.class public Lcom/mxtech/videoplayer/smb/FloatLabelLayout$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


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

    iput-object p1, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$b;->c:Lcom/mxtech/videoplayer/smb/FloatLabelLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 3

    iget-object p1, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$b;->c:Lcom/mxtech/videoplayer/smb/FloatLabelLayout;

    const/4 v2, 0x3

    iget-object p1, p1, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->d:Landroid/widget/TextView;

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setActivated(Z)V

    const/4 v2, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$b;->c:Lcom/mxtech/videoplayer/smb/FloatLabelLayout;

    const/4 v2, 0x2

    iget-object v0, p1, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->e:Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;

    sget-object v1, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;->e:Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;

    const/4 v2, 0x2

    if-ne v0, v1, :cond_1

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->c:Landroid/widget/EditText;

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const/4 v2, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$b;->c:Lcom/mxtech/videoplayer/smb/FloatLabelLayout;

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->b()V

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    iget-object p2, p1, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->c:Landroid/widget/EditText;

    iget-object p1, p1, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->f:Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$b;->c:Lcom/mxtech/videoplayer/smb/FloatLabelLayout;

    const/4 v2, 0x7

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/smb/FloatLabelLayout;->a()V

    :cond_1
    :goto_0
    const/4 v2, 0x0

    return-void
.end method
