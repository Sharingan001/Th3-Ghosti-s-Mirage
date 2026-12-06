.class public final Lcom/b/a/a$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/b/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public appSubVersion:Ljava/lang/String;

.field public buildSeq:Ljava/lang/String;

.field public ceA:Z

.field public ceB:Lcom/b/a/b/b;

.field public ces:Ljava/lang/String;

.field public cet:Ljava/lang/String;

.field public ceu:Ljava/lang/String;

.field public cev:Ljava/lang/String;

.field public cew:Ljava/lang/String;

.field public cex:Ljava/lang/String;

.field public final cey:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cez:Lcom/uc/sdk/ulog/b;

.field public final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 136
    iput-object v0, p0, Lcom/b/a/a$a;->cet:Ljava/lang/String;

    const-string v0, ""

    .line 137
    iput-object v0, p0, Lcom/b/a/a$a;->ceu:Ljava/lang/String;

    const-string v0, "http://wpk-gateway1.test.uae-2.uctest.local/api/v1/file/upload"

    .line 142
    iput-object v0, p0, Lcom/b/a/a$a;->cex:Ljava/lang/String;

    .line 143
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/b/a/a$a;->cey:Ljava/util/Map;

    const/4 v0, 0x0

    .line 145
    iput-boolean v0, p0, Lcom/b/a/a$a;->ceA:Z

    if-eqz p1, :cond_0

    .line 152
    iput-object p1, p0, Lcom/b/a/a$a;->context:Landroid/content/Context;

    return-void

    .line 150
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo v0, "ulog upload init, context is null"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
