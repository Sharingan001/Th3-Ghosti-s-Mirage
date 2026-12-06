.class public abstract Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnMultiChoiceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/DecoderPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public c:[I

.field public d:[Ljava/lang/CharSequence;

.field public e:[Z

.field public f:Lx;

.field public g:Landroid/content/Context;

.field public h:Lsc1;

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/preference/Preference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract a(I)Loe0;
.end method

.method public abstract a(Landroid/content/SharedPreferences$Editor;I)V
.end method

.method public abstract b()I
.end method

.method public abstract b(I)I
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 v2, 0x5

    const/4 p1, 0x0

    const/4 p2, 0x0

    shl-int/2addr v2, p2

    :goto_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->e:[Z

    const/4 v2, 0x5

    array-length v1, v0

    const/4 v2, 0x4

    if-ge p1, v1, :cond_1

    const/4 v2, 0x1

    aget-boolean v0, v0, p1

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->c:[I

    aget v0, v0, p1

    or-int/2addr p2, v0

    :cond_0
    const/4 v2, 0x6

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x6

    sget-object p1, Lg90;->n:Lyi0;

    const/4 v2, 0x2

    invoke-virtual {p1}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->a(Landroid/content/SharedPreferences$Editor;I)V

    const/4 v2, 0x3

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v2, 0x1

    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;IZ)V
    .locals 3

    const/4 v2, 0x1

    if-ltz p2, :cond_3

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->e:[Z

    const/4 v2, 0x6

    array-length p1, p1

    const/4 v2, 0x4

    if-ge p2, p1, :cond_3

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->c:[I

    const/4 v2, 0x2

    aget p1, p1, p2

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->a(I)Loe0;

    move-result-object p1

    if-eqz p3, :cond_2

    const/4 v2, 0x6

    if-eqz p1, :cond_0

    const/4 v2, 0x4

    iget-boolean p1, p1, Loe0;->d:Z

    if-eqz p1, :cond_2

    :cond_0
    iput p2, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->i:I

    const/4 v2, 0x0

    iput-boolean p3, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->j:Z

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->h:Lsc1;

    const/4 v2, 0x4

    invoke-virtual {p1}, Landroid/preference/PreferenceActivity;->isFinishing()Z

    move-result p1

    const/4 v2, 0x4

    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Lx$a;

    const/4 v2, 0x7

    iget-object p3, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->h:Lsc1;

    const/4 v2, 0x3

    invoke-direct {p1, p3}, Lx$a;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x4

    sget p3, Lzs0;->decoder_warning_title:I

    const/4 v2, 0x3

    invoke-virtual {p1, p3}, Lx$a;->b(I)Lx$a;

    const/4 v2, 0x4

    iget-object p3, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->g:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->d:[Ljava/lang/CharSequence;

    const/4 v2, 0x3

    aget-object p2, v1, p2

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string p2, "  "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p2, Lzs0;->decoder_warning_message:I

    const/4 v2, 0x2

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    iget-object p2, p1, Lx$a;->c:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, p2, Landroidx/appcompat/app/AlertController$b;->h:Ljava/lang/CharSequence;

    const p2, 0x1040013

    const/4 v2, 0x6

    new-instance p3, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a$a;

    const/4 v2, 0x6

    invoke-direct {p3, p0}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a$a;-><init>(Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;)V

    const/4 v2, 0x1

    invoke-virtual {p1, p2, p3}, Lx$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    const/4 v2, 0x0

    const p2, 0x1040009

    const/4 v2, 0x3

    new-instance p3, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a$b;

    const/4 v2, 0x7

    invoke-direct {p3, p0}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a$b;-><init>(Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;)V

    const/4 v2, 0x2

    invoke-virtual {p1, p2, p3}, Lx$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    new-instance p2, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a$c;

    const/4 v2, 0x3

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a$c;-><init>(Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;)V

    const/4 v2, 0x2

    iget-object p3, p1, Lx$a;->c:Landroidx/appcompat/app/AlertController$b;

    iput-object p2, p3, Landroidx/appcompat/app/AlertController$b;->p:Landroid/content/DialogInterface$OnCancelListener;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lx$a;->a()Lx;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v2, 0x0

    invoke-static {p1}, Lb90;->a(Landroid/app/Dialog;)V

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->e:[Z

    aput-boolean p3, p1, p2

    :cond_3
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->f:Lx;

    iget-object p1, p1, Lx;->e:Landroidx/appcompat/app/AlertController;

    const/4 v5, 0x7

    iget-object p1, p1, Landroidx/appcompat/app/AlertController;->g:Landroid/widget/ListView;

    const/4 v5, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->a()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x3

    iget-object v3, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->c:[I

    const/4 v5, 0x0

    array-length v4, v3

    if-ge v2, v4, :cond_1

    const/4 v5, 0x2

    iget-object v4, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->e:[Z

    aget v3, v3, v2

    and-int/2addr v3, v0

    if-eqz v3, :cond_0

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x7

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    aput-boolean v3, v4, v2

    const/4 v5, 0x7

    iget-object v3, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->e:[Z

    const/4 v5, 0x5

    aget-boolean v3, v3, v2

    const/4 v5, 0x2

    invoke-virtual {p1, v2, v3}, Landroid/widget/ListView;->setItemChecked(IZ)V

    const/4 v5, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    return-void
.end method

.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 13

    const/4 v12, 0x4

    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->g:Landroid/content/Context;

    const/4 v12, 0x3

    const-class v0, Lsc1;

    const-class v0, Lsc1;

    const/4 v12, 0x7

    invoke-static {p1, v0}, Lcom/mxtech/app/Apps;->b(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object v0

    const/4 v12, 0x5

    check-cast v0, Lsc1;

    iput-object v0, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->h:Lsc1;

    const/4 v12, 0x6

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/preference/PreferenceActivity;->isFinishing()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    const/4 v12, 0x1

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->b()I

    move-result v2

    const/4 v12, 0x2

    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->b(I)I

    move-result v3

    const/4 v12, 0x4

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x2

    const/4 v4, 0x2

    invoke-virtual {p0, v4}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->b(I)I

    move-result v4

    const/4 v12, 0x6

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v4

    const/4 v12, 0x1

    iput-object v4, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->c:[I

    sget-boolean v4, Loe0;->e:Z

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x4

    if-nez v4, :cond_5

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v12, 0x6

    iget-object v7, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->c:[I

    array-length v8, v7

    const/4 v9, -0x1

    if-ge v4, v8, :cond_2

    const/4 v12, 0x5

    aget v7, v7, v4

    invoke-virtual {p0, v7}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->a(I)Loe0;

    move-result-object v7

    const/4 v12, 0x4

    if-nez v7, :cond_1

    iget-object v7, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->c:[I

    aput v9, v7, v4

    const/4 v12, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    :goto_1
    add-int/lit8 v4, v4, 0x1

    const/4 v12, 0x7

    goto :goto_0

    :cond_2
    const/4 v12, 0x3

    new-array v4, v6, [I

    const/4 v12, 0x5

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x7

    const/4 v7, 0x0

    const/4 v12, 0x7

    const/4 v8, 0x0

    :goto_2
    iget-object v10, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->c:[I

    const/4 v12, 0x7

    array-length v11, v10

    if-ge v7, v11, :cond_4

    aget v11, v10, v7

    const/4 v12, 0x2

    if-eq v11, v9, :cond_3

    aget-object v11, v3, v7

    aput-object v11, v6, v8

    aget v10, v10, v7

    const/4 v12, 0x5

    aput v10, v4, v8

    add-int/lit8 v8, v8, 0x1

    :cond_3
    const/4 v12, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    const/4 v12, 0x4

    iput-object v4, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->c:[I

    move-object v3, v6

    :cond_5
    const/4 v12, 0x6

    iget-object v4, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->c:[I

    const/4 v12, 0x4

    array-length v6, v4

    const/4 v12, 0x3

    new-array v6, v6, [Z

    const/4 v12, 0x1

    iput-object v6, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->e:[Z

    const/4 v12, 0x1

    array-length v4, v4

    new-array v4, v4, [Ljava/lang/CharSequence;

    const/4 v12, 0x1

    iput-object v4, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->d:[Ljava/lang/CharSequence;

    const/4 v12, 0x7

    const/4 v4, 0x0

    :goto_3
    const/4 v12, 0x4

    iget-object v6, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->c:[I

    const/4 v12, 0x3

    array-length v7, v6

    if-ge v4, v7, :cond_8

    aget v6, v6, v4

    const/4 v12, 0x0

    aget-object v7, v3, v4

    const/4 v12, 0x0

    iget-object v8, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->e:[Z

    const/4 v12, 0x4

    and-int v9, v2, v6

    if-eqz v9, :cond_6

    const/4 v9, 0x1

    shl-int/2addr v12, v9

    goto :goto_4

    :cond_6
    const/4 v9, 0x3

    const/4 v9, 0x0

    :goto_4
    aput-boolean v9, v8, v4

    invoke-virtual {p0, v6}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->a(I)Loe0;

    move-result-object v6

    const/4 v12, 0x5

    if-eqz v6, :cond_7

    const/4 v12, 0x1

    iget-object v6, v6, Loe0;->b:Ljava/lang/Boolean;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v12, 0x1

    new-instance v6, Landroid/text/SpannableStringBuilder;

    const/4 v12, 0x6

    invoke-direct {v6, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v12, 0x2

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/4 v12, 0x0

    invoke-static {}, Lcom/mxtech/videoplayer/L;->i()Ljava/lang/Object;

    move-result-object v8

    const/4 v12, 0x3

    const/16 v9, 0x12

    invoke-virtual {v6, v8, v7, v7, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v12, 0x5

    const-string v7, "  "

    const-string v7, "  "

    const/4 v12, 0x0

    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const/4 v12, 0x2

    sget v8, Lzs0;->hardware_accelerated:I

    const/4 v12, 0x5

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x3

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v7, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->d:[Ljava/lang/CharSequence;

    aput-object v6, v7, v4

    goto :goto_5

    :cond_7
    iget-object v6, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->d:[Ljava/lang/CharSequence;

    const/4 v12, 0x1

    aput-object v7, v6, v4

    :goto_5
    const/4 v12, 0x0

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->h:Lsc1;

    new-instance v2, Lx$a;

    const/4 v12, 0x2

    invoke-direct {v2, p1}, Lx$a;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->d:[Ljava/lang/CharSequence;

    iget-object v3, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->e:[Z

    invoke-virtual {v2, p1, v3, p0}, Lx$a;->a([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Lx$a;

    const/4 p1, 0x4

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->b(I)I

    move-result p1

    const/4 v12, 0x5

    invoke-virtual {v2, p1}, Lx$a;->b(I)Lx$a;

    const/4 v12, 0x4

    const/high16 p1, 0x1040000

    const/4 v3, 0x0

    move v12, v3

    invoke-virtual {v2, p1, v3}, Lx$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    const/4 v12, 0x3

    const p1, 0x104000a

    const/4 v12, 0x6

    invoke-virtual {v2, p1, p0}, Lx$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    sget p1, Lzs0;->decoder_abbr_default:I

    const/4 v12, 0x6

    invoke-virtual {v2, p1, v3}, Lx$a;->b(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    const/4 v12, 0x2

    invoke-virtual {v2}, Lx$a;->a()Lx;

    move-result-object p1

    const/4 v12, 0x0

    iget-object v2, v0, Lwi0;->c:Lx80;

    const/4 v12, 0x0

    invoke-virtual {v0, p1, v2, v2}, Lwi0;->a(Landroid/app/Dialog;Lx80;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    const/4 v12, 0x2

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->f:Lx;

    const/4 v0, -0x3

    and-int/2addr v12, v0

    invoke-virtual {p1, v0}, Lx;->b(I)Landroid/widget/Button;

    move-result-object p1

    const/4 v12, 0x3

    if-eqz p1, :cond_9

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    :goto_6
    const/4 v12, 0x2

    return v1
.end method
