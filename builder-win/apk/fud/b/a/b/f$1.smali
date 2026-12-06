.class final Lcom/b/a/b/f$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/b/a/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/b/a/b/f;-><init>(Lcom/b/a/b/e;Ljava/lang/String;Ljava/util/Date;Ljava/lang/ref/WeakReference;IILjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic ceV:Lcom/b/a/b/f;


# direct methods
.method constructor <init>(Lcom/b/a/b/f;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/b/a/b/f$1;->ceV:Lcom/b/a/b/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/b/a/b/f$1;->ceV:Lcom/b/a/b/f;

    iget-object v0, v0, Lcom/b/a/b/f;->cfb:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 117
    iget-object v0, p0, Lcom/b/a/b/f$1;->ceV:Lcom/b/a/b/f;

    iget-object v0, v0, Lcom/b/a/b/f;->cfb:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/b/a/a/a;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/b/a/a/a;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;I)V

    .line 119
    :cond_0
    iget-object p1, p0, Lcom/b/a/b/f$1;->ceV:Lcom/b/a/b/f;

    iget-object p1, p1, Lcom/b/a/b/f;->ceX:Lcom/b/a/b/f$a;

    if-eqz p1, :cond_1

    .line 120
    iget-object p1, p0, Lcom/b/a/b/f$1;->ceV:Lcom/b/a/b/f;

    iget-object p1, p1, Lcom/b/a/b/f;->ceX:Lcom/b/a/b/f$a;

    iget-object p2, p0, Lcom/b/a/b/f$1;->ceV:Lcom/b/a/b/f;

    invoke-interface {p1, p2}, Lcom/b/a/b/f$a;->a(Lcom/b/a/b/f;)V

    :cond_1
    return-void
.end method

.method public final aL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/b/a/b/f$1;->ceV:Lcom/b/a/b/f;

    iget-object v0, v0, Lcom/b/a/b/f;->cfb:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 83
    iget-object v0, p0, Lcom/b/a/b/f$1;->ceV:Lcom/b/a/b/f;

    iget-object v0, v0, Lcom/b/a/b/f;->cfb:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/b/a/a/a;

    invoke-interface {v0, p1, p2}, Lcom/b/a/a/a;->aL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final aM(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/b/a/b/f$1;->ceV:Lcom/b/a/b/f;

    iget-object v0, v0, Lcom/b/a/b/f;->cfb:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 90
    iget-object v0, p0, Lcom/b/a/b/f$1;->ceV:Lcom/b/a/b/f;

    iget-object v0, v0, Lcom/b/a/b/f;->cfb:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/b/a/a/a;

    invoke-interface {v0, p1, p2}, Lcom/b/a/a/a;->aM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final aN(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/b/a/b/f$1;->ceV:Lcom/b/a/b/f;

    iget-object v0, v0, Lcom/b/a/b/f;->cfb:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 97
    iget-object v0, p0, Lcom/b/a/b/f$1;->ceV:Lcom/b/a/b/f;

    iget-object v0, v0, Lcom/b/a/b/f;->cfb:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/b/a/a/a;

    invoke-interface {v0, p1, p2}, Lcom/b/a/a/a;->aN(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    :cond_0
    iget-object p1, p0, Lcom/b/a/b/f$1;->ceV:Lcom/b/a/b/f;

    iget-object p1, p1, Lcom/b/a/b/f;->ceX:Lcom/b/a/b/f$a;

    if-eqz p1, :cond_1

    .line 100
    iget-object p1, p0, Lcom/b/a/b/f$1;->ceV:Lcom/b/a/b/f;

    iget-object p1, p1, Lcom/b/a/b/f;->ceX:Lcom/b/a/b/f$a;

    iget-object p2, p0, Lcom/b/a/b/f$1;->ceV:Lcom/b/a/b/f;

    invoke-interface {p1, p2}, Lcom/b/a/b/f$a;->a(Lcom/b/a/b/f;)V

    :cond_1
    return-void
.end method

.method public final c(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/b/a/b/f$1;->ceV:Lcom/b/a/b/f;

    iget-object v0, v0, Lcom/b/a/b/f;->cfb:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 107
    iget-object v0, p0, Lcom/b/a/b/f$1;->ceV:Lcom/b/a/b/f;

    iget-object v0, v0, Lcom/b/a/b/f;->cfb:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/b/a/a/a;

    invoke-interface {v0, p1, p2, p3}, Lcom/b/a/a/a;->c(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    :cond_0
    iget-object p1, p0, Lcom/b/a/b/f$1;->ceV:Lcom/b/a/b/f;

    iget-object p1, p1, Lcom/b/a/b/f;->ceX:Lcom/b/a/b/f$a;

    if-eqz p1, :cond_1

    .line 110
    iget-object p1, p0, Lcom/b/a/b/f$1;->ceV:Lcom/b/a/b/f;

    iget-object p1, p1, Lcom/b/a/b/f;->ceX:Lcom/b/a/b/f$a;

    iget-object p2, p0, Lcom/b/a/b/f$1;->ceV:Lcom/b/a/b/f;

    invoke-interface {p1, p2}, Lcom/b/a/b/f$a;->a(Lcom/b/a/b/f;)V

    :cond_1
    return-void
.end method
