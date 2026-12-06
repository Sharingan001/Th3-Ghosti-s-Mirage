.class public Lcom/mxtech/videoplayer/preference/TunerStyle$a$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$d;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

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

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$d;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    iget-boolean p2, p1, Lwd1;->c:Z

    if-nez p2, :cond_0

    const/4 v0, 0x4

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    const/4 v0, 0x3

    iget p1, p1, Ldt0;->j:I

    if-ne p3, p1, :cond_0

    const/4 v0, 0x7

    return-void

    :cond_0
    const/4 v0, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$d;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 p2, 0x1

    const/4 v0, 0x5

    iput-boolean p2, p1, Lwd1;->c:Z

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    iget p2, p1, Ldt0;->j:I

    const/4 v0, 0x7

    const/4 p4, 0x4

    if-eq p2, p3, :cond_1

    iget p2, p1, Ldt0;->r:I

    or-int/2addr p2, p4

    iput p2, p1, Ldt0;->r:I

    const/4 v0, 0x0

    iput p3, p1, Ldt0;->j:I

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$d;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    invoke-virtual {p1, p4}, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->a(I)V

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

    const/4 v0, 0x0

    return-void
.end method
