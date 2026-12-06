.class public Lcom/mxtech/preference/AppCompatListPreference;
.super Lcom/mxtech/preference/AppCompatDialogPreference;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/preference/AppCompatListPreference$SavedState;
    }
.end annotation


# instance fields
.field public o:[Ljava/lang/CharSequence;

.field public p:[Ljava/lang/CharSequence;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:I

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/preference/AppCompatListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010091

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/preference/AppCompatListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/preference/AppCompatDialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/mxtech/preference/AppCompatListPreference;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/AppCompatDialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/AppCompatListPreference;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    sget-object v0, Lwl0;->AppCompatListPreference:[I

    const/4 v1, 0x2

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v1, 0x2

    sget p2, Lwl0;->AppCompatListPreference_android_entries:I

    const/4 v1, 0x3

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p2

    const/4 v1, 0x5

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatListPreference;->o:[Ljava/lang/CharSequence;

    const/4 v1, 0x5

    sget p2, Lwl0;->AppCompatListPreference_android_entryValues:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p2

    const/4 v1, 0x3

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatListPreference;->p:[Ljava/lang/CharSequence;

    sget p2, Lwl0;->AppCompatListPreference_android_summary:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatListPreference;->r:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatListPreference;->q:Ljava/lang/String;

    invoke-static {v0, p1}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x7

    const/4 v1, 0x1

    const/4 v3, 0x7

    xor-int/2addr v0, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iget-boolean v2, p0, Lcom/mxtech/preference/AppCompatListPreference;->t:Z

    if-nez v2, :cond_1

    :cond_0
    const/4 v3, 0x4

    iput-object p1, p0, Lcom/mxtech/preference/AppCompatListPreference;->q:Ljava/lang/String;

    const/4 v3, 0x3

    iput-boolean v1, p0, Lcom/mxtech/preference/AppCompatListPreference;->t:Z

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->persistString(Ljava/lang/String;)Z

    if-eqz v0, :cond_1

    const/4 v3, 0x4

    invoke-virtual {p0}, Landroid/preference/Preference;->notifyChanged()V

    :cond_1
    const/4 v3, 0x5

    return-void
.end method

.method public a(Lx$a;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatListPreference;->o:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatListPreference;->p:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/preference/AppCompatListPreference;->c()I

    move-result v0

    const/4 v3, 0x6

    iput v0, p0, Lcom/mxtech/preference/AppCompatListPreference;->s:I

    iget-object v1, p0, Lcom/mxtech/preference/AppCompatListPreference;->o:[Ljava/lang/CharSequence;

    new-instance v2, Lcom/mxtech/preference/AppCompatListPreference$a;

    const/4 v3, 0x6

    invoke-direct {v2, p0}, Lcom/mxtech/preference/AppCompatListPreference$a;-><init>(Lcom/mxtech/preference/AppCompatListPreference;)V

    const/4 v3, 0x6

    invoke-virtual {p1, v1, v0, v2}, Lx$a;->a([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v3, 0x4

    invoke-virtual {p1, v0, v0}, Lx$a;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lx$a;

    return-void

    :cond_0
    const/4 v3, 0x4

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v3, 0x4

    const-string v0, "eys fLueiannsearn euaeser araels.r tarrte n rqaiy yPr eircnarsedVn"

    const-string v0, "ListPreference requires an entries array and an entryValues array."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    throw p1
.end method

.method public a(Z)V
    .locals 2

    const/4 v1, 0x3

    if-eqz p1, :cond_0

    const/4 v1, 0x3

    iget p1, p0, Lcom/mxtech/preference/AppCompatListPreference;->s:I

    if-ltz p1, :cond_0

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatListPreference;->p:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    aget-object p1, v0, p1

    const/4 v1, 0x7

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/AppCompatListPreference;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c()I
    .locals 5

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatListPreference;->q:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/mxtech/preference/AppCompatListPreference;->p:[Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    array-length v2, v2

    add-int/2addr v2, v1

    :goto_0
    const/4 v4, 0x7

    if-ltz v2, :cond_1

    iget-object v3, p0, Lcom/mxtech/preference/AppCompatListPreference;->p:[Ljava/lang/CharSequence;

    aget-object v3, v3, v2

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const/4 v4, 0x6

    move v1, v2

    move v1, v2

    const/4 v4, 0x2

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public getSummary()Ljava/lang/CharSequence;
    .locals 5

    const/4 v4, 0x7

    invoke-virtual {p0}, Lcom/mxtech/preference/AppCompatListPreference;->c()I

    move-result v0

    const/4 v4, 0x5

    if-ltz v0, :cond_0

    const/4 v4, 0x7

    iget-object v1, p0, Lcom/mxtech/preference/AppCompatListPreference;->o:[Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    aget-object v0, v1, v0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/mxtech/preference/AppCompatListPreference;->r:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v4, 0x1

    invoke-super {p0}, Landroid/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v4, 0x3

    return-object v0

    :cond_1
    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-nez v0, :cond_2

    const-string v0, ""

    const-string v0, ""

    :cond_2
    aput-object v0, v2, v3

    const/4 v4, 0x4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    return-object v0
.end method

.method public onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x5

    return-object p1
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    if-eqz p1, :cond_1

    const/4 v2, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x1

    const-class v1, Lcom/mxtech/preference/AppCompatListPreference$SavedState;

    const-class v1, Lcom/mxtech/preference/AppCompatListPreference$SavedState;

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/mxtech/preference/AppCompatListPreference$SavedState;

    const/4 v2, 0x7

    invoke-virtual {p1}, Landroid/preference/Preference$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    const/4 v2, 0x3

    invoke-super {p0, v0}, Lcom/mxtech/preference/AppCompatDialogPreference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object p1, p1, Lcom/mxtech/preference/AppCompatListPreference$SavedState;->c:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/AppCompatListPreference;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/mxtech/preference/AppCompatDialogPreference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 v2, 0x3

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Lcom/mxtech/preference/AppCompatDialogPreference;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {p0}, Landroid/preference/Preference;->isPersistent()Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    return-object v0

    :cond_0
    const/4 v2, 0x1

    new-instance v1, Lcom/mxtech/preference/AppCompatListPreference$SavedState;

    invoke-direct {v1, v0}, Lcom/mxtech/preference/AppCompatListPreference$SavedState;-><init>(Landroid/os/Parcelable;)V

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatListPreference;->q:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object v0, v1, Lcom/mxtech/preference/AppCompatListPreference$SavedState;->c:Ljava/lang/String;

    return-object v1
.end method

.method public onSetInitialValue(ZLjava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    iget-object p1, p0, Lcom/mxtech/preference/AppCompatListPreference;->q:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->getPersistedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move-object p1, p2

    const/4 v0, 0x4

    check-cast p1, Ljava/lang/String;

    :goto_0
    const/4 v0, 0x6

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/AppCompatListPreference;->a(Ljava/lang/String;)V

    const/4 v0, 0x7

    return-void
.end method

.method public setSummary(Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v1, 0x4

    invoke-super {p0, p1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatListPreference;->r:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/mxtech/preference/AppCompatListPreference;->r:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v1, 0x7

    if-eqz p1, :cond_1

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatListPreference;->r:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v1, 0x2

    return-void
.end method
