.class final Lcom/xfw/windowmanager/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/xfw/windowmanager/f;


# static fields
.field private static eEX:Landroid/view/WindowManager;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 47
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xfw/windowmanager/e;->fQ(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    return-void
.end method

.method public final b(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    .line 25
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xfw/windowmanager/e;->fQ(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    .line 27
    invoke-static {p1}, Lcom/xfw/windowmanager/WindowManagerCompat;->setUsePresentationType(Z)V

    .line 28
    iget p1, p2, Landroid/view/WindowManager$LayoutParams;->type:I

    const/16 v0, 0x7f5

    if-ne p1, v0, :cond_0

    .line 29
    sget p1, Lcom/xfw/windowmanager/WindowManagerCompat;->sOldType:I

    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->type:I

    :cond_0
    return-void
.end method

.method public final c(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    .line 38
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xfw/windowmanager/e;->fQ(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    return-void
.end method

.method public final fQ(Landroid/content/Context;)Landroid/view/WindowManager;
    .locals 1

    .line 16
    sget-object v0, Lcom/xfw/windowmanager/e;->eEX:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    sput-object p1, Lcom/xfw/windowmanager/e;->eEX:Landroid/view/WindowManager;

    .line 19
    :cond_0
    sget-object p1, Lcom/xfw/windowmanager/e;->eEX:Landroid/view/WindowManager;

    return-object p1
.end method
