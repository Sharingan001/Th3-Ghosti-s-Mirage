.class public Lcom/mxtech/videoplayer/help/BugReportActivity;
.super Lbv0;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lpd0$a;


# instance fields
.field public L:Landroid/view/View;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lbv0;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportActivity;->N:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 2

    const-string v0, "]Rs[OER"

    const-string v0, "[ERROR]"

    const/4 v1, 0x3

    return-object v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportActivity;->L:Landroid/view/View;

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportActivity;->M:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportActivity;->L:Landroid/view/View;

    sget v0, Lls0;->slide_in_bottom:I

    const/4 v3, 0x2

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportActivity;->N:Landroid/os/Handler;

    const/4 v3, 0x2

    new-instance v0, Lvu0;

    const/4 v3, 0x3

    invoke-direct {v0, p0}, Lvu0;-><init>(Lcom/mxtech/videoplayer/help/BugReportActivity;)V

    const/4 v3, 0x7

    const-wide/16 v1, 0xbb8

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v3, 0x0

    return-void
.end method

.method public a(Landroid/view/MenuItem;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v2, 0x1

    sget v1, Lss0;->save_to_file:I

    const/4 v2, 0x2

    if-ne v0, v1, :cond_0

    const/4 v2, 0x6

    const/4 p1, 0x7

    new-instance v0, Lpd0;

    invoke-direct {v0, p0, p0}, Lpd0;-><init>(Landroid/app/Activity;Lpd0$a;)V

    const/4 v2, 0x3

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lpd0;->a(IZ)Z

    return v1

    :cond_0
    invoke-super {p0, p1}, Le90;->a(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public a(Ljava/io/File;)Z
    .locals 2

    const/4 v0, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x1

    invoke-static {p1, v0}, Lmd1;->a(Ljava/io/File;I)Z

    move-result p1

    const/4 v1, 0x7

    return p1
.end method

.method public synthetic f0()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lod0;->b(Lpd0$a;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method

.method public j(I)V
    .locals 1

    sget p1, Lzs0;->bug_report_save_failed:I

    const/4 v0, 0x1

    invoke-static {p1}, Lgq0;->a(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    sget v0, Lss0;->issue_type_layout:I

    invoke-virtual {p0, v0}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x7

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v2, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x7

    if-ne v1, v0, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 v2, 0x4

    invoke-static {p0, p1}, Lcom/mxtech/videoplayer/help/BugReportDetailActivity;->a(Landroid/content/Context;I)V

    :cond_0
    const/4 v2, 0x2

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lbv0;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lzs0;->bug_report_contact_us:I

    const/4 v7, 0x1

    invoke-virtual {p0, p1}, Lbv0;->w(I)V

    sget p1, Lss0;->bug_report_local_player:I

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x5

    sget p1, Lss0;->bug_report_mx_share:I

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x6

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x6

    sget p1, Lss0;->bug_report_other:I

    const/4 v7, 0x5

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x1

    sget p1, Lss0;->bug_report_note:I

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x4

    check-cast p1, Landroid/widget/TextView;

    const/4 v7, 0x0

    invoke-static {}, Lam0;->c()Lam0;

    move-result-object v0

    invoke-virtual {v0}, Lam0;->b()Z

    move-result v0

    const/4 v7, 0x7

    sget v1, Lzs0;->bug_report_note:I

    const/4 v2, 0x4

    const/4 v7, 0x2

    new-array v2, v2, [Ljava/lang/String;

    sget v3, Lzs0;->faq_url:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v7, 0x5

    aput-object v3, v2, v4

    const/4 v7, 0x4

    const/4 v3, 0x1

    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lzs0;->faq:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    const/4 v3, 0x2

    const/4 v7, 0x5

    sget v5, Lzs0;->forum_url:I

    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    const/4 v7, 0x0

    const/4 v3, 0x3

    const/4 v7, 0x6

    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v7, 0x1

    sget v6, Lzs0;->forum:I

    const/4 v7, 0x7

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x6

    aput-object v5, v2, v3

    invoke-static {p0, v0, v4, v1, v2}, Lvn0;->a(Landroid/content/Context;ZZI[Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    const/4 v7, 0x6

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    const/4 v7, 0x7

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v7, 0x2

    sget p1, Lss0;->bug_report_save_tips:I

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x4

    iput-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportActivity;->L:Landroid/view/View;

    const/4 v7, 0x2

    sget p1, Lss0;->bug_report_save_path:I

    const/4 v7, 0x2

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x7

    check-cast p1, Landroid/widget/TextView;

    const/4 v7, 0x7

    iput-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportActivity;->M:Landroid/widget/TextView;

    const/4 v7, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/help/BugReportActivity;->L:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x3

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, Ly;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lws0;->menu_bug_report:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Le90;->onDestroy()V

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportActivity;->N:Landroid/os/Handler;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v2, 0x5

    return-void
.end method

.method public r0()I
    .locals 2

    invoke-static {}, Ljd1;->T()I

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

.method public synthetic s()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lod0;->a(Lpd0$a;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method

.method public s0()I
    .locals 2

    sget v0, Lvs0;->activity_bug_report_list_local:I

    const/4 v1, 0x0

    return v0
.end method

.method public synthetic t0()V
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportActivity;->L:Landroid/view/View;

    const/4 v2, 0x6

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportActivity;->L:Landroid/view/View;

    sget v1, Lls0;->slide_out_bottom:I

    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/help/BugReportActivity;->L:Landroid/view/View;

    const/4 v2, 0x5

    const/16 v1, 0x8

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public z()Ljava/lang/String;
    .locals 2

    sget v0, Lzs0;->bug_report_receptionist:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method
