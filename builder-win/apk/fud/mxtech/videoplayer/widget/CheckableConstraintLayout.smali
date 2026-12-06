.class public Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout$a;
    }
.end annotation


# static fields
.field public static final t:[I


# instance fields
.field public r:Z

.field public s:Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x10100a0

    aput v2, v0, v1

    sput-object v0, Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;->t:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public isChecked()Z
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;->r:Z

    const/4 v1, 0x0

    return v0
.end method

.method public onCreateDrawableState(I)[I
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;->t:[I

    array-length v0, v0

    const/4 v1, 0x7

    add-int/2addr p1, v0

    const/4 v1, 0x5

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onCreateDrawableState(I)[I

    move-result-object p1

    const/4 v1, 0x7

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;->r:Z

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    sget-object v0, Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;->t:[I

    const/4 v1, 0x0

    invoke-static {p1, v0}, Landroid/view/ViewGroup;->mergeDrawableStates([I[I)[I

    :cond_0
    const/4 v1, 0x6

    return-object p1
.end method

.method public setChecked(Z)V
    .locals 2

    const/4 v1, 0x3

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;->r:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;->r:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->refreshDrawableState()V

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;->s:Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout$a;

    if-eqz p1, :cond_1

    const/4 v1, 0x7

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;->r:Z

    const/4 v1, 0x2

    invoke-interface {p1, v0}, Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout$a;->a(Z)V

    :cond_1
    const/4 v1, 0x4

    return-void
.end method

.method public setOnViewCheckedListener(Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout$a;)V
    .locals 1

    const/4 v0, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;->s:Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout$a;

    const/4 v0, 0x7

    return-void
.end method

.method public toggle()V
    .locals 2

    const/4 v1, 0x4

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;->r:Z

    const/4 v1, 0x7

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x7

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;->setChecked(Z)V

    const/4 v1, 0x2

    return-void
.end method
