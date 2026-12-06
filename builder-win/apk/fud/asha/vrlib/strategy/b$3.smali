.class final Lcom/asha/vrlib/strategy/b$3;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/asha/vrlib/strategy/b;->c(Landroid/app/Activity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic WL:Landroid/app/Activity;

.field final synthetic cNd:I

.field final synthetic cNe:Lcom/asha/vrlib/strategy/b;


# direct methods
.method constructor <init>(Lcom/asha/vrlib/strategy/b;ILandroid/app/Activity;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/asha/vrlib/strategy/b$3;->cNe:Lcom/asha/vrlib/strategy/b;

    iput p2, p0, Lcom/asha/vrlib/strategy/b$3;->cNd:I

    iput-object p3, p0, Lcom/asha/vrlib/strategy/b$3;->WL:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 75
    iget v0, p0, Lcom/asha/vrlib/strategy/b$3;->cNd:I

    iget-object v1, p0, Lcom/asha/vrlib/strategy/b$3;->cNe:Lcom/asha/vrlib/strategy/b;

    .line 1098
    iget v1, v1, Lcom/asha/vrlib/strategy/b;->mMode:I

    if-ne v0, v1, :cond_0

    return-void

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/asha/vrlib/strategy/b$3;->cNe:Lcom/asha/vrlib/strategy/b;

    iget v1, p0, Lcom/asha/vrlib/strategy/b$3;->cNd:I

    iput v1, v0, Lcom/asha/vrlib/strategy/b;->mMode:I

    .line 78
    iget-object v0, p0, Lcom/asha/vrlib/strategy/b$3;->cNe:Lcom/asha/vrlib/strategy/b;

    iget-object v1, p0, Lcom/asha/vrlib/strategy/b$3;->WL:Landroid/app/Activity;

    iget-object v2, p0, Lcom/asha/vrlib/strategy/b$3;->cNe:Lcom/asha/vrlib/strategy/b;

    iget v2, v2, Lcom/asha/vrlib/strategy/b;->mMode:I

    invoke-virtual {v0, v1, v2}, Lcom/asha/vrlib/strategy/b;->d(Landroid/app/Activity;I)V

    return-void
.end method
