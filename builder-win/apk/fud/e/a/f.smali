.class final Lcom/e/a/f;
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

    .line 17
    sget-object v0, Lcom/e/a/f;->cEr:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/e/a/i;->cj(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p0

    sput-object p0, Lcom/e/a/f;->cEr:Landroid/view/WindowManager;

    .line 20
    :cond_0
    sget-object p0, Lcom/e/a/f;->cEr:Landroid/view/WindowManager;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 48
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/e/a/f;->cj(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    .line 49
    invoke-interface {v0, p1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    return-void
.end method

.method public final a(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    const/16 v0, 0x7d5

    .line 26
    :try_start_0
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/e/a/f;->cj(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    .line 28
    invoke-interface {v0, p1, p2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    return-void
.end method
