.class public Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;-><init>(Landroid/content/Context;Lnd1;Landroid/view/ViewGroup;Lnd1$a;Lx80;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$a;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;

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

    const/4 v0, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$a;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    const/4 p1, 0x1

    const/4 v0, 0x5

    if-eqz p3, :cond_1

    const/4 p2, 0x2

    move v0, p2

    if-eq p3, p2, :cond_0

    const/4 p2, 0x2

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    const/4 p2, 0x5

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const/4 p2, 0x3

    :goto_0
    const/4 v0, 0x4

    iget-object p3, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$a;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;

    const/4 v0, 0x1

    iget-boolean p3, p3, Lwd1;->c:Z

    const/4 v0, 0x6

    if-nez p3, :cond_2

    const/4 v0, 0x7

    sget p3, Ljd1;->F:I

    const/4 v0, 0x5

    if-ne p2, p3, :cond_2

    const/4 v0, 0x0

    return-void

    :cond_2
    iget-object p3, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$a;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;

    const/4 v0, 0x4

    iput-boolean p1, p3, Lwd1;->c:Z

    const/4 v0, 0x4

    iget-object p1, p3, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->f:Lnd1$a;

    if-eqz p1, :cond_3

    iget-object p3, p3, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->e:Lnd1;

    const/4 v0, 0x2

    invoke-interface {p1, p3, p2}, Lnd1$a;->i(Lnd1;I)V

    :cond_3
    const/4 v0, 0x3

    return-void

    :cond_4
    const/4 v0, 0x1

    const/4 p1, 0x0

    throw p1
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

    return-void
.end method
