.class public Lcom/mxtech/videoplayer/preference/TunerScreen$a$o;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$o;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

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

    const/4 v0, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$o;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 v0, 0x1

    iget-object p2, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->F:[I

    const/4 v0, 0x6

    aget p2, p2, p3

    iget-boolean p3, p1, Lwd1;->c:Z

    if-nez p3, :cond_0

    const/4 v0, 0x1

    iget p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->I:I

    const/4 v0, 0x7

    if-ne p2, p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$o;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 p3, 0x1

    iput-boolean p3, p1, Lwd1;->c:Z

    const/4 v0, 0x2

    iget-object p3, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->f:Lnd1$a;

    const/4 v0, 0x7

    if-eqz p3, :cond_1

    const/4 v0, 0x5

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->e:Lnd1;

    invoke-interface {p3, p1, p2}, Lnd1$a;->a(Lnd1;I)V

    :cond_1
    const/4 v0, 0x3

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

    const/4 v0, 0x4

    return-void
.end method
