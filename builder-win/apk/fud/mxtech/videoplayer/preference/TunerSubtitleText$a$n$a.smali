.class public Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$n$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/larswerkman/holocolorpicker/ColorPicker$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$n;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$n;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$n;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$n$a;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h(I)V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$n$a;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$n;

    const/4 v2, 0x5

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$n;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lwd1;->c:Z

    const/4 v2, 0x1

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->q:Landroid/widget/CheckBox;

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$n$a;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$n;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$n;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v2, 0x2

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->r:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v0, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$n$a;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$n;

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$n;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->e()V

    const/4 v2, 0x2

    return-void
.end method
