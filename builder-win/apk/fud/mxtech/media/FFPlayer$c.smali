.class public Lcom/mxtech/media/FFPlayer$c;
.super Ljava/lang/Object;

# interfaces
.implements Lee0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/media/FFPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final c:I

.field public final synthetic d:Lcom/mxtech/media/FFPlayer;


# direct methods
.method public constructor <init>(Lcom/mxtech/media/FFPlayer;I)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/media/FFPlayer$c;->d:Lcom/mxtech/media/FFPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/mxtech/media/FFPlayer$c;->c:I

    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$c;->d:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x6

    iget v1, p0, Lcom/mxtech/media/FFPlayer$c;->c:I

    invoke-virtual {v0, v1}, Lcom/mxtech/media/FFPlayer;->d(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    return-object v0
.end method

.method public B()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xf

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$c;->a(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method

.method public C()I
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$c;->d:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x2

    iget v1, p0, Lcom/mxtech/media/FFPlayer$c;->c:I

    const/4 v2, 0x7

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->d(Lcom/mxtech/media/FFPlayer;I)I

    move-result v0

    const/4 v2, 0x1

    return v0
.end method

.method public D()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$c;->a(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method

.method public E()I
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$c;->d:Lcom/mxtech/media/FFPlayer;

    iget v1, p0, Lcom/mxtech/media/FFPlayer$c;->c:I

    const/4 v2, 0x0

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->c(Lcom/mxtech/media/FFPlayer;I)I

    move-result v0

    const/4 v2, 0x0

    return v0
.end method

.method public G()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$c;->a(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public H()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x11

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$c;->a(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method

.method public I()[Ljava/util/Locale;
    .locals 3

    const/4 v2, 0x3

    const/16 v0, 0x66

    const/4 v2, 0x7

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$c;->a(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x7

    const-string v1, "und"

    const/4 v2, 0x7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-static {v0}, Le80;->c(Ljava/lang/String;)[Ljava/util/Locale;

    move-result-object v0

    const/4 v2, 0x6

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/Locale;

    return-object v0
.end method

.method public J()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$c;->a(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method

.method public K()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer$c;->I()[Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, Lzd0;->a([Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method

.method public L()J
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$c;->d:Lcom/mxtech/media/FFPlayer;

    iget v1, p0, Lcom/mxtech/media/FFPlayer$c;->c:I

    const/4 v2, 0x1

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->e(Lcom/mxtech/media/FFPlayer;I)J

    move-result-wide v0

    const/4 v2, 0x0

    return-wide v0
.end method

.method public final a(I)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$c;->d:Lcom/mxtech/media/FFPlayer;

    const/4 v3, 0x2

    iget v1, p0, Lcom/mxtech/media/FFPlayer$c;->c:I

    const/4 v3, 0x6

    invoke-static {}, Le80;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Lcom/mxtech/media/FFPlayer;->a(Lcom/mxtech/media/FFPlayer;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x4

    return-object p1
.end method

.method public b()I
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$c;->d:Lcom/mxtech/media/FFPlayer;

    iget-boolean v1, v0, Lcom/mxtech/media/FFPlayer;->m:Z

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/mxtech/media/FFPlayer$c;->c:I

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->g(Lcom/mxtech/media/FFPlayer;I)I

    move-result v0

    const/4 v2, 0x1

    return v0

    :cond_0
    iget v1, p0, Lcom/mxtech/media/FFPlayer$c;->c:I

    const/4 v2, 0x1

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->h(Lcom/mxtech/media/FFPlayer;I)I

    move-result v0

    const/4 v2, 0x5

    return v0
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public d()I
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$c;->d:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x2

    iget-boolean v1, v0, Lcom/mxtech/media/FFPlayer;->m:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    iget v1, p0, Lcom/mxtech/media/FFPlayer$c;->c:I

    const/4 v2, 0x1

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->h(Lcom/mxtech/media/FFPlayer;I)I

    move-result v0

    return v0

    :cond_0
    iget v1, p0, Lcom/mxtech/media/FFPlayer$c;->c:I

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->g(Lcom/mxtech/media/FFPlayer;I)I

    move-result v0

    return v0
.end method

.method public duration()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$c;->d:Lcom/mxtech/media/FFPlayer;

    const/4 v1, 0x1

    invoke-virtual {v0}, Lcom/mxtech/media/FFPlayer;->duration()I

    move-result v0

    return v0
.end method

.method public e()Z
    .locals 5

    const/4 v4, 0x2

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer$c;->type()I

    move-result v0

    const/4 v4, 0x2

    const/4 v1, 0x0

    const/4 v4, 0x4

    const/4 v2, 0x1

    const/4 v4, 0x5

    if-nez v0, :cond_1

    const/4 v4, 0x6

    invoke-virtual {p0}, Lcom/mxtech/media/FFPlayer$c;->b()I

    move-result v0

    const/4 v4, 0x5

    if-lez v0, :cond_0

    const/4 v4, 0x5

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    if-ne v0, v2, :cond_3

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$c;->d:Lcom/mxtech/media/FFPlayer;

    iget v3, p0, Lcom/mxtech/media/FFPlayer$c;->c:I

    const/4 v4, 0x4

    invoke-static {v0, v3}, Lcom/mxtech/media/FFPlayer;->f(Lcom/mxtech/media/FFPlayer;I)I

    move-result v0

    const/4 v4, 0x4

    if-lez v0, :cond_2

    const/4 v1, 0x1

    move v4, v1

    :cond_2
    return v1

    :cond_3
    const/4 v4, 0x4

    return v2
.end method

.method public frameTime()I
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$c;->d:Lcom/mxtech/media/FFPlayer;

    iget v1, p0, Lcom/mxtech/media/FFPlayer$c;->c:I

    const/4 v2, 0x1

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->b(Lcom/mxtech/media/FFPlayer;I)I

    move-result v0

    const/4 v2, 0x5

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$c;->a(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$c;->d:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x1

    iget v1, p0, Lcom/mxtech/media/FFPlayer$c;->c:I

    invoke-virtual {v0, v1}, Lcom/mxtech/media/FFPlayer;->getStreamProfile(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    return-object v0
.end method

.method public j()I
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$c;->d:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x7

    iget-boolean v1, v0, Lcom/mxtech/media/FFPlayer;->m:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    iget v1, p0, Lcom/mxtech/media/FFPlayer$c;->c:I

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->j(Lcom/mxtech/media/FFPlayer;I)I

    move-result v0

    return v0

    :cond_0
    iget v1, p0, Lcom/mxtech/media/FFPlayer$c;->c:I

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->i(Lcom/mxtech/media/FFPlayer;I)I

    move-result v0

    const/4 v2, 0x6

    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$c;->a(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public m()I
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$c;->d:Lcom/mxtech/media/FFPlayer;

    const/4 v2, 0x5

    iget-boolean v1, v0, Lcom/mxtech/media/FFPlayer;->m:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    iget v1, p0, Lcom/mxtech/media/FFPlayer$c;->c:I

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->i(Lcom/mxtech/media/FFPlayer;I)I

    move-result v0

    const/4 v2, 0x2

    return v0

    :cond_0
    const/4 v2, 0x5

    iget v1, p0, Lcom/mxtech/media/FFPlayer$c;->c:I

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->j(Lcom/mxtech/media/FFPlayer;I)I

    move-result v0

    const/4 v2, 0x6

    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc

    const/4 v1, 0x2

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$c;->a(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    const/16 v0, 0x67

    const/4 v1, 0x3

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$c;->a(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$c;->a(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x5

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$c;->a(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method

.method public type()I
    .locals 3

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$c;->d:Lcom/mxtech/media/FFPlayer;

    iget v1, p0, Lcom/mxtech/media/FFPlayer$c;->c:I

    const/4 v2, 0x6

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->k(Lcom/mxtech/media/FFPlayer;I)I

    move-result v0

    const/4 v2, 0x2

    return v0
.end method

.method public u()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x6

    move v1, v0

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$c;->a(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public w()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x4

    move v1, v0

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$c;->a(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/mxtech/media/FFPlayer$c;->a(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public y()I
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$c;->d:Lcom/mxtech/media/FFPlayer;

    iget v1, p0, Lcom/mxtech/media/FFPlayer$c;->c:I

    const/4 v2, 0x7

    invoke-static {v0, v1}, Lcom/mxtech/media/FFPlayer;->l(Lcom/mxtech/media/FFPlayer;I)I

    move-result v0

    const/4 v2, 0x3

    return v0
.end method
