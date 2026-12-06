.class final Lcom/alibaba/android/a/a$2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/android/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cgI:Lcom/alibaba/android/a/a;


# direct methods
.method constructor <init>(Lcom/alibaba/android/a/a;)V
    .locals 0

    .line 448
    iput-object p1, p0, Lcom/alibaba/android/a/a$2;->cgI:Lcom/alibaba/android/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 451
    iget-object v0, p0, Lcom/alibaba/android/a/a$2;->cgI:Lcom/alibaba/android/a/a;

    invoke-virtual {v0}, Lcom/alibaba/android/a/a;->IA()I

    move-result v0

    if-lez v0, :cond_0

    .line 452
    iget-object v1, p0, Lcom/alibaba/android/a/a$2;->cgI:Lcom/alibaba/android/a/a;

    iget v1, v1, Lcom/alibaba/android/a/a;->cgN:I

    if-eq v0, v1, :cond_0

    .line 453
    iget-object v0, p0, Lcom/alibaba/android/a/a$2;->cgI:Lcom/alibaba/android/a/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/alibaba/android/a/a;->bO(Z)V

    :cond_0
    return-void
.end method
