.class public Lcom/mxtech/videoplayer/ActivityScreen$z;
.super Lzp1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "z"
.end annotation


# instance fields
.field public final synthetic f:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->f:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0, p1}, Lzp1;-><init>(Le90;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$z;->f:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->a(Landroid/net/Uri;)V

    return-void
.end method
