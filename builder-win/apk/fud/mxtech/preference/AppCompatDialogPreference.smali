.class public abstract Lcom/mxtech/preference/AppCompatDialogPreference;
.super Lcom/mxtech/preference/AppCompatPreference;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/preference/AppCompatDialogPreference$SavedState;
    }
.end annotation


# instance fields
.field public e:Lx$a;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Ljava/lang/CharSequence;

.field public j:Ljava/lang/CharSequence;

.field public k:I

.field public l:Lx80;

.field public m:Landroid/app/Dialog;

.field public n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/preference/AppCompatDialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010091

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/preference/AppCompatDialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/preference/AppCompatPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/mxtech/preference/AppCompatDialogPreference;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/AppCompatPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/AppCompatDialogPreference;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    instance-of v0, p1, Lwi0;

    if-eqz v0, :cond_1

    move-object v0, p1

    const/4 v1, 0x7

    check-cast v0, Lwi0;

    const/4 v1, 0x6

    iget-object v0, v0, Lwi0;->c:Lx80;

    iput-object v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->l:Lx80;

    sget-object v0, Lwl0;->AppCompatDialogPreference:[I

    const/4 v1, 0x4

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lwl0;->AppCompatDialogPreference_android_dialogTitle:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->f:Ljava/lang/CharSequence;

    const/4 v1, 0x6

    if-nez p2, :cond_0

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    const/4 v1, 0x7

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->f:Ljava/lang/CharSequence;

    :cond_0
    const/4 v1, 0x3

    sget p2, Lwl0;->AppCompatDialogPreference_android_dialogMessage:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->g:Ljava/lang/CharSequence;

    const/4 v1, 0x4

    sget p2, Lwl0;->AppCompatDialogPreference_android_dialogIcon:I

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v1, 0x3

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->h:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x7

    sget p2, Lwl0;->AppCompatDialogPreference_android_positiveButtonText:I

    const/4 v1, 0x5

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->i:Ljava/lang/CharSequence;

    const/4 v1, 0x7

    sget p2, Lwl0;->AppCompatDialogPreference_android_negativeButtonText:I

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->j:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    sget p2, Lwl0;->AppCompatDialogPreference_android_dialogLayout:I

    iget p3, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->k:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    const/4 v1, 0x4

    iput p2, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->k:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v1, 0x5

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v1, 0x4

    const-string p2, "etsee Cstu eMdrec/nbe/ ciuAivn oPXrti.ysafde"

    const-string p2, "Can\'t be used outside MXPreferenceActivity."

    const/4 v1, 0x1

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    throw p1
.end method


# virtual methods
.method public a(Landroid/app/Dialog;)V
    .locals 1

    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v0}, Lcom/mxtech/app/Apps;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v3, 0x6

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_0
    const/4 v3, 0x5

    const/4 v1, -0x2

    iput v1, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->n:I

    const/4 v3, 0x0

    new-instance v1, Lx$a;

    invoke-direct {v1, v0}, Lx$a;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->f:Ljava/lang/CharSequence;

    const/4 v3, 0x5

    iget-object v2, v1, Lx$a;->c:Landroidx/appcompat/app/AlertController$b;

    const/4 v3, 0x2

    iput-object v0, v2, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->h:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x3

    iput-object v0, v2, Landroidx/appcompat/app/AlertController$b;->d:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->i:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0, p0}, Lx$a;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lx$a;

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->j:Ljava/lang/CharSequence;

    const/4 v3, 0x7

    invoke-virtual {v1, v0, p0}, Lx$a;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lx$a;

    iput-object v1, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->e:Lx$a;

    const/4 v3, 0x2

    invoke-virtual {p0}, Lcom/mxtech/preference/AppCompatDialogPreference;->b()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/mxtech/preference/AppCompatDialogPreference;->a(Landroid/view/View;)V

    iget-object v1, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->e:Lx$a;

    const/4 v3, 0x3

    iget-object v1, v1, Lx$a;->c:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v1, Landroidx/appcompat/app/AlertController$b;->w:Landroid/view/View;

    const/4 v0, 0x0

    const/4 v3, 0x3

    iput v0, v1, Landroidx/appcompat/app/AlertController$b;->v:I

    const/4 v3, 0x5

    iput-boolean v0, v1, Landroidx/appcompat/app/AlertController$b;->x:Z

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->e:Lx$a;

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->g:Ljava/lang/CharSequence;

    iget-object v0, v0, Lx$a;->c:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v0, Landroidx/appcompat/app/AlertController$b;->h:Ljava/lang/CharSequence;

    :goto_0
    iget-object v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->e:Lx$a;

    const/4 v3, 0x4

    invoke-virtual {p0, v0}, Lcom/mxtech/preference/AppCompatDialogPreference;->a(Lx$a;)V

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->e:Lx$a;

    invoke-virtual {v0}, Lx$a;->a()Lx;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->m:Landroid/app/Dialog;

    if-eqz p1, :cond_2

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_2
    const/4 v3, 0x7

    invoke-virtual {p0}, Lcom/mxtech/preference/AppCompatDialogPreference;->a()Z

    move-result p1

    const/4 v3, 0x7

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v3, 0x7

    const/4 v1, 0x5

    const/4 v3, 0x2

    invoke-virtual {p1, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_3
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v3, 0x2

    invoke-virtual {p0, v0}, Lcom/mxtech/preference/AppCompatDialogPreference;->a(Landroid/app/Dialog;)V

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const/4 v3, 0x5

    invoke-static {v0}, Lb90;->a(Landroid/app/Dialog;)V

    iget-object p1, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->l:Lx80;

    const/4 v3, 0x4

    iget-object v1, p1, Lx80;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Lx80;->c(Landroid/content/DialogInterface;)V

    :cond_4
    :goto_1
    const/4 v3, 0x5

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 4

    const v0, 0x102000b

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x2

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->g:Ljava/lang/CharSequence;

    const/16 v1, 0x8

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x2

    if-nez v2, :cond_1

    instance-of v1, p1, Landroid/widget/TextView;

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    move-object v1, p1

    move-object v1, p1

    const/4 v3, 0x3

    check-cast v1, Landroid/widget/TextView;

    const/4 v3, 0x6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v1, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const/4 v3, 0x3

    return-void
.end method

.method public a(Lx$a;)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public a(Z)V
    .locals 1

    return-void
.end method

.method public a()Z
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    return v0
.end method

.method public b()Landroid/view/View;
    .locals 4

    iget v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->k:I

    const/4 v3, 0x5

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x4

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->e:Lx$a;

    const/4 v3, 0x1

    iget-object v0, v0, Lx$a;->c:Landroidx/appcompat/app/AlertController$b;

    iget-object v0, v0, Landroidx/appcompat/app/AlertController$b;->a:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v3, 0x0

    iget v2, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->k:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public onClick()V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->m:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, Lcom/mxtech/preference/AppCompatDialogPreference;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iput p2, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->n:I

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->l:Lx80;

    iget-object v1, v0, Lx80;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Lx80;->d(Landroid/content/DialogInterface;)V

    const/4 v2, 0x3

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->m:Landroid/app/Dialog;

    iget p1, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->n:I

    const/4 v2, 0x3

    const/4 v0, -0x1

    const/4 v2, 0x6

    if-ne p1, v0, :cond_0

    const/4 v2, 0x7

    const/4 p1, 0x1

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x3

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/AppCompatDialogPreference;->a(Z)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    if-eqz p1, :cond_2

    const/4 v2, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x4

    const-class v1, Lcom/mxtech/preference/AppCompatDialogPreference$SavedState;

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    check-cast p1, Lcom/mxtech/preference/AppCompatDialogPreference$SavedState;

    const/4 v2, 0x5

    invoke-virtual {p1}, Landroid/preference/Preference$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-boolean v0, p1, Lcom/mxtech/preference/AppCompatDialogPreference$SavedState;->c:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iget-object p1, p1, Lcom/mxtech/preference/AppCompatDialogPreference$SavedState;->d:Landroid/os/Bundle;

    const/4 v2, 0x6

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/AppCompatDialogPreference;->a(Landroid/os/Bundle;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    const/4 v2, 0x3

    invoke-super {p0}, Landroid/preference/Preference;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    const/4 v2, 0x2

    iget-object v1, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->m:Landroid/app/Dialog;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v2, 0x6

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v2, 0x5

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    new-instance v1, Lcom/mxtech/preference/AppCompatDialogPreference$SavedState;

    const/4 v2, 0x1

    invoke-direct {v1, v0}, Lcom/mxtech/preference/AppCompatDialogPreference$SavedState;-><init>(Landroid/os/Parcelable;)V

    const/4 v0, 0x1

    const/4 v2, 0x6

    iput-boolean v0, v1, Lcom/mxtech/preference/AppCompatDialogPreference$SavedState;->c:Z

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatDialogPreference;->m:Landroid/app/Dialog;

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x2

    iput-object v0, v1, Lcom/mxtech/preference/AppCompatDialogPreference$SavedState;->d:Landroid/os/Bundle;

    const/4 v2, 0x4

    return-object v1

    :cond_1
    :goto_0
    return-object v0
.end method
