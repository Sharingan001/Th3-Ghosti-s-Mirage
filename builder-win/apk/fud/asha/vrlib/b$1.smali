.class final Lcom/asha/vrlib/b$1;
.super Lcom/asha/vrlib/plugins/MDAbsPlugin;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/asha/vrlib/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cLZ:Lcom/asha/vrlib/b;


# direct methods
.method constructor <init>(Lcom/asha/vrlib/b;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/asha/vrlib/b$1;->cLZ:Lcom/asha/vrlib/b;

    invoke-direct {p0}, Lcom/asha/vrlib/plugins/MDAbsPlugin;-><init>()V

    return-void
.end method


# virtual methods
.method public final beforeRenderer(II)V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method

.method protected final init(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method protected final removable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final renderer(IIILcom/asha/vrlib/d;)V
    .locals 1

    if-nez p1, :cond_0

    .line 69
    iget-object p1, p0, Lcom/asha/vrlib/b$1;->cLZ:Lcom/asha/vrlib/b;

    .line 1092
    iget-boolean p1, p1, Lcom/asha/vrlib/b;->cNk:Z

    if-eqz p1, :cond_0

    .line 70
    iget-object p1, p0, Lcom/asha/vrlib/b$1;->cLZ:Lcom/asha/vrlib/b;

    const/4 v0, 0x1

    shr-int/2addr p2, v0

    int-to-float p2, p2

    shr-int/2addr p3, v0

    int-to-float p3, p3

    .line 1123
    invoke-static {p2, p3, p4}, Lcom/asha/vrlib/a/c;->a(FFLcom/asha/vrlib/d;)Lcom/asha/vrlib/model/MDRay;

    move-result-object p2

    .line 1124
    invoke-virtual {p1, p2, v0}, Lcom/asha/vrlib/b;->a(Lcom/asha/vrlib/model/MDRay;I)Lcom/asha/vrlib/plugins/IMDHotspot;

    :cond_0
    return-void
.end method
