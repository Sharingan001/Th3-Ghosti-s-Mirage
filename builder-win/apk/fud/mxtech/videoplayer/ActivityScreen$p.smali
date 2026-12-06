.class public Lcom/mxtech/videoplayer/ActivityScreen$p;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "p"
.end annotation


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lg90;->h()Landroid/content/Context;

    move-result-object v0

    sget v1, Lzs0;->disable:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$p;->a:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    iput v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$p;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$p;->c:Ljava/io/File;

    return-void
.end method

.method public constructor <init>(Lce0;II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$p;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$p;->c:Ljava/io/File;

    invoke-interface {p1, p2}, Lce0;->c(I)Lee0;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Lbe0;->p()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Lbe0;->K()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    sget p2, Lzs0;->audiotrack_format:I

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    add-int/2addr p3, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v2, v3

    invoke-static {p2, v2}, Lvn0;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " - "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_2
    iput-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$p;->a:Ljava/lang/CharSequence;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lbe0;->close()V

    return-void

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Lbe0;->close()V

    throw p2
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sget-char v3, Ljava/io/File;->separatorChar:C

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    invoke-virtual {v1, v0, v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-static {}, Lcom/mxtech/videoplayer/L;->i()Ljava/lang/Object;

    move-result-object v3

    const/16 v5, 0x12

    invoke-virtual {v1, v3, v2, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string v2, " ("

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sget-char v3, Ljava/io/File;->separatorChar:C

    add-int/lit8 v5, v2, -0x1

    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v3

    if-lez v3, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    if-le v2, v4, :cond_1

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "null"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_0
    const/16 v2, 0x29

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    iput-object v1, p0, Lcom/mxtech/videoplayer/ActivityScreen$p;->a:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    iput v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$p;->b:I

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$p;->c:Ljava/io/File;

    return-void
.end method

.method public static a(Ljava/util/Collection;Ljava/io/File;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/mxtech/videoplayer/ActivityScreen$p;",
            ">;",
            "Ljava/io/File;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x7

    check-cast v1, Lcom/mxtech/videoplayer/ActivityScreen$p;

    const/4 v2, 0x2

    iget-object v1, v1, Lcom/mxtech/videoplayer/ActivityScreen$p;->c:Ljava/io/File;

    invoke-virtual {p1, v1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x0

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    const/4 p0, -0x1

    return p0
.end method
