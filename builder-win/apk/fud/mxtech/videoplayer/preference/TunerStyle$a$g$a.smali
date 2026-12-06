.class public Lcom/mxtech/videoplayer/preference/TunerStyle$a$g$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/larswerkman/holocolorpicker/ColorPicker$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerStyle$a$g;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/TunerStyle$a$g;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a$g;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$g$a;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h(I)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$g$a;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a$g;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$g;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v1, 0x1

    move v3, v1

    iput-boolean v1, v0, Lwd1;->c:Z

    const/4 v3, 0x6

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->o:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v0, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$g$a;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a$g;

    const/4 v3, 0x3

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$g;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    const/4 v3, 0x6

    iget v1, v0, Ldt0;->o:I

    const/4 v3, 0x1

    const/16 v2, 0x80

    if-eq v1, p1, :cond_0

    const/4 v3, 0x4

    iget v1, v0, Ldt0;->r:I

    const/4 v3, 0x3

    or-int/2addr v1, v2

    const/4 v3, 0x3

    iput v1, v0, Ldt0;->r:I

    iput p1, v0, Ldt0;->o:I

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$g$a;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a$g;

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a$g;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v3, 0x4

    invoke-virtual {p1, v2}, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->a(I)V

    return-void
.end method
