.class final Lcom/e/a/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/e/a/a;


# static fields
.field private static cEr:Landroid/view/WindowManager;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static cj(Landroid/content/Context;)Landroid/view/WindowManager;
    .locals 1

    .line 16
    sget-object v0, Lcom/e/a/b;->cEr:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    sput-object p0, Lcom/e/a/b;->cEr:Landroid/view/WindowManager;

    .line 19
    :cond_0
    sget-object p0, Lcom/e/a/b;->cEr:Landroid/view/WindowManager;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 47
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/e/a/b;->cj(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    return-void
.end method

.method public final a(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    .line 25
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/e/a/b;->cj(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 27
    :catch_0
    invoke-static {}, Lcom/e/a/g;->Om()V

    .line 28
    iget p1, p2, Landroid/view/WindowManager$LayoutParams;->type:I

    const/16 v0, 0x7f5

    if-ne p1, v0, :cond_0

    .line 29
    sget p1, Lcom/e/a/g;->cEu:I

    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->type:I

    :cond_0
    return-void
.end method
