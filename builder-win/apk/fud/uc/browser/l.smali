.class public Lcom/uc/browser/l;
.super Ljava/lang/Object;


# static fields
.field private static synthetic d:Z


# instance fields
.field private a:Ljava/util/ArrayList;

.field private b:I

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/uc/browser/l;

    invoke-virtual {v0}, Ljava/lang/Class;->desiredAssertionStatus()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lcom/uc/browser/l;->d:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/uc/browser/l;-><init>(B)V

    return-void
.end method

.method private constructor <init>(B)V
    .locals 2

    const/4 v1, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/l;->a:Ljava/util/ArrayList;

    iput v1, p0, Lcom/uc/browser/l;->b:I

    iput v1, p0, Lcom/uc/browser/l;->c:I

    return-void
.end method

.method private declared-synchronized a(Lcom/uc/browser/n;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/uc/browser/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized c(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/uc/browser/l;->r()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/uc/browser/l;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gez v0, :cond_1

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-direct {p0}, Lcom/uc/browser/l;->s()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/uc/browser/l;->c:I

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/l;->l()Lcom/uc/browser/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/uc/browser/n;->b(I)V

    iget v1, p0, Lcom/uc/browser/l;->c:I

    invoke-virtual {v0}, Lcom/uc/browser/n;->a()I

    move-result v2

    if-lt v1, v2, :cond_2

    invoke-virtual {v0}, Lcom/uc/browser/n;->a()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/uc/browser/l;->c:I

    :cond_2
    invoke-virtual {v0}, Lcom/uc/browser/n;->a()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/uc/browser/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/uc/browser/l;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/uc/browser/l;->b:I

    sget-boolean v0, Lcom/uc/browser/l;->d:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/uc/browser/l;->b:I

    if-gez v0, :cond_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized d(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/uc/browser/l;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/uc/browser/l;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized q()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/uc/browser/l;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private r()Z
    .locals 3

    const/4 v0, 0x0

    iget v1, p0, Lcom/uc/browser/l;->b:I

    const/4 v2, -0x1

    if-lt v1, v2, :cond_0

    iget v1, p0, Lcom/uc/browser/l;->b:I

    iget-object v2, p0, Lcom/uc/browser/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v1, v2, :cond_1

    :cond_0
    iput v0, p0, Lcom/uc/browser/l;->b:I

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private s()Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lcom/uc/browser/l;->c:I

    const/4 v3, -0x1

    if-ge v2, v3, :cond_0

    iput v1, p0, Lcom/uc/browser/l;->c:I

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/uc/browser/l;->l()Lcom/uc/browser/n;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v3, p0, Lcom/uc/browser/l;->c:I

    invoke-virtual {v2}, Lcom/uc/browser/n;->a()I

    move-result v2

    if-lt v3, v2, :cond_1

    iput v1, p0, Lcom/uc/browser/l;->c:I

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/uc/browser/l;->r()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/uc/browser/l;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    if-ltz p1, :cond_0

    :try_start_1
    invoke-virtual {p0}, Lcom/uc/browser/l;->l()Lcom/uc/browser/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/n;->a()I

    move-result v0

    if-ge p1, v0, :cond_0

    iput p1, p0, Lcom/uc/browser/l;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/uc/browser/l;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    monitor-exit p0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(ILjava/util/ArrayList;I)Z
    .locals 11

    const/4 v6, 0x1

    const/4 v5, -0x1

    const/4 v7, 0x0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/uc/browser/l;->r()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/uc/browser/l;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gez v0, :cond_1

    :cond_0
    move v0, v7

    :goto_0
    monitor-exit p0

    return v0

    :cond_1
    :try_start_1
    invoke-direct {p0}, Lcom/uc/browser/l;->s()Z

    move v3, v7

    move v1, v5

    move v2, v7

    :goto_1
    iget-object v0, p0, Lcom/uc/browser/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/uc/browser/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    iget-object v0, p0, Lcom/uc/browser/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/n;

    invoke-virtual {v0}, Lcom/uc/browser/n;->b()I

    move-result v4

    if-eq v4, p1, :cond_14

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move v8, v4

    move v4, v1

    :goto_2
    invoke-virtual {v0}, Lcom/uc/browser/n;->a()I

    move-result v1

    if-lez v1, :cond_13

    invoke-virtual {v0}, Lcom/uc/browser/n;->a()I

    move-result v1

    if-ge v8, v1, :cond_13

    invoke-static {v0}, Lcom/uc/browser/n;->a(Lcom/uc/browser/n;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/uc/browser/m;

    invoke-virtual {v1}, Lcom/uc/browser/m;->a()I

    move-result v9

    if-ne v9, p3, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {v1}, Lcom/uc/browser/m;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v5, :cond_5

    add-int/lit8 v1, v8, 0x1

    add-int/lit8 v4, v4, 0x1

    move v10, v1

    move v1, v4

    move v4, v10

    :goto_3
    invoke-virtual {v0}, Lcom/uc/browser/n;->a()I

    move-result v8

    if-lt v4, v8, :cond_2

    :goto_4
    invoke-virtual {v0}, Lcom/uc/browser/n;->a()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/uc/browser/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    if-ge v3, v2, :cond_12

    add-int/lit8 v0, v2, -0x1

    :goto_5
    iget v2, p0, Lcom/uc/browser/l;->b:I

    if-ge v3, v2, :cond_11

    iget v2, p0, Lcom/uc/browser/l;->b:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/uc/browser/l;->b:I

    move v2, v3

    :goto_6
    iget-object v3, p0, Lcom/uc/browser/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v2, v3, :cond_10

    move v2, v1

    move v1, v0

    :cond_4
    move v4, v5

    move v3, v7

    :goto_7
    iget-object v0, p0, Lcom/uc/browser/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v6, :cond_8

    iget-object v0, p0, Lcom/uc/browser/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_8

    iget-object v0, p0, Lcom/uc/browser/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/n;

    invoke-virtual {v0}, Lcom/uc/browser/n;->b()I

    move-result v0

    if-nez v0, :cond_7

    if-gez v4, :cond_f

    move v0, v3

    :goto_8
    add-int/lit8 v3, v3, 0x1

    move v4, v0

    goto :goto_7

    :cond_5
    invoke-static {v0}, Lcom/uc/browser/n;->a(Lcom/uc/browser/n;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move v1, v4

    move v4, v8

    goto :goto_3

    :cond_6
    add-int/lit8 v0, v3, 0x1

    move v10, v0

    move v0, v2

    move v2, v10

    goto :goto_6

    :cond_7
    add-int/lit8 v0, v4, 0x1

    if-gt v3, v0, :cond_8

    move v0, v5

    goto :goto_8

    :cond_8
    if-ltz v4, :cond_9

    iget-object v0, p0, Lcom/uc/browser/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v4, v0, :cond_9

    iget-object v0, p0, Lcom/uc/browser/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget v0, p0, Lcom/uc/browser/l;->b:I

    if-lt v0, v4, :cond_9

    iget v0, p0, Lcom/uc/browser/l;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/uc/browser/l;->b:I

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_a

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_a
    invoke-virtual {p0}, Lcom/uc/browser/l;->i()I

    move-result v2

    if-eq p1, v2, :cond_d

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_c

    new-instance v1, Lcom/uc/browser/n;

    invoke-direct {v1, p1}, Lcom/uc/browser/n;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/uc/browser/n;->a(Ljava/util/ArrayList;)V

    invoke-direct {p0, v1}, Lcom/uc/browser/l;->a(Lcom/uc/browser/n;)V

    iget v0, p0, Lcom/uc/browser/l;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/uc/browser/l;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/uc/browser/l;->c:I

    :cond_b
    :goto_a
    move v0, v6

    goto/16 :goto_0

    :cond_c
    if-ltz v1, :cond_b

    iget-object v0, p0, Lcom/uc/browser/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_b

    invoke-direct {p0, v1}, Lcom/uc/browser/l;->d(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_d
    :try_start_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_e

    invoke-virtual {p0}, Lcom/uc/browser/l;->l()Lcom/uc/browser/n;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/uc/browser/n;->a(Ljava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    move v0, v7

    goto/16 :goto_0

    :cond_f
    move v0, v4

    goto/16 :goto_8

    :cond_10
    move v3, v2

    move v2, v1

    move v1, v0

    goto/16 :goto_1

    :cond_11
    move v2, v3

    goto/16 :goto_6

    :cond_12
    move v0, v2

    goto/16 :goto_5

    :cond_13
    move v1, v4

    goto/16 :goto_4

    :cond_14
    move v8, v7

    move v4, v2

    move v2, v1

    goto/16 :goto_2
.end method

.method public final declared-synchronized b()Z
    .locals 4

    const/4 v1, 0x0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/uc/browser/l;->r()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/uc/browser/l;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gez v0, :cond_1

    :cond_0
    move v0, v1

    :goto_0
    monitor-exit p0

    return v0

    :cond_1
    :try_start_1
    invoke-direct {p0}, Lcom/uc/browser/l;->s()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/uc/browser/l;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gez v0, :cond_3

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    :try_start_2
    iget v0, p0, Lcom/uc/browser/l;->c:I

    if-ltz v0, :cond_4

    iget v2, p0, Lcom/uc/browser/l;->c:I

    iget-object v0, p0, Lcom/uc/browser/l;->a:Ljava/util/ArrayList;

    iget v3, p0, Lcom/uc/browser/l;->b:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/n;

    invoke-virtual {v0}, Lcom/uc/browser/n;->a()I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    move v0, v1

    goto :goto_0

    :catch_0
    move-exception v0

    move v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b(I)Z
    .locals 3

    const/4 v1, 0x0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/uc/browser/l;->r()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/uc/browser/l;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gez v0, :cond_1

    :cond_0
    move v0, v1

    :goto_0
    monitor-exit p0

    return v0

    :cond_1
    :try_start_1
    iget v0, p0, Lcom/uc/browser/l;->b:I

    move v2, v0

    :goto_1
    if-ltz v2, :cond_3

    iget-object v0, p0, Lcom/uc/browser/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/n;

    invoke-virtual {v0}, Lcom/uc/browser/n;->b()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    if-ne v0, p1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v2, -0x1

    move v2, v0

    goto :goto_1

    :catch_0
    move-exception v0

    :cond_3
    move v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/uc/browser/l;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/uc/browser/l;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/uc/browser/l;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/uc/browser/l;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/uc/browser/l;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/uc/browser/l;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/uc/browser/l;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    monitor-exit p0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized f()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/uc/browser/l;->b:I

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/uc/browser/l;->b:I

    iget-object v1, p0, Lcom/uc/browser/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    monitor-exit p0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized g()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/uc/browser/l;->e()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget v0, p0, Lcom/uc/browser/l;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/uc/browser/l;->b:I

    iget-object v0, p0, Lcom/uc/browser/l;->a:Ljava/util/ArrayList;

    iget v1, p0, Lcom/uc/browser/l;->b:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/n;

    invoke-virtual {v0}, Lcom/uc/browser/n;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/uc/browser/l;->c:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized h()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/uc/browser/l;->f()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget v0, p0, Lcom/uc/browser/l;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/uc/browser/l;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/uc/browser/l;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized i()I
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/uc/browser/l;->r()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/uc/browser/l;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, -0x1

    :goto_0
    monitor-exit p0

    return v0

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/uc/browser/l;->a:Ljava/util/ArrayList;

    iget v1, p0, Lcom/uc/browser/l;->b:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/n;

    invoke-virtual {v0}, Lcom/uc/browser/n;->b()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized j()I
    .locals 2

    const/4 v0, -0x1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/uc/browser/l;->r()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/uc/browser/l;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gez v1, :cond_1

    :cond_0
    :goto_0
    monitor-exit p0

    return v0

    :cond_1
    :try_start_1
    invoke-direct {p0}, Lcom/uc/browser/l;->s()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/uc/browser/l;->c:I

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/l;->a:Ljava/util/ArrayList;

    iget v1, p0, Lcom/uc/browser/l;->b:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/n;

    iget v1, p0, Lcom/uc/browser/l;->c:I

    invoke-virtual {v0, v1}, Lcom/uc/browser/n;->d(I)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized k()Z
    .locals 3

    const/4 v1, 0x0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/uc/browser/l;->r()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/uc/browser/l;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gez v0, :cond_1

    :cond_0
    move v0, v1

    :goto_0
    monitor-exit p0

    return v0

    :cond_1
    :try_start_1
    invoke-direct {p0}, Lcom/uc/browser/l;->s()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/uc/browser/l;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gez v0, :cond_3

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/uc/browser/l;->a:Ljava/util/ArrayList;

    iget v2, p0, Lcom/uc/browser/l;->b:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/n;

    iget v2, p0, Lcom/uc/browser/l;->c:I

    invoke-virtual {v0, v2}, Lcom/uc/browser/n;->a(I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v0

    goto :goto_0

    :catch_0
    move-exception v0

    move v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized l()Lcom/uc/browser/n;
    .locals 3

    const/4 v1, 0x0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/uc/browser/l;->r()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/uc/browser/l;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gez v0, :cond_1

    :cond_0
    move-object v0, v1

    :goto_0
    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/uc/browser/l;->a:Ljava/util/ArrayList;

    iget v2, p0, Lcom/uc/browser/l;->b:I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/n;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized m()V
    .locals 2

    monitor-enter p0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/uc/browser/l;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/l;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/uc/browser/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lcom/uc/browser/l;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/uc/browser/l;->l()Lcom/uc/browser/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/n;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lcom/uc/browser/l;->c(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized n()V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/uc/browser/l;->r()Z

    move-result v2

    if-nez v2, :cond_0

    iget v2, p0, Lcom/uc/browser/l;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gez v2, :cond_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/uc/browser/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v2, v6, -0x1

    invoke-virtual {p0}, Lcom/uc/browser/l;->i()I

    move-result v3

    if-nez v3, :cond_3

    :goto_1
    move v4, v1

    move v5, v2

    :goto_2
    add-int/lit8 v2, v6, -0x1

    if-ge v4, v2, :cond_6

    iget v2, p0, Lcom/uc/browser/l;->b:I

    if-ne v5, v2, :cond_4

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/uc/browser/l;->l()Lcom/uc/browser/n;

    move-result-object v7

    invoke-virtual {v7}, Lcom/uc/browser/n;->a()I

    move-result v8

    add-int/lit8 v2, v8, -0x1

    move v3, v2

    move v2, v1

    :goto_3
    if-ge v2, v8, :cond_5

    invoke-direct {p0}, Lcom/uc/browser/l;->q()I

    move-result v9

    if-eq v3, v9, :cond_2

    invoke-virtual {v7, v3}, Lcom/uc/browser/n;->b(I)V

    :cond_2
    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    move v0, v1

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/uc/browser/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v3, v5, -0x1

    add-int/lit8 v2, v4, 0x1

    move v4, v2

    move v5, v3

    goto :goto_2

    :cond_6
    iget v1, p0, Lcom/uc/browser/l;->b:I

    if-eqz v1, :cond_7

    if-nez v0, :cond_7

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/uc/browser/l;->d(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_7
    const/4 v0, 0x0

    :try_start_2
    invoke-direct {p0, v0}, Lcom/uc/browser/l;->d(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0
.end method

.method public final declared-synchronized o()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/uc/browser/l;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized p()V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/uc/browser/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/uc/browser/n;-><init>(I)V

    invoke-virtual {v0}, Lcom/uc/browser/n;->c()V

    invoke-direct {p0, v0}, Lcom/uc/browser/l;->a(Lcom/uc/browser/n;)V

    iget v0, p0, Lcom/uc/browser/l;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/uc/browser/l;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/uc/browser/l;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
