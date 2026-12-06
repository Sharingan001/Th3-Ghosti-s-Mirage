.class public Lcom/mxtech/videoplayer/preference/TunerScreen$a$n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerScreen$a;-><init>(Landroid/content/Context;Lnd1;Landroid/view/ViewGroup;Lnd1$a;Lx80;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerScreen$a;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$n;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$n;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->o:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$n;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lwd1;->c:Z

    const/4 v0, 0x1

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->m:Landroid/widget/CheckBox;

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$n;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 v0, 0x3

    iget-object p2, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->f:Lnd1$a;

    const/4 v0, 0x7

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    iget-object p3, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->e:Lnd1;

    const/4 v0, 0x6

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->b()F

    move-result p1

    const/4 v0, 0x2

    invoke-interface {p2, p3, p1}, Lnd1$a;->b(Lnd1;F)V

    :cond_0
    const/4 v0, 0x4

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
