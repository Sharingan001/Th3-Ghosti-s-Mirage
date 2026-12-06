.class public Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;-><init>(Landroid/content/Context;Lnd1;Landroid/view/ViewGroup;Lnd1$a;Lx80;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v4, 0x0

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->g:Lx80;

    const-class v0, Ldr1;

    const-class v0, Ldr1;

    const/4 v4, 0x0

    invoke-virtual {p1, v0}, Lx80;->a(Ljava/lang/Class;)Z

    move-result p1

    const/4 v4, 0x4

    if-eqz p1, :cond_0

    const/4 v4, 0x6

    return-void

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v4, 0x2

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->d:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {p1}, Lcom/mxtech/app/Apps;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v4, 0x1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v4, 0x5

    if-eqz p1, :cond_1

    const/4 v4, 0x4

    return-void

    :cond_1
    const/4 v4, 0x0

    new-instance p1, Ldr1;

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v4, 0x6

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->d:Landroid/content/Context;

    const/high16 v2, -0x1000000

    const/4 v4, 0x3

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->m:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v4, 0x4

    invoke-virtual {v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->getColor()I

    move-result v0

    const/4 v4, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {p1, v1, v2, v0, v3}, Ldr1;-><init>(Landroid/content/Context;III)V

    const/4 v4, 0x6

    sget v0, Lzs0;->background_color:I

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Lh0;->setTitle(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, -0x1

    const/4 v0, -0x1

    const/4 v4, 0x4

    iget-object v1, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    const/4 v4, 0x0

    iget-object v1, v1, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->d:Landroid/content/Context;

    const v2, 0x104000a

    const/4 v4, 0x2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lx;->a(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->g:Lx80;

    const/4 v4, 0x4

    iget-object v1, v0, Lx80;->c:Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Lx80;->c(Landroid/content/DialogInterface;)V

    const/4 v4, 0x4

    new-instance v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j$a;

    const/4 v4, 0x7

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j$a;-><init>(Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;)V

    invoke-virtual {p1, v0}, Ldr1;->a(Lcom/larswerkman/holocolorpicker/ColorPicker$a;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a$j;->c:Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->g:Lx80;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v4, 0x4

    return-void
.end method
