.class public Lcom/mxtech/videoplayer/preference/TunerStyle$a$h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerStyle$a;-><init>(Landroid/content/Context;Ldt0;Lnd1;Landroid/view/ViewGroup;Lnd1$a;Lx80;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerStyle$a;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$h;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$h;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v0, 0x1

    const/4 v2, 0x5

    iput-boolean v0, p1, Lwd1;->c:Z

    const/4 v2, 0x1

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->h:Ldt0;

    const/4 v2, 0x1

    iget v0, p1, Ldt0;->p:I

    const/4 v2, 0x2

    const/16 v1, 0x100

    const/4 v2, 0x0

    if-eq v0, p2, :cond_0

    const/4 v2, 0x1

    iget v0, p1, Ldt0;->r:I

    const/4 v2, 0x3

    or-int/2addr v0, v1

    const/4 v2, 0x7

    iput v0, p1, Ldt0;->r:I

    const/4 v2, 0x7

    iput p2, p1, Ldt0;->p:I

    :cond_0
    const/4 v2, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerStyle$a$h;->c:Lcom/mxtech/videoplayer/preference/TunerStyle$a;

    const/4 v2, 0x4

    invoke-virtual {p1, v1}, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->a(I)V

    const/4 v2, 0x4

    return-void
.end method
