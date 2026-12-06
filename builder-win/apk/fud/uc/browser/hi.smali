.class public final Lcom/uc/browser/hi;
.super Landroid/app/Dialog;

# interfaces
.implements Ltu;


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/EditText;

.field private c:Lcom/uc/browser/WebsiteSearchListView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/content/Context;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Lcom/uc/browser/fi;

.field private j:I

.field private k:Landroid/view/inputmethod/InputMethodManager;

.field private l:Luq;

.field private m:Landroid/widget/ImageView;

.field private n:Ljava/lang/String;

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const v0, 0x7f0b0021

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v3, p0, Lcom/uc/browser/hi;->i:Lcom/uc/browser/fi;

    iput-boolean v2, p0, Lcom/uc/browser/hi;->o:Z

    iput-boolean v2, p0, Lcom/uc/browser/hi;->p:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/uc/browser/hi;->q:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/uc/browser/hi;->r:Ljava/lang/String;

    iput-object v3, p0, Lcom/uc/browser/hi;->s:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/uc/browser/hi;->t:Z

    iput-object p1, p0, Lcom/uc/browser/hi;->f:Landroid/content/Context;

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Lcom/uc/browser/hi;->k:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f030069

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/hi;->a:Landroid/view/View;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltt;->a(Ltu;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/hi;->g:Ljava/lang/String;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/uc/browser/hi;->h:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/uc/browser/hi;->t:Z

    invoke-static {}, Lkb;->a()Lkb;

    move-result-object v0

    invoke-virtual {v0}, Lkb;->b()Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/uc/browser/hi;->a()V

    iget-object v0, p0, Lcom/uc/browser/hi;->b:Landroid/widget/EditText;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    iget-object v0, p0, Lcom/uc/browser/hi;->c:Lcom/uc/browser/WebsiteSearchListView;

    iget-object v1, p0, Lcom/uc/browser/hi;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/uc/browser/WebsiteSearchListView;->setNextFocusUpId(I)V

    iget-object v0, p0, Lcom/uc/browser/hi;->b:Landroid/widget/EditText;

    new-instance v1, Lcom/uc/browser/hp;

    invoke-direct {v1, p0}, Lcom/uc/browser/hp;-><init>(Lcom/uc/browser/hi;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lcom/uc/browser/hi;->b:Landroid/widget/EditText;

    new-instance v1, Lcom/uc/browser/hq;

    invoke-direct {v1, p0}, Lcom/uc/browser/hq;-><init>(Lcom/uc/browser/hi;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/uc/browser/hi;->b:Landroid/widget/EditText;

    new-instance v1, Lcom/uc/browser/hr;

    invoke-direct {v1, p0}, Lcom/uc/browser/hr;-><init>(Lcom/uc/browser/hi;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, p0, Lcom/uc/browser/hi;->b:Landroid/widget/EditText;

    new-instance v1, Lcom/uc/browser/hs;

    invoke-direct {v1}, Lcom/uc/browser/hs;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    iget-object v0, p0, Lcom/uc/browser/hi;->c:Lcom/uc/browser/WebsiteSearchListView;

    new-instance v1, Lcom/uc/browser/ht;

    invoke-direct {v1, p0}, Lcom/uc/browser/ht;-><init>(Lcom/uc/browser/hi;)V

    invoke-virtual {v0, v1}, Lcom/uc/browser/WebsiteSearchListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v0, p0, Lcom/uc/browser/hi;->a:Landroid/view/View;

    const v1, 0x7f070255

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/hi;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/browser/hi;->e:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0xd7

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    new-instance v0, Lcom/uc/browser/fi;

    invoke-direct {v0}, Lcom/uc/browser/fi;-><init>()V

    iput-object v0, p0, Lcom/uc/browser/hi;->i:Lcom/uc/browser/fi;

    iget-object v0, p0, Lcom/uc/browser/hi;->i:Lcom/uc/browser/fi;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/uc/browser/fi;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/uc/browser/hi;->c:Lcom/uc/browser/WebsiteSearchListView;

    iget-object v1, p0, Lcom/uc/browser/hi;->i:Lcom/uc/browser/fi;

    invoke-virtual {v0, v1}, Lcom/uc/browser/WebsiteSearchListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/uc/browser/hi;->c:Lcom/uc/browser/WebsiteSearchListView;

    new-instance v1, Lcom/uc/browser/hu;

    invoke-direct {v1, p0}, Lcom/uc/browser/hu;-><init>(Lcom/uc/browser/hi;)V

    invoke-virtual {v0, v1}, Lcom/uc/browser/WebsiteSearchListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/uc/browser/hi;->m:Landroid/widget/ImageView;

    new-instance v1, Lcom/uc/browser/ho;

    invoke-direct {v1, p0}, Lcom/uc/browser/ho;-><init>(Lcom/uc/browser/hi;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic a(Lcom/uc/browser/hi;)Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/hi;->e:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic a(Lcom/uc/browser/hi;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/hi;->r:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Landroid/widget/EditText;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic a(ZLandroid/widget/ImageView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/uc/browser/hi;->b(ZLandroid/widget/ImageView;)V

    return-void
.end method

.method static synthetic a(FFLandroid/view/View;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    cmpg-float v0, v1, p0

    if-gtz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic b(Lcom/uc/browser/hi;)Lcom/uc/browser/WebsiteSearchListView;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/hi;->c:Lcom/uc/browser/WebsiteSearchListView;

    return-object v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p0}, Lpf;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lhe;->a()Lhe;

    move-result-object v0

    invoke-virtual {v0, p0}, Lhe;->b(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/uc/browser/hw;->a(Ljava/lang/String;)V

    sget-object v0, Llb;->A:Ljava/lang/String;

    invoke-static {v1, v0}, Llb;->a(ILjava/lang/String;)V

    const-string v0, "f04"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    sput v1, Lki;->t:I

    const/4 v0, -0x1

    sput v0, Lki;->q:I

    const/4 v0, 0x0

    sput v0, Lki;->s:I

    invoke-static {}, Lcom/uc/browser/hw;->a()V

    const-string v0, "f03"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private static b(ZLandroid/widget/ImageView;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method

.method static synthetic c(Lcom/uc/browser/hi;)Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/hi;->b:Landroid/widget/EditText;

    return-object v0
.end method

.method static synthetic d(Lcom/uc/browser/hi;)Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/hi;->m:Landroid/widget/ImageView;

    return-object v0
.end method

.method static synthetic e(Lcom/uc/browser/hi;)Luq;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/hi;->l:Luq;

    return-object v0
.end method

.method static synthetic f(Lcom/uc/browser/hi;)Landroid/view/inputmethod/InputMethodManager;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/hi;->k:Landroid/view/inputmethod/InputMethodManager;

    return-object v0
.end method

.method static synthetic g(Lcom/uc/browser/hi;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/uc/browser/hi;->p:Z

    return v0
.end method

.method static synthetic h(Lcom/uc/browser/hi;)Lcom/uc/browser/fi;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/hi;->i:Lcom/uc/browser/fi;

    return-object v0
.end method

.method static synthetic i(Lcom/uc/browser/hi;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/uc/browser/hi;->t:Z

    return v0
.end method

.method static synthetic j(Lcom/uc/browser/hi;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/hi;->g:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic k(Lcom/uc/browser/hi;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/hi;->r:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic l(Lcom/uc/browser/hi;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/uc/browser/hi;->t:Z

    return v0
.end method

.method static synthetic m(Lcom/uc/browser/hi;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/hi;->s:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic n(Lcom/uc/browser/hi;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/hi;->h:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic o(Lcom/uc/browser/hi;)Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/uc/browser/hi;->o:Z

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/uc/browser/hi;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const v1, 0x7f09024f

    invoke-virtual {v0, v1}, Ltt;->g(I)I

    move-result v0

    iput v0, p0, Lcom/uc/browser/hi;->j:I

    iget-object v0, p0, Lcom/uc/browser/hi;->a:Landroid/view/View;

    const v1, 0x7f070256

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/WebsiteSearchListView;

    iput-object v0, p0, Lcom/uc/browser/hi;->c:Lcom/uc/browser/WebsiteSearchListView;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const v4, 0x7f0901a7

    invoke-virtual {v1, v4}, Ltt;->g(I)I

    move-result v1

    invoke-virtual {v0, v3, v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/uc/browser/hi;->c:Lcom/uc/browser/WebsiteSearchListView;

    invoke-virtual {v1, v0}, Lcom/uc/browser/WebsiteSearchListView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/uc/browser/hi;->c:Lcom/uc/browser/WebsiteSearchListView;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v4, 0xd8

    invoke-static {v4}, Ltt;->f(I)I

    move-result v4

    invoke-direct {v1, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/uc/browser/WebsiteSearchListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/hi;->c:Lcom/uc/browser/WebsiteSearchListView;

    invoke-virtual {v0, v2}, Lcom/uc/browser/WebsiteSearchListView;->setDividerHeight(I)V

    iget-object v0, p0, Lcom/uc/browser/hi;->l:Luq;

    iget-object v1, p0, Lcom/uc/browser/hi;->l:Luq;

    if-nez v1, :cond_2

    new-instance v0, Luq;

    invoke-direct {v0}, Luq;-><init>()V

    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/uc/browser/hi;->l:Luq;

    iget-object v0, p0, Lcom/uc/browser/hi;->l:Luq;

    invoke-virtual {v0, v2}, Luq;->f(Z)V

    iget-object v0, p0, Lcom/uc/browser/hi;->l:Luq;

    iget-object v4, p0, Lcom/uc/browser/hi;->n:Ljava/lang/String;

    invoke-virtual {v0, v4}, Luq;->b(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Luq;->a(I)V

    iget-object v0, p0, Lcom/uc/browser/hi;->a:Landroid/view/View;

    const v4, 0x7f0701c3

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/hi;->a:Landroid/view/View;

    const v1, 0x7f070259

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/hi;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/browser/hi;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/hi;->d:Landroid/widget/TextView;

    new-instance v1, Lcom/uc/browser/hm;

    invoke-direct {v1, p0}, Lcom/uc/browser/hm;-><init>(Lcom/uc/browser/hi;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/uc/browser/hi;->a:Landroid/view/View;

    const v1, 0x7f070258

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/uc/browser/hi;->b:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/uc/browser/hi;->b:Landroid/widget/EditText;

    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/hi;->b:Landroid/widget/EditText;

    iget v1, p0, Lcom/uc/browser/hi;->j:I

    iget-object v4, p0, Lcom/uc/browser/hi;->b:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getPaddingTop()I

    move-result v4

    iget-object v5, p0, Lcom/uc/browser/hi;->b:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v0, v1, v4, v3, v5}, Landroid/widget/EditText;->setPadding(IIII)V

    iget-object v0, p0, Lcom/uc/browser/hi;->b:Landroid/widget/EditText;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const v4, 0x7f090239

    invoke-virtual {v1, v4}, Ltt;->g(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/EditText;->setTextSize(IF)V

    iget-object v0, p0, Lcom/uc/browser/hi;->b:Landroid/widget/EditText;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x2d

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/hi;->b:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    iget-object v0, p0, Lcom/uc/browser/hi;->b:Landroid/widget/EditText;

    invoke-static {}, Ltt;->b()Ltt;

    invoke-static {v3}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHighlightColor(I)V

    iget-object v0, p0, Lcom/uc/browser/hi;->b:Landroid/widget/EditText;

    check-cast v0, Lcom/uc/browser/UCEditText;

    new-instance v1, Lcom/uc/browser/hn;

    invoke-direct {v1}, Lcom/uc/browser/hn;-><init>()V

    invoke-virtual {v0, v1}, Lcom/uc/browser/UCEditText;->setTextFromListener(Lcom/uc/browser/ep;)V

    iget-object v0, p0, Lcom/uc/browser/hi;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/hi;->e:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0xd7

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/hi;->a:Landroid/view/View;

    const v1, 0x7f0701c8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v4, 0x2886

    invoke-virtual {v1, v4}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/uc/browser/hi;->m:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/uc/browser/hi;->b:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/uc/browser/hi;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v2

    :goto_1
    invoke-static {v1, v0}, Lcom/uc/browser/hi;->b(ZLandroid/widget/ImageView;)V

    return-void

    :cond_1
    move v1, v3

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public final a(I)V
    .locals 3

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    iget-object v0, p0, Lcom/uc/browser/hi;->b:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/hi;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/hi;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/hi;->k:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/uc/browser/hi;->b:Landroid/widget/EditText;

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/hi;->b:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/hi;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/hi;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/hi;->k:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/uc/browser/hi;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    goto :goto_0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/uc/browser/hi;->s:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/uc/browser/hi;->t:Z

    iget-object v0, p0, Lcom/uc/browser/hi;->b:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/hi;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->selectAll()V

    return-void
.end method

.method public final b()V
    .locals 2

    new-instance v0, Lcom/uc/browser/hl;

    invoke-direct {v0, p0}, Lcom/uc/browser/hl;-><init>(Lcom/uc/browser/hi;)V

    iget-object v1, p0, Lcom/uc/browser/hi;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/uc/browser/hi;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/uc/browser/hi;->l:Luq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/hi;->l:Luq;

    invoke-virtual {v0, p1}, Luq;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    const/4 v3, 0x2

    const/4 v0, 0x1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/uc/browser/hi;->hide()V

    sput v3, Lki;->r:I

    const/4 v1, -0x1

    sput v1, Lki;->q:I

    const/4 v1, 0x0

    sput v1, Lki;->s:I

    sput v3, Lki;->t:I

    invoke-static {}, Lki;->g()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v2, 0x54

    if-eq v1, v2, :cond_0

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method public final hide()V
    .locals 6

    const/4 v2, 0x4

    iget-boolean v0, p0, Lcom/uc/browser/hi;->q:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/uc/browser/hi;->o:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/uc/browser/hi;->p:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/uc/browser/hi;->o:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/uc/browser/hi;->p:Z

    new-instance v0, Lcom/uc/browser/hv;

    invoke-direct {v0, p0}, Lcom/uc/browser/hv;-><init>(Lcom/uc/browser/hi;)V

    iget-boolean v1, p0, Lcom/uc/browser/hi;->q:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/uc/browser/hi;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/uc/browser/hi;->c:Lcom/uc/browser/WebsiteSearchListView;

    invoke-virtual {v1, v2}, Lcom/uc/browser/WebsiteSearchListView;->setVisibility(I)V

    iget-object v1, p0, Lcom/uc/browser/hi;->b:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object v1, p0, Lcom/uc/browser/hi;->m:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/uc/browser/hi;->l:Luq;

    const-wide/16 v2, 0x137

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v2, v3, v4, v5}, Luq;->a(JJ)V

    invoke-virtual {p0}, Lcom/uc/browser/hi;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-wide/16 v2, 0x12b

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/uc/browser/hi;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/uc/browser/hi;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/uc/browser/hi;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x24

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-static {}, Lcom/uc/platform/f;->m()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/uc/browser/hi;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x22

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    new-instance v0, Lcom/uc/browser/hj;

    invoke-direct {v0, p0}, Lcom/uc/browser/hj;-><init>(Lcom/uc/browser/hi;)V

    invoke-virtual {p0, v0}, Lcom/uc/browser/hi;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/uc/browser/hi;->q:Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public final show()V
    .locals 3

    const-string v0, ""

    iput-object v0, p0, Lcom/uc/browser/hi;->r:Ljava/lang/String;

    invoke-static {}, Lki;->f()V

    invoke-static {}, Ljy;->a()Ljy;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljy;->a(ILjava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/uc/browser/hi;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/uc/browser/ActivityBrowser;->a(Landroid/view/Window;)V

    iget-object v0, p0, Lcom/uc/browser/hi;->c:Lcom/uc/browser/WebsiteSearchListView;

    iget-object v1, p0, Lcom/uc/browser/hi;->i:Lcom/uc/browser/fi;

    invoke-virtual {v0, v1}, Lcom/uc/browser/WebsiteSearchListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/uc/browser/hi;->i:Lcom/uc/browser/fi;

    new-instance v1, Lcom/uc/browser/fl;

    invoke-direct {v1, p0}, Lcom/uc/browser/fl;-><init>(Lcom/uc/browser/hi;)V

    invoke-virtual {v0, v1}, Lcom/uc/browser/fi;->a(Lcom/uc/browser/fl;)V

    iget-object v0, p0, Lcom/uc/browser/hi;->i:Lcom/uc/browser/fi;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/uc/browser/fi;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/uc/browser/hi;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Lcom/uc/browser/hi;->c:Lcom/uc/browser/WebsiteSearchListView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/uc/browser/WebsiteSearchListView;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/hi;->c:Lcom/uc/browser/WebsiteSearchListView;

    invoke-virtual {v0}, Lcom/uc/browser/WebsiteSearchListView;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/hi;->c:Lcom/uc/browser/WebsiteSearchListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/uc/browser/WebsiteSearchListView;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/hi;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    sget v0, Lnv;->aW:I

    invoke-static {v0}, Lcom/uc/browser/o;->a_(I)V

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/hi;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method
