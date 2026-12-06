.class public Lcom/mxtech/videoplayer/preference/TunerNavigation$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a$b;->c:Lcom/mxtech/videoplayer/preference/TunerNavigation$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerNavigation$a$b;->c:Lcom/mxtech/videoplayer/preference/TunerNavigation$a;

    const/4 v1, 0x7

    const/4 v0, 0x1

    iput-boolean v0, p1, Lwd1;->c:Z

    const/4 v1, 0x4

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->e:Lnd1$a;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerNavigation$a;->d:Lnd1;

    const/4 v1, 0x1

    invoke-interface {v0, p1, p2}, Lnd1$a;->c(Lnd1;Z)V

    :cond_0
    return-void
.end method
