.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/ReceiverDrawLayout$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/ui/view/ReceiverDrawLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/ReceiverDrawLayout;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ReceiverDrawLayout$c;->a:I

    iput p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ReceiverDrawLayout$c;->b:I

    iput p4, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ReceiverDrawLayout$c;->c:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ReceiverDrawLayout$c;

    const/4 v3, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    check-cast p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ReceiverDrawLayout$c;

    iget v0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ReceiverDrawLayout$c;->a:I

    const/4 v3, 0x7

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ReceiverDrawLayout$c;->a:I

    const/4 v3, 0x7

    if-ne v0, v2, :cond_0

    iget v0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ReceiverDrawLayout$c;->b:I

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ReceiverDrawLayout$c;->b:I

    if-ne v0, v2, :cond_0

    iget p1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ReceiverDrawLayout$c;->c:I

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ReceiverDrawLayout$c;->c:I

    const/4 v3, 0x7

    if-ne p1, v0, :cond_0

    const/4 v3, 0x6

    const/4 v1, 0x1

    :cond_0
    const/4 v3, 0x4

    return v1
.end method

.method public hashCode()I
    .locals 3

    const/4 v2, 0x0

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ReceiverDrawLayout$c;->a:I

    const/4 v2, 0x5

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ReceiverDrawLayout$c;->b:I

    const/4 v2, 0x1

    add-int/2addr v0, v1

    const/4 v2, 0x3

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ReceiverDrawLayout$c;->c:I

    add-int/2addr v0, v1

    const/4 v2, 0x2

    return v0
.end method
