.class public Lcom/mxtech/videoplayer/preference/MenuSpinner;
.super Landroidx/appcompat/widget/AppCompatSpinner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/preference/MenuSpinner$a;
    }
.end annotation


# instance fields
.field public l:Lcom/mxtech/videoplayer/preference/MenuSpinner$a;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/preference/MenuSpinner;->m:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/preference/MenuSpinner;->m:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/preference/MenuSpinner;->m:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/preference/MenuSpinner;->m:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/preference/MenuSpinner;->m:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILandroid/content/res/Resources$Theme;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILandroid/content/res/Resources$Theme;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/preference/MenuSpinner;->m:Z

    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/preference/MenuSpinner;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 v1, 0x7

    const/4 p1, 0x0

    const/4 v1, 0x2

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/preference/MenuSpinner;->m:Z

    const/4 v1, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/MenuSpinner;->l:Lcom/mxtech/videoplayer/preference/MenuSpinner$a;

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    check-cast p1, Lgq0$a;

    const/4 v1, 0x0

    sget p1, Lrs0;->bg_spinner_down:I

    invoke-virtual {p0, p1}, Landroid/widget/Spinner;->setBackgroundResource(I)V

    :cond_0
    const/4 v1, 0x4

    return-void
.end method

.method public performClick()Z
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/preference/MenuSpinner;->m:Z

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MenuSpinner;->l:Lcom/mxtech/videoplayer/preference/MenuSpinner$a;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast v0, Lgq0$a;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    sget v0, Lrs0;->bg_spinner_up:I

    invoke-virtual {p0, v0}, Landroid/widget/Spinner;->setBackgroundResource(I)V

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    throw v0

    :cond_1
    :goto_0
    const/4 v1, 0x3

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatSpinner;->performClick()Z

    move-result v0

    return v0
.end method

.method public setSpinnerEventsListener(Lcom/mxtech/videoplayer/preference/MenuSpinner$a;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/MenuSpinner;->l:Lcom/mxtech/videoplayer/preference/MenuSpinner$a;

    return-void
.end method
