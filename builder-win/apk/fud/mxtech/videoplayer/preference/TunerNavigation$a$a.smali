.class public Lcom/mxtech/videoplayer/preference/TunerNavigation$a$a;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a$a;->c:Lcom/mxtech/videoplayer/preference/TunerNavigation$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    const/4 v0, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a$a;->c:Lcom/mxtech/videoplayer/preference/TunerNavigation$a;

    const/4 p3, 0x6

    const/4 p3, 0x1

    iput-boolean p3, p1, Lwd1;->c:Z

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->k:Landroid/widget/TextView;

    const/4 v0, 0x4

    add-int/2addr p2, p3

    const/4 v0, 0x4

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    return-void
.end method
