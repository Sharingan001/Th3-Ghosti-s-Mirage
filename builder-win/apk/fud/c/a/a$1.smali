.class final Lcom/c/a/a$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/c/a/a;->read([BII)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cig:F

.field final synthetic cih:Lcom/c/a/a;


# direct methods
.method constructor <init>(Lcom/c/a/a;F)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/c/a/a$1;->cih:Lcom/c/a/a;

    iput p2, p0, Lcom/c/a/a$1;->cig:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/c/a/a$1;->cih:Lcom/c/a/a;

    iget-object v0, v0, Lcom/c/a/a;->cij:Lcom/c/a/a$a;

    iget v1, p0, Lcom/c/a/a$1;->cig:F

    invoke-interface {v0, v1}, Lcom/c/a/a$a;->d(F)V

    return-void
.end method
