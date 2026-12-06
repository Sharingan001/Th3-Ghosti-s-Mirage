.class public Lplaylist/view/ConstraintLayoutPanelContainer;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Lu32;


# instance fields
.field public r:Lh32;


# direct methods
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
.method public a(Lh32;)V
    .locals 0

    iput-object p1, p0, Lplaylist/view/ConstraintLayoutPanelContainer;->r:Lh32;

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lplaylist/view/ConstraintLayoutPanelContainer;->r:Lh32;

    invoke-virtual {p1}, Lh32;->f()V

    return-void
.end method
