.class public Lcom/mxtech/videoplayer/preference/TunerScreen$a$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/larswerkman/holocolorpicker/ColorPicker$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerScreen$a$c;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/TunerScreen$a$c;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$c$a;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h(I)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$c$a;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a$c;

    const/4 v3, 0x2

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$c;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 v3, 0x7

    const/4 v1, 0x1

    iput-boolean v1, v0, Lwd1;->c:Z

    const/4 v3, 0x7

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->y:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$c$a;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a$c;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$c;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->f:Lnd1$a;

    if-eqz v1, :cond_0

    const/4 v3, 0x4

    iget-object v2, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->e:Lnd1;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->x:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v3, 0x0

    invoke-virtual {v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v0

    const/4 v3, 0x2

    invoke-interface {v1, v2, v0, p1}, Lnd1$a;->a(Lnd1;II)V

    :cond_0
    const/4 v3, 0x6

    return-void
.end method
