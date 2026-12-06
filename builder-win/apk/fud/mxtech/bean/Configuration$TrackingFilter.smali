.class public Lcom/mxtech/bean/Configuration$TrackingFilter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/bean/Configuration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TrackingFilter"
.end annotation


# instance fields
.field public enabled:Z

.field public events:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public strategy:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isEventEnabled(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p0, Lcom/mxtech/bean/Configuration$TrackingFilter;->enabled:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v4, 0x6

    return v1

    :cond_0
    iget-object v0, p0, Lcom/mxtech/bean/Configuration$TrackingFilter;->events:Ljava/util/List;

    const/4 v4, 0x6

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x5

    if-nez v0, :cond_1

    const/4 v4, 0x6

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/mxtech/bean/Configuration$TrackingFilter;->strategy:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v3, "allow"

    const/4 v4, 0x3

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x7

    if-eqz v0, :cond_2

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/bean/Configuration$TrackingFilter;->events:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x2

    return p1

    :cond_2
    iget-object v0, p0, Lcom/mxtech/bean/Configuration$TrackingFilter;->strategy:Ljava/lang/String;

    const/4 v4, 0x3

    const-string v3, "ecstje"

    const-string v3, "reject"

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x5

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mxtech/bean/Configuration$TrackingFilter;->events:Ljava/util/List;

    const/4 v4, 0x5

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_3
    const/4 v4, 0x5

    return v1

    :cond_4
    :goto_0
    const/4 v4, 0x6

    return v2
.end method
