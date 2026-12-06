.class public Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/RelativeLayout;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/Button;

.field public g:Landroid/view/View;

.field public final synthetic h:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;Landroid/app/Activity;)V
    .locals 4

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->h:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lt01;->setting_bublble_layout:I

    invoke-virtual {p2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->a:Landroid/view/View;

    sget v0, Lt01;->setting_btn_layout:I

    invoke-virtual {p2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->c:Landroid/widget/RelativeLayout;

    sget v0, Lt01;->setting_btn:I

    invoke-virtual {p2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->b:Landroid/widget/ImageView;

    sget v0, Lt01;->covered_setting_btn:I

    invoke-virtual {p2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->d:Landroid/widget/ImageView;

    sget v0, Lt01;->choose_save_path_btn:I

    invoke-virtual {p2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->e:Landroid/widget/TextView;

    sget v0, Lt01;->tv_select_app_language:I

    invoke-virtual {p2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lt01;->tv_show_hidden_files:I

    invoke-virtual {p2, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lt01;->choose_path_covered_layout:I

    invoke-virtual {p2, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->g:Landroid/view/View;

    sget v2, Lt01;->iv_guide:I

    invoke-virtual {p2, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->f:Landroid/widget/Button;

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->a:Landroid/view/View;

    new-instance v3, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$a;

    invoke-direct {v3, p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->c:Landroid/widget/RelativeLayout;

    new-instance v3, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$b;

    invoke-direct {v3, p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$b;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->d:Landroid/widget/ImageView;

    new-instance v3, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$c;

    invoke-direct {v3, p0, p1, p2}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$c;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->e:Landroid/widget/TextView;

    new-instance v3, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$d;

    invoke-direct {v3, p0, p1, p2}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$d;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Le51;

    invoke-direct {v2, p0}, Le51;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lf51;

    invoke-direct {v0, p0}, Lf51;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lt01;->parent_layout:I

    invoke-virtual {p1, v0}, Ly;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$e;

    invoke-direct {v1, p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$e;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->f:Landroid/widget/Button;

    new-instance v1, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$f;

    invoke-direct {v1, p0, p1, p2}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$f;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->g:Landroid/view/View;

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$g;

    invoke-direct {v0, p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$g;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->a:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x1

    return-void
.end method

.method public synthetic a(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->h:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v0}, Lgq0;->a(Landroid/app/Activity;[Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->g:Landroid/view/View;

    const/4 v1, 0x7

    const/16 v0, 0x8

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x3

    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->b:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->h:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    invoke-virtual {v1}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x5

    sget v2, Lp01;->white:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->c:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    move v3, v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public synthetic b(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->h:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    const/4 v1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x7

    invoke-static {p1, v0}, Lgq0;->a(Landroid/app/Activity;[Ljava/lang/String;)V

    const/4 v1, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->g:Landroid/view/View;

    const/4 v1, 0x0

    const/16 v0, 0x8

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
