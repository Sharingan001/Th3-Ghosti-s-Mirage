.class public Lcom/mxtech/preference/PercentDialogPreference;
.super Lcom/mxtech/preference/AppCompatEditTextPreference;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public q:Z

.field public r:I

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/mxtech/preference/AppCompatEditTextPreference;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, v0}, Lcom/mxtech/preference/PercentDialogPreference;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/mxtech/preference/AppCompatEditTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Lcom/mxtech/preference/PercentDialogPreference;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/preference/AppCompatEditTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/mxtech/preference/PercentDialogPreference;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/AppCompatEditTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/PercentDialogPreference;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    sget-object v0, Lwl0;->PercentDialogPreference:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v1, 0x6

    sget p2, Lwl0;->PercentDialogPreference_showResetButton:I

    const/4 v1, 0x0

    const/4 p3, 0x0

    const/4 v1, 0x2

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/mxtech/preference/PercentDialogPreference;->q:Z

    const/4 v1, 0x4

    if-eqz p2, :cond_2

    sget p2, Lwl0;->PercentDialogPreference_android_defaultValue:I

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x3

    instance-of p4, p2, Ljava/lang/Integer;

    if-eqz p4, :cond_0

    const/4 v1, 0x2

    check-cast p2, Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v1, 0x4

    iput p2, p0, Lcom/mxtech/preference/PercentDialogPreference;->r:I

    const/4 v1, 0x4

    goto :goto_1

    :cond_0
    const/4 v1, 0x5

    instance-of p4, p2, Ljava/lang/String;

    if-eqz p4, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x6

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    iput-boolean p3, p0, Lcom/mxtech/preference/PercentDialogPreference;->q:Z

    :cond_2
    :goto_1
    sget p2, Lwl0;->PercentDialogPreference_minValue:I

    const/4 v1, 0x3

    const/high16 p3, -0x80000000

    const/4 v1, 0x6

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 v1, 0x6

    iput p2, p0, Lcom/mxtech/preference/PercentDialogPreference;->s:I

    const/4 v1, 0x1

    sget p2, Lwl0;->PercentDialogPreference_maxValue:I

    const/4 v1, 0x5

    const p3, 0x7fffffff

    const/4 v1, 0x5

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 v1, 0x3

    iput p2, p0, Lcom/mxtech/preference/PercentDialogPreference;->t:I

    const/4 v1, 0x5

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v1, 0x1

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Dialog;)V
    .locals 2

    const/4 v1, 0x5

    iget-boolean v0, p0, Lcom/mxtech/preference/PercentDialogPreference;->q:Z

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_0
    const/4 v1, 0x4

    return-void
.end method

.method public a(Lx$a;)V
    .locals 3

    const/4 v2, 0x1

    iget-boolean v0, p0, Lcom/mxtech/preference/PercentDialogPreference;->q:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/mxtech/preference/PercentDialogPreference;->r:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x25

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-object p1, p1, Lx$a;->c:Landroidx/appcompat/app/AlertController$b;

    const/4 v2, 0x5

    iput-object v0, p1, Landroidx/appcompat/app/AlertController$b;->m:Ljava/lang/CharSequence;

    iput-object v1, p1, Landroidx/appcompat/app/AlertController$b;->n:Landroid/content/DialogInterface$OnClickListener;

    :cond_0
    const/4 v2, 0x5

    return-void
.end method

.method public getPersistedString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iget p1, p0, Lcom/mxtech/preference/PercentDialogPreference;->r:I

    :goto_0
    const/4 v0, 0x3

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->getPersistedInt(I)I

    move-result p1

    const/4 v0, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x7

    iget-object p1, p0, Lcom/mxtech/preference/AppCompatEditTextPreference;->o:Landroid/widget/EditText;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    iget v0, p0, Lcom/mxtech/preference/PercentDialogPreference;->r:I

    const/4 v1, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method

.method public onShow(Landroid/content/DialogInterface;)V
    .locals 2

    const/4 v1, 0x5

    check-cast p1, Lx;

    const/4 v1, 0x5

    const/4 v0, -0x3

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Lx;->b(I)Landroid/widget/Button;

    move-result-object p1

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const/4 v1, 0x3

    return-void
.end method

.method public persistString(Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-lez v0, :cond_1

    const/4 v1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x7

    iget v0, p0, Lcom/mxtech/preference/PercentDialogPreference;->s:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    const/4 v1, 0x6

    iget p1, p0, Lcom/mxtech/preference/PercentDialogPreference;->s:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/mxtech/preference/PercentDialogPreference;->t:I

    const/4 v1, 0x3

    if-le p1, v0, :cond_2

    const/4 v1, 0x6

    iget p1, p0, Lcom/mxtech/preference/PercentDialogPreference;->t:I

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/mxtech/preference/PercentDialogPreference;->r:I

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->persistInt(I)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x7

    return p1

    :catch_0
    const/4 v1, 0x1

    const/4 p1, 0x0

    return p1
.end method
