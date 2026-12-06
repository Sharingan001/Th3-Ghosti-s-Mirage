.class public Lcom/mxtech/videoplayer/preference/TunerStyle$a$f$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/larswerkman/holocolorpicker/ColorPicker$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$f$a;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h(I)V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$f$a;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;

    const/4 v2, 0x5

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v2, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x1

    iput-boolean v1, v0, Lwd1;->c:Z

    const/4 v2, 0x5

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->n:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v0, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$f$a;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v2, 0x7

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Ldt0;->c(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$f$a;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;

    const/4 v2, 0x0

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v2, 0x0

    const/16 v0, 0x40

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->a(I)V

    return-void
.end method
