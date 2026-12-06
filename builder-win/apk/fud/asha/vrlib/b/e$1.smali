.class final Lcom/asha/vrlib/b/e$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/asha/vrlib/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic cOK:Lcom/asha/vrlib/b/a;

.field final synthetic cOL:Lcom/asha/vrlib/b/e$a;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/asha/vrlib/b/a;Landroid/content/Context;Lcom/asha/vrlib/b/e$a;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/asha/vrlib/b/e$1;->cOK:Lcom/asha/vrlib/b/a;

    iput-object p2, p0, Lcom/asha/vrlib/b/e$1;->val$context:Landroid/content/Context;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/asha/vrlib/b/e$1;->cOL:Lcom/asha/vrlib/b/e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/asha/vrlib/b/e$1;->cOK:Lcom/asha/vrlib/b/a;

    invoke-virtual {v0}, Lcom/asha/vrlib/b/a;->Qt()V

    return-void
.end method
