.class public Lcom/mxtech/videoplayer/ActivityScreen$a;
.super Landroid/view/OrientationEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/ActivityScreen;->T1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$a;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 1

    const/4 v0, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$a;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v0, 0x6

    invoke-static {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->b(Lcom/mxtech/videoplayer/ActivityScreen;)V

    const/4 v0, 0x3

    return-void
.end method
