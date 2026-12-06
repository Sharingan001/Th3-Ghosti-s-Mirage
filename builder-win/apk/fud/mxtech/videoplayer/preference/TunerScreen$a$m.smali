.class public Lcom/mxtech/videoplayer/preference/TunerScreen$a$m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$m;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$m;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 v3, 0x6

    const/4 v0, 0x1

    iput-boolean v0, p1, Lwd1;->c:Z

    const/4 v3, 0x4

    iget-object v1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->f:Lnd1$a;

    const/4 v3, 0x3

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    if-eqz p2, :cond_0

    const/4 v3, 0x0

    iget-object v2, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->e:Lnd1;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->b()F

    move-result p1

    const/4 v3, 0x3

    invoke-interface {v1, v2, p1}, Lnd1$a;->b(Lnd1;F)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->e:Lnd1;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-interface {v1, p1, v2}, Lnd1$a;->b(Lnd1;F)V

    :cond_1
    :goto_0
    const/4 v3, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$m;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    iget-object v1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->H:Landroid/widget/Toast;

    if-nez v1, :cond_2

    const/4 v3, 0x0

    iget-object v1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->d:Landroid/content/Context;

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->H:Landroid/widget/Toast;

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$m;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->H:Landroid/widget/Toast;

    const/4 v3, 0x4

    invoke-static {p1}, Lgq0;->a(Landroid/widget/Toast;)V

    :cond_2
    const/4 v3, 0x4

    if-eqz p2, :cond_3

    const/4 v3, 0x3

    sget p1, Lbg0;->b:I

    const/4 v3, 0x6

    const/16 p2, 0x2738

    const/4 v3, 0x5

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$m;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 v3, 0x5

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->H:Landroid/widget/Toast;

    const/4 v3, 0x4

    sget p2, Lzs0;->alert_brightness_control_on:I

    const/4 v3, 0x4

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$m;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 v3, 0x5

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->H:Landroid/widget/Toast;

    const/4 v3, 0x7

    sget p2, Lzs0;->alert_brightness_control:I

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/Toast;->setText(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$m;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 v3, 0x2

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->H:Landroid/widget/Toast;

    const/4 v3, 0x6

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_4
    const/4 v3, 0x1

    return-void
.end method
