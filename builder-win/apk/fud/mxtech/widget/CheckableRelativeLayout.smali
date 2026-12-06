.class public Lcom/mxtech/widget/CheckableRelativeLayout;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/widget/CheckableRelativeLayout$a;
    }
.end annotation


# static fields
.field public static final e:[I


# instance fields
.field public c:Z

.field public d:Lcom/mxtech/widget/CheckableRelativeLayout$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x10100a0

    aput v2, v0, v1

    sput-object v0, Lcom/mxtech/widget/CheckableRelativeLayout;->e:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public isChecked()Z
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/widget/CheckableRelativeLayout;->c:Z

    const/4 v1, 0x7

    return v0
.end method

.method public onCreateDrawableState(I)[I
    .locals 2

    sget-object v0, Lcom/mxtech/widget/CheckableRelativeLayout;->e:[I

    const/4 v1, 0x4

    array-length v0, v0

    const/4 v1, 0x4

    add-int/2addr p1, v0

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onCreateDrawableState(I)[I

    move-result-object p1

    const/4 v1, 0x5

    iget-boolean v0, p0, Lcom/mxtech/widget/CheckableRelativeLayout;->c:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    sget-object v0, Lcom/mxtech/widget/CheckableRelativeLayout;->e:[I

    invoke-static {p1, v0}, Landroid/widget/RelativeLayout;->mergeDrawableStates([I[I)[I

    :cond_0
    const/4 v1, 0x1

    return-object p1
.end method

.method public setChecked(Z)V
    .locals 2

    const/4 v1, 0x7

    iget-boolean v0, p0, Lcom/mxtech/widget/CheckableRelativeLayout;->c:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/mxtech/widget/CheckableRelativeLayout;->c:Z

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->refreshDrawableState()V

    :cond_0
    iget-object p1, p0, Lcom/mxtech/widget/CheckableRelativeLayout;->d:Lcom/mxtech/widget/CheckableRelativeLayout$a;

    const/4 v1, 0x2

    if-eqz p1, :cond_1

    const/4 v1, 0x3

    iget-boolean v0, p0, Lcom/mxtech/widget/CheckableRelativeLayout;->c:Z

    invoke-interface {p1, v0}, Lcom/mxtech/widget/CheckableRelativeLayout$a;->a(Z)V

    :cond_1
    const/4 v1, 0x4

    return-void
.end method

.method public setOnViewCheckedListener(Lcom/mxtech/widget/CheckableRelativeLayout$a;)V
    .locals 1

    const/4 v0, 0x6

    iput-object p1, p0, Lcom/mxtech/widget/CheckableRelativeLayout;->d:Lcom/mxtech/widget/CheckableRelativeLayout$a;

    return-void
.end method

.method public toggle()V
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/widget/CheckableRelativeLayout;->c:Z

    const/4 v1, 0x7

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/mxtech/widget/CheckableRelativeLayout;->setChecked(Z)V

    const/4 v1, 0x0

    return-void
.end method
