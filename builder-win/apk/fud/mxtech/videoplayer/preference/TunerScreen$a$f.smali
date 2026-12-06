.class public Lcom/mxtech/videoplayer/preference/TunerScreen$a$f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerScreen$a;-><init>(Landroid/content/Context;Lnd1;Landroid/view/ViewGroup;Lnd1$a;Lx80;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$f;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/4 v0, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$f;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    iget-object p2, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->G:[I

    const/4 v0, 0x4

    aget p2, p2, p3

    const/4 v0, 0x6

    iget-boolean p3, p1, Lwd1;->c:Z

    const/4 v0, 0x6

    if-nez p3, :cond_0

    const/4 v0, 0x1

    iget p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->J:I

    const/4 v0, 0x5

    if-ne p2, p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$f;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 v0, 0x2

    const/4 p3, 0x1

    const/4 v0, 0x6

    iput-boolean p3, p1, Lwd1;->c:Z

    const/4 v0, 0x3

    sget-boolean p4, Ljd1;->z0:Z

    const/4 v0, 0x3

    if-nez p4, :cond_2

    const/4 v0, 0x7

    if-ne p2, p3, :cond_2

    iget-object p4, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->k:Landroid/widget/Spinner;

    if-eqz p4, :cond_2

    const/4 v0, 0x7

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->F:[I

    const/4 v0, 0x5

    invoke-virtual {p4}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result p4

    aget p1, p1, p4

    const/4 v0, 0x7

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$f;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 v0, 0x6

    iget-object p4, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->H:Landroid/widget/Toast;

    const/4 v0, 0x5

    if-nez p4, :cond_1

    iget-object p4, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->d:Landroid/content/Context;

    const-string p5, ""

    const/4 v0, 0x7

    invoke-static {p4, p5, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p3

    const/4 v0, 0x7

    iput-object p3, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->H:Landroid/widget/Toast;

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$f;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 v0, 0x1

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->H:Landroid/widget/Toast;

    const/4 v0, 0x1

    invoke-static {p1}, Lgq0;->a(Landroid/widget/Toast;)V

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$f;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 v0, 0x4

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->H:Landroid/widget/Toast;

    sget p3, Lzs0;->comment_soft_buttons_hiding:I

    const/4 v0, 0x6

    invoke-virtual {p1, p3}, Landroid/widget/Toast;->setText(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$f;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->H:Landroid/widget/Toast;

    const/4 v0, 0x7

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_2
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$f;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 v0, 0x6

    iget-object p3, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->f:Lnd1$a;

    const/4 v0, 0x1

    if-eqz p3, :cond_3

    const/4 v0, 0x1

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->e:Lnd1;

    const/4 v0, 0x2

    invoke-interface {p3, p1, p2}, Lnd1$a;->f(Lnd1;I)V

    :cond_3
    const/4 v0, 0x4

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    return-void
.end method
