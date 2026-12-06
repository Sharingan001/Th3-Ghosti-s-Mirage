.class public Lcom/mxtech/videoplayer/preference/TunerScreen$a;
.super Lwd1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/TunerScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final A:Landroid/widget/CheckBox;

.field public final B:Landroid/widget/CheckBox;

.field public final C:Landroid/widget/CheckBox;

.field public final D:Landroid/widget/CheckBox;

.field public final E:Landroid/widget/CheckBox;

.field public final F:[I

.field public final G:[I

.field public H:Landroid/widget/Toast;

.field public final I:I

.field public final J:I

.field public final d:Landroid/content/Context;

.field public final e:Lnd1;

.field public final f:Lnd1$a;

.field public final g:Lx80;

.field public final h:[I

.field public final i:Landroid/widget/Spinner;

.field public final j:Landroid/widget/CheckBox;

.field public final k:Landroid/widget/Spinner;

.field public final l:Landroid/widget/Spinner;

.field public final m:Landroid/widget/CheckBox;

.field public final n:Landroid/widget/SeekBar;

.field public final o:Landroid/widget/TextView;

.field public final p:Landroid/widget/CheckBox;

.field public final q:Landroid/widget/SeekBar;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/CheckBox;

.field public final t:Landroid/widget/CheckBox;

.field public final u:Landroid/widget/CheckBox;

.field public final v:Landroid/widget/CheckBox;

.field public final w:Landroid/widget/CheckBox;

.field public final x:Lafzkl/development/mColorPicker/views/ColorPanelView;

.field public final y:Lafzkl/development/mColorPicker/views/ColorPanelView;

.field public final z:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnd1;Landroid/view/ViewGroup;Lnd1$a;Lx80;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    invoke-direct {p0}, Lwd1;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->e:Lnd1;

    iput-object p4, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->f:Lnd1$a;

    iput-object p5, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->g:Lx80;

    sget-boolean p2, Lmd;->q:Z

    const/4 p4, 0x2

    const/4 p5, 0x1

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->h:[I

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->i:Landroid/widget/Spinner;

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->m:Landroid/widget/CheckBox;

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->n:Landroid/widget/SeekBar;

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->o:Landroid/widget/TextView;

    sget p2, Lss0;->orientation_row:I

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    sget p2, Lss0;->brightness_row:I

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lms0;->tune_orientation_values:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->h:[I

    sget p2, Lss0;->orientation:I

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Spinner;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->i:Landroid/widget/Spinner;

    sget v3, Ljd1;->V:I

    iget-object v4, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->h:[I

    invoke-static {v3, v4, v1}, Lnd1;->a(I[II)I

    move-result v3

    invoke-virtual {p2, v3}, Landroid/widget/Spinner;->setSelection(I)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->i:Landroid/widget/Spinner;

    new-instance v3, Lcom/mxtech/videoplayer/preference/TunerScreen$a$k;

    invoke-direct {v3, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$k;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {p2, v3}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    sget p2, Lss0;->brightnessEnable:I

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->m:Landroid/widget/CheckBox;

    sget p2, Lss0;->brightness:I

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/SeekBar;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->n:Landroid/widget/SeekBar;

    sget p2, Lss0;->brightnessText:I

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->o:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->m:Landroid/widget/CheckBox;

    sget-boolean v3, Ljd1;->I:Z

    xor-int/2addr v3, p5

    invoke-virtual {p2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->m:Landroid/widget/CheckBox;

    new-instance v3, Lcom/mxtech/videoplayer/preference/TunerScreen$a$m;

    invoke-direct {v3, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$m;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {p2, v3}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-static {}, Lcom/mxtech/videoplayer/widget/BrightnessBar;->d()I

    move-result p2

    sget v3, Ljd1;->J:F

    float-to-double v3, v3

    invoke-static {p2, v3, v4}, Lcom/mxtech/videoplayer/widget/BrightnessBar;->a(ID)I

    move-result v3

    iget-object v4, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->o:Landroid/widget/TextView;

    invoke-static {v4}, Lj80;->a(Landroid/widget/TextView;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMinimumWidth(I)V

    iget-object v4, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->o:Landroid/widget/TextView;

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->n:Landroid/widget/SeekBar;

    invoke-virtual {v4, p2}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->n:Landroid/widget/SeekBar;

    invoke-virtual {p2, p5}, Landroid/widget/SeekBar;->setKeyProgressIncrement(I)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->n:Landroid/widget/SeekBar;

    invoke-virtual {p2, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->n:Landroid/widget/SeekBar;

    new-instance v3, Lcom/mxtech/videoplayer/preference/TunerScreen$a$n;

    invoke-direct {v3, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$n;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {p2, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :goto_0
    sget-boolean p2, Ljd1;->y0:Z

    if-nez p2, :cond_2

    sget-boolean p2, Lmd;->q:Z

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljd1;->r()I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->I:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lms0;->three_states:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->F:[I

    sget p2, Lss0;->fullscreen:I

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Spinner;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->k:Landroid/widget/Spinner;

    iget v3, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->I:I

    iget-object v4, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->F:[I

    invoke-static {v3, v4, v1}, Lnd1;->a(I[II)I

    move-result v3

    invoke-virtual {p2, v3}, Landroid/widget/Spinner;->setSelection(I)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->k:Landroid/widget/Spinner;

    new-instance v3, Lcom/mxtech/videoplayer/preference/TunerScreen$a$o;

    invoke-direct {v3, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$o;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {p2, v3}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    goto :goto_2

    :cond_2
    :goto_1
    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->k:Landroid/widget/Spinner;

    iput v1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->I:I

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->F:[I

    sget p2, Lss0;->fullscreen_row:I

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    sget p2, Lss0;->alwaysShowStatusText:I

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->s:Landroid/widget/CheckBox;

    sget-object v3, Lg90;->n:Lyi0;

    iget-object v3, v3, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string v4, "status_show_always"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {p2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->s:Landroid/widget/CheckBox;

    new-instance v3, Lcom/mxtech/videoplayer/preference/TunerScreen$a$p;

    invoke-direct {v3, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$p;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {p2, v3}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget p2, Lss0;->alwaysShowStatusBar:I

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->t:Landroid/widget/CheckBox;

    sget-boolean v3, Ljd1;->y0:Z

    if-eqz v3, :cond_3

    sget-object v3, Lg90;->n:Lyi0;

    iget-object v3, v3, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string v4, "status_bar_show_always"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {p2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->t:Landroid/widget/CheckBox;

    new-instance v3, Lcom/mxtech/videoplayer/preference/TunerScreen$a$q;

    invoke-direct {v3, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$q;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {p2, v3}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setVisibility(I)V

    :goto_3
    sget p2, Lss0;->alwaysShowElapsedTime:I

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->u:Landroid/widget/CheckBox;

    sget-boolean v3, Ljd1;->e0:Z

    invoke-virtual {p2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->u:Landroid/widget/CheckBox;

    new-instance v3, Lcom/mxtech/videoplayer/preference/TunerScreen$a$r;

    invoke-direct {v3, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$r;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {p2, v3}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget-boolean p2, Lmd;->q:Z

    if-eqz p2, :cond_4

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->p:Landroid/widget/CheckBox;

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->q:Landroid/widget/SeekBar;

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->r:Landroid/widget/TextView;

    goto :goto_6

    :cond_4
    sget p2, Lss0;->corner_offset_enable:I

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->p:Landroid/widget/CheckBox;

    sget p2, Lss0;->corner_offset:I

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/SeekBar;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->q:Landroid/widget/SeekBar;

    sget p2, Lss0;->corner_offset_text:I

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->r:Landroid/widget/TextView;

    invoke-static {p2}, Lj80;->a(Landroid/widget/TextView;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setMinimumWidth(I)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->r:Landroid/widget/TextView;

    sget v3, Ljd1;->f0:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->q:Landroid/widget/SeekBar;

    sget v3, Ljd1;->g0:I

    invoke-virtual {p2, v3}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->q:Landroid/widget/SeekBar;

    invoke-virtual {p2, p5}, Landroid/widget/SeekBar;->setKeyProgressIncrement(I)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->q:Landroid/widget/SeekBar;

    sget v3, Ljd1;->f0:I

    invoke-virtual {p2, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->q:Landroid/widget/SeekBar;

    new-instance v3, Lcom/mxtech/videoplayer/preference/TunerScreen$a$s;

    invoke-direct {v3, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$s;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {p2, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->u:Landroid/widget/CheckBox;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    goto :goto_4

    :cond_5
    const/4 p2, 0x0

    :goto_4
    iget-object v3, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->s:Landroid/widget/CheckBox;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {p0, p2, v3}, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->a(ZZ)V

    :goto_6
    sget p2, Lss0;->osd_bottom:I

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->v:Landroid/widget/CheckBox;

    sget-object v3, Lg90;->n:Lyi0;

    iget-object v3, v3, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string v4, "osd_bottom"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {p2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->v:Landroid/widget/CheckBox;

    new-instance v3, Lcom/mxtech/videoplayer/preference/TunerScreen$a$t;

    invoke-direct {v3, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$t;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {p2, v3}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget p2, Lss0;->osd_background:I

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->w:Landroid/widget/CheckBox;

    sget-object v3, Lg90;->n:Lyi0;

    iget-object v3, v3, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string v4, "osd_background"

    invoke-interface {v3, v4, p5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {p2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->w:Landroid/widget/CheckBox;

    new-instance v3, Lcom/mxtech/videoplayer/preference/TunerScreen$a$a;

    invoke-direct {v3, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$a;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {p2, v3}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget p2, Lss0;->osd_text_color:I

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lafzkl/development/mColorPicker/views/ColorPanelView;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->x:Lafzkl/development/mColorPicker/views/ColorPanelView;

    sget-object v3, Lg90;->n:Lyi0;

    const v4, -0x333334

    iget-object v3, v3, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string v5, "osd_text_color"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {p2, v3}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->x:Lafzkl/development/mColorPicker/views/ColorPanelView;

    new-instance v3, Lcom/mxtech/videoplayer/preference/TunerScreen$a$b;

    invoke-direct {v3, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$b;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lss0;->osd_back_color:I

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lafzkl/development/mColorPicker/views/ColorPanelView;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->y:Lafzkl/development/mColorPicker/views/ColorPanelView;

    sget-object v3, Lg90;->n:Lyi0;

    const/high16 v4, -0x78000000

    iget-object v3, v3, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string v5, "osd_back_color"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {p2, v3}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->y:Lafzkl/development/mColorPicker/views/ColorPanelView;

    new-instance v3, Lcom/mxtech/videoplayer/preference/TunerScreen$a$c;

    invoke-direct {v3, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$c;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-boolean p2, Lmd;->q:Z

    if-eqz p2, :cond_7

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->j:Landroid/widget/CheckBox;

    sget p2, Lss0;->screen_rotation_button:I

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_7
    sget p2, Lss0;->screen_rotation_button:I

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->j:Landroid/widget/CheckBox;

    sget-object v3, Lg90;->n:Lyi0;

    iget-object v3, v3, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string v4, "screen_rotation_button"

    invoke-interface {v3, v4, p5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {p2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->j:Landroid/widget/CheckBox;

    new-instance v3, Lcom/mxtech/videoplayer/preference/TunerScreen$a$d;

    invoke-direct {v3, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$d;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {p2, v3}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->j:Landroid/widget/CheckBox;

    sget v3, Ljd1;->V:I

    const/4 v4, 0x4

    if-eq v3, v4, :cond_8

    const/16 v4, 0xa

    if-eq v3, v4, :cond_8

    const/4 v3, 0x1

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    :goto_7
    invoke-virtual {p2, v3}, Landroid/widget/CheckBox;->setEnabled(Z)V

    :goto_8
    sget p2, Lss0;->softButtons:I

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->z:Landroid/widget/CheckBox;

    sget-boolean v3, Ljd1;->p1:Z

    if-nez v3, :cond_9

    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setVisibility(I)V

    :goto_9
    sget p1, Lss0;->soft_buttons_row:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->l:Landroid/widget/Spinner;

    iput v1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->J:I

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->G:[I

    goto :goto_b

    :cond_9
    sget v3, Ljd1;->x0:I

    const/16 v4, 0x13

    if-ge v3, v4, :cond_b

    sget p1, Ljd1;->q1:I

    if-ne p1, p4, :cond_a

    goto :goto_a

    :cond_a
    const/4 p5, 0x0

    :goto_a
    invoke-virtual {p2, p5}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->z:Landroid/widget/CheckBox;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerScreen$a$e;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$e;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_9

    :cond_b
    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lms0;->three_states:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->G:[I

    sget p1, Ljd1;->q1:I

    iput p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->J:I

    sget p1, Lss0;->soft_buttons:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->l:Landroid/widget/Spinner;

    iget p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->J:I

    iget-object p5, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->G:[I

    invoke-static {p2, p5, p4}, Lnd1;->a(I[II)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setSelection(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->l:Landroid/widget/Spinner;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerScreen$a$f;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$f;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :goto_b
    sget p1, Lss0;->keepScreenOn:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->B:Landroid/widget/CheckBox;

    sget-boolean p2, Ljd1;->E0:Z

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->B:Landroid/widget/CheckBox;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerScreen$a$g;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$g;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget p1, Lss0;->pause_if_obscured:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->D:Landroid/widget/CheckBox;

    sget-object p2, Lg90;->n:Lyi0;

    iget-object p2, p2, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string p4, "pause_if_obscured"

    invoke-interface {p2, p4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->D:Landroid/widget/CheckBox;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerScreen$a$h;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$h;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget p1, Lss0;->show_interface_at_the_startup:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->E:Landroid/widget/CheckBox;

    sget-boolean p2, Ljd1;->C0:Z

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->E:Landroid/widget/CheckBox;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerScreen$a$i;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$i;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget p1, Lss0;->battery_clock_in_title_bar:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->C:Landroid/widget/CheckBox;

    invoke-static {}, Ljd1;->f()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->C:Landroid/widget/CheckBox;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerScreen$a$j;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$j;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget p1, Lss0;->showLeftTime:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->A:Landroid/widget/CheckBox;

    sget-object p2, Lg90;->n:Lyi0;

    iget-object p2, p2, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string p3, "show_left_time"

    invoke-interface {p2, p3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->A:Landroid/widget/CheckBox;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerScreen$a$l;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a$l;-><init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->i:Landroid/widget/Spinner;

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->k:Landroid/widget/Spinner;

    if-eqz p2, :cond_d

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/Spinner;->setNextFocusUpId(I)V

    :cond_c
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->k:Landroid/widget/Spinner;

    :cond_d
    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->l:Landroid/widget/Spinner;

    if-eqz p2, :cond_f

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/Spinner;->setNextFocusUpId(I)V

    :cond_e
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->l:Landroid/widget/Spinner;

    :cond_f
    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->n:Landroid/widget/SeekBar;

    if-eqz p2, :cond_11

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->m:Landroid/widget/CheckBox;

    invoke-virtual {p2, p1}, Landroid/widget/CheckBox;->setNextFocusUpId(I)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->n:Landroid/widget/SeekBar;

    invoke-virtual {p2, p1}, Landroid/widget/SeekBar;->setNextFocusUpId(I)V

    :cond_10
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->m:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->n:Landroid/widget/SeekBar;

    :cond_11
    if-eqz p1, :cond_12

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->u:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/CheckBox;->setNextFocusUpId(I)V

    :cond_12
    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->u:Landroid/widget/CheckBox;

    sget p3, Lss0;->osd_text_color:I

    invoke-virtual {p2, p3}, Landroid/widget/CheckBox;->setNextFocusDownId(I)V

    if-eqz v2, :cond_13

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->s:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setNextFocusUpId(I)V

    goto :goto_c

    :cond_13
    if-eqz p1, :cond_14

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->s:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/CheckBox;->setNextFocusUpId(I)V

    :cond_14
    :goto_c
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->j:Landroid/widget/CheckBox;

    if-eqz p1, :cond_15

    :goto_d
    sget p2, Lss0;->osd_text_color:I

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setNextFocusUpId(I)V

    goto :goto_e

    :cond_15
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->C:Landroid/widget/CheckBox;

    if-eqz p1, :cond_16

    goto :goto_d

    :cond_16
    :goto_e
    return-void
.end method


# virtual methods
.method public a(Landroid/content/SharedPreferences$Editor;)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->u:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v3, 0x5

    sput-boolean v0, Ljd1;->e0:Z

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->k:Landroid/widget/Spinner;

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->F:[I

    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x7

    const-string v1, "fullscreen"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->l:Landroid/widget/Spinner;

    const-string v1, "soft_buttons"

    const/4 v3, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x5

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->G:[I

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v0

    const/4 v3, 0x4

    aget v0, v2, v0

    :goto_0
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->z:Landroid/widget/CheckBox;

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/widget/CheckBox;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->z:Landroid/widget/CheckBox;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    const/4 v3, 0x4

    const/4 v0, 0x2

    const/4 v3, 0x7

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->n:Landroid/widget/SeekBar;

    const/4 v3, 0x3

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->m:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v3, 0x5

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x4

    sput-boolean v0, Ljd1;->I:Z

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->b()F

    move-result v0

    sput v0, Ljd1;->J:F

    const/4 v3, 0x1

    sget-boolean v0, Ljd1;->I:Z

    const/4 v3, 0x4

    const-string v1, "hrsistnnaetgescub__eos"

    const-string v1, "screen_brightness_auto"

    const/4 v3, 0x6

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    sget v0, Ljd1;->J:F

    const/4 v3, 0x2

    const-string v1, "gehmnisess_brrnte"

    const-string v1, "screen_brightness"

    const/4 v3, 0x6

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    :cond_4
    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->s:Landroid/widget/CheckBox;

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v3, 0x7

    const-string v1, "status_show_always"

    const/4 v3, 0x4

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->t:Landroid/widget/CheckBox;

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/widget/CheckBox;->getVisibility()I

    move-result v0

    const/4 v3, 0x7

    if-nez v0, :cond_5

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->t:Landroid/widget/CheckBox;

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v3, 0x7

    const-string v1, "status_bar_show_always"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_5
    const/4 v3, 0x6

    sget-boolean v0, Ljd1;->e0:Z

    const/4 v3, 0x7

    const-string v1, "medwolhts_syil_waopa_aee"

    const-string v1, "elapsed_time_show_always"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x2

    sget-boolean v0, Lmd;->q:Z

    if-nez v0, :cond_6

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->h:[I

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->i:Landroid/widget/Spinner;

    const/4 v3, 0x2

    invoke-virtual {v1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v1

    aget v0, v0, v1

    const/4 v3, 0x6

    sput v0, Ljd1;->V:I

    const-string v1, "screen_orientation"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->j:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const-string v1, "screen_rotation_button"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_6
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->B:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v3, 0x6

    const-string v1, "keep_screen_on"

    const/4 v3, 0x2

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->D:Landroid/widget/CheckBox;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v3, 0x3

    const-string v1, "uureabfpdsc__iobs"

    const-string v1, "pause_if_obscured"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->E:Landroid/widget/CheckBox;

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v3, 0x3

    const-string v1, "show_interface_at_the_startup"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->C:Landroid/widget/CheckBox;

    const/4 v3, 0x7

    if-eqz v0, :cond_7

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v3, 0x0

    const-string v1, "yct_aobte_iak_it_lclbrnetr"

    const-string v1, "battery_clock_in_title_bar"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_7
    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->A:Landroid/widget/CheckBox;

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v3, 0x4

    const-string v1, "witme_ttefsh_l"

    const-string v1, "show_left_time"

    const/4 v3, 0x0

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->v:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v3, 0x2

    const-string v1, "_dttosoopb"

    const-string v1, "osd_bottom"

    const/4 v3, 0x7

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->w:Landroid/widget/CheckBox;

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v3, 0x1

    const-string v1, "osd_background"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->x:Lafzkl/development/mColorPicker/views/ColorPanelView;

    invoke-virtual {v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v0

    const-string v1, "xrtso_odtt_ecl"

    const-string v1, "osd_text_color"

    const/4 v3, 0x4

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->y:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v3, 0x3

    invoke-virtual {v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v0

    const-string v1, "skscocardlobo_"

    const-string v1, "osd_back_color"

    const/4 v3, 0x7

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->q:Landroid/widget/SeekBar;

    const/4 v3, 0x2

    if-eqz v0, :cond_8

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->p:Landroid/widget/CheckBox;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->q:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    const/4 v3, 0x7

    sput v0, Ljd1;->f0:I

    const/4 v3, 0x1

    const-string v1, "cefmroet_fsor"

    const-string v1, "corner_offset"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_8
    return-void
.end method

.method public a(ZZ)V
    .locals 1

    if-nez p1, :cond_1

    const/4 v0, 0x5

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x6

    const/4 p1, 0x1

    :goto_1
    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->p:Landroid/widget/CheckBox;

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p2, p1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->p:Landroid/widget/CheckBox;

    const/4 v0, 0x5

    invoke-virtual {p2, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_2
    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->q:Landroid/widget/SeekBar;

    const/4 v0, 0x2

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    :cond_3
    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->r:Landroid/widget/TextView;

    const/4 v0, 0x7

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_4
    const/4 v0, 0x7

    return-void
.end method

.method public a()[Landroid/view/View;
    .locals 6

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->i:Landroid/widget/Spinner;

    const/4 v5, 0x4

    const/4 v1, 0x0

    const/4 v5, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v5, 0x5

    new-array v2, v2, [Landroid/view/View;

    const/4 v5, 0x0

    aput-object v0, v2, v1

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->k:Landroid/widget/Spinner;

    if-eqz v0, :cond_1

    new-array v2, v2, [Landroid/view/View;

    const/4 v5, 0x5

    aput-object v0, v2, v1

    const/4 v5, 0x0

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->l:Landroid/widget/Spinner;

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    new-array v2, v2, [Landroid/view/View;

    const/4 v5, 0x5

    aput-object v0, v2, v1

    const/4 v5, 0x4

    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->n:Landroid/widget/SeekBar;

    const/4 v5, 0x5

    const/4 v3, 0x2

    const/4 v5, 0x6

    if-eqz v0, :cond_3

    new-array v3, v3, [Landroid/view/View;

    const/4 v5, 0x7

    iget-object v4, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->m:Landroid/widget/CheckBox;

    aput-object v4, v3, v1

    aput-object v0, v3, v2

    return-object v3

    :cond_3
    new-array v0, v3, [Landroid/view/View;

    const/4 v5, 0x3

    iget-object v3, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->u:Landroid/widget/CheckBox;

    aput-object v3, v0, v1

    const/4 v5, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->s:Landroid/widget/CheckBox;

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final b()F
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->n:Landroid/widget/SeekBar;

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->n:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    invoke-static {}, Lcom/mxtech/videoplayer/widget/BrightnessBar;->e()V

    const/4 v3, 0x1

    invoke-static {v0}, Lcom/mxtech/videoplayer/widget/BrightnessBar;->c(I)V

    sget-object v0, Lcom/mxtech/videoplayer/widget/BrightnessBar;->k:[D

    aget-wide v1, v0, v1

    double-to-float v0, v1

    const/4 v3, 0x4

    return v0
.end method
