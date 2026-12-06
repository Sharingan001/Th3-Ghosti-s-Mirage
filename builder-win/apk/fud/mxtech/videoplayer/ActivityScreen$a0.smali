.class public final Lcom/mxtech/videoplayer/ActivityScreen$a0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a0"
.end annotation


# instance fields
.field public c:Landroid/widget/LinearLayout;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/os/Handler;

.field public final synthetic g:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 4

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$a0;->g:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lss0;->ll_resume:I

    invoke-virtual {p1, v0}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$a0;->c:Landroid/widget/LinearLayout;

    sget v0, Lss0;->iv_resume:I

    invoke-virtual {p1, v0}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$a0;->d:Landroid/widget/ImageView;

    sget v0, Lss0;->tv_start_over:I

    invoke-virtual {p1, v0}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$a0;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$a0;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$a0;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$a0;->f:Landroid/os/Handler;

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$a0;->c:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$a0;->f:Landroid/os/Handler;

    new-instance v1, Lkr0;

    invoke-direct {v1, p0}, Lkr0;-><init>(Lcom/mxtech/videoplayer/ActivityScreen$a0;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->a(Lcom/mxtech/videoplayer/ActivityScreen;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityScreen$a0;->b()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$a0;->c:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$a0;->f:Landroid/os/Handler;

    const/4 v1, 0x5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v2, 0x1

    return-void
.end method

.method public b()V
    .locals 6

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$a0;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v5, 0x2

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$a0;->g:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v5, 0x6

    invoke-static {v1}, Lcom/mxtech/videoplayer/ActivityScreen;->g(Lcom/mxtech/videoplayer/ActivityScreen;)Z

    move-result v1

    const/4 v5, 0x7

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$a0;->g:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v5, 0x4

    iget v3, v1, Le90;->l:I

    const/4 v5, 0x6

    invoke-virtual {v1}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x6

    if-ne v3, v2, :cond_0

    sget v3, Lqs0;->dp100:I

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x6

    sget v3, Lqs0;->dp140:I

    :goto_0
    const/4 v5, 0x0

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$a0;->g:Lcom/mxtech/videoplayer/ActivityScreen;

    iget v3, v1, Le90;->l:I

    invoke-virtual {v1}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x4

    if-ne v3, v2, :cond_2

    sget v3, Lqs0;->dp24:I

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    const/4 v5, 0x3

    sget v3, Lqs0;->dp40:I

    const/4 v5, 0x1

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lcom/mxtech/videoplayer/ActivityScreen$a0;->g:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v5, 0x5

    iget v4, v3, Le90;->l:I

    if-ne v4, v2, :cond_3

    const/4 v5, 0x2

    invoke-virtual {v3}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v5, 0x3

    sget v3, Lqs0;->dp56:I

    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    const/4 v5, 0x1

    invoke-virtual {v3}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v5, 0x2

    sget v3, Lqs0;->dp8:I

    :goto_2
    const/4 v5, 0x2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v5, 0x4

    iget v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/4 v5, 0x7

    iget v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    const/4 v5, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$a0;->c:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityScreen$a0;->a()V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lss0;->tv_start_over:I

    const/4 v4, 0x2

    if-ne p1, v0, :cond_2

    sget-boolean p1, Ljd1;->Y:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$a0;->g:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v4, 0x4

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    iget-object v0, p1, Lis0;->W:Lvt0;

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1}, Lis0;->q()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lis0;->e(II)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$a0;->g:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v4, 0x0

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    iget-object v0, p1, Lis0;->m:Landroid/net/Uri;

    if-eqz v0, :cond_2

    const/16 v1, 0x207

    const/4 v4, 0x6

    invoke-virtual {p1, v1}, Lis0;->a(I)V

    :try_start_0
    invoke-static {}, Ltt0;->o()Ltt0;

    move-result-object p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Ltt0;->a(Landroid/net/Uri;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v4, 0x5

    invoke-virtual {p1}, Ltt0;->l()V

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v4, 0x6

    invoke-virtual {p1}, Ltt0;->l()V

    throw v1
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    const/4 v4, 0x2

    const-string v1, "MXs.eeScn"

    const-string v1, "MX.Screen"

    const/4 v4, 0x1

    const-string v2, ""

    const-string v2, ""

    const/4 v4, 0x1

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$a0;->g:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v4, 0x6

    if-nez p1, :cond_1

    const/4 v4, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$a0;->g:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v4, 0x3

    sget v1, Lzs0;->error_database:I

    const/4 v4, 0x2

    invoke-static {p1, v1}, Lj80;->a(Landroid/content/Context;I)Lx;

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$a0;->g:Lcom/mxtech/videoplayer/ActivityScreen;

    iget v1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->m2:I

    iget-byte v2, p1, Lcom/mxtech/videoplayer/ActivityScreen;->n2:B

    iget v3, p1, Lcom/mxtech/videoplayer/ActivityScreen;->o2:I

    const/4 v4, 0x3

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/mxtech/videoplayer/ActivityScreen;->a(Landroid/net/Uri;IBI)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$a0;->g:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v4, 0x5

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    const/4 v4, 0x3

    invoke-virtual {p1}, Lis0;->R()V

    :cond_2
    const/4 v4, 0x5

    return-void
.end method
