.class public Lcom/mxtech/videoplayer/preference/TunerScreen$a$s;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$s;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    const/4 v1, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$s;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 v1, 0x1

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->r:Landroid/widget/TextView;

    const/4 v1, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$s;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 p3, 0x1

    move v1, p3

    iput-boolean p3, p1, Lwd1;->c:Z

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->p:Landroid/widget/CheckBox;

    invoke-virtual {p1, p3}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$s;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    iget-object p3, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->f:Lnd1$a;

    if-eqz p3, :cond_0

    const/4 v1, 0x1

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->e:Lnd1;

    invoke-interface {p3, p1, p2}, Lnd1$a;->e(Lnd1;I)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method
