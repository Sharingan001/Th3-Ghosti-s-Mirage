.class public Lcom/mxtech/videoplayer/ActivityScreen$l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/ActivityScreen;->K1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$l;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$l;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x1

    const/4 v0, 0x3

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/ActivityScreen;->A(I)I

    move-result p1

    const/4 v2, 0x7

    const/4 v1, 0x2

    const/4 v2, 0x3

    if-eq p1, v1, :cond_0

    const/4 v2, 0x6

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$l;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->finish()V

    :cond_1
    const/4 v2, 0x0

    return-void
.end method
