.class public final Lcom/b/a/b/d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/b/a/b/d$a;
    }
.end annotation


# static fields
.field private static ceM:Lcom/b/a/b/d;


# instance fields
.field public ceI:Z

.field public final ceJ:Ljava/io/File;

.field public ceK:I

.field final ceL:Lcom/b/a/b/e;


# direct methods
.method private constructor <init>(Lcom/b/a/b/e;)V
    .locals 2

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/b/a/b/d;->ceI:Z

    const/4 v0, 0x3

    .line 48
    iput v0, p0, Lcom/b/a/b/d;->ceK:I

    .line 56
    iput-object p1, p0, Lcom/b/a/b/d;->ceL:Lcom/b/a/b/e;

    .line 57
    new-instance v0, Ljava/io/File;

    .line 1167
    invoke-static {}, Lcom/uc/sdk/ulog/b;->VK()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1168
    invoke-static {}, Lcom/uc/sdk/ulog/b;->VJ()Lcom/uc/sdk/ulog/b;

    move-result-object p1

    .line 1213
    iget-object p1, p1, Lcom/uc/sdk/ulog/b;->dmi:Ljava/lang/String;

    goto :goto_0

    .line 2095
    :cond_0
    iget-object p1, p1, Lcom/b/a/b/e;->context:Landroid/content/Context;

    .line 1171
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "/ulog"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string/jumbo v1, "retry"

    .line 57
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/b/a/b/d;->ceJ:Ljava/io/File;

    return-void
.end method

.method public static a(Lcom/b/a/b/e;)Lcom/b/a/b/d;
    .locals 1

    .line 61
    sget-object v0, Lcom/b/a/b/d;->ceM:Lcom/b/a/b/d;

    if-nez v0, :cond_0

    .line 62
    new-instance v0, Lcom/b/a/b/d;

    invoke-direct {v0, p0}, Lcom/b/a/b/d;-><init>(Lcom/b/a/b/e;)V

    sput-object v0, Lcom/b/a/b/d;->ceM:Lcom/b/a/b/d;

    .line 64
    :cond_0
    sget-object p0, Lcom/b/a/b/d;->ceM:Lcom/b/a/b/d;

    return-object p0
.end method


# virtual methods
.method public final go(Ljava/lang/String;)V
    .locals 3

    .line 165
    iget-boolean v0, p0, Lcom/b/a/b/d;->ceI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 173
    :cond_1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/b/a/b/d;->ceJ:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 175
    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    .line 178
    invoke-static {v0}, Lcom/b/a/d/e;->l(Ljava/io/File;)Z

    return-void
.end method
