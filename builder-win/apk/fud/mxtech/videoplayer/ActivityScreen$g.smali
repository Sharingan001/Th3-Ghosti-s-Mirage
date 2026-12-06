.class public Lcom/mxtech/videoplayer/ActivityScreen$g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/ActivityScreen;->onCreate(Landroid/os/Bundle;)V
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$g;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$g;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    iget v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->x1:I

    const/4 v1, 0x3

    or-int/lit8 v0, v0, 0x8

    const/4 v1, 0x1

    iput v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->x1:I

    const/4 v1, 0x1

    iget-boolean v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->B1:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/ActivityScreen;->q(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$g;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->u1()V

    const/4 v1, 0x0

    return-void
.end method
