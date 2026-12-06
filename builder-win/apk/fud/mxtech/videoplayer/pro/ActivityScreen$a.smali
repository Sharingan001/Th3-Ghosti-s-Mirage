.class public Lcom/mxtech/videoplayer/pro/ActivityScreen$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/pro/ActivityScreen;->w(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/pro/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/pro/ActivityScreen;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/ActivityScreen$a;->c:Lcom/mxtech/videoplayer/pro/ActivityScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/ActivityScreen$a;->c:Lcom/mxtech/videoplayer/pro/ActivityScreen;

    const/4 v2, 0x4

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->finish()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/ActivityScreen$a;->c:Lcom/mxtech/videoplayer/pro/ActivityScreen;

    invoke-static {p1}, Lcom/mxtech/videoplayer/pro/ActivityScreen;->a(Lcom/mxtech/videoplayer/pro/ActivityScreen;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    new-instance v0, Lqq1;

    const/4 v2, 0x4

    const/16 v1, 0x13

    const/4 v2, 0x4

    invoke-direct {v0, v1, p1}, Lqq1;-><init>(ILjava/lang/String;)V

    const/4 v2, 0x5

    invoke-static {}, Lb12;->b()Lb12;

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {p1, v0}, Lb12;->b(Ljava/lang/Object;)V

    const/4 v2, 0x2

    return-void
.end method
