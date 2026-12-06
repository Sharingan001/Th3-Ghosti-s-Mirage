.class final Lcom/f/a/a/b$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f/a/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final duA:Lcom/f/a/a/c;

.field final synthetic duB:Lcom/f/a/a/b;


# direct methods
.method private constructor <init>(Lcom/f/a/a/b;Lcom/f/a/a/c;)V
    .locals 0

    .line 210
    iput-object p1, p0, Lcom/f/a/a/b$a;->duB:Lcom/f/a/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 214
    iput-object p2, p0, Lcom/f/a/a/b$a;->duA:Lcom/f/a/a/c;

    return-void

    .line 212
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Please specify a listener to know when setup is done."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method synthetic constructor <init>(Lcom/f/a/a/b;Lcom/f/a/a/c;B)V
    .locals 0

    .line 207
    invoke-direct {p0, p1, p2}, Lcom/f/a/a/b$a;-><init>(Lcom/f/a/a/b;Lcom/f/a/a/c;)V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p1, "InstallReferrerClient"

    const/4 v0, 0x2

    .line 1030
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 220
    iget-object p1, p0, Lcom/f/a/a/b$a;->duB:Lcom/f/a/a/b;

    invoke-static {p2}, Lcom/google/android/a/a/a$a;->n(Landroid/os/IBinder;)Lcom/google/android/a/a/a;

    move-result-object p2

    iput-object p2, p1, Lcom/f/a/a/b;->duE:Lcom/google/android/a/a/a;

    .line 221
    iget-object p1, p0, Lcom/f/a/a/b$a;->duB:Lcom/f/a/a/b;

    iput v0, p1, Lcom/f/a/a/b;->duC:I

    .line 222
    iget-object p1, p0, Lcom/f/a/a/b$a;->duA:Lcom/f/a/a/c;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/f/a/a/c;->gA(I)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "InstallReferrerClient"

    const/4 v0, 0x5

    .line 1042
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 228
    iget-object p1, p0, Lcom/f/a/a/b$a;->duB:Lcom/f/a/a/b;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/f/a/a/b;->duE:Lcom/google/android/a/a/a;

    .line 229
    iget-object p1, p0, Lcom/f/a/a/b$a;->duB:Lcom/f/a/a/b;

    const/4 v0, 0x0

    iput v0, p1, Lcom/f/a/a/b;->duC:I

    .line 230
    iget-object p1, p0, Lcom/f/a/a/b$a;->duA:Lcom/f/a/a/c;

    invoke-interface {p1}, Lcom/f/a/a/c;->Py()V

    return-void
.end method
