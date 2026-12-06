.class final Lcom/uc/browser/gh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private synthetic a:Z

.field private synthetic b:Lcom/uc/browser/gg;


# direct methods
.method constructor <init>(Lcom/uc/browser/gg;Z)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/gh;->b:Lcom/uc/browser/gg;

    iput-boolean p2, p0, Lcom/uc/browser/gh;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/gh;->b:Lcom/uc/browser/gg;

    iget-object v0, v0, Lcom/uc/browser/gg;->a:Lcom/uc/browser/gi;

    iget-boolean v1, p0, Lcom/uc/browser/gh;->a:Z

    invoke-virtual {v0, v1}, Lcom/uc/browser/gi;->a(Z)V

    return-void
.end method
