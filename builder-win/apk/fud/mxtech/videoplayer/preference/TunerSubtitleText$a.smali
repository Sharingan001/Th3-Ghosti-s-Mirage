.class public Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;
.super Lwd1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/TunerSubtitleText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;,
        Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$q;,
        Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;
    }
.end annotation


# instance fields
.field public final A:Landroid/widget/CheckBox;

.field public final B:Landroid/widget/CheckBox;

.field public final C:Landroid/widget/CheckBox;

.field public final d:Landroid/content/Context;

.field public final e:Lnd1;

.field public final f:Lnd1$a;

.field public final g:Lx80;

.field public final h:Landroid/widget/Spinner;

.field public final i:Landroid/widget/SeekBar;

.field public final j:Landroid/widget/TextView;

.field public final k:Lafzkl/development/mColorPicker/views/ColorPanelView;

.field public final l:Landroid/widget/CheckBox;

.field public final m:Lafzkl/development/mColorPicker/views/ColorPanelView;

.field public final n:Landroid/widget/CheckBox;

.field public final o:Landroid/widget/CheckBox;

.field public final p:Landroid/widget/CheckBox;

.field public final q:Landroid/widget/CheckBox;

.field public final r:Lafzkl/development/mColorPicker/views/ColorPanelView;

.field public final s:Landroid/widget/SeekBar;

.field public final t:Landroid/widget/CheckBox;

.field public final u:Landroid/widget/TextView;

.field public final v:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;

.field public final w:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$q;

.field public final x:Landroid/widget/SeekBar;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnd1;Landroid/view/ViewGroup;Lnd1$a;Lx80;)V
    .locals 4

    invoke-direct {p0}, Lwd1;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->e:Lnd1;

    iput-object p4, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->f:Lnd1$a;

    iput-object p5, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->g:Lx80;

    sget p1, Lss0;->subtitleTypeface:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->h:Landroid/widget/Spinner;

    sget p1, Lss0;->subtitleTextSize:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->i:Landroid/widget/SeekBar;

    sget p1, Lss0;->subtitleTextSizeText:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->j:Landroid/widget/TextView;

    sget p1, Lss0;->subtitleTextColor:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lafzkl/development/mColorPicker/views/ColorPanelView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->k:Lafzkl/development/mColorPicker/views/ColorPanelView;

    sget p1, Lss0;->subtitleTextBackground:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->l:Landroid/widget/CheckBox;

    sget p1, Lss0;->subtitleTextBackgroundColor:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lafzkl/development/mColorPicker/views/ColorPanelView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->m:Lafzkl/development/mColorPicker/views/ColorPanelView;

    sget p1, Lss0;->subtitleShadow:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->o:Landroid/widget/CheckBox;

    sget p1, Lss0;->subtitleBorder:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->q:Landroid/widget/CheckBox;

    sget p1, Lss0;->subtitleBorderColor:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lafzkl/development/mColorPicker/views/ColorPanelView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->r:Lafzkl/development/mColorPicker/views/ColorPanelView;

    sget p1, Lss0;->subtitleBold:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->n:Landroid/widget/CheckBox;

    new-instance p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->d:Landroid/content/Context;

    invoke-static {}, Ljd1;->q()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p1, p0, p2, p4}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->v:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;

    new-instance p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$q;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$q;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->w:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$q;

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->h:Landroid/widget/Spinner;

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->v:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;

    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->h:Landroid/widget/Spinner;

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->v:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;

    iget p2, p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->g:I

    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setSelection(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->h:Landroid/widget/Spinner;

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->v:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;

    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->j:Landroid/widget/TextView;

    invoke-static {p1}, Lj80;->a(Landroid/widget/TextView;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMinimumWidth(I)V

    invoke-static {}, Ljd1;->R()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->j:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->i:Landroid/widget/SeekBar;

    const/16 p4, 0x2c

    invoke-virtual {p2, p4}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->i:Landroid/widget/SeekBar;

    const/4 p4, 0x1

    invoke-virtual {p2, p4}, Landroid/widget/SeekBar;->setKeyProgressIncrement(I)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->i:Landroid/widget/SeekBar;

    add-int/lit8 p1, p1, -0x10

    invoke-virtual {p2, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->i:Landroid/widget/SeekBar;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$g;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$g;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->k:Lafzkl/development/mColorPicker/views/ColorPanelView;

    sget p2, Ljd1;->B:I

    invoke-virtual {p1, p2}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->k:Lafzkl/development/mColorPicker/views/ColorPanelView;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$h;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->l:Landroid/widget/CheckBox;

    sget-boolean p2, Ljd1;->C:Z

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->l:Landroid/widget/CheckBox;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$i;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$i;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->m:Lafzkl/development/mColorPicker/views/ColorPanelView;

    sget p2, Ljd1;->D:I

    invoke-virtual {p1, p2}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->m:Lafzkl/development/mColorPicker/views/ColorPanelView;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->o:Landroid/widget/CheckBox;

    invoke-static {}, Ljd1;->Q()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->o:Landroid/widget/CheckBox;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$k;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$k;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget p1, Lss0;->subtitle_fadeout:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->p:Landroid/widget/CheckBox;

    invoke-static {}, Ljd1;->N()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->p:Landroid/widget/CheckBox;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$l;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$l;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->q:Landroid/widget/CheckBox;

    invoke-static {}, Ljd1;->M()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->q:Landroid/widget/CheckBox;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$m;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$m;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->r:Lafzkl/development/mColorPicker/views/ColorPanelView;

    sget p2, Ljd1;->E:I

    invoke-virtual {p1, p2}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->r:Lafzkl/development/mColorPicker/views/ColorPanelView;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$n;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$n;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lss0;->border_thickness:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->s:Landroid/widget/SeekBar;

    sget p1, Lss0;->border_thickness_text:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->u:Landroid/widget/TextView;

    invoke-static {p1}, Lj80;->a(Landroid/widget/TextView;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    mul-int/lit8 p2, p2, 0x3

    iget-object p5, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->u:Landroid/widget/TextView;

    const-string v0, "%"

    invoke-static {p5, v0}, Lj80;->a(Landroid/widget/TextView;Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object p5

    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    move-result p5

    add-int/2addr p5, p2

    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setMinimumWidth(I)V

    sget-object p1, Lg90;->n:Lyi0;

    const p2, 0x3da3d70a    # 0.08f

    iget-object p1, p1, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string p5, "subtitle_border_thickness"

    invoke-interface {p1, p5, p2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->u:Landroid/widget/TextView;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float v2, p1, v1

    const v3, 0x3dcccccd    # 0.1f

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x25

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->s:Landroid/widget/SeekBar;

    const/high16 p5, 0x41c80000    # 25.0f

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p5

    invoke-virtual {p2, p5}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->s:Landroid/widget/SeekBar;

    invoke-virtual {p2, p4}, Landroid/widget/SeekBar;->setKeyProgressIncrement(I)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->s:Landroid/widget/SeekBar;

    const p5, 0x3d4ccccd    # 0.05f

    sub-float/2addr p1, p5

    const p5, 0x3c23d70a    # 0.01f

    div-float/2addr p1, p5

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->s:Landroid/widget/SeekBar;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$o;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$o;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    sget p1, Lss0;->improve_stroke_rendering:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->t:Landroid/widget/CheckBox;

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->q:Landroid/widget/CheckBox;

    invoke-virtual {p2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setEnabled(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->t:Landroid/widget/CheckBox;

    sget-boolean p2, Ljd1;->p0:Z

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->t:Landroid/widget/CheckBox;

    new-instance p2, Loc1;

    invoke-direct {p2, p0}, Loc1;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->n:Landroid/widget/CheckBox;

    sget p2, Ljd1;->A:I

    and-int/2addr p2, p4

    const/4 p5, 0x0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->n:Landroid/widget/CheckBox;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$a;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$a;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget p1, Lss0;->subtitle_scale:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->x:Landroid/widget/SeekBar;

    sget p1, Lss0;->subtitle_scale_text:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->y:Landroid/widget/TextView;

    invoke-static {p1}, Lj80;->a(Landroid/widget/TextView;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    mul-int/lit8 p2, p2, 0x3

    iget-object v3, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->y:Landroid/widget/TextView;

    invoke-static {v3, v0}, Lj80;->a(Landroid/widget/TextView;Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMinimumWidth(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->y:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget v0, Ljd1;->v:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->x:Landroid/widget/SeekBar;

    const/high16 p2, 0x428c0000    # 70.0f

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->x:Landroid/widget/SeekBar;

    invoke-virtual {p1, p4}, Landroid/widget/SeekBar;->setKeyProgressIncrement(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->x:Landroid/widget/SeekBar;

    sget p2, Ljd1;->v:F

    const/high16 p4, 0x3f000000    # 0.5f

    sub-float/2addr p2, p4

    mul-float p2, p2, v1

    const/high16 p4, 0x40a00000    # 5.0f

    div-float/2addr p2, p4

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->x:Landroid/widget/SeekBar;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$b;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$b;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    sget p1, Lss0;->improve_ssa_rendering:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->z:Landroid/widget/CheckBox;

    sget-boolean p2, Ljd1;->q0:Z

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->z:Landroid/widget/CheckBox;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$c;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$c;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget p1, Lss0;->improve_ssa_shaping:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->A:Landroid/widget/CheckBox;

    sget-boolean p2, Ljd1;->r0:Z

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->A:Landroid/widget/CheckBox;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$d;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$d;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget p1, Lss0;->ignore_ssa_fonts:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->B:Landroid/widget/CheckBox;

    sget-object p2, Lg90;->n:Lyi0;

    iget-object p2, p2, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string p4, "ssa_font_ignore"

    invoke-interface {p2, p4, p5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->B:Landroid/widget/CheckBox;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$e;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$e;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget p1, Lss0;->ignore_broken_ssa_fonts:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->C:Landroid/widget/CheckBox;

    sget-object p2, Lg90;->n:Lyi0;

    iget-object p2, p2, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string p3, "ssa_broken_font_ignore"

    invoke-interface {p2, p3, p5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->C:Landroid/widget/CheckBox;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$f;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$f;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/SharedPreferences$Editor;)V
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->v:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->e:Ljava/util/ArrayList;

    iget v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->g:I

    const/4 v3, 0x5

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    const/4 v3, 0x1

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->e:Ljava/lang/String;

    const/4 v3, 0x2

    sput-object v0, Ljd1;->z:Ljava/lang/String;

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->n:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    sget v0, Ljd1;->A:I

    or-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget v0, Ljd1;->A:I

    const/4 v3, 0x4

    and-int/lit8 v0, v0, -0x2

    :goto_0
    sput v0, Ljd1;->A:I

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->k:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v3, 0x7

    invoke-virtual {v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v0

    const/4 v3, 0x5

    sput v0, Ljd1;->B:I

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->l:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v3, 0x5

    sput-boolean v0, Ljd1;->C:Z

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->m:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v0

    const/4 v3, 0x1

    sput v0, Ljd1;->D:I

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->r:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v0

    const/4 v3, 0x1

    sput v0, Ljd1;->E:I

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->t:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v3, 0x7

    sput-boolean v0, Ljd1;->p0:Z

    const/4 v3, 0x1

    sget-object v0, Ljd1;->z:Ljava/lang/String;

    const/4 v3, 0x4

    const-string v1, "ensfee_itbmy_telcatusp"

    const-string v1, "subtitle_typeface_name"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget v0, Ljd1;->A:I

    const-string v1, "_iumtetsetpebeaflycs_ty"

    const-string v1, "subtitle_typeface_style"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->i:Landroid/widget/SeekBar;

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    const/4 v3, 0x7

    add-int/lit8 v0, v0, 0x10

    int-to-float v0, v0

    const-string v1, "subtitle_text_size.2"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    sget v0, Ljd1;->B:I

    const/4 v3, 0x0

    const-string v1, "o__tobeiolstttclrux"

    const-string v1, "subtitle_text_color"

    const/4 v3, 0x7

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x7

    sget-boolean v0, Ljd1;->C:Z

    const/4 v3, 0x5

    const-string v1, "gbldcboakutsrnlt_tbeirtdoo__l_abecexen"

    const-string v1, "subtitle_text_background_color_enabled"

    const/4 v3, 0x7

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x5

    sget v0, Ljd1;->D:I

    const-string v1, "subtitle_text_background_color"

    const/4 v3, 0x6

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->o:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v3, 0x0

    const-string v1, "td_wisbebaouelas_hdnlet"

    const-string v1, "subtitle_shadow_enabled"

    const/4 v3, 0x6

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->q:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v3, 0x7

    const-string v1, "boeetratudlritd_b_nesbe"

    const-string v1, "subtitle_border_enabled"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sget v0, Ljd1;->E:I

    const-string v1, "subtitle_border_color"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x6

    sget-boolean v0, Ljd1;->p0:Z

    const/4 v3, 0x5

    const-string v1, "omnrrp_oprekeervei_nigsd"

    const-string v1, "improve_stroke_rendering"

    const/4 v3, 0x5

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->v:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;

    const/4 v3, 0x6

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->i:Ljava/lang/String;

    const/4 v3, 0x5

    const-string v1, "pe_ayiferttc"

    const-string v1, "typeface_dir"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x2

    const v0, 0x3d4ccccd    # 0.05f

    const/4 v3, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->s:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    const/4 v3, 0x5

    int-to-float v1, v1

    const/4 v3, 0x1

    const v2, 0x3c23d70a    # 0.01f

    const/4 v3, 0x5

    mul-float v1, v1, v2

    add-float/2addr v1, v0

    const/4 v3, 0x0

    const-string v0, "_osnbtrkduilt_rshstesbcie"

    const-string v0, "subtitle_border_thickness"

    const/4 v3, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v3, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->x:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    int-to-float v1, v1

    const/4 v3, 0x2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    const/4 v3, 0x0

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float v1, v1, v2

    add-float/2addr v1, v0

    const-string v0, "usem_ttslilcba"

    const-string v0, "subtitle_scale"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->z:Landroid/widget/CheckBox;

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v3, 0x5

    const-string v1, "nesaor_iedrsinvgpe_mo"

    const-string v1, "improve_ssa_rendering"

    const/4 v3, 0x6

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->A:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v3, 0x7

    const-string v1, "improve_ssa_shaping"

    const/4 v3, 0x5

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->B:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const-string v1, "gorosbn_fna_set"

    const-string v1, "ssa_font_ignore"

    const/4 v3, 0x4

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->C:Landroid/widget/CheckBox;

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const-string v1, "rsaeg_be_oirnn_otknsfo"

    const-string v1, "ssa_broken_font_ignore"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->p:Landroid/widget/CheckBox;

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v3, 0x1

    invoke-static {}, Ljd1;->N()Z

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v3, 0x2

    const-string v1, "subtitle_fadeout"

    const/4 v3, 0x3

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_1
    const/4 v3, 0x7

    return-void
.end method

.method public synthetic a(Landroid/widget/CompoundButton;Z)V
    .locals 2

    const/4 v1, 0x5

    const/4 p1, 0x1

    const/4 v1, 0x0

    iput-boolean p1, p0, Lwd1;->c:Z

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->t:Landroid/widget/CheckBox;

    if-eqz p1, :cond_0

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_0
    const/4 v1, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->f:Lnd1$a;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->e:Lnd1;

    invoke-interface {p1, v0, p2}, Lnd1$a;->b(Lnd1;Z)V

    :cond_1
    return-void
.end method

.method public a()[Landroid/view/View;
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x1

    const/4 v3, 0x3

    new-array v0, v0, [Landroid/view/View;

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->h:Landroid/widget/Spinner;

    const/4 v3, 0x5

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v3, 0x1

    return-object v0
.end method

.method public b()I
    .locals 2

    const/4 v1, 0x1

    sget v0, Lvs0;->support_simple_spinner_dropdown_item:I

    const/4 v1, 0x5

    return v0
.end method

.method public c()I
    .locals 2

    const v0, 0x1090008

    return v0
.end method

.method public d()V
    .locals 5

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->f:Lnd1$a;

    if-eqz v0, :cond_0

    const/4 v4, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->e:Lnd1;

    const/4 v4, 0x4

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->l:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    const/4 v4, 0x7

    iget-object v3, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->m:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v3}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v3

    const/4 v4, 0x2

    invoke-interface {v0, v1, v2, v3}, Lnd1$a;->a(Lnd1;ZI)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 8

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->f:Lnd1$a;

    const/4 v7, 0x3

    if-eqz v0, :cond_0

    const/4 v7, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->e:Lnd1;

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->q:Landroid/widget/CheckBox;

    const/4 v7, 0x2

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    const/4 v7, 0x6

    iget-object v3, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->r:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v7, 0x7

    invoke-virtual {v3}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v3

    const/4 v7, 0x4

    const v4, 0x3d4ccccd    # 0.05f

    const/4 v7, 0x4

    iget-object v5, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->s:Landroid/widget/SeekBar;

    const/4 v7, 0x1

    invoke-virtual {v5}, Landroid/widget/SeekBar;->getProgress()I

    move-result v5

    const/4 v7, 0x3

    int-to-float v5, v5

    const v6, 0x3c23d70a    # 0.01f

    const/4 v7, 0x6

    mul-float v5, v5, v6

    const/4 v7, 0x4

    add-float/2addr v5, v4

    const/4 v7, 0x3

    invoke-interface {v0, v1, v2, v3, v5}, Lnd1$a;->a(Lnd1;ZIF)V

    :cond_0
    const/4 v7, 0x2

    return-void
.end method

.method public f()V
    .locals 6

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->v:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;

    const/4 v5, 0x6

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->f:La4;

    const/4 v5, 0x0

    invoke-virtual {v1}, La4;->maxSize()I

    move-result v1

    const/4 v5, 0x2

    const/16 v2, 0x10

    if-le v1, v2, :cond_1

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->f:La4;

    invoke-virtual {v1, v2}, La4;->trimToSize(I)V

    new-instance v3, La4;

    const/4 v5, 0x5

    invoke-direct {v3, v2}, La4;-><init>(I)V

    const/4 v5, 0x5

    invoke-virtual {v1}, La4;->snapshot()Ljava/util/Map;

    move-result-object v1

    const/4 v5, 0x4

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v5, 0x7

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v5, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x3

    if-eqz v2, :cond_0

    const/4 v5, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x3

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v5, 0x6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x6

    invoke-virtual {v3, v4, v2}, La4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v5, 0x7

    iput-object v3, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->f:La4;

    const-string v1, "Reducing stylized text cache size to "

    invoke-static {v1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v5, 0x0

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->f:La4;

    invoke-virtual {v0}, La4;->maxSize()I

    move-result v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    const-string v1, "MX.Tuner"

    const/4 v5, 0x6

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v5, 0x3

    return-void
.end method
