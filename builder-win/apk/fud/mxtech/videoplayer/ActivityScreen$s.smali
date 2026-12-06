.class public Lcom/mxtech/videoplayer/ActivityScreen$s;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnMultiChoiceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "s"
.end annotation


# instance fields
.field public final c:[Lkm0;

.field public final synthetic d:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 6

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->H0:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->getSubtitleCount()I

    move-result v0

    iget-object v1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->H0:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/subtitle/SubView;->getAllSubtitles()[Lkm0;

    move-result-object v1

    iput-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->c:[Lkm0;

    new-array v1, v0, [Ljava/lang/CharSequence;

    new-array v2, v0, [Z

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p1, Lcom/mxtech/videoplayer/ActivityScreen;->H0:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {v4, v3}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(I)Lkm0;

    move-result-object v4

    iget-object v5, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->c:[Lkm0;

    invoke-static {v4, v5}, Lqm0;->a(Lkm0;[Lkm0;)Ljava/lang/CharSequence;

    move-result-object v4

    aput-object v4, v1, v3

    iget-object v4, p1, Lcom/mxtech/videoplayer/ActivityScreen;->H0:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {v4, v3}, Lcom/mxtech/videoplayer/subtitle/SubView;->b(I)Z

    move-result v4

    aput-boolean v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lx$a;

    invoke-direct {v0, p1}, Lx$a;-><init>(Landroid/content/Context;)V

    sget v3, Lzs0;->subtitle:I

    invoke-virtual {v0, v3}, Lx$a;->b(I)Lx$a;

    iget-object v3, v0, Lx$a;->c:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v3, Landroidx/appcompat/app/AlertController$b;->s:[Ljava/lang/CharSequence;

    iput-object p0, v3, Landroidx/appcompat/app/AlertController$b;->C:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->y:[Z

    const/4 v1, 0x1

    iput-boolean v1, v3, Landroidx/appcompat/app/AlertController$b;->z:Z

    invoke-virtual {v0}, Lx$a;->a()Lx;

    move-result-object v0

    iget-object v1, p1, Le90;->k:Lx80;

    invoke-virtual {p1, v0, v1, v1}, Le90;->a(Landroid/app/Dialog;Lx80;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;IZ)V
    .locals 4

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->H0:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->getSubtitleCount()I

    move-result p1

    const/4 v3, 0x3

    if-lt p2, p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x5

    const/4 p1, 0x1

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->H0:Lcom/mxtech/videoplayer/subtitle/SubView;

    iget-object v1, v1, Lcom/mxtech/videoplayer/subtitle/SubView;->e:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x6

    check-cast v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    iget-object v1, v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:Lkm0;

    invoke-interface {v1}, Lkm0;->j()Z

    move-result v2

    const/4 v3, 0x6

    if-nez v2, :cond_1

    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x7

    sget p3, Lzs0;->not_supported_subtitle_with_name:I

    const/4 v3, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->c:[Lkm0;

    invoke-static {v1, v2}, Lqm0;->a(Lkm0;[Lkm0;)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v3, 0x3

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, p1, v0

    invoke-static {p3, p1}, Lvn0;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x4

    invoke-static {p2, p1, v0}, Lgq0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->H0:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {v1, p2, p3}, Lcom/mxtech/videoplayer/subtitle/SubView;->a(IZ)V

    const/4 v3, 0x6

    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x0

    iget-object p2, p2, Lcom/mxtech/videoplayer/ActivityScreen;->H0:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v3, 0x1

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/subtitle/SubView;->getEnabledSubtitleCount()I

    move-result p2

    const/4 v3, 0x1

    if-lez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljd1;->b(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$s;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->E0:Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->b()V

    :cond_3
    const/4 v3, 0x4

    return-void
.end method
