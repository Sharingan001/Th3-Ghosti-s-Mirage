.class public abstract Lcom/f/a/a/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f/a/a/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static df(Landroid/content/Context;)Lcom/f/a/a/a$a;
    .locals 2

    .line 94
    new-instance v0, Lcom/f/a/a/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/f/a/a/a$a;-><init>(Landroid/content/Context;B)V

    return-object v0
.end method


# virtual methods
.method public abstract Xy()V
.end method

.method public abstract Xz()Lcom/f/a/a/d;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract a(Lcom/f/a/a/c;)V
.end method

.method public abstract isReady()Z
.end method
