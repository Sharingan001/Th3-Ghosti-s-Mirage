.class final Lcom/uc/browser/hq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private synthetic a:Lcom/uc/browser/hi;


# direct methods
.method constructor <init>(Lcom/uc/browser/hi;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    const/16 v2, 0x8

    iget-object v0, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->h(Lcom/uc/browser/hi;)Lcom/uc/browser/fi;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/uc/browser/fi;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->b(Lcom/uc/browser/hi;)Lcom/uc/browser/WebsiteSearchListView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WebsiteSearchListView;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->b(Lcom/uc/browser/hi;)Lcom/uc/browser/WebsiteSearchListView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/WebsiteSearchListView;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->b(Lcom/uc/browser/hi;)Lcom/uc/browser/WebsiteSearchListView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/uc/browser/WebsiteSearchListView;->setVisibility(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->b(Lcom/uc/browser/hi;)Lcom/uc/browser/WebsiteSearchListView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/uc/browser/WebsiteSearchListView;->setVisibility(I)V

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    const/4 v3, 0x5

    const/4 v2, -0x1

    iget-object v0, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->c(Lcom/uc/browser/hi;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-nez v0, :cond_1

    sput v3, Lki;->s:I

    sput v2, Lki;->q:I

    iget-object v0, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->i(Lcom/uc/browser/hi;)Z

    iget-object v0, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->e(Lcom/uc/browser/hi;)Luq;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v1}, Lcom/uc/browser/hi;->j(Lcom/uc/browser/hi;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Luq;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->c(Lcom/uc/browser/hi;)Landroid/widget/EditText;

    move-result-object v0

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x2d

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v1}, Lcom/uc/browser/hi;->d(Lcom/uc/browser/hi;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/uc/browser/hi;->a(ZLandroid/widget/ImageView;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->c(Lcom/uc/browser/hi;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-ne v0, p4, :cond_5

    iget-object v0, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->c(Lcom/uc/browser/hi;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->k(Lcom/uc/browser/hi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/uc/util/b;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->k(Lcom/uc/browser/hi;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v1}, Lcom/uc/browser/hi;->c(Lcom/uc/browser/hi;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sput v3, Lki;->s:I

    sput v2, Lki;->q:I

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->l(Lcom/uc/browser/hi;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->c(Lcom/uc/browser/hi;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v1}, Lcom/uc/browser/hi;->m(Lcom/uc/browser/hi;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->e(Lcom/uc/browser/hi;)Luq;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v1}, Lcom/uc/browser/hi;->j(Lcom/uc/browser/hi;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Luq;->a(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->b(Lcom/uc/browser/hi;)Lcom/uc/browser/WebsiteSearchListView;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v1}, Lcom/uc/browser/hi;->c(Lcom/uc/browser/hi;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/uc/browser/WebsiteSearchListView;->setNextFocusUpId(I)V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v1}, Lcom/uc/browser/hi;->d(Lcom/uc/browser/hi;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/uc/browser/hi;->a(ZLandroid/widget/ImageView;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->e(Lcom/uc/browser/hi;)Luq;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v1}, Lcom/uc/browser/hi;->n(Lcom/uc/browser/hi;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Luq;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->i(Lcom/uc/browser/hi;)Z

    goto :goto_1

    :cond_5
    if-gtz p3, :cond_6

    if-lez p4, :cond_0

    :cond_6
    iget-object v0, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->e(Lcom/uc/browser/hi;)Luq;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v1}, Lcom/uc/browser/hi;->n(Lcom/uc/browser/hi;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Luq;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/uc/browser/hq;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->i(Lcom/uc/browser/hi;)Z

    goto/16 :goto_0
.end method
