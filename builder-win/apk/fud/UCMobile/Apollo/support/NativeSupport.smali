.class public Lcom/UCMobile/Apollo/support/NativeSupport;
.super Ljava/lang/Object;


# static fields
.field private static final FFMPEG_SO_NAME:Ljava/lang/String; = "libffmpeg.so"

.field private static final TAG:Ljava/lang/String; = "NativeSupport"

.field private static final U3PLAYER_SO_NAME:Ljava/lang/String; = "libu3player.so"

.field private static _u3playerNativeLibrariesLoaded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/UCMobile/Apollo/support/NativeSupport;->_u3playerNativeLibrariesLoaded:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized isU3playerNativeLibrariesLoaded()Z
    .locals 2

    const-class v0, Lcom/UCMobile/Apollo/support/NativeSupport;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/UCMobile/Apollo/support/NativeSupport;->_u3playerNativeLibrariesLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized loadNativeLibraries([Lcom/UCMobile/Apollo/support/NativeLibraryDefinition;)Z
    .locals 5

    const/4 v0, 0x0

    const-class v2, Lcom/UCMobile/Apollo/support/NativeSupport;

    monitor-enter v2

    :try_start_0
    array-length v3, p0

    move v1, v0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v4, p0, v1

    invoke-static {v4}, Lcom/UCMobile/Apollo/support/NativeSupport;->loadNativeLibrary(Lcom/UCMobile/Apollo/support/NativeLibraryDefinition;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v4

    if-nez v4, :cond_0

    :goto_1
    monitor-exit v2

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static declared-synchronized loadNativeLibrary(Lcom/UCMobile/Apollo/support/NativeLibraryDefinition;)Z
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-class v4, Lcom/UCMobile/Apollo/support/NativeSupport;

    monitor-enter v4

    :try_start_0
    invoke-virtual {p0}, Lcom/UCMobile/Apollo/support/NativeLibraryDefinition;->getLibraryPaths()[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    move v3, v1

    :goto_0
    if-ge v3, v6, :cond_1

    aget-object v2, v5, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/UCMobile/Apollo/support/NativeLibraryDefinition;->getLibraryFileName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v2, v0

    :goto_1
    if-eqz v2, :cond_0

    :goto_2
    monitor-exit v4

    return v0

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "Cannot load "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/UCMobile/Apollo/support/NativeLibraryDefinition;->getLibraryFileName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v2, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static declared-synchronized loadU3playerNativeLibraries(Landroid/content/Context;)Z
    .locals 8

    const/4 v0, 0x1

    const-class v1, Lcom/UCMobile/Apollo/support/NativeSupport;

    monitor-enter v1

    :try_start_0
    sget-boolean v2, Lcom/UCMobile/Apollo/support/NativeSupport;->_u3playerNativeLibrariesLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :goto_0
    monitor-exit v1

    return v0

    :cond_0
    :try_start_1
    sget-object v0, Lcom/UCMobile/Apollo/Global;->gApolloSoPath:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/UCMobile/Apollo/support/NativeLibraryDefinition;

    const/4 v3, 0x0

    new-instance v4, Lcom/UCMobile/Apollo/support/NativeLibraryDefinition;

    const-string v5, "libffmpeg.so"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    invoke-direct {v4, v5, v6}, Lcom/UCMobile/Apollo/support/NativeLibraryDefinition;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    aput-object v4, v2, v3

    const/4 v3, 0x1

    new-instance v4, Lcom/UCMobile/Apollo/support/NativeLibraryDefinition;

    const-string v5, "libu3player.so"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    invoke-direct {v4, v5, v6}, Lcom/UCMobile/Apollo/support/NativeLibraryDefinition;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    aput-object v4, v2, v3

    invoke-static {v2}, Lcom/UCMobile/Apollo/support/NativeSupport;->loadNativeLibraries([Lcom/UCMobile/Apollo/support/NativeLibraryDefinition;)Z

    move-result v0

    sput-boolean v0, Lcom/UCMobile/Apollo/support/NativeSupport;->_u3playerNativeLibrariesLoaded:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
