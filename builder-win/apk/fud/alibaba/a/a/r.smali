.class public final Lcom/alibaba/a/a/r;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/alibaba/a/a/n;
.implements Lcom/alibaba/a/d/a/d;


# static fields
.field public static dnJ:Lcom/alibaba/a/a/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 29
    new-instance v0, Lcom/alibaba/a/a/r;

    invoke-direct {v0}, Lcom/alibaba/a/a/r;-><init>()V

    sput-object v0, Lcom/alibaba/a/a/r;->dnJ:Lcom/alibaba/a/a/r;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alibaba/a/d/e;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/alibaba/a/d/e;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 50
    invoke-virtual {p1}, Lcom/alibaba/a/d/e;->Wo()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/alibaba/a/a/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36
    check-cast p2, Ljava/lang/String;

    .line 38
    iget-object p1, p1, Lcom/alibaba/a/a/d;->dmz:Lcom/alibaba/a/a/t;

    if-nez p2, :cond_0

    const-string p2, "null"

    .line 1451
    invoke-virtual {p1, p2}, Lcom/alibaba/a/a/t;->write(Ljava/lang/String;)V

    return-void

    .line 45
    :cond_0
    invoke-virtual {p1, p2}, Lcom/alibaba/a/a/t;->writeString(Ljava/lang/String;)V

    return-void
.end method
