.class public Lcom/mxtech/videoplayer/preference/TunerStyle$a$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/larswerkman/holocolorpicker/ColorPicker$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerStyle$a$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/TunerStyle$a$b;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$b$a;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h(I)V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$b$a;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a$b;

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$b;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lwd1;->c:Z

    const/4 v3, 0x2

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->j:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v0, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$b$a;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a$b;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$b;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    iget v1, v0, Ldt0;->k:I

    const/16 v2, 0x8

    if-eq v1, p1, :cond_0

    const/4 v3, 0x7

    iget v1, v0, Ldt0;->r:I

    const/4 v3, 0x6

    or-int/2addr v1, v2

    const/4 v3, 0x6

    iput v1, v0, Ldt0;->r:I

    const/4 v3, 0x1

    iput p1, v0, Ldt0;->k:I

    :cond_0
    const/4 v3, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$b$a;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a$b;

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a$b;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    invoke-virtual {p1, v2}, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->a(I)V

    return-void
.end method
