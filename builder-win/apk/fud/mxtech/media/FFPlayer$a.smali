.class public Lcom/mxtech/media/FFPlayer$a;
.super Ljava/lang/Object;

# interfaces
.implements Lbe0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/media/FFPlayer;->h()Lbe0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/media/FFPlayer;


# direct methods
.method public constructor <init>(Lcom/mxtech/media/FFPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/media/FFPlayer$a;->c:Lcom/mxtech/media/FFPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->c:Lcom/mxtech/media/FFPlayer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mxtech/media/FFPlayer;->getFormat(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    return-object v0
.end method

.method public B()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->c:Lcom/mxtech/media/FFPlayer;

    const/16 v1, 0xf

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->a(Lcom/mxtech/media/FFPlayer;I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    return-object v0
.end method

.method public D()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->c:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x5

    const/16 v1, 0x12

    const/4 v2, 0x2

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->a(Lcom/mxtech/media/FFPlayer;I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    return-object v0
.end method

.method public G()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->c:Lcom/mxtech/media/FFPlayer;

    const/16 v1, 0xe

    const/4 v2, 0x2

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->a(Lcom/mxtech/media/FFPlayer;I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0
.end method

.method public H()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->c:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x6

    const/16 v1, 0x11

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->a(Lcom/mxtech/media/FFPlayer;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public I()[Ljava/util/Locale;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->c:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x6

    const/16 v1, 0x66

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->a(Lcom/mxtech/media/FFPlayer;I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x7

    const-string v1, "und"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Le80;->c(Ljava/lang/String;)[Ljava/util/Locale;

    move-result-object v0

    const/4 v2, 0x5

    return-object v0

    :cond_1
    :goto_0
    const/4 v2, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x7

    new-array v0, v0, [Ljava/util/Locale;

    const/4 v2, 0x4

    return-object v0
.end method

.method public J()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->c:Lcom/mxtech/media/FFPlayer;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->a(Lcom/mxtech/media/FFPlayer;I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    return-object v0
.end method

.method public K()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer$a;->I()[Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v0}, Lzd0;->a([Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public b()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->c:Lcom/mxtech/media/FFPlayer;

    const/4 v1, 0x2

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->b()I

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public d()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->c:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->d()I

    move-result v0

    const/4 v1, 0x3

    return v0
.end method

.method public duration()I
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->c:Lcom/mxtech/media/FFPlayer;

    const/4 v1, 0x2

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->duration()I

    move-result v0

    const/4 v1, 0x6

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->c:Lcom/mxtech/media/FFPlayer;

    const/16 v1, 0xd

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->a(Lcom/mxtech/media/FFPlayer;I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0
.end method

.method public j()I
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->c:Lcom/mxtech/media/FFPlayer;

    const/4 v1, 0x3

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->n()I

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->c:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x6

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->a(Lcom/mxtech/media/FFPlayer;I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    return-object v0
.end method

.method public m()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->c:Lcom/mxtech/media/FFPlayer;

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->o()I

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->c:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x1

    const/16 v1, 0xc

    const/4 v2, 0x3

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->a(Lcom/mxtech/media/FFPlayer;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->c:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x6

    const/16 v1, 0x67

    const/4 v2, 0x3

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->a(Lcom/mxtech/media/FFPlayer;I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->c:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x3

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->a(Lcom/mxtech/media/FFPlayer;I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->c:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->a(Lcom/mxtech/media/FFPlayer;I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->c:Lcom/mxtech/media/FFPlayer;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->a(Lcom/mxtech/media/FFPlayer;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public w()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->c:Lcom/mxtech/media/FFPlayer;

    const/4 v1, 0x4

    move v2, v1

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->a(Lcom/mxtech/media/FFPlayer;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$a;->c:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x3

    const/16 v1, 0x10

    const/4 v2, 0x7

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->a(Lcom/mxtech/media/FFPlayer;I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    return-object v0
.end method
