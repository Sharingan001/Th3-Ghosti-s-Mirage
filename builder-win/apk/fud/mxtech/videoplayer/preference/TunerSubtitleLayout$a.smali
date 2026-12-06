.class public Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;
.super Lwd1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lnd1;

.field public final f:Lnd1$a;

.field public final g:Lx80;

.field public final h:Landroid/widget/CheckBox;

.field public final i:Lafzkl/development/mColorPicker/views/ColorPanelView;

.field public final j:Landroid/widget/Spinner;

.field public final k:Landroid/widget/SeekBar;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnd1;Landroid/view/ViewGroup;Lnd1$a;Lx80;)V
    .locals 0

    invoke-direct {p0}, Lwd1;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->e:Lnd1;

    iput-object p4, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->f:Lnd1$a;

    iput-object p5, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->g:Lx80;

    sget p1, Lss0;->subtitleAlignment:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->j:Landroid/widget/Spinner;

    sget p1, Lss0;->subtitleBottomPadding:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->k:Landroid/widget/SeekBar;

    sget p1, Lss0;->subtitleBottomPaddingText:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->l:Landroid/widget/TextView;

    sget p1, Lss0;->subtitleBackground:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->h:Landroid/widget/CheckBox;

    sget p1, Lss0;->subtitleBackgroundColor:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lafzkl/development/mColorPicker/views/ColorPanelView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->i:Lafzkl/development/mColorPicker/views/ColorPanelView;

    sget p1, Lss0;->fit_subtitle_overlay_to_video:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->m:Landroid/widget/CheckBox;

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->j:Landroid/widget/Spinner;

    sget p2, Ljd1;->F:I

    const/4 p3, 0x2

    const/4 p4, 0x1

    const/4 p5, 0x3

    if-eq p2, p5, :cond_1

    const/4 p5, 0x5

    if-eq p2, p5, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setSelection(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->j:Landroid/widget/Spinner;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$a;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$a;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->l:Landroid/widget/TextView;

    invoke-static {p1}, Lj80;->a(Landroid/widget/TextView;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMinimumWidth(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->l:Landroid/widget/TextView;

    sget p2, Ljd1;->d0:I

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->k:Landroid/widget/SeekBar;

    sget p2, Ljd1;->y:I

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->k:Landroid/widget/SeekBar;

    invoke-virtual {p1, p4}, Landroid/widget/SeekBar;->setKeyProgressIncrement(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->k:Landroid/widget/SeekBar;

    sget p2, Ljd1;->d0:I

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->k:Landroid/widget/SeekBar;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$b;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$b;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->h:Landroid/widget/CheckBox;

    sget-boolean p2, Ljd1;->G:Z

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->h:Landroid/widget/CheckBox;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$c;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$c;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->i:Lafzkl/development/mColorPicker/views/ColorPanelView;

    sget p2, Ljd1;->H:I

    invoke-virtual {p1, p2}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->i:Lafzkl/development/mColorPicker/views/ColorPanelView;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$d;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->m:Landroid/widget/CheckBox;

    sget-object p2, Lg90;->n:Lyi0;

    iget-object p2, p2, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string p3, "subtitle_fit_overlay_to_video"

    invoke-interface {p2, p3, p4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->m:Landroid/widget/CheckBox;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$e;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$e;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/SharedPreferences$Editor;)V
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->j:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v0

    const/4 v3, 0x3

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x7

    if-eq v0, v2, :cond_0

    const/4 v3, 0x5

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    const/4 v0, 0x3

    :goto_0
    sput v0, Ljd1;->F:I

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->k:Landroid/widget/SeekBar;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    const/4 v3, 0x6

    sput v0, Ljd1;->d0:I

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->i:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v3, 0x4

    invoke-virtual {v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v0

    const/4 v3, 0x7

    sput v0, Ljd1;->H:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/4 v3, 0x5

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->h:Landroid/widget/CheckBox;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x4

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    const/4 v1, 0x0

    :goto_1
    sput-boolean v1, Ljd1;->G:Z

    sget v0, Ljd1;->F:I

    const/4 v3, 0x0

    const-string v1, "subtitle_alignment"

    const/4 v3, 0x1

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget v0, Ljd1;->d0:I

    const/4 v3, 0x2

    const-string v1, "subtitle_bottom_padding.2"

    const/4 v3, 0x1

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget-boolean v0, Ljd1;->G:Z

    const/4 v3, 0x3

    const-string v1, "subtitle_bkcolor_enabled"

    const/4 v3, 0x3

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sget v0, Ljd1;->H:I

    const-string v1, "subtitle_bkcolor"

    const/4 v3, 0x1

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->m:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v3, 0x0

    const-string v1, "fesoyrtttb_s_toaidlel_vivueo_"

    const-string v1, "subtitle_fit_overlay_to_video"

    const/4 v3, 0x7

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public a()[Landroid/view/View;
    .locals 4

    const/4 v0, 0x1

    const/4 v3, 0x3

    new-array v0, v0, [Landroid/view/View;

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->j:Landroid/widget/Spinner;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method
