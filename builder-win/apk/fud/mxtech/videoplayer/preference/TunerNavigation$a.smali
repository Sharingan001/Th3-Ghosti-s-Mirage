.class public Lcom/mxtech/videoplayer/preference/TunerNavigation$a;
.super Lwd1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/TunerNavigation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final d:Lnd1;

.field public final e:Lnd1$a;

.field public final f:Landroid/widget/SeekBar;

.field public final g:Landroid/widget/TextView;

.field public final h:Z

.field public final i:Landroid/widget/CheckBox;

.field public final j:Landroid/widget/SeekBar;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/CheckBox;

.field public final m:Landroid/widget/CheckBox;

.field public final n:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnd1;Landroid/view/ViewGroup;Lnd1$a;)V
    .locals 8

    invoke-direct {p0}, Lwd1;-><init>()V

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->d:Lnd1;

    iput-object p4, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->e:Lnd1$a;

    sget p2, Lss0;->showMoveButtons:I

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->i:Landroid/widget/CheckBox;

    sget p2, Lss0;->show_prev_next:I

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->l:Landroid/widget/CheckBox;

    sget p2, Lss0;->display_seeking_position:I

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->m:Landroid/widget/CheckBox;

    sget p2, Lss0;->moveInterval:I

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/SeekBar;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->j:Landroid/widget/SeekBar;

    sget p2, Lss0;->moveIntervalText:I

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->k:Landroid/widget/TextView;

    sget-object p2, Lg90;->n:Lyi0;

    iget-object p2, p2, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string p4, "navi_move_interval"

    const/16 v0, 0xa

    invoke-interface {p2, p4, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iget-object p4, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->k:Landroid/widget/TextView;

    invoke-static {p4}, Lj80;->a(Landroid/widget/TextView;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setMinimumWidth(I)V

    iget-object p4, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->k:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p4, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->j:Landroid/widget/SeekBar;

    const/16 v0, 0x3b

    invoke-virtual {p4, v0}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object p4, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->j:Landroid/widget/SeekBar;

    const/4 v0, 0x1

    invoke-virtual {p4, v0}, Landroid/widget/SeekBar;->setKeyProgressIncrement(I)V

    iget-object p4, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->j:Landroid/widget/SeekBar;

    sub-int/2addr p2, v0

    invoke-virtual {p4, p2}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->j:Landroid/widget/SeekBar;

    new-instance p4, Lcom/mxtech/videoplayer/preference/TunerNavigation$a$a;

    invoke-direct {p4, p0}, Lcom/mxtech/videoplayer/preference/TunerNavigation$a$a;-><init>(Lcom/mxtech/videoplayer/preference/TunerNavigation$a;)V

    invoke-virtual {p2, p4}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->i:Landroid/widget/CheckBox;

    invoke-static {}, Ljd1;->x()Z

    move-result p4

    invoke-virtual {p2, p4}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->i:Landroid/widget/CheckBox;

    new-instance p4, Lcom/mxtech/videoplayer/preference/TunerNavigation$a$b;

    invoke-direct {p4, p0}, Lcom/mxtech/videoplayer/preference/TunerNavigation$a$b;-><init>(Lcom/mxtech/videoplayer/preference/TunerNavigation$a;)V

    invoke-virtual {p2, p4}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->l:Landroid/widget/CheckBox;

    sget-object p4, Lg90;->n:Lyi0;

    iget-object p4, p4, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string v1, "show_prev_next"

    invoke-interface {p4, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p4

    invoke-virtual {p2, p4}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->l:Landroid/widget/CheckBox;

    new-instance p4, Lcom/mxtech/videoplayer/preference/TunerNavigation$a$c;

    invoke-direct {p4, p0}, Lcom/mxtech/videoplayer/preference/TunerNavigation$a$c;-><init>(Lcom/mxtech/videoplayer/preference/TunerNavigation$a;)V

    invoke-virtual {p2, p4}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->m:Landroid/widget/CheckBox;

    sget-object p4, Lg90;->n:Lyi0;

    iget-object p4, p4, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string v1, "display_seeking_position"

    invoke-interface {p4, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p4

    invoke-virtual {p2, p4}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->m:Landroid/widget/CheckBox;

    new-instance p4, Lcom/mxtech/videoplayer/preference/TunerNavigation$a$d;

    invoke-direct {p4, p0}, Lcom/mxtech/videoplayer/preference/TunerNavigation$a$d;-><init>(Lcom/mxtech/videoplayer/preference/TunerNavigation$a;)V

    invoke-virtual {p2, p4}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget p2, Lss0;->gesture_seek_speed:I

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/SeekBar;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->f:Landroid/widget/SeekBar;

    sget-object p2, Lg90;->n:Lyi0;

    iget-object p2, p2, Lyi0;->c:Landroid/content/SharedPreferences;

    const/high16 p4, 0x41200000    # 10.0f

    const-string v1, "drag_seek_speed"

    invoke-interface {p2, v1, p4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    sget v2, Lss0;->gesture_seek_speed_label:I

    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->n:Landroid/widget/TextView;

    const-string v2, "GB"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-string v2, "US"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "CA"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->h:Z

    const-string v2, "\n("

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->n:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lzs0;->gesture_seek_speed:I

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lzs0;->second_abbr:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/inch)"

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->n:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lzs0;->gesture_seek_speed:I

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lzs0;->second_abbr:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/cm)"

    :goto_2
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p1, Lss0;->gesture_seek_speed_text:I

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->g:Landroid/widget/TextView;

    invoke-static {p1}, Lj80;->a(Landroid/widget/TextView;)Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p3

    mul-int/lit8 p3, p3, 0x3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setMinimumWidth(I)V

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->h:Z

    const/high16 p3, 0x41880000    # 17.0f

    const/high16 v1, 0x437a0000    # 250.0f

    const/high16 v2, 0x43480000    # 200.0f

    const/high16 v4, 0x42200000    # 40.0f

    const/high16 v5, 0x42480000    # 50.0f

    const/high16 v6, 0x42c80000    # 100.0f

    const/high16 v7, 0x40a00000    # 5.0f

    if-eqz p1, :cond_7

    const p1, 0x40228f5c    # 2.54f

    mul-float p2, p2, p1

    const/high16 p1, 0x41f00000    # 30.0f

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_3

    sub-float/2addr p2, v7

    div-float/2addr p2, v7

    goto :goto_6

    :cond_3
    cmpg-float p1, p2, v6

    if-gtz p1, :cond_4

    const/high16 p1, 0x40c00000    # 6.0f

    sub-float/2addr p2, v4

    goto :goto_3

    :cond_4
    cmpg-float p1, p2, v2

    if-gtz p1, :cond_5

    const/high16 p1, 0x41500000    # 13.0f

    const/high16 p3, 0x42fa0000    # 125.0f

    sub-float/2addr p2, p3

    const/high16 p3, 0x41c80000    # 25.0f

    div-float/2addr p2, p3

    goto :goto_5

    :cond_5
    const/high16 p1, 0x43c80000    # 400.0f

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_6

    sub-float/2addr p2, v1

    div-float/2addr p2, v5

    goto :goto_4

    :cond_6
    const/high16 p1, 0x41a80000    # 21.0f

    const/high16 p3, 0x43fa0000    # 500.0f

    sub-float/2addr p2, p3

    div-float/2addr p2, v6

    goto :goto_5

    :cond_7
    cmpg-float p1, p2, p4

    if-gtz p1, :cond_8

    const/high16 p1, 0x40000000    # 2.0f

    sub-float/2addr p2, p1

    div-float/2addr p2, p1

    goto :goto_6

    :cond_8
    cmpg-float p1, p2, v4

    if-gtz p1, :cond_9

    const/high16 p1, 0x41700000    # 15.0f

    invoke-static {p2, p1, v7, v7}, Lrh;->b(FFFF)F

    move-result p2

    goto :goto_6

    :cond_9
    cmpg-float p1, p2, v6

    if-gtz p1, :cond_a

    const/high16 p1, 0x41300000    # 11.0f

    sub-float/2addr p2, v5

    :goto_3
    div-float/2addr p2, p4

    goto :goto_5

    :cond_a
    cmpg-float p1, p2, v2

    if-gtz p1, :cond_b

    const/high16 p1, 0x42f00000    # 120.0f

    sub-float/2addr p2, p1

    const/high16 p1, 0x41a00000    # 20.0f

    div-float/2addr p2, p1

    :goto_4
    add-float/2addr p2, p3

    goto :goto_6

    :cond_b
    const/high16 p1, 0x41b00000    # 22.0f

    sub-float/2addr p2, v1

    div-float/2addr p2, v5

    :goto_5
    add-float/2addr p2, p1

    :goto_6
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->f:Landroid/widget/SeekBar;

    const/16 p3, 0x19

    invoke-virtual {p2, p3}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->f:Landroid/widget/SeekBar;

    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setKeyProgressIncrement(I)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->f:Landroid/widget/SeekBar;

    invoke-virtual {p2, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->g:Landroid/widget/TextView;

    invoke-virtual {p0, p1, v3}, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->a(IZ)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->f:Landroid/widget/SeekBar;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerNavigation$a$e;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerNavigation$a$e;-><init>(Lcom/mxtech/videoplayer/preference/TunerNavigation$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method


# virtual methods
.method public final a(IZ)F
    .locals 5

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->h:Z

    const/4 v4, 0x6

    const/16 v1, 0x11

    const/4 v4, 0x3

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v3, 0x6

    if-eqz v0, :cond_5

    if-ge p1, v3, :cond_0

    mul-int/lit8 p1, p1, 0x5

    add-int/2addr p1, v2

    :goto_0
    const/4 v4, 0x3

    int-to-float p1, p1

    const/4 v4, 0x6

    goto :goto_1

    :cond_0
    const/4 v4, 0x6

    const/16 v0, 0xd

    const/4 v4, 0x2

    if-ge p1, v0, :cond_1

    const/4 v4, 0x6

    sub-int/2addr p1, v3

    mul-int/lit8 p1, p1, 0xa

    add-int/lit8 p1, p1, 0x28

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x5

    if-ge p1, v1, :cond_2

    sub-int/2addr p1, v3

    add-int/lit8 p1, p1, -0x7

    const/4 v4, 0x5

    mul-int/lit8 p1, p1, 0x19

    const/4 v4, 0x4

    add-int/lit8 p1, p1, 0x7d

    goto :goto_0

    :cond_2
    const/16 v0, 0x15

    const/4 v4, 0x6

    if-ge p1, v0, :cond_3

    const/4 v4, 0x3

    sub-int/2addr p1, v3

    const/4 v4, 0x6

    add-int/lit8 p1, p1, -0x7

    const/4 v4, 0x3

    add-int/lit8 p1, p1, -0x4

    mul-int/lit8 p1, p1, 0x32

    const/4 v4, 0x5

    add-int/lit16 p1, p1, 0xfa

    const/4 v4, 0x7

    goto :goto_0

    :cond_3
    const/4 v4, 0x6

    sub-int/2addr p1, v3

    const/4 v4, 0x0

    add-int/lit8 p1, p1, -0x7

    const/4 v4, 0x7

    add-int/lit8 p1, p1, -0x4

    const/4 v4, 0x0

    add-int/lit8 p1, p1, -0x4

    mul-int/lit8 p1, p1, 0x64

    add-int/lit16 p1, p1, 0x1f4

    const/4 v4, 0x7

    goto :goto_0

    :goto_1
    const/4 v4, 0x3

    if-eqz p2, :cond_4

    const p2, 0x40228f5c    # 2.54f

    const/4 v4, 0x7

    div-float/2addr p1, p2

    :cond_4
    return p1

    :cond_5
    const/4 v4, 0x7

    if-ge p1, v2, :cond_6

    const/4 v4, 0x1

    mul-int/lit8 p1, p1, 0x2

    const/4 v4, 0x6

    add-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    const/4 v4, 0x0

    return p1

    :cond_6
    const/4 v4, 0x2

    const/16 p2, 0xb

    if-ge p1, p2, :cond_7

    const/4 v4, 0x6

    sub-int/2addr p1, v2

    const/4 v4, 0x2

    mul-int/lit8 p1, p1, 0x5

    const/4 v4, 0x5

    add-int/lit8 p1, p1, 0xf

    const/4 v4, 0x0

    int-to-float p1, p1

    return p1

    :cond_7
    const/4 v4, 0x7

    if-ge p1, v1, :cond_8

    const/4 v4, 0x7

    sub-int/2addr p1, v2

    const/4 v4, 0x4

    sub-int/2addr p1, v3

    const/4 v4, 0x1

    mul-int/lit8 p1, p1, 0xa

    const/4 v4, 0x2

    add-int/lit8 p1, p1, 0x32

    const/4 v4, 0x2

    int-to-float p1, p1

    const/4 v4, 0x6

    return p1

    :cond_8
    const/16 p2, 0x16

    if-ge p1, p2, :cond_9

    sub-int/2addr p1, v2

    sub-int/2addr p1, v3

    const/4 v4, 0x5

    sub-int/2addr p1, v3

    const/4 v4, 0x4

    mul-int/lit8 p1, p1, 0x14

    const/4 v4, 0x6

    add-int/lit8 p1, p1, 0x78

    const/4 v4, 0x2

    int-to-float p1, p1

    return p1

    :cond_9
    sub-int/2addr p1, v2

    const/4 v4, 0x3

    sub-int/2addr p1, v3

    const/4 v4, 0x2

    sub-int/2addr p1, v3

    sub-int/2addr p1, v2

    const/4 v4, 0x7

    mul-int/lit8 p1, p1, 0x32

    add-int/lit16 p1, p1, 0xfa

    const/4 v4, 0x5

    int-to-float p1, p1

    const/4 v4, 0x6

    return p1
.end method

.method public a(Landroid/content/SharedPreferences$Editor;)V
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->i:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v3, 0x5

    const-string v1, "vhssivbue_o__omotnsawn"

    const-string v1, "navi_show_move_buttons"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->j:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x2

    add-int/2addr v0, v1

    const/4 v3, 0x3

    const-string v2, "navi_move_interval"

    const/4 v3, 0x6

    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->f:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    const/4 v3, 0x6

    invoke-virtual {p0, v0, v1}, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->a(IZ)F

    move-result v0

    const/4 v3, 0x0

    const-string v1, "drag_seek_speed"

    const/4 v3, 0x7

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->l:Landroid/widget/CheckBox;

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v3, 0x3

    const-string v1, "show_prev_next"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->m:Landroid/widget/CheckBox;

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v3, 0x7

    const-string v1, "i_impnlpsieatoeoygk_nsds"

    const-string v1, "display_seeking_position"

    const/4 v3, 0x6

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x2

    return-void
.end method

.method public a()[Landroid/view/View;
    .locals 4

    const/4 v3, 0x5

    const/4 v0, 0x1

    const/4 v3, 0x3

    new-array v0, v0, [Landroid/view/View;

    const/4 v3, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->f:Landroid/widget/SeekBar;

    const/4 v2, 0x0

    move v3, v2

    aput-object v1, v0, v2

    const/4 v3, 0x2

    return-object v0
.end method
