.class public Lcom/mxtech/videoplayer/MediaButtonReceiver$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/MediaButtonReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/mxtech/videoplayer/MediaButtonReceiver$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/mxtech/videoplayer/MediaButtonReceiver$b;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/MediaButtonReceiver$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/MediaButtonReceiver$a;->c:Lcom/mxtech/videoplayer/MediaButtonReceiver$b;

    iput p2, p0, Lcom/mxtech/videoplayer/MediaButtonReceiver$a;->d:I

    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/mxtech/videoplayer/MediaButtonReceiver$a;

    const/4 v1, 0x1

    iget v0, p0, Lcom/mxtech/videoplayer/MediaButtonReceiver$a;->d:I

    iget p1, p1, Lcom/mxtech/videoplayer/MediaButtonReceiver$a;->d:I

    const/4 v1, 0x5

    sub-int/2addr v0, p1

    const/4 v1, 0x5

    return v0
.end method
