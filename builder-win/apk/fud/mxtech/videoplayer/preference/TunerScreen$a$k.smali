.class public Lcom/mxtech/videoplayer/preference/TunerScreen$a$k;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$k;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/4 v0, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$k;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 v0, 0x2

    iget-object p2, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->h:[I

    const/4 v0, 0x2

    aget p2, p2, p3

    iget-boolean p1, p1, Lwd1;->c:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    sget p1, Ljd1;->V:I

    const/4 v0, 0x0

    if-ne p2, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$k;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 v0, 0x0

    const/4 p3, 0x1

    iput-boolean p3, p1, Lwd1;->c:Z

    const/4 v0, 0x6

    iget-object p4, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->f:Lnd1$a;

    if-eqz p4, :cond_1

    const/4 v0, 0x2

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->e:Lnd1;

    const/4 v0, 0x2

    invoke-interface {p4, p1, p2}, Lnd1$a;->d(Lnd1;I)V

    :cond_1
    const/4 v0, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$k;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 v0, 0x5

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->j:Landroid/widget/CheckBox;

    const/4 p4, 0x4

    const/4 v0, 0x0

    if-eq p2, p4, :cond_2

    const/4 v0, 0x1

    const/16 p4, 0xa

    if-eq p2, p4, :cond_2

    const/4 v0, 0x7

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    move v0, p3

    :goto_0
    invoke-virtual {p1, p3}, Landroid/widget/CheckBox;->setEnabled(Z)V

    const/4 v0, 0x7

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
