.class public Lcom/mxtech/videoplayer/pro/music/view/FadeInView$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->setData(Lfg1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/pro/music/view/FadeInView;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/pro/music/view/FadeInView;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView$a;->c:Lcom/mxtech/videoplayer/pro/music/view/FadeInView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView$a;->c:Lcom/mxtech/videoplayer/pro/music/view/FadeInView;

    const/4 v1, 0x0

    shl-int/2addr v2, v1

    invoke-static {v0, v1}, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->a(Lcom/mxtech/videoplayer/pro/music/view/FadeInView;Z)V

    return-void
.end method
