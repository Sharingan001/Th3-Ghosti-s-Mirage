.class public Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Z

.field public c:I

.field public d:I


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    iput p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;->c:I

    iput p2, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;->d:I

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lt v0, p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    const/4 v1, 0x4

    if-lt p1, p2, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    const/4 v1, 0x4

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;->a:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const/4 p1, 0x0

    const/4 v1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;->b:Z

    :cond_1
    return-void
.end method
