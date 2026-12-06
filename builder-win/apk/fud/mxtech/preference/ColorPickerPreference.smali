.class public Lcom/mxtech/preference/ColorPickerPreference;
.super Lcom/mxtech/preference/AppCompatPreference;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Ldr1$g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/preference/ColorPickerPreference$SavedState;
    }
.end annotation


# static fields
.field public static final l:[I

.field public static m:I


# instance fields
.field public e:Ldr1;

.field public f:[I

.field public g:Lafzkl/development/mColorPicker/views/ColorPanelView;

.field public h:[[I

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/mxtech/preference/ColorPickerPreference;->l:[I

    const/4 v0, -0x1

    sput v0, Lcom/mxtech/preference/ColorPickerPreference;->m:I

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/mxtech/preference/AppCompatPreference;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->i:Z

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, v0}, Lcom/mxtech/preference/ColorPickerPreference;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/mxtech/preference/AppCompatPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->i:Z

    invoke-direct {p0, p1, p2, v0, v0}, Lcom/mxtech/preference/ColorPickerPreference;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/preference/AppCompatPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->i:Z

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/mxtech/preference/ColorPickerPreference;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/AppCompatPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->i:Z

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/ColorPickerPreference;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    const/4 v2, 0x7

    sget v0, Ltl0;->color_picker_preference_widget:I

    const/4 v2, 0x7

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setWidgetLayoutResource(I)V

    const/4 v2, 0x7

    sget-object v0, Lwl0;->ColorPickerPreference:[I

    const/4 v2, 0x4

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    const/4 v2, 0x0

    sget p2, Lwl0;->ColorPickerPreference_android_entryValues:I

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p2

    const/4 v2, 0x6

    const/4 p3, 0x0

    const/4 v2, 0x2

    if-eqz p2, :cond_0

    const/4 v2, 0x2

    array-length p4, p2

    const/4 v2, 0x7

    new-array p4, p4, [[I

    const/4 v2, 0x7

    iput-object p4, p0, Lcom/mxtech/preference/ColorPickerPreference;->h:[[I

    const/4 p4, 0x0

    or-int/2addr v2, p4

    :goto_0
    array-length v0, p2

    const/4 v2, 0x6

    if-ge p4, v0, :cond_0

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->h:[[I

    aget-object v1, p2, p4

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {p0, v1}, Lcom/mxtech/preference/ColorPickerPreference;->a(Ljava/lang/String;)[I

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, p4

    add-int/lit8 p4, p4, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    sget p2, Lwl0;->ColorPickerPreference_selectOpacity:I

    const/4 v2, 0x6

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    const/4 v2, 0x3

    iput-boolean p2, p0, Lcom/mxtech/preference/ColorPickerPreference;->i:Z

    const/4 v2, 0x4

    sget p2, Lwl0;->ColorPickerPreference_android_defaultValue:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lcom/mxtech/preference/ColorPickerPreference;->a(Ljava/lang/String;)[I

    move-result-object p2

    const/4 v2, 0x3

    iput-object p2, p0, Lcom/mxtech/preference/ColorPickerPreference;->k:[I

    :cond_1
    const/4 v2, 0x6

    sget p2, Lwl0;->ColorPickerPreference_android_dialogTitle:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/preference/ColorPickerPreference;->j:Ljava/lang/String;

    if-nez p2, :cond_2

    const/4 v2, 0x4

    sget p2, Lwl0;->ColorPickerPreference_android_title:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x4

    iput-object p2, p0, Lcom/mxtech/preference/ColorPickerPreference;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p2

    const/4 v2, 0x4

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v2, 0x0

    throw p2
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 8

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v7, 0x1

    invoke-static {v1}, Lcom/mxtech/app/Apps;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v7, 0x5

    if-eqz v0, :cond_0

    const/4 v7, 0x3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v7, 0x6

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/mxtech/preference/ColorPickerPreference;->k:[I

    const/4 v7, 0x4

    if-eqz v2, :cond_1

    const/4 v7, 0x5

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    const/4 v7, 0x7

    sget-object v2, Lcom/mxtech/preference/ColorPickerPreference;->l:[I

    :goto_0
    const/4 v7, 0x3

    iget-boolean v3, p0, Lcom/mxtech/preference/ColorPickerPreference;->i:Z

    if-eqz v3, :cond_2

    or-int/lit8 v0, v0, 0x1

    :cond_2
    move v5, v0

    move v5, v0

    const/4 v7, 0x0

    new-instance v6, Ldr1;

    const/4 v7, 0x7

    iget-object v3, p0, Lcom/mxtech/preference/ColorPickerPreference;->f:[I

    const/4 v7, 0x5

    iget-object v4, p0, Lcom/mxtech/preference/ColorPickerPreference;->h:[[I

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ldr1;-><init>(Landroid/content/Context;[I[I[[II)V

    const/4 v7, 0x7

    iput-object v6, p0, Lcom/mxtech/preference/ColorPickerPreference;->e:Ldr1;

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->j:Ljava/lang/String;

    const/4 v7, 0x3

    if-eqz v0, :cond_3

    const/4 v7, 0x7

    invoke-virtual {v6, v0}, Lx;->setTitle(Ljava/lang/CharSequence;)V

    :cond_3
    sget v0, Lcom/mxtech/preference/ColorPickerPreference;->m:I

    const/4 v7, 0x5

    if-ltz v0, :cond_4

    const/4 v7, 0x6

    iget-object v1, p0, Lcom/mxtech/preference/ColorPickerPreference;->e:Ldr1;

    const/4 v7, 0x6

    iput v0, v1, Ldr1;->n:I

    :cond_4
    const/4 v7, 0x3

    iget-object v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->e:Ldr1;

    iput-object p0, v0, Ldr1;->g:Ldr1$g;

    const/4 v7, 0x6

    iget-object v1, p0, Lcom/mxtech/preference/ColorPickerPreference;->h:[[I

    if-eqz v1, :cond_5

    const/4 v7, 0x2

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v7, 0x6

    goto :goto_1

    :cond_5
    const/4 v7, 0x1

    const/4 v1, -0x1

    invoke-static {}, Lg90;->h()Landroid/content/Context;

    move-result-object v2

    const/4 v7, 0x0

    const v3, 0x104000a

    const/4 v7, 0x7

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x6

    invoke-virtual {v0, v1, v2, p0}, Lx;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->e:Ldr1;

    const/4 v1, -0x2

    move v7, v1

    invoke-static {}, Lg90;->h()Landroid/content/Context;

    move-result-object v2

    const/4 v7, 0x3

    const/high16 v3, 0x1040000

    const/4 v7, 0x0

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x5

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lx;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_1
    const/4 v7, 0x5

    iget-object v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->e:Ldr1;

    const/4 v7, 0x6

    invoke-virtual {p0, v0}, Lcom/mxtech/preference/ColorPickerPreference;->a(Ldr1;)V

    const/4 v7, 0x1

    if-eqz p1, :cond_6

    const/4 v7, 0x3

    iget-object v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->e:Ldr1;

    const/4 v7, 0x5

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_6
    const/4 v7, 0x0

    iget-object p1, p0, Lcom/mxtech/preference/ColorPickerPreference;->e:Ldr1;

    const/4 v7, 0x7

    const/4 v0, 0x1

    const/4 v7, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v7, 0x3

    iget-object p1, p0, Lcom/mxtech/preference/ColorPickerPreference;->e:Ldr1;

    const/4 v7, 0x6

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v7, 0x3

    iget-object p1, p0, Lcom/mxtech/preference/ColorPickerPreference;->e:Ldr1;

    const/4 v7, 0x6

    invoke-static {p1}, Lb90;->a(Landroid/app/Dialog;)V

    return-void
.end method

.method public a(Ldr1;)V
    .locals 1

    return-void
.end method

.method public a(Ldr1;[II)V
    .locals 1

    return-void
.end method

.method public final a([I)V
    .locals 2

    const/4 v1, 0x7

    iput-object p1, p0, Lcom/mxtech/preference/ColorPickerPreference;->f:[I

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/ColorPickerPreference;->b([I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->persistString(Ljava/lang/String;)Z

    const/4 v1, 0x6

    iget-object p1, p0, Lcom/mxtech/preference/ColorPickerPreference;->g:Lafzkl/development/mColorPicker/views/ColorPanelView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->f:[I

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor([I)V

    :cond_0
    invoke-virtual {p0}, Landroid/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public a(Ljava/lang/String;)[I
    .locals 3

    const/4 v0, 0x2

    const/4 v2, 0x5

    new-array v0, v0, [I

    const/4 v2, 0x3

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    aput p1, v0, v1

    const/4 p1, 0x1

    const/4 v2, 0x3

    aput v1, v0, p1

    const/4 v2, 0x7

    return-object v0
.end method

.method public b([I)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x5

    const/4 v0, 0x1

    const/4 v2, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x3

    aget p1, p1, v1

    const/4 v2, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 v2, 0x1

    const-string p1, "%8s0#"

    const-string p1, "#%08X"

    const/4 v2, 0x0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x7

    return-object p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    return-void
.end method

.method public callChangeListener(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, [I

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    check-cast p1, [I

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/ColorPickerPreference;->b([I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/4 v1, 0x4

    invoke-super {p0, p1}, Landroid/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final onBindView(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x2

    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    const/4 v1, 0x3

    sget v0, Lsl0;->color_preview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x5

    check-cast p1, Lafzkl/development/mColorPicker/views/ColorPanelView;

    iput-object p1, p0, Lcom/mxtech/preference/ColorPickerPreference;->g:Lafzkl/development/mColorPicker/views/ColorPanelView;

    iget-object v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->f:[I

    invoke-virtual {p1, v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor([I)V

    const/4 v1, 0x7

    return-void
.end method

.method public onClick()V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->e:Ldr1;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-virtual {p0, v0}, Lcom/mxtech/preference/ColorPickerPreference;->a(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    check-cast p1, Ldr1;

    const/4 v0, 0x4

    invoke-virtual {p1}, Ldr1;->c()[I

    move-result-object p1

    const/4 v0, 0x1

    iget-object p2, p0, Lcom/mxtech/preference/ColorPickerPreference;->f:[I

    const/4 v0, 0x5

    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    const/4 v0, 0x7

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/ColorPickerPreference;->callChangeListener(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/ColorPickerPreference;->a([I)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/mxtech/preference/ColorPickerPreference;->b([I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/ColorPickerPreference;->b(Ljava/lang/String;)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const/4 v1, 0x5

    check-cast p1, Ldr1;

    invoke-virtual {p1}, Ldr1;->c()[I

    move-result-object p1

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->f:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/ColorPickerPreference;->callChangeListener(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/ColorPickerPreference;->a([I)V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/ColorPickerPreference;->b([I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x7

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/ColorPickerPreference;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    sget-object p2, Lcom/mxtech/preference/ColorPickerPreference;->l:[I

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/ColorPickerPreference;->a(Ljava/lang/String;)[I

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move-object p2, p1

    move-object p2, p1

    :cond_0
    return-object p2
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v1, 0x5

    instance-of v0, p1, Lcom/mxtech/preference/ColorPickerPreference$SavedState;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/mxtech/preference/ColorPickerPreference$SavedState;

    const/4 v1, 0x5

    invoke-virtual {p1}, Landroid/preference/Preference$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    const/4 v1, 0x4

    invoke-super {p0, v0}, Landroid/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 v1, 0x1

    iget-object p1, p1, Lcom/mxtech/preference/ColorPickerPreference$SavedState;->c:Landroid/os/Bundle;

    const/4 v1, 0x6

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/ColorPickerPreference;->a(Landroid/os/Bundle;)V

    const/4 v1, 0x4

    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    const/4 v2, 0x4

    invoke-super {p0}, Landroid/preference/Preference;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/mxtech/preference/ColorPickerPreference;->e:Ldr1;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    new-instance v1, Lcom/mxtech/preference/ColorPickerPreference$SavedState;

    const/4 v2, 0x4

    invoke-direct {v1, v0}, Lcom/mxtech/preference/ColorPickerPreference$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/mxtech/preference/ColorPickerPreference;->e:Ldr1;

    invoke-virtual {v0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x6

    iput-object v0, v1, Lcom/mxtech/preference/ColorPickerPreference$SavedState;->c:Landroid/os/Bundle;

    const/4 v2, 0x4

    return-object v1

    :cond_1
    :goto_0
    const/4 v2, 0x2

    return-object v0
.end method

.method public final onSetInitialValue(ZLjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    move v0, p1

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->getPersistedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/ColorPickerPreference;->a(Ljava/lang/String;)[I

    move-result-object p1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/mxtech/preference/ColorPickerPreference;->k:[I

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/mxtech/preference/ColorPickerPreference;->k:[I

    if-eqz p1, :cond_2

    const/4 v0, 0x6

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/mxtech/preference/ColorPickerPreference;->l:[I

    :goto_0
    const/4 v0, 0x7

    invoke-virtual {p0, p1}, Lcom/mxtech/preference/ColorPickerPreference;->a([I)V

    return-void
.end method
