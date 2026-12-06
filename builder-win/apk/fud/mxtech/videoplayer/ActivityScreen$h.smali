.class public Lcom/mxtech/videoplayer/ActivityScreen$h;
.super Landroidx/recyclerview/widget/RecyclerView$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/ActivityScreen;->Q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$h;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public a(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    new-instance v0, Lcom/mxtech/videoplayer/ActivityScreen$g0;

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$h;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p2, p3}, Lcom/mxtech/videoplayer/ActivityScreen$g0;-><init>(Lcom/mxtech/videoplayer/ActivityScreen;II)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    const/4 v2, 0x0

    return-void
.end method
