.class public Lcom/mxtech/widget/MXAutoCompleteTextView$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/widget/MXAutoCompleteTextView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public c:Z

.field public d:I

.field public final synthetic e:Lcom/mxtech/widget/MXAutoCompleteTextView;


# direct methods
.method public constructor <init>(Lcom/mxtech/widget/MXAutoCompleteTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/widget/MXAutoCompleteTextView$a;->e:Lcom/mxtech/widget/MXAutoCompleteTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    const/4 v4, 0x7

    iget v0, p0, Lcom/mxtech/widget/MXAutoCompleteTextView$a;->d:I

    const/4 v1, 0x1

    const/4 v4, 0x2

    if-ne v0, v1, :cond_3

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_2

    invoke-interface {p1, v0}, Landroid/text/Editable;->charAt(I)C

    move-result v2

    const/16 v3, 0xa

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    const/4 v4, 0x4

    const/16 v3, 0xd

    const/4 v4, 0x5

    if-ne v2, v3, :cond_1

    :cond_0
    const/4 v4, 0x5

    add-int/lit8 v2, v0, 0x1

    invoke-interface {p1, v0, v2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_1
    const/4 v4, 0x1

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x7

    goto :goto_0

    :cond_2
    const/4 v4, 0x5

    iget-boolean p1, p0, Lcom/mxtech/widget/MXAutoCompleteTextView$a;->c:Z

    const/4 v4, 0x4

    if-eqz p1, :cond_3

    const/4 v4, 0x2

    iget-object p1, p0, Lcom/mxtech/widget/MXAutoCompleteTextView$a;->e:Lcom/mxtech/widget/MXAutoCompleteTextView;

    const/4 v4, 0x7

    const/4 v0, 0x6

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Landroid/widget/AutoCompleteTextView;->onEditorAction(I)V

    :cond_3
    const/4 v4, 0x1

    iget p1, p0, Lcom/mxtech/widget/MXAutoCompleteTextView$a;->d:I

    const/4 v4, 0x3

    sub-int/2addr p1, v1

    const/4 v4, 0x7

    iput p1, p0, Lcom/mxtech/widget/MXAutoCompleteTextView$a;->d:I

    const/4 v4, 0x3

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget p1, p0, Lcom/mxtech/widget/MXAutoCompleteTextView$a;->d:I

    const/4 v0, 0x1

    add-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    iput p1, p0, Lcom/mxtech/widget/MXAutoCompleteTextView$a;->d:I

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget p3, p0, Lcom/mxtech/widget/MXAutoCompleteTextView$a;->d:I

    const/4 v0, 0x1

    const/4 v1, 0x7

    if-ne p3, v0, :cond_1

    if-ne p4, v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    const/4 v1, 0x7

    const/16 p2, 0xa

    const/4 v1, 0x0

    if-ne p1, p2, :cond_0

    iput-boolean v0, p0, Lcom/mxtech/widget/MXAutoCompleteTextView$a;->c:Z

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/widget/MXAutoCompleteTextView$a;->c:Z

    :cond_1
    :goto_0
    return-void
.end method
