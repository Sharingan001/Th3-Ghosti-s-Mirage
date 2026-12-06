.class public Lcom/uc/browser/UCBrowser;
.super Landroid/app/Application;


# static fields
.field public static a:J

.field public static b:J

.field public static c:J

.field public static d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/uc/browser/UCBrowser;->a:J

    sput-wide v0, Lcom/uc/browser/UCBrowser;->b:J

    sput-wide v0, Lcom/uc/browser/UCBrowser;->c:J

    sput-wide v0, Lcom/uc/browser/UCBrowser;->d:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    invoke-virtual {p0}, Lcom/uc/browser/UCBrowser;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/google/android/c2dm/a;->d:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/uc/browser/UCBrowser;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/uc/browser/UCBrowser;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lki;->a:J

    invoke-static {p0}, Lxb;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/uc/browser/UCBrowser;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lkk;

    invoke-direct {v1}, Lkk;-><init>()V

    invoke-static {v0, v1}, Lr;->a(Landroid/content/Context;Lr;)V

    invoke-static {}, Ldalvik/system/VMRuntime;->getRuntime()Ldalvik/system/VMRuntime;

    move-result-object v0

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-virtual {v0, v1}, Ldalvik/system/VMRuntime;->setTargetHeapUtilization(F)F

    :try_start_0
    invoke-static {p0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {p0}, Lcom/uc/platform/b;->a(Landroid/app/Application;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public onLowMemory()V
    .locals 0

    invoke-super {p0}, Landroid/app/Application;->onLowMemory()V

    return-void
.end method
