.class public abstract Lcom/mxtech/preference/AppCompatTwoStatePreference;
.super Lcom/mxtech/preference/AppCompatPreference;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/preference/AppCompatTwoStatePreference$SavedState;
    }
.end annotation


# instance fields
.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/preference/AppCompatTwoStatePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/preference/AppCompatTwoStatePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/preference/AppCompatPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/AppCompatPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    const/4 v3, 0x2

    iget-boolean v0, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->g:Z

    const/4 v1, 0x2

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    move v3, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v3, v0

    :goto_0
    if-nez v0, :cond_1

    iget-boolean v2, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->h:Z

    const/4 v3, 0x6

    if-nez v2, :cond_2

    :cond_1
    iput-boolean p1, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->g:Z

    iput-boolean v1, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->h:Z

    const/4 v3, 0x3

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->persistBoolean(Z)Z

    if-eqz v0, :cond_2

    const/4 v3, 0x4

    invoke-virtual {p0}, Lcom/mxtech/preference/AppCompatTwoStatePreference;->shouldDisableDependents()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->notifyDependencyChange(Z)V

    invoke-virtual {p0}, Landroid/preference/Preference;->notifyChanged()V

    :cond_2
    const/4 v3, 0x1

    return-void
.end method

.method public onClick()V
    .locals 3

    const/4 v2, 0x7

    invoke-super {p0}, Landroid/preference/Preference;->onClick()V

    const/4 v2, 0x1

    iget-boolean v0, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->g:Z

    const/4 v2, 0x4

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {p0, v1}, Landroid/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/mxtech/preference/AppCompatTwoStatePreference;->a(Z)V

    :cond_0
    const/4 v2, 0x7

    return-void
.end method

.method public onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x6

    return-object p1
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    if-eqz p1, :cond_1

    const/4 v2, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/mxtech/preference/AppCompatTwoStatePreference$SavedState;

    const-class v1, Lcom/mxtech/preference/AppCompatTwoStatePreference$SavedState;

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    check-cast p1, Lcom/mxtech/preference/AppCompatTwoStatePreference$SavedState;

    const/4 v2, 0x4

    invoke-virtual {p1}, Landroid/preference/Preference$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    const/4 v2, 0x2

    invoke-super {p0, v0}, Landroid/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-boolean p1, p1, Lcom/mxtech/preference/AppCompatTwoStatePreference$SavedState;->c:Z

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/AppCompatTwoStatePreference;->a(Z)V

    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 v2, 0x3

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/preference/Preference;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {p0}, Landroid/preference/Preference;->isPersistent()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    return-object v0

    :cond_0
    const/4 v2, 0x4

    new-instance v1, Lcom/mxtech/preference/AppCompatTwoStatePreference$SavedState;

    invoke-direct {v1, v0}, Lcom/mxtech/preference/AppCompatTwoStatePreference$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget-boolean v0, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->g:Z

    const/4 v2, 0x0

    iput-boolean v0, v1, Lcom/mxtech/preference/AppCompatTwoStatePreference$SavedState;->c:Z

    const/4 v2, 0x7

    return-object v1
.end method

.method public onSetInitialValue(ZLjava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->g:Z

    const/4 v0, 0x1

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->getPersistedBoolean(Z)Z

    move-result p1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    const/4 v0, 0x5

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/AppCompatTwoStatePreference;->a(Z)V

    const/4 v0, 0x6

    return-void
.end method

.method public shouldDisableDependents()Z
    .locals 4

    iget-boolean v0, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->i:Z

    const/4 v3, 0x6

    const/4 v1, 0x1

    const/4 v3, 0x6

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->g:Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    iget-boolean v0, p0, Lcom/mxtech/preference/AppCompatTwoStatePreference;->g:Z

    if-nez v0, :cond_1

    const/4 v3, 0x4

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x6

    if-nez v0, :cond_3

    invoke-super {p0}, Landroid/preference/Preference;->shouldDisableDependents()Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_2

    const/4 v3, 0x7

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    const/4 v1, 0x0

    :cond_3
    :goto_1
    const/4 v3, 0x2

    return v1
.end method
