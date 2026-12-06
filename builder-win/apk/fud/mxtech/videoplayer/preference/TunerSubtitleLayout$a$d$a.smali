.class public Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/larswerkman/holocolorpicker/ColorPicker$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d$a;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h(I)V
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d$a;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d;

    const/4 v3, 0x6

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;

    const/4 v3, 0x1

    const/4 v1, 0x1

    const/4 v3, 0x6

    iput-boolean v1, v0, Lwd1;->c:Z

    const/4 v3, 0x7

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d$a;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d;

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->h:Landroid/widget/CheckBox;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d$a;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->i:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v0, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d$a;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;

    iget-object v2, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->f:Lnd1$a;

    if-eqz v2, :cond_1

    const/4 v3, 0x4

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->e:Lnd1;

    const/4 v3, 0x5

    invoke-interface {v2, v0, v1, p1}, Lnd1$a;->b(Lnd1;ZI)V

    :cond_1
    const/4 v3, 0x3

    return-void
.end method
