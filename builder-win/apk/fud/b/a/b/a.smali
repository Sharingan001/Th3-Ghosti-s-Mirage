.class public final Lcom/b/a/b/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/b/a/b/b;


# instance fields
.field private final buildSeq:Ljava/lang/String;

.field private final ceF:Ljava/lang/String;

.field private final ceG:Ljava/lang/String;

.field private final cet:Ljava/lang/String;

.field private final ceu:Ljava/lang/String;

.field private final cex:Ljava/lang/String;

.field private final utdid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/b/a/b/a;->cex:Ljava/lang/String;

    .line 19
    iput-object p2, p0, Lcom/b/a/b/a;->cet:Ljava/lang/String;

    .line 20
    iput-object p3, p0, Lcom/b/a/b/a;->ceu:Ljava/lang/String;

    .line 21
    iput-object p4, p0, Lcom/b/a/b/a;->ceF:Ljava/lang/String;

    .line 22
    iput-object p5, p0, Lcom/b/a/b/a;->ceG:Ljava/lang/String;

    .line 23
    iput-object p6, p0, Lcom/b/a/b/a;->buildSeq:Ljava/lang/String;

    .line 24
    iput-object p7, p0, Lcom/b/a/b/a;->utdid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final N(Ljava/io/File;)I
    .locals 7

    .line 29
    iget-object v1, p0, Lcom/b/a/b/a;->cex:Ljava/lang/String;

    iget-object v2, p0, Lcom/b/a/b/a;->cet:Ljava/lang/String;

    iget-object v3, p0, Lcom/b/a/b/a;->ceu:Ljava/lang/String;

    iget-object v4, p0, Lcom/b/a/b/a;->ceF:Ljava/lang/String;

    iget-object v5, p0, Lcom/b/a/b/a;->ceG:Ljava/lang/String;

    iget-object v6, p0, Lcom/b/a/b/a;->utdid:Ljava/lang/String;

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/b/a/c/a;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method
