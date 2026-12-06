.class public Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;-><init>(Landroid/content/Context;Lnd1;Landroid/view/ViewGroup;Lnd1$a;Lx80;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$b;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$b;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 p3, 0x5

    const/4 p3, 0x1

    iput-boolean p3, p1, Lwd1;->c:Z

    int-to-float p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    const/high16 p3, 0x40a00000    # 5.0f

    mul-float p1, p1, p3

    const/4 v1, 0x2

    const/high16 p3, 0x3f000000    # 0.5f

    add-float/2addr p1, p3

    const/4 v1, 0x6

    invoke-static {p1}, Ljd1;->a(F)F

    move-result p1

    const/4 v1, 0x1

    iget-object p3, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$b;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v1, 0x3

    iget-object v0, p3, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->f:Lnd1$a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    iget-object p3, p3, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->e:Lnd1;

    invoke-interface {v0, p3, p1}, Lnd1$a;->a(Lnd1;F)V

    :cond_0
    const/4 v1, 0x1

    iget-object p3, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$b;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    iget-object p3, p3, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->y:Landroid/widget/TextView;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x4

    mul-float p1, p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/4 v1, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    const/16 p1, 0x25

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x6

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method
