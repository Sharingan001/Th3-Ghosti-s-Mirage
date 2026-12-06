.class public final Lcom/asha/vrlib/b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/asha/vrlib/b$c;,
        Lcom/asha/vrlib/b$a;,
        Lcom/asha/vrlib/b$b;
    }
.end annotation


# instance fields
.field cNk:Z

.field public cNl:Lcom/asha/vrlib/MDVRLibrary$IEyePickListener;

.field cNm:Lcom/asha/vrlib/MDVRLibrary$ITouchPickListener;

.field cNn:Lcom/asha/vrlib/b$b;

.field private cNo:Lcom/asha/vrlib/b$a;

.field cNp:Lcom/asha/vrlib/MDVRLibrary$IGestureListener;

.field cNq:Lcom/asha/vrlib/plugins/MDAbsPlugin;

.field mDisplayModeManager:Lcom/asha/vrlib/strategy/b/c;

.field private mPluginManager:Lcom/asha/vrlib/plugins/e;

.field mProjectionModeManager:Lcom/asha/vrlib/strategy/projection/b;


# direct methods
.method private constructor <init>(Lcom/asha/vrlib/b$c;)V
    .locals 2

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Lcom/asha/vrlib/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/asha/vrlib/b$b;-><init>(Lcom/asha/vrlib/b;B)V

    iput-object v0, p0, Lcom/asha/vrlib/b;->cNn:Lcom/asha/vrlib/b$b;

    .line 47
    new-instance v0, Lcom/asha/vrlib/b$a;

    invoke-direct {v0, v1}, Lcom/asha/vrlib/b$a;-><init>(B)V

    iput-object v0, p0, Lcom/asha/vrlib/b;->cNo:Lcom/asha/vrlib/b$a;

    .line 49
    new-instance v0, Lcom/asha/vrlib/b$2;

    invoke-direct {v0, p0}, Lcom/asha/vrlib/b$2;-><init>(Lcom/asha/vrlib/b;)V

    iput-object v0, p0, Lcom/asha/vrlib/b;->cNp:Lcom/asha/vrlib/MDVRLibrary$IGestureListener;

    .line 56
    new-instance v0, Lcom/asha/vrlib/b$1;

    invoke-direct {v0, p0}, Lcom/asha/vrlib/b$1;-><init>(Lcom/asha/vrlib/b;)V

    iput-object v0, p0, Lcom/asha/vrlib/b;->cNq:Lcom/asha/vrlib/plugins/MDAbsPlugin;

    .line 86
    iget-object v0, p1, Lcom/asha/vrlib/b$c;->cNO:Lcom/asha/vrlib/strategy/b/c;

    iput-object v0, p0, Lcom/asha/vrlib/b;->mDisplayModeManager:Lcom/asha/vrlib/strategy/b/c;

    .line 87
    iget-object v0, p1, Lcom/asha/vrlib/b$c;->cMl:Lcom/asha/vrlib/strategy/projection/b;

    iput-object v0, p0, Lcom/asha/vrlib/b;->mProjectionModeManager:Lcom/asha/vrlib/strategy/projection/b;

    .line 88
    iget-object p1, p1, Lcom/asha/vrlib/b$c;->cNP:Lcom/asha/vrlib/plugins/e;

    iput-object p1, p0, Lcom/asha/vrlib/b;->mPluginManager:Lcom/asha/vrlib/plugins/e;

    return-void
.end method

.method synthetic constructor <init>(Lcom/asha/vrlib/b$c;B)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/asha/vrlib/b;-><init>(Lcom/asha/vrlib/b$c;)V

    return-void
.end method


# virtual methods
.method final a(Lcom/asha/vrlib/model/MDRay;I)Lcom/asha/vrlib/plugins/IMDHotspot;
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1133
    :cond_0
    iget-object v1, p0, Lcom/asha/vrlib/b;->mPluginManager:Lcom/asha/vrlib/plugins/e;

    .line 2026
    iget-object v1, v1, Lcom/asha/vrlib/plugins/e;->JN:Ljava/util/List;

    .line 1137
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/asha/vrlib/plugins/MDAbsPlugin;

    .line 1138
    instance-of v5, v4, Lcom/asha/vrlib/plugins/IMDHotspot;

    if-eqz v5, :cond_1

    .line 1139
    check-cast v4, Lcom/asha/vrlib/plugins/IMDHotspot;

    .line 1140
    invoke-interface {v4, p1}, Lcom/asha/vrlib/plugins/IMDHotspot;->hit(Lcom/asha/vrlib/model/MDRay;)F

    move-result v5

    cmpl-float v6, v5, v2

    if-eqz v6, :cond_1

    cmpg-float v6, v5, v3

    if-gtz v6, :cond_1

    move-object v0, v4

    move v3, v5

    goto :goto_0

    :cond_2
    packed-switch p2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    cmpl-float p2, v3, v2

    if-eqz p2, :cond_3

    .line 1152
    iget-object p2, p0, Lcom/asha/vrlib/b;->cNo:Lcom/asha/vrlib/b$a;

    .line 2232
    iput-object p1, p2, Lcom/asha/vrlib/b$a;->cLN:Lcom/asha/vrlib/model/MDRay;

    .line 1153
    iget-object p1, p0, Lcom/asha/vrlib/b;->cNo:Lcom/asha/vrlib/b$a;

    .line 2236
    iput-object v0, p1, Lcom/asha/vrlib/b$a;->cLM:Lcom/asha/vrlib/plugins/IMDHotspot;

    .line 3021
    sget-object p1, Lcom/asha/vrlib/a/f;->QM:Landroid/os/Handler;

    .line 1154
    iget-object p2, p0, Lcom/asha/vrlib/b;->cNo:Lcom/asha/vrlib/b$a;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 1158
    :pswitch_1
    iget-object p1, p0, Lcom/asha/vrlib/b;->cNn:Lcom/asha/vrlib/b$b;

    invoke-virtual {p1, v0}, Lcom/asha/vrlib/b$b;->a(Lcom/asha/vrlib/plugins/IMDHotspot;)V

    .line 4021
    sget-object p1, Lcom/asha/vrlib/a/f;->QM:Landroid/os/Handler;

    .line 1159
    iget-object p2, p0, Lcom/asha/vrlib/b;->cNn:Lcom/asha/vrlib/b$b;

    const-wide/16 v1, 0x64

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
