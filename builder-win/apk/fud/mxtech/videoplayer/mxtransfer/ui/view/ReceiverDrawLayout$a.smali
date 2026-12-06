.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/ReceiverDrawLayout$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/mxtransfer/ui/view/ReceiverDrawLayout;->a(Ljava/util/HashMap;Ljava/lang/String;Lcom/mxtech/videoplayer/mxtransfer/ui/view/ReceiverDrawLayout$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/mxtransfer/ui/view/ReceiverDrawLayout$b;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/ReceiverDrawLayout;Lcom/mxtech/videoplayer/mxtransfer/ui/view/ReceiverDrawLayout$b;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ReceiverDrawLayout$a;->c:Lcom/mxtech/videoplayer/mxtransfer/ui/view/ReceiverDrawLayout$b;

    iput-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ReceiverDrawLayout$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ReceiverDrawLayout$a;->c:Lcom/mxtech/videoplayer/mxtransfer/ui/view/ReceiverDrawLayout$b;

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ReceiverDrawLayout$a;->d:Ljava/lang/String;

    check-cast p1, Lf81;

    const/4 v1, 0x7

    iget-object p1, p1, Lf81;->a:Lg81;

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Le91;->e(Ljava/lang/String;)V

    return-void
.end method
