.class public Lcom/mxtech/videoplayer/preference/TunerControl$a$h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerControl$a;-><init>(Landroid/content/Context;Lnd1;Landroid/view/ViewGroup;Ltd1;Lnd1$a;Lx80;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/TunerControl$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a$h;->c:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    const/4 v0, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a$h;->c:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lwd1;->c:Z

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->L:Landroid/widget/CheckBox;

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a$h;->c:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    const/4 v0, 0x4

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/preference/TunerControl$a;->b()V

    const/4 v0, 0x5

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    return-void
.end method
