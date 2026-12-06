.class public final Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;
.super Lcom/mxtech/preference/AppCompatPreference;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference$SavedState;
    }
.end annotation


# instance fields
.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/String;

.field public g:Lx;

.field public h:I

.field public i:[Ljava/util/Locale;

.field public j:Lcq1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-direct {p0, p1}, Lcom/mxtech/preference/AppCompatPreference;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, v0}, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/mxtech/preference/AppCompatPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/preference/AppCompatPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/AppCompatPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    invoke-virtual {p0}, Landroid/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x5

    iput-object v0, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->e:Ljava/lang/CharSequence;

    sget-object v0, Lbt0;->LocaleSelectorPreference:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v1, 0x2

    sget p2, Lbt0;->LocaleSelectorPreference_ignoreCountryCode:I

    const/4 v1, 0x4

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    const/4 v1, 0x7

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->h:I

    const/4 v1, 0x0

    or-int/lit8 p2, p2, 0x1

    const/4 v1, 0x6

    iput p2, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->h:I

    :cond_0
    const/4 v1, 0x2

    sget p2, Lbt0;->LocaleSelectorPreference_android_dialogTitle:I

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x3

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->f:Ljava/lang/String;

    if-nez p2, :cond_1

    const/4 v1, 0x3

    sget p2, Lbt0;->LocaleSelectorPreference_android_title:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->f:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v1, 0x0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->i:[Ljava/util/Locale;

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v3, 0x5

    const/4 v1, 0x0

    const-string v2, ", "

    const-string v2, ", "

    invoke-static {v0, v2, v1}, Ljd1;->a([Ljava/util/Locale;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->e:Ljava/lang/CharSequence;

    :goto_0
    const/4 v3, 0x6

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0}, Lcom/mxtech/app/Apps;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x7

    new-instance v1, Lcq1;

    invoke-direct {v1, v0}, Lcq1;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->j:Lcq1;

    iget v2, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->h:I

    const/4 v3, 0x3

    iput v2, v1, Lcq1;->b:I

    const/4 v3, 0x6

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->i:[Ljava/util/Locale;

    const/4 v3, 0x4

    iput-object v2, v1, Lcq1;->c:[Ljava/util/Locale;

    const/4 v3, 0x2

    invoke-virtual {v1}, Lcq1;->a()Lx;

    move-result-object v1

    const/4 v3, 0x6

    iput-object v1, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->g:Lx;

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->f:Ljava/lang/String;

    const/4 v3, 0x7

    if-eqz v2, :cond_1

    const/4 v3, 0x6

    invoke-virtual {v1, v2}, Lx;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 v3, 0x7

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->g:Lx;

    invoke-virtual {v1, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_2
    const/4 v3, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->g:Lx;

    const/4 v1, 0x1

    move v3, v1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->g:Lx;

    const/4 v3, 0x3

    const/4 v1, -0x1

    const v2, 0x104000a

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, p0}, Lx;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v3, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->g:Lx;

    const/4 v3, 0x2

    const/4 v1, -0x2

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-virtual {p1, v1, v0, v2}, Lx;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->g:Lx;

    const/4 v3, 0x6

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v3, 0x2

    return-void
.end method

.method public onClick()V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->g:Lx;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    return-void

    :cond_0
    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->a(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->j:Lcq1;

    const/4 v6, 0x7

    invoke-virtual {p1}, Lcq1;->b()[Ljava/util/Locale;

    move-result-object p1

    const/4 v6, 0x7

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->i:[Ljava/util/Locale;

    sget-object p1, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v6, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->i:[Ljava/util/Locale;

    const/4 v6, 0x1

    array-length v0, p1

    const/4 v6, 0x2

    const/4 v1, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v6, 0x4

    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v6, v1

    goto :goto_1

    :cond_0
    sget-object v4, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    const/4 v6, 0x4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    const/4 v6, 0x5

    sget-object v4, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    sget-boolean v3, Lbf0;->h:Z

    const/4 v6, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x7

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    if-nez v1, :cond_2

    const/4 v6, 0x2

    sget-boolean p1, Lbf0;->h:Z

    :cond_2
    const/4 v6, 0x1

    sget-object p1, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x6

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->persistString(Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->a()V

    return-void
.end method

.method public onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x7

    invoke-static {p1}, Le80;->c(Ljava/lang/String;)[Ljava/util/Locale;

    move-result-object p1

    const/4 v0, 0x3

    return-object p1
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    const/4 v1, 0x4

    if-eqz p1, :cond_1

    const/4 v1, 0x7

    instance-of v0, p1, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference$SavedState;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference$SavedState;

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/preference/Preference$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    const/4 v1, 0x0

    invoke-super {p0, v0}, Landroid/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference$SavedState;->c:Landroid/os/Bundle;

    const/4 v1, 0x4

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->a(Landroid/os/Bundle;)V

    const/4 v1, 0x2

    return-void

    :cond_1
    :goto_0
    const/4 v1, 0x6

    invoke-super {p0, p1}, Landroid/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 v1, 0x1

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/preference/Preference;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    const/4 v2, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->g:Lx;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference$SavedState;

    invoke-direct {v1, v0}, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->g:Lx;

    const/4 v2, 0x2

    invoke-virtual {v0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x6

    iput-object v0, v1, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference$SavedState;->c:Landroid/os/Bundle;

    return-object v1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public onSetInitialValue(ZLjava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->getPersistedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1}, Le80;->c(Ljava/lang/String;)[Ljava/util/Locale;

    move-result-object p2

    :cond_0
    const/4 v0, 0x7

    check-cast p2, [Ljava/util/Locale;

    const/4 v0, 0x0

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->i:[Ljava/util/Locale;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/LocaleSelectorPreference;->a()V

    const/4 v0, 0x7

    return-void
.end method
