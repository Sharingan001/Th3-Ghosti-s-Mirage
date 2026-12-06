.class public Lcom/mxtech/videoplayer/ActivityScreen$y;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "y"
.end annotation


# instance fields
.field public c:Landroid/net/Uri;

.field public d:Ljava/io/File;

.field public e:Ljava/lang/String;

.field public final synthetic f:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 2

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$y;->f:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    iget-object v1, v0, Lis0;->o:Ljava/io/File;

    iput-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$y;->d:Ljava/io/File;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lis0;->m:Landroid/net/Uri;

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$y;->c:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$y;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/mxtech/io/Files;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lzs0;->edit_rename_to:I

    invoke-static {p1, v0, p0, v1}, Lj80;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;I)Lx;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    const/4 v4, 0x6

    check-cast p1, Landroid/app/Dialog;

    const/4 v4, 0x3

    const p2, 0x1020003

    const/4 v4, 0x0

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v4, 0x4

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v4, 0x6

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x7

    const/16 p2, 0x2e

    invoke-static {p1, p2}, Lvn0;->a(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$y;->d:Ljava/io/File;

    const/4 v4, 0x6

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x0

    invoke-static {p2}, Lcom/mxtech/io/Files;->j(Ljava/lang/String;)Lcom/mxtech/io/Files$g;

    move-result-object p2

    iget-object v0, p2, Lcom/mxtech/io/Files$g;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, p2, Lcom/mxtech/io/Files$g;->b:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {p2}, Lcom/mxtech/io/Files$g;->a()Ljava/io/File;

    move-result-object p1

    const/4 v4, 0x3

    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$y;->f:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object p2, p2, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    invoke-virtual {p2}, Lis0;->O()V

    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$y;->f:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v4, 0x6

    iget-object p2, p2, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    const/4 v4, 0x1

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, Lis0;->a(I)V

    const/4 v4, 0x3

    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$y;->e:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v4, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$y;->d:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v2, 0x0

    const/4 v4, 0x4

    aput-object v1, v0, v2

    const/4 v4, 0x1

    invoke-static {p2, v0}, Lqm0;->a(Ljava/lang/String;[Ljava/lang/String;)[Ljava/io/File;

    move-result-object p2

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$y;->d:Ljava/io/File;

    const/4 v4, 0x7

    invoke-static {v0}, Lvc0;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    const/4 v4, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$y;->f:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v4, 0x6

    iget-object v3, p0, Lcom/mxtech/videoplayer/ActivityScreen$y;->d:Ljava/io/File;

    invoke-static {v1, v3, p1, p2, v0}, Lme0;->a(Lnr0;Ljava/io/File;Ljava/io/File;[Ljava/io/File;Ljava/io/File;)Z

    move-result p2

    const/4 v4, 0x5

    if-eqz p2, :cond_3

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$y;->f:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object p2, p2, Lcom/mxtech/videoplayer/ActivityScreen;->Q:Lis0;

    const/4 v4, 0x7

    iget-object p2, p2, Lis0;->k:Lhs0;

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$y;->c:Landroid/net/Uri;

    const/4 v4, 0x2

    iget-object v1, p2, Lhs0;->e:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    iget-object v3, p2, Lhs0;->e:Ljava/util/LinkedList;

    invoke-virtual {v3, v1, p1}, Ljava/util/LinkedList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p2, Lhs0;->f:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    const/4 v4, 0x7

    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_2

    const/4 v4, 0x5

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x7

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v4, 0x6

    invoke-interface {v1, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p2, Lhs0;->g:Ljava/util/Set;

    const/4 v4, 0x3

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x7

    if-eqz v0, :cond_4

    const/4 v4, 0x2

    iget-object p2, p2, Lhs0;->g:Ljava/util/Set;

    const/4 v4, 0x5

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$y;->c:Landroid/net/Uri;

    :cond_4
    :goto_0
    const/4 v4, 0x4

    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$y;->f:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v4, 0x0

    const/4 v0, 0x7

    const/4 v4, 0x5

    invoke-virtual {p2, p1, v0, v2, v2}, Lcom/mxtech/videoplayer/ActivityScreen;->a(Landroid/net/Uri;IBI)V

    :cond_5
    return-void
.end method
