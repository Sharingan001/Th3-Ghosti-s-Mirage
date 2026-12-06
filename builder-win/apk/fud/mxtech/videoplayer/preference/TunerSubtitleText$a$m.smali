.class public Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$m;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$m;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$m;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->t:Landroid/widget/CheckBox;

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setEnabled(Z)V

    :cond_0
    const/4 v0, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$m;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v0, 0x7

    const/4 p2, 0x1

    iput-boolean p2, p1, Lwd1;->c:Z

    const/4 v0, 0x1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->e()V

    return-void
.end method
