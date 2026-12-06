.class public Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$g;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$g;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    const/4 v1, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$g;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v1, 0x5

    const/4 p3, 0x1

    const/4 v1, 0x7

    iput-boolean p3, p1, Lwd1;->c:Z

    const/4 v1, 0x3

    iget-object p3, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->f:Lnd1$a;

    if-eqz p3, :cond_0

    const/4 v1, 0x2

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->e:Lnd1;

    const/4 v1, 0x5

    add-int/lit8 v0, p2, 0x10

    const/4 v1, 0x1

    invoke-interface {p3, p1, v0}, Lnd1$a;->g(Lnd1;I)V

    :cond_0
    const/4 v1, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$g;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->j:Landroid/widget/TextView;

    const/4 v1, 0x7

    add-int/lit8 p2, p2, 0x10

    const/4 v1, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x5

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x3

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method
