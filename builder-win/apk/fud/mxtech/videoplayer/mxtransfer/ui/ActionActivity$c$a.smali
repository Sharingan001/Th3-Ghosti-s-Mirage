.class public Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$a;->c:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$a;->c:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;

    const/4 v1, 0x2

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->h:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    const/4 v1, 0x1

    invoke-static {p1}, Lgq0;->f(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$a;->c:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->a:Landroid/view/View;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c$a;->c:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;

    const/4 v1, 0x6

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$c;->c:Landroid/widget/RelativeLayout;

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/4 v1, 0x5

    return-void
.end method
