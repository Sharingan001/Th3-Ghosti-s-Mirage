.class public final Lcom/mxtech/videoplayer/L$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/L;->a(Landroid/app/Activity;IZLcom/mxtech/videoplayer/L$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lx80;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/mxtech/videoplayer/L$d;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lx80;ZLcom/mxtech/videoplayer/L$d;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/L$b;->c:Lx80;

    iput-boolean p2, p0, Lcom/mxtech/videoplayer/L$b;->d:Z

    iput-object p3, p0, Lcom/mxtech/videoplayer/L$b;->e:Lcom/mxtech/videoplayer/L$d;

    iput-object p4, p0, Lcom/mxtech/videoplayer/L$b;->f:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/L$b;->c:Lx80;

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    iget-object v1, v0, Lx80;->c:Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Lx80;->d(Landroid/content/DialogInterface;)V

    :cond_0
    iget-boolean p1, p0, Lcom/mxtech/videoplayer/L$b;->d:Z

    const/4 v2, 0x4

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/mxtech/videoplayer/L$b;->e:Lcom/mxtech/videoplayer/L$d;

    const/4 v2, 0x6

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/mxtech/videoplayer/L$d;->a()V

    :cond_1
    const/4 v2, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/L$b;->f:Landroid/app/Activity;

    const/4 v2, 0x1

    invoke-static {p1}, Lcom/mxtech/videoplayer/L;->a(Landroid/app/Activity;)V

    :cond_2
    const/4 v2, 0x7

    return-void
.end method
