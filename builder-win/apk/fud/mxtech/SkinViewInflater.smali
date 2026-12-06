.class public Lcom/mxtech/SkinViewInflater;
.super Landroidx/appcompat/app/AppCompatViewInflater;


# static fields
.field public static final FLAG_ANDROID_BACKGROUND:I = 0x40

.field public static final FLAG_ANDROID_DRAWABLELEFT:I = 0x2000

.field public static final FLAG_ANDROID_FOREGROUND:I = 0x200

.field public static final FLAG_ANDROID_SRC:I = 0x1

.field public static final FLAG_ANDROID_TEXT_COLOR:I = 0x4

.field public static final FLAG_ANDROID_TEXT_COLOR_HINT:I = 0x1000

.field public static final FLAG_ANDROID_TINT:I = 0x2

.field public static final FLAG_BACKGROUND_TINT:I = 0x20

.field public static final FLAG_BUTTON_TINT:I = 0x400

.field public static final FLAG_CARDVIEW_BG_COLOR:I = 0x10

.field public static final FLAG_SWITCH_THUMB:I = 0x80

.field public static final FLAG_SWITCH_TRACK:I = 0x100

.field public static final FLAG_TOOLBAR_NAVIGATION_ICON:I = 0x8

.field public static final SKIN_FLAG_NAME:Ljava/lang/String; = "mxSkin"

.field public static final SKIN_FLAG_NAMESPACE:Ljava/lang/String; = "http://schemas.android.com/apk/res-auto"

.field public static final d:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final e:[Ljava/lang/String;

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[Ljava/lang/Object;

.field public final c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Landroid/content/Context;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-class v2, Landroid/util/AttributeSet;

    aput-object v2, v0, v1

    sput-object v0, Lcom/mxtech/SkinViewInflater;->d:[Ljava/lang/Class;

    const-string v0, "android.widget."

    const-string v1, "android.view."

    const-string v2, "android.webkit."

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mxtech/SkinViewInflater;->e:[Ljava/lang/String;

    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    sput-object v0, Lcom/mxtech/SkinViewInflater;->f:Ljava/util/Map;

    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    sput-object v0, Lcom/mxtech/SkinViewInflater;->g:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatViewInflater;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, Lcom/mxtech/SkinViewInflater;->a:[Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/mxtech/SkinViewInflater;->b:[Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mxtech/SkinViewInflater;->c:J

    return-void
.end method

.method public static toActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x4

    const/16 v1, 0xa

    if-ge v0, v1, :cond_3

    const/4 v2, 0x7

    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    check-cast p0, Landroid/app/Activity;

    const/4 v2, 0x3

    return-object p0

    :cond_0
    instance-of v1, p0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    const/4 v2, 0x6

    check-cast p0, Landroid/content/ContextWrapper;

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    :cond_1
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    const/4 v2, 0x7

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 5

    const-string v0, "view"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x5

    const/4 v1, 0x0

    const/4 v4, 0x3

    if-eqz v0, :cond_0

    const/4 v4, 0x6

    const-string p2, "casls"

    const-string p2, "class"

    const/4 v4, 0x2

    invoke-interface {p3, v1, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x3

    const/4 v2, 0x0

    :try_start_0
    const/4 v4, 0x0

    iget-object v3, p0, Lcom/mxtech/SkinViewInflater;->b:[Ljava/lang/Object;

    const/4 v4, 0x6

    aput-object p1, v3, v2

    iget-object v3, p0, Lcom/mxtech/SkinViewInflater;->b:[Ljava/lang/Object;

    const/4 v4, 0x6

    aput-object p3, v3, v0

    const/4 v4, 0x1

    const/4 p3, -0x1

    const/4 v4, 0x4

    const/16 v3, 0x2e

    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/4 v4, 0x1

    if-ne p3, v3, :cond_3

    const/4 p3, 0x6

    const/4 p3, 0x0

    :goto_0
    sget-object v3, Lcom/mxtech/SkinViewInflater;->e:[Ljava/lang/String;

    const/4 v4, 0x3

    array-length v3, v3

    const/4 v4, 0x5

    if-ge p3, v3, :cond_2

    const/4 v4, 0x2

    sget-object v3, Lcom/mxtech/SkinViewInflater;->e:[Ljava/lang/String;

    aget-object v3, v3, p3

    invoke-virtual {p0, p1, p2, v3}, Lcom/mxtech/SkinViewInflater;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x4

    if-eqz v3, :cond_1

    iget-object p1, p0, Lcom/mxtech/SkinViewInflater;->b:[Ljava/lang/Object;

    const/4 v4, 0x3

    aput-object v1, p1, v2

    aput-object v1, p1, v0

    return-object v3

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x6

    iget-object p1, p0, Lcom/mxtech/SkinViewInflater;->b:[Ljava/lang/Object;

    aput-object v1, p1, v2

    const/4 v4, 0x0

    aput-object v1, p1, v0

    const/4 v4, 0x0

    return-object v1

    :cond_3
    :try_start_1
    const/4 v4, 0x4

    invoke-virtual {p0, p1, p2, v1}, Lcom/mxtech/SkinViewInflater;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p2, p0, Lcom/mxtech/SkinViewInflater;->b:[Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v1, p2, v2

    const/4 v4, 0x2

    aput-object v1, p2, v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lcom/mxtech/SkinViewInflater;->b:[Ljava/lang/Object;

    const/4 v4, 0x7

    aput-object v1, p1, v2

    const/4 v4, 0x5

    aput-object v1, p1, v0

    return-object v1

    :goto_1
    iget-object p2, p0, Lcom/mxtech/SkinViewInflater;->b:[Ljava/lang/Object;

    const/4 v4, 0x6

    aput-object v1, p2, v2

    const/4 v4, 0x5

    aput-object v1, p2, v0

    const/4 v4, 0x3

    throw p1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x2

    sget-object v0, Lcom/mxtech/SkinViewInflater;->g:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, Ljava/lang/reflect/Constructor;

    const/4 v1, 0x2

    if-nez v0, :cond_1

    :try_start_0
    const/4 v1, 0x7

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    if-eqz p3, :cond_0

    const/4 v1, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x5

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move-object p3, p2

    move-object p3, p2

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {p1, p3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const/4 v1, 0x1

    const-class p3, Landroid/view/View;

    const-class p3, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, p3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    const/4 v1, 0x1

    sget-object p3, Lcom/mxtech/SkinViewInflater;->d:[Ljava/lang/Class;

    invoke-virtual {p1, p3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    sget-object p1, Lcom/mxtech/SkinViewInflater;->g:Ljava/util/Map;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v1, 0x6

    const/4 p1, 0x1

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    iget-object p1, p0, Lcom/mxtech/SkinViewInflater;->b:[Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x6

    check-cast p1, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 v1, 0x5

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    shl-int/2addr v1, p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V
    .locals 8

    instance-of v0, p2, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    invoke-static {p1}, Lcom/mxtech/SkinViewInflater;->toActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v7, 0x0

    instance-of v2, v0, Lz70;

    const/4 v7, 0x4

    if-eqz v2, :cond_0

    check-cast v0, Lz70;

    invoke-interface {v0}, Lz70;->a()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    move-object v0, p2

    const/4 v7, 0x1

    check-cast v0, Landroid/widget/TextView;

    const/4 v7, 0x1

    sget-object v2, Lzl0;->MultiLanguageSupport:[I

    invoke-virtual {p1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v7, 0x1

    sget v3, Lzl0;->MultiLanguageSupport_android_text:I

    const/4 v7, 0x1

    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v7, 0x4

    if-eqz v2, :cond_0

    const/4 v7, 0x0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v7, 0x1

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v7, 0x5

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v7, 0x5

    invoke-static {}, Lam0;->c()Lam0;

    move-result-object v0

    const/4 v7, 0x3

    invoke-virtual {v0}, Lam0;->a()Lyl0;

    move-result-object v0

    const/4 v7, 0x7

    invoke-interface {v0}, Lyl0;->b()Z

    move-result v0

    const/4 v7, 0x3

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, -0x1

    const-string v2, "http://schemas.android.com/apk/res-auto"

    const-string v3, "mxSkin"

    const/4 v7, 0x1

    invoke-interface {p3, v2, v3, v0}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_2

    const/4 v7, 0x0

    return-void

    :cond_2
    const/4 v7, 0x6

    invoke-static {}, Lam0;->c()Lam0;

    move-result-object v0

    const/4 v7, 0x3

    invoke-virtual {v0}, Lam0;->a()Lyl0;

    move-result-object v0

    const/4 v7, 0x1

    sget-object v3, Lzl0;->SkinSupport:[I

    invoke-virtual {p1, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p3

    const/4 v7, 0x3

    and-int/lit8 v3, v2, 0x40

    const/4 v7, 0x5

    if-lez v3, :cond_4

    :try_start_0
    const/4 v7, 0x4

    sget v3, Lzl0;->SkinSupport_android_background:I

    const/4 v7, 0x6

    invoke-virtual {p3, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    const/4 v7, 0x0

    if-nez v3, :cond_3

    const/4 v7, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v0, v3}, Lyl0;->a(I)I

    move-result v4

    if-eq v4, v3, :cond_4

    invoke-virtual {p2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_b

    :catch_0
    move-exception p1

    const/4 v7, 0x5

    goto/16 :goto_a

    :cond_4
    :goto_0
    and-int/lit16 v3, v2, 0x200

    if-lez v3, :cond_5

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/mxtech/SkinViewInflater;->a(Lyl0;Landroid/content/Context;Landroid/view/View;Landroid/content/res/TypedArray;)V

    :cond_5
    const/4 v7, 0x7

    and-int/lit8 v3, v2, 0x1

    const/4 v7, 0x6

    if-lez v3, :cond_7

    move-object v3, p2

    move-object v3, p2

    const/4 v7, 0x1

    check-cast v3, Landroid/widget/ImageView;

    sget v4, Lzl0;->SkinSupport_android_src:I

    invoke-virtual {p3, v4, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v0, v4}, Lyl0;->a(I)I

    move-result v5

    const/4 v7, 0x7

    if-eq v5, v4, :cond_7

    const/4 v7, 0x4

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    :goto_1
    const/4 v7, 0x2

    and-int/lit8 v3, v2, 0x2

    const/4 v7, 0x6

    const/4 v4, 0x0

    const/4 v7, 0x2

    if-lez v3, :cond_9

    move-object v3, p2

    move-object v3, p2

    const/4 v7, 0x4

    check-cast v3, Landroid/widget/ImageView;

    sget v5, Lzl0;->SkinSupport_android_tint:I

    invoke-virtual {p3, v5, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/4 v7, 0x4

    if-nez v5, :cond_8

    const/4 v7, 0x3

    goto :goto_2

    :cond_8
    invoke-interface {v0, v5}, Lyl0;->a(I)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x6

    if-eq v6, v5, :cond_9

    :try_start_1
    invoke-static {p1, v6}, Ln0;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-static {v3, v5}, Lc;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_1
    move-exception v5

    :try_start_2
    const/4 v7, 0x3

    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v7, 0x5

    invoke-static {v3, v4}, Lc;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    :cond_9
    :goto_2
    and-int/lit8 v3, v2, 0x4

    const/4 v7, 0x0

    if-lez v3, :cond_a

    move-object v3, p2

    const/4 v7, 0x1

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {p0, v0, p1, v3, p3}, Lcom/mxtech/SkinViewInflater;->a(Lyl0;Landroid/content/Context;Landroid/widget/TextView;Landroid/content/res/TypedArray;)V

    :cond_a
    const/4 v7, 0x4

    and-int/lit8 v3, v2, 0x8

    const/4 v7, 0x0

    if-lez v3, :cond_c

    move-object v3, p2

    const/4 v7, 0x1

    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    const/4 v7, 0x6

    sget v5, Lzl0;->SkinSupport_navigationIcon:I

    invoke-virtual {p3, v5, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/4 v7, 0x7

    if-nez v5, :cond_b

    const/4 v7, 0x1

    goto :goto_3

    :cond_b
    const/4 v7, 0x5

    invoke-interface {v0, v5}, Lyl0;->a(I)I

    move-result v6

    const/4 v7, 0x3

    if-eq v6, v5, :cond_c

    const/4 v7, 0x5

    invoke-virtual {v3, v6}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    :cond_c
    :goto_3
    and-int/lit8 v3, v2, 0x10

    const/4 v7, 0x0

    if-lez v3, :cond_e

    move-object v3, p2

    const/4 v7, 0x3

    check-cast v3, Landroidx/cardview/widget/CardView;

    sget v5, Lzl0;->SkinSupport_cardBackgroundColor:I

    const/4 v7, 0x3

    invoke-virtual {p3, v5, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/4 v7, 0x0

    if-nez v5, :cond_d

    const/4 v7, 0x7

    goto :goto_4

    :cond_d
    const/4 v7, 0x1

    invoke-interface {v0, v5}, Lyl0;->a(I)I

    move-result v6

    const/4 v7, 0x5

    if-eq v6, v5, :cond_e

    invoke-static {p1, v6}, Ln0;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    :cond_e
    :goto_4
    and-int/lit8 v3, v2, 0x20

    const/4 v7, 0x6

    if-lez v3, :cond_10

    const/4 v7, 0x6

    sget v3, Lzl0;->SkinSupport_backgroundTint:I

    invoke-virtual {p3, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    const/4 v7, 0x2

    if-nez v3, :cond_f

    const/4 v7, 0x0

    goto :goto_5

    :cond_f
    const/4 v7, 0x4

    invoke-interface {v0, v3}, Lyl0;->a(I)I

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v7, 0x0

    if-eq v5, v3, :cond_10

    :try_start_3
    const/4 v7, 0x0

    invoke-static {p1, v5}, Ln0;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v7, 0x4

    invoke-static {p2, v3}, La8;->a(Landroid/view/View;Landroid/content/res/ColorStateList;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catch_2
    move-exception v3

    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    invoke-static {p2, v4}, La8;->a(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :cond_10
    :goto_5
    const/4 v7, 0x1

    and-int/lit16 v3, v2, 0x80

    if-lez v3, :cond_12

    move-object v3, p2

    const/4 v7, 0x7

    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    sget v5, Lzl0;->SkinSupport_android_thumb:I

    const/4 v7, 0x1

    invoke-virtual {p3, v5, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/4 v7, 0x2

    if-nez v5, :cond_11

    const/4 v7, 0x5

    goto :goto_6

    :cond_11
    const/4 v7, 0x6

    invoke-interface {v0, v5}, Lyl0;->a(I)I

    move-result v6

    if-eq v6, v5, :cond_12

    invoke-virtual {v3, v6}, Landroidx/appcompat/widget/SwitchCompat;->setThumbResource(I)V

    :cond_12
    :goto_6
    const/4 v7, 0x1

    and-int/lit16 v3, v2, 0x100

    if-lez v3, :cond_14

    move-object v3, p2

    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    sget v5, Lzl0;->SkinSupport_android_track:I

    invoke-virtual {p3, v5, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/4 v7, 0x4

    if-nez v5, :cond_13

    const/4 v7, 0x3

    goto :goto_7

    :cond_13
    invoke-interface {v0, v5}, Lyl0;->a(I)I

    move-result v6

    const/4 v7, 0x7

    if-eq v6, v5, :cond_14

    const/4 v7, 0x0

    invoke-virtual {v3, v6}, Landroidx/appcompat/widget/SwitchCompat;->setTrackResource(I)V

    :cond_14
    :goto_7
    const/4 v7, 0x1

    and-int/lit16 v3, v2, 0x1000

    if-lez v3, :cond_16

    move-object v3, p2

    move-object v3, p2

    const/4 v7, 0x5

    check-cast v3, Landroid/widget/TextView;

    const/4 v7, 0x7

    sget v5, Lzl0;->SkinSupport_android_textColorHint:I

    invoke-virtual {p3, v5, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/4 v7, 0x4

    if-nez v5, :cond_15

    goto :goto_8

    :cond_15
    invoke-interface {v0, v5}, Lyl0;->a(I)I

    move-result v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v7, 0x2

    if-eq v6, v5, :cond_16

    :try_start_5
    invoke-static {p1, v6}, Ln0;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    const/4 v7, 0x1

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_8

    :catch_3
    nop

    :cond_16
    :goto_8
    const/4 v7, 0x7

    and-int/lit16 v3, v2, 0x400

    if-lez v3, :cond_18

    :try_start_6
    move-object v3, p2

    const/4 v7, 0x0

    check-cast v3, Lu8;

    sget v5, Lzl0;->SkinSupport_android_buttonTint:I

    invoke-virtual {p3, v5, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/4 v7, 0x0

    if-nez v5, :cond_17

    const/4 v7, 0x3

    goto :goto_9

    :cond_17
    const/4 v7, 0x1

    invoke-interface {v0, v5}, Lyl0;->a(I)I

    move-result v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v7, 0x6

    if-eq v6, v5, :cond_18

    :try_start_7
    const/4 v7, 0x6

    invoke-static {p1, v6}, Ln0;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-interface {v3, v5}, Lu8;->setSupportButtonTintList(Landroid/content/res/ColorStateList;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_9

    :catch_4
    move-exception v5

    :try_start_8
    const/4 v7, 0x3

    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    invoke-interface {v3, v4}, Lu8;->setSupportButtonTintList(Landroid/content/res/ColorStateList;)V

    :cond_18
    :goto_9
    and-int/lit16 v2, v2, 0x2000

    const/4 v7, 0x7

    if-lez v2, :cond_1a

    check-cast p2, Landroid/widget/TextView;

    sget v2, Lzl0;->SkinSupport_android_drawableLeft:I

    const/4 v7, 0x3

    invoke-virtual {p3, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 v7, 0x6

    if-nez v1, :cond_19

    const/4 v7, 0x0

    goto :goto_c

    :cond_19
    invoke-interface {v0, v1}, Lyl0;->a(I)I

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v7, 0x6

    if-eq v0, v1, :cond_1a

    :try_start_9
    const/4 v7, 0x5

    invoke-static {p1, v0}, Lmd;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v7, 0x4

    invoke-virtual {p2, p1, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_c

    :goto_a
    :try_start_a
    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const/4 v7, 0x2

    goto :goto_c

    :goto_b
    const/4 v7, 0x6

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v7, 0x5

    throw p1

    :catch_5
    :cond_1a
    :goto_c
    const/4 v7, 0x0

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v7, 0x1

    return-void
.end method

.method public final a(Lyl0;Landroid/content/Context;Landroid/view/View;Landroid/content/res/TypedArray;)V
    .locals 3

    sget v0, Lzl0;->SkinSupport_android_foreground:I

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {p4, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p4

    const/4 v2, 0x1

    if-nez p4, :cond_0

    const/4 v2, 0x2

    return-void

    :cond_0
    const/4 v2, 0x1

    invoke-interface {p1, p4}, Lyl0;->a(I)I

    move-result p1

    const/4 v2, 0x6

    if-eq p1, p4, :cond_2

    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x3

    const/16 v0, 0x17

    const/4 v2, 0x3

    if-lt p4, v0, :cond_1

    const/4 v2, 0x7

    invoke-static {p2, p1}, Lmd;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p3, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x7

    goto :goto_0

    :cond_1
    instance-of p4, p3, Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz p4, :cond_2

    const/4 v2, 0x6

    invoke-static {p2, p1}, Lmd;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v2, 0x1

    check-cast p3, Landroid/widget/FrameLayout;

    const/4 v2, 0x5

    invoke-virtual {p3, p1}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    const/4 v2, 0x6

    return-void
.end method

.method public final a(Lyl0;Landroid/content/Context;Landroid/widget/TextView;Landroid/content/res/TypedArray;)V
    .locals 3

    const/4 v2, 0x0

    sget v0, Lzl0;->SkinSupport_android_textColor:I

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p4, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p4

    if-nez p4, :cond_0

    const/4 v2, 0x2

    return-void

    :cond_0
    const/4 v2, 0x1

    invoke-interface {p1, p4}, Lyl0;->a(I)I

    move-result p1

    const/4 v2, 0x4

    if-eq p1, p4, :cond_1

    :try_start_0
    invoke-static {p2, p1}, Ln0;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p4

    const/4 v2, 0x2

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x3

    goto :goto_0

    :catch_0
    const/4 v2, 0x3

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v2, 0x2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v2, 0x7

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    :goto_0
    const/4 v2, 0x1

    return-void
.end method

.method public createAutoCompleteTextView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatViewInflater;->createAutoCompleteTextView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/mxtech/SkinViewInflater;->a(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public createButton(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatButton;
    .locals 2

    const/4 v1, 0x7

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatViewInflater;->createButton(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatButton;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v0, p2}, Lcom/mxtech/SkinViewInflater;->a(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public createCheckBox(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatCheckBox;
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatViewInflater;->createCheckBox(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatCheckBox;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v0, p2}, Lcom/mxtech/SkinViewInflater;->a(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    const/4 v1, 0x6

    return-object v0
.end method

.method public createCheckedTextView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatCheckedTextView;
    .locals 2

    const/4 v1, 0x7

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatViewInflater;->createCheckedTextView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatCheckedTextView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lcom/mxtech/SkinViewInflater;->a(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    const/4 v1, 0x4

    return-object v0
.end method

.method public createEditText(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatEditText;
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatViewInflater;->createEditText(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v0, p2}, Lcom/mxtech/SkinViewInflater;->a(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    const/4 v1, 0x3

    return-object v0
.end method

.method public createImageButton(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatImageButton;
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatViewInflater;->createImageButton(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatImageButton;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v0, p2}, Lcom/mxtech/SkinViewInflater;->a(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public createImageView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatImageView;
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatViewInflater;->createImageView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v0, p2}, Lcom/mxtech/SkinViewInflater;->a(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    const/4 v1, 0x0

    return-object v0
.end method

.method public createMultiAutoCompleteTextView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatMultiAutoCompleteTextView;
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatViewInflater;->createMultiAutoCompleteTextView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatMultiAutoCompleteTextView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lcom/mxtech/SkinViewInflater;->a(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public createRadioButton(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatRadioButton;
    .locals 2

    const/4 v1, 0x1

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatViewInflater;->createRadioButton(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatRadioButton;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v0, p2}, Lcom/mxtech/SkinViewInflater;->a(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public createRatingBar(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatRatingBar;
    .locals 2

    const/4 v1, 0x1

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatViewInflater;->createRatingBar(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatRatingBar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lcom/mxtech/SkinViewInflater;->a(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public createSeekBar(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatSeekBar;
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatViewInflater;->createSeekBar(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatSeekBar;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/mxtech/SkinViewInflater;->a(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public createSpinner(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatSpinner;
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatViewInflater;->createSpinner(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatSpinner;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/mxtech/SkinViewInflater;->a(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public createTextView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatViewInflater;->createTextView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v0, p2}, Lcom/mxtech/SkinViewInflater;->a(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    const/4 v1, 0x7

    return-object v0
.end method

.method public createView(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 9

    const/4 v8, 0x7

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v8, 0x3

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    const/4 v8, 0x0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "androidx.constraintlayout.widget.Barrier"

    const/4 v8, 0x4

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    goto/16 :goto_1

    :sswitch_1
    const/4 v8, 0x2

    const-string v0, "odtmapcparp.RggnAtatetno.oarBiCmid.wppmdaaip"

    const-string v0, "androidx.appcompat.widget.AppCompatRatingBar"

    const/4 v8, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const/16 v0, 0x1d

    const/4 v8, 0x3

    goto/16 :goto_1

    :sswitch_2
    const/4 v8, 0x1

    const-string v0, "dogoothwptii.dpxmaaSndr.pCcmatpat.coew"

    const-string v0, "androidx.appcompat.widget.SwitchCompat"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x5

    if-eqz v0, :cond_0

    const/16 v0, 0x23

    const/4 v8, 0x2

    goto/16 :goto_1

    :sswitch_3
    const/4 v8, 0x2

    const-string v0, "emFaybaLtru"

    const-string v0, "FrameLayout"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    const/4 v8, 0x2

    goto/16 :goto_1

    :sswitch_4
    const/4 v8, 0x1

    const-string v0, "ViewStub"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto/16 :goto_1

    :sswitch_5
    const/4 v8, 0x1

    const-string v0, "TmedpubtCgCxd.alncAeoapA.ettwixmtr.eopmetippowtdappioao"

    const-string v0, "androidx.appcompat.widget.AppCompatAutoCompleteTextView"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x7

    if-eqz v0, :cond_0

    const/16 v0, 0x1b

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "androidx.appcompat.widget.AppCompatButton"

    const/4 v8, 0x5

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    const/16 v0, 0x14

    const/4 v8, 0x2

    goto/16 :goto_1

    :sswitch_7
    const/4 v8, 0x3

    const-string v0, "LinearLayout"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x5

    if-eqz v0, :cond_0

    const/4 v8, 0x2

    const/4 v0, 0x4

    const/4 v8, 0x3

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "androidx.appcompat.widget.AppCompatMultiAutoCompleteTextView"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x1c

    const/4 v8, 0x4

    goto/16 :goto_1

    :sswitch_9
    const/4 v8, 0x1

    const-string v0, "androidx.core.widget.NestedScrollView"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x7

    if-eqz v0, :cond_0

    const/16 v0, 0x22

    const/4 v8, 0x2

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "androidx.cardview.widget.CardView"

    const/4 v8, 0x3

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x3

    if-eqz v0, :cond_0

    const/4 v8, 0x4

    const/16 v0, 0x1f

    goto/16 :goto_1

    :sswitch_b
    const/4 v8, 0x0

    const-string v0, "androidx.appcompat.widget.AppCompatRadioButton"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x19

    const/4 v8, 0x6

    goto/16 :goto_1

    :sswitch_c
    const/4 v8, 0x1

    const-string v0, "androidx.viewpager.widget.ViewPager"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x24

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "nt.apdptoaeaww.mItAeVrept.iidppopxdamigaogcC"

    const-string v0, "androidx.appcompat.widget.AppCompatImageView"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x6

    const/16 v0, 0x13

    const/4 v8, 0x7

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "androidx.appcompat.widget.Toolbar"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x3

    if-eqz v0, :cond_0

    const/16 v0, 0x21

    const/4 v8, 0x5

    goto/16 :goto_1

    :sswitch_f
    const/4 v8, 0x3

    const-string v0, "Viwe"

    const-string v0, "View"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const/4 v0, 0x2

    const/4 v8, 0x1

    goto/16 :goto_1

    :sswitch_10
    const/4 v8, 0x2

    const-string v0, "androidx.appcompat.widget.AppCompatTextView"

    const/4 v8, 0x6

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x4

    const/16 v0, 0x12

    goto/16 :goto_1

    :sswitch_11
    const/4 v8, 0x6

    const-string v0, "ctatoainpprT.ammxidopgaidp.CVetdptCexphcdpewA.eoek"

    const-string v0, "androidx.appcompat.widget.AppCompatCheckedTextView"

    const/4 v8, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    const/16 v0, 0x1a

    const/4 v8, 0x4

    goto/16 :goto_1

    :sswitch_12
    const/4 v8, 0x6

    const-string v0, "leLoyvutittaeR"

    const-string v0, "RelativeLayout"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x5

    if-eqz v0, :cond_0

    const/4 v8, 0x2

    const/16 v0, 0x8

    const/4 v8, 0x2

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "androidx.appcompat.widget.AppCompatImageButton"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v8, 0x3

    const/16 v0, 0x17

    const/4 v8, 0x7

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "androidx.appcompat.widget.AppCompatSpinner"

    const/4 v8, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    const/16 v0, 0x16

    goto/16 :goto_1

    :sswitch_15
    const/4 v8, 0x4

    const-string v0, "androidx.constraintlayout.widget.ConstraintLayout"

    const/4 v8, 0x6

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x3

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    const/16 v0, 0xa

    goto/16 :goto_1

    :sswitch_16
    const/4 v8, 0x0

    const-string v0, "uxsreTweteV"

    const-string v0, "TextureView"

    const/4 v8, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_0

    const/4 v8, 0x7

    const/4 v0, 0x0

    const/4 v8, 0x4

    goto/16 :goto_1

    :sswitch_17
    const/4 v8, 0x5

    const-string v0, "com.mxtech.widget.compat.MXCoordinatorLayout"

    const/4 v8, 0x5

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x5

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    const/16 v0, 0xf

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "com.mxtech.widget.compat.MXSwipeRefreshLayout"

    const/4 v8, 0x3

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x3

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    goto/16 :goto_1

    :sswitch_19
    const/4 v8, 0x0

    const-string v0, "HorizontalScrollView"

    const/4 v8, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v8, 0x3

    const/16 v0, 0x25

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "androidx.appcompat.widget.AppCompatSeekBar"

    const/4 v8, 0x2

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x6

    if-eqz v0, :cond_0

    const/4 v8, 0x4

    const/16 v0, 0x1e

    goto/16 :goto_1

    :sswitch_1b
    const/4 v8, 0x6

    const-string v0, "oadmxettai.irrdwyDrLwaaygulrddueto.onawe."

    const-string v0, "androidx.drawerlayout.widget.DrawerLayout"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const/16 v0, 0x20

    const/4 v8, 0x7

    goto/16 :goto_1

    :sswitch_1c
    const/4 v8, 0x3

    const-string v0, "com.mxtech.widget.compat.MXLinearLayout"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_0

    const/4 v8, 0x5

    const/4 v0, 0x5

    const/4 v8, 0x7

    goto/16 :goto_1

    :sswitch_1d
    const/4 v8, 0x3

    const-string v0, "androidx.swiperefreshlayout.widget.SwipeRefreshLayout"

    const/4 v8, 0x3

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    const/4 v8, 0x0

    goto :goto_1

    :sswitch_1e
    const-string v0, "emtvohmdxieXcctaoua.lteMe.cgiwaopR.ymLt.o"

    const-string v0, "com.mxtech.widget.compat.MXRelativeLayout"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x5

    if-eqz v0, :cond_0

    const/4 v8, 0x7

    const/16 v0, 0x9

    const/4 v8, 0x0

    goto :goto_1

    :sswitch_1f
    const-string v0, "oarsebBsrPr"

    const-string v0, "ProgressBar"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x3

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_20
    const/4 v8, 0x2

    const-string v0, "androidx.appcompat.widget.AppCompatEditText"

    const/4 v8, 0x7

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    goto :goto_1

    :sswitch_21
    const-string v0, "nutaoybtsenwix.rdiodtl.aidcger.nuGiaeldnto"

    const-string v0, "androidx.constraintlayout.widget.Guideline"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x3

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    const/16 v0, 0xc

    const/4 v8, 0x7

    goto :goto_1

    :sswitch_22
    const-string v0, "Bax.mnttipcaedddctCCpxeiphtwapomppgoo..koAa"

    const-string v0, "androidx.appcompat.widget.AppCompatCheckBox"

    const/4 v8, 0x5

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x18

    goto :goto_1

    :sswitch_23
    const-string v0, "LhmxmitapMcwte.tXu.F.amycdeactemopogor"

    const-string v0, "com.mxtech.widget.compat.MXFrameLayout"

    const/4 v8, 0x6

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x5

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    const/4 v0, 0x7

    const/4 v8, 0x4

    goto :goto_1

    :sswitch_24
    const/4 v8, 0x2

    const-string v0, "com.mxtech.widget.compat.MXConstraintLayout"

    const/4 v8, 0x3

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x7

    if-eqz v0, :cond_0

    const/4 v8, 0x5

    const/16 v0, 0xb

    const/4 v8, 0x6

    goto :goto_1

    :sswitch_25
    const-string v0, "ny.ddu.dLtontoue.aCioatdgoawixdctloarttioyrrooniaor"

    const-string v0, "androidx.coordinatorlayout.widget.CoordinatorLayout"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    const/4 v8, 0x3

    const/16 v0, 0xe

    const/4 v8, 0x7

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v8, 0x2

    const/4 v0, -0x1

    :goto_1
    const/4 v8, 0x2

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v0, v3

    move-object v0, v3

    const/4 v8, 0x2

    goto/16 :goto_2

    :pswitch_0
    new-instance v0, Landroid/widget/HorizontalScrollView;

    invoke-direct {v0, p1, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v8, 0x7

    goto/16 :goto_2

    :pswitch_1
    const/4 v8, 0x4

    new-instance v0, Landroidx/viewpager/widget/ViewPager;

    const/4 v8, 0x2

    invoke-direct {v0, p1, p3}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v8, 0x0

    goto/16 :goto_2

    :pswitch_2
    new-instance v0, Landroidx/appcompat/widget/SwitchCompat;

    invoke-direct {v0, p1, p3}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_2

    :pswitch_3
    const/4 v8, 0x7

    new-instance v0, Landroidx/core/widget/NestedScrollView;

    invoke-direct {v0, p1, p3}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_2

    :pswitch_4
    new-instance v0, Landroidx/appcompat/widget/Toolbar;

    const/4 v8, 0x1

    invoke-direct {v0, p1, p3}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v8, 0x2

    goto/16 :goto_2

    :pswitch_5
    const/4 v8, 0x7

    new-instance v0, Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v8, 0x3

    invoke-direct {v0, p1, p3}, Landroidx/drawerlayout/widget/DrawerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_2

    :pswitch_6
    const/4 v8, 0x0

    new-instance v0, Lcom/mxtech/widget/compat/MXCardView;

    invoke-direct {v0, p1, p3}, Lcom/mxtech/widget/compat/MXCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_2

    :pswitch_7
    const/4 v8, 0x4

    new-instance v0, Landroidx/appcompat/widget/AppCompatSeekBar;

    const/4 v8, 0x4

    invoke-direct {v0, p1, p3}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v8, 0x1

    goto/16 :goto_2

    :pswitch_8
    new-instance v0, Landroidx/appcompat/widget/AppCompatRatingBar;

    const/4 v8, 0x5

    invoke-direct {v0, p1, p3}, Landroidx/appcompat/widget/AppCompatRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v8, 0x3

    goto/16 :goto_2

    :pswitch_9
    new-instance v0, Landroidx/appcompat/widget/AppCompatMultiAutoCompleteTextView;

    const/4 v8, 0x3

    invoke-direct {v0, p1, p3}, Landroidx/appcompat/widget/AppCompatMultiAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_2

    :pswitch_a
    new-instance v0, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    invoke-direct {v0, p1, p3}, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v8, 0x1

    goto/16 :goto_2

    :pswitch_b
    const/4 v8, 0x5

    new-instance v0, Landroidx/appcompat/widget/AppCompatCheckedTextView;

    const/4 v8, 0x2

    invoke-direct {v0, p1, p3}, Landroidx/appcompat/widget/AppCompatCheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_2

    :pswitch_c
    const/4 v8, 0x1

    new-instance v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v8, 0x7

    invoke-direct {v0, p1, p3}, Landroidx/appcompat/widget/AppCompatRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_2

    :pswitch_d
    new-instance v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v8, 0x0

    invoke-direct {v0, p1, p3}, Landroidx/appcompat/widget/AppCompatCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v8, 0x2

    goto/16 :goto_2

    :pswitch_e
    new-instance v0, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-direct {v0, p1, p3}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v8, 0x3

    goto/16 :goto_2

    :pswitch_f
    new-instance v0, Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-direct {v0, p1, p3}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_2

    :pswitch_10
    const/4 v8, 0x2

    new-instance v0, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-direct {v0, p1, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_2

    :pswitch_11
    const/4 v8, 0x0

    new-instance v0, Landroidx/appcompat/widget/AppCompatButton;

    const/4 v8, 0x2

    invoke-direct {v0, p1, p3}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_2

    :pswitch_12
    new-instance v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v0, p1, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v8, 0x1

    goto :goto_2

    :pswitch_13
    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v8, 0x1

    invoke-direct {v0, p1, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v8, 0x7

    goto :goto_2

    :pswitch_14
    const/4 v8, 0x2

    new-instance v0, Lcom/mxtech/widget/compat/MXSwipeRefreshLayout;

    invoke-direct {v0, p1, p3}, Lcom/mxtech/widget/compat/MXSwipeRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_2

    :pswitch_15
    const/4 v8, 0x6

    new-instance v0, Lcom/mxtech/widget/compat/MXCoordinatorLayout;

    const/4 v8, 0x1

    invoke-direct {v0, p1, p3}, Lcom/mxtech/widget/compat/MXCoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v8, 0x5

    goto :goto_2

    :pswitch_16
    new-instance v0, Landroidx/constraintlayout/widget/Barrier;

    const/4 v8, 0x7

    invoke-direct {v0, p1, p3}, Landroidx/constraintlayout/widget/Barrier;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v8, 0x1

    goto :goto_2

    :pswitch_17
    const/4 v8, 0x1

    new-instance v0, Landroidx/constraintlayout/widget/Guideline;

    const/4 v8, 0x6

    invoke-direct {v0, p1, p3}, Landroidx/constraintlayout/widget/Guideline;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v8, 0x2

    goto :goto_2

    :pswitch_18
    const/4 v8, 0x4

    new-instance v0, Lcom/mxtech/widget/compat/MXConstraintLayout;

    const/4 v8, 0x5

    invoke-direct {v0, p1, p3}, Lcom/mxtech/widget/compat/MXConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v8, 0x4

    goto :goto_2

    :pswitch_19
    const/4 v8, 0x4

    new-instance v0, Lcom/mxtech/widget/compat/MXRelativeLayout;

    const/4 v8, 0x3

    invoke-direct {v0, p1, p3}, Lcom/mxtech/widget/compat/MXRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_2

    :pswitch_1a
    new-instance v0, Lcom/mxtech/widget/compat/MXFrameLayout;

    invoke-direct {v0, p1, p3}, Lcom/mxtech/widget/compat/MXFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_2

    :pswitch_1b
    new-instance v0, Lcom/mxtech/widget/compat/MXLinearLayout;

    invoke-direct {v0, p1, p3}, Lcom/mxtech/widget/compat/MXLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v8, 0x2

    goto :goto_2

    :pswitch_1c
    new-instance v0, Landroid/view/ViewStub;

    const/4 v8, 0x5

    invoke-direct {v0, p1, p3}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v8, 0x5

    goto :goto_2

    :pswitch_1d
    new-instance v0, Landroid/view/View;

    const/4 v8, 0x1

    invoke-direct {v0, p1, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_2

    :pswitch_1e
    new-instance v0, Landroid/widget/ProgressBar;

    const/4 v8, 0x3

    invoke-direct {v0, p1, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_2

    :pswitch_1f
    const/4 v8, 0x1

    new-instance v0, Landroid/view/TextureView;

    const/4 v8, 0x2

    invoke-direct {v0, p1, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_2
    const/4 v8, 0x6

    if-nez v0, :cond_1

    const/4 v8, 0x3

    invoke-static {p1}, Lcom/mxtech/SkinViewInflater;->toActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    const/4 v8, 0x6

    instance-of v5, v4, Lx70;

    if-eqz v5, :cond_1

    check-cast v4, Lx70;

    invoke-interface {v4, p1, p2, p3}, Lx70;->a(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    :cond_1
    const/4 v8, 0x7

    if-eqz v0, :cond_2

    :try_start_0
    const/4 v8, 0x7

    invoke-virtual {p0, p1, v0, p3}, Lcom/mxtech/SkinViewInflater;->a(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x6

    return-object v0

    :catch_0
    move-exception p1

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v8, 0x1

    return-object v3

    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v8, 0x4

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    const/4 v8, 0x7

    iget-wide v6, p0, Lcom/mxtech/SkinViewInflater;->c:J

    cmp-long v0, v4, v6

    const/4 v8, 0x1

    if-nez v0, :cond_3

    const/4 v8, 0x3

    const/4 v1, 0x1

    :cond_3
    const/4 v8, 0x5

    if-eqz v1, :cond_4

    :try_start_1
    const/4 v8, 0x7

    invoke-virtual {p0, p1, p2, p3}, Lcom/mxtech/SkinViewInflater;->createViewFromTag(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p2

    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    const/4 v8, 0x5

    invoke-virtual {p0, p1, p2, p3}, Lcom/mxtech/SkinViewInflater;->a(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p2

    :goto_3
    const/4 v8, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p0, p1, p2, p3}, Lcom/mxtech/SkinViewInflater;->a(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    const/4 v8, 0x0

    return-object p2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v8, 0x5

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x7cb53a97 -> :sswitch_25
        -0x78ae97ec -> :sswitch_24
        -0x7444f1d6 -> :sswitch_23
        -0x70b8b4b4 -> :sswitch_22
        -0x70288b58 -> :sswitch_21
        -0x6cd64600 -> :sswitch_20
        -0x5924e17a -> :sswitch_1f
        -0x4cc81afd -> :sswitch_1e
        -0x49ce4ca9 -> :sswitch_1d
        -0x471dd624 -> :sswitch_1c
        -0x46eacea9 -> :sswitch_1b
        -0x46bdbe4e -> :sswitch_1a
        -0x4314d98a -> :sswitch_19
        -0x417ec9c8 -> :sswitch_18
        -0x3e067093 -> :sswitch_17
        -0x3c65d9c0 -> :sswitch_16
        -0x3a65a351 -> :sswitch_15
        -0x33be0eb0 -> :sswitch_14
        -0x323f27dc -> :sswitch_13
        -0x1a719aca -> :sswitch_12
        -0x1092b590 -> :sswitch_11
        -0x824c2e5 -> :sswitch_10
        0x28aec5 -> :sswitch_f
        0xa38d481 -> :sswitch_e
        0xd918017 -> :sswitch_d
        0x12e0c1a9 -> :sswitch_c
        0x33e7cac4 -> :sswitch_b
        0x3994b28b -> :sswitch_a
        0x3e0c7489 -> :sswitch_9
        0x3e7377ea -> :sswitch_8
        0x43311acf -> :sswitch_7
        0x44b6a51b -> :sswitch_6
        0x47ea37c3 -> :sswitch_5
        0x4b214113 -> :sswitch_4
        0x4e20b2d7 -> :sswitch_3
        0x50740a90 -> :sswitch_2
        0x56715ead -> :sswitch_1
        0x799b996f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final createViewByPrefix(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 2

    sget-object v0, Lcom/mxtech/SkinViewInflater;->f:Ljava/util/Map;

    const/4 v1, 0x3

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, Ljava/lang/reflect/Constructor;

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    const/4 v1, 0x3

    if-eqz p3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x4

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    move-object p3, p2

    move-object p3, p2

    :goto_0
    const/4 v1, 0x4

    invoke-virtual {p1, p3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const/4 v1, 0x2

    const-class p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    const/4 v1, 0x6

    sget-object p3, Lcom/mxtech/SkinViewInflater;->d:[Ljava/lang/Class;

    invoke-virtual {p1, p3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    const/4 v1, 0x0

    sget-object p1, Lcom/mxtech/SkinViewInflater;->f:Ljava/util/Map;

    const/4 v1, 0x5

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x1

    move v1, p1

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    iget-object p1, p0, Lcom/mxtech/SkinViewInflater;->a:[Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v1, 0x2

    const/4 p1, 0x0

    const/4 v1, 0x3

    return-object p1
.end method

.method public final createViewFromTag(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 5

    const/4 v4, 0x3

    const-string v0, "iewv"

    const-string v0, "view"

    const/4 v4, 0x6

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    const-string p2, "class"

    invoke-interface {p3, v1, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/mxtech/SkinViewInflater;->a:[Ljava/lang/Object;

    const/4 v4, 0x5

    aput-object p1, v3, v2

    const/4 v4, 0x1

    iget-object v3, p0, Lcom/mxtech/SkinViewInflater;->a:[Ljava/lang/Object;

    const/4 v4, 0x2

    aput-object p3, v3, v0

    const/4 v4, 0x0

    const/4 p3, -0x1

    const/16 v3, 0x2e

    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ne p3, v3, :cond_3

    const/4 p3, 0x0

    :goto_0
    sget-object v3, Lcom/mxtech/SkinViewInflater;->e:[Ljava/lang/String;

    const/4 v4, 0x4

    array-length v3, v3

    if-ge p3, v3, :cond_2

    const/4 v4, 0x0

    sget-object v3, Lcom/mxtech/SkinViewInflater;->e:[Ljava/lang/String;

    const/4 v4, 0x6

    aget-object v3, v3, p3

    const/4 v4, 0x1

    invoke-virtual {p0, p1, p2, v3}, Lcom/mxtech/SkinViewInflater;->createViewByPrefix(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const/4 v4, 0x6

    iget-object p1, p0, Lcom/mxtech/SkinViewInflater;->a:[Ljava/lang/Object;

    const/4 v4, 0x3

    aput-object v1, p1, v2

    const/4 v4, 0x1

    aput-object v1, p1, v0

    const/4 v4, 0x1

    return-object v3

    :cond_1
    add-int/lit8 p3, p3, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/mxtech/SkinViewInflater;->a:[Ljava/lang/Object;

    const/4 v4, 0x5

    aput-object v1, p1, v2

    aput-object v1, p1, v0

    const/4 v4, 0x2

    return-object v1

    :cond_3
    :try_start_1
    const/4 v4, 0x6

    invoke-virtual {p0, p1, p2, v1}, Lcom/mxtech/SkinViewInflater;->createViewByPrefix(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x3

    iget-object p2, p0, Lcom/mxtech/SkinViewInflater;->a:[Ljava/lang/Object;

    aput-object v1, p2, v2

    const/4 v4, 0x0

    aput-object v1, p2, v0

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v4, 0x5

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v4, 0x6

    iget-object p1, p0, Lcom/mxtech/SkinViewInflater;->a:[Ljava/lang/Object;

    aput-object v1, p1, v2

    const/4 v4, 0x5

    aput-object v1, p1, v0

    const/4 v4, 0x4

    return-object v1

    :goto_1
    iget-object p2, p0, Lcom/mxtech/SkinViewInflater;->a:[Ljava/lang/Object;

    const/4 v4, 0x2

    aput-object v1, p2, v2

    const/4 v4, 0x5

    aput-object v1, p2, v0

    throw p1
.end method
