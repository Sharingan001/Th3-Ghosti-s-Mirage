.class public Lcom/mxtech/videoplayer/preference/TunerStyle$a;
.super Lwd1;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/TunerStyle;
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

.field public final h:Ldt0;

.field public final i:Landroid/widget/Spinner;

.field public final j:Lafzkl/development/mColorPicker/views/ColorPanelView;

.field public final k:Landroid/widget/CheckBox;

.field public final l:Landroid/widget/Spinner;

.field public final m:Lafzkl/development/mColorPicker/views/ColorPanelView;

.field public final n:Lafzkl/development/mColorPicker/views/ColorPanelView;

.field public final o:Lafzkl/development/mColorPicker/views/ColorPanelView;

.field public final p:Landroid/widget/CheckBox;

.field public q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldt0;Lnd1;Landroid/view/ViewGroup;Lnd1$a;Lx80;)V
    .locals 0

    invoke-direct {p0}, Lwd1;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->d:Landroid/content/Context;

    iput-object p3, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->e:Lnd1;

    iput-object p5, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->f:Lnd1$a;

    iput-object p6, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->g:Lx80;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    sget p1, Lss0;->preset:I

    invoke-virtual {p4, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->i:Landroid/widget/Spinner;

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    iget p2, p2, Ldt0;->i:I

    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setSelection(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->i:Landroid/widget/Spinner;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerStyle$a$a;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerStyle$a$a;-><init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    sget p1, Lss0;->frame_color:I

    invoke-virtual {p4, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lafzkl/development/mColorPicker/views/ColorPanelView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->j:Lafzkl/development/mColorPicker/views/ColorPanelView;

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    iget p2, p2, Ldt0;->k:I

    invoke-virtual {p1, p2}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->j:Lafzkl/development/mColorPicker/views/ColorPanelView;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerStyle$a$b;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerStyle$a$b;-><init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lss0;->frame_border:I

    invoke-virtual {p4, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->k:Landroid/widget/CheckBox;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setVisibility(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->k:Landroid/widget/CheckBox;

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    iget-boolean p2, p2, Ldt0;->l:Z

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->k:Landroid/widget/CheckBox;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerStyle$a$c;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerStyle$a$c;-><init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    sget p1, Lss0;->progress_bar_style:I

    invoke-virtual {p4, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->l:Landroid/widget/Spinner;

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    iget p2, p2, Ldt0;->j:I

    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setSelection(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->l:Landroid/widget/Spinner;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerStyle$a$d;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerStyle$a$d;-><init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    sget p1, Lss0;->progress_bar_color:I

    invoke-virtual {p4, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lafzkl/development/mColorPicker/views/ColorPanelView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->m:Lafzkl/development/mColorPicker/views/ColorPanelView;

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    iget p2, p2, Ldt0;->m:I

    invoke-virtual {p1, p2}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->m:Lafzkl/development/mColorPicker/views/ColorPanelView;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerStyle$a$e;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerStyle$a$e;-><init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lss0;->control_normal_color:I

    invoke-virtual {p4, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lafzkl/development/mColorPicker/views/ColorPanelView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->n:Lafzkl/development/mColorPicker/views/ColorPanelView;

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    iget p2, p2, Ldt0;->n:I

    invoke-virtual {p1, p2}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->n:Lafzkl/development/mColorPicker/views/ColorPanelView;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerStyle$a$f;-><init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lss0;->control_highlight_color:I

    invoke-virtual {p4, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lafzkl/development/mColorPicker/views/ColorPanelView;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->o:Lafzkl/development/mColorPicker/views/ColorPanelView;

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    iget p2, p2, Ldt0;->o:I

    invoke-virtual {p1, p2}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->o:Lafzkl/development/mColorPicker/views/ColorPanelView;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerStyle$a$g;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerStyle$a$g;-><init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lss0;->place_progress_bar_below_buttons:I

    invoke-virtual {p4, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->p:Landroid/widget/CheckBox;

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    iget p2, p2, Ldt0;->p:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p1, p3}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->p:Landroid/widget/CheckBox;

    new-instance p2, Lcom/mxtech/videoplayer/preference/TunerStyle$a$h;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/preference/TunerStyle$a$h;-><init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->f:Lnd1$a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget v0, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->q:I

    const/4 v1, 0x5

    or-int/2addr p1, v0

    const/4 v1, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->q:I

    const/4 v1, 0x1

    sget-object p1, Lg90;->m:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p1, Lg90;->m:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x4

    return-void
.end method

.method public a(Landroid/content/SharedPreferences$Editor;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    const/4 v3, 0x4

    sget-object v1, Ldt0;->w:Ldt0;

    if-eqz v1, :cond_0

    const/4 v3, 0x6

    iget-object v1, v1, Ldt0;->v:Ljava/util/ArrayList;

    const/4 v3, 0x3

    iput-object v1, v0, Ldt0;->v:Ljava/util/ArrayList;

    :cond_0
    const/4 v3, 0x1

    sput-object v0, Ldt0;->w:Ldt0;

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    const/4 v3, 0x4

    iget v1, v0, Ldt0;->r:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    iget v1, v0, Ldt0;->i:I

    const-string v2, "tes..terers2ssecenypl"

    const-string v2, "screen.style.preset.2"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_1
    iget v1, v0, Ldt0;->r:I

    const/4 v3, 0x3

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_2

    const/4 v3, 0x7

    iget v1, v0, Ldt0;->p:I

    const/4 v3, 0x1

    const-string v2, "nermrlsece.org_asepsaset.tycmlp.bre"

    const-string v2, "screen.style.progress_bar.placement"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_2
    iget v1, v0, Ldt0;->r:I

    const/4 v3, 0x6

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_3

    const/4 v3, 0x6

    iget v1, v0, Ldt0;->j:I

    const/4 v3, 0x7

    const-string v2, "ertsocns.r.tygesaorsrybps_.elle"

    const-string v2, "screen.style.progress_bar.style"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_3
    iget v1, v0, Ldt0;->r:I

    const/4 v3, 0x0

    and-int/lit8 v1, v1, 0x8

    const/4 v3, 0x5

    if-eqz v1, :cond_4

    iget v1, v0, Ldt0;->k:I

    const/4 v3, 0x6

    const-string v2, "screen.style.frame_color"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_4
    iget v1, v0, Ldt0;->r:I

    const/4 v3, 0x4

    and-int/lit8 v1, v1, 0x10

    const/4 v3, 0x7

    if-eqz v1, :cond_5

    iget-boolean v1, v0, Ldt0;->l:Z

    const/4 v3, 0x1

    const-string v2, "screen.style.frame_border"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_5
    iget v1, v0, Ldt0;->r:I

    const/4 v3, 0x6

    and-int/lit8 v1, v1, 0x20

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    iget v1, v0, Ldt0;->m:I

    const/4 v3, 0x3

    const-string v2, "sbrelbrrogs.lnrr_o.atsecypsoe.c"

    const-string v2, "screen.style.progress_bar.color"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_6
    iget v1, v0, Ldt0;->r:I

    const/4 v3, 0x7

    and-int/lit8 v1, v1, 0x40

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    const/4 v3, 0x3

    iget v1, v0, Ldt0;->n:I

    const-string v2, "rro.lebmotcaste.olsrreol.y.ncnncl"

    const-string v2, "screen.style.control.color.normal"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_7
    const/4 v3, 0x4

    iget v1, v0, Ldt0;->r:I

    const/4 v3, 0x7

    and-int/lit16 v1, v1, 0x80

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    const/4 v3, 0x6

    iget v1, v0, Ldt0;->o:I

    const-string v2, "olscgrcttli.le.ersohlt.hhneo.otigncy"

    const-string v2, "screen.style.control.color.highlight"

    const/4 v3, 0x4

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_8
    iget v1, v0, Ldt0;->r:I

    and-int/lit16 v1, v1, 0x200

    const/4 v3, 0x2

    if-eqz v1, :cond_9

    const/4 v3, 0x1

    iget v1, v0, Ldt0;->q:I

    const/4 v3, 0x0

    const-string v2, "g.rtcyndpoete_nuraoencsebneus.k_locn_trb"

    const-string v2, "screen.style.on_screen_button_background"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_9
    iget-object p1, v0, Ldt0;->v:Ljava/util/ArrayList;

    const/4 v1, 0x0

    move v3, v1

    if-eqz p1, :cond_a

    const/4 v3, 0x1

    iget v2, v0, Ldt0;->r:I

    const/4 v3, 0x2

    iput v1, v0, Ldt0;->r:I

    const/4 v3, 0x4

    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x6

    check-cast p1, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x6

    if-eqz v1, :cond_b

    const/4 v3, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    check-cast v1, Ldt0$a;

    invoke-interface {v1, v0, v2}, Ldt0$a;->a(Ldt0;I)V

    const/4 v3, 0x7

    goto :goto_0

    :cond_a
    iput v1, v0, Ldt0;->r:I

    :cond_b
    const/4 v3, 0x0

    return-void
.end method

.method public a()[Landroid/view/View;
    .locals 4

    const/4 v3, 0x7

    const/4 v0, 0x1

    const/4 v3, 0x3

    new-array v0, v0, [Landroid/view/View;

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->i:Landroid/widget/Spinner;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public run()V
    .locals 5

    const/4 v4, 0x3

    iget v0, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->q:I

    const/4 v1, 0x0

    and-int/2addr v4, v1

    iput v1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->q:I

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->f:Lnd1$a;

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->e:Lnd1;

    const/4 v4, 0x7

    iget-object v3, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    invoke-interface {v1, v2, v3, v0}, Lnd1$a;->a(Lnd1;Ldt0;I)V

    return-void
.end method
