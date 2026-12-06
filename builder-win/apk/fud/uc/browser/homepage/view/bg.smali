.class final Lcom/uc/browser/homepage/view/bg;
.super Ljava/lang/Object;

# interfaces
.implements Lep;


# instance fields
.field private synthetic a:Lcom/uc/browser/homepage/view/bd;


# direct methods
.method constructor <init>(Lcom/uc/browser/homepage/view/bd;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/bg;->a:Lcom/uc/browser/homepage/view/bd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    aput-object v1, v0, v3

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2875

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aput-object v1, v0, v4

    aget-object v1, v0, v3

    if-eqz v1, :cond_0

    aget-object v1, v0, v4

    if-eqz v1, :cond_0

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/bg;->a:Lcom/uc/browser/homepage/view/bd;

    invoke-static {v0}, Lcom/uc/browser/homepage/view/bd;->a(Lcom/uc/browser/homepage/view/bd;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
