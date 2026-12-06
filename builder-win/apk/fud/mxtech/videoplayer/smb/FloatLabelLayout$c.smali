.class public Lcom/mxtech/videoplayer/smb/FloatLabelLayout$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/smb/FloatLabelLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/smb/FloatLabelLayout;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/smb/FloatLabelLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$c;->c:Lcom/mxtech/videoplayer/smb/FloatLabelLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$c;->c:Lcom/mxtech/videoplayer/smb/FloatLabelLayout;

    const/4 v2, 0x1

    iget-object v0, v0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->e:Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;

    sget-object v1, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;->d:Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;

    const/4 v2, 0x3

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    const/4 v2, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$c;->c:Lcom/mxtech/videoplayer/smb/FloatLabelLayout;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->a()V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$c;->c:Lcom/mxtech/videoplayer/smb/FloatLabelLayout;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->b()V

    :goto_0
    const/4 v2, 0x3

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    return-void
.end method
