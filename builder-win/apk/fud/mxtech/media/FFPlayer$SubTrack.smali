.class public Lcom/mxtech/media/FFPlayer$SubTrack;
.super Ljava/lang/Object;

# interfaces
.implements Lkm0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/media/FFPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SubTrack"
.end annotation


# instance fields
.field public final _nativeTrack:J

.field public final c:I

.field public final d:I

.field public final e:Landroid/net/Uri;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/Locale;

.field public final i:Z

.field public final j:I

.field public k:Z

.field public final synthetic l:Lcom/mxtech/media/FFPlayer;


# direct methods
.method public constructor <init>(Lcom/mxtech/media/FFPlayer;IJIZ)V
    .locals 5

    iput-object p1, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->l:Lcom/mxtech/media/FFPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/mxtech/media/FFPlayer;->F:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p1, Lcom/mxtech/media/FFPlayer;->F:I

    invoke-virtual {p1, p2}, Lcom/mxtech/media/FFPlayer;->getStreamCodecId(I)I

    move-result v0

    const/16 v2, 0x18

    invoke-static {v0, v2}, Lcom/mxtech/media/FFPlayer;->getSubtitleCodecIndex(II)I

    move-result v0

    const/4 v2, 0x0

    const/16 v3, 0x11

    if-ne v0, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->f:Z

    iput p5, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->j:I

    iput-boolean p6, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->i:Z

    const/4 p6, 0x2

    const/4 v3, 0x3

    if-ne p5, v3, :cond_1

    iget-object p5, p1, Lcom/mxtech/media/FFPlayer;->D:Llm0;

    invoke-interface {p5, p6, p1}, Llm0;->a(ILcom/mxtech/media/FFPlayer;)Lcom/mxtech/subtitle/SubStationAlphaMedia;

    :cond_1
    const/high16 p5, 0x10000

    iget v4, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->j:I

    if-eq v4, v1, :cond_4

    if-eq v4, p6, :cond_3

    if-eq v4, v3, :cond_2

    goto :goto_1

    :cond_2
    const/high16 p5, 0x510000

    goto :goto_1

    :cond_3
    const/high16 p5, 0x210000

    goto :goto_1

    :cond_4
    const/high16 p5, 0x410000

    :goto_1
    const/4 p6, 0x7

    if-eq v0, v1, :cond_5

    if-eq v0, p6, :cond_5

    const/high16 v0, 0x20000

    or-int/2addr p5, v0

    :cond_5
    iput p5, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->d:I

    iput p2, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->c:I

    iput-wide p3, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->_nativeTrack:J

    invoke-static {}, Le80;->a()Ljava/lang/String;

    move-result-object p3

    const/16 p4, 0x66

    invoke-static {p1, p2, p4, p3}, Lcom/mxtech/media/FFPlayer;->a(Lcom/mxtech/media/FFPlayer;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p2, p6, p3}, Lcom/mxtech/media/FFPlayer;->a(Lcom/mxtech/media/FFPlayer;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p4, :cond_8

    const-string p5, "und"

    invoke-virtual {p4, p5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_6

    goto :goto_2

    :cond_6
    const/16 p5, 0x2c

    invoke-virtual {p4, p5}, Ljava/lang/String;->indexOf(I)I

    move-result p5

    if-lez p5, :cond_7

    invoke-virtual {p4, v2, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p4

    :cond_7
    invoke-static {p4}, Le80;->b(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p4

    goto :goto_3

    :cond_8
    :goto_2
    const/4 p4, 0x0

    :goto_3
    iput-object p4, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->h:Ljava/util/Locale;

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-eqz p4, :cond_9

    const-string p4, "unknown"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_b

    :cond_9
    iget-object p3, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->h:Ljava/util/Locale;

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-lez p4, :cond_a

    goto :goto_4

    :cond_a
    sget p3, Lzs0;->name_by_track:I

    new-array p4, v1, [Ljava/lang/Object;

    iget p1, p1, Lcom/mxtech/media/FFPlayer;->F:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p4, v2

    invoke-static {p3, p4}, Lvn0;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_b
    :goto_4
    iput-object p3, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->g:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ffsub"

    const-string p3, "."

    invoke-static {p2, p3, p1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->e:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    const/4 v1, 0x3

    iget v0, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->d:I

    const/4 v1, 0x2

    return v0
.end method

.method public a(Z)V
    .locals 6

    const/4 v5, 0x6

    iput-boolean p1, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->k:Z

    const/4 v0, 0x0

    move v5, v0

    if-eqz p1, :cond_0

    const/4 v5, 0x3

    iget v1, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->j:I

    const/4 v5, 0x5

    const/4 v2, 0x3

    const/4 v5, 0x0

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->l:Lcom/mxtech/media/FFPlayer;

    const/4 v5, 0x3

    iget-object v1, v1, Lcom/mxtech/media/FFPlayer;->D:Llm0;

    const/4 v5, 0x5

    invoke-interface {v1, v0}, Llm0;->a(Z)V

    :cond_0
    :try_start_0
    const/4 v5, 0x6

    iget-object v1, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->l:Lcom/mxtech/media/FFPlayer;

    const/4 v5, 0x4

    iget v2, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->c:I

    invoke-static {v1, v2, p1}, Lcom/mxtech/media/FFPlayer;->a(Lcom/mxtech/media/FFPlayer;IZ)V

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->l:Lcom/mxtech/media/FFPlayer;

    iget-object v1, v1, Lcom/mxtech/media/FFPlayer;->f:Lcom/mxtech/media/FFPlayer$b;

    const/4 v5, 0x7

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->l:Lcom/mxtech/media/FFPlayer;

    iget-object v1, v1, Lcom/mxtech/media/FFPlayer;->f:Lcom/mxtech/media/FFPlayer$b;

    const/4 v5, 0x6

    iget-object v2, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->l:Lcom/mxtech/media/FFPlayer;

    const/4 v5, 0x1

    check-cast v1, Lfe0$f;

    iget-object v3, v1, Lfe0$f;->g:Lfe0;

    const/4 v5, 0x7

    iget-object v4, v3, Lfe0;->e:Lde0;

    if-nez v4, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x6

    if-eqz p1, :cond_2

    const/4 v5, 0x4

    const/4 p1, 0x1

    invoke-virtual {v3, p1}, Lfe0;->a(Z)Z

    const/4 v5, 0x4

    goto :goto_0

    :cond_2
    const/4 v5, 0x7

    invoke-virtual {v2}, Lcom/mxtech/media/FFPlayer;->s()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    const/4 v5, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x5

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkm0;

    const/4 v5, 0x0

    check-cast v2, Lcom/mxtech/media/FFPlayer$SubTrack;

    iget-boolean v2, v2, Lcom/mxtech/media/FFPlayer$SubTrack;->k:Z

    if-eqz v2, :cond_3

    const/4 v5, 0x2

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    iget-object p1, v1, Lfe0$f;->g:Lfe0;

    invoke-virtual {p1, v0}, Lfe0;->a(Z)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x3

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v5, 0x4

    const-string v0, "MX.Subtitle"

    const-string v1, ""

    const/4 v5, 0x5

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_0
    return-void
.end method

.method public a(I)Z
    .locals 4

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->l:Lcom/mxtech/media/FFPlayer;

    iget-wide v1, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->_nativeTrack:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, p1}, Lcom/mxtech/media/FFPlayer;->a(Lcom/mxtech/media/FFPlayer;JI)Z

    move-result p1

    return p1
.end method

.method public b(I)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->l:Lcom/mxtech/media/FFPlayer;

    const/4 v6, 0x0

    iget-wide v1, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->_nativeTrack:J

    invoke-static {v0, v1, v2}, Lcom/mxtech/media/FFPlayer;->d(Lcom/mxtech/media/FFPlayer;J)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    const/4 v6, 0x6

    instance-of v1, v0, Lim0;

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    const/4 v6, 0x5

    return-object v0

    :cond_0
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v6, 0x2

    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x4

    iget-boolean v1, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->f:Z

    const/4 v6, 0x6

    if-eqz v1, :cond_1

    const/4 v6, 0x6

    invoke-static {v0, p1}, Ltm0;->b(Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v6, 0x5

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    invoke-static {v0, p1}, Lcom/mxtech/subtitle/SubRipSubtitle;->b(Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_2
    const/4 v6, 0x2

    check-cast v0, [Ljava/lang/Object;

    array-length v1, v0

    const/4 v6, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v3, 0x0

    :goto_1
    const/4 v6, 0x7

    if-ge v2, v1, :cond_5

    aget-object v4, v0, v2

    instance-of v5, v4, Ljava/lang/String;

    const/4 v6, 0x4

    if-eqz v5, :cond_4

    check-cast v4, Ljava/lang/String;

    iget-boolean v5, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->f:Z

    const/4 v6, 0x2

    if-eqz v5, :cond_3

    const/4 v6, 0x0

    invoke-static {v4, p1}, Ltm0;->b(Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    invoke-static {v4, p1}, Lcom/mxtech/subtitle/SubRipSubtitle;->b(Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v4

    :goto_2
    const/4 v6, 0x2

    aput-object v4, v0, v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x6

    goto :goto_1

    :cond_5
    const/4 v6, 0x7

    return-object v0
.end method

.method public b()Z
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x7

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    const-string v0, "Ibsound"

    const-string v0, "Inbound"

    const/4 v1, 0x2

    return-object v0
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public d()Ljava/util/Locale;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->h:Ljava/util/Locale;

    const/4 v1, 0x6

    return-object v0
.end method

.method public f()Landroid/net/Uri;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->e:Landroid/net/Uri;

    const/4 v1, 0x5

    return-object v0
.end method

.method public j()Z
    .locals 4

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->l:Lcom/mxtech/media/FFPlayer;

    const/4 v3, 0x6

    iget-wide v1, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->_nativeTrack:J

    const/4 v3, 0x6

    invoke-static {v0, v1, v2}, Lcom/mxtech/media/FFPlayer;->a(Lcom/mxtech/media/FFPlayer;J)Z

    move-result v0

    const/4 v3, 0x6

    return v0
.end method

.method public name()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->g:Ljava/lang/String;

    const/4 v1, 0x4

    return-object v0
.end method

.method public next()I
    .locals 4

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->l:Lcom/mxtech/media/FFPlayer;

    const/4 v3, 0x2

    iget-wide v1, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->_nativeTrack:J

    const/4 v3, 0x2

    invoke-static {v0, v1, v2}, Lcom/mxtech/media/FFPlayer;->c(Lcom/mxtech/media/FFPlayer;J)I

    move-result v0

    const/4 v3, 0x3

    return v0
.end method

.method public previous()I
    .locals 4

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->l:Lcom/mxtech/media/FFPlayer;

    iget-wide v1, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->_nativeTrack:J

    const/4 v3, 0x7

    invoke-static {v0, v1, v2}, Lcom/mxtech/media/FFPlayer;->b(Lcom/mxtech/media/FFPlayer;J)I

    move-result v0

    const/4 v3, 0x7

    return v0
.end method

.method public priority()I
    .locals 5

    iget-boolean v0, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    move v4, v0

    return v0

    :cond_0
    const/4 v4, 0x3

    iget v0, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->j:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x3

    if-eq v0, v1, :cond_3

    const/4 v2, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x7

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_1

    const/4 v4, 0x2

    return v1

    :cond_1
    const/4 v4, 0x6

    const/4 v0, 0x5

    const/4 v4, 0x1

    return v0

    :cond_2
    const/4 v4, 0x7

    return v3

    :cond_3
    const/4 v4, 0x2

    const/4 v0, 0x4

    const/4 v4, 0x1

    return v0
.end method

.method public setTranslation(ID)V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/media/FFPlayer$SubTrack;->l:Lcom/mxtech/media/FFPlayer;

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, p3}, Lcom/mxtech/media/FFPlayer;->a(Lcom/mxtech/media/FFPlayer;ID)V

    return-void
.end method
