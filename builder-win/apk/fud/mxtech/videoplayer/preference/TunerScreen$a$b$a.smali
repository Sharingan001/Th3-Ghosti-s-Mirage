.class public Lcom/mxtech/videoplayer/preference/TunerScreen$a$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/larswerkman/holocolorpicker/ColorPicker$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerScreen$a$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/TunerScreen$a$b;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$b$a;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h(I)V
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$b$a;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a$b;

    const/4 v3, 0x1

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$b;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 v3, 0x1

    const/4 v1, 0x1

    const/4 v3, 0x6

    iput-boolean v1, v0, Lwd1;->c:Z

    const/4 v3, 0x1

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->x:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$b$a;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a$b;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$b;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 v3, 0x2

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->f:Lnd1$a;

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->e:Lnd1;

    const/4 v3, 0x2

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->y:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v0

    const/4 v3, 0x1

    invoke-interface {v1, v2, p1, v0}, Lnd1$a;->a(Lnd1;II)V

    :cond_0
    return-void
.end method
