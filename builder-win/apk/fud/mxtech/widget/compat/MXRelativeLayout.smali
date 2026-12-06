.class public Lcom/mxtech/widget/compat/MXRelativeLayout;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Lor1;


# instance fields
.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpr1;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpr1;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/mxtech/widget/compat/MXRelativeLayout;->c:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/mxtech/widget/compat/MXRelativeLayout;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/mxtech/widget/compat/MXRelativeLayout;->c:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/mxtech/widget/compat/MXRelativeLayout;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/mxtech/widget/compat/MXRelativeLayout;->c:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/mxtech/widget/compat/MXRelativeLayout;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpr1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/mxtech/widget/compat/MXRelativeLayout;->c:Ljava/util/List;

    const/4 v2, 0x6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/widget/compat/MXRelativeLayout;->d:Ljava/util/List;

    const/4 v2, 0x2

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/widget/compat/MXRelativeLayout;->d:Ljava/util/List;

    const/4 v2, 0x4

    iget-object v1, p0, Lcom/mxtech/widget/compat/MXRelativeLayout;->c:Ljava/util/List;

    const/4 v2, 0x6

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/widget/compat/MXRelativeLayout;->d:Ljava/util/List;

    return-object v0
.end method

.method public a(Lpr1;)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/widget/compat/MXRelativeLayout;->c:Ljava/util/List;

    const/4 v1, 0x3

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x4

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x0

    const/4 v4, 0x2

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/mxtech/widget/compat/MXRelativeLayout;->e:Z

    :cond_0
    iget-boolean v0, p0, Lcom/mxtech/widget/compat/MXRelativeLayout;->e:Z

    const/4 v4, 0x2

    if-nez v0, :cond_2

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x0

    return p1

    :catch_0
    move-exception p1

    const/4 v4, 0x5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/widget/compat/MXRelativeLayout;->e:Z

    const/4 v4, 0x5

    invoke-static {p1}, Lmd;->a(Ljava/lang/Exception;)Z

    move-result v0

    const/4 v4, 0x5

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v4, 0x0

    const-string v2, "losieplnt.  nu"

    const-string v2, "null pointer. "

    invoke-static {v2}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x6

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lmd;->v:La80;

    const/4 v4, 0x2

    check-cast p1, Lpr0$a;

    const/4 v4, 0x4

    if-eqz p1, :cond_1

    const/4 v4, 0x7

    invoke-static {v0}, Lfo0;->a(Ljava/lang/Throwable;)V

    const/4 v4, 0x5

    return v1

    :cond_1
    const/4 p1, 0x0

    const/4 v4, 0x7

    throw p1

    :cond_2
    return v1
.end method

.method public onAttachedToWindow()V
    .locals 3

    const/4 v2, 0x5

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/mxtech/widget/compat/MXRelativeLayout;->a()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    check-cast v1, Lpr1;

    const/4 v2, 0x1

    invoke-interface {v1}, Lpr1;->onAttachedToWindow()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const/4 v2, 0x5

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/mxtech/widget/compat/MXRelativeLayout;->a()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v2, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    check-cast v1, Lpr1;

    const/4 v2, 0x0

    invoke-interface {v1}, Lpr1;->onDetachedFromWindow()V

    goto :goto_0

    :cond_0
    return-void
.end method
