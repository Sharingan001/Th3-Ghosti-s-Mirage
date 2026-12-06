.class public Lcom/mxtech/videoplayer/widget/PersistentTextView$a;
.super Lcg0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/widget/PersistentTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcg0<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final synthetic c:Lcom/mxtech/videoplayer/widget/PersistentTextView;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/widget/PersistentTextView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView$a;->c:Lcom/mxtech/videoplayer/widget/PersistentTextView;

    invoke-direct {p0}, Lcg0;-><init>()V

    iput-object p2, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x3

    check-cast p1, [Ljava/lang/Void;

    const/4 v3, 0x6

    const/4 p1, 0x0

    :try_start_0
    invoke-static {}, Ltt0;->o()Ltt0;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView$a;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p1}, Ltt0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/sql/Timestamp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ltt0;->l()V

    const/4 v3, 0x5

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v3, 0x1

    invoke-virtual {v0}, Ltt0;->l()V

    const/4 v3, 0x5

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "MX.PersistentTextView"

    const-string v2, ""

    const-string v2, ""

    const/4 v3, 0x4

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v3, 0x7

    return-object p1
.end method

.method public onCancelled()V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView$a;->c:Lcom/mxtech/videoplayer/widget/PersistentTextView;

    const/4 v2, 0x4

    iget-object v1, v0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->m:Lcom/mxtech/videoplayer/widget/PersistentTextView$a;

    const/4 v2, 0x2

    if-ne v1, p0, :cond_0

    const/4 v1, 0x0

    and-int/2addr v2, v1

    iput-object v1, v0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->m:Lcom/mxtech/videoplayer/widget/PersistentTextView$a;

    :cond_0
    return-void
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x6

    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView$a;->c:Lcom/mxtech/videoplayer/widget/PersistentTextView;

    const/4 v2, 0x5

    iget-object v1, v0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->m:Lcom/mxtech/videoplayer/widget/PersistentTextView$a;

    const/4 v2, 0x7

    if-ne v1, p0, :cond_0

    const/4 v2, 0x6

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/mxtech/videoplayer/widget/PersistentTextView;->m:Lcom/mxtech/videoplayer/widget/PersistentTextView$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView$a;->b:Ljava/lang/String;

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView$a;->c:Lcom/mxtech/videoplayer/widget/PersistentTextView;

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const/4 v2, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/PersistentTextView$a;->c:Lcom/mxtech/videoplayer/widget/PersistentTextView;

    const/4 v2, 0x3

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/mxtech/videoplayer/widget/PersistentTextView;->l:Z

    :cond_0
    return-void
.end method
