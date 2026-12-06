.class public Lcom/asha/vrlib/MDVRLibrary;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lcom/uc/apollo/annotation/KeepForSdk;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/asha/vrlib/MDVRLibrary$ContentType;,
        Lcom/asha/vrlib/MDVRLibrary$Builder;,
        Lcom/asha/vrlib/MDVRLibrary$ITouchPickListener;,
        Lcom/asha/vrlib/MDVRLibrary$IEyePickListener;,
        Lcom/asha/vrlib/MDVRLibrary$IAdvanceGestureListener;,
        Lcom/asha/vrlib/MDVRLibrary$IGestureListener;,
        Lcom/asha/vrlib/MDVRLibrary$INotSupportCallback;,
        Lcom/asha/vrlib/MDVRLibrary$IBitmapProvider;,
        Lcom/asha/vrlib/MDVRLibrary$IOnSurfaceReadyCallback;,
        Lcom/asha/vrlib/MDVRLibrary$a;
    }
.end annotation


# static fields
.field public static final DISPLAY_MODE_GLASS:I = 0x66

.field public static final DISPLAY_MODE_NORMAL:I = 0x65

.field public static final INTERACTIVE_MODE_CARDBORAD_MOTION:I = 0x4

.field public static final INTERACTIVE_MODE_MOTION:I = 0x1

.field public static final INTERACTIVE_MODE_MOTION_WITH_TOUCH:I = 0x3

.field public static final INTERACTIVE_MODE_TOUCH:I = 0x2

.field public static final PROJECTION_MODE_DOME180:I = 0xca

.field public static final PROJECTION_MODE_DOME180_UPPER:I = 0xcc

.field public static final PROJECTION_MODE_DOME230:I = 0xcb

.field public static final PROJECTION_MODE_DOME230_UPPER:I = 0xcd

.field public static final PROJECTION_MODE_MULTI_FISH_EYE_HORIZONTAL:I = 0xd2

.field public static final PROJECTION_MODE_MULTI_FISH_EYE_VERTICAL:I = 0xd3

.field public static final PROJECTION_MODE_PLANE_CROP:I = 0xd0

.field public static final PROJECTION_MODE_PLANE_FIT:I = 0xcf

.field public static final PROJECTION_MODE_PLANE_FULL:I = 0xd1

.field public static final PROJECTION_MODE_SPHERE:I = 0xc9

.field public static final PROJECTION_MODE_STEREO_SPHERE:I = 0xce
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PROJECTION_MODE_STEREO_SPHERE_HORIZONTAL:I = 0xd4

.field public static final PROJECTION_MODE_STEREO_SPHERE_VERTICAL:I = 0xd5

.field private static final TAG:Ljava/lang/String; = "MDVRLibrary"

.field public static final sMultiScreenSize:I = 0x2


# instance fields
.field private mDisplayModeManager:Lcom/asha/vrlib/strategy/b/c;

.field public mGLHandler:Lcom/asha/vrlib/a/d;

.field public mInteractiveModeManager:Lcom/asha/vrlib/strategy/a/a;

.field private mPickerManager:Lcom/asha/vrlib/b;

.field private mPluginManager:Lcom/asha/vrlib/plugins/e;

.field public mProjectionModeManager:Lcom/asha/vrlib/strategy/projection/b;

.field private mScreenWrapper:Lcom/asha/vrlib/a;

.field private mTexture:Lcom/asha/vrlib/texture/a;

.field private mTextureSize:Landroid/graphics/RectF;

.field public mTouchHelper:Lcom/asha/vrlib/c;


# direct methods
.method private constructor <init>(Lcom/asha/vrlib/MDVRLibrary$Builder;)V
    .locals 3

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    new-instance v0, Landroid/graphics/RectF;

    const/high16 v1, 0x44800000    # 1024.0f

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mTextureSize:Landroid/graphics/RectF;

    .line 1015
    sget-object v0, Lcom/asha/vrlib/a/f;->QM:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 1016
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/asha/vrlib/a/f;->QM:Landroid/os/Handler;

    .line 98
    :cond_0
    new-instance v0, Lcom/asha/vrlib/a/d;

    invoke-direct {v0}, Lcom/asha/vrlib/a/d;-><init>()V

    iput-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mGLHandler:Lcom/asha/vrlib/a/d;

    .line 101
    invoke-direct {p0, p1}, Lcom/asha/vrlib/MDVRLibrary;->initModeManager(Lcom/asha/vrlib/MDVRLibrary$Builder;)V

    .line 104
    invoke-direct {p0, p1}, Lcom/asha/vrlib/MDVRLibrary;->initPluginManager(Lcom/asha/vrlib/MDVRLibrary$Builder;)V

    .line 107
    iget-object v0, p1, Lcom/asha/vrlib/MDVRLibrary$Builder;->activity:Landroid/app/Activity;

    iget-object v1, p1, Lcom/asha/vrlib/MDVRLibrary$Builder;->screenWrapper:Lcom/asha/vrlib/a;

    invoke-direct {p0, v0, v1}, Lcom/asha/vrlib/MDVRLibrary;->initOpenGL(Landroid/content/Context;Lcom/asha/vrlib/a;)V

    .line 109
    iget-object v0, p1, Lcom/asha/vrlib/MDVRLibrary$Builder;->texture:Lcom/asha/vrlib/texture/a;

    iput-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mTexture:Lcom/asha/vrlib/texture/a;

    .line 110
    new-instance v0, Lcom/asha/vrlib/c;

    iget-object v1, p1, Lcom/asha/vrlib/MDVRLibrary$Builder;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/asha/vrlib/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mTouchHelper:Lcom/asha/vrlib/c;

    .line 111
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mTouchHelper:Lcom/asha/vrlib/c;

    iget-object v1, p1, Lcom/asha/vrlib/MDVRLibrary$Builder;->gestureListener:Lcom/asha/vrlib/MDVRLibrary$IGestureListener;

    invoke-virtual {v0, v1}, Lcom/asha/vrlib/c;->a(Lcom/asha/vrlib/MDVRLibrary$IGestureListener;)V

    .line 112
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mTouchHelper:Lcom/asha/vrlib/c;

    iget-boolean v1, p1, Lcom/asha/vrlib/MDVRLibrary$Builder;->pinchEnabled:Z

    .line 1136
    iput-boolean v1, v0, Lcom/asha/vrlib/c;->cOa:Z

    .line 113
    new-instance v0, Lcom/asha/vrlib/MDVRLibrary$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/asha/vrlib/MDVRLibrary$a;-><init>(Lcom/asha/vrlib/MDVRLibrary;B)V

    .line 114
    iget-object v1, p0, Lcom/asha/vrlib/MDVRLibrary;->mTouchHelper:Lcom/asha/vrlib/c;

    new-instance v2, Lcom/asha/vrlib/MDVRLibrary$1;

    invoke-direct {v2, p0, v0}, Lcom/asha/vrlib/MDVRLibrary$1;-><init>(Lcom/asha/vrlib/MDVRLibrary;Lcom/asha/vrlib/MDVRLibrary$a;)V

    .line 2132
    iput-object v2, v1, Lcom/asha/vrlib/c;->cNW:Lcom/asha/vrlib/MDVRLibrary$IAdvanceGestureListener;

    .line 126
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mTouchHelper:Lcom/asha/vrlib/c;

    iget-object v1, p1, Lcom/asha/vrlib/MDVRLibrary$Builder;->pinchConfig:Lcom/asha/vrlib/model/b;

    .line 3043
    iget v2, v1, Lcom/asha/vrlib/model/b;->min:F

    .line 2140
    iput v2, v0, Lcom/asha/vrlib/c;->cOb:F

    .line 4039
    iget v2, v1, Lcom/asha/vrlib/model/b;->cNr:F

    .line 2141
    iput v2, v0, Lcom/asha/vrlib/c;->cOc:F

    .line 5035
    iget v2, v1, Lcom/asha/vrlib/model/b;->cNt:F

    .line 2142
    iput v2, v0, Lcom/asha/vrlib/c;->cNt:F

    .line 5047
    iget v1, v1, Lcom/asha/vrlib/model/b;->cNs:F

    .line 2143
    iput v1, v0, Lcom/asha/vrlib/c;->cOd:F

    .line 2144
    iget v1, v0, Lcom/asha/vrlib/c;->cOb:F

    iget v2, v0, Lcom/asha/vrlib/c;->cOd:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, Lcom/asha/vrlib/c;->cOd:F

    .line 2145
    iget v1, v0, Lcom/asha/vrlib/c;->cOc:F

    iget v2, v0, Lcom/asha/vrlib/c;->cOd:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v0, Lcom/asha/vrlib/c;->cOd:F

    .line 2146
    iget v1, v0, Lcom/asha/vrlib/c;->cOd:F

    invoke-virtual {v0, v1}, Lcom/asha/vrlib/c;->S(F)V

    .line 128
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mScreenWrapper:Lcom/asha/vrlib/a;

    invoke-virtual {v0}, Lcom/asha/vrlib/a;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/asha/vrlib/MDVRLibrary$4;

    invoke-direct {v1, p0}, Lcom/asha/vrlib/MDVRLibrary$4;-><init>(Lcom/asha/vrlib/MDVRLibrary;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 136
    invoke-direct {p0, p1}, Lcom/asha/vrlib/MDVRLibrary;->initPickerManager(Lcom/asha/vrlib/MDVRLibrary$Builder;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/asha/vrlib/MDVRLibrary$Builder;Lcom/asha/vrlib/MDVRLibrary$1;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lcom/asha/vrlib/MDVRLibrary;-><init>(Lcom/asha/vrlib/MDVRLibrary$Builder;)V

    return-void
.end method

.method private initModeManager(Lcom/asha/vrlib/MDVRLibrary$Builder;)V
    .locals 4

    .line 158
    new-instance v0, Lcom/asha/vrlib/strategy/projection/b$a;

    invoke-direct {v0}, Lcom/asha/vrlib/strategy/projection/b$a;-><init>()V

    .line 159
    iget-object v1, p0, Lcom/asha/vrlib/MDVRLibrary;->mTextureSize:Landroid/graphics/RectF;

    iput-object v1, v0, Lcom/asha/vrlib/strategy/projection/b$a;->cMZ:Landroid/graphics/RectF;

    .line 160
    iget-object v1, p1, Lcom/asha/vrlib/MDVRLibrary$Builder;->directorFactory:Lcom/asha/vrlib/e;

    iput-object v1, v0, Lcom/asha/vrlib/strategy/projection/b$a;->directorFactory:Lcom/asha/vrlib/e;

    .line 161
    iget-object v1, p1, Lcom/asha/vrlib/MDVRLibrary$Builder;->projectionFactory:Lcom/asha/vrlib/strategy/projection/IMDProjectionFactory;

    iput-object v1, v0, Lcom/asha/vrlib/strategy/projection/b$a;->projectionFactory:Lcom/asha/vrlib/strategy/projection/IMDProjectionFactory;

    .line 162
    new-instance v1, Lcom/asha/vrlib/model/c;

    invoke-direct {v1}, Lcom/asha/vrlib/model/c;-><init>()V

    .line 163
    iget v2, p1, Lcom/asha/vrlib/MDVRLibrary$Builder;->contentType:I

    .line 6033
    iput v2, v1, Lcom/asha/vrlib/model/c;->contentType:I

    .line 164
    iget-object v2, p1, Lcom/asha/vrlib/MDVRLibrary$Builder;->texture:Lcom/asha/vrlib/texture/a;

    .line 6043
    iput-object v2, v1, Lcom/asha/vrlib/model/c;->texture:Lcom/asha/vrlib/texture/a;

    .line 164
    iput-object v1, v0, Lcom/asha/vrlib/strategy/projection/b$a;->cNa:Lcom/asha/vrlib/model/c;

    .line 166
    new-instance v1, Lcom/asha/vrlib/strategy/projection/b;

    iget v2, p1, Lcom/asha/vrlib/MDVRLibrary$Builder;->projectionMode:I

    iget-object v3, p0, Lcom/asha/vrlib/MDVRLibrary;->mGLHandler:Lcom/asha/vrlib/a/d;

    invoke-direct {v1, v2, v3, v0}, Lcom/asha/vrlib/strategy/projection/b;-><init>(ILcom/asha/vrlib/a/d;Lcom/asha/vrlib/strategy/projection/b$a;)V

    iput-object v1, p0, Lcom/asha/vrlib/MDVRLibrary;->mProjectionModeManager:Lcom/asha/vrlib/strategy/projection/b;

    .line 167
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mProjectionModeManager:Lcom/asha/vrlib/strategy/projection/b;

    iget-object v1, p1, Lcom/asha/vrlib/MDVRLibrary$Builder;->activity:Landroid/app/Activity;

    iget-object v2, p1, Lcom/asha/vrlib/MDVRLibrary$Builder;->notSupportCallback:Lcom/asha/vrlib/MDVRLibrary$INotSupportCallback;

    invoke-virtual {v0, v1, v2}, Lcom/asha/vrlib/strategy/projection/b;->a(Landroid/app/Activity;Lcom/asha/vrlib/MDVRLibrary$INotSupportCallback;)V

    .line 170
    new-instance v0, Lcom/asha/vrlib/strategy/b/c;

    iget v1, p1, Lcom/asha/vrlib/MDVRLibrary$Builder;->displayMode:I

    iget-object v2, p0, Lcom/asha/vrlib/MDVRLibrary;->mGLHandler:Lcom/asha/vrlib/a/d;

    invoke-direct {v0, v1, v2}, Lcom/asha/vrlib/strategy/b/c;-><init>(ILcom/asha/vrlib/a/d;)V

    iput-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mDisplayModeManager:Lcom/asha/vrlib/strategy/b/c;

    .line 171
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mDisplayModeManager:Lcom/asha/vrlib/strategy/b/c;

    iget-object v1, p1, Lcom/asha/vrlib/MDVRLibrary$Builder;->barrelDistortionConfig:Lcom/asha/vrlib/model/d;

    .line 6053
    iput-object v1, v0, Lcom/asha/vrlib/strategy/b/c;->barrelDistortionConfig:Lcom/asha/vrlib/model/d;

    .line 172
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mDisplayModeManager:Lcom/asha/vrlib/strategy/b/c;

    iget-object v1, p1, Lcom/asha/vrlib/MDVRLibrary$Builder;->barrelDistortionConfig:Lcom/asha/vrlib/model/d;

    .line 6066
    iget-boolean v1, v1, Lcom/asha/vrlib/model/d;->cNx:Z

    .line 7045
    iput-boolean v1, v0, Lcom/asha/vrlib/strategy/b/c;->cNf:Z

    .line 173
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mDisplayModeManager:Lcom/asha/vrlib/strategy/b/c;

    iget-object v1, p1, Lcom/asha/vrlib/MDVRLibrary$Builder;->activity:Landroid/app/Activity;

    iget-object v2, p1, Lcom/asha/vrlib/MDVRLibrary$Builder;->notSupportCallback:Lcom/asha/vrlib/MDVRLibrary$INotSupportCallback;

    invoke-virtual {v0, v1, v2}, Lcom/asha/vrlib/strategy/b/c;->a(Landroid/app/Activity;Lcom/asha/vrlib/MDVRLibrary$INotSupportCallback;)V

    .line 176
    new-instance v0, Lcom/asha/vrlib/strategy/a/a$a;

    invoke-direct {v0}, Lcom/asha/vrlib/strategy/a/a$a;-><init>()V

    .line 177
    iget-object v1, p0, Lcom/asha/vrlib/MDVRLibrary;->mProjectionModeManager:Lcom/asha/vrlib/strategy/projection/b;

    iput-object v1, v0, Lcom/asha/vrlib/strategy/a/a$a;->cMl:Lcom/asha/vrlib/strategy/projection/b;

    .line 178
    iget v1, p1, Lcom/asha/vrlib/MDVRLibrary$Builder;->motionDelay:I

    iput v1, v0, Lcom/asha/vrlib/strategy/a/a$a;->cMj:I

    .line 179
    iget-object v1, p1, Lcom/asha/vrlib/MDVRLibrary$Builder;->sensorListener:Landroid/hardware/SensorEventListener;

    iput-object v1, v0, Lcom/asha/vrlib/strategy/a/a$a;->cMk:Landroid/hardware/SensorEventListener;

    .line 180
    new-instance v1, Lcom/asha/vrlib/strategy/a/a;

    iget v2, p1, Lcom/asha/vrlib/MDVRLibrary$Builder;->interactiveMode:I

    iget-object v3, p0, Lcom/asha/vrlib/MDVRLibrary;->mGLHandler:Lcom/asha/vrlib/a/d;

    invoke-direct {v1, v2, v3, v0}, Lcom/asha/vrlib/strategy/a/a;-><init>(ILcom/asha/vrlib/a/d;Lcom/asha/vrlib/strategy/a/a$a;)V

    iput-object v1, p0, Lcom/asha/vrlib/MDVRLibrary;->mInteractiveModeManager:Lcom/asha/vrlib/strategy/a/a;

    .line 181
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mInteractiveModeManager:Lcom/asha/vrlib/strategy/a/a;

    iget-object v1, p1, Lcom/asha/vrlib/MDVRLibrary$Builder;->activity:Landroid/app/Activity;

    iget-object p1, p1, Lcom/asha/vrlib/MDVRLibrary$Builder;->notSupportCallback:Lcom/asha/vrlib/MDVRLibrary$INotSupportCallback;

    invoke-virtual {v0, v1, p1}, Lcom/asha/vrlib/strategy/a/a;->a(Landroid/app/Activity;Lcom/asha/vrlib/MDVRLibrary$INotSupportCallback;)V

    return-void
.end method

.method private initOpenGL(Landroid/content/Context;Lcom/asha/vrlib/a;)V
    .locals 2

    .line 204
    invoke-static {p1}, Lcom/asha/vrlib/a/b;->cs(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 205
    invoke-virtual {p2}, Lcom/asha/vrlib/a;->Qi()V

    .line 208
    invoke-static {p1}, Lcom/asha/vrlib/f;->cu(Landroid/content/Context;)Lcom/asha/vrlib/f$a;

    move-result-object p1

    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mGLHandler:Lcom/asha/vrlib/a/d;

    .line 11152
    iput-object v0, p1, Lcom/asha/vrlib/f$a;->cMm:Lcom/asha/vrlib/a/d;

    .line 209
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mPluginManager:Lcom/asha/vrlib/plugins/e;

    .line 11157
    iput-object v0, p1, Lcom/asha/vrlib/f$a;->cNP:Lcom/asha/vrlib/plugins/e;

    .line 210
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mProjectionModeManager:Lcom/asha/vrlib/strategy/projection/b;

    .line 11167
    iput-object v0, p1, Lcom/asha/vrlib/f$a;->cMl:Lcom/asha/vrlib/strategy/projection/b;

    .line 211
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mDisplayModeManager:Lcom/asha/vrlib/strategy/b/c;

    .line 12162
    iput-object v0, p1, Lcom/asha/vrlib/f$a;->cNO:Lcom/asha/vrlib/strategy/b/c;

    .line 13148
    new-instance v0, Lcom/asha/vrlib/f;

    invoke-direct {v0, p1, v1}, Lcom/asha/vrlib/f;-><init>(Lcom/asha/vrlib/f$a;B)V

    .line 216
    invoke-virtual {p2, v0}, Lcom/asha/vrlib/a;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 217
    iput-object p2, p0, Lcom/asha/vrlib/MDVRLibrary;->mScreenWrapper:Lcom/asha/vrlib/a;

    return-void

    .line 219
    :cond_0
    iget-object p2, p0, Lcom/asha/vrlib/MDVRLibrary;->mScreenWrapper:Lcom/asha/vrlib/a;

    invoke-virtual {p2}, Lcom/asha/vrlib/a;->getView()Landroid/view/View;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    const-string p2, "OpenGLES2 not supported."

    .line 220
    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private initPickerManager(Lcom/asha/vrlib/MDVRLibrary$Builder;)V
    .locals 3

    .line 7175
    new-instance v0, Lcom/asha/vrlib/b$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/asha/vrlib/b$c;-><init>(B)V

    .line 189
    iget-object v2, p0, Lcom/asha/vrlib/MDVRLibrary;->mPluginManager:Lcom/asha/vrlib/plugins/e;

    .line 7253
    iput-object v2, v0, Lcom/asha/vrlib/b$c;->cNP:Lcom/asha/vrlib/plugins/e;

    .line 190
    iget-object v2, p0, Lcom/asha/vrlib/MDVRLibrary;->mDisplayModeManager:Lcom/asha/vrlib/strategy/b/c;

    .line 7258
    iput-object v2, v0, Lcom/asha/vrlib/b$c;->cNO:Lcom/asha/vrlib/strategy/b/c;

    .line 191
    iget-object v2, p0, Lcom/asha/vrlib/MDVRLibrary;->mProjectionModeManager:Lcom/asha/vrlib/strategy/projection/b;

    .line 7263
    iput-object v2, v0, Lcom/asha/vrlib/b$c;->cMl:Lcom/asha/vrlib/strategy/projection/b;

    .line 8249
    new-instance v2, Lcom/asha/vrlib/b;

    invoke-direct {v2, v0, v1}, Lcom/asha/vrlib/b;-><init>(Lcom/asha/vrlib/b$c;B)V

    .line 193
    iput-object v2, p0, Lcom/asha/vrlib/MDVRLibrary;->mPickerManager:Lcom/asha/vrlib/b;

    .line 194
    iget-boolean v0, p1, Lcom/asha/vrlib/MDVRLibrary$Builder;->eyePickEnabled:Z

    invoke-virtual {p0, v0}, Lcom/asha/vrlib/MDVRLibrary;->setEyePickEnable(Z)V

    .line 195
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mPickerManager:Lcom/asha/vrlib/b;

    iget-object v1, p1, Lcom/asha/vrlib/MDVRLibrary$Builder;->eyePickChangedListener:Lcom/asha/vrlib/MDVRLibrary$IEyePickListener;

    .line 9179
    iput-object v1, v0, Lcom/asha/vrlib/b;->cNl:Lcom/asha/vrlib/MDVRLibrary$IEyePickListener;

    .line 196
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mPickerManager:Lcom/asha/vrlib/b;

    iget-object p1, p1, Lcom/asha/vrlib/MDVRLibrary$Builder;->touchPickChangedListener:Lcom/asha/vrlib/MDVRLibrary$ITouchPickListener;

    .line 9183
    iput-object p1, v0, Lcom/asha/vrlib/b;->cNm:Lcom/asha/vrlib/MDVRLibrary$ITouchPickListener;

    .line 199
    iget-object p1, p0, Lcom/asha/vrlib/MDVRLibrary;->mTouchHelper:Lcom/asha/vrlib/c;

    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mPickerManager:Lcom/asha/vrlib/b;

    .line 10167
    iget-object v0, v0, Lcom/asha/vrlib/b;->cNp:Lcom/asha/vrlib/MDVRLibrary$IGestureListener;

    .line 199
    invoke-virtual {p1, v0}, Lcom/asha/vrlib/c;->a(Lcom/asha/vrlib/MDVRLibrary$IGestureListener;)V

    .line 200
    iget-object p1, p0, Lcom/asha/vrlib/MDVRLibrary;->mPluginManager:Lcom/asha/vrlib/plugins/e;

    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mPickerManager:Lcom/asha/vrlib/b;

    .line 10171
    iget-object v0, v0, Lcom/asha/vrlib/b;->cNq:Lcom/asha/vrlib/plugins/MDAbsPlugin;

    .line 200
    invoke-virtual {p1, v0}, Lcom/asha/vrlib/plugins/e;->a(Lcom/asha/vrlib/plugins/MDAbsPlugin;)V

    return-void
.end method

.method private initPluginManager(Lcom/asha/vrlib/MDVRLibrary$Builder;)V
    .locals 0

    .line 185
    new-instance p1, Lcom/asha/vrlib/plugins/e;

    invoke-direct {p1}, Lcom/asha/vrlib/plugins/e;-><init>()V

    iput-object p1, p0, Lcom/asha/vrlib/MDVRLibrary;->mPluginManager:Lcom/asha/vrlib/plugins/e;

    return-void
.end method

.method public static with(Landroid/app/Activity;)Lcom/asha/vrlib/MDVRLibrary$Builder;
    .locals 2

    .line 456
    new-instance v0, Lcom/asha/vrlib/MDVRLibrary$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/asha/vrlib/MDVRLibrary$Builder;-><init>(Landroid/app/Activity;Lcom/asha/vrlib/MDVRLibrary$1;)V

    return-object v0
.end method


# virtual methods
.method public addPlugin(Lcom/asha/vrlib/plugins/MDAbsPlugin;)V
    .locals 1

    .line 326
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mPluginManager:Lcom/asha/vrlib/plugins/e;

    invoke-virtual {v0, p1}, Lcom/asha/vrlib/plugins/e;->a(Lcom/asha/vrlib/plugins/MDAbsPlugin;)V

    return-void
.end method

.method public fireDestroy()V
    .locals 2

    .line 371
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mPluginManager:Lcom/asha/vrlib/plugins/e;

    .line 21026
    iget-object v0, v0, Lcom/asha/vrlib/plugins/e;->JN:Ljava/util/List;

    .line 371
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 372
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 373
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/asha/vrlib/plugins/MDAbsPlugin;

    .line 374
    invoke-virtual {v1}, Lcom/asha/vrlib/plugins/MDAbsPlugin;->destroy()V

    goto :goto_0

    .line 377
    :cond_0
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mProjectionModeManager:Lcom/asha/vrlib/strategy/projection/b;

    invoke-virtual {v0}, Lcom/asha/vrlib/strategy/projection/b;->Qo()Lcom/asha/vrlib/plugins/MDAbsPlugin;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 379
    invoke-virtual {v0}, Lcom/asha/vrlib/plugins/MDAbsPlugin;->destroy()V

    .line 382
    :cond_1
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mTexture:Lcom/asha/vrlib/texture/a;

    if-eqz v0, :cond_2

    .line 383
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mTexture:Lcom/asha/vrlib/texture/a;

    invoke-virtual {v0}, Lcom/asha/vrlib/texture/a;->destroy()V

    .line 384
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mTexture:Lcom/asha/vrlib/texture/a;

    invoke-virtual {v0}, Lcom/asha/vrlib/texture/a;->release()V

    const/4 v0, 0x0

    .line 385
    iput-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mTexture:Lcom/asha/vrlib/texture/a;

    :cond_2
    return-void
.end method

.method public getDisplayMode()I
    .locals 1

    .line 406
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mDisplayModeManager:Lcom/asha/vrlib/strategy/b/c;

    .line 22098
    iget v0, v0, Lcom/asha/vrlib/strategy/b;->mMode:I

    return v0
.end method

.method public getInteractiveMode()I
    .locals 1

    .line 402
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mInteractiveModeManager:Lcom/asha/vrlib/strategy/a/a;

    .line 21098
    iget v0, v0, Lcom/asha/vrlib/strategy/b;->mMode:I

    return v0
.end method

.method public getProjectionMode()I
    .locals 1

    .line 410
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mProjectionModeManager:Lcom/asha/vrlib/strategy/projection/b;

    .line 23098
    iget v0, v0, Lcom/asha/vrlib/strategy/b;->mMode:I

    return v0
.end method

.method public getScreenSize()I
    .locals 1

    .line 322
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mDisplayModeManager:Lcom/asha/vrlib/strategy/b/c;

    invoke-virtual {v0}, Lcom/asha/vrlib/strategy/b/c;->Qs()I

    move-result v0

    return v0
.end method

.method public handleTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public isAntiDistortionEnabled()Z
    .locals 1

    .line 298
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mDisplayModeManager:Lcom/asha/vrlib/strategy/b/c;

    .line 15049
    iget-boolean v0, v0, Lcom/asha/vrlib/strategy/b/c;->cNf:Z

    return v0
.end method

.method public isEyePickEnable()Z
    .locals 1

    .line 302
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mPickerManager:Lcom/asha/vrlib/b;

    .line 15092
    iget-boolean v0, v0, Lcom/asha/vrlib/b;->cNk:Z

    return v0
.end method

.method public notifyPlayerChanged()V
    .locals 1

    .line 414
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mTexture:Lcom/asha/vrlib/texture/a;

    if-eqz v0, :cond_0

    .line 415
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mTexture:Lcom/asha/vrlib/texture/a;

    invoke-virtual {v0}, Lcom/asha/vrlib/texture/a;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 361
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mGLHandler:Lcom/asha/vrlib/a/d;

    new-instance v1, Lcom/asha/vrlib/MDVRLibrary$3;

    invoke-direct {v1, p0}, Lcom/asha/vrlib/MDVRLibrary$3;-><init>(Lcom/asha/vrlib/MDVRLibrary;)V

    invoke-virtual {v0, v1}, Lcom/asha/vrlib/a/d;->post(Ljava/lang/Runnable;)V

    .line 367
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mGLHandler:Lcom/asha/vrlib/a/d;

    const/4 v1, 0x1

    .line 20061
    iput-boolean v1, v0, Lcom/asha/vrlib/a/d;->cMf:Z

    return-void
.end method

.method public onOrientationChanged(Landroid/app/Activity;)V
    .locals 1

    .line 343
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mInteractiveModeManager:Lcom/asha/vrlib/strategy/a/a;

    invoke-virtual {v0, p1}, Lcom/asha/vrlib/strategy/a/a;->onOrientationChanged(Landroid/app/Activity;)V

    return-void
.end method

.method public onPause(Landroid/content/Context;)V
    .locals 3

    .line 354
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mInteractiveModeManager:Lcom/asha/vrlib/strategy/a/a;

    const/4 v1, 0x0

    .line 17119
    iput-boolean v1, v0, Lcom/asha/vrlib/strategy/a/a;->cMG:Z

    .line 18094
    iget-object v1, v0, Lcom/asha/vrlib/strategy/b;->cNg:Lcom/asha/vrlib/strategy/a;

    .line 17120
    check-cast v1, Lcom/asha/vrlib/strategy/a/e;

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/asha/vrlib/strategy/a/e;->isSupport(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 19094
    iget-object v0, v0, Lcom/asha/vrlib/strategy/b;->cNg:Lcom/asha/vrlib/strategy/a;

    .line 17121
    check-cast v0, Lcom/asha/vrlib/strategy/a/e;

    invoke-virtual {v0, p1}, Lcom/asha/vrlib/strategy/a/e;->onPause(Landroid/content/Context;)V

    .line 355
    :cond_0
    iget-object p1, p0, Lcom/asha/vrlib/MDVRLibrary;->mScreenWrapper:Lcom/asha/vrlib/a;

    if-eqz p1, :cond_1

    .line 356
    iget-object p1, p0, Lcom/asha/vrlib/MDVRLibrary;->mScreenWrapper:Lcom/asha/vrlib/a;

    invoke-virtual {p1}, Lcom/asha/vrlib/a;->onPause()V

    :cond_1
    return-void
.end method

.method public onResume(Landroid/content/Context;)V
    .locals 1

    .line 347
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mInteractiveModeManager:Lcom/asha/vrlib/strategy/a/a;

    invoke-virtual {v0, p1}, Lcom/asha/vrlib/strategy/a/a;->onResume(Landroid/content/Context;)V

    .line 348
    iget-object p1, p0, Lcom/asha/vrlib/MDVRLibrary;->mScreenWrapper:Lcom/asha/vrlib/a;

    if-eqz p1, :cond_0

    .line 349
    iget-object p1, p0, Lcom/asha/vrlib/MDVRLibrary;->mScreenWrapper:Lcom/asha/vrlib/a;

    invoke-virtual {p1}, Lcom/asha/vrlib/a;->onResume()V

    :cond_0
    return-void
.end method

.method public onTextureResize(FF)V
    .locals 2

    .line 338
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mTextureSize:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public removePlugin(Lcom/asha/vrlib/plugins/MDAbsPlugin;)V
    .locals 1

    .line 330
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mPluginManager:Lcom/asha/vrlib/plugins/e;

    if-eqz p1, :cond_0

    .line 17031
    iget-object v0, v0, Lcom/asha/vrlib/plugins/e;->JN:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public removePlugins()V
    .locals 4

    .line 334
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mPluginManager:Lcom/asha/vrlib/plugins/e;

    .line 17036
    iget-object v1, v0, Lcom/asha/vrlib/plugins/e;->JN:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 17037
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 17038
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/asha/vrlib/plugins/MDAbsPlugin;

    .line 17039
    invoke-virtual {v2}, Lcom/asha/vrlib/plugins/MDAbsPlugin;->removable()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 17040
    iget-object v3, v0, Lcom/asha/vrlib/plugins/e;->JN:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public resetEyePick()V
    .locals 2

    .line 290
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mPickerManager:Lcom/asha/vrlib/b;

    .line 14269
    iget-object v1, v0, Lcom/asha/vrlib/b;->cNn:Lcom/asha/vrlib/b$b;

    if-eqz v1, :cond_0

    .line 14270
    iget-object v0, v0, Lcom/asha/vrlib/b;->cNn:Lcom/asha/vrlib/b$b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/asha/vrlib/b$b;->a(Lcom/asha/vrlib/plugins/IMDHotspot;)V

    :cond_0
    return-void
.end method

.method public resetPinch()V
    .locals 3

    .line 286
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mTouchHelper:Lcom/asha/vrlib/c;

    .line 14104
    iget-object v1, v0, Lcom/asha/vrlib/c;->cNZ:Lcom/asha/vrlib/c$a;

    .line 14185
    iget-object v2, v1, Lcom/asha/vrlib/c$a;->cLO:Lcom/asha/vrlib/c;

    iget v2, v2, Lcom/asha/vrlib/c;->cOd:F

    invoke-virtual {v1, v2}, Lcom/asha/vrlib/c$a;->R(F)F

    move-result v1

    .line 14104
    invoke-virtual {v0, v1}, Lcom/asha/vrlib/c;->S(F)V

    return-void
.end method

.method public resetTouch()V
    .locals 2

    .line 274
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mGLHandler:Lcom/asha/vrlib/a/d;

    new-instance v1, Lcom/asha/vrlib/MDVRLibrary$2;

    invoke-direct {v1, p0}, Lcom/asha/vrlib/MDVRLibrary$2;-><init>(Lcom/asha/vrlib/MDVRLibrary;)V

    invoke-virtual {v0, v1}, Lcom/asha/vrlib/a/d;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setAntiDistortionEnabled(Z)V
    .locals 1

    .line 294
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mDisplayModeManager:Lcom/asha/vrlib/strategy/b/c;

    .line 15045
    iput-boolean p1, v0, Lcom/asha/vrlib/strategy/b/c;->cNf:Z

    return-void
.end method

.method public setEyePickChangedListener(Lcom/asha/vrlib/MDVRLibrary$IEyePickListener;)V
    .locals 1

    .line 310
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mPickerManager:Lcom/asha/vrlib/b;

    .line 15179
    iput-object p1, v0, Lcom/asha/vrlib/b;->cNl:Lcom/asha/vrlib/MDVRLibrary$IEyePickListener;

    return-void
.end method

.method public setEyePickEnable(Z)V
    .locals 1

    .line 306
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mPickerManager:Lcom/asha/vrlib/b;

    .line 15096
    iput-boolean p1, v0, Lcom/asha/vrlib/b;->cNk:Z

    return-void
.end method

.method public setPinchScale(F)V
    .locals 2

    .line 318
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mTouchHelper:Lcom/asha/vrlib/c;

    .line 16100
    iget-object v1, v0, Lcom/asha/vrlib/c;->cNZ:Lcom/asha/vrlib/c$a;

    invoke-virtual {v1, p1}, Lcom/asha/vrlib/c$a;->R(F)F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/asha/vrlib/c;->S(F)V

    return-void
.end method

.method public setTouchPickListener(Lcom/asha/vrlib/MDVRLibrary$ITouchPickListener;)V
    .locals 1

    .line 314
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mPickerManager:Lcom/asha/vrlib/b;

    .line 15183
    iput-object p1, v0, Lcom/asha/vrlib/b;->cNm:Lcom/asha/vrlib/MDVRLibrary$ITouchPickListener;

    return-void
.end method

.method public switchDisplayMode(Landroid/app/Activity;)V
    .locals 1

    .line 243
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mDisplayModeManager:Lcom/asha/vrlib/strategy/b/c;

    invoke-virtual {v0, p1}, Lcom/asha/vrlib/strategy/b/c;->w(Landroid/app/Activity;)V

    return-void
.end method

.method public switchDisplayMode(Landroid/app/Activity;I)V
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mDisplayModeManager:Lcom/asha/vrlib/strategy/b/c;

    invoke-virtual {v0, p1, p2}, Lcom/asha/vrlib/strategy/b/c;->c(Landroid/app/Activity;I)V

    return-void
.end method

.method public switchInteractiveMode(Landroid/app/Activity;)V
    .locals 1

    .line 225
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mInteractiveModeManager:Lcom/asha/vrlib/strategy/a/a;

    invoke-virtual {v0, p1}, Lcom/asha/vrlib/strategy/a/a;->w(Landroid/app/Activity;)V

    return-void
.end method

.method public switchInteractiveMode(Landroid/app/Activity;I)V
    .locals 1

    .line 239
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mInteractiveModeManager:Lcom/asha/vrlib/strategy/a/a;

    invoke-virtual {v0, p1, p2}, Lcom/asha/vrlib/strategy/a/a;->c(Landroid/app/Activity;I)V

    return-void
.end method

.method public switchProjectionMode(Landroid/app/Activity;I)V
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/asha/vrlib/MDVRLibrary;->mProjectionModeManager:Lcom/asha/vrlib/strategy/projection/b;

    invoke-virtual {v0, p1, p2}, Lcom/asha/vrlib/strategy/projection/b;->c(Landroid/app/Activity;I)V

    return-void
.end method
