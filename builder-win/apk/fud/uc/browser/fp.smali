.class public final Lcom/uc/browser/fp;
.super Ljava/lang/Object;


# instance fields
.field private synthetic a:Lai;


# direct methods
.method constructor <init>(Lai;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/fp;->a:Lai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/fp;->a:Lai;

    invoke-virtual {v0, p1}, Lai;->b(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final b(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/fp;->a:Lai;

    invoke-virtual {v0, p1}, Lai;->a(Landroid/view/animation/Animation;)V

    return-void
.end method
