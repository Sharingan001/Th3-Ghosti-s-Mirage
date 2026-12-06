.class public Lcom/mxtech/widget/ListView2;
.super Landroid/widget/ListView;


# instance fields
.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/widget/ListView2;->c:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/widget/ListView2;->c:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/widget/ListView2;->c:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/widget/ListView2;->c:Z

    return-void
.end method

.method public static a(Landroid/widget/ListView;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/widget/ListView;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x7

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/widget/ListView;->setSelectionFromTop(II)V

    const/4 v2, 0x2

    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    const/4 v2, 0x6

    iget-boolean v0, p0, Lcom/mxtech/widget/ListView2;->c:Z

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_0

    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v2, 0x0

    const/16 v1, 0x15

    const/4 v2, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/ListView;->getHeight()I

    move-result p1

    const/4 v2, 0x6

    div-int/lit8 p1, p1, 0x2

    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v2, 0x7

    invoke-virtual {p0, v0, p1}, Landroid/widget/ListView;->setSelectionFromTop(II)V

    const/4 p1, 0x1

    const/4 v2, 0x7

    return p1

    :cond_0
    const/4 v2, 0x6

    invoke-super {p0, p1}, Landroid/widget/ListView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    const/4 v2, 0x3

    return p1
.end method
