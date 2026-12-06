.class public Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$f;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$f;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v0, 0x1

    const/4 v1, 0x6

    iput-boolean v0, p1, Lwd1;->c:Z

    const/4 v1, 0x5

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->f:Lnd1$a;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->e:Lnd1;

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2}, Lnd1$a;->j(Lnd1;Z)V

    :cond_0
    const/4 v1, 0x2

    return-void
.end method
