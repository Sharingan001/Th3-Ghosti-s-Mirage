.class public Lcom/mxtech/privatefolder/StateSpinner;
.super Landroidx/appcompat/widget/AppCompatSpinner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/privatefolder/StateSpinner$a;
    }
.end annotation


# instance fields
.field public l:Lcom/mxtech/privatefolder/StateSpinner$a;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/privatefolder/StateSpinner;->m:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/privatefolder/StateSpinner;->m:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/privatefolder/StateSpinner;->m:Z

    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/privatefolder/StateSpinner;->m:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v1, 0x5

    const/4 p1, 0x0

    const/4 v1, 0x3

    iput-boolean p1, p0, Lcom/mxtech/privatefolder/StateSpinner;->m:Z

    const/4 v1, 0x5

    iget-object p1, p0, Lcom/mxtech/privatefolder/StateSpinner;->l:Lcom/mxtech/privatefolder/StateSpinner$a;

    if-eqz p1, :cond_0

    const/4 v1, 0x6

    invoke-interface {p1, p0}, Lcom/mxtech/privatefolder/StateSpinner$a;->a(Landroid/widget/Spinner;)V

    :cond_0
    return-void
.end method

.method public performClick()Z
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/privatefolder/StateSpinner;->m:Z

    iget-object v0, p0, Lcom/mxtech/privatefolder/StateSpinner;->l:Lcom/mxtech/privatefolder/StateSpinner$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/mxtech/privatefolder/StateSpinner$a;->b(Landroid/widget/Spinner;)V

    :cond_0
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatSpinner;->performClick()Z

    move-result v0

    const/4 v1, 0x0

    return v0
.end method

.method public setSpinnerEventsListener(Lcom/mxtech/privatefolder/StateSpinner$a;)V
    .locals 1

    const/4 v0, 0x4

    iput-object p1, p0, Lcom/mxtech/privatefolder/StateSpinner;->l:Lcom/mxtech/privatefolder/StateSpinner$a;

    return-void
.end method
