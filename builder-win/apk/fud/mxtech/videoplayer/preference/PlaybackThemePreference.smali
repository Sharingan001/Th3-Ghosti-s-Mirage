.class public final Lcom/mxtech/videoplayer/preference/PlaybackThemePreference;
.super Lcom/mxtech/preference/ColorPickerPreference;


# instance fields
.field public n:[Lcom/mxtech/videoplayer/preference/ListThemePreference$a;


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
.method public a(Ljava/lang/String;)[I
    .locals 6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/PlaybackThemePreference;->a()[Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    move-result-object v0

    const/4 v5, 0x7

    array-length v1, v0

    const/4 v5, 0x2

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x0

    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;->a:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x5

    if-eqz v4, :cond_0

    const/4 v5, 0x6

    iget-object p1, v3, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;->b:[I

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x4

    sget-object p1, Lcom/mxtech/preference/ColorPickerPreference;->l:[I

    :goto_1
    const/4 v5, 0x5

    return-object p1
.end method

.method public final a()[Lcom/mxtech/videoplayer/preference/ListThemePreference$a;
    .locals 13

    const/4 v12, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/PlaybackThemePreference;->n:[Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    const/4 v12, 0x1

    if-nez v0, :cond_4

    const/4 v12, 0x7

    sget-object v0, Lg90;->l:Lg90;

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v12, 0x2

    sget v1, Lms0;->playback_theme_values:I

    const/4 v12, 0x4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x3

    array-length v1, v0

    const/4 v12, 0x3

    new-array v1, v1, [Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    const/4 v12, 0x2

    const/4 v2, -0x1

    const/4 v12, 0x2

    sput v2, Lcom/mxtech/preference/ColorPickerPreference;->m:I

    const/4 v12, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v4, 0x0

    :goto_0
    const/4 v12, 0x7

    array-length v5, v0

    const/4 v12, 0x2

    if-ge v4, v5, :cond_3

    const/4 v12, 0x6

    aget-object v5, v0, v4

    const/4 v12, 0x4

    sget-object v6, Lg90;->l:Lg90;

    invoke-static {v5}, Ljd1;->a(Ljava/lang/String;)I

    move-result v7

    const/4 v12, 0x7

    sget-object v8, Lbt0;->PlaybackThemePreference:[I

    const/4 v12, 0x6

    invoke-virtual {v6, v7, v8}, Landroid/app/Application;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v6

    const/4 v12, 0x1

    sget v7, Lbt0;->PlaybackThemePreference_colorPrimary:I

    const/4 v12, 0x7

    invoke-virtual {v6, v7, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v7

    sget v8, Lbt0;->PlaybackThemePreference_colorAccent:I

    const/4 v12, 0x0

    invoke-virtual {v6, v8, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    const/4 v12, 0x4

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v9, 0x2

    const/4 v10, 0x6

    const/4 v10, 0x3

    const/4 v12, 0x0

    const/4 v11, 0x1

    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const/4 v12, 0x5

    const-string v6, "white"

    const/4 v12, 0x6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v12, 0x0

    const/4 v6, 0x0

    goto :goto_2

    :sswitch_1
    const/4 v12, 0x2

    const-string v6, "black"

    const/4 v12, 0x4

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v12, 0x2

    if-eqz v6, :cond_0

    const/4 v12, 0x0

    const/4 v6, 0x1

    const/4 v12, 0x6

    goto :goto_2

    :sswitch_2
    const/4 v12, 0x6

    const-string v6, "kns_vryaa"

    const-string v6, "dark_navy"

    const/4 v12, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v12, 0x2

    if-eqz v6, :cond_0

    const/4 v12, 0x7

    const/4 v6, 0x3

    const/4 v12, 0x2

    goto :goto_2

    :sswitch_3
    const-string v6, "dark_gray"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v12, 0x3

    if-eqz v6, :cond_0

    const/4 v6, 0x2

    goto :goto_2

    :cond_0
    :goto_1
    const/4 v6, -0x1

    :goto_2
    const/4 v12, 0x6

    if-eqz v6, :cond_2

    const/4 v12, 0x0

    if-eq v6, v11, :cond_2

    const/4 v12, 0x0

    if-eq v6, v9, :cond_2

    if-eq v6, v10, :cond_2

    const/4 v12, 0x2

    const/high16 v6, -0x1000000

    const/4 v12, 0x0

    if-ne v7, v6, :cond_1

    const/4 v12, 0x7

    new-instance v7, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    const/4 v12, 0x2

    invoke-direct {v7, v5, v6, v8}, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;-><init>(Ljava/lang/String;II)V

    aput-object v7, v1, v4

    const/4 v12, 0x1

    goto :goto_3

    :cond_1
    new-instance v6, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    invoke-direct {v6, v5, v8, v3}, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;-><init>(Ljava/lang/String;II)V

    const/4 v12, 0x2

    aput-object v6, v1, v4

    const/4 v12, 0x6

    goto :goto_3

    :cond_2
    new-instance v6, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    invoke-direct {v6, v5, v7, v3}, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;-><init>(Ljava/lang/String;II)V

    const/4 v12, 0x3

    aput-object v6, v1, v4

    :goto_3
    add-int/lit8 v4, v4, 0x1

    const/4 v12, 0x1

    goto/16 :goto_0

    :cond_3
    iput-object v1, p0, Lcom/mxtech/videoplayer/preference/PlaybackThemePreference;->n:[Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    :cond_4
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/PlaybackThemePreference;->n:[Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e6a7274 -> :sswitch_3
        -0x6e678121 -> :sswitch_2
        0x5978fff -> :sswitch_1
        0x6bdcc29 -> :sswitch_0
    .end sparse-switch
.end method

.method public b([I)Ljava/lang/String;
    .locals 9

    const/4 v8, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/PlaybackThemePreference;->a()[Lcom/mxtech/videoplayer/preference/ListThemePreference$a;

    move-result-object v0

    const/4 v8, 0x3

    array-length v1, v0

    const/4 v8, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    const/4 v8, 0x4

    aget-object v4, v0, v3

    iget-object v5, v4, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;->b:[I

    const/4 v8, 0x5

    aget v6, v5, v2

    const/4 v8, 0x6

    aget v7, p1, v2

    const/4 v8, 0x3

    if-ne v6, v7, :cond_0

    const/4 v8, 0x5

    const/4 v6, 0x1

    aget v5, v5, v6

    aget v6, p1, v6

    const/4 v8, 0x5

    if-ne v5, v6, :cond_0

    iget-object p1, v4, Lcom/mxtech/videoplayer/preference/ListThemePreference$a;->a:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v8, 0x3

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x3

    goto :goto_0

    :cond_1
    const-string p1, "iwemh"

    const-string p1, "white"

    :goto_1
    return-object p1
.end method
