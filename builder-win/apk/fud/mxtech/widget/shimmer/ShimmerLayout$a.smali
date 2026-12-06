.class public Lcom/mxtech/widget/shimmer/ShimmerLayout$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/widget/shimmer/ShimmerLayout;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/widget/shimmer/ShimmerLayout;


# direct methods
.method public constructor <init>(Lcom/mxtech/widget/shimmer/ShimmerLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout$a;->c:Lcom/mxtech/widget/shimmer/ShimmerLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout$a;->c:Lcom/mxtech/widget/shimmer/ShimmerLayout;

    const/4 v1, 0x1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/mxtech/widget/shimmer/ShimmerLayout$a;->c:Lcom/mxtech/widget/shimmer/ShimmerLayout;

    invoke-virtual {v0}, Lcom/mxtech/widget/shimmer/ShimmerLayout;->c()V

    const/4 v0, 0x1

    const/4 v1, 0x5

    return v0
.end method
