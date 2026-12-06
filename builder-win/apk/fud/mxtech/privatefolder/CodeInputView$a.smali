.class public Lcom/mxtech/privatefolder/CodeInputView$a;
.super Ldk0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/privatefolder/CodeInputView;->a(Landroid/widget/EditText;Landroid/widget/EditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Lcom/mxtech/privatefolder/CodeInputView;


# direct methods
.method public constructor <init>(Lcom/mxtech/privatefolder/CodeInputView;Landroid/widget/EditText;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView$a;->e:Lcom/mxtech/privatefolder/CodeInputView;

    iput-object p2, p0, Lcom/mxtech/privatefolder/CodeInputView$a;->c:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/mxtech/privatefolder/CodeInputView$a;->d:Landroid/widget/EditText;

    invoke-direct {p0}, Ldk0;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/mxtech/privatefolder/CodeInputView$a;->c:Landroid/widget/EditText;

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/privatefolder/CodeInputView$a;->e:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v4, 0x2

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/widget/EditText;

    const/4 v4, 0x7

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/mxtech/privatefolder/CodeInputView$a;->d:Landroid/widget/EditText;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/mxtech/privatefolder/CodeInputView;->a(Lcom/mxtech/privatefolder/CodeInputView;[Landroid/widget/EditText;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/privatefolder/CodeInputView$a;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    iget-object v0, p0, Lcom/mxtech/privatefolder/CodeInputView$a;->e:Lcom/mxtech/privatefolder/CodeInputView;

    iget-object v1, p0, Lcom/mxtech/privatefolder/CodeInputView$a;->c:Landroid/widget/EditText;

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Lcom/mxtech/privatefolder/CodeInputView;->a(Landroid/widget/EditText;)V

    :cond_0
    iget-object v0, p0, Lcom/mxtech/privatefolder/CodeInputView$a;->e:Lcom/mxtech/privatefolder/CodeInputView;

    const/4 v4, 0x3

    iget-object v1, p0, Lcom/mxtech/privatefolder/CodeInputView$a;->d:Landroid/widget/EditText;

    const/4 v4, 0x5

    iget-object v2, p0, Lcom/mxtech/privatefolder/CodeInputView$a;->c:Landroid/widget/EditText;

    iget-object v0, v0, Lcom/mxtech/privatefolder/CodeInputView;->g:Lfj0;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v1, v2}, Lfj0;->a(Landroid/text/Editable;Landroid/widget/EditText;Landroid/widget/EditText;)V

    :cond_1
    const/4 v4, 0x1

    return-void
.end method
