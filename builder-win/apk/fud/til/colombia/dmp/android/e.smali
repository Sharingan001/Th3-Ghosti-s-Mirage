.class public final Lcom/til/colombia/dmp/android/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/til/colombia/dmp/android/IdentifyDeviceTask;


# direct methods
.method public constructor <init>(Lcom/til/colombia/dmp/android/IdentifyDeviceTask;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/til/colombia/dmp/android/e;->b:Lcom/til/colombia/dmp/android/IdentifyDeviceTask;

    iput-object p2, p0, Lcom/til/colombia/dmp/android/e;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v0, "dmpPcrFlag"

    const/4 v6, 0x4

    const-string v1, "ColombiaDMPPref"

    :try_start_0
    iget-object v2, p0, Lcom/til/colombia/dmp/android/e;->a:Landroid/content/Context;

    const/4 v6, 0x3

    invoke-static {v2}, Lcom/til/colombia/dmp/android/Utils;->getAAID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    sget-object v3, Lcom/til/colombia/dmp/android/i$a;->BLOCKED:Lcom/til/colombia/dmp/android/i$a;

    const/4 v6, 0x0

    invoke-virtual {v3}, Lcom/til/colombia/dmp/android/i$a;->getResponseVal()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    iget-object v4, p0, Lcom/til/colombia/dmp/android/e;->a:Landroid/content/Context;

    const/4 v6, 0x4

    invoke-static {v4, v1, v0}, Lcom/til/colombia/dmp/android/Utils;->getPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x3

    const-string v4, "dmpUuid"

    const/4 v6, 0x3

    if-eqz v3, :cond_1

    :try_start_1
    const/4 v6, 0x0

    iget-object v3, p0, Lcom/til/colombia/dmp/android/e;->a:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v3}, Lcom/til/colombia/dmp/android/Utils;->isPcrBlocked(Landroid/content/Context;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x5

    if-eqz v3, :cond_2

    :catchall_0
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/til/colombia/dmp/android/e;->b:Lcom/til/colombia/dmp/android/IdentifyDeviceTask;

    invoke-virtual {v0}, Lcom/til/colombia/dmp/android/IdentifyDeviceTask;->cleanResources()V

    const/4 v6, 0x2

    return-void

    :cond_1
    :try_start_2
    const/4 v6, 0x4

    sget-object v3, Lcom/til/colombia/dmp/android/i$a;->USER_EXIST:Lcom/til/colombia/dmp/android/i$a;

    invoke-virtual {v3}, Lcom/til/colombia/dmp/android/i$a;->getResponseVal()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/til/colombia/dmp/android/e;->a:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v5, v1, v0}, Lcom/til/colombia/dmp/android/Utils;->getPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x6

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/til/colombia/dmp/android/e;->a:Landroid/content/Context;

    invoke-static {v3, v1, v4}, Lcom/til/colombia/dmp/android/Utils;->getPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x4

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/til/colombia/dmp/android/e;->b:Lcom/til/colombia/dmp/android/IdentifyDeviceTask;

    const/4 v6, 0x2

    iget-object v5, p0, Lcom/til/colombia/dmp/android/e;->a:Landroid/content/Context;

    invoke-static {v3, v2, v5}, Lcom/til/colombia/dmp/android/IdentifyDeviceTask;->access$000(Lcom/til/colombia/dmp/android/IdentifyDeviceTask;Ljava/lang/String;Landroid/content/Context;)Z

    move-result v3

    const/4 v6, 0x4

    if-eqz v3, :cond_0

    const/4 v6, 0x6

    iget-object v3, p0, Lcom/til/colombia/dmp/android/e;->a:Landroid/content/Context;

    const/4 v6, 0x1

    invoke-static {v3, v1, v4, v2}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v2, p0, Lcom/til/colombia/dmp/android/e;->a:Landroid/content/Context;

    const/4 v6, 0x2

    sget-object v3, Lcom/til/colombia/dmp/android/i$a;->USER_EXIST:Lcom/til/colombia/dmp/android/i$a;

    const/4 v6, 0x7

    invoke-virtual {v3}, Lcom/til/colombia/dmp/android/i$a;->getResponseVal()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3}, Lcom/til/colombia/dmp/android/Utils;->setPreferences(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0
.end method
