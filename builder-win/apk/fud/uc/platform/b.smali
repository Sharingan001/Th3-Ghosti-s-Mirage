.class public Lcom/uc/platform/b;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/uc/platform/b;


# instance fields
.field private b:Ljava/lang/String;

.field private c:Landroid/app/Activity;

.field private d:Landroid/app/Application;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/uc/platform/b;->a:Lcom/uc/platform/b;

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/uc/platform/b;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/uc/platform/b;->c:Landroid/app/Activity;

    iput-object v0, p0, Lcom/uc/platform/b;->d:Landroid/app/Application;

    iput-object v0, p0, Lcom/uc/platform/b;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/uc/platform/b;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/uc/platform/b;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/uc/platform/b;->h:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/uc/platform/b;->i:Z

    iput-object p1, p0, Lcom/uc/platform/b;->c:Landroid/app/Activity;

    return-void
.end method

.method private constructor <init>(Landroid/app/Application;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/uc/platform/b;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/uc/platform/b;->c:Landroid/app/Activity;

    iput-object v0, p0, Lcom/uc/platform/b;->d:Landroid/app/Application;

    iput-object v0, p0, Lcom/uc/platform/b;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/uc/platform/b;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/uc/platform/b;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/uc/platform/b;->h:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/uc/platform/b;->i:Z

    iput-object p1, p0, Lcom/uc/platform/b;->d:Landroid/app/Application;

    return-void
.end method

.method public static final a()Lcom/uc/platform/b;
    .locals 1

    sget-object v0, Lcom/uc/platform/b;->a:Lcom/uc/platform/b;

    return-object v0
.end method

.method public static final a(Landroid/app/Activity;)V
    .locals 2

    const-class v1, Lcom/uc/platform/b;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/uc/platform/b;->a:Lcom/uc/platform/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/uc/platform/b;

    invoke-direct {v0, p0}, Lcom/uc/platform/b;-><init>(Landroid/app/Activity;)V

    sput-object v0, Lcom/uc/platform/b;->a:Lcom/uc/platform/b;

    invoke-direct {v0}, Lcom/uc/platform/b;->k()V

    :cond_0
    sget-object v0, Lcom/uc/platform/b;->a:Lcom/uc/platform/b;

    iget-object v0, v0, Lcom/uc/platform/b;->c:Landroid/app/Activity;

    if-nez v0, :cond_1

    sget-object v0, Lcom/uc/platform/b;->a:Lcom/uc/platform/b;

    iput-object p0, v0, Lcom/uc/platform/b;->c:Landroid/app/Activity;

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static final a(Landroid/app/Application;)V
    .locals 2

    const-class v1, Lcom/uc/platform/b;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/uc/platform/b;->a:Lcom/uc/platform/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/uc/platform/b;

    invoke-direct {v0, p0}, Lcom/uc/platform/b;-><init>(Landroid/app/Application;)V

    sput-object v0, Lcom/uc/platform/b;->a:Lcom/uc/platform/b;

    invoke-direct {v0}, Lcom/uc/platform/b;->k()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private k()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/uc/platform/b;->d:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    iput-object v2, p0, Lcom/uc/platform/b;->b:Ljava/lang/String;

    const-string v2, "motorola"

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, "MotoE2"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_0

    move v2, v0

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {}, Lcom/uc/platform/f;->o()J

    move-result-wide v2

    const-wide/32 v4, 0x40000000

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    :goto_1
    iput-boolean v0, p0, Lcom/uc/platform/b;->i:Z

    return-void

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/uc/platform/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/uc/platform/b;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/platform/b;->c:Landroid/app/Activity;

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/platform/b;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/uc/platform/b;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    iput-object v0, p0, Lcom/uc/platform/b;->e:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/uc/platform/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/uc/platform/b;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/platform/b;->c:Landroid/app/Activity;

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/platform/b;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/uc/platform/b;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    iput-object v0, p0, Lcom/uc/platform/b;->f:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/uc/platform/b;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/uc/platform/b;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/platform/b;->c:Landroid/app/Activity;

    invoke-static {v0}, Lcom/uc/platform/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/platform/b;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/uc/platform/b;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    iput-object v0, p0, Lcom/uc/platform/b;->g:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/uc/platform/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/uc/platform/b;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/platform/b;->c:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "android_id"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/platform/b;->h:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/uc/platform/b;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Lcom/uc/platform/c;
    .locals 3

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v1, p0, Lcom/uc/platform/b;->c:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    new-instance v1, Lcom/uc/platform/c;

    invoke-direct {v1}, Lcom/uc/platform/c;-><init>()V

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v2, v1, Lcom/uc/platform/c;->a:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, v1, Lcom/uc/platform/c;->b:I

    return-object v1
.end method

.method public final h()I
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.android.internal.R$dimen"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "status_bar_height"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/uc/platform/b;->c:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    return v0

    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/uc/platform/b;->i:Z

    return v0
.end method

.method public final j()I
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/uc/platform/b;->c:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/uc/platform/b;->g()Lcom/uc/platform/c;

    move-result-object v1

    iget v1, v1, Lcom/uc/platform/c;->b:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int v0, v1, v0

    return v0
.end method
