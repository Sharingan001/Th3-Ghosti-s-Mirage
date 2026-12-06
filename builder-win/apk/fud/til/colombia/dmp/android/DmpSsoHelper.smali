.class public Lcom/til/colombia/dmp/android/DmpSsoHelper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSsoData(Landroid/content/Context;)Ljava/lang/Object;
    .locals 7

    :try_start_0
    const/4 v6, 0x4

    const-string v0, "amsamaopPttDD.ad.dM"

    const-string v0, "com.dmpdata.DMPData"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v1

    const/4 v6, 0x4

    const/4 v2, 0x0

    const/4 v6, 0x4

    aget-object v1, v1, v2

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    move v6, v3

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v6, 0x0

    const-class v5, Landroid/content/Context;

    const-class v5, Landroid/content/Context;

    aput-object v5, v4, v2

    const-string v5, "getAllData"

    invoke-virtual {v0, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    const/4 v6, 0x3

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    const/4 v6, 0x2

    goto :goto_0

    :catch_1
    move-exception p1

    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/InstantiationException;->printStackTrace()V

    const/4 v6, 0x4

    goto :goto_0

    :catch_3
    move-exception p1

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    const/4 v6, 0x6

    goto :goto_0

    :catch_4
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    :goto_0
    const/4 v6, 0x5

    const/4 p1, 0x0

    return-object p1
.end method
