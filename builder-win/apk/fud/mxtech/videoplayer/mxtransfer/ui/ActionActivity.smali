.class public Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;
.super Le90;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;
    }
.end annotation


# static fields
.field public static X:I

.field public static Y:Z

.field public static Z:Ln01;

.field public static a0:I

.field public static b0:Z

.field public static c0:Ljava/lang/Boolean;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroidx/appcompat/widget/AppCompatTextView;

.field public C:Landroid/widget/TextView;

.field public D:Landroidx/appcompat/widget/AppCompatTextView;

.field public E:Landroid/widget/ImageView;

.field public F:Landroid/widget/ImageView;

.field public G:Z

.field public H:I

.field public I:I

.field public J:I

.field public K:Landroid/animation/ObjectAnimator;

.field public L:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:Landroid/media/MediaScannerConnection;

.field public S:Lz51;

.field public T:Landroid/view/View;

.field public U:Lt51;

.field public V:Ljava/lang/String;

.field public W:I

.field public p:Landroid/widget/ImageButton;

.field public q:F

.field public r:F

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:Z

.field public y:Lm90;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln01;

    invoke-direct {v0}, Ln01;-><init>()V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->Z:Ln01;

    const/4 v0, 0x1

    sput v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->a0:I

    const/4 v0, 0x0

    sput-boolean v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->b0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->c0:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Le90;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->s:I

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->t:I

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->u:I

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->v:I

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->w:I

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->x:Z

    new-instance v1, Lm90;

    invoke-direct {v1}, Lm90;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->y:Lm90;

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->z:Z

    const/16 v1, 0xff

    iput v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->H:I

    iput v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->I:I

    const/4 v1, 0x4

    iput v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->J:I

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->M:I

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->N:I

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->O:I

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->P:I

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->Q:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->R:Landroid/media/MediaScannerConnection;

    return-void
.end method

.method public static a(Landroid/app/Activity;)Landroidx/fragment/app/Fragment;
    .locals 2

    instance-of v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    check-cast p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->c()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x6

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x3

    check-cast p0, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic a(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;)V
    .locals 2

    const/4 v1, 0x3

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    move v1, v0

    invoke-static {p0, v0}, Lgq0;->a(Landroid/app/Activity;Z)V

    const/4 v1, 0x2

    const-string p0, "dens"

    const-string p0, "send"

    const/4 v1, 0x1

    invoke-static {p0}, Lbb1;->a(Ljava/lang/String;)V

    const/4 v1, 0x5

    return-void

    :cond_0
    const/4 v1, 0x6

    const/4 p0, 0x0

    const/4 v1, 0x1

    throw p0
.end method

.method public static synthetic a(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 4

    const/4 v3, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->k0()V

    const/4 v3, 0x3

    invoke-static {p0}, Ly41;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lgq0;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly41;->h(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v0

    move-object p2, v0

    :goto_0
    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->U:Lt51;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p0}, Lgq0;->b(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    const/4 v3, 0x3

    if-eqz v0, :cond_3

    new-instance v2, Lt51;

    const/4 v3, 0x4

    invoke-direct {v2, v0}, Lt51;-><init>(Landroid/net/Uri;)V

    const/4 v3, 0x2

    iput-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->U:Lt51;

    const/4 v3, 0x2

    invoke-virtual {v2, p0, p2}, Lt51;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x5

    if-eqz v0, :cond_3

    const/4 v3, 0x3

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    invoke-virtual {v0, p0, p2}, Lt51;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x7

    iput v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->W:I

    invoke-virtual {p0, p2}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->b(Ljava/lang/String;)V

    const/4 v3, 0x6

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_2
    return-void
.end method

.method public static synthetic a(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    if-eqz p0, :cond_0

    const/4 v0, 0x3

    invoke-static {p0, p1}, Lgq0;->c(Landroid/content/Context;Ljava/lang/String;)V

    sget p1, Lx01;->choose_folder_path_success:I

    const/4 v0, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x7

    invoke-static {p0, p1}, Lgq0;->d(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {p0}, Lgq0;->a(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v0, 0x1

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic b(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;)V
    .locals 3

    const/4 v2, 0x4

    if-eqz p0, :cond_0

    const/4 v0, 0x5

    const/4 v0, 0x2

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-static {p0, v0, v1}, Lgq0;->a(Landroidx/fragment/app/FragmentActivity;IZ)V

    const-string p0, "receive"

    invoke-static {p0}, Lbb1;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x7

    const/4 p0, 0x0

    const/4 v2, 0x2

    throw p0
.end method

.method public static synthetic b(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->c(Ljava/lang/String;)V

    const/4 v0, 0x1

    return-void
.end method

.method public static synthetic c(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->k0()V

    return-void
.end method

.method public static synthetic d(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;)V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->T:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v4, 0x6

    sget v0, Lt01;->choose_folder_path_viewstub:I

    const/4 v4, 0x0

    invoke-virtual {p0, v0}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x4

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x2

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->T:Landroid/view/View;

    const/4 v4, 0x5

    sget v1, Lt01;->cancel_btn:I

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->T:Landroid/view/View;

    const/4 v4, 0x1

    sget v1, Lt01;->create_btn_layout:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->T:Landroid/view/View;

    sget v1, Lt01;->back_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->T:Landroid/view/View;

    sget v1, Lt01;->ok_btn:I

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->T:Landroid/view/View;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lm71;

    invoke-direct {v0}, Lm71;-><init>()V

    const/4 v4, 0x1

    new-instance v1, Landroid/os/Bundle;

    const/4 v4, 0x0

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x1

    const-string v2, ""

    const/4 v4, 0x5

    const-string v3, "current_path"

    const/4 v4, 0x5

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    const-string v3, "c_s_ptnehstrataru"

    const-string v3, "last_current_path"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v4, 0x0

    sget v1, Lt01;->declarepath_container:I

    const/4 v4, 0x5

    const-string v2, "aevmcsFloedheriohwoetCehRroP"

    const-string v2, "showChooseReceiverFolderPath"

    invoke-static {p0, v2, v1, v0}, Lgq0;->a(Landroid/app/Activity;Ljava/lang/String;ILandroidx/fragment/app/Fragment;)V

    const/4 v4, 0x2

    return-void
.end method

.method public static synthetic e(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x6

    const/4 v0, 0x0

    const/4 v4, 0x2

    if-eqz p0, :cond_2

    const/4 v4, 0x2

    invoke-static {p0}, Lgq0;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {p0, v0}, Ly41;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const/4 v4, 0x5

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    const/4 v4, 0x0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x4

    check-cast v0, Le21;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x3

    if-nez v2, :cond_0

    const/4 v4, 0x3

    iget-object v2, v0, Le21;->f:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v4, 0x0

    iget-object v2, v0, Le21;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x7

    if-eqz v2, :cond_0

    const/4 v4, 0x5

    iget-object p0, v0, Le21;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    iget-object v0, v0, Le21;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/4 v4, 0x7

    return-object v1

    :cond_2
    const/4 v4, 0x1

    throw v0
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;)V
    .locals 2

    instance-of v0, p1, Lm71;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const/4 v1, 0x4

    return-void

    :cond_0
    check-cast p1, Lm71;

    const/4 v1, 0x3

    if-eqz p1, :cond_1

    const/4 v1, 0x5

    iget-object p1, p1, Lm71;->l:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->T:Landroid/view/View;

    const/4 v1, 0x4

    if-eqz p1, :cond_2

    const/4 v1, 0x5

    const/4 v0, 0x4

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const/4 v1, 0x1

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x7

    sget v1, Lx01;->can_not_right_permission_tip:I

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p0, v0}, Lgq0;->d(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v2, 0x6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    const/4 v2, 0x5

    const-class v0, Landroid/os/storage/StorageManager;

    const-class v0, Landroid/os/storage/StorageManager;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    check-cast v0, Landroid/os/storage/StorageManager;

    const/4 v2, 0x3

    new-instance v1, Ljava/io/File;

    const/4 v2, 0x1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/os/storage/StorageManager;->getStorageVolume(Ljava/io/File;)Landroid/os/storage/StorageVolume;

    move-result-object p1

    const/4 v2, 0x5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/storage/StorageVolume;->createAccessIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    new-instance v0, Landroid/content/Intent;

    const/4 v2, 0x2

    const-string p1, "OtoToNDin.MiUEdaeEnOaiREEntC_rPcn_Td.toN"

    const-string p1, "android.intent.action.OPEN_DOCUMENT_TREE"

    const/4 v2, 0x0

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v2, 0x1

    const/16 p1, 0x1f40

    :try_start_0
    const/4 v2, 0x2

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v5, 0x0

    sget v1, Lu01;->dialog_create_folder_layout:I

    const/4 v5, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x2

    sget v1, Lt01;->tipcontent:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x2

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lt01;->ok_btn:I

    const/4 v5, 0x3

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x6

    check-cast v2, Landroid/widget/TextView;

    const/4 v5, 0x5

    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lp01;->mxskin__choose_folder_path_btn__dark:I

    const/4 v5, 0x0

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const/4 v5, 0x6

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v5, 0x2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    new-instance v3, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$a;

    invoke-direct {v3, p0, v2}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;Landroid/widget/TextView;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v5, 0x4

    new-instance v2, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$b;

    invoke-direct {v2, p0, v1, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$b;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;Landroid/widget/TextView;Ljava/lang/String;)V

    new-instance p1, Landroid/app/Dialog;

    sget v1, Ly01;->DialogTheme:I

    const/4 v5, 0x6

    invoke-direct {p1, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v5, 0x2

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v5, 0x3

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v5, 0x0

    sget v1, Lt01;->cancel_btn:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x3

    new-instance v3, Lk41;

    const/4 v5, 0x1

    invoke-direct {v3, v2, p1}, Lk41;-><init>(Lx41;Landroid/app/Dialog;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x5

    sget v1, Lt01;->ok_btn:I

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x7

    new-instance v1, Ll41;

    const/4 v5, 0x4

    invoke-direct {v1, v2, p1}, Ll41;-><init>(Lx41;Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final k0()V
    .locals 4

    invoke-static {p0}, Lgq0;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {p0}, Ly41;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x5

    if-nez v0, :cond_0

    invoke-static {}, Ly41;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {p0, v0}, Lgq0;->c(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v0, 0x0

    const-string v1, "_rferbtstrp_heapsoa"

    const-string v1, "transpot_share_pref"

    const/4 v3, 0x6

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, 0x2

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v3, 0x7

    const-string v1, "sdcard_uri"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    invoke-static {p0}, Lgq0;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v0}, Ly41;->h(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_2

    const/4 v3, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->U:Lt51;

    if-nez v1, :cond_1

    const/4 v3, 0x3

    invoke-static {p0}, Lgq0;->b(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lt51;

    invoke-direct {v2, v1}, Lt51;-><init>(Landroid/net/Uri;)V

    const/4 v3, 0x4

    iput-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->U:Lt51;

    :cond_1
    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->U:Lt51;

    const/4 v3, 0x7

    if-eqz v1, :cond_4

    const/4 v3, 0x1

    invoke-virtual {v1, p0, v0}, Lt51;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x7

    if-nez v0, :cond_4

    goto :goto_1

    :cond_2
    const/4 v3, 0x3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_3

    const/4 v3, 0x0

    const/4 v0, 0x1

    const/4 v3, 0x4

    goto :goto_0

    :cond_3
    const/4 v3, 0x5

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    :goto_0
    const/4 v3, 0x6

    if-nez v0, :cond_4

    :goto_1
    const/4 v3, 0x6

    invoke-static {}, Ly41;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lgq0;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public l0()V
    .locals 4

    const/4 v3, 0x6

    sget v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->a0:I

    if-nez v0, :cond_0

    const/4 v3, 0x3

    const/16 v0, 0xff

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->H:I

    const/4 v3, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->I:I

    const/4 v3, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->A:Landroid/widget/TextView;

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const/4 v3, 0x6

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->B:Landroidx/appcompat/widget/AppCompatTextView;

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->H:I

    invoke-static {v2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->C:Landroid/widget/TextView;

    const/4 v3, 0x4

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->I:I

    invoke-static {v2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const/4 v3, 0x6

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->D:Landroidx/appcompat/widget/AppCompatTextView;

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->I:I

    invoke-static {v2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    const/4 v3, 0x3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->E:Landroid/widget/ImageView;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->F:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->L:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->b()V

    const/4 v3, 0x1

    return-void
.end method

.method public final m0()V
    .locals 4

    sget-boolean v0, Lg90;->q:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lb61;

    const/4 v3, 0x2

    invoke-direct {v1, v0}, Lb61;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    new-instance v0, Landroid/media/MediaScannerConnection;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x7

    invoke-direct {v0, v2, v1}, Landroid/media/MediaScannerConnection;-><init>(Landroid/content/Context;Landroid/media/MediaScannerConnection$MediaScannerConnectionClient;)V

    const/4 v3, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->R:Landroid/media/MediaScannerConnection;

    const/4 v3, 0x2

    iput-object v0, v1, Lb61;->b:Landroid/media/MediaScannerConnection;

    invoke-virtual {v0}, Landroid/media/MediaScannerConnection;->connect()V

    :cond_0
    return-void
.end method

.method public final n0()V
    .locals 2

    sget v0, Lt01;->history:I

    invoke-virtual {p0, v0}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lt01;->invite:I

    const/4 v1, 0x7

    invoke-virtual {p0, v0}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x3

    sget v0, Lt01;->connect_pc:I

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/4 v2, 0x0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x1f40

    const/4 v2, 0x6

    if-ne p1, v0, :cond_3

    const/4 v2, 0x3

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    const/4 v2, 0x0

    new-instance p1, Lt51;

    const/4 v2, 0x1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    const/4 v2, 0x0

    invoke-direct {p1, p2}, Lt51;-><init>(Landroid/net/Uri;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->U:Lt51;

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    invoke-static {p0, p1}, Lgq0;->b(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v2, 0x2

    iget p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->W:I

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 v2, 0x6

    const/4 p2, 0x2

    const/4 v2, 0x4

    if-eq p1, p2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->V:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->V:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {p0, p1}, Lgq0;->c(Landroid/content/Context;Ljava/lang/String;)V

    sget p1, Lx01;->choose_folder_path_success:I

    const/4 v2, 0x6

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lgq0;->d(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {p0}, Lgq0;->a(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v2, 0x4

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    sget p1, Lx01;->create_sdcard_folder_permission_tip:I

    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    invoke-static {p0, p1}, Lgq0;->d(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    const/4 v2, 0x7

    const/4 p1, 0x0

    const/4 v2, 0x2

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->W:I

    const/4 v2, 0x1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->V:Ljava/lang/String;

    const/4 v2, 0x5

    goto :goto_1

    :cond_3
    const/4 v2, 0x5

    invoke-static {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->a(Landroid/app/Activity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x3

    instance-of v1, v0, La91;

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_4
    :goto_1
    const/4 v2, 0x6

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    const/4 v2, 0x3

    invoke-static {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->a(Landroid/app/Activity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    instance-of v1, v0, Lk71;

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    move-object v1, v0

    move-object v1, v0

    const/4 v2, 0x1

    check-cast v1, Lk71;

    const/4 v2, 0x6

    invoke-virtual {v1}, Lk71;->c()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ld61;->c(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->a(Landroidx/fragment/app/Fragment;)V

    const/4 v2, 0x5

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    invoke-static {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->a(Landroid/app/Activity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v4, 0x5

    sget v2, Lt01;->history:I

    const/4 v4, 0x6

    if-ne v1, v2, :cond_0

    const/4 v4, 0x6

    sget p1, Lt01;->fragment_container:I

    const/4 v4, 0x1

    new-instance v0, Ls91;

    invoke-direct {v0}, Ls91;-><init>()V

    const-string v1, "showHistory"

    invoke-static {p0, v1, p1, v0}, Lgq0;->a(Landroid/app/Activity;Ljava/lang/String;ILandroidx/fragment/app/Fragment;)V

    const/4 v4, 0x3

    sget p1, Lx01;->action_histroy:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x2

    invoke-static {p0, p1}, Ld61;->c(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 v4, 0x3

    new-instance p1, Ljo0;

    const/4 v4, 0x2

    sget-object v0, Lbf0;->e:Lmo0;

    const/4 v4, 0x7

    const-string v1, "shareHistoryClicked"

    invoke-direct {p1, v1, v0}, Ljo0;-><init>(Ljava/lang/String;Lmo0;)V

    const/4 v4, 0x7

    invoke-static {p1}, Lfo0;->a(Lio0;)V

    const/4 v4, 0x5

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lt01;->invite:I

    const/4 v4, 0x3

    if-ne v1, v2, :cond_1

    const/4 v4, 0x6

    sget p1, Lt01;->fragment_container:I

    const/4 v4, 0x5

    new-instance v0, Lv81;

    invoke-direct {v0}, Lv81;-><init>()V

    const-string v1, "invite"

    const/4 v4, 0x2

    invoke-static {p0, v1, p1, v0}, Lgq0;->a(Landroid/app/Activity;Ljava/lang/String;ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lx01;->app_bluetooth_title:I

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    invoke-static {p0, p1}, Ld61;->c(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 v4, 0x2

    new-instance p1, Ljo0;

    const/4 v4, 0x1

    sget-object v0, Lbf0;->e:Lmo0;

    const/4 v4, 0x4

    const-string v1, "rvkiehbdacteseinCl"

    const-string v1, "shareInviteClicked"

    const/4 v4, 0x2

    invoke-direct {p1, v1, v0}, Ljo0;-><init>(Ljava/lang/String;Lmo0;)V

    const/4 v4, 0x3

    invoke-static {p1}, Lfo0;->a(Lio0;)V

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_1
    const/4 v4, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v4, 0x7

    sget v2, Lt01;->connect_pc:I

    const/4 v4, 0x7

    if-ne v1, v2, :cond_2

    const/4 p1, 0x0

    const/4 v4, 0x5

    new-array p1, p1, [Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p0, p1}, Lgq0;->a(Landroid/app/Activity;[Ljava/lang/String;)V

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_2
    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v4, 0x7

    sget v2, Lt01;->ok_btn:I

    const/4 v4, 0x0

    const/4 v3, 0x4

    if-ne v1, v2, :cond_8

    const/4 v4, 0x3

    instance-of p1, v0, Lm71;

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->T:Landroid/view/View;

    if-eqz p1, :cond_3

    const/4 v4, 0x7

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const/4 v4, 0x7

    check-cast v0, Lm71;

    iget-object p1, v0, Lm71;->l:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x7

    if-eqz v0, :cond_4

    sget p1, Lx01;->choose_folder_path_empty:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x7

    invoke-static {p0, p1}, Lgq0;->d(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x3

    const/4 v0, 0x1

    const/4 v4, 0x6

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->V:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {p1}, Ly41;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p0}, Lgq0;->b(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v1

    const/4 v4, 0x6

    if-eqz v1, :cond_5

    const/4 v4, 0x5

    new-instance v2, Lt51;

    invoke-direct {v2, v1}, Lt51;-><init>(Landroid/net/Uri;)V

    const/4 v4, 0x2

    iput-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->U:Lt51;

    :cond_5
    const/4 v4, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->U:Lt51;

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    const/4 v4, 0x6

    invoke-virtual {v1, p0, p1}, Lt51;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v4, 0x4

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->W:I

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->b(Ljava/lang/String;)V

    const/4 v4, 0x4

    goto/16 :goto_1

    :cond_7
    :goto_0
    invoke-static {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->a(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;Ljava/lang/String;)V

    const/4 v4, 0x4

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v4, 0x3

    sget v2, Lt01;->cancel_btn:I

    const/4 v4, 0x3

    if-ne v1, v2, :cond_a

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->T:Landroid/view/View;

    const/4 v4, 0x5

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    invoke-static {p0}, Lgq0;->a(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_1

    :cond_a
    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lt01;->create_btn_layout:I

    if-ne v1, v2, :cond_e

    const/4 v4, 0x4

    instance-of p1, v0, Lm71;

    const/4 v4, 0x1

    if-eqz p1, :cond_f

    const/4 v4, 0x7

    check-cast v0, Lm71;

    const/4 v4, 0x4

    iget-object p1, v0, Lm71;->l:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x6

    if-eqz v0, :cond_b

    const/4 v4, 0x0

    sget p1, Lx01;->no_create_folder_path_in_root:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    invoke-static {p0, p1}, Lgq0;->d(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v4, 0x5

    return-void

    :cond_b
    const/4 v0, 0x2

    const/4 v4, 0x1

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->V:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {p1}, Ly41;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {p0}, Lgq0;->b(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    const/4 v4, 0x7

    new-instance v2, Lt51;

    const/4 v4, 0x2

    invoke-direct {v2, v1}, Lt51;-><init>(Landroid/net/Uri;)V

    iput-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->U:Lt51;

    :cond_c
    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->U:Lt51;

    const/4 v4, 0x6

    if-eqz v1, :cond_6

    invoke-virtual {v1, p0, p1}, Lt51;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_d
    invoke-static {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->b(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_1

    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v4, 0x3

    sget v1, Lt01;->back_title:I

    const/4 v4, 0x6

    if-ne p1, v1, :cond_f

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->a(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->onBackPressed()V

    :cond_f
    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v6, p0

    invoke-super/range {p0 .. p1}, Le90;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lfa1;->c()V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "downloadItemArrayList"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    check-cast v0, Lz51;

    iput-object v0, v6, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->S:Lz51;

    sput-boolean v8, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->Y:Z

    goto :goto_0

    :cond_0
    sput-boolean v7, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->Y:Z

    :goto_0
    invoke-static {}, Le41;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    invoke-virtual/range {p0 .. p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lx01;->no_bluetooth:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lgq0;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lg90;->l:Lg90;

    check-cast v0, Lpr0;

    if-eqz v0, :cond_10

    invoke-static {}, Ljd1;->T()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ly;->setTheme(I)V

    :cond_2
    sget v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->a0:I

    const-string v11, "transpot_share_pref"

    if-ne v0, v8, :cond_7

    sget v0, Lu01;->activity_action_selector_new:I

    invoke-virtual {v6, v0}, Ly;->setContentView(I)V

    sget v0, Lt01;->user_container:I

    invoke-virtual {v6, v0}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lt01;->switch_up:I

    invoke-virtual {v6, v1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lt01;->switch_up_text:I

    invoke-virtual {v6, v2}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget v3, Lt01;->guide_drag_tip:I

    invoke-virtual {v6, v3}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget v4, Lt01;->guide_drag:I

    invoke-virtual {v6, v4}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const/16 v4, 0x32

    invoke-static {v6, v4}, Lbb1;->a(Landroid/content/Context;I)I

    move-result v4

    const/16 v5, 0x9

    invoke-static {v6, v5}, Lbb1;->a(Landroid/content/Context;I)I

    move-result v5

    const/16 v14, 0xf

    invoke-static {v6, v14}, Lbb1;->a(Landroid/content/Context;I)I

    move-result v14

    const/16 v15, 0x78

    invoke-static {v6, v15}, Lbb1;->a(Landroid/content/Context;I)I

    move-result v15

    const/16 v9, 0x166

    invoke-static {v6, v9}, Lbb1;->a(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const-string v10, "grthtbsthautsei__"

    const-string v10, "status_bar_height"

    const-string v7, "dmepi"

    const-string v7, "dimen"

    const-string v12, "android"

    invoke-virtual {v8, v10, v7, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    if-nez v7, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lq01;->status_bar_height:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v8, v4

    sub-int/2addr v8, v15

    sub-int/2addr v8, v9

    sub-int/2addr v8, v7

    const/4 v4, 0x2

    div-int/2addr v8, v4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iput v8, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    sub-int v1, v8, v5

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    add-int/2addr v8, v7

    sub-int/2addr v8, v14

    iput v8, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->n0()V

    sget v0, Lt01;->switch_up:I

    invoke-virtual {v6, v0}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;

    new-instance v0, Li51;

    invoke-direct {v0, v6, v3}, Li51;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lj51;

    invoke-direct {v0, v6, v3}, Lj51;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;)V

    invoke-virtual {v3, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->setScaleAnimationListener(Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView$a;)V

    sget v0, Lt01;->switch_down:I

    invoke-virtual {v6, v0}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    move-object v5, v0

    check-cast v5, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;

    new-instance v0, Lk51;

    invoke-direct {v0, v6, v5}, Lk51;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Ll51;

    invoke-direct {v0, v6, v5}, Ll51;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;)V

    invoke-virtual {v5, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->setScaleAnimationListener(Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView$a;)V

    sget v0, Lt01;->drag_btn:I

    invoke-virtual {v6, v0}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lq01;->dp_118:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    sput v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->X:I

    invoke-virtual/range {p0 .. p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lq01;->dp_20:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v4, v0

    new-instance v8, Lm51;

    move-object v0, v8

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object v2, v7

    invoke-direct/range {v0 .. v5}, Lm51;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;Landroid/widget/LinearLayout;Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;ILcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;)V

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v11, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "guow_dhset"

    const-string v2, "guide_show"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget v1, Lt01;->guide:I

    invoke-virtual {v6, v1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    sget v2, Lt01;->hand_gesture:I

    invoke-virtual {v6, v2}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Ln51;

    invoke-direct {v3, v6, v1, v2, v13}, Ln51;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;Landroid/widget/RelativeLayout;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;

    invoke-direct {v3, v6, v6}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;Landroid/app/Activity;)V

    iput-object v3, v6, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->L:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v11, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "eisusseowg_itdtghn"

    const-string v2, "setting_guide_show"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v6, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->L:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    iget-object v0, v6, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->L:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->a()V

    goto :goto_2

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lq01;->dp_100:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sget v1, Lt01;->hand_gesture:I

    invoke-virtual {v6, v1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v2, 0x2

    new-array v3, v2, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v4, v3, v5

    neg-float v0, v0

    const/4 v4, 0x1

    aput v0, v3, v4

    const-string v0, "stomrlnatiYn"

    const-string v0, "translationY"

    invoke-static {v0, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string v7, "alpha"

    invoke-static {v7, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    new-array v7, v2, [Landroid/animation/PropertyValuesHolder;

    aput-object v0, v7, v5

    aput-object v3, v7, v4

    invoke-static {v1, v7}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, v6, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->K:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x5dc

    const-wide/16 v1, 0x5dc

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, v6, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->K:Landroid/animation/ObjectAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    iget-object v0, v6, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->K:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v4}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    iget-object v0, v6, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->K:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->m0()V

    iget-object v0, v6, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->L:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->b()V

    goto/16 :goto_3

    :cond_7
    sget v0, Lu01;->activity_action_selector:I

    invoke-virtual {v6, v0}, Ly;->setContentView(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->n0()V

    sget v0, Lt01;->send_tv:I

    invoke-virtual {v6, v0}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->A:Landroid/widget/TextView;

    sget v0, Lt01;->dragupto_tv:I

    invoke-virtual {v6, v0}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, v6, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->B:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, v6, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->A:Landroid/widget/TextView;

    new-instance v1, Lo51;

    invoke-direct {v1, v6}, Lo51;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->B:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lp51;

    invoke-direct {v1, v6}, Lp51;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lt01;->receive_tv:I

    invoke-virtual {v6, v0}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->C:Landroid/widget/TextView;

    sget v0, Lt01;->drag_tv:I

    invoke-virtual {v6, v0}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, v6, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->D:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, v6, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->C:Landroid/widget/TextView;

    new-instance v1, Lq51;

    invoke-direct {v1, v6}, Lq51;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->D:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lg51;

    invoke-direct {v1, v6}, Lg51;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lt01;->up_arrow_iv:I

    invoke-virtual {v6, v0}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v6, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->E:Landroid/widget/ImageView;

    sget v0, Lt01;->down_arrow_iv:I

    invoke-virtual {v6, v0}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v6, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->F:Landroid/widget/ImageView;

    sget v0, Lt01;->drag_btn:I

    invoke-virtual {v6, v0}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, v6, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->p:Landroid/widget/ImageButton;

    invoke-virtual/range {p0 .. p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42a00000    # 80.0f

    mul-float v0, v0, v1

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int v0, v0

    sput v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->X:I

    iget-object v0, v6, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->p:Landroid/widget/ImageButton;

    new-instance v1, Lh51;

    invoke-direct {v1, v6}, Lh51;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->m0()V

    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "raluoioPdyieA"

    const-string v1, "isAudioPlayer"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "filePath"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "fileName"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "rmoepbyf"

    const-string v3, "fromType"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "sbthp"

    const-string v4, "paths"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "midlesvtia"

    const-string v5, "validtimes"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    move-result-object v4

    const-string v5, "PolfxmrypMea"

    const-string v5, "fromMxPlayer"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v2, 0x1

    iput-boolean v2, v6, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->z:Z

    invoke-static {v6, v2, v2}, Lgq0;->a(Landroidx/fragment/app/FragmentActivity;IZ)V

    sget v2, Lt01;->guide:I

    invoke-virtual {v6, v2}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    sget v5, Lt01;->hand_gesture:I

    invoke-virtual {v6, v5}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v5

    sget v7, Lt01;->guide_drag:I

    invoke-virtual {v6, v7}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v2, :cond_8

    if-eqz v5, :cond_8

    if-eqz v7, :cond_8

    const/16 v8, 0x8

    invoke-virtual {v2, v8}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    const-wide/16 v7, 0x0

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_a

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ld21;

    invoke-direct {v3}, Ld21;-><init>()V

    if-nez v4, :cond_9

    move-wide v9, v7

    goto :goto_5

    :cond_9
    aget-wide v9, v4, v1

    :goto_5
    iput-wide v9, v3, Ld21;->p:J

    add-int/lit8 v1, v1, 0x1

    invoke-static {v2}, Ly41;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Ld21;->g:Ljava/lang/String;

    iput-object v2, v3, Ld21;->d:Ljava/lang/String;

    const/4 v5, 0x2

    iput v5, v3, Ld21;->e:I

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v9

    iput-wide v9, v3, Ld21;->f:J

    sget-object v2, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->Z:Ln01;

    invoke-virtual {v2, v3}, Ln01;->a(Ld21;)V

    goto :goto_4

    :cond_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    new-instance v2, Ld21;

    invoke-direct {v2}, Ld21;-><init>()V

    if-nez v4, :cond_b

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    aget-wide v7, v4, v3

    :goto_6
    iput-wide v7, v2, Ld21;->p:J

    iput-object v1, v2, Ld21;->g:Ljava/lang/String;

    iput-object v0, v2, Ld21;->d:Ljava/lang/String;

    const/4 v1, 0x2

    iput v1, v2, Ld21;->e:I

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v2, Ld21;->f:J

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->Z:Ln01;

    invoke-virtual {v0, v2}, Ln01;->a(Ld21;)V

    :cond_c
    sget-object v0, Lg90;->l:Lg90;

    check-cast v0, Lpr0;

    if-eqz v0, :cond_f

    invoke-static/range {p0 .. p0}, Ljq0;->b(Landroid/app/Activity;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v11, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "first_open"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v6, v11, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v1, :cond_e

    invoke-static {}, La21;->a()La21;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {}, Lf80;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lz11;

    invoke-direct {v2, v0}, Lz11;-><init>(La21;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    throw v0

    :cond_e
    :goto_7
    return-void

    :cond_f
    const/4 v0, 0x0

    throw v0

    :cond_10
    const/4 v0, 0x0

    throw v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method

.method public onDestroy()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, Ln01;

    const/4 v1, 0x5

    invoke-direct {v0}, Ln01;-><init>()V

    sput-object v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->Z:Ln01;

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->K:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_0
    const/4 v1, 0x4

    invoke-static {}, Lfa1;->g()V

    invoke-super {p0}, Le90;->onDestroy()V

    const/4 v1, 0x2

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    const/4 v2, 0x0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 v2, 0x6

    invoke-static {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->a(Landroid/app/Activity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x3

    instance-of v1, v0, La91;

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_0
    const/4 v2, 0x5

    return-void
.end method

.method public onResume()V
    .locals 6

    invoke-super {p0}, Le90;->onResume()V

    const/4 v5, 0x4

    invoke-static {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->a(Landroid/app/Activity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v5, 0x5

    if-nez v0, :cond_0

    const/4 v5, 0x7

    invoke-static {p0}, Ld61;->c(Landroid/app/Activity;)V

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->L:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;

    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->b()V

    goto :goto_0

    :cond_0
    const/4 v5, 0x5

    instance-of v0, v0, Lm71;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->L:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->c:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_0
    const/4 v5, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/4 v5, 0x2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v5, 0x4

    const/high16 v1, 0x8000000

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    const/4 v5, 0x1

    const v0, 0x1020002

    const/4 v5, 0x5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x6

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_3

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/4 v5, 0x4

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    const/4 v5, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setFitsSystemWindows(Z)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_2
    const/4 v5, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x6

    goto :goto_1

    :cond_3
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    const/4 v0, 0x4

    return-void
.end method

.method public onStart()V
    .locals 5

    invoke-super {p0}, Le90;->onStart()V

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->y:Lm90;

    const/4 v4, 0x0

    iget-boolean v1, v0, Lm90;->b:Z

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const/4 v4, 0x4

    const/4 v1, 0x1

    const/4 v4, 0x2

    iput-boolean v1, v0, Lm90;->b:Z

    const/4 v4, 0x7

    sget-object v1, Lwl0;->MXStatusBar:[I

    const/4 v4, 0x7

    invoke-virtual {p0, v1}, Landroid/app/Activity;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v2, Lwl0;->MXStatusBar_colorStatusBarPrimaryDark:I

    const/high16 v3, -0x1000000

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    const/4 v4, 0x6

    iput v2, v0, Lm90;->a:I

    const/4 v4, 0x1

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v4, 0x3

    iget v0, v0, Lm90;->a:I

    const/4 v4, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Le90;->onStop()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->R:Landroid/media/MediaScannerConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaScannerConnection;->disconnect()V

    :cond_0
    return-void
.end method

.method public q(I)V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method
