.class public Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/larswerkman/holocolorpicker/ColorPicker$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j$a;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h(I)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j$a;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v2, 0x0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lwd1;->c:Z

    const/4 v2, 0x4

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->l:Landroid/widget/CheckBox;

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j$a;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->m:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j$a;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->d()V

    const/4 v2, 0x5

    return-void
.end method
