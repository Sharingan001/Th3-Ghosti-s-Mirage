.class public Lcom/mxtech/preference/AppCompatCheckBoxPreference;
.super Lcom/mxtech/preference/AppCompatTwoStatePreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/preference/AppCompatCheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x101008f

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/preference/AppCompatCheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/preference/AppCompatTwoStatePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/mxtech/preference/AppCompatCheckBoxPreference;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/AppCompatTwoStatePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/AppCompatCheckBoxPreference;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    sget-object v0, Lwl0;->AppCompatCheckBoxPreference:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lwl0;->AppCompatCheckBoxPreference_android_summaryOn:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x2

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->e:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    iget-boolean p2, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->g:Z

    const/4 v1, 0x4

    if-eqz p2, :cond_0

    const/4 v1, 0x3

    invoke-virtual {p0}, Landroid/preference/Preference;->notifyChanged()V

    :cond_0
    sget p2, Lwl0;->AppCompatCheckBoxPreference_android_summaryOff:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x5

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->f:Ljava/lang/CharSequence;

    iget-boolean p2, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->g:Z

    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroid/preference/Preference;->notifyChanged()V

    :cond_1
    sget p2, Lwl0;->AppCompatCheckBoxPreference_android_disableDependentsState:I

    const/4 p3, 0x0

    move v1, p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    const/4 v1, 0x5

    iput-boolean p2, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->i:Z

    const/4 v1, 0x3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v1, 0x1

    return-void
.end method


# virtual methods
.method public onBindView(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x1

    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    const v0, 0x1020001

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    instance-of v1, v0, Landroid/widget/Checkable;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v4, 0x3

    check-cast v0, Landroid/widget/Checkable;

    iget-boolean v1, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->g:Z

    const/4 v4, 0x4

    invoke-interface {v0, v1}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_0
    const/4 v4, 0x4

    const v0, 0x1020010

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v4, 0x6

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    xor-int/2addr v4, v0

    iget-boolean v1, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->g:Z

    const/4 v2, 0x0

    const/4 v4, 0x7

    if-eqz v1, :cond_1

    const/4 v4, 0x2

    iget-object v1, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->e:Ljava/lang/CharSequence;

    const/4 v4, 0x2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x3

    if-nez v1, :cond_1

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->e:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->g:Z

    if-nez v1, :cond_2

    const/4 v4, 0x3

    iget-object v1, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->f:Ljava/lang/CharSequence;

    const/4 v4, 0x7

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->f:Ljava/lang/CharSequence;

    :goto_0
    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    move v4, v0

    :cond_2
    if-eqz v0, :cond_3

    const/4 v4, 0x6

    invoke-virtual {p0}, Landroid/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x4

    const/4 v0, 0x0

    :cond_3
    const/4 v4, 0x0

    if-nez v0, :cond_4

    const/4 v4, 0x7

    goto :goto_1

    :cond_4
    const/4 v4, 0x1

    const/16 v2, 0x8

    :goto_1
    const/4 v4, 0x5

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eq v2, v0, :cond_5

    const/4 v4, 0x3

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5
    return-void
.end method
