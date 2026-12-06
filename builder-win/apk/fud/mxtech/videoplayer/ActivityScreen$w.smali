.class public Lcom/mxtech/videoplayer/ActivityScreen$w;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnMultiChoiceClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "w"
.end annotation


# instance fields
.field public c:I

.field public final synthetic d:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 2

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->a1:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->a1:Landroid/widget/ImageButton;

    invoke-virtual {p1, p0}, Landroid/widget/ImageButton;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object p1, Lg90;->n:Lyi0;

    const/4 v0, 0x1

    iget-object p1, p1, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string v1, "lock_target"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->c:I

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityScreen$w;->a()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const/4 v3, 0x6

    iget v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->c:I

    const/4 v3, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x3

    or-int/2addr v3, v2

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    const/4 v1, 0x0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-boolean v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->e3:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    :goto_0
    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x3

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->a1:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void
.end method

.method public a(Z)Z
    .locals 8

    const/4 v7, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v7, 0x7

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v7, 0x4

    const/4 v1, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    return v1

    :cond_0
    sget-boolean v0, Lmd;->q:Z

    const/4 v2, 0x1

    move v7, v2

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    new-instance v0, Lx$a;

    invoke-direct {v0, p1}, Lx$a;-><init>(Landroid/content/Context;)V

    sget v3, Lzs0;->lock_target:I

    const/4 v7, 0x7

    invoke-virtual {v0, v3}, Lx$a;->b(I)Lx$a;

    sget v3, Lms0;->lock_targets:I

    const/4 v4, 0x2

    const/4 v7, 0x3

    new-array v5, v4, [Z

    const/4 v7, 0x4

    iget v6, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->c:I

    and-int/2addr v6, v2

    if-eqz v6, :cond_1

    const/4 v7, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x4

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x7

    aput-boolean v6, v5, v1

    iget v6, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->c:I

    const/4 v7, 0x6

    and-int/2addr v4, v6

    if-eqz v4, :cond_2

    const/4 v7, 0x1

    const/4 v1, 0x1

    :cond_2
    aput-boolean v1, v5, v2

    invoke-virtual {v0, v3, v5, p0}, Lx$a;->a(I[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Lx$a;

    const v1, 0x104000a

    const/4 v7, 0x5

    invoke-virtual {v0, v1, p0}, Lx$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    const/4 v7, 0x2

    sget v1, Lzs0;->close:I

    const/4 v7, 0x5

    invoke-virtual {v0, v1, p0}, Lx$a;->b(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    invoke-virtual {v0}, Lx$a;->a()Lx;

    move-result-object v0

    const/4 v7, 0x4

    iget-object v1, p1, Le90;->k:Lx80;

    const/4 v7, 0x7

    invoke-virtual {p1, v0, v1, p0}, Le90;->a(Landroid/app/Dialog;Lx80;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    const/4 v7, 0x4

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->l1:Lk01;

    if-eqz v0, :cond_4

    new-instance v0, Lgz0;

    const/4 v7, 0x7

    invoke-direct {v0}, Lgz0;-><init>()V

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v7, 0x4

    iget-object v3, v1, Lcom/mxtech/videoplayer/ActivityScreen;->d3:Lcom/mxtech/videoplayer/ActivityScreen$w;

    const/4 v7, 0x7

    iput-object v3, v0, Lgz0;->k:Lcom/mxtech/videoplayer/ActivityScreen$w;

    iget-object v1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->l1:Lk01;

    const/4 v7, 0x1

    sget v3, Lqs0;->dp220:I

    iget-object v4, v1, Lk01;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v7, 0x1

    invoke-virtual {v4}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v7, 0x4

    invoke-virtual {v1, v0, v3, p1}, Lk01;->a(Landroidx/fragment/app/Fragment;IZ)V

    :cond_4
    :goto_1
    return v2
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 p1, -0x5

    const/4 p1, -0x1

    const/4 v1, 0x3

    if-ne p2, p1, :cond_2

    const/4 v1, 0x0

    iget p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->c:I

    and-int/lit8 p1, p1, 0x2

    const/4 v1, 0x2

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-static {p1, p2}, Lcom/mxtech/videoplayer/ActivityScreen;->a(Lcom/mxtech/videoplayer/ActivityScreen;Z)V

    :cond_0
    iget p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->c:I

    const/4 v1, 0x5

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x1

    and-int/lit8 p1, p1, 0x2

    const/4 v1, 0x5

    if-eqz p1, :cond_1

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 p2, 0x0

    :goto_0
    const/4 v1, 0x4

    invoke-static {v0, p2}, Lcom/mxtech/videoplayer/ActivityScreen;->b(Lcom/mxtech/videoplayer/ActivityScreen;Z)Z

    move-result p1

    const/4 v1, 0x7

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x6

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    invoke-virtual {p1}, Lis0;->N()V

    :cond_2
    const/4 v1, 0x3

    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;IZ)V
    .locals 1

    if-nez p2, :cond_0

    const/4 p1, 0x1

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    const/4 v0, 0x7

    iget p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->c:I

    const/4 v0, 0x7

    if-eqz p3, :cond_1

    or-int/2addr p1, p2

    const/4 v0, 0x3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    not-int p1, p1

    const/4 v0, 0x6

    and-int/2addr p1, p2

    :goto_1
    const/4 v0, 0x5

    iput p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->c:I

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityScreen$w;->a()V

    const/4 v0, 0x6

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x2

    iget p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->c:I

    and-int/lit8 p1, p1, 0x2

    const/4 v2, 0x1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 v2, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x5

    iget-boolean v1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->e3:Z

    xor-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/mxtech/videoplayer/ActivityScreen;->k(Z)V

    :cond_0
    const/4 v2, 0x1

    iget p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->c:I

    const/4 v2, 0x0

    and-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    and-int/lit8 p1, p1, 0x2

    const/4 v2, 0x5

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    and-int/2addr v2, p1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    const/4 p1, 0x0

    :goto_0
    invoke-static {v1, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->b(Lcom/mxtech/videoplayer/ActivityScreen;Z)Z

    move-result p1

    const/4 v2, 0x4

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x4

    iput-boolean v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->y1:Z

    :cond_2
    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->m1()V

    :cond_3
    const/4 v2, 0x5

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    sget-object v0, Lg90;->n:Lyi0;

    iget-object v0, v0, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string v1, "_tsaetrokgc"

    const-string v1, "lock_target"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x4

    iget v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->c:I

    const/4 v3, 0x4

    if-eq v0, v2, :cond_0

    sget-object v0, Lg90;->n:Lyi0;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v3, 0x1

    iget v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->c:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$w;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v0, v0, Le90;->k:Lx80;

    const/4 v3, 0x3

    iget-object v1, v0, Lx80;->c:Ljava/util/ArrayList;

    const/4 v3, 0x5

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Lx80;->d(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x7

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/ActivityScreen$w;->a(Z)Z

    move-result p1

    const/4 v0, 0x7

    return p1
.end method
