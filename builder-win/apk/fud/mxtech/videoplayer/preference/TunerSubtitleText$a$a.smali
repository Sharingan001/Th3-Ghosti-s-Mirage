.class public Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$a;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$a;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$a;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 p2, 0x1

    const/4 v3, 0x4

    iput-boolean p2, p1, Lwd1;->c:Z

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->f:Lnd1$a;

    if-eqz v0, :cond_1

    const/4 v3, 0x7

    iget-object v1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->e:Lnd1;

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->v:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;

    const/4 v3, 0x2

    iget-object v2, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->e:Ljava/util/ArrayList;

    iget p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$r;->g:I

    const/4 v3, 0x4

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x0

    check-cast p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;

    const/4 v3, 0x2

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$p;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$a;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    iget-object v2, v2, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->n:Landroid/widget/CheckBox;

    const/4 v3, 0x6

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const/4 v3, 0x7

    sget v2, Ljd1;->A:I

    const/4 v3, 0x5

    or-int/2addr p2, v2

    goto :goto_0

    :cond_0
    sget p2, Ljd1;->A:I

    and-int/lit8 p2, p2, -0x2

    :goto_0
    invoke-interface {v0, v1, p1, p2}, Lnd1$a;->a(Lnd1;Ljava/lang/String;I)V

    :cond_1
    const/4 v3, 0x2

    return-void
.end method
