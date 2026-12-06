.class public Lcom/mxtech/videoplayer/ActivityList$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final c:Landroid/graphics/drawable/Drawable;

.field public d:Z

.field public e:Z

.field public final synthetic f:Lcom/mxtech/videoplayer/ActivityList;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityList;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityList$c;->f:Lcom/mxtech/videoplayer/ActivityList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/mxtech/videoplayer/ActivityList$c;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v5, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList$c;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    const/4 v5, 0x4

    const/16 v1, 0x168

    mul-int/lit16 v0, v0, 0x168

    const/4 v5, 0x0

    div-int/lit16 v0, v0, 0x2710

    const/4 v5, 0x3

    add-int/lit8 v0, v0, 0x15

    const/4 v5, 0x6

    iget-boolean v2, p0, Lcom/mxtech/videoplayer/ActivityList$c;->d:Z

    const/4 v3, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v5, v4

    if-eqz v2, :cond_0

    const/4 v5, 0x5

    rem-int/lit16 v0, v0, 0x168

    const/4 v5, 0x7

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    if-ge v0, v1, :cond_1

    const/4 v5, 0x7

    iget-object v2, p0, Lcom/mxtech/videoplayer/ActivityList$c;->f:Lcom/mxtech/videoplayer/ActivityList;

    invoke-static {v2}, Lcom/mxtech/videoplayer/ActivityList;->a(Lcom/mxtech/videoplayer/ActivityList;)Z

    move-result v2

    const/4 v5, 0x4

    if-eqz v2, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x6

    const/4 v0, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget-object v2, p0, Lcom/mxtech/videoplayer/ActivityList$c;->c:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x7

    mul-int/lit16 v0, v0, 0x2710

    const/4 v5, 0x3

    div-int/2addr v0, v1

    const/4 v5, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList$c;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-eqz v4, :cond_2

    sget-object v0, Lg90;->m:Landroid/os/Handler;

    const-wide/16 v1, 0x28

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    iput-boolean v3, p0, Lcom/mxtech/videoplayer/ActivityList$c;->e:Z

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList$c;->f:Lcom/mxtech/videoplayer/ActivityList;

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/ActivityList;->X:Z

    const/4 v5, 0x6

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    iput-boolean v3, v0, Lcom/mxtech/videoplayer/ActivityList;->X:Z

    const/4 v5, 0x6

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityList;->v0()V

    :cond_3
    :goto_1
    return-void
.end method
