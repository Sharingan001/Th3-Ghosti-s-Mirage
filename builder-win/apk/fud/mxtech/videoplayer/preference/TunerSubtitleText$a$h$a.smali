.class public Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/larswerkman/holocolorpicker/ColorPicker$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h$a;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h(I)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h$a;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v2, 0x7

    const/4 v1, 0x1

    iput-boolean v1, v0, Lwd1;->c:Z

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->k:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v0, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h$a;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h;

    const/4 v2, 0x2

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v2, 0x1

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->f:Lnd1$a;

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->e:Lnd1;

    const/4 v2, 0x5

    invoke-interface {v1, v0, p1}, Lnd1$a;->c(Lnd1;I)V

    :cond_0
    const/4 v2, 0x1

    return-void
.end method
