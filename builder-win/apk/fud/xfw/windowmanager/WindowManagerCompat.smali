.class public Lcom/xfw/windowmanager/WindowManagerCompat;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final MODE_NORMAL:I = 0x0

.field public static final MODE_OTHER:I = 0x3

.field public static final MODE_WINDOW_SESSION:I = 0x1

.field private static final a:Ljava/lang/String; = "WindowManagerCompat"

.field private static b:I = 0x1

.field private static c:Z = true

.field private static d:Lcom/xfw/windowmanager/f; = null

.field public static sOldType:I = 0x7f6


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/app/AppOpsManager;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/Object;
    .locals 7

    .line 322
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x3

    .line 324
    :try_start_0
    new-array v2, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-class v3, Ljava/lang/String;

    const/4 v6, 0x2

    aput-object v3, v2, v6

    .line 325
    new-array v1, v1, [Ljava/lang/Object;

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v5

    aput-object p3, v1, v6

    .line 326
    invoke-virtual {v0, p1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 327
    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, -0x1

    .line 331
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static a()Z
    .locals 4

    .line 206
    invoke-static {}, Lcom/xfw/ManufacturerUtil;->isXiaomi()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-ne v0, v2, :cond_0

    :try_start_0
    const-string v0, "android.widget.Toast$TN"

    .line 209
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "handleShow"

    new-array v3, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    return v1

    .line 214
    :cond_0
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v0, v2, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x19

    if-ge v0, v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method private static a(Landroid/content/Context;)Z
    .locals 4

    .line 310
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x13

    if-lt v0, v2, :cond_1

    const-string v0, "appops"

    .line 311
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    :try_start_0
    const-string v2, "checkOp"

    .line 313
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v2, v3, p0}, Lcom/xfw/windowmanager/WindowManagerCompat;->a(Landroid/app/AppOpsManager;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 314
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1

    :catch_0
    :cond_1
    return v1
.end method

.method public static addView(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    .locals 2

    .line 141
    invoke-static {}, Lcom/xfw/windowmanager/WindowManagerCompat;->init()V

    .line 142
    sget-boolean v0, Lcom/xfw/windowmanager/WindowManagerCompat;->c:Z

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, Lcom/xfw/windowmanager/WindowManagerCompat;->addView(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;ZZ)V

    return-void
.end method

.method public static addView(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;ZZ)V
    .locals 1

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 159
    :cond_0
    invoke-static {}, Lcom/xfw/windowmanager/WindowManagerCompat;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    const/16 p2, 0x7d5

    .line 160
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/xfw/windowmanager/WindowManagerCompat;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_2

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1a

    if-lt p2, p3, :cond_2

    .line 163
    :try_start_0
    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    sput p2, Lcom/xfw/windowmanager/WindowManagerCompat;->sOldType:I

    const/16 p2, 0x7f5

    .line 164
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    :catch_0
    :cond_2
    :goto_0
    sget-object p2, Lcom/xfw/windowmanager/WindowManagerCompat;->d:Lcom/xfw/windowmanager/f;

    invoke-interface {p2, p0, p1}, Lcom/xfw/windowmanager/f;->b(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    return-void

    :cond_3
    :goto_1
    return-void
.end method

.method public static canDrawOverlays(Landroid/content/Context;)Z
    .locals 11

    .line 225
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    const/16 v2, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gt v0, v2, :cond_2

    .line 226
    invoke-static {}, Lcom/xfw/ManufacturerUtil;->isXiaomi()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 227
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v0, v2, :cond_0

    :try_start_0
    const-string v0, "android.widget.Toast$TN"

    .line 230
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "handleShow"

    new-array v2, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 233
    :catch_0
    invoke-static {p0}, Lcom/xfw/windowmanager/WindowManagerCompat;->a(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 235
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/xfw/RomUtil;->isMiuiV9()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 236
    invoke-static {p0}, Lcom/xfw/windowmanager/WindowManagerCompat;->a(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v4

    .line 242
    :cond_2
    invoke-static {}, Lcom/xfw/ManufacturerUtil;->isVivo()Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x19

    if-eq v0, v2, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1b

    if-ne v0, v2, :cond_6

    .line 243
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    :try_start_1
    const-string v0, "content://com.vivo.permissionmanager.provider.permission/float_window_apps"

    .line 245
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const/4 v7, 0x0

    const-string v8, "pkgname=?"

    .line 246
    new-array v9, v4, [Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v3

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_4

    .line 248
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v2, "currentmode"

    .line 249
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 250
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    if-nez v2, :cond_5

    return v4

    :cond_5
    return v3

    .line 256
    :catch_1
    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_7

    .line 257
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 258
    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_8

    .line 260
    invoke-static {p0}, Lcom/xfw/windowmanager/WindowManagerCompat;->a(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_8
    return v4
.end method

.method public static getMode()I
    .locals 1

    .line 120
    sget v0, Lcom/xfw/windowmanager/WindowManagerCompat;->b:I

    return v0
.end method

.method public static getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;
    .locals 1

    .line 130
    invoke-static {}, Lcom/xfw/windowmanager/WindowManagerCompat;->init()V

    .line 131
    sget-object v0, Lcom/xfw/windowmanager/WindowManagerCompat;->d:Lcom/xfw/windowmanager/f;

    invoke-interface {v0, p0}, Lcom/xfw/windowmanager/f;->fQ(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p0

    return-object p0
.end method

.method public static hasPermission(Landroid/content/Context;)Z
    .locals 0

    .line 273
    invoke-static {p0}, Lcom/xfw/windowmanager/WindowManagerCompat;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/xfw/windowmanager/WindowManagerCompat;->isCanUsePresentationType()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static init()V
    .locals 5

    .line 46
    sget-object v0, Lcom/xfw/windowmanager/WindowManagerCompat;->d:Lcom/xfw/windowmanager/f;

    if-eqz v0, :cond_0

    return-void

    .line 50
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x19

    const/4 v3, 0x0

    if-lt v0, v2, :cond_2

    :catch_0
    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    .line 53
    :cond_2
    invoke-static {}, Lcom/xfw/ManufacturerUtil;->isHuawei()Z

    move-result v0

    const/16 v4, 0x18

    if-eqz v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v0, v4, :cond_3

    goto :goto_1

    .line 55
    :cond_3
    invoke-static {}, Lcom/xfw/ManufacturerUtil;->isOppo()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/xfw/ManufacturerUtil;->isVivo()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/xfw/ManufacturerUtil;->isMeizu()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    .line 57
    :cond_4
    invoke-static {}, Lcom/xfw/RomUtil;->isMiui()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v2, :cond_1

    .line 59
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v0, v4, :cond_6

    :try_start_0
    const-string v0, "android.widget.Toast$TN"

    .line 62
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "handleShow"

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v1, 0x3

    .line 69
    :cond_6
    :goto_1
    invoke-static {v1}, Lcom/xfw/windowmanager/WindowManagerCompat;->setMode(I)V

    return-void
.end method

.method public static isCanUsePresentationType()Z
    .locals 1

    .line 87
    sget-boolean v0, Lcom/xfw/windowmanager/WindowManagerCompat;->c:Z

    return v0
.end method

.method public static manageDrawOverlays(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    .line 285
    :try_start_0
    invoke-static {}, Lcom/xfw/ManufacturerUtil;->isVivo()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x19

    if-eq v1, v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1b

    if-ne v1, v2, :cond_1

    .line 286
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.vivo.permissionmanager"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.vivo.permissionmanager"

    const-string v2, "com.vivo.permissionmanager.activity.SoftPermissionDetailActivity"

    .line 287
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "packagename"

    .line 288
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 290
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 291
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    .line 292
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "title"

    .line 293
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    :try_start_2
    const-string/jumbo v1, "title"

    const-string v2, ""

    .line 295
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 297
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_2

    .line 298
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 299
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 301
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v2, 0x10000

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    const/high16 v1, 0x10000000

    .line 302
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 303
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_3
    return-void

    :catch_1
    return-void
.end method

.method public static removeView(Landroid/view/View;)V
    .locals 1

    .line 192
    invoke-static {}, Lcom/xfw/windowmanager/WindowManagerCompat;->init()V

    if-nez p0, :cond_0

    return-void

    .line 197
    :cond_0
    sget-object v0, Lcom/xfw/windowmanager/WindowManagerCompat;->d:Lcom/xfw/windowmanager/f;

    invoke-interface {v0, p0}, Lcom/xfw/windowmanager/f;->a(Landroid/view/View;)V

    return-void
.end method

.method public static setMode(I)V
    .locals 3

    .line 96
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x19

    if-lt v0, v2, :cond_0

    if-eqz p0, :cond_0

    .line 97
    sput v1, Lcom/xfw/windowmanager/WindowManagerCompat;->b:I

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    .line 101
    sput v0, Lcom/xfw/windowmanager/WindowManagerCompat;->b:I

    .line 102
    new-instance p0, Lcom/xfw/windowmanager/g;

    invoke-direct {p0}, Lcom/xfw/windowmanager/g;-><init>()V

    sput-object p0, Lcom/xfw/windowmanager/WindowManagerCompat;->d:Lcom/xfw/windowmanager/f;

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    .line 105
    sput v0, Lcom/xfw/windowmanager/WindowManagerCompat;->b:I

    .line 106
    new-instance p0, Lcom/xfw/windowmanager/a;

    invoke-direct {p0}, Lcom/xfw/windowmanager/a;-><init>()V

    sput-object p0, Lcom/xfw/windowmanager/WindowManagerCompat;->d:Lcom/xfw/windowmanager/f;

    goto :goto_0

    .line 108
    :cond_2
    sput v1, Lcom/xfw/windowmanager/WindowManagerCompat;->b:I

    .line 109
    new-instance p0, Lcom/xfw/windowmanager/e;

    invoke-direct {p0}, Lcom/xfw/windowmanager/e;-><init>()V

    sput-object p0, Lcom/xfw/windowmanager/WindowManagerCompat;->d:Lcom/xfw/windowmanager/f;

    :goto_0
    return-void
.end method

.method public static setUsePresentationType(Z)V
    .locals 0

    .line 78
    sput-boolean p0, Lcom/xfw/windowmanager/WindowManagerCompat;->c:Z

    return-void
.end method

.method public static updateViewLayout(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    .line 178
    invoke-static {}, Lcom/xfw/windowmanager/WindowManagerCompat;->init()V

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 183
    :cond_0
    sget-object v0, Lcom/xfw/windowmanager/WindowManagerCompat;->d:Lcom/xfw/windowmanager/f;

    invoke-interface {v0, p0, p1}, Lcom/xfw/windowmanager/f;->c(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    return-void

    :cond_1
    :goto_0
    return-void
.end method
