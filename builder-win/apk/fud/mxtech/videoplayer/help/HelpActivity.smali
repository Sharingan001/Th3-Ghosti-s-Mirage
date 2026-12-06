.class public Lcom/mxtech/videoplayer/help/HelpActivity;
.super Lbv0;

# interfaces
.implements Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbv0;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mxtech/videoplayer/help/HelpActivity;

    const-class v1, Lcom/mxtech/videoplayer/help/HelpActivity;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v2, 0x6

    return-void
.end method


# virtual methods
.method public final a([II)I
    .locals 3

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v2, 0x4

    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x5

    sget v1, Lps0;->blue_primary:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v2, 0x4

    return p2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, 0x1

    sget v1, Lss0;->whats_new:I

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    sget v1, Lss0;->features:I

    if-eq v0, v1, :cond_2

    const/4 v2, 0x3

    sget v1, Lss0;->faq:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v2, 0x3

    sget v1, Lss0;->checkVersion:I

    const/4 v2, 0x3

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    sget v1, Lss0;->ad_preference:I

    const/4 v2, 0x6

    if-ne v0, v1, :cond_0

    const/4 v2, 0x3

    goto :goto_1

    :cond_0
    sget p1, Lss0;->about:I

    if-ne v0, p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    const/4 v2, 0x3

    const-class v0, Lcom/mxtech/videoplayer/ActivityAbout;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Lf90;->startActivity(Landroid/content/Intent;)V

    const/4 v2, 0x2

    goto :goto_2

    :cond_1
    const/4 v2, 0x5

    sget p1, Lss0;->send_bug_report:I

    const/4 v2, 0x4

    if-ne v0, p1, :cond_3

    new-instance p1, Landroid/content/Intent;

    const/4 v2, 0x2

    const-class v0, Lcom/mxtech/videoplayer/help/BugReportActivity;

    const/4 v2, 0x7

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v0, Lg90;->l:Lg90;

    const/4 v2, 0x1

    check-cast v0, Lpr0;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v2, 0x3

    const-string v1, "me"

    invoke-virtual {v0, p0, p1, v1}, Lpr0;->a(Lnr0;ILjava/lang/String;)Z

    :cond_3
    :goto_2
    const/4 v2, 0x5

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x1

    invoke-super {p0, p1}, Lbv0;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lzs0;->help:I

    invoke-virtual {p0, p1}, Lbv0;->w(I)V

    const/4 v2, 0x4

    sget p1, Lss0;->whats_new:I

    const/4 v2, 0x5

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lss0;->features:I

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x4

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lss0;->faq:I

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x7

    sget p1, Lss0;->checkVersion:I

    const/4 v2, 0x5

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x1

    sget p1, Lss0;->send_bug_report:I

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x1

    sget p1, Lss0;->about:I

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x2

    sget p1, Lss0;->ad_preference:I

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    invoke-static {p0}, Lj80;->i(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const/4 v2, 0x7

    invoke-static {}, Ljd1;->U()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    const-string v1, "dark_"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_2

    const-string v1, "a_slkc"

    const-string v1, "black_"

    const/4 v2, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x3

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x7

    const/4 p1, 0x1

    const/4 v2, 0x0

    new-array p1, p1, [I

    const/4 v2, 0x4

    sget v1, Lns0;->colorPrimaryDark:I

    aput v1, p1, v0

    const/4 v2, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/mxtech/videoplayer/help/HelpActivity;->a([II)I

    move-result p1

    const/4 v2, 0x3

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x3

    sget-object p1, Lbt0;->ActivityThemed:[I

    sget v0, Lbt0;->ActivityThemed_colorStatusBarPrimaryDark:I

    const/4 v2, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/mxtech/videoplayer/help/HelpActivity;->a([II)I

    move-result p1

    :goto_1
    invoke-static {p0, p1}, Ljq0;->a(Landroid/app/Activity;I)V

    return-void
.end method

.method public r0()I
    .locals 2

    invoke-static {}, Ljd1;->T()I

    move-result v0

    return v0
.end method

.method public s0()I
    .locals 2

    sget v0, Lvs0;->activity_help:I

    const/4 v1, 0x5

    return v0
.end method
