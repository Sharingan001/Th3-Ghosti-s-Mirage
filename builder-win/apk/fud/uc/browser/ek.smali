.class final Lcom/uc/browser/ek;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private synthetic a:Lcom/uc/browser/ej;


# direct methods
.method constructor <init>(Lcom/uc/browser/ej;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/ek;->a:Lcom/uc/browser/ej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/ek;->a:Lcom/uc/browser/ej;

    iget-object v0, v0, Lcom/uc/browser/ej;->a:Lcom/uc/browser/UCAlertDialog;

    invoke-static {v0}, Lcom/uc/browser/UCAlertDialog;->a(Lcom/uc/browser/UCAlertDialog;)V

    return-void
.end method
