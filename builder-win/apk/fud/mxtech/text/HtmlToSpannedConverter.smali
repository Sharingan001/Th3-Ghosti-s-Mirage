.class public Lcom/mxtech/text/HtmlToSpannedConverter;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/xml/sax/ContentHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/text/HtmlToSpannedConverter$f;,
        Lcom/mxtech/text/HtmlToSpannedConverter$g;,
        Lcom/mxtech/text/HtmlToSpannedConverter$e;,
        Lcom/mxtech/text/HtmlToSpannedConverter$k;,
        Lcom/mxtech/text/HtmlToSpannedConverter$l;,
        Lcom/mxtech/text/HtmlToSpannedConverter$c;,
        Lcom/mxtech/text/HtmlToSpannedConverter$i;,
        Lcom/mxtech/text/HtmlToSpannedConverter$j;,
        Lcom/mxtech/text/HtmlToSpannedConverter$b;,
        Lcom/mxtech/text/HtmlToSpannedConverter$m;,
        Lcom/mxtech/text/HtmlToSpannedConverter$h;,
        Lcom/mxtech/text/HtmlToSpannedConverter$d;
    }
.end annotation


# static fields
.field public static final e:[F


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lorg/xml/sax/XMLReader;

.field public c:Landroid/text/SpannableStringBuilder;

.field public d:Landroid/text/Html$TagHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/mxtech/text/HtmlToSpannedConverter;->nativeClassInit()V

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/mxtech/text/HtmlToSpannedConverter;->e:[F

    return-void

    :array_0
    .array-data 4
        0x3fc00000    # 1.5f
        0x3fb33333    # 1.4f
        0x3fa66666    # 1.3f
        0x3f99999a    # 1.2f
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;Lorg/ccil/cowan/tagsoup/Parser;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->a:Ljava/lang/String;

    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    iput-object p3, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->d:Landroid/text/Html$TagHandler;

    iput-object p4, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->b:Lorg/xml/sax/XMLReader;

    return-void
.end method

.method public static a(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p0}, Landroid/text/Spanned;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {p0, v1, v0, p1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x0

    array-length p1, p0

    if-nez p1, :cond_0

    const/4 v2, 0x6

    const/4 p0, 0x0

    const/4 v2, 0x4

    return-object p0

    :cond_0
    const/4 v2, 0x1

    array-length p1, p0

    const/4 v2, 0x4

    add-int/lit8 p1, p1, -0x1

    const/4 v2, 0x1

    aget-object p0, p0, p1

    return-object p0
.end method

.method public static a(Landroid/text/SpannableStringBuilder;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v3, 0x5

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v1

    const/4 v3, 0x3

    const/16 v2, 0xa

    const/4 v3, 0x6

    if-ne v1, v2, :cond_1

    const/4 v3, 0x1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    sub-int/2addr v0, v1

    const/4 v3, 0x5

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, 0x6

    return-void

    :cond_0
    const-string v0, "/n"

    const-string v0, "\n"

    const/4 v3, 0x4

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_1
    const/4 v3, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x6

    const-string v0, "\n\n"

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    return-void
.end method

.method public static a(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {p0, p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->a(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    const/4 v2, 0x4

    if-eq v1, v0, :cond_0

    const/16 p1, 0x21

    const/4 v2, 0x7

    invoke-virtual {p0, p2, v1, v0, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    const/4 v2, 0x3

    return-void
.end method

.method public static a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v2, 0x7

    const/16 v1, 0x11

    invoke-virtual {p0, p1, v0, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static native getHtmlColor(Ljava/lang/String;)I
.end method

.method public static native nativeClassInit()V
.end method


# virtual methods
.method public characters([CII)V
    .locals 7

    const/4 v6, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_5

    add-int v2, v1, p2

    aget-char v2, p1, v2

    const/4 v6, 0x4

    const/16 v3, 0xa

    const/4 v6, 0x3

    const/16 v4, 0x20

    if-eq v2, v4, :cond_1

    const/4 v6, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_1
    :goto_1
    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v6, 0x7

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    const/4 v6, 0x2

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_2

    const/4 v6, 0x2

    const/16 v2, 0xa

    goto :goto_2

    :cond_2
    const/4 v6, 0x4

    iget-object v5, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v2

    const/4 v6, 0x7

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, -0x1

    const/4 v6, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    :goto_2
    const/4 v6, 0x4

    if-eq v2, v4, :cond_4

    if-eq v2, v3, :cond_4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x1

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v6, 0x6

    return-void
.end method

.method public endDocument()V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v10, 0x4

    const-class p1, Lcom/mxtech/text/HtmlToSpannedConverter$d;

    const-class p1, Lcom/mxtech/text/HtmlToSpannedConverter$d;

    const/4 v10, 0x1

    const-class p3, Lcom/mxtech/text/HtmlToSpannedConverter$h;

    const-class p3, Lcom/mxtech/text/HtmlToSpannedConverter$h;

    const/4 v10, 0x1

    const-string v0, "br"

    const/4 v10, 0x4

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x3

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    const-string p2, "/n"

    const-string p2, "\n"

    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v10, 0x5

    goto/16 :goto_5

    :cond_0
    const-string v0, "p"

    const-string v0, "p"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v10, 0x4

    goto :goto_0

    :cond_1
    const/4 v10, 0x1

    const-string v0, "div"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x7

    if-eqz v0, :cond_2

    :goto_0
    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    invoke-static {p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->a(Landroid/text/SpannableStringBuilder;)V

    goto/16 :goto_5

    :cond_2
    const/4 v10, 0x6

    const-string v0, "em"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object p2, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    const/4 v10, 0x0

    new-instance p3, Landroid/text/style/StyleSpan;

    invoke-direct {p3, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/4 v10, 0x6

    goto/16 :goto_3

    :cond_3
    const/4 v10, 0x0

    const-string v0, "b"

    const/4 v10, 0x7

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v10, 0x2

    iget-object p2, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    const/4 v10, 0x6

    new-instance p3, Landroid/text/style/StyleSpan;

    const/4 v10, 0x1

    invoke-direct {p3, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    goto/16 :goto_3

    :cond_4
    const-string p1, "strong"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v10, 0x5

    const/4 v0, 0x2

    const/4 v10, 0x0

    if-eqz p1, :cond_5

    const/4 v10, 0x5

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Landroid/text/style/StyleSpan;

    const/4 v10, 0x3

    invoke-direct {p2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    goto :goto_1

    :cond_5
    const-string p1, "ciet"

    const-string p1, "cite"

    const/4 v10, 0x6

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Landroid/text/style/StyleSpan;

    invoke-direct {p2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    goto :goto_1

    :cond_6
    const/4 v10, 0x2

    const-string p1, "dfn"

    const-string p1, "dfn"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v10, 0x5

    if-eqz p1, :cond_7

    const/4 v10, 0x4

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    const/4 v10, 0x4

    new-instance p2, Landroid/text/style/StyleSpan;

    invoke-direct {p2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/4 v10, 0x0

    goto :goto_1

    :cond_7
    const/4 v10, 0x5

    const-string p1, "i"

    const-string p1, "i"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v10, 0x6

    if-eqz p1, :cond_8

    const/4 v10, 0x0

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    const/4 v10, 0x1

    new-instance p2, Landroid/text/style/StyleSpan;

    invoke-direct {p2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    :goto_1
    invoke-static {p1, p3, p2}, Lcom/mxtech/text/HtmlToSpannedConverter;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_8
    const-string p1, "big"

    const-string p1, "big"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v10, 0x2

    if-eqz p1, :cond_9

    const/4 v10, 0x2

    iget-object p2, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    const/4 v10, 0x7

    const-class p1, Lcom/mxtech/text/HtmlToSpannedConverter$b;

    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-direct {p3, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_9
    const/4 v10, 0x6

    const-string p1, "sasll"

    const-string p1, "small"

    const/4 v10, 0x6

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v10, 0x4

    if-eqz p1, :cond_a

    iget-object p2, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    const/4 v10, 0x7

    const-class p1, Lcom/mxtech/text/HtmlToSpannedConverter$j;

    const-class p1, Lcom/mxtech/text/HtmlToSpannedConverter$j;

    const/4 v10, 0x5

    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    const v0, 0x3f4ccccd    # 0.8f

    const/4 v10, 0x3

    invoke-direct {p3, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const/4 v10, 0x7

    goto/16 :goto_3

    :cond_a
    const-string p1, "ftno"

    const-string p1, "font"

    const/4 v10, 0x4

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v10, 0x6

    const/16 p3, 0x21

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/4 v10, 0x2

    const-class v0, Lcom/mxtech/text/HtmlToSpannedConverter$e;

    const-class v0, Lcom/mxtech/text/HtmlToSpannedConverter$e;

    const/4 v10, 0x3

    invoke-static {p1, v0}, Lcom/mxtech/text/HtmlToSpannedConverter;->a(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    const/4 v10, 0x6

    if-eq v2, p2, :cond_16

    const/4 v10, 0x1

    check-cast v0, Lcom/mxtech/text/HtmlToSpannedConverter$e;

    iget-object v3, v0, Lcom/mxtech/text/HtmlToSpannedConverter$e;->a:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v10, 0x5

    if-nez v3, :cond_c

    iget-object v3, v0, Lcom/mxtech/text/HtmlToSpannedConverter$e;->a:Ljava/lang/String;

    const-string v4, "@"

    const/4 v10, 0x5

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v10, 0x1

    if-eqz v3, :cond_b

    const/4 v10, 0x6

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v10, 0x0

    iget-object v4, v0, Lcom/mxtech/text/HtmlToSpannedConverter$e;->a:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x5

    const-string v4, "colmr"

    const-string v4, "color"

    const/4 v10, 0x0

    const-string v5, "inoroda"

    const-string v5, "android"

    const/4 v10, 0x3

    invoke-virtual {v3, v1, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_c

    const/4 v10, 0x0

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    const/4 v10, 0x2

    new-instance v1, Landroid/text/style/TextAppearanceSpan;

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x5

    const/4 v7, 0x0

    const/4 v10, 0x4

    const/4 v9, 0x0

    move-object v4, v1

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v9}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    const/4 v10, 0x1

    invoke-virtual {p1, v1, v2, p2, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_b
    iget-object v1, v0, Lcom/mxtech/text/HtmlToSpannedConverter$e;->a:Ljava/lang/String;

    const/4 v10, 0x7

    invoke-static {v1}, Lcom/mxtech/text/HtmlToSpannedConverter;->getHtmlColor(Ljava/lang/String;)I

    move-result v1

    const/4 v10, 0x0

    const/4 v3, -0x1

    if-eq v1, v3, :cond_c

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    const/4 v10, 0x3

    const/high16 v4, -0x1000000

    const/4 v10, 0x1

    or-int/2addr v1, v4

    const/4 v10, 0x6

    invoke-direct {v3, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1, v3, v2, p2, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_c
    :goto_2
    iget-object v1, v0, Lcom/mxtech/text/HtmlToSpannedConverter$e;->b:Ljava/lang/String;

    const/4 v10, 0x5

    if-eqz v1, :cond_16

    const/4 v10, 0x1

    new-instance v1, Landroid/text/style/TypefaceSpan;

    iget-object v0, v0, Lcom/mxtech/text/HtmlToSpannedConverter$e;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x2

    invoke-virtual {p1, v1, v2, p2, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_5

    :cond_d
    const-string p1, "blockquote"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v10, 0x3

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    invoke-static {p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->a(Landroid/text/SpannableStringBuilder;)V

    const/4 v10, 0x2

    iget-object p2, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    const/4 v10, 0x2

    const-class p1, Lcom/mxtech/text/HtmlToSpannedConverter$c;

    const-class p1, Lcom/mxtech/text/HtmlToSpannedConverter$c;

    const/4 v10, 0x3

    new-instance p3, Landroid/text/style/QuoteSpan;

    const/4 v10, 0x7

    invoke-direct {p3}, Landroid/text/style/QuoteSpan;-><init>()V

    goto/16 :goto_3

    :cond_e
    const/4 v10, 0x4

    const-string p1, "tt"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v10, 0x4

    if-eqz p1, :cond_f

    const/4 v10, 0x1

    iget-object p2, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    const/4 v10, 0x4

    const-class p1, Lcom/mxtech/text/HtmlToSpannedConverter$i;

    const-class p1, Lcom/mxtech/text/HtmlToSpannedConverter$i;

    const/4 v10, 0x2

    new-instance p3, Landroid/text/style/TypefaceSpan;

    const-string v0, "monospace"

    const/4 v10, 0x7

    invoke-direct {p3, v0}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    const/4 v10, 0x4

    const-string p1, "a"

    const-string p1, "a"

    const/4 v10, 0x5

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v10, 0x0

    if-eqz p1, :cond_10

    const/4 v10, 0x0

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    const/4 v10, 0x3

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/4 v10, 0x2

    const-class v0, Lcom/mxtech/text/HtmlToSpannedConverter$g;

    const-class v0, Lcom/mxtech/text/HtmlToSpannedConverter$g;

    invoke-static {p1, v0}, Lcom/mxtech/text/HtmlToSpannedConverter;->a(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x2

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    const/4 v10, 0x3

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    const/4 v10, 0x2

    if-eq v1, p2, :cond_16

    check-cast v0, Lcom/mxtech/text/HtmlToSpannedConverter$g;

    const/4 v10, 0x1

    iget-object v2, v0, Lcom/mxtech/text/HtmlToSpannedConverter$g;->a:Ljava/lang/String;

    const/4 v10, 0x7

    if-eqz v2, :cond_16

    new-instance v2, Landroid/text/style/URLSpan;

    const/4 v10, 0x5

    iget-object v0, v0, Lcom/mxtech/text/HtmlToSpannedConverter$g;->a:Ljava/lang/String;

    invoke-direct {v2, v0}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x4

    invoke-virtual {p1, v2, v1, p2, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v10, 0x5

    goto/16 :goto_5

    :cond_10
    const/4 v10, 0x3

    const-string p1, "u"

    const-string p1, "u"

    const/4 v10, 0x2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v10, 0x0

    if-eqz p1, :cond_11

    const/4 v10, 0x4

    iget-object p2, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    const/4 v10, 0x5

    const-class p1, Lcom/mxtech/text/HtmlToSpannedConverter$m;

    const/4 v10, 0x4

    new-instance p3, Landroid/text/style/UnderlineSpan;

    const/4 v10, 0x1

    invoke-direct {p3}, Landroid/text/style/UnderlineSpan;-><init>()V

    const/4 v10, 0x3

    goto :goto_3

    :cond_11
    const-string p1, "pus"

    const-string p1, "sup"

    const/4 v10, 0x4

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v10, 0x2

    if-eqz p1, :cond_12

    iget-object p2, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    const/4 v10, 0x5

    const-class p1, Lcom/mxtech/text/HtmlToSpannedConverter$l;

    const-class p1, Lcom/mxtech/text/HtmlToSpannedConverter$l;

    new-instance p3, Landroid/text/style/SuperscriptSpan;

    invoke-direct {p3}, Landroid/text/style/SuperscriptSpan;-><init>()V

    const/4 v10, 0x3

    goto :goto_3

    :cond_12
    const-string p1, "bsu"

    const-string p1, "sub"

    const/4 v10, 0x6

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v10, 0x4

    if-eqz p1, :cond_13

    const/4 v10, 0x2

    iget-object p2, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    const/4 v10, 0x2

    const-class p1, Lcom/mxtech/text/HtmlToSpannedConverter$k;

    const-class p1, Lcom/mxtech/text/HtmlToSpannedConverter$k;

    new-instance p3, Landroid/text/style/SubscriptSpan;

    const/4 v10, 0x0

    invoke-direct {p3}, Landroid/text/style/SubscriptSpan;-><init>()V

    :goto_3
    const/4 v10, 0x7

    invoke-static {p2, p1, p3}, Lcom/mxtech/text/HtmlToSpannedConverter;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_13
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v10, 0x3

    const/4 v2, 0x0

    const/4 v10, 0x0

    if-ne p1, v0, :cond_15

    const/4 v10, 0x3

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    const/16 v0, 0x68

    const/4 v10, 0x5

    if-ne p1, v0, :cond_15

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/4 v10, 0x4

    const/16 v0, 0x31

    if-lt p1, v0, :cond_15

    const/4 v10, 0x1

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/4 v10, 0x2

    const/16 v0, 0x36

    if-gt p1, v0, :cond_15

    const/4 v10, 0x4

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    invoke-static {p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->a(Landroid/text/SpannableStringBuilder;)V

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    const/4 v10, 0x7

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/4 v10, 0x5

    const-class v0, Lcom/mxtech/text/HtmlToSpannedConverter$f;

    const-class v0, Lcom/mxtech/text/HtmlToSpannedConverter$f;

    const/4 v10, 0x2

    invoke-static {p1, v0}, Lcom/mxtech/text/HtmlToSpannedConverter;->a(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x1

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    :goto_4
    const/4 v10, 0x5

    if-le p2, v2, :cond_14

    const/4 v10, 0x2

    add-int/lit8 v3, p2, -0x1

    const/4 v10, 0x5

    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v4

    const/4 v10, 0x4

    const/16 v5, 0xa

    const/4 v10, 0x5

    if-ne v4, v5, :cond_14

    move p2, v3

    move p2, v3

    const/4 v10, 0x6

    goto :goto_4

    :cond_14
    if-eq v2, p2, :cond_16

    const/4 v10, 0x6

    check-cast v0, Lcom/mxtech/text/HtmlToSpannedConverter$f;

    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    sget-object v4, Lcom/mxtech/text/HtmlToSpannedConverter;->e:[F

    iget v0, v0, Lcom/mxtech/text/HtmlToSpannedConverter$f;->a:I

    aget v0, v4, v0

    const/4 v10, 0x0

    invoke-direct {v3, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const/4 v10, 0x3

    invoke-virtual {p1, v3, v2, p2, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v10, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1, v0, v2, p2, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v10, 0x0

    goto :goto_5

    :cond_15
    const/4 v10, 0x4

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->d:Landroid/text/Html$TagHandler;

    const/4 v10, 0x3

    if-eqz p1, :cond_16

    const/4 v10, 0x3

    iget-object p3, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->b:Lorg/xml/sax/XMLReader;

    const/4 v10, 0x5

    invoke-interface {p1, v2, p2, p3, v0}, Landroid/text/Html$TagHandler;->handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V

    :cond_16
    :goto_5
    const/4 v10, 0x0

    return-void
.end method

.method public endPrefixMapping(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public ignorableWhitespace([CII)V
    .locals 1

    return-void
.end method

.method public processingInstruction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public setDocumentLocator(Lorg/xml/sax/Locator;)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public skippedEntity(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public startDocument()V
    .locals 1

    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 3

    const/4 v2, 0x7

    const-string p1, "br"

    const-string p1, "br"

    const/4 v2, 0x4

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x3

    if-eqz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v2, 0x3

    const-string p1, "p"

    const-string p1, "p"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x7

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    const-string p1, "div"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x4

    if-eqz p1, :cond_2

    :goto_0
    const/4 v2, 0x1

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    invoke-static {p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->a(Landroid/text/SpannableStringBuilder;)V

    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_2
    const/4 v2, 0x1

    const-string p1, "em"

    const-string p1, "em"

    const/4 v2, 0x2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x5

    const/4 p3, 0x0

    const/4 v2, 0x2

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lcom/mxtech/text/HtmlToSpannedConverter$d;

    invoke-direct {p2, p3}, Lcom/mxtech/text/HtmlToSpannedConverter$d;-><init>(Lcom/mxtech/text/HtmlToSpannedConverter$a;)V

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_3
    const-string p1, "b"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x6

    if-eqz p1, :cond_4

    const/4 v2, 0x3

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lcom/mxtech/text/HtmlToSpannedConverter$d;

    const/4 v2, 0x6

    invoke-direct {p2, p3}, Lcom/mxtech/text/HtmlToSpannedConverter$d;-><init>(Lcom/mxtech/text/HtmlToSpannedConverter$a;)V

    goto/16 :goto_1

    :cond_4
    const-string p1, "strong"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x6

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    const/4 v2, 0x6

    new-instance p2, Lcom/mxtech/text/HtmlToSpannedConverter$h;

    invoke-direct {p2, p3}, Lcom/mxtech/text/HtmlToSpannedConverter$h;-><init>(Lcom/mxtech/text/HtmlToSpannedConverter$a;)V

    goto/16 :goto_1

    :cond_5
    const-string p1, "ceit"

    const-string p1, "cite"

    const/4 v2, 0x3

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x6

    if-eqz p1, :cond_6

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    const/4 v2, 0x5

    new-instance p2, Lcom/mxtech/text/HtmlToSpannedConverter$h;

    invoke-direct {p2, p3}, Lcom/mxtech/text/HtmlToSpannedConverter$h;-><init>(Lcom/mxtech/text/HtmlToSpannedConverter$a;)V

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v2, 0x6

    const-string p1, "fnd"

    const-string p1, "dfn"

    const/4 v2, 0x7

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x4

    if-eqz p1, :cond_7

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    const/4 v2, 0x2

    new-instance p2, Lcom/mxtech/text/HtmlToSpannedConverter$h;

    invoke-direct {p2, p3}, Lcom/mxtech/text/HtmlToSpannedConverter$h;-><init>(Lcom/mxtech/text/HtmlToSpannedConverter$a;)V

    const/4 v2, 0x4

    goto/16 :goto_1

    :cond_7
    const/4 v2, 0x1

    const-string p1, "i"

    const-string p1, "i"

    const/4 v2, 0x3

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lcom/mxtech/text/HtmlToSpannedConverter$h;

    const/4 v2, 0x4

    invoke-direct {p2, p3}, Lcom/mxtech/text/HtmlToSpannedConverter$h;-><init>(Lcom/mxtech/text/HtmlToSpannedConverter$a;)V

    const/4 v2, 0x7

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x7

    const-string p1, "big"

    const/4 v2, 0x5

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x2

    if-eqz p1, :cond_9

    const/4 v2, 0x6

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lcom/mxtech/text/HtmlToSpannedConverter$b;

    const/4 v2, 0x5

    invoke-direct {p2, p3}, Lcom/mxtech/text/HtmlToSpannedConverter$b;-><init>(Lcom/mxtech/text/HtmlToSpannedConverter$a;)V

    goto/16 :goto_1

    :cond_9
    const-string p1, "small"

    const/4 v2, 0x0

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x2

    if-eqz p1, :cond_a

    const/4 v2, 0x3

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lcom/mxtech/text/HtmlToSpannedConverter$j;

    const/4 v2, 0x6

    invoke-direct {p2, p3}, Lcom/mxtech/text/HtmlToSpannedConverter$j;-><init>(Lcom/mxtech/text/HtmlToSpannedConverter$a;)V

    const/4 v2, 0x5

    goto/16 :goto_1

    :cond_a
    const-string p1, "otfn"

    const-string p1, "font"

    const/4 v2, 0x1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x3

    const/16 v0, 0x11

    const/4 v2, 0x3

    const-string v1, ""

    const/4 v2, 0x5

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    const/4 v2, 0x7

    const-string p2, "blorc"

    const-string p2, "color"

    const/4 v2, 0x2

    invoke-interface {p4, v1, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "face"

    const/4 v2, 0x6

    invoke-interface {p4, v1, p3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p4

    const/4 v2, 0x4

    new-instance v1, Lcom/mxtech/text/HtmlToSpannedConverter$e;

    const/4 v2, 0x3

    invoke-direct {v1, p2, p3}, Lcom/mxtech/text/HtmlToSpannedConverter$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1, p4, p4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v2, 0x5

    goto/16 :goto_2

    :cond_b
    const/4 v2, 0x6

    const-string p1, "blockquote"

    const/4 v2, 0x3

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    invoke-static {p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->a(Landroid/text/SpannableStringBuilder;)V

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    const/4 v2, 0x1

    new-instance p2, Lcom/mxtech/text/HtmlToSpannedConverter$c;

    const/4 v2, 0x6

    invoke-direct {p2, p3}, Lcom/mxtech/text/HtmlToSpannedConverter$c;-><init>(Lcom/mxtech/text/HtmlToSpannedConverter$a;)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_c
    const/4 v2, 0x4

    const-string p1, "tt"

    const/4 v2, 0x4

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_d

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lcom/mxtech/text/HtmlToSpannedConverter$i;

    const/4 v2, 0x4

    invoke-direct {p2, p3}, Lcom/mxtech/text/HtmlToSpannedConverter$i;-><init>(Lcom/mxtech/text/HtmlToSpannedConverter$a;)V

    const/4 v2, 0x6

    goto :goto_1

    :cond_d
    const-string p1, "a"

    const/4 v2, 0x4

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    const-string p2, "href"

    const/4 v2, 0x7

    invoke-interface {p4, v1, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x5

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p3

    new-instance p4, Lcom/mxtech/text/HtmlToSpannedConverter$g;

    invoke-direct {p4, p2}, Lcom/mxtech/text/HtmlToSpannedConverter$g;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p3, p3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_2

    :cond_e
    const-string p1, "u"

    const/4 v2, 0x6

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x6

    if-eqz p1, :cond_f

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    const/4 v2, 0x4

    new-instance p2, Lcom/mxtech/text/HtmlToSpannedConverter$m;

    const/4 v2, 0x1

    invoke-direct {p2, p3}, Lcom/mxtech/text/HtmlToSpannedConverter$m;-><init>(Lcom/mxtech/text/HtmlToSpannedConverter$a;)V

    goto :goto_1

    :cond_f
    const/4 v2, 0x6

    const-string p1, "ups"

    const-string p1, "sup"

    const/4 v2, 0x4

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    const/4 v2, 0x1

    new-instance p2, Lcom/mxtech/text/HtmlToSpannedConverter$l;

    const/4 v2, 0x5

    invoke-direct {p2, p3}, Lcom/mxtech/text/HtmlToSpannedConverter$l;-><init>(Lcom/mxtech/text/HtmlToSpannedConverter$a;)V

    const/4 v2, 0x7

    goto :goto_1

    :cond_10
    const-string p1, "sbu"

    const-string p1, "sub"

    const/4 v2, 0x6

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_11

    const/4 v2, 0x7

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    new-instance p2, Lcom/mxtech/text/HtmlToSpannedConverter$k;

    invoke-direct {p2, p3}, Lcom/mxtech/text/HtmlToSpannedConverter$k;-><init>(Lcom/mxtech/text/HtmlToSpannedConverter$a;)V

    :goto_1
    const/4 v2, 0x5

    invoke-static {p1, p2}, Lcom/mxtech/text/HtmlToSpannedConverter;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto :goto_2

    :cond_11
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p3, 0x3

    const/4 p3, 0x2

    const/4 p4, 0x1

    move v2, p4

    if-ne p1, p3, :cond_12

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/4 v2, 0x4

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    const/4 v2, 0x6

    const/16 p3, 0x68

    const/4 v2, 0x5

    if-ne p1, p3, :cond_12

    const/4 v2, 0x1

    invoke-virtual {p2, p4}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/4 v2, 0x1

    const/16 p3, 0x31

    if-lt p1, p3, :cond_12

    const/4 v2, 0x5

    invoke-virtual {p2, p4}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/4 v2, 0x3

    const/16 v0, 0x36

    if-gt p1, v0, :cond_12

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    const/4 v2, 0x5

    invoke-static {p1}, Lcom/mxtech/text/HtmlToSpannedConverter;->a(Landroid/text/SpannableStringBuilder;)V

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    const/4 v2, 0x4

    new-instance v0, Lcom/mxtech/text/HtmlToSpannedConverter$f;

    const/4 v2, 0x0

    invoke-virtual {p2, p4}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/4 v2, 0x5

    sub-int/2addr p2, p3

    invoke-direct {v0, p2}, Lcom/mxtech/text/HtmlToSpannedConverter$f;-><init>(I)V

    invoke-static {p1, v0}, Lcom/mxtech/text/HtmlToSpannedConverter;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    goto :goto_2

    :cond_12
    const/4 v2, 0x5

    iget-object p1, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->d:Landroid/text/Html$TagHandler;

    const/4 v2, 0x7

    if-eqz p1, :cond_13

    iget-object p3, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->c:Landroid/text/SpannableStringBuilder;

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/text/HtmlToSpannedConverter;->b:Lorg/xml/sax/XMLReader;

    const/4 v2, 0x0

    invoke-interface {p1, p4, p2, p3, v0}, Landroid/text/Html$TagHandler;->handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V

    :cond_13
    :goto_2
    return-void
.end method

.method public startPrefixMapping(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method
