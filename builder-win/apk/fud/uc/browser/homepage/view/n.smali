.class final Lcom/uc/browser/homepage/view/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private synthetic a:Lcom/uc/browser/homepage/view/CardCricketForecastItem;


# direct methods
.method constructor <init>(Lcom/uc/browser/homepage/view/CardCricketForecastItem;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/n;->a:Lcom/uc/browser/homepage/view/CardCricketForecastItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/n;->a:Lcom/uc/browser/homepage/view/CardCricketForecastItem;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/CardCricketForecastItem;->a(Lcom/uc/browser/homepage/view/CardCricketForecastItem;)Lcom/uc/browser/homepage/view/ci;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/uc/browser/homepage/view/ci;->b(Z)V

    return-void
.end method
