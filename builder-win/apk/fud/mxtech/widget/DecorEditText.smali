.class public Lcom/mxtech/widget/DecorEditText;
.super Lcom/rengwuxian/materialedittext/MaterialEditText;


# instance fields
.field public x0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/rengwuxian/materialedittext/MaterialEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/rengwuxian/materialedittext/MaterialEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public a(IILjava/util/regex/Pattern;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x6

    const/4 v0, 0x1

    if-lez p1, :cond_0

    iput-boolean v0, p0, Lcom/mxtech/widget/DecorEditText;->x0:Z

    const/4 v2, 0x0

    if-le p1, v0, :cond_0

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setMinCharacters(I)V

    :cond_0
    const/4 v2, 0x5

    const p1, 0x7fffffff

    if-ge p2, p1, :cond_1

    const/4 v2, 0x4

    new-array p1, v0, [Landroid/text/InputFilter;

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x6

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v1, p2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v1, p1, v0

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    const/4 v2, 0x4

    invoke-virtual {p0, p2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setMaxCharacters(I)V

    :cond_1
    const/4 v2, 0x7

    if-eqz p3, :cond_3

    const/4 v2, 0x0

    new-instance p1, Lmr1;

    const/4 v2, 0x4

    invoke-direct {p1, p4, p3}, Lmr1;-><init>(Ljava/lang/String;Ljava/util/regex/Pattern;)V

    const/4 v2, 0x6

    iget-object p2, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->v0:Ljava/util/List;

    if-nez p2, :cond_2

    const/4 v2, 0x2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x3

    iput-object p2, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->v0:Ljava/util/List;

    :cond_2
    const/4 v2, 0x0

    iget-object p2, p0, Lcom/rengwuxian/materialedittext/MaterialEditText;->v0:Ljava/util/List;

    const/4 v2, 0x4

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v2, 0x1

    return-void
.end method

.method public l()Z
    .locals 8

    invoke-virtual {p0}, Landroid/widget/EditText;->length()I

    move-result v0

    const/4 v7, 0x1

    iget-boolean v1, p0, Lcom/mxtech/widget/DecorEditText;->x0:Z

    const/4 v7, 0x3

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    const/4 v7, 0x2

    sget v0, Lvl0;->field_empty:I

    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v7, 0x7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x5

    invoke-virtual {p0, v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    return v2

    :cond_0
    const/4 v7, 0x1

    invoke-virtual {p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->getMinCharacters()I

    move-result v1

    const/4 v7, 0x0

    if-ge v0, v1, :cond_1

    sget v0, Lvl0;->field_too_short:I

    const/4 v7, 0x4

    const/4 v3, 0x1

    const/4 v7, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v7, 0x2

    sget v5, Lul0;->count_letters:I

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v3, v2

    invoke-static {v5, v1, v3}, Lvn0;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x3

    aput-object v1, v4, v2

    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    const/4 v7, 0x4

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v3, "XM"

    const-string v3, "MX"

    const-string v4, ""

    const-string v4, ""

    const/4 v7, 0x5

    invoke-static {v3, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v7, 0x7

    invoke-virtual {p0, v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    return v2

    :cond_1
    const/4 v7, 0x5

    invoke-super {p0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->l()Z

    move-result v0

    const/4 v7, 0x7

    return v0
.end method

.method public final setError(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-super {p0, p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    return-void
.end method
