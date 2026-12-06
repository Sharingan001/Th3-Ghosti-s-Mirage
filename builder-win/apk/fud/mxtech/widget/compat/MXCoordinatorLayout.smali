.class public Lcom/mxtech/widget/compat/MXCoordinatorLayout;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;


# instance fields
.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/mxtech/widget/compat/MXCoordinatorLayout;->z:Z

    :cond_0
    const/4 v4, 0x2

    iget-boolean v0, p0, Lcom/mxtech/widget/compat/MXCoordinatorLayout;->z:Z

    const/4 v4, 0x3

    if-nez v0, :cond_2

    :try_start_0
    const/4 v4, 0x4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x2

    return p1

    :catch_0
    move-exception p1

    const/4 v4, 0x5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/widget/compat/MXCoordinatorLayout;->z:Z

    invoke-static {p1}, Lmd;->a(Ljava/lang/Exception;)Z

    move-result v0

    const/4 v4, 0x7

    if-eqz v0, :cond_2

    const/4 v4, 0x6

    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v4, 0x0

    const-string v2, "ltsenlpu rn.i "

    const-string v2, "null pointer. "

    const/4 v4, 0x7

    invoke-static {v2}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lmd;->v:La80;

    const/4 v4, 0x6

    check-cast p1, Lpr0$a;

    const/4 v4, 0x3

    if-eqz p1, :cond_1

    invoke-static {v0}, Lfo0;->a(Ljava/lang/Throwable;)V

    const/4 v4, 0x6

    return v1

    :cond_1
    const/4 v4, 0x5

    const/4 p1, 0x0

    const/4 v4, 0x3

    throw p1

    :cond_2
    return v1
.end method
