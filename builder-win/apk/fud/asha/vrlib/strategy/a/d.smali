.class public final Lcom/asha/vrlib/strategy/a/d;
.super Lcom/asha/vrlib/strategy/a/e;
.source "ProGuard"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public bHC:Z

.field private final cMA:Lcom/google/vrtoolkit/cardboard/sensors/internal/a;

.field private final cMB:Lcom/google/vrtoolkit/cardboard/sensors/internal/a;

.field public cMn:I

.field public cMp:[F

.field private cMq:Ljava/lang/Boolean;

.field private cMs:Ljava/lang/Runnable;

.field private cMt:Lcom/asha/vrlib/strategy/a/h;

.field public cMu:[F

.field public cMv:[F

.field public cMw:[F

.field public final cMx:Lcom/google/vrtoolkit/cardboard/sensors/internal/b;

.field private cMy:Lcom/google/vrtoolkit/cardboard/sensors/internal/a;

.field public cMz:J

.field private mActivity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/asha/vrlib/strategy/a/a$a;)V
    .locals 1

    .line 58
    invoke-direct {p0, p1}, Lcom/asha/vrlib/strategy/a/e;-><init>(Lcom/asha/vrlib/strategy/a/a$a;)V

    const/16 p1, 0x10

    .line 32
    new-array v0, p1, [F

    iput-object v0, p0, Lcom/asha/vrlib/strategy/a/d;->cMu:[F

    .line 34
    new-array v0, p1, [F

    iput-object v0, p0, Lcom/asha/vrlib/strategy/a/d;->cMp:[F

    .line 36
    new-array v0, p1, [F

    iput-object v0, p0, Lcom/asha/vrlib/strategy/a/d;->cMv:[F

    .line 38
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/asha/vrlib/strategy/a/d;->cMw:[F

    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lcom/asha/vrlib/strategy/a/d;->bHC:Z

    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Lcom/asha/vrlib/strategy/a/d;->cMq:Ljava/lang/Boolean;

    .line 44
    new-instance p1, Lcom/google/vrtoolkit/cardboard/sensors/internal/b;

    invoke-direct {p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/b;-><init>()V

    iput-object p1, p0, Lcom/asha/vrlib/strategy/a/d;->cMx:Lcom/google/vrtoolkit/cardboard/sensors/internal/b;

    .line 46
    new-instance p1, Lcom/google/vrtoolkit/cardboard/sensors/internal/a;

    invoke-direct {p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/a;-><init>()V

    iput-object p1, p0, Lcom/asha/vrlib/strategy/a/d;->cMy:Lcom/google/vrtoolkit/cardboard/sensors/internal/a;

    .line 50
    new-instance p1, Lcom/google/vrtoolkit/cardboard/sensors/internal/a;

    invoke-direct {p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/a;-><init>()V

    iput-object p1, p0, Lcom/asha/vrlib/strategy/a/d;->cMA:Lcom/google/vrtoolkit/cardboard/sensors/internal/a;

    .line 52
    new-instance p1, Lcom/google/vrtoolkit/cardboard/sensors/internal/a;

    invoke-direct {p1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/a;-><init>()V

    iput-object p1, p0, Lcom/asha/vrlib/strategy/a/d;->cMB:Lcom/google/vrtoolkit/cardboard/sensors/internal/a;

    .line 173
    new-instance p1, Lcom/asha/vrlib/strategy/a/d$1;

    invoke-direct {p1, p0}, Lcom/asha/vrlib/strategy/a/d$1;-><init>(Lcom/asha/vrlib/strategy/a/d;)V

    iput-object p1, p0, Lcom/asha/vrlib/strategy/a/d;->cMs:Ljava/lang/Runnable;

    .line 59
    new-instance p1, Lcom/asha/vrlib/strategy/a/h;

    invoke-direct {p1}, Lcom/asha/vrlib/strategy/a/h;-><init>()V

    iput-object p1, p0, Lcom/asha/vrlib/strategy/a/d;->cMt:Lcom/asha/vrlib/strategy/a/h;

    return-void
.end method

.method private ct(Landroid/content/Context;)V
    .locals 1

    .line 134
    iget-boolean v0, p0, Lcom/asha/vrlib/strategy/a/d;->bHC:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "sensor"

    .line 137
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    .line 138
    invoke-virtual {p1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 p1, 0x0

    .line 140
    iput-boolean p1, p0, Lcom/asha/vrlib/strategy/a/d;->bHC:Z

    return-void
.end method


# virtual methods
.method public final bd(II)Z
    .locals 4

    .line 74
    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/d;->cMt:Lcom/asha/vrlib/strategy/a/h;

    invoke-virtual {v0, p1, p2}, Lcom/asha/vrlib/strategy/a/h;->be(II)I

    move-result p1

    .line 76
    invoke-virtual {p0}, Lcom/asha/vrlib/strategy/a/d;->Ql()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/asha/vrlib/d;

    .line 5071
    iget v1, v0, Lcom/asha/vrlib/d;->cOx:F

    int-to-float v2, p1

    .line 77
    sget v3, Lcom/asha/vrlib/strategy/a/h;->zw:F

    div-float/2addr v2, v3

    const v3, 0x3e4ccccd    # 0.2f

    mul-float v2, v2, v3

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/asha/vrlib/d;->M(F)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final isSupport(Landroid/app/Activity;)Z
    .locals 3

    .line 104
    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/d;->cMq:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const-string/jumbo v0, "sensor"

    .line 106
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    const/4 v0, 0x1

    .line 107
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    const/4 v2, 0x4

    .line 108
    invoke-virtual {p1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 109
    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/asha/vrlib/strategy/a/d;->cMq:Ljava/lang/Boolean;

    .line 111
    :cond_2
    iget-object p1, p0, Lcom/asha/vrlib/strategy/a/d;->cMq:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final off(Landroid/app/Activity;)V
    .locals 0

    .line 99
    invoke-direct {p0, p1}, Lcom/asha/vrlib/strategy/a/d;->ct(Landroid/content/Context;)V

    return-void
.end method

.method public final on(Landroid/app/Activity;)V
    .locals 1

    .line 90
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    iput v0, p0, Lcom/asha/vrlib/strategy/a/d;->cMn:I

    .line 91
    iput-object p1, p0, Lcom/asha/vrlib/strategy/a/d;->mActivity:Landroid/app/Activity;

    .line 92
    invoke-virtual {p0}, Lcom/asha/vrlib/strategy/a/d;->Ql()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/asha/vrlib/d;

    .line 93
    invoke-virtual {v0}, Lcom/asha/vrlib/d;->reset()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 1

    .line 9021
    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/e;->cMF:Lcom/asha/vrlib/strategy/a/a$a;

    .line 218
    iget-object v0, v0, Lcom/asha/vrlib/strategy/a/a$a;->cMk:Landroid/hardware/SensorEventListener;

    if-eqz v0, :cond_0

    .line 10021
    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/e;->cMF:Lcom/asha/vrlib/strategy/a/a$a;

    .line 219
    iget-object v0, v0, Lcom/asha/vrlib/strategy/a/a$a;->cMk:Landroid/hardware/SensorEventListener;

    invoke-interface {v0, p1, p2}, Landroid/hardware/SensorEventListener;->onAccuracyChanged(Landroid/hardware/Sensor;I)V

    :cond_0
    return-void
.end method

.method public final onOrientationChanged(Landroid/app/Activity;)V
    .locals 0

    .line 85
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    iput p1, p0, Lcom/asha/vrlib/strategy/a/d;->cMn:I

    return-void
.end method

.method public final onPause(Landroid/content/Context;)V
    .locals 0

    .line 69
    invoke-direct {p0, p1}, Lcom/asha/vrlib/strategy/a/d;->ct(Landroid/content/Context;)V

    return-void
.end method

.method public final onResume(Landroid/content/Context;)V
    .locals 5

    .line 1115
    iget-boolean v0, p0, Lcom/asha/vrlib/strategy/a/d;->bHC:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "sensor"

    .line 1118
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    const/4 v0, 0x1

    .line 1119
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    const/4 v2, 0x4

    .line 1120
    invoke-virtual {p1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    if-nez v1, :cond_0

    if-eqz v2, :cond_1

    .line 2021
    :cond_0
    iget-object v3, p0, Lcom/asha/vrlib/strategy/a/e;->cMF:Lcom/asha/vrlib/strategy/a/a$a;

    .line 1127
    iget v3, v3, Lcom/asha/vrlib/strategy/a/a$a;->cMj:I

    .line 3021
    sget-object v4, Lcom/asha/vrlib/a/f;->QM:Landroid/os/Handler;

    .line 1127
    invoke-virtual {p1, p0, v1, v3, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 4021
    iget-object v1, p0, Lcom/asha/vrlib/strategy/a/e;->cMF:Lcom/asha/vrlib/strategy/a/a$a;

    .line 1128
    iget v1, v1, Lcom/asha/vrlib/strategy/a/a$a;->cMj:I

    .line 5021
    sget-object v3, Lcom/asha/vrlib/a/f;->QM:Landroid/os/Handler;

    .line 1128
    invoke-virtual {p1, p0, v2, v1, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 1130
    iput-boolean v0, p0, Lcom/asha/vrlib/strategy/a/d;->bHC:Z

    :cond_1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 13

    .line 145
    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/d;->cMt:Lcom/asha/vrlib/strategy/a/h;

    invoke-virtual {v0, p1}, Lcom/asha/vrlib/strategy/a/h;->a(Landroid/hardware/SensorEvent;)V

    .line 6021
    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/e;->cMF:Lcom/asha/vrlib/strategy/a/a$a;

    .line 146
    iget-object v0, v0, Lcom/asha/vrlib/strategy/a/a$a;->cMk:Landroid/hardware/SensorEventListener;

    if-eqz v0, :cond_0

    .line 7021
    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/e;->cMF:Lcom/asha/vrlib/strategy/a/a$a;

    .line 147
    iget-object v0, v0, Lcom/asha/vrlib/strategy/a/a$a;->cMk:Landroid/hardware/SensorEventListener;

    invoke-interface {v0, p1}, Landroid/hardware/SensorEventListener;->onSensorChanged(Landroid/hardware/SensorEvent;)V

    .line 150
    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    .line 153
    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/d;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 154
    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/d;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    iput v0, p0, Lcom/asha/vrlib/strategy/a/d;->cMn:I

    .line 156
    :cond_1
    iget-object v4, p0, Lcom/asha/vrlib/strategy/a/d;->cMx:Lcom/google/vrtoolkit/cardboard/sensors/internal/b;

    monitor-enter v4

    .line 157
    :try_start_0
    iget-object v5, p0, Lcom/asha/vrlib/strategy/a/d;->cMy:Lcom/google/vrtoolkit/cardboard/sensors/internal/a;

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, v0, v2

    float-to-double v6, v0

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, v0, v3

    float-to-double v8, v0

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, v0, v1

    float-to-double v10, v0

    invoke-virtual/range {v5 .. v11}, Lcom/google/vrtoolkit/cardboard/sensors/internal/a;->b(DDD)V

    .line 158
    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/d;->cMx:Lcom/google/vrtoolkit/cardboard/sensors/internal/b;

    iget-object v1, p0, Lcom/asha/vrlib/strategy/a/d;->cMy:Lcom/google/vrtoolkit/cardboard/sensors/internal/a;

    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-virtual {v0, v1}, Lcom/google/vrtoolkit/cardboard/sensors/internal/b;->b(Lcom/google/vrtoolkit/cardboard/sensors/internal/a;)V

    .line 159
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    const/4 v4, 0x4

    if-ne v0, v4, :cond_3

    .line 162
    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/d;->cMx:Lcom/google/vrtoolkit/cardboard/sensors/internal/b;

    monitor-enter v0

    .line 163
    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/asha/vrlib/strategy/a/d;->cMz:J

    .line 164
    iget-object v6, p0, Lcom/asha/vrlib/strategy/a/d;->cMB:Lcom/google/vrtoolkit/cardboard/sensors/internal/a;

    iget-object v4, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v4, v2

    float-to-double v7, v2

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v2, v2, v3

    float-to-double v9, v2

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v2, v1

    float-to-double v11, v1

    invoke-virtual/range {v6 .. v12}, Lcom/google/vrtoolkit/cardboard/sensors/internal/a;->b(DDD)V

    .line 165
    iget-object v1, p0, Lcom/asha/vrlib/strategy/a/d;->cMB:Lcom/google/vrtoolkit/cardboard/sensors/internal/a;

    iget-object v2, p0, Lcom/asha/vrlib/strategy/a/d;->cMA:Lcom/google/vrtoolkit/cardboard/sensors/internal/a;

    iget-object v3, p0, Lcom/asha/vrlib/strategy/a/d;->cMB:Lcom/google/vrtoolkit/cardboard/sensors/internal/a;

    invoke-static {v1, v2, v3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/a;->a(Lcom/google/vrtoolkit/cardboard/sensors/internal/a;Lcom/google/vrtoolkit/cardboard/sensors/internal/a;Lcom/google/vrtoolkit/cardboard/sensors/internal/a;)V

    .line 166
    iget-object v1, p0, Lcom/asha/vrlib/strategy/a/d;->cMx:Lcom/google/vrtoolkit/cardboard/sensors/internal/b;

    iget-object v2, p0, Lcom/asha/vrlib/strategy/a/d;->cMB:Lcom/google/vrtoolkit/cardboard/sensors/internal/a;

    iget-wide v3, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/vrtoolkit/cardboard/sensors/internal/b;->a(Lcom/google/vrtoolkit/cardboard/sensors/internal/a;J)V

    .line 167
    monitor-exit v0

    goto :goto_0

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    .line 8021
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/asha/vrlib/strategy/a/e;->cMF:Lcom/asha/vrlib/strategy/a/a$a;

    .line 170
    iget-object p1, p1, Lcom/asha/vrlib/strategy/a/a$a;->cMm:Lcom/asha/vrlib/a/d;

    iget-object v0, p0, Lcom/asha/vrlib/strategy/a/d;->cMs:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lcom/asha/vrlib/a/d;->post(Ljava/lang/Runnable;)V

    return-void
.end method
