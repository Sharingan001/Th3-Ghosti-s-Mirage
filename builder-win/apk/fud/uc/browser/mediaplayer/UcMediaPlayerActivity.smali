.class public Lcom/uc/browser/mediaplayer/UcMediaPlayerActivity;
.super Landroid/app/Activity;


# static fields
.field public static b:Lcom/uc/browser/mediaplayer/UcMediaPlayerActivity;


# instance fields
.field public a:Lcom/uc/browser/mediaplayer/z;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayerActivity;->a:Lcom/uc/browser/mediaplayer/z;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lcom/uc/browser/mediaplayer/z;->a(I)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sput-object p0, Lcom/uc/browser/mediaplayer/UcMediaPlayerActivity;->b:Lcom/uc/browser/mediaplayer/UcMediaPlayerActivity;

    invoke-static {p0}, Lcom/uc/platform/b;->a(Landroid/app/Activity;)V

    new-instance v0, Lcom/uc/browser/mediaplayer/z;

    invoke-direct {v0, p0}, Lcom/uc/browser/mediaplayer/z;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayerActivity;->a:Lcom/uc/browser/mediaplayer/z;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayerActivity;->a:Lcom/uc/browser/mediaplayer/z;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/uc/browser/mediaplayer/z;->a(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    :goto_0
    return v0

    :sswitch_0
    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayerActivity;->a:Lcom/uc/browser/mediaplayer/z;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lcom/uc/browser/mediaplayer/z;->a(I)V

    goto :goto_0

    :sswitch_1
    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayerActivity;->a:Lcom/uc/browser/mediaplayer/z;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lcom/uc/browser/mediaplayer/z;->a(I)V

    goto :goto_0

    :sswitch_2
    iget-object v1, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayerActivity;->a:Lcom/uc/browser/mediaplayer/z;

    invoke-virtual {v1}, Lcom/uc/browser/mediaplayer/z;->a()V

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayerActivity;->a()V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0x18 -> :sswitch_0
        0x19 -> :sswitch_1
    .end sparse-switch
.end method

.method protected onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayerActivity;->a:Lcom/uc/browser/mediaplayer/z;

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lcom/uc/browser/mediaplayer/z;->a(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Li;->a(I)Z

    return-void
.end method

.method protected onResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method

.method protected onStart()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    return-void
.end method

.method protected onStop()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    invoke-direct {p0}, Lcom/uc/browser/mediaplayer/UcMediaPlayerActivity;->a()V

    iget-object v0, p0, Lcom/uc/browser/mediaplayer/UcMediaPlayerActivity;->a:Lcom/uc/browser/mediaplayer/z;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/uc/browser/mediaplayer/z;->a(I)V

    return-void
.end method
