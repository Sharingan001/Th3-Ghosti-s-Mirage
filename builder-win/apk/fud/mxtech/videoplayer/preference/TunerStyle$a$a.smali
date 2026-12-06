.class public Lcom/mxtech/videoplayer/preference/TunerStyle$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerStyle$a;-><init>(Landroid/content/Context;Ldt0;Lnd1;Landroid/view/ViewGroup;Lnd1$a;Lx80;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$a;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/4 v0, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$a;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v0, 0x0

    iget-boolean p2, p1, Lwd1;->c:Z

    const/4 v0, 0x1

    if-nez p2, :cond_0

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    const/4 v0, 0x2

    iget p1, p1, Ldt0;->i:I

    const/4 v0, 0x3

    if-ne p3, p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$a;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 p2, 0x3

    const/4 p2, 0x1

    const/4 v0, 0x2

    iput-boolean p2, p1, Lwd1;->c:Z

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    const/4 v0, 0x3

    iget p4, p1, Ldt0;->i:I

    if-eq p4, p3, :cond_1

    const/4 v0, 0x1

    iget p4, p1, Ldt0;->r:I

    const/4 v0, 0x5

    or-int/lit8 p4, p4, 0x2

    iput p4, p1, Ldt0;->r:I

    iput p3, p1, Ldt0;->i:I

    invoke-virtual {p1, p3}, Ldt0;->a(I)V

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$a;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    const/4 v0, 0x7

    iget p3, p1, Ldt0;->a:I

    const/4 v0, 0x5

    invoke-virtual {p1, p3}, Ldt0;->d(I)V

    const/4 v0, 0x3

    iget-boolean p3, p1, Ldt0;->b:Z

    const/4 v0, 0x3

    iget-boolean p4, p1, Ldt0;->l:Z

    const/4 v0, 0x0

    if-eq p4, p3, :cond_2

    iget p4, p1, Ldt0;->r:I

    const/4 v0, 0x4

    or-int/lit8 p4, p4, 0x10

    const/4 v0, 0x5

    iput p4, p1, Ldt0;->r:I

    iput-boolean p3, p1, Ldt0;->l:Z

    :cond_2
    iget p3, p1, Ldt0;->c:I

    iget p4, p1, Ldt0;->j:I

    const/4 v0, 0x0

    if-eq p4, p3, :cond_3

    iget p4, p1, Ldt0;->r:I

    const/4 v0, 0x4

    or-int/lit8 p4, p4, 0x4

    iput p4, p1, Ldt0;->r:I

    const/4 v0, 0x1

    iput p3, p1, Ldt0;->j:I

    :cond_3
    const/4 v0, 0x3

    iget p3, p1, Ldt0;->d:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3}, Ldt0;->e(I)V

    iget p3, p1, Ldt0;->g:I

    const/4 v0, 0x4

    iget p4, p1, Ldt0;->p:I

    const/4 v0, 0x6

    if-eq p4, p3, :cond_4

    const/4 v0, 0x2

    iget p4, p1, Ldt0;->r:I

    const/4 v0, 0x3

    or-int/lit16 p4, p4, 0x100

    iput p4, p1, Ldt0;->r:I

    iput p3, p1, Ldt0;->p:I

    :cond_4
    iget p3, p1, Ldt0;->e:I

    const/4 v0, 0x6

    invoke-virtual {p1, p3}, Ldt0;->c(I)V

    iget p3, p1, Ldt0;->f:I

    invoke-virtual {p1, p3}, Ldt0;->b(I)V

    iget p3, p1, Ldt0;->h:I

    iget p4, p1, Ldt0;->q:I

    const/4 v0, 0x3

    if-eq p4, p3, :cond_5

    iget p4, p1, Ldt0;->r:I

    or-int/lit16 p4, p4, 0x200

    iput p4, p1, Ldt0;->r:I

    iput p3, p1, Ldt0;->q:I

    :cond_5
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$a;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v0, 0x2

    iget-object p3, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->j:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v0, 0x0

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    iget p1, p1, Ldt0;->a:I

    invoke-virtual {p3, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    const/4 v0, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$a;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    iget-object p3, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->k:Landroid/widget/CheckBox;

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    const/4 v0, 0x6

    iget-boolean p1, p1, Ldt0;->b:Z

    invoke-virtual {p3, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    const/4 v0, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$a;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v0, 0x3

    iget-object p3, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->l:Landroid/widget/Spinner;

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    iget p1, p1, Ldt0;->c:I

    invoke-virtual {p3, p1}, Landroid/widget/Spinner;->setSelection(I)V

    const/4 v0, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$a;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v0, 0x7

    iget-object p3, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->m:Lafzkl/development/mColorPicker/views/ColorPanelView;

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    iget p1, p1, Ldt0;->d:I

    const/4 v0, 0x3

    invoke-virtual {p3, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$a;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v0, 0x4

    iget-object p3, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->p:Landroid/widget/CheckBox;

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    iget p1, p1, Ldt0;->g:I

    if-ne p1, p2, :cond_6

    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    const/4 v0, 0x7

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p3, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    const/4 v0, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$a;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    iget-object p2, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->n:Lafzkl/development/mColorPicker/views/ColorPanelView;

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    const/4 v0, 0x5

    iget p1, p1, Ldt0;->e:I

    invoke-virtual {p2, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    const/4 v0, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$a;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    iget-object p2, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->o:Lafzkl/development/mColorPicker/views/ColorPanelView;

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    const/4 v0, 0x2

    iget p1, p1, Ldt0;->f:I

    invoke-virtual {p2, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$a;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/16 p2, 0x3fe

    const/4 v0, 0x7

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->a(I)V

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x4

    return-void
.end method
