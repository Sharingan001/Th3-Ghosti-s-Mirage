.class public Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$c;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 v1, 0x7

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b$c;->c:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->a(Ljava/util/Map;)V

    const/4 v1, 0x1

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 v1, 0x2

    return-void
.end method
