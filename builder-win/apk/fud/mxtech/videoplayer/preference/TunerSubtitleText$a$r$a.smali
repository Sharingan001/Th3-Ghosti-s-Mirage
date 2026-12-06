.class public Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r$a;
.super Ljava/lang/Object;

# interfaces
.implements Led0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r$a;->a:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Lcom/mxtech/io/Files;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    const-string v1, "tft"

    const-string v1, "ttf"

    const/4 v4, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_0

    const/4 v4, 0x6

    const-string v1, "ttc"

    const-string v1, "ttc"

    const/4 v4, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_0

    const-string v1, "otf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r$a;->a:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;

    const/4 v4, 0x5

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->e:Ljava/util/ArrayList;

    new-instance v1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    const/4 v4, 0x3

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r$a;->a:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;

    const/4 v4, 0x4

    iget-object v2, v2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->l:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v4, 0x3

    iget-object v2, v2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->d:Landroid/content/Context;

    const/4 v3, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x7

    invoke-direct {v1, v2, p1, v3}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v4, 0x5

    const-string v1, "TMsre.nu"

    const-string v1, "MX.Tuner"

    const/4 v4, 0x7

    invoke-static {v1, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method
