.class public final Lcom/uc/browser/homepage/r;
.super Ljava/lang/Object;


# static fields
.field public static final b:[Ljava/lang/String;

.field private static c:Lcom/uc/browser/homepage/r;

.field private static d:Ljava/lang/String;


# instance fields
.field public a:I

.field private e:Ljava/util/ArrayList;

.field private f:Ljava/util/Vector;

.field private g:Lcom/uc/browser/homepage/s;

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/uc/browser/homepage/r;

    invoke-direct {v0}, Lcom/uc/browser/homepage/r;-><init>()V

    sput-object v0, Lcom/uc/browser/homepage/r;->c:Lcom/uc/browser/homepage/r;

    const-string v0, ""

    sput-object v0, Lcom/uc/browser/homepage/r;->d:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "png"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "gif"

    aput-object v2, v0, v1

    sput-object v0, Lcom/uc/browser/homepage/r;->b:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/uc/browser/homepage/r;->a:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/homepage/r;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/homepage/r;->f:Ljava/util/Vector;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/uc/browser/homepage/r;->g:Lcom/uc/browser/homepage/s;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/uc/browser/homepage/r;->h:Z

    return-void
.end method

.method public static a()Lcom/uc/browser/homepage/r;
    .locals 1

    sget-object v0, Lcom/uc/browser/homepage/r;->c:Lcom/uc/browser/homepage/r;

    return-object v0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lwk;
    .locals 4

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, p2, p0}, Lrx;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwk;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    :try_start_1
    const-string v2, "POST"

    invoke-interface {v0, v2}, Lwk;->e(Ljava/lang/String;)V

    const-string v2, "Accept"

    const-string v3, "image/png,image/*;q=0.8,*/*;q=0.5"

    invoke-interface {v0, v2, v3}, Lwk;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lwk;->b()Ljava/io/OutputStream;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Lcom/google/android/c2dm/a;->a(Ljava/io/OutputStream;)V

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    move-object v0, v1

    :goto_1
    invoke-static {v1}, Lcom/google/android/c2dm/a;->a(Ljava/io/OutputStream;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lcom/google/android/c2dm/a;->a(Ljava/io/OutputStream;)V

    throw v0

    :catch_1
    move-exception v2

    goto :goto_1
.end method

.method public static a(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/uc/browser/homepage/r;->d:Ljava/lang/String;

    return-void
.end method

.method private final a(Ljava/util/Vector;)V
    .locals 3

    const/4 v2, 0x1

    sget-object v0, Lcom/uc/browser/homepage/r;->d:Ljava/lang/String;

    invoke-static {v0}, Lpf;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/uc/browser/homepage/r;->a:I

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/uc/browser/homepage/r;->h:Z

    new-instance v0, Lpz;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lpz;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lpz;->start()V

    const-string v0, "h64"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/uc/browser/homepage/r;->a(Z)V

    goto :goto_0
.end method

.method private a(Z)V
    .locals 5

    sget-object v2, Lcom/uc/browser/homepage/r;->c:Lcom/uc/browser/homepage/r;

    monitor-enter v2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/uc/browser/homepage/r;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/r;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht;

    if-eqz p1, :cond_0

    invoke-static {}, Lhr;->a()Lhr;

    move-result-object v3

    invoke-virtual {v0}, Lht;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lht;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lhr;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lhr;->a()Lhr;

    move-result-object v3

    invoke-virtual {v0}, Lht;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lhr;->b(Ljava/lang/String;)V

    const-string v0, "h41"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/uc/browser/homepage/r;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lhr;->a()Lhr;

    move-result-object v0

    invoke-virtual {v0}, Lhr;->j()V

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/homepage/r;->g:Lcom/uc/browser/homepage/s;

    if-eqz v0, :cond_3

    sget-object v0, Lno;->i:Lnw;

    sget v0, Lnv;->cs:I

    invoke-static {v0}, Lnw;->a(I)Z

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/homepage/r;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/uc/browser/homepage/r;->f:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void
.end method

.method private b(Lht;)V
    .locals 4

    const/4 v2, 0x0

    invoke-virtual {p1}, Lht;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/c2dm/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lpf;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v2

    :goto_0
    iget-object v0, p0, Lcom/uc/browser/homepage/r;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/r;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht;

    invoke-virtual {v0}, Lht;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_0
    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/r;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/uc/browser/homepage/r;->f:Ljava/util/Vector;

    invoke-virtual {v0, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0
.end method

.method private c()[B
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/uc/browser/homepage/r;->e()[B

    move-result-object v0

    invoke-direct {p0}, Lcom/uc/browser/homepage/r;->d()[B

    move-result-object v1

    invoke-static {v1}, Lpf;->h([B)[B

    move-result-object v1

    invoke-static {v0, v1}, Lpf;->b([B[B)[B
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private d()[B
    .locals 4

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/r;->f:Ljava/util/Vector;

    invoke-static {v0}, Lpv;->a(Ljava/util/Vector;)Lpx;

    move-result-object v3

    :try_start_0
    invoke-static {v2, v3}, Lpq;->a(Ljava/io/DataOutputStream;Lpx;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v3}, Lpf;->a(Lpx;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v3}, Lpf;->a(Lpx;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V

    throw v0
.end method

.method private static e()[B
    .locals 3

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v0, 0x61

    :try_start_0
    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/16 v0, 0xb

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/16 v0, 0xc

    new-array v0, v0, [B

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V

    throw v0
.end method

.method private f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/uc/browser/homepage/r;->h:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/uc/browser/homepage/r;->a(Z)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/uc/browser/homepage/s;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/r;->g:Lcom/uc/browser/homepage/s;

    return-void
.end method

.method public final a(Lht;)V
    .locals 1

    invoke-virtual {p1}, Lht;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/uc/browser/homepage/r;->h:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Lht;->f(I)V

    const-string v0, "h41"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/uc/browser/homepage/r;->b(Lht;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/r;->f:Ljava/util/Vector;

    invoke-direct {p0, v0}, Lcom/uc/browser/homepage/r;->a(Ljava/util/Vector;)V

    goto :goto_0
.end method

.method public final a(Ljava/lang/String;[B)V
    .locals 8

    const/4 v2, 0x0

    sget-object v4, Lcom/uc/browser/homepage/r;->c:Lcom/uc/browser/homepage/r;

    monitor-enter v4

    :try_start_0
    invoke-static {p1}, Lcom/google/android/c2dm/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lel;->a()Lel;

    move-result-object v0

    invoke-static {v5}, Lhr;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lel;->a(Ljava/lang/String;[B)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lhr;->a()Lhr;

    invoke-static {v5, p2}, Lhr;->a(Ljava/lang/String;[B)V

    :cond_0
    move v3, v2

    :goto_0
    iget-object v0, p0, Lcom/uc/browser/homepage/r;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/r;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht;

    invoke-virtual {v0}, Lht;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/c2dm/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/c2dm/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/google/android/c2dm/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/c2dm/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Lpf;->b(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v6}, Lpf;->b(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_3

    invoke-static {v5}, Lhr;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lht;->d(Ljava/lang/String;)V

    :cond_1
    monitor-exit v4

    return-void

    :cond_2
    move v1, v2

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 6

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/uc/browser/homepage/r;->h:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/r;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move v1, v2

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht;

    instance-of v3, v0, Lhp;

    if-eqz v3, :cond_3

    check-cast v0, Lhp;

    move v3, v2

    :goto_2
    invoke-virtual {v0}, Lhp;->c()I

    move-result v4

    if-ge v3, v4, :cond_4

    invoke-virtual {v0, v3}, Lhp;->a(I)Lht;

    move-result-object v4

    invoke-virtual {v4}, Lht;->i()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-direct {p0, v4}, Lcom/uc/browser/homepage/r;->b(Lht;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lht;->i()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-direct {p0, v0}, Lcom/uc/browser/homepage/r;->b(Lht;)V

    :cond_4
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/uc/browser/homepage/r;->f:Ljava/util/Vector;

    invoke-direct {p0, v0}, Lcom/uc/browser/homepage/r;->a(Ljava/util/Vector;)V

    goto :goto_0
.end method

.method public final b()V
    .locals 8

    const/4 v1, 0x0

    sget-object v4, Lcom/uc/browser/homepage/r;->d:Ljava/lang/String;

    invoke-static {v4}, Lpf;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lcom/uc/browser/homepage/r;->c:Lcom/uc/browser/homepage/r;

    invoke-direct {v0}, Lcom/uc/browser/homepage/r;->c()[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/uc/browser/homepage/r;->f()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_1
    invoke-static {v4}, Lqm;->b(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const-string v3, "http://"

    const/4 v5, 0x0

    aget-object v5, v2, v5

    const/4 v6, 0x1

    aget-object v2, v2, v6

    invoke-static {v3, v5, v2, v0}, Lcom/uc/browser/homepage/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lwk;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-result-object v0

    if-eqz v0, :cond_5

    :try_start_2
    invoke-interface {v0}, Lwk;->f()I

    move-result v2

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_5

    new-instance v3, Lps;

    invoke-interface {v0}, Lwk;->c()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v3, v2}, Lps;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    const/4 v2, 0x1

    :try_start_3
    new-array v2, v2, [I

    iput-object v2, v3, Lps;->c:[I

    iget-byte v2, v3, Lps;->b:B

    or-int/lit8 v2, v2, 0x2

    int-to-byte v2, v2

    iput-byte v2, v3, Lps;->b:B

    new-instance v2, Ljava/io/DataInputStream;

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_b
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {}, Ler;->a()Ler;

    move-result-object v1

    invoke-virtual {v1, v2, v4}, Ler;->a(Ljava/io/DataInputStream;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :goto_1
    if-eqz v3, :cond_2

    :try_start_5
    invoke-virtual {v3}, Lps;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :cond_2
    :goto_2
    if-eqz v2, :cond_3

    :try_start_6
    invoke-virtual {v2}, Ljava/io/DataInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :cond_3
    :goto_3
    if-eqz v0, :cond_4

    :try_start_7
    invoke-interface {v0}, Lwk;->a()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_4
    :goto_4
    invoke-direct {p0}, Lcom/uc/browser/homepage/r;->f()V

    goto :goto_0

    :cond_5
    :try_start_8
    const-string v2, "h41"

    invoke-static {v2}, Llb;->b(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object v2, v1

    move-object v3, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :catch_0
    move-exception v0

    move-object v0, v1

    move-object v2, v1

    :goto_5
    :try_start_9
    const-string v3, "h41"

    invoke-static {v3}, Llb;->b(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-eqz v2, :cond_6

    :try_start_a
    invoke-virtual {v2}, Lps;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :cond_6
    :goto_6
    if-eqz v1, :cond_7

    :try_start_b
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :cond_7
    :goto_7
    if-eqz v0, :cond_8

    :try_start_c
    invoke-interface {v0}, Lwk;->a()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_8
    :goto_8
    invoke-direct {p0}, Lcom/uc/browser/homepage/r;->f()V

    goto :goto_0

    :catchall_1
    move-exception v0

    throw v0

    :catchall_2
    move-exception v0

    move-object v2, v1

    move-object v3, v1

    :goto_9
    if-eqz v3, :cond_9

    :try_start_d
    invoke-virtual {v3}, Lps;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    :cond_9
    :goto_a
    if-eqz v2, :cond_a

    :try_start_e
    invoke-virtual {v2}, Ljava/io/DataInputStream;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    :cond_a
    :goto_b
    if-eqz v1, :cond_b

    :try_start_f
    invoke-interface {v1}, Lwk;->a()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_b
    :goto_c
    invoke-direct {p0}, Lcom/uc/browser/homepage/r;->f()V

    throw v0

    :catchall_3
    move-exception v0

    throw v0

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v1

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_4

    :catch_4
    move-exception v2

    goto :goto_6

    :catch_5
    move-exception v1

    goto :goto_7

    :catch_6
    move-exception v0

    goto :goto_8

    :catch_7
    move-exception v3

    goto :goto_a

    :catch_8
    move-exception v2

    goto :goto_b

    :catch_9
    move-exception v1

    goto :goto_c

    :catchall_4
    move-exception v2

    move-object v3, v1

    move-object v7, v0

    move-object v0, v2

    move-object v2, v1

    move-object v1, v7

    goto :goto_9

    :catchall_5
    move-exception v2

    move-object v7, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, v7

    goto :goto_9

    :catchall_6
    move-exception v1

    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    goto :goto_9

    :catchall_7
    move-exception v3

    move-object v7, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, v7

    goto :goto_9

    :catch_a
    move-exception v2

    move-object v2, v1

    goto :goto_5

    :catch_b
    move-exception v2

    move-object v2, v3

    goto :goto_5

    :catch_c
    move-exception v1

    move-object v1, v2

    move-object v2, v3

    goto :goto_5
.end method
