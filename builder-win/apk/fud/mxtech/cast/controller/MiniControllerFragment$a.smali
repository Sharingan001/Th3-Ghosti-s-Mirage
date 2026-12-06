.class public Lcom/mxtech/cast/controller/MiniControllerFragment$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/cast/controller/MiniControllerFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/cast/controller/MiniControllerFragment;


# direct methods
.method public constructor <init>(Lcom/mxtech/cast/controller/MiniControllerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment$a;->c:Lcom/mxtech/cast/controller/MiniControllerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/mxtech/cast/controller/MiniControllerFragment$a;->c:Lcom/mxtech/cast/controller/MiniControllerFragment;

    iget-object p1, p1, Lcom/mxtech/cast/controller/MiniControllerFragment;->l:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    const/4 v2, 0x4

    new-instance p1, Lz90;

    const/4 v2, 0x4

    invoke-direct {p1}, Lz90;-><init>()V

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/cast/controller/MiniControllerFragment$a;->c:Lcom/mxtech/cast/controller/MiniControllerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v2, 0x6

    const-string v1, "ExpandController"

    invoke-virtual {p1, v0, v1}, Lz90;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {}, Lfc0;->a()V

    :cond_0
    return-void
.end method
