.class public Lcom/mxtech/widget/CircleCheckButton;
.super Lcom/mxtech/widget/CircleImageButton;

# interfaces
.implements Landroid/widget/Checkable;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/widget/CircleCheckButton$a;
    }
.end annotation


# static fields
.field public static final i:[I


# instance fields
.field public g:Z

.field public h:Lcom/mxtech/widget/CircleCheckButton$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x10100a0

    aput v2, v0, v1

    sput-object v0, Lcom/mxtech/widget/CircleCheckButton;->i:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mxtech/widget/CircleImageButton;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/widget/CircleImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/widget/CircleImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public isChecked()Z
    .locals 2

    const/4 v1, 0x7

    iget-boolean v0, p0, Lcom/mxtech/widget/CircleCheckButton;->g:Z

    const/4 v1, 0x1

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0}, Lcom/mxtech/widget/CircleCheckButton;->toggle()V

    const/4 v0, 0x5

    return-void
.end method

.method public onCreateDrawableState(I)[I
    .locals 2

    const/4 v1, 0x7

    add-int/lit8 p1, p1, 0x1

    invoke-super {p0, p1}, Landroid/widget/ImageButton;->onCreateDrawableState(I)[I

    move-result-object p1

    iget-boolean v0, p0, Lcom/mxtech/widget/CircleCheckButton;->g:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    sget-object v0, Lcom/mxtech/widget/CircleCheckButton;->i:[I

    invoke-static {p1, v0}, Landroid/widget/ImageButton;->mergeDrawableStates([I[I)[I

    :cond_0
    return-object p1
.end method

.method public setChecked(Z)V
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, Lcom/mxtech/widget/CircleCheckButton;->g:Z

    const/4 v2, 0x6

    if-eq v0, p1, :cond_1

    const/4 v2, 0x4

    iput-boolean p1, p0, Lcom/mxtech/widget/CircleCheckButton;->g:Z

    invoke-virtual {p0}, Landroid/widget/ImageButton;->refreshDrawableState()V

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/mxtech/widget/CircleCheckButton;->h:Lcom/mxtech/widget/CircleCheckButton$a;

    const/4 v2, 0x5

    if-eqz p1, :cond_1

    const/4 v2, 0x5

    iget-boolean v0, p0, Lcom/mxtech/widget/CircleCheckButton;->g:Z

    check-cast p1, Lsq1;

    const/4 v2, 0x7

    if-eqz p1, :cond_0

    sget-object p1, Lg90;->n:Lyi0;

    const/4 v2, 0x7

    invoke-virtual {p1}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v2, 0x0

    const-string v1, "video_zoom.link_xy"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v2, 0x2

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public setOnCheckedChangeListener(Lcom/mxtech/widget/CircleCheckButton$a;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/widget/CircleCheckButton;->h:Lcom/mxtech/widget/CircleCheckButton$a;

    return-void
.end method

.method public toggle()V
    .locals 2

    const/4 v1, 0x4

    iget-boolean v0, p0, Lcom/mxtech/widget/CircleCheckButton;->g:Z

    const/4 v1, 0x4

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0}, Lcom/mxtech/widget/CircleCheckButton;->setChecked(Z)V

    const/4 v1, 0x1

    return-void
.end method
