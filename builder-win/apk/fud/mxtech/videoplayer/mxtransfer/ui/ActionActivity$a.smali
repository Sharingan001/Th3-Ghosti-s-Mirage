.class public Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$a;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$a;->c:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    const/4 v0, 0x3

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x3

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$a;->c:Landroid/widget/TextView;

    const/4 v0, 0x2

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$a;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    invoke-virtual {p2}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lp01;->dark_sky_blue:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    const/4 v0, 0x5

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$a;->c:Landroid/widget/TextView;

    const/4 v0, 0x3

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$a;->c:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$a;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    invoke-virtual {p2}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v0, 0x1

    sget p3, Lp01;->mxskin__choose_folder_path_btn__dark:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity$a;->c:Landroid/widget/TextView;

    const/4 v0, 0x4

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method
