.class final Lcom/uc/browser/fk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private synthetic a:Ljava/lang/String;

.field private synthetic b:Lcom/uc/browser/fi;


# direct methods
.method constructor <init>(Lcom/uc/browser/fi;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/fk;->b:Lcom/uc/browser/fi;

    iput-object p2, p0, Lcom/uc/browser/fk;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/fk;->b:Lcom/uc/browser/fi;

    invoke-static {v0}, Lcom/uc/browser/fi;->a(Lcom/uc/browser/fi;)Lcom/uc/browser/fl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/fk;->b:Lcom/uc/browser/fi;

    invoke-static {v0}, Lcom/uc/browser/fi;->a(Lcom/uc/browser/fi;)Lcom/uc/browser/fl;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/fk;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/uc/browser/fl;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
