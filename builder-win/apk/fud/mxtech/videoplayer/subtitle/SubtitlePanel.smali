.class public final Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Ljava/lang/Runnable;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/subtitle/SubtitlePanel$Bar;,
        Lcom/mxtech/videoplayer/subtitle/SubtitlePanel$a;
    }
.end annotation


# instance fields
.field public final c:Lcom/mxtech/videoplayer/subtitle/SubView;

.field public final d:Landroid/view/ViewGroup;

.field public final e:Lx80;

.field public final f:Landroid/view/LayoutInflater;

.field public final g:Lcom/mxtech/videoplayer/subtitle/SubtitlePanel$a;

.field public final h:Landroid/net/Uri;

.field public i:Landroid/view/ViewGroup;

.field public j:Lcom/mxtech/videoplayer/subtitle/SubtitlePanel$Bar;

.field public k:Landroid/widget/ImageButton;

.field public l:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/mxtech/videoplayer/subtitle/SubView;Lx80;Landroid/view/LayoutInflater;Lcom/mxtech/videoplayer/subtitle/SubtitlePanel$a;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->d:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->c:Lcom/mxtech/videoplayer/subtitle/SubView;

    iput-object p3, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->e:Lx80;

    iput-object p4, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->f:Landroid/view/LayoutInflater;

    iput-object p5, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->g:Lcom/mxtech/videoplayer/subtitle/SubtitlePanel$a;

    iput-object p6, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->h:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->l:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x4

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v3, 0x4

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->l:Landroid/view/ViewGroup;

    const/4 v3, 0x4

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x5

    instance-of v2, v1, Landroid/widget/CheckBox;

    const/4 v3, 0x5

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/CheckBox;

    const/4 v2, 0x0

    move v3, v2

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 v3, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->l:Landroid/view/ViewGroup;

    const/4 v3, 0x2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_0
    const/4 v3, 0x3

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b()V
    .locals 10

    const/4 v9, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->i:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const/4 v9, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->a()V

    const/4 v9, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->c:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v9, 0x0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->getSubtitleCount()I

    move-result v0

    const/4 v9, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->c:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v9, 0x5

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/subtitle/SubView;->getAllSubtitles()[Lkm0;

    move-result-object v1

    const/4 v9, 0x6

    const/16 v2, 0x239f

    const/4 v9, 0x6

    const/4 v3, 0x0

    const/4 v9, 0x5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_1

    iget-object v5, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->c:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v9, 0x2

    invoke-virtual {v5, v4}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(I)Lkm0;

    move-result-object v5

    const/4 v9, 0x7

    iget-object v6, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->f:Landroid/view/LayoutInflater;

    sget v7, Lvs0;->subtitle_check_button:I

    iget-object v8, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->l:Landroid/view/ViewGroup;

    invoke-virtual {v6, v7, v8, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const/4 v9, 0x0

    check-cast v6, Landroid/widget/CheckBox;

    invoke-virtual {v6, v5}, Landroid/widget/CheckBox;->setTag(Ljava/lang/Object;)V

    const/4 v9, 0x3

    invoke-virtual {v6, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v6, v2}, Landroid/widget/CheckBox;->setId(I)V

    invoke-static {v5, v1}, Lqm0;->a(Lkm0;[Lkm0;)Ljava/lang/CharSequence;

    move-result-object v7

    const/4 v9, 0x4

    invoke-virtual {v6, v7}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->c:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {v7, v4}, Lcom/mxtech/videoplayer/subtitle/SubView;->b(I)Z

    move-result v7

    const/4 v9, 0x7

    invoke-virtual {v6, v7}, Landroid/widget/CheckBox;->setChecked(Z)V

    invoke-interface {v5}, Lkm0;->j()Z

    move-result v5

    if-nez v5, :cond_0

    const/4 v9, 0x4

    invoke-virtual {v6, v3}, Landroid/widget/CheckBox;->setEnabled(Z)V

    :cond_0
    const/4 v9, 0x2

    iget-object v5, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->l:Landroid/view/ViewGroup;

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v9, 0x5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    const/4 v9, 0x2

    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    :try_start_0
    const/4 v4, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->c:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getTag()Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x6

    check-cast p1, Lkm0;

    iget-object v1, v0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    const/4 v4, 0x4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    const/4 v4, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x7

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v4, 0x2

    iget-object v3, v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:Lkm0;

    const/4 v4, 0x3

    if-ne v3, p1, :cond_0

    invoke-virtual {v0, v2, p2}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(Lcom/mxtech/videoplayer/subtitle/SubView$b;Z)V

    :cond_1
    const/4 v4, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->c:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->getEnabledSubtitleCount()I

    move-result p1

    const/4 v4, 0x7

    if-lez p1, :cond_2

    const/4 p1, 0x1

    const/4 v4, 0x6

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    const/4 p1, 0x0

    :goto_0
    const/4 v4, 0x3

    invoke-static {p1}, Ljd1;->b(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "MX"

    const/4 v4, 0x6

    const-string v0, ""

    const/4 v4, 0x2

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->g:Lcom/mxtech/videoplayer/subtitle/SubtitlePanel$a;

    const/4 v0, 0x7

    invoke-interface {p1}, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel$a;->g()V

    const/4 v0, 0x6

    return-void
.end method

.method public run()V
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->b()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->g:Lcom/mxtech/videoplayer/subtitle/SubtitlePanel$a;

    const/4 v1, 0x3

    invoke-interface {v0}, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel$a;->k()V

    const/4 v1, 0x3

    return-void
.end method
