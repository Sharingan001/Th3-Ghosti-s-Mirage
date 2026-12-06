.class public Lcom/mxtech/videoplayer/preference/TunerStyle$a$e$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/larswerkman/holocolorpicker/ColorPicker$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerStyle$a$e;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/TunerStyle$a$e;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a$e;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$e$a;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h(I)V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$e$a;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a$e;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$e;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v1, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x2

    iput-boolean v1, v0, Lwd1;->c:Z

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->m:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$e$a;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a$e;

    const/4 v2, 0x3

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$e;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v2, 0x4

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    invoke-virtual {v0, p1}, Ldt0;->e(I)V

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$e$a;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a$e;

    const/4 v2, 0x3

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a$e;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->a(I)V

    const/4 v2, 0x3

    return-void
.end method
