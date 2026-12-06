.class final Lcom/uc/browser/v;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private synthetic a:Ljava/lang/String;

.field private synthetic b:Lcom/uc/browser/o;


# direct methods
.method constructor <init>(Lcom/uc/browser/o;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/v;->b:Lcom/uc/browser/o;

    iput-object p2, p0, Lcom/uc/browser/v;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/v;->b:Lcom/uc/browser/o;

    iget-object v1, p0, Lcom/uc/browser/v;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/uc/browser/o;->d(Ljava/lang/String;)V

    return-void
.end method
