.class public Lcom/mxtech/videoplayer/ActivityAbout$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityAbout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/mxtech/videoplayer/ActivityAbout$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityAbout$c;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/mxtech/videoplayer/ActivityAbout$c;->d:Ljava/lang/String;

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x2

    goto :goto_0

    :cond_0
    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/mxtech/videoplayer/ActivityAbout$c;->e:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/StringBuilder;Z)V
    .locals 7

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityAbout$c;->c:Ljava/lang/String;

    const/4 v6, 0x5

    const-string v1, "\\|"

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    array-length v1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v6, v4

    if-ne v1, v2, :cond_1

    if-eqz p2, :cond_0

    const/4 v6, 0x5

    aget-object p2, v0, v4

    goto :goto_0

    :cond_0
    const/4 v6, 0x5

    aget-object p2, v0, v3

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityAbout$c;->c:Ljava/lang/String;

    :goto_0
    const/4 v6, 0x5

    sget v0, Lzs0;->translation:I

    const/16 v1, 0x3a

    invoke-virtual {p2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v6, 0x3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x4

    sub-int/2addr v5, v2

    if-ne v1, v5, :cond_3

    add-int/lit8 v2, v1, 0x1

    const/4 v6, 0x3

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v6, 0x0

    const/16 v5, 0x70

    if-ne v2, v5, :cond_2

    sget v0, Lzs0;->proofreading:I

    :cond_2
    const/4 v6, 0x7

    invoke-virtual {p2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    :cond_3
    const/4 v6, 0x7

    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v6, 0x2

    const/16 v2, 0x3c

    const/4 v6, 0x3

    if-ne v1, v2, :cond_4

    const/4 v6, 0x7

    goto :goto_1

    :cond_4
    const/4 v6, 0x1

    const-string v1, "<b>"

    const/4 v6, 0x5

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/<>b"

    const-string p2, "</b>"

    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const-string p2, " - "

    const/4 v6, 0x2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    new-array p2, v3, [Ljava/lang/Object;

    const/4 v6, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityAbout$c;->d:Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v1, p2, v4

    const/4 v6, 0x5

    invoke-static {v0, p2}, Lvn0;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x7

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const-string p2, "brs/>"

    const-string p2, "<br/>"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/mxtech/videoplayer/ActivityAbout$c;

    iget v0, p0, Lcom/mxtech/videoplayer/ActivityAbout$c;->e:I

    iget p1, p1, Lcom/mxtech/videoplayer/ActivityAbout$c;->e:I

    sub-int/2addr v0, p1

    return v0
.end method
