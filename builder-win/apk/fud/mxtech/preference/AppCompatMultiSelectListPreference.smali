.class public Lcom/mxtech/preference/AppCompatMultiSelectListPreference;
.super Lcom/mxtech/preference/AppCompatDialogPreference;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/preference/AppCompatMultiSelectListPreference$SavedState;
    }
.end annotation


# instance fields
.field public o:[Ljava/lang/CharSequence;

.field public p:[Ljava/lang/CharSequence;

.field public q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010091

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/preference/AppCompatDialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->q:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->r:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/AppCompatDialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->q:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->r:Ljava/util/Set;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    const/4 v1, 0x7

    sget-object v0, Lwl0;->AppCompatMultiSelectListPreference:[I

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lwl0;->AppCompatMultiSelectListPreference_android_entries:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->o:[Ljava/lang/CharSequence;

    sget p2, Lwl0;->AppCompatMultiSelectListPreference_android_entryValues:I

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p2

    const/4 v1, 0x7

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->p:[Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v1, 0x3

    return-void
.end method


# virtual methods
.method public a(Lx$a;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->o:[Ljava/lang/CharSequence;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    const/4 v6, 0x2

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->p:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    array-length v1, v0

    iget-object v2, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->q:Ljava/util/Set;

    const/4 v6, 0x5

    new-array v3, v1, [Z

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    const/4 v6, 0x3

    aget-object v5, v0, v4

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x6

    aput-boolean v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->o:[Ljava/lang/CharSequence;

    const/4 v6, 0x0

    new-instance v1, Lcom/mxtech/preference/AppCompatMultiSelectListPreference$a;

    const/4 v6, 0x0

    invoke-direct {v1, p0}, Lcom/mxtech/preference/AppCompatMultiSelectListPreference$a;-><init>(Lcom/mxtech/preference/AppCompatMultiSelectListPreference;)V

    invoke-virtual {p1, v0, v3, v1}, Lx$a;->a([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Lx$a;

    const/4 v6, 0x4

    iget-object p1, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->r:Ljava/util/Set;

    const/4 v6, 0x6

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    const/4 v6, 0x2

    iget-object p1, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->r:Ljava/util/Set;

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->q:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_1
    const/4 v6, 0x3

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, " asreu  enu.rynMeiectasS f ntVnee riyeldsrellL eaarPqaitirrrerrtynsaue aanstc"

    const-string v0, "MultiSelectListPreference requires an entries array and an entryValues array."

    const/4 v6, 0x7

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    throw p1
.end method

.method public a(Z)V
    .locals 2

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->s:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->r:Ljava/util/Set;

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->q:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/AppCompatPreference;->persistStringSet(Ljava/util/Set;)Z

    :cond_0
    const/4 v1, 0x0

    const/4 p1, 0x0

    const/4 v1, 0x7

    iput-boolean p1, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->s:Z

    return-void
.end method

.method public onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p1

    array-length p2, p1

    const/4 v3, 0x3

    new-instance v0, Ljava/util/HashSet;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v1, p2, :cond_0

    aget-object v2, p1, v1

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    return-object v0
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    const/4 v2, 0x7

    invoke-super {p0}, Lcom/mxtech/preference/AppCompatDialogPreference;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroid/preference/Preference;->isPersistent()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    return-object v0

    :cond_0
    const/4 v2, 0x5

    new-instance v1, Lcom/mxtech/preference/AppCompatMultiSelectListPreference$SavedState;

    invoke-direct {v1, v0}, Lcom/mxtech/preference/AppCompatMultiSelectListPreference$SavedState;-><init>(Landroid/os/Parcelable;)V

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->q:Ljava/util/Set;

    iput-object v0, v1, Lcom/mxtech/preference/AppCompatMultiSelectListPreference$SavedState;->c:Ljava/util/Set;

    const/4 v2, 0x7

    return-object v1
.end method

.method public onSetInitialValue(ZLjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x5

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    iget-object p1, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->q:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/AppCompatPreference;->getPersistedStringSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    move-object p1, p2

    const/4 v0, 0x2

    check-cast p1, Ljava/util/Set;

    :goto_0
    iget-object p2, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->q:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->clear()V

    const/4 v0, 0x7

    iget-object p2, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->q:Ljava/util/Set;

    const/4 v0, 0x7

    invoke-interface {p2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/AppCompatPreference;->persistStringSet(Ljava/util/Set;)Z

    const/4 v0, 0x0

    return-void
.end method
