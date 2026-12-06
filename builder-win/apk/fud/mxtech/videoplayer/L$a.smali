.class public final Lcom/mxtech/videoplayer/L$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/L;->a(Landroid/app/Activity;IZLcom/mxtech/videoplayer/L$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/L$d;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/L$d;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/L$a;->c:Lcom/mxtech/videoplayer/L$d;

    iput-object p2, p0, Lcom/mxtech/videoplayer/L$a;->d:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/videoplayer/L$a;->c:Lcom/mxtech/videoplayer/L$d;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/mxtech/videoplayer/L$d;->a()V

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/L$a;->d:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-static {p1}, Lcom/mxtech/videoplayer/L;->a(Landroid/app/Activity;)V

    const/4 v0, 0x1

    return-void
.end method
