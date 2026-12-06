.class public Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "p"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/CharSequence;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->e:Ljava/lang/String;

    iput p3, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->f:I

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    sget p2, Lzs0;->font_open:I

    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->c:Ljava/lang/String;

    goto :goto_2

    :cond_0
    const/4 v0, 0x2

    if-ne p3, v0, :cond_4

    if-nez p2, :cond_1

    sget p2, Lzs0;->font_default:I

    goto :goto_0

    :cond_1
    const-string p3, "monospace"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    sget p2, Lzs0;->font_mono:I

    goto :goto_0

    :cond_2
    const-string p3, "sans-serif"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget p2, Lzs0;->font_sanserif:I

    goto :goto_0

    :cond_3
    const-string p3, "serif"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget p2, Lzs0;->font_serif:I

    goto :goto_0

    :cond_4
    invoke-static {p2}, Lcom/mxtech/io/Files;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    :try_start_0
    const/4 v5, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->e:Ljava/lang/String;

    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v5, 0x6

    invoke-static {v0, v1}, Lj80;->a(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v5, 0x7

    new-instance v2, Landroid/text/SpannableString;

    const/4 v5, 0x2

    iget-object v3, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->c:Ljava/lang/String;

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->d:Ljava/lang/CharSequence;

    const/4 v5, 0x0

    new-instance v3, Lyn0;

    invoke-direct {v3, v0}, Lyn0;-><init>(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v4, 0x21

    invoke-virtual {v2, v3, v1, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v5, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "lSsityf  ngntio"

    const-string v2, "Stylizing font "

    const/4 v5, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MX.Tuner"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->c:Ljava/lang/String;

    const/4 v5, 0x6

    iput-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->d:Ljava/lang/CharSequence;

    :goto_0
    const/4 v5, 0x2

    return-void
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    iget v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->f:I

    const/4 v2, 0x6

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v2, 0x2

    iget p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->f:I

    const/4 v2, 0x4

    if-ne p1, v1, :cond_0

    const/4 v1, 0x0

    and-int/2addr v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    const/4 v1, -0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    iget v0, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->f:I

    const/4 v2, 0x6

    if-ne v0, v1, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->c:Ljava/lang/String;

    const/4 v2, 0x4

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v1

    :goto_0
    const/4 v2, 0x4

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "( "

    const-string v1, " ("

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->c:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") ["

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->f:I

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
