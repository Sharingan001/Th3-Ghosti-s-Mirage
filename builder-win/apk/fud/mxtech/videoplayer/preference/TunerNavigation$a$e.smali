.class public Lcom/mxtech/videoplayer/preference/TunerNavigation$a$e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerNavigation$a;-><init>(Landroid/content/Context;Lnd1;Landroid/view/ViewGroup;Lnd1$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/TunerNavigation$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerNavigation$a;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a$e;->c:Lcom/mxtech/videoplayer/preference/TunerNavigation$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    const/4 v2, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a$e;->c:Lcom/mxtech/videoplayer/preference/TunerNavigation$a;

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->g:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->a(IZ)F

    move-result p1

    const/4 v2, 0x2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_0

    const/4 v2, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a$e;->c:Lcom/mxtech/videoplayer/preference/TunerNavigation$a;

    const/4 v2, 0x0

    const/4 p2, 0x1

    const/4 v2, 0x5

    iput-boolean p2, p1, Lwd1;->c:Z

    :cond_0
    const/4 v2, 0x5

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method
