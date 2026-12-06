.class public Lcom/mxtech/videoplayer/preference/TunerControl$a;
.super Lwd1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/TunerControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/preference/TunerControl$a$i;
    }
.end annotation


# instance fields
.field public A:Landroid/widget/CheckBox;

.field public B:Landroid/widget/CheckBox;

.field public C:Landroid/widget/CheckBox;

.field public D:Landroid/widget/CheckBox;

.field public E:Landroid/widget/CheckBox;

.field public F:Landroid/widget/CheckBox;

.field public G:Landroid/widget/CheckBox;

.field public H:Landroid/widget/CheckBox;

.field public I:Landroid/widget/CheckBox;

.field public J:Landroid/widget/CheckBox;

.field public K:Landroid/widget/CheckBox;

.field public L:Landroid/widget/CheckBox;

.field public M:Landroid/widget/SeekBar;

.field public N:Landroid/widget/TextView;

.field public final O:Ljava/lang/String;

.field public P:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroid/widget/CompoundButton;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public final d:Lnd1;

.field public final e:Lnd1$a;

.field public f:Landroid/widget/Spinner;

.field public final g:[I

.field public h:Landroid/widget/Spinner;

.field public final i:[I

.field public j:Landroid/widget/Spinner;

.field public final k:[I

.field public l:Landroidx/appcompat/widget/AppCompatSpinner;

.field public m:Landroid/widget/CheckBox;

.field public n:Landroid/widget/CheckBox;

.field public o:Landroid/widget/CheckBox;

.field public p:Landroid/widget/CheckBox;

.field public q:Landroid/widget/CheckBox;

.field public r:Landroid/widget/CheckBox;

.field public s:Landroid/widget/CheckBox;

.field public t:Landroid/widget/CheckBox;

.field public u:Landroid/widget/CheckBox;

.field public v:Landroid/widget/CheckBox;

.field public w:Landroid/widget/CheckBox;

.field public x:Landroid/widget/CheckBox;

.field public y:Landroid/widget/CheckBox;

.field public z:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnd1;Landroid/view/ViewGroup;Ltd1;Lnd1$a;Lx80;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-direct/range {p0 .. p0}, Lwd1;-><init>()V

    new-instance v3, Lcom/mxtech/videoplayer/preference/TunerControl$a$a;

    invoke-direct {v3, v0}, Lcom/mxtech/videoplayer/preference/TunerControl$a$a;-><init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;)V

    iput-object v3, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->Q:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    move-object/from16 v4, p2

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->d:Lnd1;

    move-object/from16 v4, p5

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->e:Lnd1$a;

    sget v4, Lss0;->touch_action:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Spinner;

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->f:Landroid/widget/Spinner;

    sget v4, Lms0;->tune_touch_action_option_values:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v4

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->g:[I

    iget-object v5, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->f:Landroid/widget/Spinner;

    sget v6, Ljd1;->Z:I

    const/4 v7, 0x0

    invoke-static {v6, v4, v7}, Lnd1;->a(I[II)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/Spinner;->setSelection(I)V

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->f:Landroid/widget/Spinner;

    new-instance v5, Lcom/mxtech/videoplayer/preference/TunerControl$a$b;

    invoke-direct {v5, v0}, Lcom/mxtech/videoplayer/preference/TunerControl$a$b;-><init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;)V

    invoke-virtual {v4, v5}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    sget-boolean v4, Lmd;->s:Z

    const/4 v5, 0x2

    const/16 v6, 0x8

    const/4 v8, 0x1

    if-eqz v4, :cond_e

    sget v4, Lss0;->video_seeking:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->m:Landroid/widget/CheckBox;

    sget v4, Lss0;->zoom:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->n:Landroid/widget/CheckBox;

    sget v4, Lss0;->pan:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->o:Landroid/widget/CheckBox;

    sget v4, Lss0;->zoom_and_pan:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->p:Landroid/widget/CheckBox;

    sget v4, Lss0;->volume:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->q:Landroid/widget/CheckBox;

    sget v4, Lss0;->cb_brightness:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->r:Landroid/widget/CheckBox;

    sget v4, Lss0;->double_tap_play_pause:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->s:Landroid/widget/CheckBox;

    sget v4, Lss0;->double_tap_zoom:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->t:Landroid/widget/CheckBox;

    sget v4, Lss0;->double_tap_ff_rw:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->u:Landroid/widget/CheckBox;

    sget v4, Lss0;->playback_speed:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->v:Landroid/widget/CheckBox;

    sget v4, Lss0;->subtitle_scroll:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->w:Landroid/widget/CheckBox;

    sget v4, Lss0;->subtitle_updown:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->x:Landroid/widget/CheckBox;

    sget v4, Lss0;->subtitle_zoom:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->y:Landroid/widget/CheckBox;

    new-instance v4, Lcom/mxtech/videoplayer/preference/TunerControl$a$c;

    invoke-direct {v4, v0}, Lcom/mxtech/videoplayer/preference/TunerControl$a$c;-><init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;)V

    invoke-static {v8}, Ljd1;->a(Z)I

    move-result v9

    iget-object v10, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->n:Landroid/widget/CheckBox;

    and-int/lit8 v11, v9, 0x1

    if-eqz v11, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    invoke-virtual {v10, v11}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v10, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->n:Landroid/widget/CheckBox;

    invoke-virtual {v10, v4}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v10, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->o:Landroid/widget/CheckBox;

    and-int/lit8 v11, v9, 0x2

    if-eqz v11, :cond_1

    const/4 v11, 0x1

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    invoke-virtual {v10, v11}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v10, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->o:Landroid/widget/CheckBox;

    invoke-virtual {v10, v4}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v10, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->p:Landroid/widget/CheckBox;

    and-int/lit8 v11, v9, 0x4

    if-eqz v11, :cond_2

    const/4 v11, 0x1

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    invoke-virtual {v10, v11}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v10, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->p:Landroid/widget/CheckBox;

    invoke-virtual {v10, v4}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/preference/TunerControl$a;->c()V

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->m:Landroid/widget/CheckBox;

    and-int/lit8 v10, v9, 0x8

    if-eqz v10, :cond_3

    const/4 v10, 0x1

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v4, v10}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->m:Landroid/widget/CheckBox;

    iget-object v10, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->Q:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v4, v10}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget-boolean v4, Lmd;->q:Z

    if-eqz v4, :cond_4

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->q:Landroid/widget/CheckBox;

    invoke-virtual {v4, v7}, Landroid/widget/CheckBox;->setEnabled(Z)V

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->q:Landroid/widget/CheckBox;

    invoke-virtual {v4, v7}, Landroid/widget/CheckBox;->setFocusable(Z)V

    :cond_4
    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->q:Landroid/widget/CheckBox;

    and-int/lit8 v10, v9, 0x10

    if-eqz v10, :cond_5

    const/4 v10, 0x1

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v4, v10}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->q:Landroid/widget/CheckBox;

    iget-object v10, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->Q:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v4, v10}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->r:Landroid/widget/CheckBox;

    and-int/lit8 v10, v9, 0x20

    if-eqz v10, :cond_6

    const/4 v10, 0x1

    goto :goto_5

    :cond_6
    const/4 v10, 0x0

    :goto_5
    invoke-virtual {v4, v10}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->r:Landroid/widget/CheckBox;

    iget-object v10, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->Q:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v4, v10}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->v:Landroid/widget/CheckBox;

    and-int/lit16 v10, v9, 0x800

    if-eqz v10, :cond_7

    const/4 v10, 0x1

    goto :goto_6

    :cond_7
    const/4 v10, 0x0

    :goto_6
    invoke-virtual {v4, v10}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->v:Landroid/widget/CheckBox;

    iget-object v10, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->Q:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v4, v10}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->w:Landroid/widget/CheckBox;

    and-int/lit16 v10, v9, 0x80

    if-eqz v10, :cond_8

    const/4 v10, 0x1

    goto :goto_7

    :cond_8
    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v4, v10}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->w:Landroid/widget/CheckBox;

    iget-object v10, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->Q:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v4, v10}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->x:Landroid/widget/CheckBox;

    and-int/lit16 v10, v9, 0x200

    if-eqz v10, :cond_9

    const/4 v10, 0x1

    goto :goto_8

    :cond_9
    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v4, v10}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->x:Landroid/widget/CheckBox;

    iget-object v10, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->Q:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v4, v10}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->y:Landroid/widget/CheckBox;

    and-int/lit16 v10, v9, 0x100

    if-eqz v10, :cond_a

    const/4 v10, 0x1

    goto :goto_9

    :cond_a
    const/4 v10, 0x0

    :goto_9
    invoke-virtual {v4, v10}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->y:Landroid/widget/CheckBox;

    iget-object v10, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->Q:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v4, v10}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v4, Lcom/mxtech/videoplayer/preference/TunerControl$a$d;

    const/4 v10, 0x3

    new-array v10, v10, [Landroid/widget/CompoundButton;

    iget-object v11, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->s:Landroid/widget/CheckBox;

    aput-object v11, v10, v7

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->t:Landroid/widget/CheckBox;

    aput-object v7, v10, v8

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->u:Landroid/widget/CheckBox;

    aput-object v7, v10, v5

    invoke-direct {v4, v0, v10}, Lcom/mxtech/videoplayer/preference/TunerControl$a$d;-><init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;[Landroid/widget/CompoundButton;)V

    sget v7, Lzs0;->double_tap:I

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->s:Landroid/widget/CheckBox;

    and-int/lit8 v11, v9, 0x40

    if-eqz v11, :cond_b

    const/4 v11, 0x1

    goto :goto_a

    :cond_b
    const/4 v11, 0x0

    :goto_a
    invoke-virtual {v10, v11}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v10, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->s:Landroid/widget/CheckBox;

    invoke-virtual {v10, v4}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v10, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->s:Landroid/widget/CheckBox;

    const-string v11, " ("

    invoke-static {v7, v11}, Lrh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    sget v14, Lzs0;->play:I

    invoke-virtual {v3, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x2f

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v14, Lzs0;->pause:I

    invoke-virtual {v3, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x29

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->t:Landroid/widget/CheckBox;

    and-int/lit16 v12, v9, 0x400

    if-eqz v12, :cond_c

    const/4 v12, 0x1

    goto :goto_b

    :cond_c
    const/4 v12, 0x0

    :goto_b
    invoke-virtual {v10, v12}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v10, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->t:Landroid/widget/CheckBox;

    invoke-virtual {v10, v4}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v10, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->t:Landroid/widget/CheckBox;

    invoke-static {v7, v11}, Lrh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    sget v14, Lzs0;->zoom_short:I

    invoke-virtual {v3, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->u:Landroid/widget/CheckBox;

    and-int/lit16 v9, v9, 0x1000

    if-eqz v9, :cond_d

    const/4 v9, 0x1

    goto :goto_c

    :cond_d
    const/4 v9, 0x0

    :goto_c
    invoke-virtual {v10, v9}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v9, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->u:Landroid/widget/CheckBox;

    invoke-virtual {v9, v4}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->u:Landroid/widget/CheckBox;

    invoke-static {v7, v11}, Lrh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget v9, Lzs0;->ff_rw:I

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_e
    sget v4, Lss0;->gestures_text:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    sget v4, Lss0;->gestures_group:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_d
    sget-boolean v4, Lmd;->q:Z

    if-nez v4, :cond_1b

    sget v4, Lss0;->screen_rotate:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->A:Landroid/widget/CheckBox;

    sget v4, Lss0;->play_speed:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->B:Landroid/widget/CheckBox;

    sget v4, Lss0;->background_play:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->C:Landroid/widget/CheckBox;

    sget v4, Lss0;->loop:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->D:Landroid/widget/CheckBox;

    sget v4, Lss0;->mute:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->E:Landroid/widget/CheckBox;

    sget v4, Lss0;->shuffle:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->F:Landroid/widget/CheckBox;

    sget v4, Lss0;->equalizer:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->G:Landroid/widget/CheckBox;

    sget v4, Lss0;->pip:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->H:Landroid/widget/CheckBox;

    sget v4, Lss0;->sleep_timer:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->I:Landroid/widget/CheckBox;

    sget v4, Lss0;->repeat_ab:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->J:Landroid/widget/CheckBox;

    sget v4, Lss0;->night_mode:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->K:Landroid/widget/CheckBox;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v6}, Ljava/util/HashSet;-><init>(I)V

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->P:Ljava/util/HashSet;

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->A:Landroid/widget/CheckBox;

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->P:Ljava/util/HashSet;

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->B:Landroid/widget/CheckBox;

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->P:Ljava/util/HashSet;

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->C:Landroid/widget/CheckBox;

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->P:Ljava/util/HashSet;

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->D:Landroid/widget/CheckBox;

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->P:Ljava/util/HashSet;

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->E:Landroid/widget/CheckBox;

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->P:Ljava/util/HashSet;

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->F:Landroid/widget/CheckBox;

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->P:Ljava/util/HashSet;

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->G:Landroid/widget/CheckBox;

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->P:Ljava/util/HashSet;

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->H:Landroid/widget/CheckBox;

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->P:Ljava/util/HashSet;

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->I:Landroid/widget/CheckBox;

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->P:Ljava/util/HashSet;

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->J:Landroid/widget/CheckBox;

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->P:Ljava/util/HashSet;

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->K:Landroid/widget/CheckBox;

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljd1;->J()I

    move-result v4

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->A:Landroid/widget/CheckBox;

    and-int/lit8 v9, v4, 0x1

    if-eqz v9, :cond_f

    const/4 v9, 0x1

    goto :goto_e

    :cond_f
    const/4 v9, 0x0

    :goto_e
    invoke-virtual {v7, v9}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->A:Landroid/widget/CheckBox;

    iget-object v9, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->Q:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v7, v9}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->B:Landroid/widget/CheckBox;

    and-int/lit8 v9, v4, 0x2

    if-eqz v9, :cond_10

    const/4 v9, 0x1

    goto :goto_f

    :cond_10
    const/4 v9, 0x0

    :goto_f
    invoke-virtual {v7, v9}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->B:Landroid/widget/CheckBox;

    iget-object v9, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->Q:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v7, v9}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->C:Landroid/widget/CheckBox;

    and-int/lit8 v9, v4, 0x4

    if-eqz v9, :cond_11

    const/4 v9, 0x1

    goto :goto_10

    :cond_11
    const/4 v9, 0x0

    :goto_10
    invoke-virtual {v7, v9}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->C:Landroid/widget/CheckBox;

    iget-object v9, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->Q:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v7, v9}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->D:Landroid/widget/CheckBox;

    and-int/lit8 v9, v4, 0x8

    if-eqz v9, :cond_12

    const/4 v9, 0x1

    goto :goto_11

    :cond_12
    const/4 v9, 0x0

    :goto_11
    invoke-virtual {v7, v9}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->D:Landroid/widget/CheckBox;

    iget-object v9, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->Q:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v7, v9}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->E:Landroid/widget/CheckBox;

    and-int/lit8 v9, v4, 0x10

    if-eqz v9, :cond_13

    const/4 v9, 0x1

    goto :goto_12

    :cond_13
    const/4 v9, 0x0

    :goto_12
    invoke-virtual {v7, v9}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->E:Landroid/widget/CheckBox;

    iget-object v9, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->Q:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v7, v9}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->F:Landroid/widget/CheckBox;

    and-int/lit8 v9, v4, 0x20

    if-eqz v9, :cond_14

    const/4 v9, 0x1

    goto :goto_13

    :cond_14
    const/4 v9, 0x0

    :goto_13
    invoke-virtual {v7, v9}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->F:Landroid/widget/CheckBox;

    iget-object v9, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->Q:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v7, v9}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->G:Landroid/widget/CheckBox;

    and-int/lit8 v9, v4, 0x40

    if-eqz v9, :cond_15

    const/4 v9, 0x1

    goto :goto_14

    :cond_15
    const/4 v9, 0x0

    :goto_14
    invoke-virtual {v7, v9}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->G:Landroid/widget/CheckBox;

    iget-object v9, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->Q:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v7, v9}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-static {}, Lcom/mxtech/videoplayer/L;->l()Z

    move-result v7

    if-eqz v7, :cond_17

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->H:Landroid/widget/CheckBox;

    and-int/lit16 v9, v4, 0x80

    if-eqz v9, :cond_16

    const/4 v9, 0x1

    goto :goto_15

    :cond_16
    const/4 v9, 0x0

    :goto_15
    invoke-virtual {v7, v9}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->H:Landroid/widget/CheckBox;

    iget-object v9, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->Q:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v7, v9}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_16

    :cond_17
    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->H:Landroid/widget/CheckBox;

    invoke-virtual {v7, v6}, Landroid/widget/CheckBox;->setVisibility(I)V

    :goto_16
    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->I:Landroid/widget/CheckBox;

    and-int/lit16 v9, v4, 0x100

    if-eqz v9, :cond_18

    const/4 v9, 0x1

    goto :goto_17

    :cond_18
    const/4 v9, 0x0

    :goto_17
    invoke-virtual {v7, v9}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->I:Landroid/widget/CheckBox;

    iget-object v9, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->Q:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v7, v9}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->J:Landroid/widget/CheckBox;

    and-int/lit16 v9, v4, 0x200

    if-eqz v9, :cond_19

    const/4 v9, 0x1

    goto :goto_18

    :cond_19
    const/4 v9, 0x0

    :goto_18
    invoke-virtual {v7, v9}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->J:Landroid/widget/CheckBox;

    iget-object v9, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->Q:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v7, v9}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->K:Landroid/widget/CheckBox;

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_1a

    const/4 v4, 0x1

    goto :goto_19

    :cond_1a
    const/4 v4, 0x0

    :goto_19
    invoke-virtual {v7, v4}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->K:Landroid/widget/CheckBox;

    iget-object v7, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->Q:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v4, v7}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_1a

    :cond_1b
    sget v4, Lss0;->shortcuts_text:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    sget v4, Lss0;->shortcuts_group:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_1a
    sget v4, Lss0;->lock_mode:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatSpinner;

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->l:Landroidx/appcompat/widget/AppCompatSpinner;

    new-instance v4, Lcom/mxtech/videoplayer/preference/TunerControl$a$i;

    move-object/from16 v7, p4

    invoke-direct {v4, v0, v1, v7}, Lcom/mxtech/videoplayer/preference/TunerControl$a$i;-><init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;Landroid/content/Context;Ltd1;)V

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v7, v4, Landroid/content/res/Configuration;->navigation:I

    const/4 v9, 0x0

    if-eq v7, v5, :cond_1d

    iget v4, v4, Landroid/content/res/Configuration;->keyboard:I

    if-eq v4, v8, :cond_1c

    goto :goto_1b

    :cond_1c
    sget v4, Lss0;->keyboard_action_row:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    iput-object v9, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->i:[I

    goto :goto_1c

    :cond_1d
    :goto_1b
    sget v4, Lss0;->key_updown_action:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Spinner;

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->h:Landroid/widget/Spinner;

    sget v4, Lms0;->key_updown_action_values:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v4

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->i:[I

    iget-object v5, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->h:Landroid/widget/Spinner;

    sget v7, Ljd1;->a0:I

    invoke-static {v7, v4, v8}, Lnd1;->a(I[II)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/Spinner;->setSelection(I)V

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->h:Landroid/widget/Spinner;

    new-instance v5, Lcom/mxtech/videoplayer/preference/TunerControl$a$e;

    invoke-direct {v5, v0}, Lcom/mxtech/videoplayer/preference/TunerControl$a$e;-><init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;)V

    invoke-virtual {v4, v5}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :goto_1c
    sget-boolean v4, Ljd1;->W0:Z

    if-eqz v4, :cond_1e

    sget v4, Lss0;->wheel_action:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Spinner;

    iput-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->j:Landroid/widget/Spinner;

    sget v4, Lms0;->tune_wheel_action_values:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v3

    iput-object v3, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->k:[I

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->j:Landroid/widget/Spinner;

    sget v5, Ljd1;->b0:I

    const/4 v7, 0x0

    invoke-static {v5, v3, v7}, Lnd1;->a(I[II)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/Spinner;->setSelection(I)V

    iget-object v3, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->j:Landroid/widget/Spinner;

    new-instance v4, Lcom/mxtech/videoplayer/preference/TunerControl$a$f;

    invoke-direct {v4, v0}, Lcom/mxtech/videoplayer/preference/TunerControl$a$f;-><init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;)V

    invoke-virtual {v3, v4}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    goto :goto_1d

    :cond_1e
    sget v3, Lss0;->wheel_action_row:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    iput-object v9, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->k:[I

    :goto_1d
    sget v3, Lss0;->lock_show_interface:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    iput-object v3, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->z:Landroid/widget/CheckBox;

    sget-object v4, Lg90;->n:Lyi0;

    iget-object v4, v4, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string v5, "lock_show_interface"

    const/4 v7, 0x0

    invoke-interface {v4, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v3, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->z:Landroid/widget/CheckBox;

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->Q:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v3, v4}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget-object v3, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    sget v3, Lzs0;->second_abbr:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->O:Ljava/lang/String;

    sget v3, Lss0;->interface_auto_hide:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    iput-object v3, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->L:Landroid/widget/CheckBox;

    sget-boolean v4, Ljd1;->x1:Z

    invoke-virtual {v3, v4}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v3, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->L:Landroid/widget/CheckBox;

    new-instance v4, Lcom/mxtech/videoplayer/preference/TunerControl$a$g;

    invoke-direct {v4, v0}, Lcom/mxtech/videoplayer/preference/TunerControl$a$g;-><init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;)V

    invoke-virtual {v3, v4}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget v3, Lss0;->interface_auto_hide_delay:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/SeekBar;

    iput-object v3, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->M:Landroid/widget/SeekBar;

    sget-object v3, Lg90;->n:Lyi0;

    const/16 v4, 0x7d0

    iget-object v3, v3, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string v5, "interface_auto_hide_delay"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->M:Landroid/widget/SeekBar;

    const/16 v5, 0x17

    invoke-virtual {v4, v5}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->M:Landroid/widget/SeekBar;

    invoke-virtual {v4, v8}, Landroid/widget/SeekBar;->setKeyProgressIncrement(I)V

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->M:Landroid/widget/SeekBar;

    const/16 v5, 0x1388

    if-gt v3, v5, :cond_1f

    add-int/lit16 v3, v3, -0x3e8

    div-int/lit16 v3, v3, 0x1f4

    goto :goto_1e

    :cond_1f
    const/16 v7, 0x2710

    if-gt v3, v7, :cond_20

    const/16 v7, 0x3e8

    invoke-static {v3, v5, v7, v6}, Lrh;->a(IIII)I

    move-result v3

    goto :goto_1e

    :cond_20
    const/16 v6, 0xd

    invoke-static {v3, v7, v5, v6}, Lrh;->a(IIII)I

    move-result v3

    :goto_1e
    invoke-virtual {v4, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v3, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->M:Landroid/widget/SeekBar;

    new-instance v4, Lcom/mxtech/videoplayer/preference/TunerControl$a$h;

    invoke-direct {v4, v0}, Lcom/mxtech/videoplayer/preference/TunerControl$a$h;-><init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;)V

    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    sget v3, Lss0;->interface_auto_hide_delay_text:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->N:Landroid/widget/TextView;

    invoke-static {v2}, Lj80;->a(Landroid/widget/TextView;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    iget-object v4, v0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->N:Landroid/widget/TextView;

    invoke-static {v4, v1}, Lj80;->a(Landroid/widget/TextView;Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMinimumWidth(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/preference/TunerControl$a;->b()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    const/4 v1, 0x4

    const/16 v0, 0x8

    const/4 v1, 0x2

    if-gt p1, v0, :cond_0

    const/4 v1, 0x5

    mul-int/lit16 p1, p1, 0x1f4

    add-int/lit16 p1, p1, 0x3e8

    return p1

    :cond_0
    add-int/lit8 p1, p1, -0x8

    const/4 v0, 0x5

    if-gt p1, v0, :cond_1

    mul-int/lit16 p1, p1, 0x3e8

    add-int/lit16 p1, p1, 0x1388

    const/4 v1, 0x6

    return p1

    :cond_1
    const/4 v1, 0x2

    add-int/lit8 p1, p1, -0x5

    mul-int/lit16 p1, p1, 0x1388

    const/4 v1, 0x3

    add-int/lit16 p1, p1, 0x2710

    return p1
.end method

.method public a(Landroid/content/Context;[Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public a(Landroid/content/SharedPreferences$Editor;)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->f:Landroid/widget/Spinner;

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->g:[I

    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v0

    const/4 v2, 0x6

    aget v0, v1, v0

    const/4 v2, 0x3

    sput v0, Ljd1;->Z:I

    const-string v1, "playback_touch_action"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_0
    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->h:Landroid/widget/Spinner;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->i:[I

    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v0

    const/4 v2, 0x6

    aget v0, v1, v0

    sput v0, Ljd1;->a0:I

    const-string v1, "playback_key_updown_action"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->j:Landroid/widget/Spinner;

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->k:[I

    const/4 v2, 0x2

    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x6

    sput v0, Ljd1;->b0:I

    const/4 v2, 0x3

    const-string v1, "cpsekoa_allny_haebcwt"

    const-string v1, "playback_wheel_action"

    const/4 v2, 0x2

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_2
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->l:Landroidx/appcompat/widget/AppCompatSpinner;

    const/4 v2, 0x7

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v0

    const/4 v2, 0x1

    const-string v1, "koem_locd"

    const-string v1, "lock_mode"

    const/4 v2, 0x2

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_3
    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->n:Landroid/widget/CheckBox;

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    const/4 v2, 0x6

    const/4 v1, 0x0

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x6

    const/4 v1, 0x1

    :cond_4
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->o:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    or-int/lit8 v1, v1, 0x2

    :cond_5
    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->p:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    const/4 v2, 0x6

    or-int/lit8 v1, v1, 0x4

    :cond_6
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->m:Landroid/widget/CheckBox;

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    or-int/lit8 v1, v1, 0x8

    :cond_7
    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->q:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_8

    const/4 v2, 0x2

    or-int/lit8 v1, v1, 0x10

    :cond_8
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->r:Landroid/widget/CheckBox;

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x2

    or-int/lit8 v1, v1, 0x20

    :cond_9
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->s:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_a

    or-int/lit8 v1, v1, 0x40

    const/4 v2, 0x2

    goto :goto_0

    :cond_a
    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->t:Landroid/widget/CheckBox;

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_b

    or-int/lit16 v1, v1, 0x400

    const/4 v2, 0x4

    goto :goto_0

    :cond_b
    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->u:Landroid/widget/CheckBox;

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_c

    const/4 v2, 0x7

    or-int/lit16 v1, v1, 0x1000

    :cond_c
    :goto_0
    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->v:Landroid/widget/CheckBox;

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_d

    or-int/lit16 v1, v1, 0x800

    :cond_d
    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->w:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v2, 0x6

    or-int/lit16 v1, v1, 0x80

    :cond_e
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->x:Landroid/widget/CheckBox;

    const/4 v2, 0x5

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_f

    or-int/lit16 v1, v1, 0x200

    :cond_f
    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->y:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v2, 0x6

    or-int/lit16 v1, v1, 0x100

    :cond_10
    const-string v0, "gestures"

    const/4 v2, 0x6

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_11
    const/4 v0, -0x4

    const/4 v0, -0x1

    const/4 v2, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->A:Landroid/widget/CheckBox;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-nez v1, :cond_12

    const/4 v0, -0x2

    :cond_12
    const/4 v2, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->B:Landroid/widget/CheckBox;

    const/4 v2, 0x3

    if-eqz v1, :cond_13

    const/4 v2, 0x5

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_13

    const/4 v2, 0x6

    and-int/lit8 v0, v0, -0x3

    :cond_13
    const/4 v2, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->C:Landroid/widget/CheckBox;

    const/4 v2, 0x7

    if-eqz v1, :cond_14

    const/4 v2, 0x2

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_14

    const/4 v2, 0x3

    and-int/lit8 v0, v0, -0x5

    :cond_14
    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->D:Landroid/widget/CheckBox;

    if-eqz v1, :cond_15

    const/4 v2, 0x7

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-nez v1, :cond_15

    and-int/lit8 v0, v0, -0x9

    :cond_15
    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->E:Landroid/widget/CheckBox;

    const/4 v2, 0x3

    if-eqz v1, :cond_16

    const/4 v2, 0x1

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_16

    and-int/lit8 v0, v0, -0x11

    :cond_16
    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->F:Landroid/widget/CheckBox;

    const/4 v2, 0x7

    if-eqz v1, :cond_17

    const/4 v2, 0x0

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-nez v1, :cond_17

    and-int/lit8 v0, v0, -0x21

    :cond_17
    const/4 v2, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->G:Landroid/widget/CheckBox;

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    const/4 v2, 0x7

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-nez v1, :cond_18

    and-int/lit8 v0, v0, -0x41

    :cond_18
    const/4 v2, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->H:Landroid/widget/CheckBox;

    if-eqz v1, :cond_19

    const/4 v2, 0x6

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-nez v1, :cond_19

    and-int/lit16 v0, v0, -0x81

    :cond_19
    const/4 v2, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->I:Landroid/widget/CheckBox;

    const/4 v2, 0x5

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_1a

    const/4 v2, 0x5

    and-int/lit16 v0, v0, -0x101

    :cond_1a
    const/4 v2, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->J:Landroid/widget/CheckBox;

    const/4 v2, 0x0

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1b

    const/4 v2, 0x3

    and-int/lit16 v0, v0, -0x201

    :cond_1b
    const/4 v2, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->K:Landroid/widget/CheckBox;

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    const/4 v2, 0x0

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1c

    and-int/lit16 v0, v0, -0x401

    :cond_1c
    const/4 v2, 0x7

    const-string v1, "hlcuo.s_3ftrstoa"

    const-string v1, "shortcuts_flag.3"

    const/4 v2, 0x0

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->z:Landroid/widget/CheckBox;

    const/4 v2, 0x7

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const-string v1, "lock_show_interface"

    const/4 v2, 0x4

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_1d
    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->L:Landroid/widget/CheckBox;

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v2, 0x6

    const-string v1, "_tciiba_teoarefduhn"

    const-string v1, "interface_auto_hide"

    const/4 v2, 0x4

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->M:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/preference/TunerControl$a;->a(I)I

    move-result v0

    const/4 v2, 0x0

    const-string v1, "interface_auto_hide_delay"

    const/4 v2, 0x2

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public a()[Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->f:Landroid/widget/Spinner;

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->h:Landroid/widget/Spinner;

    const/4 v3, 0x5

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->j:Landroid/widget/Spinner;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->M:Landroid/widget/SeekBar;

    :goto_0
    const/4 v3, 0x4

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x5

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final b()V
    .locals 11

    const/4 v10, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->N:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->M:Landroid/widget/SeekBar;

    const/4 v10, 0x2

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    const/4 v10, 0x0

    invoke-virtual {p0, v1}, Lcom/mxtech/videoplayer/preference/TunerControl$a;->a(I)I

    move-result v1

    const/4 v10, 0x5

    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v2

    const/4 v10, 0x1

    const/4 v3, 0x1

    const/4 v10, 0x7

    invoke-virtual {v2, v3}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    sget-object v4, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v10, 0x7

    sget-object v4, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    int-to-double v6, v1

    const-wide v8, 0x408f400000000000L    # 1000.0

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v8

    invoke-virtual {v2, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->O:Ljava/lang/String;

    const/4 v10, 0x6

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    sget-object v1, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->L:Landroid/widget/CheckBox;

    const/4 v10, 0x1

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v10, 0x6

    if-eqz v0, :cond_0

    const/4 v10, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->N:Landroid/widget/TextView;

    const/4 v10, 0x4

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    const/4 v10, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->N:Landroid/widget/TextView;

    const/4 v10, 0x4

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v1

    and-int/lit8 v1, v1, -0x11

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->N:Landroid/widget/TextView;

    const/4 v10, 0x3

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    const/4 v10, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->N:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v1

    const/4 v10, 0x5

    or-int/lit8 v1, v1, 0x10

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    const/4 v10, 0x0

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->p:Landroid/widget/CheckBox;

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->n:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->n:Landroid/widget/CheckBox;

    const/4 v1, 0x1

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a;->o:Landroid/widget/CheckBox;

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    return-void
.end method
