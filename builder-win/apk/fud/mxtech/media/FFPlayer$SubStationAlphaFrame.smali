.class public Lcom/mxtech/media/FFPlayer$SubStationAlphaFrame;
.super Ljava/lang/Object;

# interfaces
.implements Lem0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/media/FFPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SubStationAlphaFrame"
.end annotation


# instance fields
.field public final _nativeTrack:J

.field public final a:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/mxtech/media/FFPlayer$SubStationAlphaFrame;->_nativeTrack:J

    iput p3, p0, Lcom/mxtech/media/FFPlayer$SubStationAlphaFrame;->a:I

    return-void
.end method


# virtual methods
.method public a(IIIIF)V
    .locals 1

    return-void
.end method

.method public a(Landroid/graphics/Canvas;)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 3

    const/4 v2, 0x7

    iget-wide v0, p0, Lcom/mxtech/media/FFPlayer$SubStationAlphaFrame;->_nativeTrack:J

    const/4 v2, 0x1

    iget p1, p0, Lcom/mxtech/media/FFPlayer$SubStationAlphaFrame;->a:I

    invoke-static {v0, v1, p2, p1}, Lcom/mxtech/media/FFPlayer;->renderSubStationAlphaFrame(JLandroid/graphics/Bitmap;I)V

    return-void
.end method
