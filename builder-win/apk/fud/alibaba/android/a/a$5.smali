.class final Lcom/alibaba/android/a/a$5;
.super Lcom/alibaba/android/a/a$c;
.source "ProGuard"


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

    .line 530
    iput-object p1, p0, Lcom/alibaba/android/a/a$5;->cgI:Lcom/alibaba/android/a/a;

    invoke-direct {p0}, Lcom/alibaba/android/a/a$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 533
    iget-object v0, p0, Lcom/alibaba/android/a/a$5;->cgI:Lcom/alibaba/android/a/a;

    .line 2374
    iget-object v1, p0, Lcom/alibaba/android/a/a$c;->Jg:Ljava/lang/Object;

    .line 533
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alibaba/android/a/a;->bO(Z)V

    return-void
.end method
