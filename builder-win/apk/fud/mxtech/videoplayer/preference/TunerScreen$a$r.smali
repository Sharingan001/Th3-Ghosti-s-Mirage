.class public Lcom/mxtech/videoplayer/preference/TunerScreen$a$r;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$r;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$r;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 v2, 0x3

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->s:Landroid/widget/CheckBox;

    const/4 v2, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    const/4 v0, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, p2, v0}, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->a(ZZ)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$r;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    iput-boolean v1, p1, Lwd1;->c:Z

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->f:Lnd1$a;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->e:Lnd1;

    invoke-interface {v0, p1, p2}, Lnd1$a;->i(Lnd1;Z)V

    :cond_1
    const/4 v2, 0x4

    return-void
.end method
