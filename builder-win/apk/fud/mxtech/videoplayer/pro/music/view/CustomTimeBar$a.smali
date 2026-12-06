.class public Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar$a;->c:Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar$a;->c:Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;->a(Lcom/mxtech/videoplayer/pro/music/view/CustomTimeBar;Z)V

    return-void
.end method
