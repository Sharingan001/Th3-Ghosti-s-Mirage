.class public final Lcom/mxtech/videoplayer/preference/ListThemePreference;
.super Lcom/mxtech/preference/ColorPickerPreference;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/preference/ListThemePreference$a;
    }
.end annotation


# instance fields
.field public n:[Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

.field public o:Landroid/widget/CheckBox;

.field public p:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mxtech/preference/ColorPickerPreference;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/preference/ColorPickerPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/preference/ColorPickerPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mxtech/preference/ColorPickerPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public a(Ldr1;)V
    .locals 4

    iget-object p1, p1, Ldr1;->f:Landroid/view/View;

    sget v0, Lsl0;->footer:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x7

    check-cast v0, Landroid/view/LayoutInflater;

    const/4 v3, 0x2

    sget v1, Lvs0;->opt_colorize_status_bar:I

    const/4 v3, 0x6

    invoke-virtual {v0, v1, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x0

    sget v0, Lss0;->last_media_italic_typeface:I

    const/4 v3, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x4

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/mxtech/videoplayer/preference/ListThemePreference;->p:Landroid/widget/CheckBox;

    sget v1, Ljd1;->i:I

    const/4 v3, 0x3

    and-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    move v3, v2

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/ListThemePreference;->p:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget v0, Lss0;->colorize_notification_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x6

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/ListThemePreference;->o:Landroid/widget/CheckBox;

    const/4 v3, 0x5

    sget-boolean v0, Lmd;->q:Z

    const/4 v3, 0x7

    if-eqz v0, :cond_1

    const/4 v3, 0x5

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setVisibility(I)V

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    sget-object v0, Lg90;->n:Lyi0;

    iget-object v0, v0, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string v1, "list.colorize_notification_bar"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/ListThemePreference;->o:Landroid/widget/CheckBox;

    const/4 v3, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :goto_1
    return-void
.end method

.method public a(Ldr1;[II)V
    .locals 1

    sget p1, Lcom/mxtech/preference/ColorPickerPreference;->m:I

    const/4 v0, 0x5

    if-ne p3, p1, :cond_0

    const/4 v0, 0x4

    sget-object p1, Lg90;->n:Lyi0;

    const/4 v0, 0x0

    invoke-virtual {p1}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v0, 0x3

    const/4 p2, 0x0

    const/4 v0, 0x0

    const-string p3, "is_new_theme"

    const/4 v0, 0x4

    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    const/4 v0, 0x0

    return-void
.end method

.method public a(Ljava/lang/String;)[I
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/ListThemePreference;->a()[Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    move-result-object v0

    const/4 v5, 0x7

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x4

    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    const/4 v5, 0x3

    iget-object v4, v3, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;->a:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x6

    if-eqz v4, :cond_0

    iget-object p1, v3, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;->b:[I

    goto :goto_1

    :cond_0
    const/4 v5, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    sget-object p1, Lcom/mxtech/preference/ColorPickerPreference;->l:[I

    :goto_1
    return-object p1
.end method

.method public final a()[Lcom/mxtech/videoplayer/preference/ListThemePreference$a;
    .locals 12

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/ListThemePreference;->n:[Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    if-nez v0, :cond_9

    const/4 v11, 0x6

    sget-object v0, Lg90;->l:Lg90;

    const/4 v11, 0x7

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lms0;->list_theme_values:I

    const/4 v11, 0x4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x4

    array-length v1, v0

    const/4 v11, 0x7

    new-array v1, v1, [Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    const/4 v11, 0x0

    const/4 v2, -0x1

    sput v2, Lcom/mxtech/preference/ColorPickerPreference;->m:I

    const/4 v3, 0x0

    shr-int/2addr v11, v3

    const/4 v4, 0x0

    move v11, v4

    :goto_0
    array-length v5, v0

    const/4 v11, 0x3

    if-ge v4, v5, :cond_8

    const/4 v11, 0x4

    sget-object v5, Lg90;->l:Lg90;

    const/4 v11, 0x4

    aget-object v6, v0, v4

    const/4 v11, 0x1

    invoke-static {v6}, Ljd1;->c(Ljava/lang/String;)I

    move-result v6

    sget-object v7, Lbt0;->ListThemePreference:[I

    const/4 v11, 0x3

    invoke-virtual {v5, v6, v7}, Landroid/app/Application;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v5

    const/4 v11, 0x7

    aget-object v6, v0, v4

    const/4 v11, 0x4

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, -0x6e6a7274

    const/4 v11, 0x0

    const/4 v9, 0x2

    const/4 v11, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v7, v8, :cond_2

    const/4 v11, 0x3

    const v8, -0x5e88a2cd

    const/4 v11, 0x7

    if-eq v7, v8, :cond_1

    const v8, 0x5978fff

    const/4 v11, 0x3

    if-eq v7, v8, :cond_0

    const/4 v11, 0x5

    goto :goto_1

    :cond_0
    const/4 v11, 0x3

    const-string v7, "black"

    const/4 v11, 0x2

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v11, 0x4

    if-eqz v6, :cond_3

    const/4 v6, 0x5

    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    const-string v7, "rasdv_kyan"

    const-string v7, "dark_navy2"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v11, 0x4

    if-eqz v6, :cond_3

    const/4 v6, 0x2

    const/4 v11, 0x6

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    const-string v7, "agdmarky_"

    const-string v7, "dark_gray"

    const/4 v11, 0x4

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v11, 0x5

    if-eqz v6, :cond_3

    const/4 v11, 0x4

    const/4 v6, 0x1

    const/4 v11, 0x3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v6, -0x4

    const/4 v6, -0x1

    :goto_2
    const/4 v11, 0x7

    const/high16 v7, -0x1000000

    const/4 v11, 0x6

    if-eqz v6, :cond_7

    const/4 v11, 0x7

    if-eq v6, v10, :cond_5

    if-eq v6, v9, :cond_5

    const/4 v11, 0x3

    sget v6, Lbt0;->ListThemePreference_android_colorBackground:I

    invoke-virtual {v5, v6, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    if-ne v6, v7, :cond_4

    sget v6, Lbt0;->ListThemePreference_colorAccent:I

    invoke-virtual {v5, v6, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    const/4 v11, 0x7

    goto :goto_5

    :cond_4
    sget v6, Lbt0;->ListThemePreference_colorPrimary:I

    const/4 v11, 0x0

    invoke-virtual {v5, v6, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    const/4 v11, 0x4

    goto :goto_4

    :cond_5
    const/4 v11, 0x2

    sget-boolean v6, Ljd1;->K0:Z

    if-eqz v6, :cond_6

    sput v4, Lcom/mxtech/preference/ColorPickerPreference;->m:I

    goto :goto_3

    :cond_6
    const/4 v11, 0x2

    sput v2, Lcom/mxtech/preference/ColorPickerPreference;->m:I

    :goto_3
    const/4 v11, 0x1

    sget v6, Lbt0;->ListThemePreference_colorPrimary:I

    const/4 v11, 0x1

    invoke-virtual {v5, v6, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    const/4 v11, 0x1

    sget v7, Lbt0;->ListThemePreference_android_colorBackground:I

    const/4 v11, 0x4

    invoke-virtual {v5, v7, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v7

    const/4 v11, 0x6

    goto :goto_5

    :cond_7
    const/4 v11, 0x0

    sget v6, Lbt0;->ListThemePreference_android_colorBackground:I

    invoke-virtual {v5, v6, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    :goto_4
    const/4 v11, 0x7

    move v7, v6

    const/4 v11, 0x6

    move v6, v7

    move v6, v7

    :goto_5
    const/4 v11, 0x5

    new-instance v8, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    aget-object v9, v0, v4

    invoke-direct {v8, v9, v6, v7}, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;-><init>(Ljava/lang/String;II)V

    aput-object v8, v1, v4

    const/4 v11, 0x1

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v11, 0x3

    add-int/lit8 v4, v4, 0x1

    const/4 v11, 0x3

    goto/16 :goto_0

    :cond_8
    const/4 v11, 0x0

    iput-object v1, p0, Lcom/mxtech/videoplayer/preference/ListThemePreference;->n:[Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    :cond_9
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/ListThemePreference;->n:[Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    const/4 v11, 0x5

    return-object v0
.end method

.method public b([I)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/ListThemePreference;->a()[Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    move-result-object v0

    const/4 v5, 0x6

    array-length v1, v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    const/4 v5, 0x2

    aget-object v3, v0, v2

    iget-object v4, v3, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;->b:[I

    invoke-static {v4, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object p1, v3, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;->a:Ljava/lang/String;

    const/4 v5, 0x7

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    const-string p1, "white"

    :goto_1
    const/4 v5, 0x2

    return-object p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    const/4 v2, 0x3

    sget-object v0, Lg90;->n:Lyi0;

    invoke-virtual {v0}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/ListThemePreference;->o:Landroid/widget/CheckBox;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_0

    const-string p1, "list.colorize_notification_bar"

    const/4 v2, 0x6

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v2, 0x4

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/ListThemePreference;->p:Landroid/widget/CheckBox;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_2

    const/4 v2, 0x7

    sget p1, Ljd1;->i:I

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const/4 v2, 0x4

    or-int/lit8 p1, p1, 0x2

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    and-int/lit8 p1, p1, -0x3

    :goto_0
    sput p1, Ljd1;->i:I

    const/4 v2, 0x3

    sget p1, Ljd1;->i:I

    const/4 v2, 0x4

    const-string p2, "list.last_media_typeface"

    const/4 v2, 0x5

    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_2
    :goto_1
    const/4 v2, 0x3

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
