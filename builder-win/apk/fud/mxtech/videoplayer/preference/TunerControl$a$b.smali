.class public Lcom/mxtech/videoplayer/preference/TunerControl$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerControl$a;-><init>(Landroid/content/Context;Lnd1;Landroid/view/ViewGroup;Ltd1;Lnd1$a;Lx80;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/TunerControl$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a$b;->c:Lcom/mxtech/videoplayer/preference/TunerControl$a;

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

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a$b;->c:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    const/4 v0, 0x0

    iget-object p2, p1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->g:[I

    aget p2, p2, p3

    iget-boolean p1, p1, Lwd1;->c:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 v0, 0x3

    sget p1, Ljd1;->Z:I

    if-ne p2, p1, :cond_0

    const/4 v0, 0x0

    return-void

    :cond_0
    const/4 v0, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a$b;->c:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    const/4 p2, 0x1

    move v0, p2

    iput-boolean p2, p1, Lwd1;->c:Z

    const/4 v0, 0x7

    iget-object p2, p1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->e:Lnd1$a;

    const/4 v0, 0x6

    if-eqz p2, :cond_1

    iget-object p4, p1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->d:Lnd1;

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->g:[I

    const/4 v0, 0x4

    aget p1, p1, p3

    invoke-interface {p2, p4, p1}, Lnd1$a;->b(Lnd1;I)V

    :cond_1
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

    return-void
.end method
