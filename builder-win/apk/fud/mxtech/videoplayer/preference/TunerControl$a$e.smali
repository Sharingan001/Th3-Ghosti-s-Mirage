.class public Lcom/mxtech/videoplayer/preference/TunerControl$a$e;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a$e;->c:Lcom/mxtech/videoplayer/preference/TunerControl$a;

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

    const/4 v0, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a$e;->c:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    iget-object p2, p1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->i:[I

    const/4 v0, 0x1

    aget p2, p2, p3

    iget-boolean p1, p1, Lwd1;->c:Z

    if-nez p1, :cond_0

    sget p1, Ljd1;->a0:I

    if-ne p2, p1, :cond_0

    const/4 v0, 0x2

    return-void

    :cond_0
    const/4 v0, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a$e;->c:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    const/4 p2, 0x1

    const/4 v0, 0x2

    iput-boolean p2, p1, Lwd1;->c:Z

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

    const/4 v0, 0x1

    return-void
.end method
