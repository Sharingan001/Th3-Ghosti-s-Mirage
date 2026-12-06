.class public abstract Lcom/mxtech/videoplayer/ActivityList;
.super Llr0;

# interfaces
.implements Landroidx/fragment/app/FragmentManager$b;
.implements Lyi0$a;
.implements Lsa0;
.implements Lua0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/ActivityList$d;,
        Lcom/mxtech/videoplayer/ActivityList$b;,
        Lcom/mxtech/videoplayer/ActivityList$c;,
        Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;
    }
.end annotation


# instance fields
.field public M:Landroid/view/Menu;

.field public N:Landroidx/fragment/app/FragmentManager;

.field public O:Landroid/view/ViewGroup;

.field public P:Lcom/mxtech/videoplayer/ActivityList$c;

.field public Q:Landroid/view/MenuItem;

.field public R:Z

.field public S:Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;

.field public T:Landroid/view/MenuItem;

.field public U:Landroid/view/MenuItem;

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Lcom/mxtech/videoplayer/ActivityList$b;

.field public Z:Lpd1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Llr0;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityList;->V:Z

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityList;->W:Z

    return-void
.end method

.method public static synthetic a(Lcom/mxtech/videoplayer/ActivityList;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v0}, Lgq0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/mxtech/videoplayer/ActivityList;Landroid/view/MenuItem;Z)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2}, Lcom/mxtech/videoplayer/ActivityList;->a(Landroid/view/MenuItem;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/mxtech/videoplayer/ActivityList;)Z
    .locals 1

    const/4 v0, 0x4

    iget-boolean p0, p0, Le90;->m:Z

    const/4 v0, 0x7

    return p0
.end method


# virtual methods
.method public G()V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->U:Landroid/view/MenuItem;

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setShowAsActionFlags(I)Landroid/view/MenuItem;

    :cond_0
    const/4 v2, 0x6

    return-void
.end method

.method public I()V
    .locals 1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->u0()V

    const/4 v0, 0x6

    return-void
.end method

.method public X()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->U:Landroid/view/MenuItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setShowAsActionFlags(I)Landroid/view/MenuItem;

    :cond_0
    const/4 v2, 0x1

    return-void
.end method

.method public a(Landroid/os/Bundle;Z)V
    .locals 5

    const/4 v4, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->s0()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x5

    check-cast v0, Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v4, 0x0

    new-instance v1, Lcom/mxtech/videoplayer/list/MediaListFragment;

    invoke-direct {v1}, Lcom/mxtech/videoplayer/list/MediaListFragment;-><init>()V

    const/4 v4, 0x2

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v4, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityList;->N:Landroidx/fragment/app/FragmentManager;

    const/4 v4, 0x7

    check-cast p1, Ll9;

    const/4 v4, 0x5

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const/4 v4, 0x4

    new-instance v3, Lg9;

    const/4 v4, 0x1

    invoke-direct {v3, p1}, Lg9;-><init>(Ll9;)V

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->X()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x4

    invoke-virtual {v3, p1}, Landroidx/fragment/app/FragmentTransaction;->a(Ljava/lang/CharSequence;)Landroidx/fragment/app/FragmentTransaction;

    const/4 v4, 0x3

    invoke-virtual {v3, v2}, Landroidx/fragment/app/FragmentTransaction;->a(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    :cond_0
    invoke-virtual {v3, v0}, Landroidx/fragment/app/FragmentTransaction;->b(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_1
    const/4 v4, 0x5

    sget p1, Lss0;->list:I

    invoke-virtual {v3, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->a(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    const/4 v4, 0x6

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentTransaction;->d()I

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityList;->N:Landroidx/fragment/app/FragmentManager;

    const/4 v4, 0x3

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->a()Z

    return-void

    :cond_2
    throw v2
.end method

.method public final a(Landroid/view/MenuItem;Z)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v3, 0x6

    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x1

    check-cast p1, Landroidx/appcompat/widget/SearchView;

    if-eqz p1, :cond_2

    const-string v0, "rssche"

    const-string v0, "search"

    const/4 v3, 0x0

    invoke-static {p0, v0}, Lcom/mxtech/app/Apps;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x7

    check-cast v0, Landroid/app/SearchManager;

    const/4 v3, 0x4

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/SearchManager;->getSearchableInfo(Landroid/content/ComponentName;)Landroid/app/SearchableInfo;

    move-result-object v0

    const/4 v3, 0x6

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setSearchableInfo(Landroid/app/SearchableInfo;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x7

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v3, 0x2

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    const/4 v3, 0x0

    invoke-static {v0}, Lfo0;->a(Ljava/lang/Throwable;)V

    :goto_1
    sget-boolean v0, Lmd;->r:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget v0, Lss0;->search_voice_btn:I

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityList;->Y:Lcom/mxtech/videoplayer/ActivityList$b;

    const/4 v3, 0x7

    if-eqz v1, :cond_0

    iput-object p1, v1, Lcom/mxtech/videoplayer/ActivityList$b;->c:Landroidx/appcompat/widget/SearchView;

    const/4 v3, 0x6

    iget-object v2, v1, Lcom/mxtech/videoplayer/ActivityList$b;->d:Landroid/view/View;

    const/4 v3, 0x2

    if-eq v2, v0, :cond_1

    iput-object v0, v1, Lcom/mxtech/videoplayer/ActivityList$b;->d:Landroid/view/View;

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_0
    new-instance v1, Lcom/mxtech/videoplayer/ActivityList$b;

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v0, v2}, Lcom/mxtech/videoplayer/ActivityList$b;-><init>(Lcom/mxtech/videoplayer/ActivityList;Landroidx/appcompat/widget/SearchView;Landroid/view/View;Lcom/mxtech/videoplayer/ActivityList$a;)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/ActivityList;->Y:Lcom/mxtech/videoplayer/ActivityList$b;

    :cond_1
    :goto_2
    const/4 v3, 0x4

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    :try_start_1
    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SearchView;->setIconifiedByDefault(Z)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v3, 0x0

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-static {v0}, Lfo0;->a(Ljava/lang/Throwable;)V

    :goto_3
    const/4 v3, 0x0

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    :cond_2
    const/4 v3, 0x4

    return-void
.end method

.method public a(Lyi0;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v1, 0x6

    const v0, -0x7810f302

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const-string p1, "list.refresh_methods"

    const/4 v1, 0x0

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x3

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    or-int/2addr v1, p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x5

    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->v0()V

    :goto_2
    const/4 v1, 0x2

    return-void
.end method

.method public a(Landroid/view/MenuItem;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    return v1

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v4, 0x0

    sget v2, Lss0;->search:I

    const/4 v4, 0x0

    if-ne v0, v2, :cond_2

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/ActivityList;->V:Z

    const/4 v4, 0x1

    if-nez p1, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->onSearchRequested()Z

    :cond_1
    return v1

    :cond_2
    const/4 v4, 0x1

    sget v2, Lss0;->preference:I

    if-ne v0, v2, :cond_3

    :try_start_0
    const/4 v4, 0x5

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x6

    const-class v2, Lcom/mxtech/videoplayer/preference/ActivityPreferences;

    const-class v2, Lcom/mxtech/videoplayer/preference/ActivityPreferences;

    const/4 v4, 0x2

    invoke-static {p0, v2}, Lcom/mxtech/app/Apps;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lf90;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x5

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v4, 0x7

    const-string v0, "MLims.t"

    const-string v0, "MX.List"

    const/4 v4, 0x3

    const-string v2, ""

    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return v1

    :cond_3
    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    const/4 v4, 0x1

    check-cast v2, Lpr0;

    const/4 v3, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, p0, v0, v3}, Lpr0;->a(Lnr0;ILjava/lang/String;)Z

    move-result v2

    const/4 v4, 0x5

    if-eqz v2, :cond_4

    const/4 v4, 0x0

    return v1

    :cond_4
    const/4 v4, 0x7

    sget v2, Lss0;->quit:I

    const/4 v4, 0x6

    if-ne v0, v2, :cond_5

    const/4 v4, 0x7

    invoke-static {v3}, Lpr0;->a(Landroid/content/Intent;)V

    return v1

    :cond_5
    const/4 v4, 0x1

    sget v2, Lss0;->equalizer:I

    if-ne v0, v2, :cond_b

    const/4 v4, 0x2

    const-class p1, Lcom/mxtech/videoplayer/ActivityScreen;

    const-class p1, Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-static {p1}, Ln80;->b(Ljava/lang/Class;)Z

    move-result p1

    const/4 v4, 0x5

    if-eqz p1, :cond_7

    const/4 v4, 0x2

    invoke-static {}, Ln80;->b()Ljava/util/Set;

    move-result-object p1

    const/4 v4, 0x3

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x6

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x2

    check-cast v0, Landroid/app/Activity;

    const/4 v4, 0x6

    instance-of v2, v0, Lcom/mxtech/videoplayer/ActivityScreen;

    if-eqz v2, :cond_6

    const/4 v4, 0x1

    check-cast v0, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v4, 0x6

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x2

    const/16 v2, 0x1a

    if-lt p1, v2, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result p1

    const/4 v4, 0x1

    if-eqz p1, :cond_7

    const/4 v4, 0x4

    iget-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    goto :goto_1

    :cond_7
    move-object p1, v3

    move-object p1, v3

    :goto_1
    const/4 v4, 0x1

    if-nez p1, :cond_8

    invoke-static {}, Lcom/mxtech/videoplayer/service/PlayService;->E()Lis0;

    move-result-object p1

    :cond_8
    :try_start_1
    const/4 v4, 0x1

    sget-boolean v0, Lmd;->q:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v4, 0x4

    const-string v2, "list"

    if-eqz v0, :cond_9

    :try_start_2
    const/4 v4, 0x3

    new-instance v0, Lip0;

    const/4 v4, 0x4

    invoke-direct {v0, p0, p1, v3, v2}, Lip0;-><init>(Landroid/content/Context;Lis0;Lqt0;Ljava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_2

    :cond_9
    const/4 v4, 0x6

    new-instance v0, Lpd1;

    const/4 v4, 0x1

    invoke-direct {v0, p0, p1, v3, v2}, Lpd1;-><init>(Landroid/content/Context;Lis0;Lqt0;Ljava/lang/String;)V

    :goto_2
    const/4 v4, 0x4

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->Z:Lpd1;

    const/4 v4, 0x4

    iget-object p1, p0, Le90;->k:Lx80;

    const/4 v4, 0x4

    invoke-virtual {p0, v0, p1, p1}, Le90;->a(Landroid/app/Dialog;Lx80;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityList;->Z:Lpd1;

    const/4 v4, 0x2

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityList;->Z:Lpd1;

    iget v0, p0, Le90;->l:I

    invoke-virtual {p1, v0}, Lpd1;->c(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v4, 0x3

    goto :goto_3

    :catch_1
    move-exception p1

    const/4 v4, 0x1

    invoke-static {p1}, Lfo0;->a(Ljava/lang/Throwable;)V

    const/4 v4, 0x5

    const/4 p1, 0x0

    const-string v0, "Equalizer error."

    const/4 v4, 0x4

    invoke-static {v0, p1}, Lgq0;->c(Ljava/lang/String;Z)V

    :cond_a
    :goto_3
    const/4 v4, 0x6

    return v1

    :cond_b
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->s0()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x7

    check-cast v0, Lcom/mxtech/videoplayer/list/MediaListFragment;

    if-eqz v0, :cond_c

    const/4 v4, 0x0

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    return v1

    :cond_c
    const/4 v4, 0x5

    invoke-super {p0, p1}, Le90;->a(Landroid/view/MenuItem;)Z

    move-result p1

    const/4 v4, 0x7

    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->Q:Landroid/view/MenuItem;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/view/MenuItem;->isActionViewExpanded()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v2, 0x4

    const/16 v1, 0x6f

    const/4 v2, 0x6

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v2, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x5

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityList;->Q:Landroid/view/MenuItem;

    invoke-interface {p1}, Landroid/view/MenuItem;->collapseActionView()Z

    :cond_1
    const/4 v2, 0x5

    return v0

    :cond_2
    const/4 v2, 0x0

    invoke-super {p0, p1}, Ly;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    const/4 v2, 0x0

    return p1
.end method

.method public e0()V
    .locals 1

    return-void
.end method

.method public i0()V
    .locals 1

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    const/4 v3, 0x1

    const/16 v0, 0x10

    if-ne p1, v0, :cond_5

    const/4 v3, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityList;->Y:Lcom/mxtech/videoplayer/ActivityList$b;

    const/4 v3, 0x2

    if-eqz p1, :cond_6

    const/4 v3, 0x3

    if-eqz p1, :cond_4

    const/4 v0, -0x4

    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    const/4 v3, 0x5

    if-eqz p2, :cond_6

    const/4 v3, 0x4

    const/4 p3, 0x1

    if-eq p2, p3, :cond_3

    const/4 v3, 0x1

    const/4 p3, 0x3

    if-eq p2, p3, :cond_1

    const/4 p3, 0x4

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityList$b;->e:Lcom/mxtech/videoplayer/ActivityList;

    const/4 v3, 0x2

    if-eq p2, p3, :cond_0

    sget p2, Lzs0;->voice_search_unknown_error:I

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    sget p2, Lzs0;->voice_search_no_network:I

    const/4 v3, 0x5

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityList$b;->e:Lcom/mxtech/videoplayer/ActivityList;

    sget p2, Lzs0;->voice_search_server_error:I

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    const-string p2, "android.speech.extra.RESULTS"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p3

    if-eqz p3, :cond_3

    const/4 v3, 0x3

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    :try_start_0
    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityList$b;->e:Lcom/mxtech/videoplayer/ActivityList;

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x4

    new-instance v1, Landroid/content/Intent;

    const/4 v3, 0x7

    const-class v2, Ler0;

    invoke-static {v0, v2}, Lcom/mxtech/app/Apps;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x5

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v3, 0x2

    const-string v0, "android.intent.action.SEARCH"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "qeuro"

    const-string v0, "query"

    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x6

    invoke-virtual {v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityList$b;->e:Lcom/mxtech/videoplayer/ActivityList;

    const/4 v3, 0x6

    invoke-virtual {p1, v1}, Lf90;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v3, 0x2

    const-string p2, "X.sMibt"

    const-string p2, "MX.List"

    const/4 v3, 0x1

    const-string p3, ""

    const-string p3, ""

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x6

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityList$b;->e:Lcom/mxtech/videoplayer/ActivityList;

    sget p2, Lzs0;->voice_search_no_catch:I

    :goto_0
    const/4 v3, 0x0

    invoke-static {p1, p2}, Lcom/mxtech/videoplayer/ActivityList;->a(Lcom/mxtech/videoplayer/ActivityList;I)V

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    const/4 v3, 0x2

    throw p1

    :cond_5
    invoke-super {p0, p1, p2, p3}, Lnr0;->onActivityResult(IILandroid/content/Intent;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Ln90;->p:Landroidx/appcompat/view/ActionMode;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0}, Landroidx/appcompat/view/ActionMode;->a()V

    return-void

    :cond_0
    const/4 v1, 0x2

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityList;->R:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->N:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->b()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->N:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->e()V

    return-void

    :cond_1
    const/4 v1, 0x1

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityList;->W:Z

    if-nez v0, :cond_2

    :try_start_0
    invoke-super {p0}, Ln90;->onBackPressed()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_0
    const/4 v1, 0x3

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->N:Landroidx/fragment/app/FragmentManager;

    sget v0, Lvs0;->list:I

    invoke-super {p0, p1, v0}, Llr0;->a(Landroid/os/Bundle;I)V

    sget p1, Lss0;->topLayout:I

    const/4 v1, 0x7

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x6

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityList;->O:Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityList;->N:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->a(Landroidx/fragment/app/FragmentManager$b;)V

    const/4 v1, 0x2

    sget p1, Lss0;->swipeRefresher:I

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x5

    check-cast p1, Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;

    const/4 v1, 0x6

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityList;->S:Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;

    const/4 v1, 0x7

    sget-object p1, Lg90;->n:Lyi0;

    const/4 v1, 0x5

    invoke-virtual {p1, p0}, Lyi0;->c(Lyi0$a;)V

    sget-object p1, Lgc0$a;->e:Lgc0$a;

    const/4 v1, 0x4

    sput-object p1, Lgc0;->a:Lgc0$a;

    const/4 v1, 0x7

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 7

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityList;->M:Landroid/view/Menu;

    const/4 v6, 0x6

    invoke-virtual {p0}, Ly;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/4 v6, 0x5

    sget v1, Lws0;->list:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 v6, 0x1

    invoke-virtual {p0, p1}, Le90;->a(Landroid/view/Menu;)V

    const/4 v6, 0x6

    sget v0, Lss0;->media_scan:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v6, 0x7

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v6, 0x7

    new-instance v1, Lcom/mxtech/videoplayer/ActivityList$c;

    const/4 v6, 0x3

    invoke-interface {v0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v6, 0x1

    invoke-direct {v1, p0, v0}, Lcom/mxtech/videoplayer/ActivityList$c;-><init>(Lcom/mxtech/videoplayer/ActivityList;Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x6

    iput-object v1, p0, Lcom/mxtech/videoplayer/ActivityList;->P:Lcom/mxtech/videoplayer/ActivityList$c;

    :cond_0
    sget v0, Lss0;->local_route_menu_list:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v6, 0x5

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->T:Landroid/view/MenuItem;

    const/4 v6, 0x6

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    invoke-static {v0}, Lc;->a(Landroid/view/MenuItem;)Ln7;

    move-result-object v0

    const/4 v6, 0x7

    if-eqz v0, :cond_1

    const/4 v6, 0x2

    sget v0, Lss0;->local_route_menu_list:I

    const/4 v6, 0x0

    invoke-static {p0, p1, v0}, Lcom/google/android/gms/cast/framework/CastButtonFactory;->setUpMediaRouteButton(Landroid/content/Context;Landroid/view/Menu;I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->T:Landroid/view/MenuItem;

    const/4 v6, 0x6

    new-array v0, v1, [Ljava/lang/String;

    const/4 v6, 0x0

    const-string v2, "enaetobtrpesiMonunC"

    const-string v2, "onCreateOptionsMenu"

    invoke-static {p0, v2, v0}, Lj80;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    const/4 v6, 0x5

    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v6, 0x3

    sget v2, Lss0;->folders:I

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v6, 0x5

    const/16 v3, 0x2710

    const/4 v6, 0x4

    if-eqz v2, :cond_2

    const/4 v6, 0x6

    sget v4, Lxs0;->folders:I

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-static {v4, v5}, Lvn0;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x5

    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_2
    sget v2, Lss0;->files:I

    const/4 v6, 0x3

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v6, 0x2

    if-eqz v2, :cond_3

    const/4 v6, 0x3

    sget v4, Lxs0;->files:I

    const/4 v6, 0x6

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    sget-object v3, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    invoke-static {v0, v3}, Lvn0;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_3
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->s0()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v6, 0x3

    check-cast v0, Lcom/mxtech/videoplayer/list/MediaListFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->c0()V

    :cond_4
    const/4 v6, 0x2

    sget v0, Lss0;->search:I

    const/4 v6, 0x5

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v6, 0x0

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v2

    const/4 v6, 0x5

    instance-of v2, v2, Landroidx/appcompat/widget/SearchView;

    const/4 v6, 0x6

    if-eqz v2, :cond_5

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->Q:Landroid/view/MenuItem;

    const/4 v6, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/mxtech/videoplayer/ActivityList;->a(Landroid/view/MenuItem;Z)V

    const/4 v6, 0x3

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->Q:Landroid/view/MenuItem;

    :goto_0
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->v0()V

    const/4 v6, 0x7

    sget v0, Lss0;->grid:I

    const/4 v6, 0x4

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v6, 0x5

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->U:Landroid/view/MenuItem;

    const/4 v6, 0x5

    if-eqz v0, :cond_7

    const/4 v6, 0x3

    sget-boolean v1, Ljd1;->k:Z

    const/4 v6, 0x5

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v6, 0x5

    sget v2, Lzs0;->display_way_menu_list_title:I

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lzs0;->display_way_menu_grid_title:I

    :goto_1
    const/4 v6, 0x1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x7

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_7
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    const/4 v6, 0x6

    const/4 p1, 0x1

    const/4 v6, 0x4

    return p1
.end method

.method public onDestroy()V
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0}, Le90;->onDestroy()V

    const/4 v1, 0x6

    sget-object v0, Lqa0$b;->a:Lqa0;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, Lqa0;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lta0;->c()Lta0;

    move-result-object v0

    iget-object v0, v0, Lta0;->a:Ljava/util/List;

    const/4 v1, 0x4

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, 0x2

    sget-object v0, Lg90;->n:Lyi0;

    const/4 v1, 0x2

    invoke-virtual {v0, p0}, Lyi0;->d(Lyi0$a;)V

    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/16 v1, 0x8

    const/4 v2, 0x7

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x5

    sput-boolean v0, Ljd1;->W0:Z

    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v2, 0x4

    return p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x4

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    const/4 v0, 0x1

    iget-object p1, p0, Ln90;->p:Landroidx/appcompat/view/ActionMode;

    const/4 v0, 0x6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/view/ActionMode;->a()V

    :cond_0
    const/4 v0, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityList;->Q:Landroid/view/MenuItem;

    const/4 v0, 0x6

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/view/MenuItem;->collapseActionView()Z

    :cond_1
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 5

    const/4 v4, 0x5

    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    const/4 v4, 0x4

    sget v0, Lss0;->quit:I

    const/4 v4, 0x2

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x6

    sget-object v1, Lg90;->n:Lyi0;

    const/4 v2, 0x0

    iget-object v1, v1, Lyi0;->c:Landroid/content/SharedPreferences;

    const/4 v4, 0x6

    const-string v3, "qtibtuntu_t"

    const-string v3, "quit_button"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v4, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_0
    const/4 v4, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/ActivityList;->s0()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x5

    check-cast v0, Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v4, 0x4

    if-eqz v0, :cond_1

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    :cond_1
    sget v0, Lss0;->select:I

    const/4 v4, 0x5

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v1, 0x1

    const/4 v4, 0x5

    if-eqz v0, :cond_2

    const/4 v4, 0x7

    sget-boolean v2, Ljd1;->h:Z

    xor-int/2addr v2, v1

    const/4 v4, 0x4

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    sget-boolean v2, Ljd1;->h:Z

    const/4 v4, 0x3

    xor-int/2addr v2, v1

    const/4 v4, 0x0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_2
    const/4 v4, 0x0

    sget v0, Lss0;->grid:I

    const/4 v4, 0x5

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v4, 0x3

    if-eqz p1, :cond_4

    const/4 v4, 0x0

    sget-boolean v0, Ljd1;->k:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lzs0;->display_way_menu_list_title:I

    const/4 v4, 0x5

    goto :goto_0

    :cond_3
    const/4 v4, 0x6

    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lzs0;->display_way_menu_grid_title:I

    :goto_0
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_4
    const/4 v4, 0x5

    return v1
.end method

.method public onResume()V
    .locals 3

    const/4 v2, 0x6

    invoke-super {p0}, Le90;->onResume()V

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x7

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityList;->R:Z

    sget-object v0, Lqa0$b;->a:Lqa0;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lqa0;->a:Lcom/google/android/gms/cast/framework/CastContext;

    const/4 v2, 0x4

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lqa0;->b:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_1

    iget-object v0, v0, Lqa0;->b:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-static {}, Lta0;->c()Lta0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lta0;->b(Lsa0;)V

    :cond_2
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x3

    invoke-super {p0, p1}, Ly;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/4 v0, 0x7

    const/4 p1, 0x1

    const/4 v0, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/ActivityList;->R:Z

    return-void
.end method

.method public onSearchRequested()Z
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->Q:Landroid/view/MenuItem;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/MenuItem;->expandActionView()Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/mxtech/videoplayer/ActivityList$d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1}, Lcom/mxtech/videoplayer/ActivityList$d;-><init>(Lcom/mxtech/videoplayer/ActivityList;Lcom/mxtech/videoplayer/ActivityList$a;)V

    const/4 v2, 0x6

    invoke-virtual {p0, v0}, Ln90;->startSupportActionMode(Landroidx/appcompat/view/ActionMode$Callback;)Landroidx/appcompat/view/ActionMode;

    :goto_0
    const/4 v0, 0x1

    move v2, v0

    return v0
.end method

.method public onSessionConnected(Lcom/google/android/gms/cast/framework/CastSession;)V
    .locals 1

    invoke-static {}, Lhc0;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    sget-object p1, Lec0$a;->e:Lec0$a;

    invoke-static {p1}, Lfc0$b;->a(Lec0$a;)V

    :cond_0
    const/4 v0, 0x7

    return-void
.end method

.method public onSessionDisconnected(Lcom/google/android/gms/cast/framework/CastSession;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {}, Lhc0;->g()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Lec0$a;->e:Lec0$a;

    const/4 v0, 0x1

    invoke-static {p1, p2}, Lfc0$b;->a(Lec0$a;I)V

    :cond_0
    return-void
.end method

.method public onSessionStarting(Lcom/google/android/gms/cast/framework/CastSession;)V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Llr0;->onStart()V

    invoke-static {}, Lcom/mxtech/videoplayer/ActivityWebBrowser;->s0()V

    const/4 v0, 0x0

    const/4 v1, 0x4

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityList;->R:Z

    return-void
.end method

.method public onStop()V
    .locals 2

    const/4 v1, 0x5

    invoke-super {p0}, Ln90;->onStop()V

    invoke-static {p0}, Lj80;->h(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    sget-object v0, Lqa0$b;->a:Lqa0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqa0;->b:Ljava/util/List;

    const/4 v1, 0x4

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x5

    invoke-static {}, Lta0;->c()Lta0;

    move-result-object v0

    iget-object v0, v0, Lta0;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, 0x4

    return-void
.end method

.method public onSupportActionModeFinished(Landroidx/appcompat/view/ActionMode;)V
    .locals 2

    const/4 v1, 0x7

    invoke-super {p0, p1}, Llr0;->onSupportActionModeFinished(Landroidx/appcompat/view/ActionMode;)V

    const/4 v1, 0x7

    sget p1, Lss0;->list:I

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    move v1, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setNextFocusLeftId(I)V

    const/4 v1, 0x6

    sget v0, Lss0;->grid:I

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->setNextFocusRightId(I)V

    :cond_0
    return-void
.end method

.method public onSupportActionModeStarted(Landroidx/appcompat/view/ActionMode;)V
    .locals 2

    const/4 v1, 0x5

    invoke-super {p0, p1}, Llr0;->onSupportActionModeStarted(Landroidx/appcompat/view/ActionMode;)V

    sget p1, Lss0;->list:I

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    sget v0, Lss0;->all:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setNextFocusLeftId(I)V

    sget v0, Lss0;->property:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setNextFocusRightId(I)V

    :cond_0
    return-void
.end method

.method public q(I)V
    .locals 2

    invoke-virtual {p0, p1}, Ln90;->t(I)V

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->Z:Lpd1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lpd1;->c(I)V

    :cond_0
    return-void
.end method

.method public s0()Landroidx/fragment/app/Fragment;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->N:Landroidx/fragment/app/FragmentManager;

    sget v1, Lss0;->list:I

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->a(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x1

    return-object v0
.end method

.method public t0()V
    .locals 9

    const/4 v8, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->P:Lcom/mxtech/videoplayer/ActivityList$c;

    const/4 v1, 0x0

    move v8, v1

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lcom/mxtech/videoplayer/ActivityList$c;->d:Z

    const/4 v8, 0x6

    if-eqz v2, :cond_0

    const/4 v8, 0x3

    iput-boolean v1, v0, Lcom/mxtech/videoplayer/ActivityList$c;->d:Z

    :cond_0
    const/4 v8, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->S:Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;

    if-eqz v0, :cond_2

    const/4 v8, 0x6

    iget-boolean v2, v0, Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;->W:Z

    const/4 v8, 0x5

    if-eqz v2, :cond_2

    const/4 v8, 0x6

    iput-boolean v1, v0, Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;->W:Z

    const/4 v8, 0x2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;->V:J

    const-wide/16 v6, 0x3e8

    const/4 v8, 0x1

    add-long/2addr v4, v6

    cmp-long v6, v2, v4

    if-gez v6, :cond_1

    sget-object v1, Lg90;->m:Landroid/os/Handler;

    sub-long/2addr v4, v2

    const/4 v8, 0x3

    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v8, 0x5

    goto :goto_0

    :cond_1
    const/4 v8, 0x7

    iput-boolean v1, v0, Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;->a0:Z

    const/4 v8, 0x7

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_2
    :goto_0
    const/4 v8, 0x4

    return-void
.end method

.method public u0()V
    .locals 4

    invoke-virtual {p0}, Ly;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityList;->N:Landroidx/fragment/app/FragmentManager;

    const/4 v3, 0x0

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->b()I

    move-result v1

    const/4 v3, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-lez v1, :cond_0

    invoke-virtual {v0, v2, v2}, Landroidx/appcompat/app/ActionBar;->a(II)V

    const/4 v3, 0x4

    goto :goto_1

    :cond_0
    sget-object v1, Lg90;->l:Lg90;

    invoke-virtual {v1}, Lg90;->d()Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_1

    const/4 v3, 0x7

    const/4 v1, 0x0

    const/4 v3, 0x5

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/ActionBar;->a(II)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final v0()V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->M:Landroid/view/Menu;

    const/4 v3, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    sget v2, Lss0;->media_scan:I

    const/4 v3, 0x7

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList;->S:Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    sget v2, Ljd1;->j:I

    const/4 v3, 0x2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :cond_2
    const/4 v3, 0x5

    return-void
.end method

.method public abstract w(I)Z
.end method
