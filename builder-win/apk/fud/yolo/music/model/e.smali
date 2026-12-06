.class public final Lcom/yolo/music/model/e;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yolo/music/model/e$a;,
        Lcom/yolo/music/model/e$c;,
        Lcom/yolo/music/model/e$b;
    }
.end annotation


# static fields
.field public static aov:Lcom/yolo/music/model/e;


# instance fields
.field public aow:Lcom/yolo/music/c;

.field public aox:Z

.field public aoy:Lcom/yolo/music/model/e$b;

.field public aoz:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yolo/music/model/e$c;",
            ">;"
        }
    .end annotation
.end field

.field public mActivity:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    sget-object v0, Lcom/yolo/music/model/e$b;->arB:Lcom/yolo/music/model/e$b;

    iput-object v0, p0, Lcom/yolo/music/model/e;->aoy:Lcom/yolo/music/model/e$b;

    return-void
.end method

.method public static destroy()V
    .locals 2

    .line 51
    sget-object v0, Lcom/yolo/music/model/e;->aov:Lcom/yolo/music/model/e;

    if-eqz v0, :cond_0

    .line 52
    sget-object v0, Lcom/yolo/music/model/e;->aov:Lcom/yolo/music/model/e;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/yolo/music/model/e;->aow:Lcom/yolo/music/c;

    .line 53
    sget-object v0, Lcom/yolo/music/model/e;->aov:Lcom/yolo/music/model/e;

    iput-object v1, v0, Lcom/yolo/music/model/e;->mActivity:Landroid/app/Activity;

    .line 54
    sput-object v1, Lcom/yolo/music/model/e;->aov:Lcom/yolo/music/model/e;

    :cond_0
    return-void
.end method

.method public static nK()Lcom/yolo/music/model/e;
    .locals 1

    .line 43
    sget-object v0, Lcom/yolo/music/model/e;->aov:Lcom/yolo/music/model/e;

    if-nez v0, :cond_0

    .line 44
    new-instance v0, Lcom/yolo/music/model/e;

    invoke-direct {v0}, Lcom/yolo/music/model/e;-><init>()V

    sput-object v0, Lcom/yolo/music/model/e;->aov:Lcom/yolo/music/model/e;

    .line 47
    :cond_0
    sget-object v0, Lcom/yolo/music/model/e;->aov:Lcom/yolo/music/model/e;

    return-object v0
.end method

.method public static nM()Lcom/yolo/music/model/e$b;
    .locals 2

    const-string v0, "earphone_type"

    .line 140
    sget-object v1, Lcom/yolo/music/model/e$b;->arB:Lcom/yolo/music/model/e$b;

    invoke-virtual {v1}, Lcom/yolo/music/model/e$b;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yolo/base/c/z;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 141
    invoke-static {v0}, Lcom/yolo/music/model/e$b;->valueOf(Ljava/lang/String;)Lcom/yolo/music/model/e$b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yolo/music/model/e$b;)V
    .locals 1

    const/4 v0, 0x1

    .line 1112
    invoke-virtual {p0, p1, v0, v0}, Lcom/yolo/music/model/e;->a(Lcom/yolo/music/model/e$b;ZZ)V

    return-void
.end method

.method public final a(Lcom/yolo/music/model/e$b;ZZ)V
    .locals 2

    .line 117
    iget-boolean v0, p0, Lcom/yolo/music/model/e;->aox:Z

    if-nez v0, :cond_0

    return-void

    .line 121
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SEModel: setType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " saved:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    iput-object p1, p0, Lcom/yolo/music/model/e;->aoy:Lcom/yolo/music/model/e$b;

    .line 124
    iget-object p1, p0, Lcom/yolo/music/model/e;->aoy:Lcom/yolo/music/model/e$b;

    sget-object v0, Lcom/yolo/music/model/e$b;->arB:Lcom/yolo/music/model/e$b;

    if-eq p1, v0, :cond_2

    if-eqz p2, :cond_1

    const-string p1, "earphone_type"

    .line 127
    iget-object p2, p0, Lcom/yolo/music/model/e;->aoy:Lcom/yolo/music/model/e$b;

    invoke-virtual {p2}, Lcom/yolo/music/model/e$b;->name()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yolo/base/c/z;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    :cond_1
    iget-object p1, p0, Lcom/yolo/music/model/e;->aow:Lcom/yolo/music/c;

    .line 1246
    iget-object p1, p1, Lcom/yolo/music/c;->alV:Lcom/yolo/music/model/n;

    .line 2055
    iget-object p1, p1, Lcom/yolo/music/model/n;->asd:Lcom/yolo/music/model/b;

    const/16 p2, 0x800

    .line 130
    invoke-virtual {p1, p2}, Lcom/yolo/music/model/b;->setEqualizerMode(I)V

    if-eqz p3, :cond_2

    .line 132
    iget-object p1, p0, Lcom/yolo/music/model/e;->aoz:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yolo/music/model/e;->aoz:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 133
    iget-object p1, p0, Lcom/yolo/music/model/e;->aoz:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yolo/music/model/e$c;

    iget-object p2, p0, Lcom/yolo/music/model/e;->aoy:Lcom/yolo/music/model/e$b;

    invoke-interface {p1, p2}, Lcom/yolo/music/model/e$c;->b(Lcom/yolo/music/model/e$b;)V

    :cond_2
    return-void
.end method

.method public final av(Z)V
    .locals 1

    .line 188
    iput-boolean p1, p0, Lcom/yolo/music/model/e;->aox:Z

    const-string v0, "earphone_feature_toggle"

    .line 189
    invoke-static {v0, p1}, Lcom/yolo/base/c/z;->m(Ljava/lang/String;Z)V

    return-void
.end method

.method public final nL()Z
    .locals 2

    .line 99
    iget-object v0, p0, Lcom/yolo/music/model/e;->mActivity:Landroid/app/Activity;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 100
    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v0

    return v0
.end method
