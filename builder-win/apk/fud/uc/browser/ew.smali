.class public final Lcom/uc/browser/ew;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/uc/browser/ew;


# instance fields
.field private b:Lcom/uc/browser/fr;

.field private c:Lcom/uc/browser/fr;

.field private d:Lcom/uc/browser/hh;

.field private e:Lcom/uc/browser/hw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/uc/browser/ew;->a:Lcom/uc/browser/ew;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/uc/browser/ex;

    invoke-direct {v0}, Lcom/uc/browser/ex;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/ew;->b:Lcom/uc/browser/fr;

    new-instance v0, Lcom/uc/browser/ey;

    invoke-direct {v0}, Lcom/uc/browser/ey;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/ew;->c:Lcom/uc/browser/fr;

    new-instance v0, Lcom/uc/browser/ez;

    invoke-direct {v0}, Lcom/uc/browser/ez;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/ew;->d:Lcom/uc/browser/hh;

    new-instance v0, Lcom/uc/browser/hw;

    invoke-direct {v0}, Lcom/uc/browser/hw;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/ew;->e:Lcom/uc/browser/hw;

    return-void
.end method

.method public static a()Lcom/uc/browser/ew;
    .locals 1

    sget-object v0, Lcom/uc/browser/ew;->a:Lcom/uc/browser/ew;

    if-nez v0, :cond_0

    new-instance v0, Lcom/uc/browser/ew;

    invoke-direct {v0}, Lcom/uc/browser/ew;-><init>()V

    sput-object v0, Lcom/uc/browser/ew;->a:Lcom/uc/browser/ew;

    :cond_0
    sget-object v0, Lcom/uc/browser/ew;->a:Lcom/uc/browser/ew;

    return-object v0
.end method

.method static synthetic a(Z)V
    .locals 1

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->t:I

    invoke-static {v0}, Lcom/uc/browser/o;->a_(I)V

    :goto_0
    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/o;->ai()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->z:I

    invoke-static {v0}, Lcom/uc/browser/o;->a_(I)V

    goto :goto_0
.end method

.method static synthetic a(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Lcom/uc/browser/ew;->b(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private static b(Ljava/lang/String;)Z
    .locals 6

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0}, Lpf;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    :try_start_0
    invoke-static {p0}, Lqm;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lpf;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "\\."

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    array-length v3, v2

    if-le v3, v1, :cond_0

    sget-object v3, Lcom/google/android/c2dm/a;->d:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/high16 v4, 0x7f060000

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/google/android/c2dm/a;->d:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060001

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v2

    add-int/lit8 v5, v5, -0x1

    aget-object v2, v2, v5

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v3, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    if-eqz v4, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v2

    if-eqz v2, :cond_0

    :cond_3
    move v0, v1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_0
.end method


# virtual methods
.method public final b()Lcom/uc/browser/fr;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/ew;->b:Lcom/uc/browser/fr;

    return-object v0
.end method

.method public final c()Lcom/uc/browser/fr;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/ew;->c:Lcom/uc/browser/fr;

    return-object v0
.end method

.method public final d()Lcom/uc/browser/hh;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/ew;->d:Lcom/uc/browser/hh;

    return-object v0
.end method
