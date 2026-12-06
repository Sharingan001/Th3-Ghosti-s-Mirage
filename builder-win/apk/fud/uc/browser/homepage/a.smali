.class public final Lcom/uc/browser/homepage/a;
.super Lno;

# interfaces
.implements Lcom/uc/browser/homepage/p;
.implements Lcom/uc/browser/homepage/q;
.implements Lcom/uc/browser/homepage/view/at;
.implements Lcom/uc/browser/homepage/view/az;
.implements Lcom/uc/browser/homepage/view/cg;
.implements Lcom/uc/browser/homepage/view/k;
.implements Lcom/uc/view/drag/b;
.implements Lhs;
.implements Lrw;


# instance fields
.field private a:Lcom/uc/browser/init/ViewInitialLoading;

.field private b:Ljava/util/Timer;

.field private c:Lcom/uc/view/drag/a;

.field private d:Lcom/uc/browser/homepage/view/WidgetCenter;

.field private e:Lcom/uc/browser/homepage/view/HomeWidget;

.field private f:Lcom/uc/browser/homepage/view/HomeWidget;

.field private j:Lcom/uc/browser/homepage/view/HomeWidget;

.field private k:Lcom/uc/browser/homepage/view/HomeWidget;

.field private l:Lcom/uc/browser/homepage/view/HomeWidget;

.field private m:Ljava/util/ArrayList;

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Lhr;

.field private r:I

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Lcom/uc/browser/homepage/view/AddWidgetLayout;

.field private v:Lcom/uc/browser/homepage/view/CardManagerLayout;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Lno;-><init>()V

    iput-object v1, p0, Lcom/uc/browser/homepage/a;->b:Ljava/util/Timer;

    iput-object v1, p0, Lcom/uc/browser/homepage/a;->e:Lcom/uc/browser/homepage/view/HomeWidget;

    iput-object v1, p0, Lcom/uc/browser/homepage/a;->f:Lcom/uc/browser/homepage/view/HomeWidget;

    iput-object v1, p0, Lcom/uc/browser/homepage/a;->j:Lcom/uc/browser/homepage/view/HomeWidget;

    iput-object v1, p0, Lcom/uc/browser/homepage/a;->k:Lcom/uc/browser/homepage/view/HomeWidget;

    iput-object v1, p0, Lcom/uc/browser/homepage/a;->l:Lcom/uc/browser/homepage/view/HomeWidget;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/homepage/a;->m:Ljava/util/ArrayList;

    iput-boolean v2, p0, Lcom/uc/browser/homepage/a;->n:Z

    iput-boolean v2, p0, Lcom/uc/browser/homepage/a;->o:Z

    iput-boolean v2, p0, Lcom/uc/browser/homepage/a;->p:Z

    iput-object v1, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    const/4 v0, -0x1

    iput v0, p0, Lcom/uc/browser/homepage/a;->r:I

    iput-object v1, p0, Lcom/uc/browser/homepage/a;->s:Ljava/lang/String;

    iput-object v1, p0, Lcom/uc/browser/homepage/a;->t:Ljava/lang/String;

    sget v0, Lnv;->i:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/a;->i(I)V

    sget v0, Lnv;->h:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/a;->i(I)V

    sget v0, Lnv;->k:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/a;->i(I)V

    sget v0, Lnv;->j:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/a;->i(I)V

    sget v0, Lnv;->cp:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/a;->i(I)V

    sget v0, Lnv;->cq:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/a;->i(I)V

    sget v0, Lnv;->cr:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/a;->i(I)V

    sget v0, Lnv;->cv:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/a;->i(I)V

    sget v0, Lnv;->cw:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/a;->i(I)V

    sget v0, Lnv;->cx:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/a;->i(I)V

    sget v0, Lnv;->cs:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/a;->i(I)V

    sget v0, Lnv;->cy:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/a;->i(I)V

    sget v0, Lnv;->cz:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/a;->i(I)V

    sget v0, Lnv;->cA:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/a;->i(I)V

    sget v0, Lnv;->cW:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/a;->i(I)V

    sget v0, Lnv;->cB:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/a;->i(I)V

    sget v0, Lnv;->cC:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/a;->i(I)V

    sget v0, Lnv;->cD:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/a;->i(I)V

    sget v0, Lnv;->cE:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/a;->i(I)V

    sget v0, Lnv;->cF:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/a;->i(I)V

    sget v0, Lnv;->cG:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/a;->i(I)V

    sget v0, Lnv;->cH:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/a;->i(I)V

    sget v0, Lnv;->cI:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/a;->i(I)V

    return-void
.end method

.method private a(Lht;Z)Lcom/uc/browser/homepage/view/HomeWidget;
    .locals 2

    new-instance v0, Lcom/uc/browser/homepage/view/HomeWidget;

    sget-object v1, Lcom/uc/browser/homepage/a;->g:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/uc/browser/homepage/view/HomeWidget;-><init>(Landroid/content/Context;Lht;)V

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/HomeWidget;->setShowInWhere(I)V

    :goto_0
    invoke-static {p1}, Lhr;->a(Lht;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lcom/uc/browser/homepage/a;->l:Lcom/uc/browser/homepage/view/HomeWidget;

    :cond_0
    invoke-virtual {v0, p0}, Lcom/uc/browser/homepage/view/HomeWidget;->setWidgetCallBack(Lcom/uc/browser/homepage/p;)V

    new-instance v1, Lcom/uc/browser/homepage/j;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/j;-><init>(Lcom/uc/browser/homepage/a;)V

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/HomeWidget;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/uc/browser/homepage/k;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/k;-><init>(Lcom/uc/browser/homepage/a;)V

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/HomeWidget;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/HomeWidget;->setShowInWhere(I)V

    goto :goto_0
.end method

.method static synthetic a(Lcom/uc/browser/homepage/a;)Lcom/uc/browser/homepage/view/WidgetCenter;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    return-object v0
.end method

.method static synthetic a(Lcom/uc/browser/homepage/a;Lcom/uc/browser/homepage/view/HomeWidget;)V
    .locals 3

    invoke-virtual {p1}, Lcom/uc/browser/homepage/view/HomeWidget;->b()Lht;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v1, v0}, Lhr;->b(Lht;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v1}, Lcom/uc/browser/homepage/view/WidgetCenter;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/WidgetCenter;->setState(B)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/WidgetCenter;->setFocusWidget(Lcom/uc/browser/homepage/view/HomeWidget;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v1, v0, Lhp;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v1, p1}, Lcom/uc/browser/homepage/view/WidgetCenter;->setFocusWidget(Lcom/uc/browser/homepage/view/HomeWidget;)V

    check-cast v0, Lhp;

    invoke-virtual {v0}, Lhp;->c()I

    move-result v1

    if-lez v1, :cond_2

    invoke-direct {p0, p1, v0}, Lcom/uc/browser/homepage/a;->a(Lcom/uc/browser/homepage/view/HomeWidget;Lhp;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/uc/browser/homepage/a;->g:Landroid/content/Context;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x165

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/WidgetCenter;->setFocusWidget(Lcom/uc/browser/homepage/view/HomeWidget;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/WidgetCenter;->setFocusPanelWidget(Lcom/uc/browser/homepage/view/HomeWidget;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->B()Lcom/uc/browser/homepage/view/WidgetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetView;->n()V

    goto :goto_0
.end method

.method private a(Lcom/uc/browser/homepage/view/HomeWidget;Lhp;)V
    .locals 6

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->c:Lcom/uc/view/drag/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p2}, Lhr;->a(Lht;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "h28"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->c:Lcom/uc/view/drag/a;

    invoke-virtual {v0}, Lcom/uc/view/drag/a;->d()Ljava/util/ArrayList;

    move-result-object v2

    move v0, v1

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_4

    iget-object v3, p0, Lcom/uc/browser/homepage/a;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lhp;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "h22"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->c:Lcom/uc/view/drag/a;

    invoke-virtual {v0}, Lcom/uc/view/drag/a;->c()V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->c:Lcom/uc/view/drag/a;

    iget-object v2, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0, v2}, Lcom/uc/view/drag/a;->a(Lcom/uc/view/drag/d;)V

    invoke-virtual {p2}, Lhp;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->r()Lcom/uc/browser/homepage/view/FolderPanel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/uc/browser/homepage/view/FolderPanel;->f()V

    invoke-virtual {v4, p2}, Lcom/uc/browser/homepage/view/FolderPanel;->setFolderItem(Lhp;)V

    move v2, v1

    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht;

    const/4 v5, 0x1

    invoke-direct {p0, v0, v5}, Lcom/uc/browser/homepage/a;->a(Lht;Z)Lcom/uc/browser/homepage/view/HomeWidget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/HomeWidget;->c()V

    invoke-virtual {v4, v0}, Lcom/uc/browser/homepage/view/FolderPanel;->b(Lcom/uc/browser/homepage/view/HomeWidget;)V

    iget-object v5, p0, Lcom/uc/browser/homepage/a;->c:Lcom/uc/view/drag/a;

    invoke-virtual {v5, v0}, Lcom/uc/view/drag/a;->a(Lcom/uc/view/drag/d;)V

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->c:Lcom/uc/view/drag/a;

    iget-object v2, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v2}, Lcom/uc/browser/homepage/view/WidgetCenter;->H()Lcom/uc/browser/homepage/view/ScrollTriggerView;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/uc/view/drag/a;->a(Lcom/uc/view/drag/d;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->c:Lcom/uc/view/drag/a;

    iget-object v2, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v2}, Lcom/uc/browser/homepage/view/WidgetCenter;->L()Lcom/uc/browser/homepage/view/ScrollTriggerView;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/uc/view/drag/a;->a(Lcom/uc/view/drag/d;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/WidgetCenter;->b(Lcom/uc/browser/homepage/view/HomeWidget;)V

    iput-boolean v1, p0, Lcom/uc/browser/homepage/a;->p:Z

    goto/16 :goto_0
.end method

.method private a(Lcom/uc/browser/homepage/view/HomeWidget;ZZ)V
    .locals 6

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/WidgetCenter;->c(Lcom/uc/browser/homepage/view/HomeWidget;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->c:Lcom/uc/view/drag/a;

    invoke-virtual {v0, p1}, Lcom/uc/view/drag/a;->b(Lcom/uc/view/drag/d;)V

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/uc/browser/homepage/view/HomeWidget;->b()Lht;

    move-result-object v1

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->r()Lcom/uc/browser/homepage/view/FolderPanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/FolderPanel;->d()Lhp;

    move-result-object v0

    invoke-static {v0}, Lhr;->a(Lht;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x1e

    invoke-virtual {v0, v3, v1}, Lhp;->c(ILoj;)I

    move-result v3

    iget-object v4, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v1}, Lht;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lhr;->a(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v4}, Lhr;->b()Lhx;

    move-result-object v4

    invoke-virtual {v4}, Lhx;->f()I

    move-result v4

    const/16 v5, 0xc

    if-lt v4, v5, :cond_0

    iget-object v4, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v4}, Lhr;->b()Lhx;

    move-result-object v4

    const/16 v5, 0xb

    invoke-virtual {v4, v5}, Lhx;->a(I)Lht;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lhp;->a(Lht;I)V

    invoke-direct {p0, v4, v2}, Lcom/uc/browser/homepage/a;->a(Lht;Z)Lcom/uc/browser/homepage/view/HomeWidget;

    move-result-object v2

    invoke-virtual {v2}, Lcom/uc/browser/homepage/view/HomeWidget;->c()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/uc/browser/homepage/view/HomeWidget;->setState(I)V

    iget-object v3, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v3}, Lcom/uc/browser/homepage/view/WidgetCenter;->C()Lcom/uc/browser/homepage/view/FolderPanel;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/uc/browser/homepage/view/FolderPanel;->b(Lcom/uc/browser/homepage/view/HomeWidget;)V

    :cond_0
    invoke-virtual {v0, v1}, Lhp;->b(Lht;)V

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {v1}, Lht;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkx;->a()Lkx;

    move-result-object v0

    invoke-virtual {v1}, Lht;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkx;->l(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->p()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->p()V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, Lhp;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Lhp;

    if-eqz p3, :cond_5

    :goto_1
    invoke-virtual {v0}, Lhp;->c()I

    move-result v3

    if-ge v2, v3, :cond_5

    invoke-virtual {v0, v2}, Lhp;->a(I)Lht;

    move-result-object v3

    invoke-virtual {v3}, Lht;->h()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, Lkx;->a()Lkx;

    move-result-object v4

    invoke-virtual {v3}, Lht;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lkx;->l(Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lhp;->a()V

    :cond_6
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0, v1}, Lhr;->e(Lht;)V

    goto :goto_0
.end method

.method private static a(Lht;)V
    .locals 5

    const/4 v4, 0x0

    sget v0, Lnv;->r:I

    new-instance v1, Lcom/uc/browser/co;

    invoke-virtual {p0}, Lht;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/uc/browser/co;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v4, v4, v1}, Lnw;->a(IIILjava/lang/Object;)Z

    return-void
.end method

.method private a(Z)V
    .locals 4

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v0

    invoke-virtual {v0}, Lkf;->ai()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0}, Lhr;->g()Lhp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhp;->c()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->l:Lcom/uc/browser/homepage/view/HomeWidget;

    if-nez v1, :cond_0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    iget-object v2, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    iget-object v3, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v3}, Lhr;->i()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Lhr;->a(I)Lht;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lhr;->b(Lht;Lht;)V

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v1}, Lhr;->j()V

    :cond_2
    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/uc/browser/homepage/a;->a(Lht;Z)Lcom/uc/browser/homepage/view/HomeWidget;

    move-result-object v1

    iput-object v1, p0, Lcom/uc/browser/homepage/a;->l:Lcom/uc/browser/homepage/view/HomeWidget;

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->l:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-virtual {v1}, Lcom/uc/browser/homepage/view/HomeWidget;->c()V

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    iget-object v2, p0, Lcom/uc/browser/homepage/a;->l:Lcom/uc/browser/homepage/view/HomeWidget;

    iget-object v3, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v3, v0}, Lhr;->d(Lht;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->a(Lcom/uc/browser/homepage/view/HomeWidget;I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->c:Lcom/uc/view/drag/a;

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->l:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-virtual {v0, v1}, Lcom/uc/view/drag/a;->a(Lcom/uc/view/drag/d;)V

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->q()V

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->p()V

    goto :goto_0
.end method

.method private b(I)V
    .locals 7

    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lhj;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhf;

    invoke-virtual {v0}, Lhf;->l()Z

    move-result v3

    if-nez v3, :cond_0

    if-nez p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Lhf;->b()I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {v0}, Lhf;->c()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {v0}, Lhf;->b()I

    move-result v5

    mul-int/lit16 v5, v5, 0x3e8

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-ltz v3, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    if-ne p1, v3, :cond_3

    invoke-virtual {v0}, Lhf;->b()I

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lhf;->m()Z

    move-result v3

    if-nez v3, :cond_0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v3, 0x2

    if-ne p1, v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Lhf;->b()I

    move-result v5

    if-lez v5, :cond_4

    invoke-virtual {v0}, Lhf;->c()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {v0}, Lhf;->b()I

    move-result v5

    mul-int/lit16 v5, v5, 0x3e8

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_5

    :cond_4
    invoke-virtual {v0}, Lhf;->b()I

    move-result v3

    if-nez v3, :cond_0

    :cond_5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhf;

    invoke-direct {p0, v0}, Lcom/uc/browser/homepage/a;->f(Lhf;)V

    goto :goto_1

    :cond_7
    return-void
.end method

.method static synthetic b(Lcom/uc/browser/homepage/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->u()V

    return-void
.end method

.method static synthetic b(Lcom/uc/browser/homepage/a;Lcom/uc/browser/homepage/view/HomeWidget;)V
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/uc/browser/homepage/view/HomeWidget;->b()Lht;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v1, v0}, Lhr;->b(Lht;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v1}, Lcom/uc/browser/homepage/view/WidgetCenter;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->u()V

    :cond_0
    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->r()Lcom/uc/browser/homepage/view/FolderPanel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/homepage/view/FolderPanel;->d()Lhp;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lhr;->a(Lht;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v1, "h29"

    invoke-static {v1}, Llb;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v1, v3}, Lcom/uc/browser/homepage/view/WidgetCenter;->setIsConnecting(Z)V

    invoke-static {v0}, Lcom/uc/browser/homepage/a;->a(Lht;)V

    :goto_1
    const-string v0, "h21"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Lhp;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "h23"

    invoke-static {v1}, Llb;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v1}, Lcom/uc/browser/homepage/view/WidgetCenter;->p()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->u()V

    goto :goto_1

    :cond_5
    instance-of v1, v0, Lhp;

    if-eqz v1, :cond_7

    check-cast v0, Lhp;

    invoke-virtual {v0}, Lhp;->c()I

    move-result v1

    if-lez v1, :cond_6

    invoke-direct {p0, p1, v0}, Lcom/uc/browser/homepage/a;->a(Lcom/uc/browser/homepage/view/HomeWidget;Lhp;)V

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/uc/browser/homepage/a;->g:Landroid/content/Context;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x165

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v1, v3}, Lcom/uc/browser/homepage/view/WidgetCenter;->setIsConnecting(Z)V

    invoke-static {v0}, Lcom/uc/browser/homepage/a;->a(Lht;)V

    goto :goto_1
.end method

.method static synthetic c(Lcom/uc/browser/homepage/a;)V
    .locals 3

    const-string v0, "h32"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    sget v0, Lnv;->U:I

    invoke-static {v0}, Lnw;->c(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->u:Lcom/uc/browser/homepage/view/AddWidgetLayout;

    if-nez v0, :cond_0

    sget-object v0, Lcom/uc/browser/homepage/a;->g:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f03003b

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/homepage/view/AddWidgetLayout;

    iput-object v0, p0, Lcom/uc/browser/homepage/a;->u:Lcom/uc/browser/homepage/view/AddWidgetLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->u:Lcom/uc/browser/homepage/view/AddWidgetLayout;

    invoke-virtual {v0, p0}, Lcom/uc/browser/homepage/view/AddWidgetLayout;->setAddWidgetLayoutListener(Lcom/uc/browser/homepage/view/k;)V

    :cond_0
    sget-object v0, Lcom/uc/browser/homepage/a;->g:Landroid/content/Context;

    const v1, 0x7f040009

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    sget-object v1, Lcom/uc/browser/homepage/a;->h:Loc;

    iget-object v2, p0, Lcom/uc/browser/homepage/a;->u:Lcom/uc/browser/homepage/view/AddWidgetLayout;

    invoke-virtual {v1, v2, v0}, Loc;->a(Landroid/view/View;Landroid/view/animation/Animation;)V

    const/4 v0, 0x5

    sput v0, Lcom/uc/browser/ActivityBrowser;->e:I

    return-void
.end method

.method static synthetic c(Lcom/uc/browser/homepage/a;Lcom/uc/browser/homepage/view/HomeWidget;)V
    .locals 5

    const/4 v1, 0x1

    iput-object p1, p0, Lcom/uc/browser/homepage/a;->e:Lcom/uc/browser/homepage/view/HomeWidget;

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->e:Lcom/uc/browser/homepage/view/HomeWidget;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lcom/uc/browser/homepage/view/HomeWidget;->setState(I)V

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v2}, Lcom/uc/browser/homepage/view/WidgetCenter;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->r()Lcom/uc/browser/homepage/view/FolderPanel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/uc/browser/homepage/view/FolderPanel;->d()Lhp;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/uc/browser/homepage/view/HomeWidget;->b()Lht;

    move-result-object v3

    const/16 v4, 0x1e

    invoke-virtual {v2, v4, v3}, Lhp;->c(ILoj;)I

    move-result v2

    if-gez v2, :cond_1

    iget-object v2, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v2, v1}, Lcom/uc/browser/homepage/view/WidgetCenter;->setState(B)V

    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->e:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/WidgetCenter;->setFocusPanelWidget(Lcom/uc/browser/homepage/view/HomeWidget;)V

    :goto_1
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->c:Lcom/uc/view/drag/a;

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    sget v2, Lcom/uc/view/drag/a;->a:I

    invoke-virtual {v0, p1, v1, p1, v2}, Lcom/uc/view/drag/a;->a(Landroid/view/View;Lcom/uc/view/drag/c;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->e:Lcom/uc/browser/homepage/view/HomeWidget;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/HomeWidget;->setState(I)V

    return-void

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->e:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/WidgetCenter;->setFocusWidget(Lcom/uc/browser/homepage/view/HomeWidget;)V

    goto :goto_1
.end method

.method private c(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->s:Ljava/lang/String;

    invoke-static {v1}, Lpf;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->s:Ljava/lang/String;

    invoke-static {v0}, Lpf;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lpf;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/uc/browser/homepage/a;->s:Ljava/lang/String;

    :cond_1
    new-instance v0, Lkr;

    invoke-direct {v0}, Lkr;-><init>()V

    invoke-virtual {v0, p1}, Lkr;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkr;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lkr;->g()V

    iget v1, p0, Lcom/uc/browser/homepage/a;->r:I

    invoke-virtual {v0, v1}, Lkr;->c(I)V

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->u:Lcom/uc/browser/homepage/view/AddWidgetLayout;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->u:Lcom/uc/browser/homepage/view/AddWidgetLayout;

    invoke-virtual {v1}, Lcom/uc/browser/homepage/view/AddWidgetLayout;->b()I

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lkr;->d(I)V

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lkr;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/c2dm/a;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/c2dm/a;->o(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v1, Lnv;->cx:I

    invoke-static {v1, v0}, Lcom/uc/browser/o;->a(ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->v()V

    :goto_1
    return-void

    :cond_3
    if-ne v1, v3, :cond_4

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lkr;->d(I)V

    goto :goto_0

    :cond_4
    if-ne v1, v4, :cond_5

    invoke-virtual {v0, v3}, Lkr;->d(I)V

    goto :goto_0

    :cond_5
    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    invoke-virtual {v0, v4}, Lkr;->d(I)V

    goto :goto_0

    :cond_6
    invoke-static {v1}, Lpf;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/uc/browser/homepage/a;->g:Landroid/content/Context;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x1a7

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/uc/browser/homepage/a;->g:Landroid/content/Context;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x1a8

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_1
.end method

.method static synthetic d(Lcom/uc/browser/homepage/a;)V
    .locals 4

    const/4 v3, 0x0

    sget v0, Lnv;->cE:I

    invoke-static {v0}, Lnw;->a(I)Z

    sget v0, Lnv;->cF:I

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0, v3, v3, v1}, Lnw;->a(IIILjava/lang/Object;)Z

    invoke-static {}, Lcom/uc/browser/homepage/r;->a()Lcom/uc/browser/homepage/r;

    move-result-object v0

    new-instance v1, Lcom/uc/browser/homepage/s;

    invoke-direct {v1}, Lcom/uc/browser/homepage/s;-><init>()V

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/r;->a(Lcom/uc/browser/homepage/s;)V

    invoke-static {}, Lcom/uc/browser/homepage/r;->a()Lcom/uc/browser/homepage/r;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v1}, Lhr;->h()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/r;->a(Ljava/util/ArrayList;)V

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->r()Lcom/uc/browser/homepage/view/FolderPanel;

    return-void
.end method

.method static synthetic d(Lcom/uc/browser/homepage/a;Lcom/uc/browser/homepage/view/HomeWidget;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/uc/browser/homepage/a;->j(Lcom/uc/browser/homepage/view/HomeWidget;)V

    return-void
.end method

.method private d(Lcom/uc/browser/homepage/view/HomeWidget;Lcom/uc/browser/homepage/view/HomeWidget;)V
    .locals 4

    const-string v0, "h35"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->r()Lcom/uc/browser/homepage/view/FolderPanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/FolderPanel;->d()Lhp;

    move-result-object v0

    invoke-static {v0}, Lhr;->a(Lht;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "h31"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0, p1, p2}, Lcom/uc/browser/homepage/view/WidgetCenter;->a(Lcom/uc/browser/homepage/view/HomeWidget;Lcom/uc/browser/homepage/view/HomeWidget;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->p()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/uc/browser/homepage/view/HomeWidget;->b()Lht;

    move-result-object v0

    invoke-virtual {p2}, Lcom/uc/browser/homepage/view/HomeWidget;->b()Lht;

    move-result-object v1

    iget-object v2, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v2, v0, v1}, Lhr;->c(Lht;Lht;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->o()Lcom/uc/browser/homepage/view/HomeWidget;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/uc/browser/homepage/view/HomeWidget;->b()Lht;

    move-result-object v0

    check-cast v0, Lhp;

    invoke-virtual {p1}, Lcom/uc/browser/homepage/view/HomeWidget;->b()Lht;

    move-result-object v2

    invoke-virtual {p2}, Lcom/uc/browser/homepage/view/HomeWidget;->b()Lht;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lhp;->c(Lht;Lht;)V

    invoke-virtual {v1}, Lcom/uc/browser/homepage/view/HomeWidget;->e()V

    goto :goto_0
.end method

.method static synthetic e(Lcom/uc/browser/homepage/a;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->k:Lcom/uc/browser/homepage/view/HomeWidget;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/HomeWidget;->setVisibility(I)V

    sget v0, Lnv;->ct:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnw;->a(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->c()V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/WidgetCenter;->setState(B)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/WidgetCenter;->setState(B)V

    goto :goto_0
.end method

.method private e(Lcom/uc/browser/homepage/view/HomeWidget;Lcom/uc/browser/homepage/view/HomeWidget;)V
    .locals 3

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {p1}, Lcom/uc/browser/homepage/view/HomeWidget;->b()Lht;

    move-result-object v0

    invoke-virtual {p2}, Lcom/uc/browser/homepage/view/HomeWidget;->b()Lht;

    move-result-object v1

    iget-object v2, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v2, v0, v1}, Lhr;->a(Lht;Lht;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->B()Lcom/uc/browser/homepage/view/WidgetView;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/uc/browser/homepage/view/WidgetView;->a(Lcom/uc/browser/homepage/view/HomeWidget;Lcom/uc/browser/homepage/view/HomeWidget;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->c:Lcom/uc/view/drag/a;

    invoke-virtual {v0, p1}, Lcom/uc/view/drag/a;->b(Lcom/uc/view/drag/d;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->c:Lcom/uc/view/drag/a;

    invoke-virtual {v0, p2}, Lcom/uc/view/drag/a;->a(Lcom/uc/view/drag/d;)V

    goto :goto_1
.end method

.method static synthetic f(Lcom/uc/browser/homepage/a;)Lcom/uc/browser/homepage/view/HomeWidget;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->j:Lcom/uc/browser/homepage/view/HomeWidget;

    return-object v0
.end method

.method private f(Lhf;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lhf;->r()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lhf;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lhf;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/uc/util/b;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lhf;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lhf;->b(Z)V

    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v1

    invoke-virtual {v1}, Lhj;->c()V

    new-instance v1, Lrx;

    invoke-virtual {p1}, Lhf;->h()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x78

    invoke-direct {v1, v2, v3, p0, v0}, Lrx;-><init>(Ljava/lang/String;BLrw;Ljava/lang/String;)V

    invoke-virtual {v1}, Lrx;->start()V

    goto :goto_0
.end method

.method static synthetic g(Lcom/uc/browser/homepage/a;)Lcom/uc/browser/homepage/view/HomeWidget;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/uc/browser/homepage/a;->j:Lcom/uc/browser/homepage/view/HomeWidget;

    return-object v0
.end method

.method private g(Lcom/uc/browser/homepage/view/HomeWidget;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/WidgetCenter;->a(Lcom/uc/browser/homepage/view/HomeWidget;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->B()Lcom/uc/browser/homepage/view/WidgetView;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->k:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-virtual {v0, v1, p1}, Lcom/uc/browser/homepage/view/WidgetView;->b(Lcom/uc/browser/homepage/view/HomeWidget;Lcom/uc/browser/homepage/view/HomeWidget;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {p1}, Lcom/uc/browser/homepage/view/HomeWidget;->b()Lht;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhr;->c(Lht;)V

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->q()V

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->p()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->c:Lcom/uc/view/drag/a;

    invoke-virtual {v0, p1}, Lcom/uc/view/drag/a;->a(Lcom/uc/view/drag/d;)V

    goto :goto_0
.end method

.method private g(Lhf;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lhf;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lhf;->c(Z)V

    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v0

    invoke-virtual {v0}, Lhj;->c()V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/WidgetCenter;->d(Lhf;)V

    :cond_0
    return-void
.end method

.method static synthetic h(Lcom/uc/browser/homepage/a;)Lcom/uc/browser/homepage/view/AddWidgetLayout;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/uc/browser/homepage/a;->u:Lcom/uc/browser/homepage/view/AddWidgetLayout;

    return-object v0
.end method

.method private h(Lcom/uc/browser/homepage/view/HomeWidget;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/uc/browser/homepage/a;->a(Lcom/uc/browser/homepage/view/HomeWidget;ZZ)V

    return-void
.end method

.method static synthetic i(Lcom/uc/browser/homepage/a;)Lcom/uc/browser/homepage/view/CardManagerLayout;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/uc/browser/homepage/a;->v:Lcom/uc/browser/homepage/view/CardManagerLayout;

    return-object v0
.end method

.method private i(Lcom/uc/browser/homepage/view/HomeWidget;)V
    .locals 8

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    iput-boolean v6, p0, Lcom/uc/browser/homepage/a;->p:Z

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->o()Lcom/uc/browser/homepage/view/HomeWidget;

    move-result-object v0

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->r()Lcom/uc/browser/homepage/view/FolderPanel;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v2}, Lhr;->i()I

    move-result v2

    const/16 v3, 0x24

    if-lt v2, v3, :cond_1

    sget-object v0, Lcom/uc/browser/homepage/a;->g:Landroid/content/Context;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x167

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v2, "h63"

    invoke-static {v2}, Llb;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/uc/browser/homepage/view/FolderPanel;->d()Lhp;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lhp;->k()Z

    move-result v3

    const-string v4, "h35"

    invoke-static {v4}, Llb;->b(Ljava/lang/String;)V

    invoke-virtual {v2}, Lhp;->h()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "h24"

    invoke-static {v4}, Llb;->b(Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/uc/browser/homepage/view/HomeWidget;->b()Lht;

    move-result-object v4

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v4}, Lht;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Lhr;->a(Ljava/lang/String;I)Lht;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Lht;

    invoke-virtual {v4}, Lht;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lht;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lht;->f()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lht;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Lcom/uc/browser/homepage/view/HomeWidget;->setShowInWhere(I)V

    invoke-virtual {p1}, Lcom/uc/browser/homepage/view/HomeWidget;->d()V

    invoke-virtual {p1, v0}, Lcom/uc/browser/homepage/view/HomeWidget;->setItem(Lht;)V

    invoke-direct {p0, p1}, Lcom/uc/browser/homepage/a;->g(Lcom/uc/browser/homepage/view/HomeWidget;)V

    :goto_2
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0, v6}, Lcom/uc/browser/homepage/view/WidgetCenter;->setState(B)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->e:Lcom/uc/browser/homepage/view/HomeWidget;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->e:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-virtual {v0, v7}, Lcom/uc/browser/homepage/view/HomeWidget;->setState(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->e:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/WidgetCenter;->setFocusWidget(Lcom/uc/browser/homepage/view/HomeWidget;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lhr;->a(Lht;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "h31"

    invoke-static {v4}, Llb;->b(Ljava/lang/String;)V

    const-string v4, "h30"

    invoke-static {v4}, Llb;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/uc/browser/homepage/a;->g:Landroid/content/Context;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x16a

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/uc/browser/homepage/view/HomeWidget;->b()Lht;

    move-result-object v3

    invoke-virtual {v2, v3}, Lhp;->b(Lht;)V

    invoke-virtual {v1, p1}, Lcom/uc/browser/homepage/view/FolderPanel;->a(Lcom/uc/browser/homepage/view/HomeWidget;)V

    invoke-virtual {p1, v5}, Lcom/uc/browser/homepage/view/HomeWidget;->setShowInWhere(I)V

    invoke-virtual {p1}, Lcom/uc/browser/homepage/view/HomeWidget;->d()V

    invoke-direct {p0, p1}, Lcom/uc/browser/homepage/a;->g(Lcom/uc/browser/homepage/view/HomeWidget;)V

    invoke-virtual {v2}, Lhp;->c()I

    move-result v2

    if-ne v2, v6, :cond_6

    const-string v2, "h40"

    invoke-static {v2}, Llb;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/uc/browser/homepage/view/FolderPanel;->e()Lcom/uc/browser/homepage/view/HomeWidget;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/uc/browser/homepage/view/HomeWidget;->setShowInWhere(I)V

    invoke-virtual {v1}, Lcom/uc/browser/homepage/view/HomeWidget;->d()V

    invoke-direct {p0, v0, v1}, Lcom/uc/browser/homepage/a;->e(Lcom/uc/browser/homepage/view/HomeWidget;Lcom/uc/browser/homepage/view/HomeWidget;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/HomeWidget;->e()V

    goto :goto_2
.end method

.method private j(Lcom/uc/browser/homepage/view/HomeWidget;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->p()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->B()Lcom/uc/browser/homepage/view/WidgetView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/WidgetView;->d(Lcom/uc/browser/homepage/view/HomeWidget;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->B()Lcom/uc/browser/homepage/view/WidgetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetView;->setNextFocus()V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->w()V

    :cond_0
    invoke-direct {p0, p1, v3, v3}, Lcom/uc/browser/homepage/a;->a(Lcom/uc/browser/homepage/view/HomeWidget;ZZ)V

    iput-object v5, p0, Lcom/uc/browser/homepage/a;->j:Lcom/uc/browser/homepage/view/HomeWidget;

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->r()Lcom/uc/browser/homepage/view/FolderPanel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/FolderPanel;->c(Lcom/uc/browser/homepage/view/HomeWidget;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->r()Lcom/uc/browser/homepage/view/FolderPanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/FolderPanel;->setNextFocus()V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->w()V

    :cond_3
    invoke-direct {p0, p1, v3, v3}, Lcom/uc/browser/homepage/a;->a(Lcom/uc/browser/homepage/view/HomeWidget;ZZ)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->o()Lcom/uc/browser/homepage/view/HomeWidget;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->r()Lcom/uc/browser/homepage/view/FolderPanel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/homepage/view/FolderPanel;->d()Lhp;

    move-result-object v1

    invoke-static {v1}, Lhr;->a(Lht;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/uc/browser/homepage/a;->l:Lcom/uc/browser/homepage/view/HomeWidget;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/uc/browser/homepage/a;->l:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-virtual {v2}, Lcom/uc/browser/homepage/view/HomeWidget;->e()V

    :cond_4
    invoke-virtual {v1}, Lhp;->c()I

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v1, v3}, Lcom/uc/browser/homepage/view/WidgetCenter;->setState(B)V

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->l:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-direct {p0, v1, v4, v4}, Lcom/uc/browser/homepage/a;->a(Lcom/uc/browser/homepage/view/HomeWidget;ZZ)V

    iput-object v5, p0, Lcom/uc/browser/homepage/a;->l:Lcom/uc/browser/homepage/view/HomeWidget;

    :cond_5
    :goto_1
    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/HomeWidget;->e()V

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Lhp;->c()I

    move-result v1

    if-ne v1, v3, :cond_5

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->r()Lcom/uc/browser/homepage/view/FolderPanel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/homepage/view/FolderPanel;->e()Lcom/uc/browser/homepage/view/HomeWidget;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/uc/browser/homepage/a;->e(Lcom/uc/browser/homepage/view/HomeWidget;Lcom/uc/browser/homepage/view/HomeWidget;)V

    iget-object v2, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v2, v3}, Lcom/uc/browser/homepage/view/WidgetCenter;->setState(B)V

    iget-object v2, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v2, v1}, Lcom/uc/browser/homepage/view/WidgetCenter;->setFocusWidget(Lcom/uc/browser/homepage/view/HomeWidget;)V

    goto :goto_1
.end method

.method private k()Z
    .locals 8

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0}, Lhr;->g()Lhp;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    new-instance v0, Lhp;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v4, 0x169

    invoke-virtual {v2, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    invoke-direct {v0, v2, v4}, Lhp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x2320

    invoke-virtual {v0, v2}, Lhp;->b(I)V

    invoke-virtual {v1, v0}, Lhr;->c(Lht;)V

    invoke-virtual {v1}, Lhr;->j()V

    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0}, Lhr;->c()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lhp;->a()V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0}, Lhr;->d()Z

    move-result v4

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0}, Lhr;->b()Lhx;

    move-result-object v5

    invoke-virtual {v5}, Lhx;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v2, v3

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhv;

    invoke-virtual {v0}, Lhv;->b()I

    move-result v7

    if-ltz v7, :cond_1

    const/16 v7, 0xc

    if-ge v2, v7, :cond_0

    invoke-virtual {v0}, Lhv;->e()Lht;

    move-result-object v0

    invoke-virtual {v1, v0}, Lhp;->a(Lht;)V

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lhv;->e()Lht;

    move-result-object v7

    invoke-direct {p0, v7, v3}, Lcom/uc/browser/homepage/a;->a(Lht;Z)Lcom/uc/browser/homepage/view/HomeWidget;

    move-result-object v7

    invoke-virtual {v7}, Lcom/uc/browser/homepage/view/HomeWidget;->c()V

    invoke-direct {p0, v7}, Lcom/uc/browser/homepage/a;->g(Lcom/uc/browser/homepage/view/HomeWidget;)V

    invoke-virtual {v0}, Lhv;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lhx;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    sget v0, Lnv;->cr:I

    invoke-static {v0}, Lnw;->a(I)Z

    :cond_3
    invoke-virtual {v5}, Lhx;->b()V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0}, Lhr;->j()V

    if-lez v2, :cond_5

    invoke-direct {p0, v3}, Lcom/uc/browser/homepage/a;->a(Z)V

    move v0, v4

    :cond_4
    :goto_2
    return v0

    :cond_5
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->l:Lcom/uc/browser/homepage/view/HomeWidget;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->l:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-direct {p0, v0, v3, v3}, Lcom/uc/browser/homepage/a;->a(Lcom/uc/browser/homepage/view/HomeWidget;ZZ)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/uc/browser/homepage/a;->l:Lcom/uc/browser/homepage/view/HomeWidget;

    :cond_6
    move v0, v4

    goto :goto_2

    :cond_7
    move-object v1, v0

    goto :goto_0
.end method

.method private l()V
    .locals 1

    sget v0, Lnv;->bK:I

    invoke-static {v0}, Lnw;->a(I)Z

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->a:Lcom/uc/browser/init/ViewInitialLoading;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->a:Lcom/uc/browser/init/ViewInitialLoading;

    invoke-virtual {v0}, Lcom/uc/browser/init/ViewInitialLoading;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/uc/browser/homepage/a;->a:Lcom/uc/browser/init/ViewInitialLoading;

    return-void
.end method

.method private m()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->f()V

    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v0

    invoke-virtual {v0}, Lhj;->d()Lhh;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v1, v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->a(Lhh;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhh;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->h()V

    :cond_0
    return-void
.end method

.method private n()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0}, Lhr;->n()Leu;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v1, v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->a(Leu;)V

    return-void
.end method

.method private o()V
    .locals 6

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0}, Lhr;->h()Ljava/util/ArrayList;

    move-result-object v4

    move v2, v3

    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht;

    instance-of v1, v0, Lhp;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lhp;

    invoke-virtual {v1}, Lhp;->c()I

    move-result v1

    if-lez v1, :cond_2

    :cond_0
    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v1

    invoke-virtual {v1}, Lkf;->ai()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lhr;->a(Lht;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-direct {p0, v0, v3}, Lcom/uc/browser/homepage/a;->a(Lht;Z)Lcom/uc/browser/homepage/view/HomeWidget;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v1, v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->a(Lcom/uc/browser/homepage/view/HomeWidget;)V

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/HomeWidget;->b()Lht;

    move-result-object v1

    const/16 v5, 0x40

    invoke-virtual {v1, v5}, Lht;->e(I)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->c:Lcom/uc/view/drag/a;

    invoke-virtual {v1, v0}, Lcom/uc/view/drag/a;->a(Lcom/uc/view/drag/d;)V

    :cond_2
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0}, Lhr;->i()I

    move-result v0

    const/16 v1, 0x24

    if-ge v0, v1, :cond_4

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->k:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/WidgetCenter;->a(Lcom/uc/browser/homepage/view/HomeWidget;)V

    :cond_4
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->B()Lcom/uc/browser/homepage/view/WidgetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetView;->d()V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->c:Lcom/uc/view/drag/a;

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v1}, Lcom/uc/browser/homepage/view/WidgetCenter;->D()Lcom/uc/browser/homepage/view/ScrollTriggerView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/uc/view/drag/a;->a(Lcom/uc/view/drag/d;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->c:Lcom/uc/view/drag/a;

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v1}, Lcom/uc/browser/homepage/view/WidgetCenter;->F()Lcom/uc/browser/homepage/view/ScrollTriggerView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/uc/view/drag/a;->a(Lcom/uc/view/drag/d;)V

    return-void
.end method

.method private p()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/WidgetCenter;->a(Z)V

    return-void
.end method

.method private q()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0}, Lhr;->i()I

    move-result v0

    const/16 v1, 0x24

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->B()Lcom/uc/browser/homepage/view/WidgetView;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->k:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/WidgetView;->c(Lcom/uc/browser/homepage/view/HomeWidget;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->B()Lcom/uc/browser/homepage/view/WidgetView;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->k:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/WidgetView;->b(Lcom/uc/browser/homepage/view/HomeWidget;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->B()Lcom/uc/browser/homepage/view/WidgetView;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->k:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/WidgetView;->c(Lcom/uc/browser/homepage/view/HomeWidget;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->B()Lcom/uc/browser/homepage/view/WidgetView;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->k:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/WidgetView;->a(Lcom/uc/browser/homepage/view/HomeWidget;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->k:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/HomeWidget;->c()V

    goto :goto_0
.end method

.method private r()Lcom/uc/browser/homepage/view/FolderPanel;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->C()Lcom/uc/browser/homepage/view/FolderPanel;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->N()Lcom/uc/browser/homepage/view/FolderPanel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/uc/browser/homepage/view/FolderPanel;->setFolderPanelListener(Lcom/uc/browser/homepage/view/cg;)V

    :cond_0
    return-object v0
.end method

.method private s()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->d()V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/WidgetCenter;->setState(B)V

    :cond_0
    return-void
.end method

.method private t()Z
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->x()Z

    move-result v0

    goto :goto_0
.end method

.method private u()V
    .locals 4

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->c:Lcom/uc/view/drag/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->c:Lcom/uc/view/drag/a;

    invoke-virtual {v0}, Lcom/uc/view/drag/a;->c()V

    iget-object v2, p0, Lcom/uc/browser/homepage/a;->c:Lcom/uc/view/drag/a;

    iget-object v3, p0, Lcom/uc/browser/homepage/a;->m:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uc/view/drag/d;

    invoke-virtual {v2, v0}, Lcom/uc/view/drag/a;->a(Lcom/uc/view/drag/d;)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->n()V

    goto :goto_0
.end method

.method private v()V
    .locals 4

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->u:Lcom/uc/browser/homepage/view/AddWidgetLayout;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/o;->J()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04000d

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    sget-object v1, Lcom/uc/browser/homepage/a;->h:Loc;

    iget-object v2, p0, Lcom/uc/browser/homepage/a;->u:Lcom/uc/browser/homepage/view/AddWidgetLayout;

    new-instance v3, Lcom/uc/browser/homepage/e;

    invoke-direct {v3, p0}, Lcom/uc/browser/homepage/e;-><init>(Lcom/uc/browser/homepage/a;)V

    invoke-virtual {v1, v2, v0, v3}, Loc;->a(Landroid/view/View;Landroid/view/animation/Animation;Log;)V

    :cond_0
    return-void
.end method

.method private w()V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->v:Lcom/uc/browser/homepage/view/CardManagerLayout;

    if-nez v0, :cond_0

    new-instance v0, Lcom/uc/browser/homepage/view/CardManagerLayout;

    sget-object v1, Lcom/uc/browser/homepage/a;->g:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/uc/browser/homepage/view/CardManagerLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/a;->v:Lcom/uc/browser/homepage/view/CardManagerLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->v:Lcom/uc/browser/homepage/view/CardManagerLayout;

    invoke-virtual {v0, p0}, Lcom/uc/browser/homepage/view/CardManagerLayout;->setCardManagerListener(Lcom/uc/browser/homepage/view/az;)V

    :cond_0
    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v0

    invoke-virtual {v0}, Lhj;->d()Lhh;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->v:Lcom/uc/browser/homepage/view/CardManagerLayout;

    invoke-virtual {v1, v0}, Lcom/uc/browser/homepage/view/CardManagerLayout;->a(Lhh;)V

    sget-object v0, Lcom/uc/browser/homepage/a;->g:Landroid/content/Context;

    const v1, 0x7f040009

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    sget-object v1, Lcom/uc/browser/homepage/a;->h:Loc;

    iget-object v2, p0, Lcom/uc/browser/homepage/a;->v:Lcom/uc/browser/homepage/view/CardManagerLayout;

    invoke-virtual {v1, v2, v0}, Loc;->a(Landroid/view/View;Landroid/view/animation/Animation;)V

    const/4 v0, 0x6

    sput v0, Lcom/uc/browser/ActivityBrowser;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->e:Lcom/uc/browser/homepage/view/HomeWidget;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->e:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-virtual {v0, v3}, Lcom/uc/browser/homepage/view/HomeWidget;->setState(I)V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->f:Lcom/uc/browser/homepage/view/HomeWidget;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->f:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-virtual {v0, v3}, Lcom/uc/browser/homepage/view/HomeWidget;->setState(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->B()Lcom/uc/browser/homepage/view/WidgetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetView;->l()V

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->M()V

    iput-boolean v2, p0, Lcom/uc/browser/homepage/a;->n:Z

    iput-boolean v2, p0, Lcom/uc/browser/homepage/a;->o:Z

    iput-object v1, p0, Lcom/uc/browser/homepage/a;->b:Ljava/util/Timer;

    iput-object v1, p0, Lcom/uc/browser/homepage/a;->e:Lcom/uc/browser/homepage/view/HomeWidget;

    iput-object v1, p0, Lcom/uc/browser/homepage/a;->f:Lcom/uc/browser/homepage/view/HomeWidget;

    return-void
.end method

.method public final a(BB)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_4

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->k:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/HomeWidget;->setVisibility(I)V

    sget v0, Lnv;->cu:I

    invoke-static {v0, v3}, Lnw;->a(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->d()V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0}, Lhr;->j()V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0}, Lhr;->b()Lhx;

    move-result-object v0

    invoke-virtual {v0}, Lhx;->b()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->B()Lcom/uc/browser/homepage/view/WidgetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetView;->n()V

    :cond_1
    :goto_1
    return-void

    :cond_2
    if-ne p1, v2, :cond_3

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->u()V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->k:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/HomeWidget;->setVisibility(I)V

    sget v0, Lnv;->cu:I

    invoke-static {v0, v3}, Lnw;->a(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->d()V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0}, Lhr;->j()V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0}, Lhr;->b()Lhx;

    move-result-object v0

    invoke-virtual {v0}, Lhx;->b()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->u()V

    goto :goto_0

    :cond_4
    if-ne p2, v0, :cond_1

    if-ne p1, v2, :cond_1

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->u()V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->w()V

    goto :goto_1
.end method

.method public final a(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget v0, Lnv;->j:I

    invoke-static {v0}, Lnw;->a(I)Z

    :cond_0
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 5

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v4, 0x0

    if-ne p1, v1, :cond_1

    sget v0, Lnv;->j:I

    invoke-static {v0}, Lnw;->a(I)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-ne p1, v2, :cond_3

    if-eqz p2, :cond_0

    instance-of v0, p2, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast p2, [Ljava/lang/Object;

    array-length v0, p2

    if-le v0, v2, :cond_0

    aget-object v0, p2, v4

    check-cast v0, Ljava/lang/String;

    aget-object v1, p2, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, p2, v2

    check-cast v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v3

    invoke-virtual {v3, v0}, Lhj;->a(I)Lhf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lhf;->b(Z)V

    invoke-static {}, Lhj;->a()Lhj;

    invoke-static {v0, v1, v2}, Lhj;->a(Lhf;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Lnv;->cH:I

    invoke-static {v1, v4, v4, v0}, Lnw;->a(IIILjava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v0

    invoke-virtual {v0}, Lhj;->c()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v1

    invoke-virtual {v1, v0}, Lhj;->a(I)Lhf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lhf;->b(Z)V

    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v1

    invoke-virtual {v1}, Lhj;->c()V

    sget v1, Lnv;->cI:I

    invoke-static {v1, v4, v4, v0}, Lnw;->a(IIILjava/lang/Object;)Z

    goto :goto_0
.end method

.method public final a(Landroid/os/Message;)V
    .locals 10

    const/4 v1, 0x0

    const/16 v9, 0xc

    const/4 v5, 0x2

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-super {p0, p1}, Lno;->a(Landroid/os/Message;)V

    invoke-static {}, Lhr;->a()Lhr;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    iget v0, p1, Landroid/os/Message;->what:I

    sget v2, Lnv;->i:I

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->a:Lcom/uc/browser/init/ViewInitialLoading;

    if-nez v0, :cond_0

    new-instance v0, Lcom/uc/browser/init/ViewInitialLoading;

    sget-object v1, Lcom/uc/browser/homepage/a;->g:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/uc/browser/init/ViewInitialLoading;-><init>(Landroid/content/Context;Lnx;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/a;->a:Lcom/uc/browser/init/ViewInitialLoading;

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->a:Lcom/uc/browser/init/ViewInitialLoading;

    invoke-static {v0}, Lcom/uc/browser/homepage/a;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->a:Lcom/uc/browser/init/ViewInitialLoading;

    invoke-virtual {v0}, Lcom/uc/browser/init/ViewInitialLoading;->b()V

    invoke-static {}, Ler;->a()Ler;

    move-result-object v0

    iput v5, v0, Ler;->d:I

    invoke-static {}, Ler;->a()Ler;

    move-result-object v0

    invoke-virtual {v0, v7, v8, p0}, Ler;->a(ZZLrw;)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget v0, p1, Landroid/os/Message;->what:I

    sget v2, Lnv;->h:I

    if-ne v0, v2, :cond_3

    new-instance v0, Luh;

    sget-object v1, Lcom/uc/browser/homepage/a;->g:Landroid/content/Context;

    invoke-direct {v0, v1}, Luh;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x148

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Luh;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x147

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Luh;->a(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x12

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/uc/browser/homepage/b;

    invoke-direct {v2}, Lcom/uc/browser/homepage/b;-><init>()V

    invoke-virtual {v0, v1, v2}, Luh;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/uc/browser/homepage/g;

    invoke-direct {v2}, Lcom/uc/browser/homepage/g;-><init>()V

    invoke-virtual {v0, v1, v2}, Luh;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Luh;->show()V

    goto :goto_0

    :cond_3
    iget v0, p1, Landroid/os/Message;->what:I

    sget v2, Lnv;->j:I

    if-ne v0, v2, :cond_4

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->l()V

    sget v0, Lnv;->bJ:I

    invoke-static {v0}, Lnw;->a(I)Z

    goto :goto_0

    :cond_4
    iget v0, p1, Landroid/os/Message;->what:I

    sget v2, Lnv;->k:I

    if-ne v0, v2, :cond_5

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->l()V

    goto :goto_0

    :cond_5
    iget v0, p1, Landroid/os/Message;->what:I

    sget v2, Lnv;->cp:I

    if-ne v0, v2, :cond_6

    invoke-static {}, Lhr;->a()Lhr;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0, p0}, Lhr;->a(Lhs;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0}, Lhr;->f()Z

    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v0

    invoke-virtual {v0}, Lhj;->b()Z

    sget-object v0, Lcom/uc/browser/homepage/a;->g:Landroid/content/Context;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->a(Landroid/content/Context;)Lcom/uc/browser/homepage/view/WidgetCenter;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->b()V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0, p0}, Lcom/uc/browser/homepage/view/WidgetCenter;->setWidgetCenterCallBack(Lcom/uc/browser/homepage/q;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0, p0}, Lcom/uc/browser/homepage/view/WidgetCenter;->setOnCardListener(Lcom/uc/browser/homepage/view/at;)V

    new-instance v0, Lcom/uc/view/drag/a;

    sget-object v1, Lcom/uc/browser/homepage/a;->g:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/uc/view/drag/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/a;->c:Lcom/uc/view/drag/a;

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->c:Lcom/uc/view/drag/a;

    invoke-virtual {v0, p0}, Lcom/uc/view/drag/a;->a(Lcom/uc/view/drag/b;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->c:Lcom/uc/view/drag/a;

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/WidgetCenter;->setDragController(Lcom/uc/view/drag/a;)V

    new-instance v0, Lht;

    const-string v1, ""

    const-string v2, "ext:addwidget"

    const-string v3, "path:addwidget"

    invoke-direct {v0, v1, v2, v3}, Lht;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x420

    invoke-virtual {v0, v1}, Lht;->d(I)V

    new-instance v1, Lcom/uc/browser/homepage/view/HomeWidget;

    sget-object v2, Lcom/uc/browser/homepage/a;->g:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Lcom/uc/browser/homepage/view/HomeWidget;-><init>(Landroid/content/Context;Lht;)V

    iput-object v1, p0, Lcom/uc/browser/homepage/a;->k:Lcom/uc/browser/homepage/view/HomeWidget;

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->k:Lcom/uc/browser/homepage/view/HomeWidget;

    new-instance v1, Lcom/uc/browser/homepage/h;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/h;-><init>(Lcom/uc/browser/homepage/a;)V

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/HomeWidget;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->o()V

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->n()V

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->m()V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0, v7}, Lcom/uc/browser/homepage/view/WidgetCenter;->a(Z)V

    sget v0, Lnv;->bN:I

    invoke-static {v0}, Lnw;->a(I)Z

    sget v0, Lnv;->cq:I

    invoke-static {v0}, Lnw;->a(I)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/uc/browser/UCBrowser;->a:J

    sub-long/2addr v0, v2

    sput-wide v0, Lcom/uc/browser/UCBrowser;->c:J

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v0

    sget-wide v1, Lcom/uc/browser/UCBrowser;->c:J

    invoke-virtual {v0, v1, v2}, Lkf;->c(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lki;->g:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lki;->h:J

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/uc/browser/homepage/i;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/i;-><init>(Lcom/uc/browser/homepage/a;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_6
    iget v0, p1, Landroid/os/Message;->what:I

    sget v2, Lnv;->cv:I

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->e:Lcom/uc/browser/homepage/view/HomeWidget;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->f:Lcom/uc/browser/homepage/view/HomeWidget;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->e:Lcom/uc/browser/homepage/view/HomeWidget;

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->f:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-direct {p0, v0, v1}, Lcom/uc/browser/homepage/a;->d(Lcom/uc/browser/homepage/view/HomeWidget;Lcom/uc/browser/homepage/view/HomeWidget;)V

    iput-boolean v7, p0, Lcom/uc/browser/homepage/a;->n:Z

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->b:Ljava/util/Timer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->b:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    goto/16 :goto_0

    :cond_7
    iget v0, p1, Landroid/os/Message;->what:I

    sget v2, Lnv;->cw:I

    if-ne v0, v2, :cond_8

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->e:Lcom/uc/browser/homepage/view/HomeWidget;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->e:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-direct {p0, v0}, Lcom/uc/browser/homepage/a;->i(Lcom/uc/browser/homepage/view/HomeWidget;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->b:Ljava/util/Timer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->b:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    goto/16 :goto_0

    :cond_8
    iget v0, p1, Landroid/os/Message;->what:I

    sget v2, Lnv;->cx:I

    if-ne v0, v2, :cond_14

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lkr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkr;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lkr;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lkr;->i()I

    move-result v3

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0}, Lhr;->i()I

    move-result v0

    const/16 v4, 0x24

    if-lt v0, v4, :cond_9

    sget-object v0, Lcom/uc/browser/homepage/a;->g:Landroid/content/Context;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x167

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->B()Lcom/uc/browser/homepage/view/WidgetView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0, v2, v7}, Lhr;->a(Ljava/lang/String;I)Lht;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-static {v1}, Lpf;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-static {v2}, Lcom/google/android/c2dm/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, Lht;

    invoke-direct {v1, v0, v2}, Lht;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/android/c2dm/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhr;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lel;->a()Lel;

    move-result-object v2

    invoke-virtual {v2, v0}, Lel;->f(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {}, Lel;->a()Lel;

    move-result-object v2

    invoke-virtual {v2, v0}, Lel;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_a
    invoke-virtual {v1, v0}, Lht;->d(Ljava/lang/String;)V

    :goto_2
    if-eqz v4, :cond_b

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lht;->d(I)V

    :cond_b
    invoke-direct {p0, v1, v8}, Lcom/uc/browser/homepage/a;->a(Lht;Z)Lcom/uc/browser/homepage/view/HomeWidget;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/uc/browser/homepage/a;->g(Lcom/uc/browser/homepage/view/HomeWidget;)V

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/HomeWidget;->c()V

    invoke-static {}, Lcom/uc/browser/homepage/r;->a()Lcom/uc/browser/homepage/r;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/r;->a(Lht;)V

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/o;->y()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/o;->ah()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, Lcom/uc/browser/homepage/a;->g:Landroid/content/Context;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x160

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_d
    const-string v0, "h33"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    const/16 v0, 0xa

    if-ne v3, v0, :cond_10

    const-string v0, "h74"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    :cond_e
    :goto_3
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0}, Lhr;->j()V

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0x14

    invoke-virtual {v1, v0}, Lht;->d(I)V

    goto :goto_2

    :cond_10
    const/16 v0, 0x9

    if-ne v3, v0, :cond_11

    const-string v0, "h75"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    if-ne v3, v7, :cond_12

    const-string v0, "h76"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    if-ne v3, v5, :cond_e

    const-string v0, "h77"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_13
    sget-object v0, Lcom/uc/browser/homepage/a;->g:Landroid/content/Context;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x16a

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_14
    iget v0, p1, Landroid/os/Message;->what:I

    sget v2, Lnv;->cq:I

    if-ne v0, v2, :cond_15

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->k()Z

    goto/16 :goto_0

    :cond_15
    iget v0, p1, Landroid/os/Message;->what:I

    sget v2, Lnv;->cr:I

    if-ne v0, v2, :cond_16

    invoke-static {}, Lcom/uc/browser/homepage/r;->a()Lcom/uc/browser/homepage/r;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v1}, Lhr;->h()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/r;->a(Ljava/util/ArrayList;)V

    goto/16 :goto_0

    :cond_16
    iget v0, p1, Landroid/os/Message;->what:I

    sget v2, Lnv;->cs:I

    if-ne v0, v2, :cond_17

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->B()Lcom/uc/browser/homepage/view/WidgetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetView;->c()V

    goto/16 :goto_0

    :cond_17
    iget v0, p1, Landroid/os/Message;->what:I

    sget v2, Lnv;->cy:I

    if-ne v0, v2, :cond_1e

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    aget-object v2, v0, v7

    aget-object v3, v0, v8

    aget-object v0, v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_18

    invoke-static {v2}, Lpf;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_18

    iget-object v4, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v4, v3, v2}, Lhr;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v4}, Lcom/uc/browser/homepage/view/WidgetCenter;->B()Lcom/uc/browser/homepage/view/WidgetView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/uc/browser/homepage/view/WidgetView;->e()V

    :cond_18
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "ext:"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3}, Lcom/google/android/c2dm/a;->m(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v4}, Lhr;->g()Lhp;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v4}, Lhr;->b()Lhx;

    move-result-object v4

    invoke-virtual {v4, v2, v3, v0}, Lhx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v2}, Lhr;->g()Lhp;

    move-result-object v2

    invoke-virtual {v2}, Lhp;->c()I

    move-result v2

    invoke-virtual {v4, v3}, Lhx;->c(Ljava/lang/String;)Lht;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lht;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/c2dm/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v6}, Lhr;->g()Lhp;

    move-result-object v6

    invoke-virtual {v6, v5}, Lhp;->a(Ljava/lang/String;)Lht;

    move-result-object v6

    if-nez v6, :cond_1b

    if-ge v0, v9, :cond_19

    if-ge v2, v9, :cond_1a

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0}, Lhr;->g()Lhp;

    move-result-object v0

    invoke-virtual {v0, v3}, Lhp;->a(Lht;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0}, Lhr;->j()V

    invoke-static {}, Lcom/uc/browser/homepage/r;->a()Lcom/uc/browser/homepage/r;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/uc/browser/homepage/r;->a(Lht;)V

    :cond_19
    :goto_4
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->l:Lcom/uc/browser/homepage/view/HomeWidget;

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->l:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/HomeWidget;->e()V

    goto/16 :goto_0

    :cond_1a
    if-lt v2, v9, :cond_19

    invoke-virtual {v4, v9}, Lhx;->a(I)Lht;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lht;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/c2dm/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v1}, Lhr;->g()Lhp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lhp;->a(Ljava/lang/String;)Lht;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v1}, Lhr;->g()Lhp;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Lhp;->a(Lht;Lht;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0}, Lhr;->j()V

    goto :goto_4

    :cond_1b
    invoke-virtual {v4, v5}, Lhx;->b(Ljava/lang/String;)Lhv;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v8}, Lhv;->a(I)Lhw;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lhw;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lht;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lhw;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lht;->c(Ljava/lang/String;)V

    goto :goto_4

    :cond_1c
    move-object v0, v1

    goto :goto_5

    :cond_1d
    invoke-direct {p0, v7}, Lcom/uc/browser/homepage/a;->a(Z)V

    goto/16 :goto_0

    :cond_1e
    iget v0, p1, Landroid/os/Message;->what:I

    sget v2, Lnv;->cz:I

    if-ne v0, v2, :cond_20

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0}, Lhr;->b()Lhx;

    move-result-object v0

    invoke-virtual {v0}, Lhx;->c()V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0}, Lhr;->g()Lhp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lhp;->a()V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->l:Lcom/uc/browser/homepage/view/HomeWidget;

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->l:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-direct {p0, v0}, Lcom/uc/browser/homepage/a;->h(Lcom/uc/browser/homepage/view/HomeWidget;)V

    iput-object v1, p0, Lcom/uc/browser/homepage/a;->l:Lcom/uc/browser/homepage/view/HomeWidget;

    :cond_1f
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0}, Lhr;->j()V

    goto/16 :goto_0

    :cond_20
    iget v0, p1, Landroid/os/Message;->what:I

    sget v2, Lnv;->cA:I

    if-ne v0, v2, :cond_22

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->c:Lcom/uc/view/drag/a;

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->c:Lcom/uc/view/drag/a;

    invoke-virtual {v0}, Lcom/uc/view/drag/a;->b()V

    :cond_21
    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->s()V

    goto/16 :goto_0

    :cond_22
    iget v0, p1, Landroid/os/Message;->what:I

    sget v2, Lnv;->cW:I

    if-ne v0, v2, :cond_24

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0}, Lhr;->q()V

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v0

    invoke-virtual {v0}, Lkf;->ai()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-direct {p0, v7}, Lcom/uc/browser/homepage/a;->a(Z)V

    goto/16 :goto_0

    :cond_23
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->l:Lcom/uc/browser/homepage/view/HomeWidget;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->l:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-direct {p0, v0}, Lcom/uc/browser/homepage/a;->h(Lcom/uc/browser/homepage/view/HomeWidget;)V

    iput-object v1, p0, Lcom/uc/browser/homepage/a;->l:Lcom/uc/browser/homepage/view/HomeWidget;

    goto/16 :goto_0

    :cond_24
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->cB:I

    if-ne v0, v1, :cond_26

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->x()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->p()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->u()V

    :cond_25
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->B()Lcom/uc/browser/homepage/view/WidgetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetView;->i()V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->c:Lcom/uc/view/drag/a;

    invoke-virtual {v0}, Lcom/uc/view/drag/a;->c()V

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->o()V

    goto/16 :goto_0

    :cond_26
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->cC:I

    if-ne v0, v1, :cond_27

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->n()V

    goto/16 :goto_0

    :cond_27
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->cD:I

    if-ne v0, v1, :cond_28

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->m()V

    invoke-direct {p0, v5}, Lcom/uc/browser/homepage/a;->b(I)V

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->p()V

    goto/16 :goto_0

    :cond_28
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->cE:I

    if-ne v0, v1, :cond_29

    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v0

    invoke-virtual {v0}, Lhj;->j()V

    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v0

    invoke-virtual {v0}, Lhj;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhf;

    iget-object v2, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v2, v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->c(Lhf;)V

    goto :goto_6

    :cond_29
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->cF:I

    if-ne v0, v1, :cond_2a

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/uc/browser/homepage/a;->b(I)V

    goto/16 :goto_0

    :cond_2a
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->cH:I

    if-ne v0, v1, :cond_2b

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lhf;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lhf;

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v1, v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->c(Lhf;)V

    goto/16 :goto_0

    :cond_2b
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->cI:I

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lhf;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lhf;

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v1, v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->e(Lhf;)V

    goto/16 :goto_0

    :cond_2c
    move-object v0, v1

    goto/16 :goto_1
.end method

.method public final a(Lcom/uc/browser/homepage/view/FolderPanel;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->o()Lcom/uc/browser/homepage/view/HomeWidget;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/uc/browser/homepage/view/FolderPanel;->d()Lhp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lhp;->b(Ljava/lang/String;)V

    const-string v0, "h36"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0}, Lhr;->j()V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->o()Lcom/uc/browser/homepage/view/HomeWidget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/HomeWidget;->g()V

    goto :goto_0
.end method

.method public final a(Lcom/uc/browser/homepage/view/HomeWidget;)V
    .locals 1

    iget-boolean v0, p0, Lcom/uc/browser/homepage/a;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->b:Ljava/util/Timer;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->b:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/uc/browser/homepage/a;->o:Z

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/uc/browser/homepage/view/HomeWidget;->setState(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->B()Lcom/uc/browser/homepage/view/WidgetView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/WidgetView;->setCoveredWidget(Lcom/uc/browser/homepage/view/HomeWidget;)V

    goto :goto_0
.end method

.method public final a(Lcom/uc/browser/homepage/view/HomeWidget;Lcom/uc/browser/homepage/view/HomeWidget;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->b:Ljava/util/Timer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->b:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    iget-boolean v0, p0, Lcom/uc/browser/homepage/a;->o:Z

    if-eqz v0, :cond_1

    const-string v0, "h35"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/uc/browser/homepage/view/HomeWidget;->b()Lht;

    move-result-object v1

    invoke-virtual {p2}, Lcom/uc/browser/homepage/view/HomeWidget;->b()Lht;

    move-result-object v0

    invoke-virtual {p1}, Lcom/uc/browser/homepage/view/HomeWidget;->h()Z

    move-result v2

    invoke-virtual {p2}, Lcom/uc/browser/homepage/view/HomeWidget;->h()Z

    move-result v3

    if-nez v2, :cond_3

    if-eqz v3, :cond_3

    check-cast v0, Lhp;

    invoke-virtual {v0}, Lhp;->c()I

    move-result v2

    const/16 v3, 0xc

    if-ge v2, v3, :cond_2

    invoke-virtual {v0, v1}, Lhp;->a(Lht;)V

    invoke-direct {p0, p1, v5, v6}, Lcom/uc/browser/homepage/a;->a(Lcom/uc/browser/homepage/view/HomeWidget;ZZ)V

    invoke-virtual {p2}, Lcom/uc/browser/homepage/view/HomeWidget;->e()V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0, p2}, Lcom/uc/browser/homepage/view/WidgetCenter;->setFocusWidget(Lcom/uc/browser/homepage/view/HomeWidget;)V

    :cond_1
    :goto_0
    invoke-virtual {p1, v5}, Lcom/uc/browser/homepage/view/HomeWidget;->setState(I)V

    invoke-virtual {p2, v5}, Lcom/uc/browser/homepage/view/HomeWidget;->setState(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->B()Lcom/uc/browser/homepage/view/WidgetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetView;->l()V

    return-void

    :cond_2
    sget-object v0, Lcom/uc/browser/homepage/a;->g:Landroid/content/Context;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x166

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_3
    if-nez v2, :cond_1

    if-nez v3, :cond_1

    const-string v2, "h34"

    invoke-static {v2}, Llb;->b(Ljava/lang/String;)V

    new-instance v2, Lhp;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const/16 v4, 0x161

    invoke-virtual {v3, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lhp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lhp;->a(Lht;)V

    invoke-virtual {v2, v0}, Lhp;->a(Lht;)V

    invoke-direct {p0, v2, v6}, Lcom/uc/browser/homepage/a;->a(Lht;Z)Lcom/uc/browser/homepage/view/HomeWidget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/HomeWidget;->c()V

    invoke-virtual {v0, v5}, Lcom/uc/browser/homepage/view/HomeWidget;->setState(I)V

    invoke-direct {p0, p1, v5, v6}, Lcom/uc/browser/homepage/a;->a(Lcom/uc/browser/homepage/view/HomeWidget;ZZ)V

    invoke-direct {p0, p2, v0}, Lcom/uc/browser/homepage/a;->e(Lcom/uc/browser/homepage/view/HomeWidget;Lcom/uc/browser/homepage/view/HomeWidget;)V

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v1, v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->setFocusWidget(Lcom/uc/browser/homepage/view/HomeWidget;)V

    goto :goto_0
.end method

.method public final a(Lcom/uc/browser/homepage/view/HomeWidget;Z)V
    .locals 4

    if-eqz p2, :cond_1

    iput-object p1, p0, Lcom/uc/browser/homepage/a;->e:Lcom/uc/browser/homepage/view/HomeWidget;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/uc/browser/homepage/a;->b:Ljava/util/Timer;

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/homepage/a;->b:Ljava/util/Timer;

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->b:Ljava/util/Timer;

    new-instance v1, Lcom/uc/browser/homepage/d;

    invoke-direct {v1}, Lcom/uc/browser/homepage/d;-><init>()V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->b:Ljava/util/Timer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->b:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    goto :goto_0
.end method

.method public final a(Lcom/uc/browser/homepage/view/ScrollTriggerView;)V
    .locals 3

    const/16 v2, 0xc

    const/16 v1, -0xc

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->D()Lcom/uc/browser/homepage/view/ScrollTriggerView;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/WidgetCenter;->d(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->F()Lcom/uc/browser/homepage/view/ScrollTriggerView;

    move-result-object v0

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0, v2}, Lcom/uc/browser/homepage/view/WidgetCenter;->d(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->H()Lcom/uc/browser/homepage/view/ScrollTriggerView;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->r()Lcom/uc/browser/homepage/view/FolderPanel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/FolderPanel;->a(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->L()Lcom/uc/browser/homepage/view/ScrollTriggerView;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->r()Lcom/uc/browser/homepage/view/FolderPanel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/uc/browser/homepage/view/FolderPanel;->a(I)V

    goto :goto_0
.end method

.method public final a(Leu;)V
    .locals 5

    const/4 v4, -0x1

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->u()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Leu;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "leftnavi_banner"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    sget v0, Lnv;->r:I

    new-instance v1, Lcom/uc/browser/co;

    invoke-virtual {p1}, Leu;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lcom/uc/browser/co;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v4, v4, v1}, Lnw;->a(IIILjava/lang/Object;)Z

    goto :goto_0
.end method

.method public final a(Lhf;)V
    .locals 0

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/uc/browser/homepage/a;->g(Lhf;)V

    goto :goto_0
.end method

.method public final a(Lhf;Lhg;Ljava/lang/String;)V
    .locals 5

    const/4 v4, -0x1

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->u()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->s()V

    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget v0, Lnv;->r:I

    new-instance v1, Lcom/uc/browser/co;

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/uc/browser/co;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v4, v4, v1}, Lnw;->a(IIILjava/lang/Object;)Z

    :cond_3
    invoke-direct {p0, p1}, Lcom/uc/browser/homepage/a;->g(Lhf;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cc"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lhf;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final a(Lhf;Lhi;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lhi;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "ext:as:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Llc;->a(Ljava/lang/String;I)V

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cc"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lhf;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/uc/browser/homepage/a;->g(Lhf;)V

    return-void
.end method

.method public final a(Lhf;Ljava/lang/String;)V
    .locals 5

    const/4 v4, -0x1

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->u()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->s()V

    :cond_2
    sget v0, Lnv;->r:I

    new-instance v1, Lcom/uc/browser/co;

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/uc/browser/co;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v4, v4, v1}, Lnw;->a(IIILjava/lang/Object;)Z

    :cond_3
    invoke-direct {p0, p1}, Lcom/uc/browser/homepage/a;->g(Lhf;)V

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cc"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lhf;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->s:Ljava/lang/String;

    invoke-static {v0}, Lcom/uc/util/b;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->s:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/uc/browser/homepage/a;->t:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/uc/browser/homepage/a;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lkr;)V
    .locals 1

    invoke-virtual {p1}, Lkr;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkr;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/homepage/a;->s:Ljava/lang/String;

    invoke-virtual {p1}, Lkr;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/homepage/a;->t:Ljava/lang/String;

    invoke-virtual {p1}, Lkr;->f()I

    move-result v0

    iput v0, p0, Lcom/uc/browser/homepage/a;->r:I

    :cond_0
    return-void
.end method

.method public final a([Z)V
    .locals 6

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->v:Lcom/uc/browser/homepage/view/CardManagerLayout;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/o;->J()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04000d

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    sget-object v1, Lcom/uc/browser/homepage/a;->h:Loc;

    iget-object v3, p0, Lcom/uc/browser/homepage/a;->v:Lcom/uc/browser/homepage/view/CardManagerLayout;

    new-instance v4, Lcom/uc/browser/homepage/f;

    invoke-direct {v4, p0}, Lcom/uc/browser/homepage/f;-><init>(Lcom/uc/browser/homepage/a;)V

    invoke-virtual {v1, v3, v0, v4}, Loc;->a(Landroid/view/View;Landroid/view/animation/Animation;Log;)V

    :cond_0
    sget-object v0, Lcom/uc/browser/homepage/a;->g:Landroid/content/Context;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v3, 0x15c

    invoke-virtual {v1, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    if-eqz p1, :cond_1

    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v0

    invoke-virtual {v0}, Lhj;->d()Lhh;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0}, Lhh;->b()Ljava/util/ArrayList;

    move-result-object v3

    array-length v4, p1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v4, :cond_1

    move v1, v2

    :goto_1
    if-ge v1, v4, :cond_5

    aget-boolean v5, p1, v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhf;

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Lhf;->l()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0, v2}, Lhf;->a(Z)V

    iget-object v5, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v5, v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->a(Lhf;)V

    invoke-virtual {v0}, Lhf;->m()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-direct {p0, v0}, Lcom/uc/browser/homepage/a;->f(Lhf;)V

    :cond_3
    :goto_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lhf;->l()Z

    move-result v5

    if-nez v5, :cond_3

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lhf;->a(Z)V

    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v5

    invoke-virtual {v5, v0}, Lhj;->b(Lhf;)V

    iget-object v5, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v5, v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->f(Lhf;)V

    const-string v0, "cdel"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v0

    invoke-virtual {v0}, Lhj;->c()V

    goto :goto_0
.end method

.method public final b()V
    .locals 1

    const-string v0, "h62"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->s()V

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->q()V

    return-void
.end method

.method public final b(Lcom/uc/browser/homepage/view/HomeWidget;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/uc/browser/homepage/view/HomeWidget;->setState(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->B()Lcom/uc/browser/homepage/view/WidgetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetView;->l()V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->b:Ljava/util/Timer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->b:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    return-void
.end method

.method public final b(Lcom/uc/browser/homepage/view/HomeWidget;Lcom/uc/browser/homepage/view/HomeWidget;)V
    .locals 4

    const/4 v0, 0x0

    iput-object p1, p0, Lcom/uc/browser/homepage/a;->e:Lcom/uc/browser/homepage/view/HomeWidget;

    iput-object p2, p0, Lcom/uc/browser/homepage/a;->f:Lcom/uc/browser/homepage/view/HomeWidget;

    iput-boolean v0, p0, Lcom/uc/browser/homepage/a;->n:Z

    iput-boolean v0, p0, Lcom/uc/browser/homepage/a;->o:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/uc/browser/homepage/a;->b:Ljava/util/Timer;

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/homepage/a;->b:Ljava/util/Timer;

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->b:Ljava/util/Timer;

    new-instance v1, Lcom/uc/browser/homepage/c;

    invoke-direct {v1}, Lcom/uc/browser/homepage/c;-><init>()V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method public final b(Leu;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->u()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    const-string v0, "leftnavi_banner_close"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/WidgetCenter;->a(Leu;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0}, Lhr;->l()V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0}, Lhr;->m()V

    goto :goto_0
.end method

.method public final b(Lhf;)V
    .locals 0

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/uc/browser/homepage/a;->g(Lhf;)V

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/uc/browser/homepage/a;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final b_(I)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    sget v0, Lnv;->bJ:I

    invoke-static {v0}, Lnw;->a(I)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final c()V
    .locals 1

    sget v0, Lnv;->k:I

    invoke-static {v0}, Lnw;->a(I)Z

    return-void
.end method

.method public final c(Lcom/uc/browser/homepage/view/HomeWidget;)V
    .locals 3

    iput-object p1, p0, Lcom/uc/browser/homepage/a;->j:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-virtual {p1}, Lcom/uc/browser/homepage/view/HomeWidget;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Luh;

    sget-object v1, Lcom/uc/browser/homepage/a;->g:Landroid/content/Context;

    invoke-direct {v0, v1}, Luh;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x162

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Luh;->a(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x12

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/uc/browser/homepage/l;

    invoke-direct {v2, p0}, Lcom/uc/browser/homepage/l;-><init>(Lcom/uc/browser/homepage/a;)V

    invoke-virtual {v0, v1, v2}, Luh;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/uc/browser/homepage/m;

    invoke-direct {v2, p0}, Lcom/uc/browser/homepage/m;-><init>(Lcom/uc/browser/homepage/a;)V

    invoke-virtual {v0, v1, v2}, Luh;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Luh;->show()V

    :goto_0
    return-void

    :cond_0
    const-string v0, "h37"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/uc/browser/homepage/a;->j(Lcom/uc/browser/homepage/view/HomeWidget;)V

    goto :goto_0
.end method

.method public final c(Lcom/uc/browser/homepage/view/HomeWidget;Lcom/uc/browser/homepage/view/HomeWidget;)V
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, Lcom/uc/browser/homepage/a;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/uc/browser/homepage/a;->o:Z

    invoke-direct {p0, p1, p2}, Lcom/uc/browser/homepage/a;->d(Lcom/uc/browser/homepage/view/HomeWidget;Lcom/uc/browser/homepage/view/HomeWidget;)V

    iput-boolean v1, p0, Lcom/uc/browser/homepage/a;->n:Z

    invoke-virtual {p2, v1}, Lcom/uc/browser/homepage/view/HomeWidget;->setState(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->B()Lcom/uc/browser/homepage/view/WidgetView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetView;->l()V

    goto :goto_0
.end method

.method public final c(Lhf;)V
    .locals 3

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lhj;->a(Lhf;)V

    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v0

    invoke-virtual {v0}, Lhj;->c()V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/WidgetCenter;->b(Lhf;)V

    const-string v0, "ctop"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/uc/browser/homepage/a;->g:Landroid/content/Context;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x15f

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0
.end method

.method public final d()V
    .locals 0

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->v()V

    return-void
.end method

.method public final d(Lcom/uc/browser/homepage/view/HomeWidget;)V
    .locals 1

    iget-boolean v0, p0, Lcom/uc/browser/homepage/a;->p:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/uc/browser/homepage/a;->i(Lcom/uc/browser/homepage/view/HomeWidget;)V

    :cond_0
    return-void
.end method

.method public final d(Lhf;)V
    .locals 1

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lhf;->a(Z)V

    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lhj;->b(Lhf;)V

    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v0

    invoke-virtual {v0}, Lhj;->c()V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/WidgetCenter;->f(Lhf;)V

    const-string v0, "cdel"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final e()V
    .locals 1

    sget v0, Lnv;->cB:I

    invoke-static {v0}, Lnw;->a(I)Z

    return-void
.end method

.method public final e(Lcom/uc/browser/homepage/view/HomeWidget;)V
    .locals 4

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "h42"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/uc/browser/homepage/view/HomeWidget;->b()Lht;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lht;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lht;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v2

    sget-object v3, Lcom/uc/browser/homepage/a;->g:Landroid/content/Context;

    invoke-virtual {v2, v3, v0, v1}, Lcom/uc/browser/o;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final e(Lhf;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->u()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/uc/browser/homepage/a;->f(Lhf;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cr"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lhf;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final f()V
    .locals 1

    sget v0, Lnv;->cC:I

    invoke-static {v0}, Lnw;->a(I)Z

    return-void
.end method

.method public final f(Lcom/uc/browser/homepage/view/HomeWidget;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, -0x1

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "h43"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/uc/browser/homepage/view/HomeWidget;->b()Lht;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lht;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lpf;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/o;->m()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v1}, Lcom/uc/browser/homepage/view/WidgetCenter;->B()Lcom/uc/browser/homepage/view/WidgetView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/homepage/view/WidgetView;->n()V

    sget v1, Lnv;->X:I

    invoke-virtual {v0}, Lht;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v2, v0}, Lnw;->a(IIILjava/lang/Object;)Z

    sget-object v0, Lcom/uc/browser/homepage/a;->g:Landroid/content/Context;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x1c6

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x14a

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/uc/browser/do;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/uc/browser/homepage/a;->g:Landroid/content/Context;

    invoke-static {v1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0
.end method

.method public final g()V
    .locals 1

    sget v0, Lnv;->cD:I

    invoke-static {v0}, Lnw;->a(I)Z

    return-void
.end method

.method public final h()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->u()V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v0

    invoke-virtual {v0}, Lhj;->d()Lhh;

    move-result-object v0

    invoke-virtual {v0}, Lhh;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lhh;->a(Z)V

    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v0

    invoke-virtual {v0}, Lhj;->c()V

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0, v2}, Lcom/uc/browser/homepage/view/WidgetCenter;->setHasNewCardArrived(Z)V

    :cond_1
    const-string v0, "h71"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->w()V

    const-string v0, "cmgn"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->d:Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->j()V

    invoke-direct {p0}, Lcom/uc/browser/homepage/a;->w()V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/a;->q:Lhr;

    invoke-virtual {v0}, Lhr;->q()V

    return-void
.end method
