.class public Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$o;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$o;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$o;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 p3, 0x1

    const/4 v1, 0x7

    iput-boolean p3, p1, Lwd1;->c:Z

    int-to-float p2, p2

    const p3, 0x3c23d70a    # 0.01f

    const/4 v1, 0x2

    mul-float p2, p2, p3

    const p3, 0x3d4ccccd    # 0.05f

    add-float/2addr p2, p3

    const/4 v1, 0x7

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->u:Landroid/widget/TextView;

    const/4 v1, 0x0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float p2, p2, v0

    const/4 v1, 0x3

    const v0, 0x3dcccccd    # 0.1f

    div-float/2addr p2, v0

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    const/16 p2, 0x25

    const/4 v1, 0x0

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$o;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->e()V

    const/4 v1, 0x4

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method
