.class public final Lcom/til/colombia/dmp/android/DmpManager$a;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/til/colombia/dmp/android/DmpManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/til/colombia/dmp/android/DmpManager;

.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/til/colombia/dmp/android/DmpManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/til/colombia/dmp/android/DmpManager$a;->a:Lcom/til/colombia/dmp/android/DmpManager;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Lcom/til/colombia/dmp/android/DmpManager$a;->b:Landroid/content/Context;

    return-void
.end method

.method private varargs a()Ljava/lang/Void;
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/til/colombia/dmp/android/DmpManager$a;->a:Lcom/til/colombia/dmp/android/DmpManager;

    invoke-static {}, Lcom/til/colombia/dmp/android/Utils;->getFeedUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v0, v1}, Lcom/til/colombia/dmp/android/DmpManager;->access$000(Lcom/til/colombia/dmp/android/DmpManager;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x7

    invoke-static {v0, v1}, Lcom/til/colombia/dmp/android/DmpManager;->access$100(Lcom/til/colombia/dmp/android/DmpManager;Lorg/json/JSONObject;)V

    const/4 v2, 0x1

    const/4 v0, 0x0

    return-object v0
.end method

.method private declared-synchronized b()V
    .locals 1

    const/4 v0, 0x3

    monitor-enter p0

    const/4 v0, 0x4

    monitor-exit p0

    return-void
.end method


# virtual methods
.method public final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, Lcom/til/colombia/dmp/android/DmpManager$a;->a:Lcom/til/colombia/dmp/android/DmpManager;

    const/4 v1, 0x5

    invoke-static {}, Lcom/til/colombia/dmp/android/Utils;->getFeedUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {p1, v0}, Lcom/til/colombia/dmp/android/DmpManager;->access$000(Lcom/til/colombia/dmp/android/DmpManager;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {p1, v0}, Lcom/til/colombia/dmp/android/DmpManager;->access$100(Lcom/til/colombia/dmp/android/DmpManager;Lorg/json/JSONObject;)V

    const/4 v1, 0x5

    const/4 p1, 0x0

    const/4 v1, 0x7

    return-object p1
.end method

.method public final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lcom/til/colombia/dmp/android/DmpManager$a;->b()V

    const/4 v0, 0x1

    return-void
.end method
