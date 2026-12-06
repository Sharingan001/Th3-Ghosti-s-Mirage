.class public final Lcom/e/a/g;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field private static b:I = 0x1

.field private static c:Z = true

.field public static cEu:I = 0x7f6

.field private static cEv:Lcom/e/a/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static Om()V
    .locals 1

    const/4 v0, 0x0

    .line 78
    sput-boolean v0, Lcom/e/a/g;->c:Z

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
    invoke-static {}, Lcom/e/a;->Oj()Z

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

    invoke-static {v0, v2, v3, p0}, Lcom/e/a/g;->a(Landroid/app/AppOpsManager;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/Object;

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

.method public static b(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    .locals 2

    .line 141
    invoke-static {}, Lcom/e/a/g;->init()V

    .line 142
    sget-boolean v0, Lcom/e/a/g;->c:Z

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 1159
    :cond_0
    invoke-static {}, Lcom/e/a/g;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v0, 0x7d5

    .line 1160
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 1161
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/e/a/g;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_2

    .line 1163
    :try_start_0
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    sput v0, Lcom/e/a/g;->cEu:I

    const/16 v0, 0x7f5

    .line 1164
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1168
    :catch_0
    :cond_2
    :goto_0
    sget-object v0, Lcom/e/a/g;->cEv:Lcom/e/a/a;

    invoke-interface {v0, p0, p1}, Lcom/e/a/a;->a(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    return-void

    :cond_3
    :goto_1
    return-void
.end method

.method private static canDrawOverlays(Landroid/content/Context;)Z
    .locals 11

    .line 225
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    const/16 v2, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gt v0, v2, :cond_3

    .line 226
    invoke-static {}, Lcom/e/a;->Oj()Z

    move-result v0

    if-eqz v0, :cond_2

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
    invoke-static {p0}, Lcom/e/a/g;->a(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 235
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v0, v1, :cond_2

    const-string v0, "MIUI"

    .line 3065
    invoke-static {v0}, Lcom/e/b;->iv(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "V9"

    .line 2105
    sget-object v1, Lcom/e/b;->H:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_2

    .line 236
    invoke-static {p0}, Lcom/e/a/g;->a(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v4

    .line 242
    :cond_3
    invoke-static {}, Lcom/e/a;->Oi()Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x19

    if-eq v0, v2, :cond_4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1b

    if-ne v0, v2, :cond_7

    .line 243
    :cond_4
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

    if-eqz v0, :cond_5

    .line 248
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_5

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

    :cond_5
    if-nez v2, :cond_6

    return v4

    :cond_6
    return v3

    .line 256
    :catch_1
    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_8

    .line 257
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p0

    return p0

    .line 258
    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_9

    .line 260
    invoke-static {p0}, Lcom/e/a/g;->a(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_9
    return v4
.end method

.method private static init()V
    .locals 7

    .line 46
    sget-object v0, Lcom/e/a/g;->cEv:Lcom/e/a/a;

    if-eqz v0, :cond_0

    return-void

    .line 50
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x3

    const/16 v2, 0x19

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lt v0, v2, :cond_2

    :catch_0
    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const-string v0, "HUAWEI"

    .line 1016
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x18

    if-eqz v0, :cond_4

    .line 53
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v0, v5, :cond_4

    :cond_3
    :goto_0
    const/4 v0, 0x1

    goto :goto_2

    .line 55
    :cond_4
    invoke-static {}, Lcom/e/a;->Ol()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/e/a;->Oi()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/e/a;->Ok()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const-string v0, "MIUI"

    .line 1065
    invoke-static {v0}, Lcom/e/b;->iv(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 57
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v2, :cond_1

    .line 59
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v0, v5, :cond_3

    :try_start_0
    const-string v0, "android.widget.Toast$TN"

    .line 62
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v5, "handleShow"

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_6
    :goto_1
    const/4 v0, 0x3

    .line 1096
    :goto_2
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v2, :cond_7

    if-eqz v0, :cond_7

    .line 1097
    sput v4, Lcom/e/a/g;->b:I

    :cond_7
    if-ne v0, v3, :cond_8

    .line 1101
    sput v3, Lcom/e/a/g;->b:I

    .line 1102
    new-instance v0, Lcom/e/a/f;

    invoke-direct {v0}, Lcom/e/a/f;-><init>()V

    sput-object v0, Lcom/e/a/g;->cEv:Lcom/e/a/a;

    goto :goto_3

    :cond_8
    if-ne v0, v1, :cond_9

    .line 1105
    sput v1, Lcom/e/a/g;->b:I

    .line 1106
    new-instance v0, Lcom/e/a/e;

    invoke-direct {v0}, Lcom/e/a/e;-><init>()V

    sput-object v0, Lcom/e/a/g;->cEv:Lcom/e/a/a;

    goto :goto_3

    .line 1108
    :cond_9
    sput v4, Lcom/e/a/g;->b:I

    .line 1109
    new-instance v0, Lcom/e/a/b;

    invoke-direct {v0}, Lcom/e/a/b;-><init>()V

    sput-object v0, Lcom/e/a/g;->cEv:Lcom/e/a/a;

    :goto_3
    return-void
.end method

.method public static removeView(Landroid/view/View;)V
    .locals 1

    .line 192
    invoke-static {}, Lcom/e/a/g;->init()V

    if-nez p0, :cond_0

    return-void

    .line 197
    :cond_0
    sget-object v0, Lcom/e/a/g;->cEv:Lcom/e/a/a;

    invoke-interface {v0, p0}, Lcom/e/a/a;->a(Landroid/view/View;)V

    return-void
.end method
