.class public Lcom/uc/widget/o;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/uc/widget/e;

.field private b:Lcom/uc/widget/h;


# direct methods
.method public constructor <init>(Lcom/uc/widget/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/uc/widget/o;->b:Lcom/uc/widget/h;

    return-void
.end method


# virtual methods
.method public final a(IIII)V
    .locals 3

    iget-object v0, p0, Lcom/uc/widget/o;->a:Lcom/uc/widget/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/widget/o;->a:Lcom/uc/widget/e;

    sub-int v1, p3, p1

    sub-int v2, p4, p2

    invoke-virtual {v0, v1, v2}, Lcom/uc/widget/e;->c(II)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/widget/o;->a:Lcom/uc/widget/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/widget/o;->a:Lcom/uc/widget/e;

    invoke-virtual {v0, p1}, Lcom/uc/widget/e;->b(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/uc/widget/e;)V
    .locals 1

    iput-object p1, p0, Lcom/uc/widget/o;->a:Lcom/uc/widget/e;

    iget-object v0, p0, Lcom/uc/widget/o;->b:Lcom/uc/widget/h;

    invoke-virtual {p1, v0}, Lcom/uc/widget/e;->a(Lcom/uc/widget/h;)V

    return-void
.end method

.method public a(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/uc/widget/o;->a:Lcom/uc/widget/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/widget/o;->a:Lcom/uc/widget/e;

    invoke-virtual {v0, p1}, Lcom/uc/widget/e;->a(Landroid/view/KeyEvent;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final a(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lcom/uc/widget/o;->a:Lcom/uc/widget/e;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/uc/widget/o;->a:Lcom/uc/widget/e;

    invoke-virtual {v3, v0, v1, v2}, Lcom/uc/widget/e;->a(BII)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/uc/widget/o;->b:Lcom/uc/widget/h;

    invoke-interface {v0}, Lcom/uc/widget/h;->b()V

    return-void
.end method
