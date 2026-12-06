.class public Lcom/mxtech/privatefolder/CodeInputView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public c:Landroid/widget/EditText;

.field public d:Landroid/widget/EditText;

.field public e:Landroid/widget/EditText;

.field public f:Landroid/widget/EditText;

.field public g:Lfj0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/mxtech/privatefolder/CodeInputView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1}, Lcom/mxtech/privatefolder/CodeInputView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/mxtech/privatefolder/CodeInputView;[Landroid/widget/EditText;)Z
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1}, Lcom/mxtech/privatefolder/CodeInputView;->a([Landroid/widget/EditText;)Z

    move-result p0

    return p0
.end method

.method private varargs setOnKeyListener([Landroid/widget/EditText;)V
    .locals 4

    const/4 v3, 0x5

    if-nez p1, :cond_0

    const/4 v3, 0x6

    return-void

    :cond_0
    array-length v0, p1

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x6

    if-ge v1, v0, :cond_2

    const/4 v3, 0x5

    aget-object v2, p1, v1

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    invoke-virtual {v2, p0}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x7

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    const/4 v5, 0x0

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/widget/EditText;

    const/4 v5, 0x1

    iget-object v2, p0, Lcom/mxtech/privatefolder/CodeInputView;->c:Landroid/widget/EditText;

    const/4 v5, 0x4

    const/4 v3, 0x0

    const/4 v5, 0x7

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/mxtech/privatefolder/CodeInputView;->d:Landroid/widget/EditText;

    const/4 v5, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x3

    aput-object v2, v1, v4

    const/4 v5, 0x2

    iget-object v2, p0, Lcom/mxtech/privatefolder/CodeInputView;->e:Landroid/widget/EditText;

    const/4 v4, 0x2

    const/4 v5, 0x2

    aput-object v2, v1, v4

    const/4 v5, 0x5

    iget-object v2, p0, Lcom/mxtech/privatefolder/CodeInputView;->f:Landroid/widget/EditText;

    const/4 v5, 0x4

    const/4 v4, 0x3

    aput-object v2, v1, v4

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v2, v1, v3

    const/4 v5, 0x3

    if-eqz v2, :cond_0

    const-string v4, ""

    const/4 v5, 0x7

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x7

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 7

    const/4 v6, 0x4

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v6, 0x3

    sget v0, Lvs0;->view_input_code:I

    const/4 v1, 0x1

    const/4 v6, 0x3

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lss0;->et_number_1:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x4

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->c:Landroid/widget/EditText;

    const/4 v6, 0x2

    sget p1, Lss0;->et_number_2:I

    const/4 v6, 0x3

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x0

    check-cast p1, Landroid/widget/EditText;

    const/4 v6, 0x6

    iput-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->d:Landroid/widget/EditText;

    sget p1, Lss0;->et_number_3:I

    const/4 v6, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    const/4 v6, 0x7

    iput-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->e:Landroid/widget/EditText;

    const/4 v6, 0x2

    sget p1, Lss0;->et_number_4:I

    const/4 v6, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x4

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->f:Landroid/widget/EditText;

    iget-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->c:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/mxtech/privatefolder/CodeInputView;->d:Landroid/widget/EditText;

    const/4 v6, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/mxtech/privatefolder/CodeInputView;->a(Landroid/widget/EditText;Landroid/widget/EditText;)V

    iget-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->d:Landroid/widget/EditText;

    const/4 v6, 0x7

    iget-object v0, p0, Lcom/mxtech/privatefolder/CodeInputView;->e:Landroid/widget/EditText;

    const/4 v6, 0x5

    invoke-virtual {p0, p1, v0}, Lcom/mxtech/privatefolder/CodeInputView;->a(Landroid/widget/EditText;Landroid/widget/EditText;)V

    const/4 v6, 0x2

    iget-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->e:Landroid/widget/EditText;

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/mxtech/privatefolder/CodeInputView;->f:Landroid/widget/EditText;

    const/4 v6, 0x4

    invoke-virtual {p0, p1, v0}, Lcom/mxtech/privatefolder/CodeInputView;->a(Landroid/widget/EditText;Landroid/widget/EditText;)V

    iget-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->f:Landroid/widget/EditText;

    const/4 v6, 0x6

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/mxtech/privatefolder/CodeInputView;->a(Landroid/widget/EditText;Landroid/widget/EditText;)V

    const/4 v6, 0x2

    iget-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->c:Landroid/widget/EditText;

    const/4 v6, 0x6

    iget-object v0, p0, Lcom/mxtech/privatefolder/CodeInputView;->d:Landroid/widget/EditText;

    const/4 v6, 0x4

    iget-object v2, p0, Lcom/mxtech/privatefolder/CodeInputView;->e:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/mxtech/privatefolder/CodeInputView;->f:Landroid/widget/EditText;

    const/4 v6, 0x5

    iput-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->c:Landroid/widget/EditText;

    const/4 v6, 0x3

    iput-object v0, p0, Lcom/mxtech/privatefolder/CodeInputView;->d:Landroid/widget/EditText;

    iput-object v2, p0, Lcom/mxtech/privatefolder/CodeInputView;->e:Landroid/widget/EditText;

    const/4 v6, 0x2

    iput-object v3, p0, Lcom/mxtech/privatefolder/CodeInputView;->f:Landroid/widget/EditText;

    const/4 v4, 0x3

    const/4 v4, 0x4

    const/4 v6, 0x2

    new-array v4, v4, [Landroid/widget/EditText;

    const/4 v5, 0x3

    const/4 v5, 0x0

    aput-object p1, v4, v5

    aput-object v0, v4, v1

    const/4 v6, 0x0

    const/4 p1, 0x2

    const/4 v6, 0x4

    aput-object v2, v4, p1

    const/4 p1, 0x3

    aput-object v3, v4, p1

    invoke-direct {p0, v4}, Lcom/mxtech/privatefolder/CodeInputView;->setOnKeyListener([Landroid/widget/EditText;)V

    return-void
.end method

.method public a(Landroid/widget/EditText;)V
    .locals 3

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public a(Landroid/widget/EditText;Landroid/widget/EditText;)V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, Lcom/mxtech/privatefolder/CodeInputView$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1}, Lcom/mxtech/privatefolder/CodeInputView$a;-><init>(Lcom/mxtech/privatefolder/CodeInputView;Landroid/widget/EditText;Landroid/widget/EditText;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v1, 0x1

    new-instance p2, Lcom/mxtech/privatefolder/CodeInputView$b;

    const/4 v1, 0x2

    invoke-direct {p2, p0, p1}, Lcom/mxtech/privatefolder/CodeInputView$b;-><init>(Lcom/mxtech/privatefolder/CodeInputView;Landroid/widget/EditText;)V

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v1, 0x1

    return-void
.end method

.method public final varargs a([Landroid/widget/EditText;)Z
    .locals 5

    const/4 v0, 0x7

    const/4 v0, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    array-length v1, p1

    const/4 v4, 0x0

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x6

    array-length v1, p1

    const/4 v4, 0x3

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x4

    if-ge v2, v1, :cond_3

    aget-object v3, p1, v2

    if-nez v3, :cond_1

    const/4 v4, 0x3

    return v0

    :cond_1
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x0

    return v0

    :cond_2
    const/4 v4, 0x7

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    const/4 v4, 0x5

    return v0
.end method

.method public b()Z
    .locals 4

    const/4 v0, 0x4

    const/4 v3, 0x1

    new-array v0, v0, [Landroid/widget/EditText;

    const/4 v3, 0x3

    iget-object v1, p0, Lcom/mxtech/privatefolder/CodeInputView;->c:Landroid/widget/EditText;

    const/4 v2, 0x0

    const/4 v3, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/mxtech/privatefolder/CodeInputView;->d:Landroid/widget/EditText;

    const/4 v2, 0x1

    or-int/2addr v3, v2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/mxtech/privatefolder/CodeInputView;->e:Landroid/widget/EditText;

    const/4 v3, 0x4

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v3, 0x6

    iget-object v1, p0, Lcom/mxtech/privatefolder/CodeInputView;->f:Landroid/widget/EditText;

    const/4 v2, 0x3

    const/4 v3, 0x5

    aput-object v1, v0, v2

    const/4 v3, 0x7

    invoke-virtual {p0, v0}, Lcom/mxtech/privatefolder/CodeInputView;->a([Landroid/widget/EditText;)Z

    move-result v0

    const/4 v3, 0x6

    return v0
.end method

.method public final b(Landroid/widget/EditText;Landroid/widget/EditText;)Z
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const/4 v2, 0x4

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x7

    const-string v1, ""

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Lcom/mxtech/privatefolder/CodeInputView;->a(Landroid/widget/EditText;)V

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {p2}, Landroid/widget/EditText;->requestFocus()Z

    const/4 v2, 0x4

    invoke-virtual {p0, p2}, Lcom/mxtech/privatefolder/CodeInputView;->a(Landroid/widget/EditText;)V

    :goto_0
    const/4 v2, 0x5

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v2, 0x2

    if-nez p1, :cond_3

    const/4 v2, 0x7

    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    const/4 p1, 0x1

    const/4 v2, 0x7

    return p1
.end method

.method public getCode()Ljava/lang/String;
    .locals 8

    const/4 v7, 0x1

    const/4 v0, 0x4

    const/4 v7, 0x5

    new-array v1, v0, [Landroid/widget/EditText;

    const/4 v7, 0x7

    iget-object v2, p0, Lcom/mxtech/privatefolder/CodeInputView;->c:Landroid/widget/EditText;

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v7, 0x6

    aput-object v2, v1, v3

    const/4 v7, 0x3

    iget-object v2, p0, Lcom/mxtech/privatefolder/CodeInputView;->d:Landroid/widget/EditText;

    const/4 v7, 0x3

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v7, 0x0

    iget-object v2, p0, Lcom/mxtech/privatefolder/CodeInputView;->e:Landroid/widget/EditText;

    const/4 v7, 0x5

    const/4 v4, 0x2

    const/4 v7, 0x2

    aput-object v2, v1, v4

    const/4 v7, 0x1

    iget-object v2, p0, Lcom/mxtech/privatefolder/CodeInputView;->f:Landroid/widget/EditText;

    const/4 v4, 0x7

    const/4 v4, 0x3

    const/4 v7, 0x1

    aput-object v2, v1, v4

    const/4 v7, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v7, 0x7

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    if-ge v3, v0, :cond_1

    const/4 v7, 0x1

    aget-object v4, v1, v3

    const/4 v7, 0x2

    if-nez v4, :cond_0

    const/4 v7, 0x3

    goto :goto_1

    :cond_0
    const/4 v7, 0x5

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    const/4 v7, 0x3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x7

    const-string v5, ""

    const-string v6, " "

    const-string v6, " "

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x6

    goto :goto_0

    :cond_1
    const/4 v7, 0x3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x5

    return-object v0
.end method

.method public getFocusView()Landroid/view/View;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/privatefolder/CodeInputView;->c:Landroid/widget/EditText;

    return-object v0
.end method

.method public getLastFocusView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/privatefolder/CodeInputView;->f:Landroid/widget/EditText;

    const/4 v1, 0x4

    return-object v0
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p3

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const/4 v1, 0x3

    return v0

    :cond_0
    const/16 p3, 0x43

    const/4 v1, 0x4

    if-ne p2, p3, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v1, 0x7

    sget p2, Lss0;->et_number_1:I

    if-ne p1, p2, :cond_1

    const/4 v1, 0x4

    iget-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->c:Landroid/widget/EditText;

    const/4 v1, 0x5

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x2

    goto :goto_1

    :cond_1
    sget p2, Lss0;->et_number_2:I

    const/4 v1, 0x6

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->d:Landroid/widget/EditText;

    iget-object p2, p0, Lcom/mxtech/privatefolder/CodeInputView;->c:Landroid/widget/EditText;

    :goto_0
    const/4 v1, 0x3

    invoke-virtual {p0, p1, p2}, Lcom/mxtech/privatefolder/CodeInputView;->b(Landroid/widget/EditText;Landroid/widget/EditText;)Z

    move-result v0

    const/4 v1, 0x5

    goto :goto_1

    :cond_2
    sget p2, Lss0;->et_number_3:I

    const/4 v1, 0x6

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->e:Landroid/widget/EditText;

    const/4 v1, 0x0

    iget-object p2, p0, Lcom/mxtech/privatefolder/CodeInputView;->d:Landroid/widget/EditText;

    goto :goto_0

    :cond_3
    sget p2, Lss0;->et_number_4:I

    const/4 v1, 0x1

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->f:Landroid/widget/EditText;

    const/4 v1, 0x4

    iget-object p2, p0, Lcom/mxtech/privatefolder/CodeInputView;->e:Landroid/widget/EditText;

    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    :goto_1
    return v0
.end method

.method public setTextChangeListener(Lfj0;)V
    .locals 1

    const/4 v0, 0x1

    iput-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView;->g:Lfj0;

    return-void
.end method
