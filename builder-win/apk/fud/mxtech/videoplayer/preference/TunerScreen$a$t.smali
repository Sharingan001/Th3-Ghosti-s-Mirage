.class public Lcom/mxtech/videoplayer/preference/TunerScreen$a$t;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$t;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    const/4 v2, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerScreen$a$t;->c:Lcom/mxtech/videoplayer/preference/TunerScreen$a;

    const/4 v2, 0x2

    const/4 v0, 0x1

    iput-boolean v0, p1, Lwd1;->c:Z

    const/4 v2, 0x3

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->f:Lnd1$a;

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->e:Lnd1;

    const/4 v2, 0x5

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerScreen$a;->w:Landroid/widget/CheckBox;

    const/4 v2, 0x2

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    const/4 v2, 0x1

    invoke-interface {v0, v1, p2, p1}, Lnd1$a;->a(Lnd1;ZZ)V

    :cond_0
    const/4 v2, 0x4

    return-void
.end method
