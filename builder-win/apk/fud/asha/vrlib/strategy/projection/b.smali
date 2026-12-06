.class public final Lcom/asha/vrlib/strategy/projection/b;
.super Lcom/asha/vrlib/strategy/b;
.source "ProGuard"

# interfaces
.implements Lcom/asha/vrlib/strategy/projection/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/asha/vrlib/strategy/projection/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/asha/vrlib/strategy/b<",
        "Lcom/asha/vrlib/strategy/projection/AbsProjectionStrategy;",
        ">;",
        "Lcom/asha/vrlib/strategy/projection/f;"
    }
.end annotation


# static fields
.field public static cMH:[I


# instance fields
.field public cMO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/asha/vrlib/d;",
            ">;"
        }
    .end annotation
.end field

.field private cMP:Lcom/asha/vrlib/e;

.field private cMQ:Lcom/asha/vrlib/plugins/MDAbsPlugin;

.field private cMR:Lcom/asha/vrlib/model/c;

.field private cMS:Lcom/asha/vrlib/strategy/projection/IMDProjectionFactory;

.field private mTextureSize:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    .line 26
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/asha/vrlib/strategy/projection/b;->cMH:[I

    return-void

    nop

    :array_0
    .array-data 4
        0xc9
        0xca
        0xcb
    .end array-data
.end method

.method public constructor <init>(ILcom/asha/vrlib/a/d;Lcom/asha/vrlib/strategy/projection/b$a;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2}, Lcom/asha/vrlib/strategy/b;-><init>(ILcom/asha/vrlib/a/d;)V

    .line 35
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/asha/vrlib/strategy/projection/b;->cMO:Ljava/util/List;

    .line 49
    iget-object p1, p3, Lcom/asha/vrlib/strategy/projection/b$a;->cMZ:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/asha/vrlib/strategy/projection/b;->mTextureSize:Landroid/graphics/RectF;

    .line 50
    iget-object p1, p3, Lcom/asha/vrlib/strategy/projection/b$a;->directorFactory:Lcom/asha/vrlib/e;

    iput-object p1, p0, Lcom/asha/vrlib/strategy/projection/b;->cMP:Lcom/asha/vrlib/e;

    .line 51
    iget-object p1, p3, Lcom/asha/vrlib/strategy/projection/b$a;->projectionFactory:Lcom/asha/vrlib/strategy/projection/IMDProjectionFactory;

    iput-object p1, p0, Lcom/asha/vrlib/strategy/projection/b;->cMS:Lcom/asha/vrlib/strategy/projection/IMDProjectionFactory;

    .line 52
    iget-object p1, p3, Lcom/asha/vrlib/strategy/projection/b$a;->cNa:Lcom/asha/vrlib/model/c;

    iput-object p1, p0, Lcom/asha/vrlib/strategy/projection/b;->cMR:Lcom/asha/vrlib/model/c;

    .line 53
    iget-object p1, p0, Lcom/asha/vrlib/strategy/projection/b;->cMR:Lcom/asha/vrlib/model/c;

    .line 1048
    iput-object p0, p1, Lcom/asha/vrlib/model/c;->cMl:Lcom/asha/vrlib/strategy/projection/b;

    return-void
.end method


# virtual methods
.method protected final Qm()[I
    .locals 1

    .line 125
    sget-object v0, Lcom/asha/vrlib/strategy/projection/b;->cMH:[I

    return-object v0
.end method

.method public final Qo()Lcom/asha/vrlib/plugins/MDAbsPlugin;
    .locals 2

    .line 57
    iget-object v0, p0, Lcom/asha/vrlib/strategy/projection/b;->cMQ:Lcom/asha/vrlib/plugins/MDAbsPlugin;

    if-nez v0, :cond_0

    .line 1094
    iget-object v0, p0, Lcom/asha/vrlib/strategy/b;->cNg:Lcom/asha/vrlib/strategy/a;

    .line 58
    check-cast v0, Lcom/asha/vrlib/strategy/projection/AbsProjectionStrategy;

    iget-object v1, p0, Lcom/asha/vrlib/strategy/projection/b;->cMR:Lcom/asha/vrlib/model/c;

    invoke-virtual {v0, v1}, Lcom/asha/vrlib/strategy/projection/AbsProjectionStrategy;->buildMainPlugin(Lcom/asha/vrlib/model/c;)Lcom/asha/vrlib/plugins/MDAbsPlugin;

    move-result-object v0

    iput-object v0, p0, Lcom/asha/vrlib/strategy/projection/b;->cMQ:Lcom/asha/vrlib/plugins/MDAbsPlugin;

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/asha/vrlib/strategy/projection/b;->cMQ:Lcom/asha/vrlib/plugins/MDAbsPlugin;

    return-object v0
.end method

.method public final c(Landroid/app/Activity;I)V
    .locals 0

    .line 65
    invoke-super {p0, p1, p2}, Lcom/asha/vrlib/strategy/b;->c(Landroid/app/Activity;I)V

    return-void
.end method

.method protected final synthetic gB(I)Lcom/asha/vrlib/strategy/a;
    .locals 5

    .line 5090
    iget-object v0, p0, Lcom/asha/vrlib/strategy/projection/b;->cMS:Lcom/asha/vrlib/strategy/projection/IMDProjectionFactory;

    if-eqz v0, :cond_0

    .line 5091
    iget-object v0, p0, Lcom/asha/vrlib/strategy/projection/b;->cMS:Lcom/asha/vrlib/strategy/projection/IMDProjectionFactory;

    invoke-interface {v0, p1}, Lcom/asha/vrlib/strategy/projection/IMDProjectionFactory;->createStrategy(I)Lcom/asha/vrlib/strategy/projection/AbsProjectionStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    const/high16 v2, 0x43660000    # 230.0f

    const/4 v3, 0x0

    const/high16 v4, 0x43340000    # 180.0f

    packed-switch p1, :pswitch_data_0

    .line 5119
    new-instance p1, Lcom/asha/vrlib/strategy/projection/d;

    invoke-direct {p1}, Lcom/asha/vrlib/strategy/projection/d;-><init>()V

    return-object p1

    .line 5105
    :pswitch_0
    new-instance p1, Lcom/asha/vrlib/strategy/projection/a;

    sget v0, Lcom/asha/vrlib/a/a;->cMa:I

    invoke-direct {p1, v0}, Lcom/asha/vrlib/strategy/projection/a;-><init>(I)V

    return-object p1

    .line 5116
    :pswitch_1
    new-instance p1, Lcom/asha/vrlib/strategy/projection/MultiFishEyeProjection;

    sget v1, Lcom/asha/vrlib/a/a;->cMb:I

    invoke-direct {p1, v0, v1}, Lcom/asha/vrlib/strategy/projection/MultiFishEyeProjection;-><init>(FI)V

    return-object p1

    .line 5114
    :pswitch_2
    new-instance p1, Lcom/asha/vrlib/strategy/projection/MultiFishEyeProjection;

    sget v1, Lcom/asha/vrlib/a/a;->cMa:I

    invoke-direct {p1, v0, v1}, Lcom/asha/vrlib/strategy/projection/MultiFishEyeProjection;-><init>(FI)V

    return-object p1

    .line 5112
    :pswitch_3
    iget-object v0, p0, Lcom/asha/vrlib/strategy/projection/b;->mTextureSize:Landroid/graphics/RectF;

    invoke-static {p1, v0}, Lcom/asha/vrlib/strategy/projection/c;->a(ILandroid/graphics/RectF;)Lcom/asha/vrlib/strategy/projection/c;

    move-result-object p1

    return-object p1

    .line 5108
    :pswitch_4
    new-instance p1, Lcom/asha/vrlib/strategy/projection/a;

    sget v0, Lcom/asha/vrlib/a/a;->cMb:I

    invoke-direct {p1, v0}, Lcom/asha/vrlib/strategy/projection/a;-><init>(I)V

    return-object p1

    .line 5103
    :pswitch_5
    new-instance p1, Lcom/asha/vrlib/strategy/projection/e;

    iget-object v0, p0, Lcom/asha/vrlib/strategy/projection/b;->mTextureSize:Landroid/graphics/RectF;

    invoke-direct {p1, v0, v2, v1}, Lcom/asha/vrlib/strategy/projection/e;-><init>(Landroid/graphics/RectF;FZ)V

    return-object p1

    .line 5101
    :pswitch_6
    new-instance p1, Lcom/asha/vrlib/strategy/projection/e;

    iget-object v0, p0, Lcom/asha/vrlib/strategy/projection/b;->mTextureSize:Landroid/graphics/RectF;

    invoke-direct {p1, v0, v4, v1}, Lcom/asha/vrlib/strategy/projection/e;-><init>(Landroid/graphics/RectF;FZ)V

    return-object p1

    .line 5099
    :pswitch_7
    new-instance p1, Lcom/asha/vrlib/strategy/projection/e;

    iget-object v0, p0, Lcom/asha/vrlib/strategy/projection/b;->mTextureSize:Landroid/graphics/RectF;

    invoke-direct {p1, v0, v2, v3}, Lcom/asha/vrlib/strategy/projection/e;-><init>(Landroid/graphics/RectF;FZ)V

    return-object p1

    .line 5097
    :pswitch_8
    new-instance p1, Lcom/asha/vrlib/strategy/projection/e;

    iget-object v0, p0, Lcom/asha/vrlib/strategy/projection/b;->mTextureSize:Landroid/graphics/RectF;

    invoke-direct {p1, v0, v4, v3}, Lcom/asha/vrlib/strategy/projection/e;-><init>(Landroid/graphics/RectF;FZ)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xca
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final getModelPosition()Lcom/asha/vrlib/model/MDPosition;
    .locals 1

    .line 3094
    iget-object v0, p0, Lcom/asha/vrlib/strategy/b;->cNg:Lcom/asha/vrlib/strategy/a;

    .line 130
    check-cast v0, Lcom/asha/vrlib/strategy/projection/AbsProjectionStrategy;

    invoke-virtual {v0}, Lcom/asha/vrlib/strategy/projection/AbsProjectionStrategy;->getModelPosition()Lcom/asha/vrlib/model/MDPosition;

    move-result-object v0

    return-object v0
.end method

.method public final getObject3D()Lcom/asha/vrlib/b/a;
    .locals 1

    .line 4094
    iget-object v0, p0, Lcom/asha/vrlib/strategy/b;->cNg:Lcom/asha/vrlib/strategy/a;

    .line 135
    check-cast v0, Lcom/asha/vrlib/strategy/projection/AbsProjectionStrategy;

    invoke-virtual {v0}, Lcom/asha/vrlib/strategy/projection/AbsProjectionStrategy;->getObject3D()Lcom/asha/vrlib/b/a;

    move-result-object v0

    return-object v0
.end method

.method public final on(Landroid/app/Activity;)V
    .locals 3

    .line 70
    invoke-super {p0, p1}, Lcom/asha/vrlib/strategy/b;->on(Landroid/app/Activity;)V

    .line 73
    iget-object p1, p0, Lcom/asha/vrlib/strategy/projection/b;->cMQ:Lcom/asha/vrlib/plugins/MDAbsPlugin;

    if-eqz p1, :cond_0

    .line 74
    iget-object p1, p0, Lcom/asha/vrlib/strategy/projection/b;->cMQ:Lcom/asha/vrlib/plugins/MDAbsPlugin;

    invoke-virtual {p1}, Lcom/asha/vrlib/plugins/MDAbsPlugin;->destroy()V

    const/4 p1, 0x0

    .line 75
    iput-object p1, p0, Lcom/asha/vrlib/strategy/projection/b;->cMQ:Lcom/asha/vrlib/plugins/MDAbsPlugin;

    .line 78
    :cond_0
    iget-object p1, p0, Lcom/asha/vrlib/strategy/projection/b;->cMO:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 2094
    iget-object p1, p0, Lcom/asha/vrlib/strategy/b;->cNg:Lcom/asha/vrlib/strategy/a;

    .line 80
    check-cast p1, Lcom/asha/vrlib/strategy/projection/AbsProjectionStrategy;

    invoke-virtual {p1}, Lcom/asha/vrlib/strategy/projection/AbsProjectionStrategy;->hijackDirectorFactory()Lcom/asha/vrlib/e;

    move-result-object p1

    if-nez p1, :cond_1

    .line 81
    iget-object p1, p0, Lcom/asha/vrlib/strategy/projection/b;->cMP:Lcom/asha/vrlib/e;

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_2

    .line 84
    iget-object v1, p0, Lcom/asha/vrlib/strategy/projection/b;->cMO:Ljava/util/List;

    invoke-virtual {p1}, Lcom/asha/vrlib/e;->Qn()Lcom/asha/vrlib/d;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
