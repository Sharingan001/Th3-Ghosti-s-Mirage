.class final Lcom/alibaba/android/a/a$3;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/android/a/a;->bO(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cgI:Lcom/alibaba/android/a/a;

.field final synthetic chc:Z


# direct methods
.method constructor <init>(Lcom/alibaba/android/a/a;Z)V
    .locals 0

    .line 518
    iput-object p1, p0, Lcom/alibaba/android/a/a$3;->cgI:Lcom/alibaba/android/a/a;

    iput-boolean p2, p0, Lcom/alibaba/android/a/a$3;->chc:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 521
    iget-object v0, p0, Lcom/alibaba/android/a/a$3;->cgI:Lcom/alibaba/android/a/a;

    iget-boolean v1, p0, Lcom/alibaba/android/a/a$3;->chc:Z

    invoke-virtual {v0, v1}, Lcom/alibaba/android/a/a;->bO(Z)V

    return-void
.end method
