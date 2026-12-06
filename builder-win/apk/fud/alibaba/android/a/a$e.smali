.class final Lcom/alibaba/android/a/a$e;
.super Landroid/os/FileObserver;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/android/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "e"
.end annotation


# instance fields
.field final synthetic cgI:Lcom/alibaba/android/a/a;


# direct methods
.method public constructor <init>(Lcom/alibaba/android/a/a;Ljava/lang/String;)V
    .locals 0

    .line 1337
    iput-object p1, p0, Lcom/alibaba/android/a/a$e;->cgI:Lcom/alibaba/android/a/a;

    const/4 p1, 0x2

    .line 1338
    invoke-direct {p0, p2, p1}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final onEvent(ILjava/lang/String;)V
    .locals 0

    .line 1343
    iget-object p1, p0, Lcom/alibaba/android/a/a$e;->cgI:Lcom/alibaba/android/a/a;

    iget-object p1, p1, Lcom/alibaba/android/a/a;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 1344
    iget-object p1, p0, Lcom/alibaba/android/a/a$e;->cgI:Lcom/alibaba/android/a/a;

    invoke-virtual {p1}, Lcom/alibaba/android/a/a;->Ix()V

    return-void

    .line 1346
    :cond_0
    invoke-virtual {p0}, Lcom/alibaba/android/a/a$e;->stopWatching()V

    return-void
.end method
