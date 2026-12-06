.class final Lcom/uc/browser/homepage/view/bx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private synthetic a:Lcom/uc/browser/homepage/view/CommonCardLayout;


# direct methods
.method constructor <init>(Lcom/uc/browser/homepage/view/CommonCardLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/bx;->a:Lcom/uc/browser/homepage/view/CommonCardLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bx;->a:Lcom/uc/browser/homepage/view/CommonCardLayout;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/CommonCardLayout;->e()V

    return-void
.end method
