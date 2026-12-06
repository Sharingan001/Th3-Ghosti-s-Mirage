.class public Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$c;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;

    iput-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$c;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$c;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;

    const/4 v2, 0x4

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->h:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    const/4 v2, 0x5

    invoke-static {p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->c(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;)V

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$c;->c:Landroid/app/Activity;

    const/4 v2, 0x3

    invoke-static {p1}, Lgq0;->d(Landroid/content/Context;)Z

    move-result p1

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$c;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;

    const/4 v2, 0x2

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->h:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    const/4 v2, 0x1

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$c$a;

    const/4 v2, 0x1

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$c$a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$c;)V

    const/4 v2, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$c;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->h:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    const/4 v2, 0x2

    invoke-static {v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->e(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {p1, v0, v1}, Lgq0;->a(Landroid/app/Activity;Lx41;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$c;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->h:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    invoke-static {p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->d(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;)V

    :goto_0
    const/4 v2, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$c;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;

    const/4 v2, 0x5

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->a()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$c;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;

    const/4 v2, 0x5

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->h:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    const/4 v2, 0x3

    invoke-static {p1}, Lgq0;->f(Landroid/content/Context;)V

    return-void
.end method
