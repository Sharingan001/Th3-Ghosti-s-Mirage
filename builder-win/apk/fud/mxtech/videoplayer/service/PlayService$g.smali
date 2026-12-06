.class public Lcom/mxtech/videoplayer/service/PlayService$g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/service/PlayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Lis0;

.field public final c:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lis0;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/service/PlayService$g;->a:Landroid/content/Intent;

    iput-object p2, p0, Lcom/mxtech/videoplayer/service/PlayService$g;->b:Lis0;

    iput-object p3, p0, Lcom/mxtech/videoplayer/service/PlayService$g;->c:Landroid/os/Bundle;

    return-void
.end method
