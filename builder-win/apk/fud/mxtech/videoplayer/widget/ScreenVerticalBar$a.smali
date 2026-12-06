.class public Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$a;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$a;->c:Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$a;->c:Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;

    const/4 v2, 0x2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->a(Z)V

    return-void
.end method
