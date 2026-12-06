.class public final Lcom/uc/browser/homepage/view/bo;
.super Lcom/uc/browser/homepage/view/c;


# instance fields
.field private e:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhi;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/uc/browser/homepage/view/c;-><init>(Landroid/content/Context;Lhi;)V

    new-instance v0, Lcom/uc/browser/homepage/view/bp;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bo;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/uc/browser/homepage/view/bp;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/bo;->e:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/bo;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bo;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v0, 0x62

    invoke-static {v0}, Ltt;->f(I)I

    move-result v0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/bo;->e:Landroid/widget/ImageView;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final a(Lhi;)V
    .locals 0

    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bo;->e:Landroid/widget/ImageView;

    return-object v0
.end method

.method protected final b(Lhi;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
