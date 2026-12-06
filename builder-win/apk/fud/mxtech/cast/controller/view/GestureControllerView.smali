.class public Lcom/mxtech/cast/controller/view/GestureControllerView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public c:Landroid/widget/FrameLayout;

.field public d:Landroid/view/ViewGroup;

.field public e:Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;

.field public f:Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;

.field public g:Landroid/widget/RelativeLayout;

.field public h:Landroidx/appcompat/widget/AppCompatImageView;

.field public i:Landroidx/appcompat/widget/AppCompatTextView;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/cast/controller/view/GestureControllerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/cast/controller/view/GestureControllerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lvs0;->cast_super_controller_layout:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->c:Landroid/widget/FrameLayout;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget p2, Lss0;->sound_layout:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->d:Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->c:Landroid/widget/FrameLayout;

    sget p2, Lss0;->bar_progress:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;

    iput-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->e:Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->c:Landroid/widget/FrameLayout;

    sget p2, Lss0;->bar_background:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;

    iput-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->f:Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->c:Landroid/widget/FrameLayout;

    sget p2, Lss0;->volume_bar:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->g:Landroid/widget/RelativeLayout;

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->c:Landroid/widget/FrameLayout;

    sget p2, Lss0;->icon_volume:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->h:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->c:Landroid/widget/FrameLayout;

    sget p2, Lss0;->tv_content:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->i:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->e:Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;

    const/16 p2, 0x64

    invoke-virtual {p1, p2}, Lcom/tokaracamara/android/verticalslidevar/AbsVerticalSeekBar;->setMax(I)V

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->f:Lcom/tokaracamara/android/verticalslidevar/VerticalSeekBar;

    invoke-virtual {p1, p2}, Lcom/tokaracamara/android/verticalslidevar/VerticalProgressBar;->setProgress(I)V

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->j:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lrs0;->supreme_volume:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->j:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->k:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lrs0;->supreme_volume_mute:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->k:Landroid/graphics/drawable/Drawable;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->c:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const/4 v1, 0x3

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v1, 0x5

    const/16 p1, 0x8

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public setRemoteVolume(D)V
    .locals 7

    const/4 v6, 0x0

    sget-object v0, Lpb0$b;->a:Lpb0;

    if-eqz v0, :cond_0

    const/4 v6, 0x6

    iget-object v0, v0, Llb0;->i:Lna0;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lna0;->a:Lcom/google/android/gms/cast/framework/CastSession;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    const/4 v6, 0x7

    const-string v1, "eVstmsuol"

    const-string v1, "setVolume"

    const/4 v6, 0x3

    const/4 v2, 0x1

    const/4 v6, 0x5

    new-array v2, v2, [Ljava/lang/String;

    const/4 v6, 0x6

    const/4 v3, 0x0

    const/4 v6, 0x3

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    const-string v5, " mvm->oul"

    const-string v5, "volume ->"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x5

    aput-object v4, v2, v3

    const/4 v6, 0x3

    invoke-static {v0, v1, v2}, Lj80;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    const/4 v6, 0x7

    iget-object v0, v0, Lna0;->a:Lcom/google/android/gms/cast/framework/CastSession;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/cast/framework/CastSession;->setVolume(D)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x6

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_0
    const/4 v6, 0x3

    return-void
.end method
