.class public final Lcom/mxtech/videoplayer/pro/RestrictionReceiver;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const/4 v3, 0x5

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v3, 0x4

    const/4 p2, 0x0

    const/4 v3, 0x7

    const-string v0, "desat_crngami"

    const-string v0, "direct_manage"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "gps_manage"

    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v3, 0x3

    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    :cond_0
    const/4 v3, 0x2

    new-instance p1, Landroid/content/RestrictionEntry;

    const/4 v0, 0x1

    const-string v2, "meamang"

    const-string v2, "managed"

    invoke-direct {p1, v2, v0}, Landroid/content/RestrictionEntry;-><init>(Ljava/lang/String;Z)V

    const/4 v3, 0x4

    invoke-virtual {p1, p2}, Landroid/content/RestrictionEntry;->setType(I)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v3, 0x6

    new-instance p1, Landroid/os/Bundle;

    const/4 v3, 0x5

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "stntoea.tcnrrisl.aitxi.nrriodeni_dttso"

    const-string p2, "android.intent.extra.restrictions_list"

    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v3, 0x6

    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultExtras(Landroid/os/Bundle;)V

    return-void
.end method
