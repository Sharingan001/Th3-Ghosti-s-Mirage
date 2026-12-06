.class public Lcom/mxtech/tv/TVBugReportActivity;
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

    iput-object v0, p0, Lcom/mxtech/tv/TVBugReportActivity;->N:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    const-string v0, "[ERROR]"

    return-object v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/tv/TVBugReportActivity;->L:Landroid/view/View;

    const/4 v3, 0x6

    const/4 v1, 0x0

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/tv/TVBugReportActivity;->M:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x5

    iget-object p1, p0, Lcom/mxtech/tv/TVBugReportActivity;->L:Landroid/view/View;

    const/4 v3, 0x0

    sget v0, Lls0;->slide_in_bottom:I

    const/4 v3, 0x1

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    iget-object p1, p0, Lcom/mxtech/tv/TVBugReportActivity;->N:Landroid/os/Handler;

    const/4 v3, 0x7

    new-instance v0, Luo0;

    invoke-direct {v0, p0}, Luo0;-><init>(Lcom/mxtech/tv/TVBugReportActivity;)V

    const/4 v3, 0x3

    const-wide/16 v1, 0xbb8

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v3, 0x7

    return-void
.end method

.method public a(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v2, 0x7

    sget v1, Lss0;->save_to_file:I

    const/4 v2, 0x2

    if-ne v0, v1, :cond_0

    const/4 v2, 0x6

    const/4 p1, 0x7

    const/4 v2, 0x5

    new-instance v0, Lpd0;

    const/4 v2, 0x4

    invoke-direct {v0, p0, p0}, Lpd0;-><init>(Landroid/app/Activity;Lpd0$a;)V

    const/4 v1, 0x1

    move v2, v1

    invoke-virtual {v0, p1, v1}, Lpd0;->a(IZ)Z

    const/4 v2, 0x0

    return v1

    :cond_0
    const/4 v2, 0x3

    invoke-super {p0, p1}, Le90;->a(Landroid/view/MenuItem;)Z

    move-result p1

    const/4 v2, 0x6

    return p1
.end method

.method public a(Ljava/io/File;)Z
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmd1;->a(Ljava/io/File;I)Z

    move-result p1

    const/4 v1, 0x0

    return p1
.end method

.method public synthetic f0()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    invoke-static {p0}, Lod0;->b(Lpd0$a;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method

.method public j(I)V
    .locals 1

    const/4 v0, 0x6

    sget p1, Lzs0;->bug_report_save_failed:I

    invoke-static {p1}, Lgq0;->a(I)V

    const/4 v0, 0x0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x5

    sget v0, Lss0;->issue_type_layout:I

    const/4 v2, 0x7

    invoke-virtual {p0, v0}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v1, v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 v2, 0x4

    invoke-static {p0, p1}, Lcom/mxtech/tv/TVBugReportDetailActivity;->a(Landroid/content/Context;I)V

    :cond_0
    const/4 v2, 0x6

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/4 v8, 0x7

    invoke-super {p0, p1}, Lbv0;->onCreate(Landroid/os/Bundle;)V

    const/4 v8, 0x0

    sget p1, Lzs0;->bug_report_contact_us:I

    const/4 v8, 0x5

    invoke-virtual {p0, p1}, Lbv0;->w(I)V

    sget p1, Lss0;->bug_report_local_player:I

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v8, 0x7

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lss0;->bug_report_mx_share:I

    const/4 v8, 0x4

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v8, 0x3

    const/16 v0, 0x8

    const/4 v8, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x1

    sget p1, Lss0;->bug_report_other:I

    const/4 v8, 0x2

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x6

    sget p1, Lss0;->bug_report_note:I

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v8, 0x0

    check-cast p1, Landroid/widget/TextView;

    const/4 v8, 0x3

    invoke-static {}, Lam0;->c()Lam0;

    move-result-object v1

    const/4 v8, 0x7

    invoke-virtual {v1}, Lam0;->b()Z

    move-result v1

    const/4 v8, 0x2

    sget v2, Lzs0;->bug_report_note:I

    const/4 v8, 0x5

    const/4 v3, 0x4

    const/4 v8, 0x7

    new-array v3, v3, [Ljava/lang/String;

    const/4 v8, 0x6

    sget v4, Lzs0;->faq_url:I

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x7

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v8, 0x5

    const/4 v4, 0x1

    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/4 v8, 0x0

    sget v7, Lzs0;->faq:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x3

    aput-object v6, v3, v4

    const/4 v4, 0x2

    sget v6, Lzs0;->forum_url:I

    invoke-virtual {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x5

    aput-object v6, v3, v4

    const/4 v4, 0x3

    shl-int/2addr v8, v4

    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/4 v8, 0x3

    sget v7, Lzs0;->forum:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v3, v4

    const/4 v8, 0x2

    invoke-static {p0, v1, v5, v2, v3}, Lvn0;->a(Landroid/content/Context;ZZI[Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    const/4 v8, 0x3

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    const/4 v8, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v8, 0x4

    sget p1, Lss0;->bug_report_save_tips:I

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v8, 0x4

    iput-object p1, p0, Lcom/mxtech/tv/TVBugReportActivity;->L:Landroid/view/View;

    const/4 v8, 0x4

    sget p1, Lss0;->bug_report_save_path:I

    const/4 v8, 0x1

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v8, 0x0

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/mxtech/tv/TVBugReportActivity;->M:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/mxtech/tv/TVBugReportActivity;->L:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x0

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Ly;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/4 v2, 0x0

    sget v1, Lws0;->menu_bug_report:I

    const/4 v2, 0x3

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 v2, 0x2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    const/4 v2, 0x7

    return p1
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Le90;->onDestroy()V

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/tv/TVBugReportActivity;->N:Landroid/os/Handler;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v2, 0x7

    return-void
.end method

.method public r0()I
    .locals 2

    invoke-static {}, Ljd1;->T()I

    move-result v0

    const/4 v1, 0x5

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

    const/4 v1, 0x0

    invoke-static {p0}, Lod0;->a(Lpd0$a;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public s0()I
    .locals 2

    sget v0, Lvs0;->activity_bug_report_list_local:I

    return v0
.end method

.method public synthetic t0()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/tv/TVBugReportActivity;->L:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/tv/TVBugReportActivity;->L:Landroid/view/View;

    const/4 v2, 0x7

    sget v1, Lls0;->slide_out_bottom:I

    const/4 v2, 0x5

    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/tv/TVBugReportActivity;->L:Landroid/view/View;

    const/4 v2, 0x7

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x3

    return-void
.end method

.method public z()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    sget v0, Lzs0;->bug_report_receptionist:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method
