.class public Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerStyle$a;-><init>(Landroid/content/Context;Ldt0;Lnd1;Landroid/view/ViewGroup;Lnd1$a;Lx80;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->g:Lx80;

    const-class v0, Ldr1;

    const-class v0, Ldr1;

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Lx80;->a(Ljava/lang/Class;)Z

    move-result p1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ldr1;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v4, 0x3

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->d:Landroid/content/Context;

    iget-object v2, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    const/4 v4, 0x3

    iget v2, v2, Ldt0;->e:I

    const/4 v4, 0x7

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->n:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v4, 0x1

    invoke-virtual {v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct {p1, v1, v2, v0, v3}, Ldr1;-><init>(Landroid/content/Context;III)V

    const/4 v4, 0x1

    sget v0, Lzs0;->control_normal_color:I

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Lh0;->setTitle(I)V

    const/4 v0, 0x3

    const/4 v0, 0x1

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, -0x1

    move v4, v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v4, 0x6

    iget-object v1, v1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->d:Landroid/content/Context;

    const/4 v4, 0x4

    const v2, 0x104000a

    const/4 v4, 0x1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v2, 0x0

    const/4 v4, 0x7

    invoke-virtual {p1, v0, v1, v2}, Lx;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->g:Lx80;

    iget-object v1, v0, Lx80;->c:Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x5

    invoke-virtual {v0, p1}, Lx80;->c(Landroid/content/DialogInterface;)V

    const/4 v4, 0x5

    new-instance v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$f$a;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/preference/TunerStyle$a$f$a;-><init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;)V

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Ldr1;->a(Lcom/larswerkman/holocolorpicker/ColorPicker$a;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v4, 0x0

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->g:Lx80;

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v4, 0x2

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v4, 0x2

    return-void
.end method
