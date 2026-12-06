.class public Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$c;->c:Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$c;->c:Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;

    const/4 v2, 0x2

    iget-object v1, v0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->d:Lwr0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lwr0;->g0()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->d:Lwr0;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {v0, v1}, Lwr0;->a(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v2, 0x1

    return-void
.end method
