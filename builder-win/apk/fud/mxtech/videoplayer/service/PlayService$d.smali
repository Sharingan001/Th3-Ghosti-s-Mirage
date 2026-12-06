.class public Lcom/mxtech/videoplayer/service/PlayService$d;
.super Landroid/view/OrientationEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/service/PlayService;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/service/PlayService;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/service/PlayService;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$d;->a:Lcom/mxtech/videoplayer/service/PlayService;

    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 1

    const/4 v0, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$d;->a:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v0, 0x3

    invoke-static {p1}, Lcom/mxtech/videoplayer/service/PlayService;->a(Lcom/mxtech/videoplayer/service/PlayService;)V

    const/4 v0, 0x5

    return-void
.end method
