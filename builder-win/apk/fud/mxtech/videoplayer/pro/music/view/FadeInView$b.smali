.class public Lcom/mxtech/videoplayer/pro/music/view/FadeInView$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcq0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->b(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcq0<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/pro/music/view/FadeInView;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/pro/music/view/FadeInView;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView$b;->c:Lcom/mxtech/videoplayer/pro/music/view/FadeInView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroid/graphics/Bitmap;

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView$b;->c:Lcom/mxtech/videoplayer/pro/music/view/FadeInView;

    const/4 v3, 0x4

    const/4 v1, 0x0

    const/4 v3, 0x3

    iput-object v1, v0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->c:Ldj1;

    if-eqz p1, :cond_0

    iget-object v2, v0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->l:Landroid/graphics/Bitmap;

    const/4 v3, 0x3

    iput-object v2, v0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->k:Landroid/graphics/Bitmap;

    iput-object p1, v0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->l:Landroid/graphics/Bitmap;

    const/4 v3, 0x6

    const/4 p1, 0x1

    const/4 v3, 0x3

    iput p1, v0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->p:I

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v3, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/music/view/FadeInView$b;->c:Lcom/mxtech/videoplayer/pro/music/view/FadeInView;

    iput-object v1, p1, Lcom/mxtech/videoplayer/pro/music/view/FadeInView;->m:Ljava/lang/Thread;

    :cond_0
    const/4 v3, 0x1

    return-void
.end method
