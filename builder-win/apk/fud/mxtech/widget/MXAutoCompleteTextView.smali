.class public Lcom/mxtech/widget/MXAutoCompleteTextView;
.super Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;


# instance fields
.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/mxtech/widget/MXAutoCompleteTextView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/mxtech/widget/MXAutoCompleteTextView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/mxtech/widget/MXAutoCompleteTextView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static a(Landroid/widget/AutoCompleteTextView;Z)Z
    .locals 3

    sget-boolean v0, Lmd;->s:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lmd;->t:Z

    const/4 v2, 0x2

    if-nez v0, :cond_2

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_2

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    const/4 v2, 0x0

    invoke-static {v0, v1}, Lcom/mxtech/app/Apps;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    const/4 v2, 0x6

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    const/4 v2, 0x6

    goto :goto_0

    :cond_1
    const/4 v2, 0x7

    const/4 p1, 0x1

    :goto_0
    const/4 v2, 0x2

    invoke-virtual {v0, p0, p1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    move-result p0

    const/4 v2, 0x2

    return p0

    :cond_2
    const/4 v2, 0x7

    const/4 p0, 0x0

    const/4 v2, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 v2, 0x5

    sget-object v0, Lwl0;->MXAutoCompleteTextView:[I

    const/4 v2, 0x7

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v2, 0x0

    sget p2, Lwl0;->MXAutoCompleteTextView_noLineFeed:I

    const/4 v2, 0x6

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    const/4 v2, 0x4

    iput-boolean p2, p0, Lcom/mxtech/widget/MXAutoCompleteTextView;->f:Z

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    new-instance p2, Lcom/mxtech/widget/MXAutoCompleteTextView$a;

    const/4 v2, 0x5

    invoke-direct {p2, p0}, Lcom/mxtech/widget/MXAutoCompleteTextView$a;-><init>(Lcom/mxtech/widget/MXAutoCompleteTextView;)V

    invoke-virtual {p0, p2}, Landroid/widget/AutoCompleteTextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v2, 0x2

    return-void
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v2, 0x5

    const/16 v0, 0x17

    const/4 v2, 0x3

    if-eq p1, v0, :cond_0

    const/16 v0, 0x42

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v2, 0x4

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/mxtech/widget/MXAutoCompleteTextView;->a(Landroid/widget/AutoCompleteTextView;Z)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return v0

    :cond_1
    const/4 v2, 0x1

    invoke-super {p0, p1, p2}, Landroid/widget/AutoCompleteTextView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
