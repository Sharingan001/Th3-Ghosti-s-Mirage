.class public Lcom/mxtech/videoplayer/ActivityScreen$j0;
.super Lx$a;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j0"
.end annotation


# instance fields
.field public final synthetic e:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;B)V
    .locals 3

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$j0;->e:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0, p1}, Lx$a;-><init>(Landroid/content/Context;)V

    sget v0, Lzs0;->decoder_mode_failure:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/mxtech/videoplayer/L;->b(Landroid/content/Context;B)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {v0, v1}, Lvn0;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lx$a;->c:Landroidx/appcompat/app/AlertController$b;

    iput-object p2, v0, Landroidx/appcompat/app/AlertController$b;->h:Ljava/lang/CharSequence;

    const p2, 0x104000a

    const/4 v0, 0x0

    invoke-super {p0, p2, v0}, Lx$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    invoke-virtual {p0}, Lx$a;->a()Lx;

    move-result-object p2

    iget-object v0, p1, Le90;->k:Lx80;

    invoke-virtual {p1, p2, v0, p0}, Le90;->a(Landroid/app/Dialog;Lx80;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$j0;->e:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v0, v0, Le90;->k:Lx80;

    const/4 v2, 0x0

    iget-object v1, v0, Lx80;->c:Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Lx80;->d(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$j0;->e:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->l1:Lk01;

    if-eqz p1, :cond_0

    const/4 v2, 0x2

    iget-object p1, p1, Lk01;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    sget v0, Lss0;->container:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->a(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 v2, 0x7

    instance-of v0, p1, Loz0;

    if-eqz v0, :cond_0

    check-cast p1, Loz0;

    const/4 v2, 0x0

    iget-object v0, p1, Loz0;->s:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    const/4 v2, 0x5

    check-cast v0, Loz0$a;

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x5

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Loz0;->A()I

    move-result p1

    const/4 v2, 0x0

    iput p1, v0, Loz0$a;->c:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    :cond_0
    const/4 v2, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$j0;->e:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$j0;->e:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-static {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->a(Lcom/mxtech/videoplayer/ActivityScreen;)V

    const/4 v2, 0x5

    return-void
.end method
