.class public Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;-><init>(Landroid/content/Context;Lnd1;Landroid/view/ViewGroup;Lnd1$a;Lx80;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$e;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    const/4 v1, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a$e;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;

    const/4 v1, 0x7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iput-boolean v0, p1, Lwd1;->c:Z

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->f:Lnd1$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->e:Lnd1;

    invoke-interface {v0, p1, p2}, Lnd1$a;->g(Lnd1;Z)V

    :cond_0
    const/4 v1, 0x7

    return-void
.end method
