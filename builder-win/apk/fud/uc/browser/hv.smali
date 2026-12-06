.class final Lcom/uc/browser/hv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private synthetic a:Lcom/uc/browser/hi;


# direct methods
.method constructor <init>(Lcom/uc/browser/hi;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/hv;->a:Lcom/uc/browser/hi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/hv;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->o(Lcom/uc/browser/hi;)Z

    iget-object v0, p0, Lcom/uc/browser/hv;->a:Lcom/uc/browser/hi;

    invoke-virtual {v0}, Lcom/uc/browser/hi;->dismiss()V

    iget-object v0, p0, Lcom/uc/browser/hv;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->h(Lcom/uc/browser/hi;)Lcom/uc/browser/fi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/fi;->a()V

    return-void
.end method
