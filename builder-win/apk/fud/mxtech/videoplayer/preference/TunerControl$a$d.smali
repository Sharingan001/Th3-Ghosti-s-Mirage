.class public Lcom/mxtech/videoplayer/preference/TunerControl$a$d;
.super Lb80;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerControl$a;-><init>(Landroid/content/Context;Lnd1;Landroid/view/ViewGroup;Ltd1;Lnd1$a;Lx80;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/preference/TunerControl$a;


# direct methods
.method public varargs constructor <init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;[Landroid/widget/CompoundButton;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a$d;->d:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    invoke-direct {p0, p2}, Lb80;-><init>([Landroid/widget/CompoundButton;)V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    if-eqz p2, :cond_1

    iget-object p2, p0, Lb80;->c:[Landroid/widget/CompoundButton;

    array-length v0, p2

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p2, v2

    if-eq v3, p1, :cond_0

    const/4 v4, 0x4

    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    const/4 v4, 0x0

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a$d;->d:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    const/4 v4, 0x1

    const/4 p2, 0x1

    const/4 v4, 0x5

    iput-boolean p2, p1, Lwd1;->c:Z

    return-void
.end method
