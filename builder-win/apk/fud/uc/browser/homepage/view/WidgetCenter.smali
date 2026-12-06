.class public Lcom/uc/browser/homepage/view/WidgetCenter;
.super Lcom/uc/view/drag/DragLayer;

# interfaces
.implements Lcom/uc/browser/gl;
.implements Ltu;


# static fields
.field private static y:Lcom/uc/browser/homepage/view/WidgetCenter;


# instance fields
.field private A:Landroid/graphics/drawable/Drawable;

.field private B:Lcom/uc/browser/homepage/view/at;

.field private C:Landroid/widget/RelativeLayout;

.field private D:Landroid/widget/TextView;

.field private E:Ljava/lang/Runnable;

.field private a:Landroid/content/Context;

.field private b:Lcom/uc/browser/homepage/view/WidgetView;

.field private c:Landroid/widget/Button;

.field private d:Lcom/uc/browser/homepage/view/FolderPanel;

.field private e:Lcom/uc/browser/homepage/view/ScrollTriggerView;

.field private f:Lcom/uc/browser/homepage/view/ScrollTriggerView;

.field private g:Lcom/uc/browser/homepage/view/ScrollTriggerView;

.field private h:Lcom/uc/browser/homepage/view/ScrollTriggerView;

.field private i:Landroid/widget/LinearLayout;

.field private j:Landroid/widget/ImageView;

.field private k:Landroid/widget/Button;

.field private l:Landroid/widget/Button;

.field private m:Landroid/widget/Button;

.field private n:Landroid/widget/RelativeLayout;

.field private o:Landroid/widget/ImageView;

.field private p:Landroid/widget/ImageView;

.field private q:Leu;

.field private r:Z

.field private s:Z

.field private t:Lcom/uc/browser/homepage/view/HomeWidget;

.field private u:Lcom/uc/browser/homepage/q;

.field private v:B

.field private w:Z

.field private x:Lcom/uc/browser/homepage/view/CardLayout;

.field private z:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/uc/browser/homepage/view/WidgetCenter;->y:Lcom/uc/browser/homepage/view/WidgetCenter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1}, Lcom/uc/view/drag/DragLayer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->e:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->f:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->g:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->h:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->i:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->k:Landroid/widget/Button;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->l:Landroid/widget/Button;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->m:Landroid/widget/Button;

    iput-boolean v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->r:Z

    iput-boolean v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->s:Z

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->t:Lcom/uc/browser/homepage/view/HomeWidget;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->u:Lcom/uc/browser/homepage/q;

    iput-byte v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->v:B

    iput-boolean v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->w:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->z:Landroid/os/Handler;

    new-instance v0, Lcom/uc/browser/homepage/view/da;

    invoke-direct {v0, p0}, Lcom/uc/browser/homepage/view/da;-><init>(Lcom/uc/browser/homepage/view/WidgetCenter;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->E:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltt;->a(Ltu;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2}, Lcom/uc/view/drag/DragLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->e:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->f:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->g:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->h:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->i:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->k:Landroid/widget/Button;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->l:Landroid/widget/Button;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->m:Landroid/widget/Button;

    iput-boolean v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->r:Z

    iput-boolean v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->s:Z

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->t:Lcom/uc/browser/homepage/view/HomeWidget;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->u:Lcom/uc/browser/homepage/q;

    iput-byte v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->v:B

    iput-boolean v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->w:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->z:Landroid/os/Handler;

    new-instance v0, Lcom/uc/browser/homepage/view/da;

    invoke-direct {v0, p0}, Lcom/uc/browser/homepage/view/da;-><init>(Lcom/uc/browser/homepage/view/WidgetCenter;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->E:Ljava/lang/Runnable;

    return-void
.end method

.method private R()V
    .locals 4

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->m:Landroid/widget/Button;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/Button;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->m:Landroid/widget/Button;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->m:Landroid/widget/Button;

    const v1, 0x7f07001d

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setId(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->m:Landroid/widget/Button;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x163

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->m:Landroid/widget/Button;

    const v1, -0xbcafa6

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->m:Landroid/widget/Button;

    const v1, 0x418aa9fc    # 17.333f

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextSize(F)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->m:Landroid/widget/Button;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setGravity(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->m:Landroid/widget/Button;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2878

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f090011

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/16 v3, 0x53

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->m:Landroid/widget/Button;

    new-instance v2, Lcom/uc/browser/homepage/view/cu;

    invoke-direct {v2, p0}, Lcom/uc/browser/homepage/view/cu;-><init>(Lcom/uc/browser/homepage/view/WidgetCenter;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->m:Landroid/widget/Button;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->m:Landroid/widget/Button;

    invoke-virtual {p0, v1, v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private S()V
    .locals 9

    const/16 v8, 0x10

    const/4 v7, 0x1

    const/4 v6, -0x1

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->l:Landroid/widget/Button;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->k:Landroid/widget/Button;

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->i:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->i:Landroid/widget/LinearLayout;

    const v1, 0x7f070019

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setId(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->i:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    const v2, 0x423554fe    # 45.333f

    invoke-static {v1, v2}, Lks;->a(Landroid/content/Context;F)I

    move-result v1

    invoke-direct {v0, v6, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x30

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v2}, Lks;->a(Landroid/content/Context;F)I

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1, v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/Button;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->k:Landroid/widget/Button;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->k:Landroid/widget/Button;

    const v1, 0x7f07001a

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setId(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->k:Landroid/widget/Button;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2}, Lks;->a(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setCompoundDrawablePadding(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->k:Landroid/widget/Button;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->k:Landroid/widget/Button;

    invoke-virtual {v0, v8}, Landroid/widget/Button;->setGravity(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->k:Landroid/widget/Button;

    invoke-virtual {v0, v7}, Landroid/widget/Button;->setSingleLine(Z)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-static {v0, v5}, Lks;->a(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->k:Landroid/widget/Button;

    invoke-virtual {v1, v0, v4, v0, v4}, Landroid/widget/Button;->setPadding(IIII)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->k:Landroid/widget/Button;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0xa8

    invoke-virtual {v2, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->k:Landroid/widget/Button;

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setTextSize(F)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->k:Landroid/widget/Button;

    new-instance v3, Lcom/uc/browser/homepage/view/cv;

    invoke-direct {v3, p0}, Lcom/uc/browser/homepage/view/cv;-><init>(Lcom/uc/browser/homepage/view/WidgetCenter;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->i:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->k:Landroid/widget/Button;

    invoke-virtual {v2, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->j:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->j:Landroid/widget/ImageView;

    const v2, 0x7f07001c

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setId(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    const v3, 0x418aa9fc    # 17.333f

    invoke-static {v2, v3}, Lks;->a(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {v1, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->j:Landroid/widget/ImageView;

    const v3, 0x33ffffff

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iput v8, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->i:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->j:Landroid/widget/ImageView;

    invoke-virtual {v2, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/Button;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->l:Landroid/widget/Button;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->l:Landroid/widget/Button;

    const v2, 0x7f07001b

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setId(I)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->l:Landroid/widget/Button;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v2, v3}, Lks;->a(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setCompoundDrawablePadding(I)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->l:Landroid/widget/Button;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->l:Landroid/widget/Button;

    invoke-virtual {v1, v8}, Landroid/widget/Button;->setGravity(I)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->l:Landroid/widget/Button;

    invoke-virtual {v1, v7}, Landroid/widget/Button;->setSingleLine(Z)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->l:Landroid/widget/Button;

    invoke-virtual {v1, v0, v4, v0, v4}, Landroid/widget/Button;->setPadding(IIII)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->l:Landroid/widget/Button;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x68

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->l:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTextSize(F)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v4, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->l:Landroid/widget/Button;

    new-instance v2, Lcom/uc/browser/homepage/view/cw;

    invoke-direct {v2, p0}, Lcom/uc/browser/homepage/view/cw;-><init>(Lcom/uc/browser/homepage/view/WidgetCenter;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->i:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->l:Landroid/widget/Button;

    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/WidgetCenter;->a()V

    goto/16 :goto_0
.end method

.method private T()V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->c:Landroid/widget/Button;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->c:Landroid/widget/Button;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x5b

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v0

    invoke-virtual {v0}, Lkf;->ar()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->c:Landroid/widget/Button;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x168

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v1, 0x283e

    invoke-virtual {v0, v1}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->c:Landroid/widget/Button;

    invoke-virtual {v1, v0, v3, v3, v3}, Landroid/widget/Button;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->c:Landroid/widget/Button;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f09017b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setCompoundDrawablePadding(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->c:Landroid/widget/Button;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x164

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    const/16 v1, 0x283d

    invoke-virtual {v0, v1}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0
.end method

.method private U()Lcom/uc/browser/homepage/view/HomeWidget;
    .locals 1

    iget-boolean v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/FolderPanel;->j()Lcom/uc/browser/homepage/view/HomeWidget;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->b:Lcom/uc/browser/homepage/view/WidgetView;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetView;->m()Lcom/uc/browser/homepage/view/HomeWidget;

    move-result-object v0

    goto :goto_0
.end method

.method static synthetic a(Lcom/uc/browser/homepage/view/WidgetCenter;)B
    .locals 1

    iget-byte v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->v:B

    return v0
.end method

.method static synthetic a(Lcom/uc/browser/homepage/view/WidgetCenter;B)B
    .locals 0

    iput-byte p1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->v:B

    return p1
.end method

.method public static a(Landroid/content/Context;)Lcom/uc/browser/homepage/view/WidgetCenter;
    .locals 2

    const-class v1, Lcom/uc/browser/homepage/view/WidgetCenter;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/uc/browser/homepage/view/WidgetCenter;->y:Lcom/uc/browser/homepage/view/WidgetCenter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/uc/browser/homepage/view/WidgetCenter;

    invoke-direct {v0, p0}, Lcom/uc/browser/homepage/view/WidgetCenter;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/uc/browser/homepage/view/WidgetCenter;->y:Lcom/uc/browser/homepage/view/WidgetCenter;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/uc/browser/homepage/view/WidgetCenter;->y:Lcom/uc/browser/homepage/view/WidgetCenter;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method static synthetic a(Lcom/uc/browser/homepage/view/WidgetCenter;Z)V
    .locals 12

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->t:Lcom/uc/browser/homepage/view/HomeWidget;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x2

    new-array v1, v1, [I

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->t:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-virtual {v2, v1}, Lcom/uc/browser/homepage/view/HomeWidget;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    aget v3, v1, v3

    iget-object v4, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->t:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-virtual {v4}, Lcom/uc/browser/homepage/view/HomeWidget;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    aput v3, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x1

    aget v3, v1, v3

    iget-object v4, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->t:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-virtual {v4}, Lcom/uc/browser/homepage/view/HomeWidget;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    aput v3, v1, v2

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    invoke-virtual {v2, v0}, Lcom/uc/browser/homepage/view/FolderPanel;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    aget v3, v0, v3

    iget-object v4, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    invoke-virtual {v4}, Lcom/uc/browser/homepage/view/FolderPanel;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    aput v3, v0, v2

    const/4 v2, 0x1

    const/4 v3, 0x1

    aget v3, v0, v3

    iget-object v4, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    invoke-virtual {v4}, Lcom/uc/browser/homepage/view/FolderPanel;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    aput v3, v0, v2

    new-instance v9, Landroid/view/animation/AnimationSet;

    const/4 v2, 0x1

    invoke-direct {v9, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v9, v2}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x0

    aget v3, v0, v3

    sub-int v10, v2, v3

    const/4 v2, 0x1

    aget v1, v1, v2

    const/4 v2, 0x1

    aget v0, v0, v2

    sub-int v11, v1, v0

    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    new-instance v1, Landroid/view/animation/TranslateAnimation;

    int-to-float v2, v10

    const/4 v3, 0x0

    int-to-float v4, v11

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v9, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v9, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    :goto_1
    const-wide/16 v0, 0xfa

    invoke-virtual {v9, v0, v1}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    new-instance v0, Lcom/uc/browser/homepage/view/cs;

    invoke-direct {v0, p0, p1}, Lcom/uc/browser/homepage/view/cs;-><init>(Lcom/uc/browser/homepage/view/WidgetCenter;Z)V

    invoke-virtual {v9, v0}, Landroid/view/animation/AnimationSet;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v9}, Landroid/view/animation/AnimationSet;->startNow()V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    invoke-virtual {v0, v9}, Lcom/uc/browser/homepage/view/FolderPanel;->setAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/FolderPanel;->invalidate()V

    goto/16 :goto_0

    :cond_2
    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x0

    aget v3, v0, v3

    sub-int v10, v2, v3

    const/4 v2, 0x1

    aget v1, v1, v2

    const/4 v2, 0x1

    aget v0, v0, v2

    sub-int v11, v1, v0

    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    new-instance v1, Landroid/view/animation/TranslateAnimation;

    const/4 v2, 0x0

    int-to-float v3, v10

    const/4 v4, 0x0

    int-to-float v5, v11

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v9, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v9, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1
.end method

.method static synthetic b(Lcom/uc/browser/homepage/view/WidgetCenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/WidgetCenter;->S()V

    return-void
.end method

.method static synthetic c(Lcom/uc/browser/homepage/view/WidgetCenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/WidgetCenter;->R()V

    return-void
.end method

.method static synthetic d(Lcom/uc/browser/homepage/view/WidgetCenter;)Lcom/uc/browser/homepage/q;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->u:Lcom/uc/browser/homepage/q;

    return-object v0
.end method

.method static synthetic e(Lcom/uc/browser/homepage/view/WidgetCenter;)Lcom/uc/browser/homepage/view/HomeWidget;
    .locals 1

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/WidgetCenter;->U()Lcom/uc/browser/homepage/view/HomeWidget;

    move-result-object v0

    return-object v0
.end method

.method static synthetic f(Lcom/uc/browser/homepage/view/WidgetCenter;)Leu;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->q:Leu;

    return-object v0
.end method

.method static synthetic g(Lcom/uc/browser/homepage/view/WidgetCenter;)Landroid/widget/Button;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->c:Landroid/widget/Button;

    return-object v0
.end method

.method static synthetic h(Lcom/uc/browser/homepage/view/WidgetCenter;)Lcom/uc/browser/homepage/view/WidgetView;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->b:Lcom/uc/browser/homepage/view/WidgetView;

    return-object v0
.end method

.method static synthetic i(Lcom/uc/browser/homepage/view/WidgetCenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/WidgetCenter;->T()V

    return-void
.end method

.method static synthetic j(Lcom/uc/browser/homepage/view/WidgetCenter;)Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->z:Landroid/os/Handler;

    return-object v0
.end method

.method static synthetic k(Lcom/uc/browser/homepage/view/WidgetCenter;)Lcom/uc/browser/homepage/view/FolderPanel;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    return-object v0
.end method

.method static synthetic l(Lcom/uc/browser/homepage/view/WidgetCenter;)Lcom/uc/browser/homepage/view/HomeWidget;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->t:Lcom/uc/browser/homepage/view/HomeWidget;

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B()Lcom/uc/browser/homepage/view/WidgetView;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->b:Lcom/uc/browser/homepage/view/WidgetView;

    return-object v0
.end method

.method public final C()Lcom/uc/browser/homepage/view/FolderPanel;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    return-object v0
.end method

.method public final D()Lcom/uc/browser/homepage/view/ScrollTriggerView;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->e:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    return-object v0
.end method

.method public final E()V
    .locals 0

    return-void
.end method

.method public final F()Lcom/uc/browser/homepage/view/ScrollTriggerView;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->f:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    return-object v0
.end method

.method public final G()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H()Lcom/uc/browser/homepage/view/ScrollTriggerView;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->g:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    return-object v0
.end method

.method public final I()Ljava/util/ArrayList;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final K()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final L()Lcom/uc/browser/homepage/view/ScrollTriggerView;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->h:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    return-object v0
.end method

.method public final M()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->e:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->e:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/ScrollTriggerView;->a()V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->f:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->f:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/ScrollTriggerView;->a()V

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->g:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->g:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/ScrollTriggerView;->a()V

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->h:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->h:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/ScrollTriggerView;->a()V

    :cond_3
    return-void
.end method

.method public final N()Lcom/uc/browser/homepage/view/FolderPanel;
    .locals 4

    const-class v1, Lcom/uc/browser/homepage/view/WidgetCenter;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/WidgetCenter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f030030

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/homepage/view/FolderPanel;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lcom/uc/browser/homepage/view/FolderPanel;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    const v2, 0x7f07016a

    invoke-virtual {v0, v2}, Lcom/uc/browser/homepage/view/FolderPanel;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/homepage/view/ScrollTriggerView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->g:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    const v2, 0x7f07016b

    invoke-virtual {v0, v2}, Lcom/uc/browser/homepage/view/FolderPanel;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/homepage/view/ScrollTriggerView;

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->h:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->g:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->u:Lcom/uc/browser/homepage/q;

    invoke-virtual {v0, v2}, Lcom/uc/browser/homepage/view/ScrollTriggerView;->setWidgetCenterCallBack(Lcom/uc/browser/homepage/q;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->h:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->u:Lcom/uc/browser/homepage/q;

    invoke-virtual {v0, v2}, Lcom/uc/browser/homepage/view/ScrollTriggerView;->setWidgetCenterCallBack(Lcom/uc/browser/homepage/q;)V

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final O()Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a()V
    .locals 5

    const/16 v3, 0x5d

    const/4 v4, 0x0

    invoke-static {}, Lvb;->a()V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->i:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->k:Landroid/widget/Button;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->l:Landroid/widget/Button;

    if-eqz v1, :cond_0

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2711

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->A:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->i:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x27d8

    invoke-virtual {v0, v1}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->k:Landroid/widget/Button;

    invoke-virtual {v2, v1, v4, v4, v4}, Landroid/widget/Button;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->k:Landroid/widget/Button;

    invoke-static {v3}, Ltt;->f(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    const/16 v1, 0x27d7

    invoke-virtual {v0, v1}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->l:Landroid/widget/Button;

    invoke-virtual {v1, v0, v4, v4, v4}, Landroid/widget/Button;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->l:Landroid/widget/Button;

    invoke-static {v3}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    const v3, 0x10100a7

    aput v3, v1, v2

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v3, 0x56

    invoke-static {v3}, Ltt;->f(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->k:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/graphics/drawable/StateListDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    iget-object v3, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->l:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/graphics/drawable/StateListDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->m:Landroid/widget/Button;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->m:Landroid/widget/Button;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x2878

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/16 v0, 0x57

    :try_start_0
    invoke-static {v0}, Ltt;->f(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->p:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->p:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x285a

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->q:Leu;

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->a(Leu;)V

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/WidgetCenter;->T()V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->C:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->C:Landroid/widget/RelativeLayout;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x27d4

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->D:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->D:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x27d5

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->D:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x7a

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public final a(Landroid/view/ContextMenu;)V
    .locals 0

    return-void
.end method

.method public final a(Lcom/uc/browser/homepage/view/HomeWidget;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->b:Lcom/uc/browser/homepage/view/WidgetView;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/WidgetView;->a(Lcom/uc/browser/homepage/view/HomeWidget;)V

    return-void
.end method

.method public final a(Lcom/uc/browser/homepage/view/HomeWidget;I)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->b:Lcom/uc/browser/homepage/view/WidgetView;

    invoke-virtual {v0, p1, p2}, Lcom/uc/browser/homepage/view/WidgetView;->a(Lcom/uc/browser/homepage/view/HomeWidget;I)V

    return-void
.end method

.method public final a(Lcom/uc/browser/homepage/view/HomeWidget;Lcom/uc/browser/homepage/view/HomeWidget;)V
    .locals 1

    iget-boolean v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    invoke-virtual {v0, p1, p2}, Lcom/uc/browser/homepage/view/FolderPanel;->a(Lcom/uc/browser/homepage/view/HomeWidget;Lcom/uc/browser/homepage/view/HomeWidget;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->b:Lcom/uc/browser/homepage/view/WidgetView;

    invoke-virtual {v0, p1, p2}, Lcom/uc/browser/homepage/view/WidgetView;->c(Lcom/uc/browser/homepage/view/HomeWidget;Lcom/uc/browser/homepage/view/HomeWidget;)V

    goto :goto_0
.end method

.method public final a(Lcom/uc/view/drag/DragView;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->u:Lcom/uc/browser/homepage/q;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    invoke-static {v0, p1}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->u:Lcom/uc/browser/homepage/q;

    check-cast p2, Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-interface {v0, p2}, Lcom/uc/browser/homepage/q;->d(Lcom/uc/browser/homepage/view/HomeWidget;)V

    :cond_0
    return-void
.end method

.method public final a(Leu;)V
    .locals 7

    const/4 v6, 0x2

    const/4 v4, 0x1

    const/4 v3, -0x2

    const/16 v2, 0x8

    const/4 v5, 0x0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->q:Leu;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Leu;->c()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->n:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v6, :cond_3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->n:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->n:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_4

    new-instance v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->n:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f090155

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v5, v0, v5, v0}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->o:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->o:Landroid/widget/ImageView;

    new-instance v1, Lcom/uc/browser/homepage/view/cx;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/cx;-><init>(Lcom/uc/browser/homepage/view/WidgetCenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->o:Landroid/widget/ImageView;

    const v1, 0x7f07000d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setId(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f090156

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f090157

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->o:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->n:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->p:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->p:Landroid/widget/ImageView;

    new-instance v1, Lcom/uc/browser/homepage/view/cy;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/cy;-><init>(Lcom/uc/browser/homepage/view/WidgetCenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->p:Landroid/widget/ImageView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x285a

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f090158

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v5, v5, v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v1, 0x7

    const v2, 0x7f07000d

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->n:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->p:Landroid/widget/ImageView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->b:Lcom/uc/browser/homepage/view/WidgetView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/WidgetView;->a(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->n:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Leu;->c()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v2, 0x56

    invoke-static {v2}, Ltt;->f(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    new-array v3, v6, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v3, v5

    aput-object v1, v3, v4

    invoke-direct {v2, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-array v3, v4, [I

    const v4, 0x10100a7

    aput v4, v3, v5

    invoke-virtual {v1, v3, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v2, v5, [I

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-static {}, Ltt;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->o:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/google/android/c2dm/a;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0
.end method

.method public final a(Lhf;)V
    .locals 1

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->x:Lcom/uc/browser/homepage/view/CardLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->x:Lcom/uc/browser/homepage/view/CardLayout;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/CardLayout;->b(Lhf;)V

    goto :goto_0
.end method

.method public final a(Lhh;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->x:Lcom/uc/browser/homepage/view/CardLayout;

    if-nez v0, :cond_0

    new-instance v0, Lcom/uc/browser/homepage/view/CardLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/uc/browser/homepage/view/CardLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->x:Lcom/uc/browser/homepage/view/CardLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->x:Lcom/uc/browser/homepage/view/CardLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->B:Lcom/uc/browser/homepage/view/at;

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/CardLayout;->setOnCardListener(Lcom/uc/browser/homepage/view/at;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->b:Lcom/uc/browser/homepage/view/WidgetView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->x:Lcom/uc/browser/homepage/view/CardLayout;

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/WidgetView;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->x:Lcom/uc/browser/homepage/view/CardLayout;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/CardLayout;->a(Lhh;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Z)V
    .locals 5

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {}, Lhj;->a()Lhj;

    move-result-object v0

    invoke-virtual {v0}, Lhj;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->b:Lcom/uc/browser/homepage/view/WidgetView;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetView;->g()I

    move-result v0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/WidgetCenter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    const/4 v0, 0x6

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->b:Lcom/uc/browser/homepage/view/WidgetView;

    invoke-virtual {v3}, Lcom/uc/browser/homepage/view/WidgetView;->f()I

    move-result v3

    shl-int/lit8 v0, v0, 0x1

    if-le v3, v0, :cond_4

    move v0, v1

    :cond_1
    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->c:Landroid/widget/Button;

    if-nez v0, :cond_2

    new-instance v0, Landroid/widget/Button;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->c:Landroid/widget/Button;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->c:Landroid/widget/Button;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f09017d

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/Button;->setTextSize(IF)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->c:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->c:Landroid/widget/Button;

    new-instance v1, Lcom/uc/browser/homepage/view/cz;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/cz;-><init>(Lcom/uc/browser/homepage/view/WidgetCenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/WidgetCenter;->T()V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->b:Lcom/uc/browser/homepage/view/WidgetView;

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v1

    invoke-virtual {v1}, Lkf;->ar()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/WidgetView;->setSpeedDialExpand(Z)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->b:Lcom/uc/browser/homepage/view/WidgetView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->c:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/WidgetView;->c(Landroid/view/View;)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    const/4 v0, 0x4

    goto :goto_0

    :cond_4
    move v0, v2

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->c:Landroid/widget/Button;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->c:Landroid/widget/Button;

    invoke-static {v0}, Lnp;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->b:Lcom/uc/browser/homepage/view/WidgetView;

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/WidgetView;->setSpeedDialExpand(Z)V

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkf;->I(Z)V

    iput-object v4, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->c:Landroid/widget/Button;

    goto :goto_2
.end method

.method public final a([B)V
    .locals 0

    return-void
.end method

.method public final a(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a(Ljava/io/File;B)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a_()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 7

    const v6, 0x7f0901a7

    const/4 v5, 0x0

    const/4 v4, -0x1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Lcom/uc/browser/homepage/view/WidgetView;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/uc/browser/homepage/view/WidgetView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->b:Lcom/uc/browser/homepage/view/WidgetView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->b:Lcom/uc/browser/homepage/view/WidgetView;

    const v2, 0x7f070015

    invoke-virtual {v1, v2}, Lcom/uc/browser/homepage/view/WidgetView;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x33

    invoke-direct {v1, v4, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f090011

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->b:Lcom/uc/browser/homepage/view/WidgetView;

    const v3, 0x7f090172

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/uc/browser/homepage/view/WidgetView;->setWidgetHMinSpace(I)V

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f09017f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->b:Lcom/uc/browser/homepage/view/WidgetView;

    invoke-virtual {v3, v2, v5, v2, v5}, Lcom/uc/browser/homepage/view/WidgetView;->setBoxLayoutMargin(IIII)V

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->b:Lcom/uc/browser/homepage/view/WidgetView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/uc/browser/homepage/view/WidgetView;->setWidgetHMinSpace(I)V

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->b:Lcom/uc/browser/homepage/view/WidgetView;

    new-instance v3, Lcom/uc/browser/homepage/view/co;

    invoke-direct {v3, p0}, Lcom/uc/browser/homepage/view/co;-><init>(Lcom/uc/browser/homepage/view/WidgetCenter;)V

    invoke-virtual {v2, v3}, Lcom/uc/browser/homepage/view/WidgetView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->b:Lcom/uc/browser/homepage/view/WidgetView;

    invoke-virtual {p0, v2, v1}, Lcom/uc/browser/homepage/view/WidgetCenter;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const v2, 0x7f070016

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x30

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v1, v2}, Lcom/uc/browser/homepage/view/WidgetCenter;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f09016d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v0, v2

    new-instance v2, Lcom/uc/browser/homepage/view/ScrollTriggerView;

    iget-object v3, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/uc/browser/homepage/view/ScrollTriggerView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->e:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->e:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    const v3, 0x7f070017

    invoke-virtual {v2, v3}, Lcom/uc/browser/homepage/view/ScrollTriggerView;->setId(I)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v3, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->e:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/uc/browser/homepage/view/ScrollTriggerView;

    iget-object v3, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/uc/browser/homepage/view/ScrollTriggerView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->f:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->f:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    const v3, 0x7f070018

    invoke-virtual {v2, v3}, Lcom/uc/browser/homepage/view/ScrollTriggerView;->setId(I)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->f:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    invoke-virtual {v1, v0, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/WidgetCenter;->a()V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->z:Landroid/os/Handler;

    new-instance v1, Lcom/uc/browser/homepage/view/ct;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/ct;-><init>(Lcom/uc/browser/homepage/view/WidgetCenter;)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/uc/browser/homepage/view/HomeWidget;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->r:Z

    iput-object p1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->t:Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/WidgetCenter;->N()Lcom/uc/browser/homepage/view/FolderPanel;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/FolderPanel;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/FolderPanel;->getMeasuredWidth()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/WidgetCenter;->requestLayout()V

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->z:Landroid/os/Handler;

    new-instance v1, Lcom/uc/browser/homepage/view/cq;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/cq;-><init>(Lcom/uc/browser/homepage/view/WidgetCenter;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lcom/uc/view/drag/DragView;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->u:Lcom/uc/browser/homepage/q;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->s:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    invoke-static {v0, p1}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->s:Z

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->u:Lcom/uc/browser/homepage/q;

    check-cast p2, Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-interface {v0, p2, v2}, Lcom/uc/browser/homepage/q;->a(Lcom/uc/browser/homepage/view/HomeWidget;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    invoke-static {v0, p1}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->s:Z

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->u:Lcom/uc/browser/homepage/q;

    check-cast p2, Lcom/uc/browser/homepage/view/HomeWidget;

    invoke-interface {v0, p2, v1}, Lcom/uc/browser/homepage/q;->a(Lcom/uc/browser/homepage/view/HomeWidget;Z)V

    goto :goto_0
.end method

.method public final b(Lhf;)V
    .locals 1

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->x:Lcom/uc/browser/homepage/view/CardLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->x:Lcom/uc/browser/homepage/view/CardLayout;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/CardLayout;->a(Lhf;)V

    goto :goto_0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->m:Landroid/widget/Button;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/WidgetCenter;->R()V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->m:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final c(Lcom/uc/browser/homepage/view/HomeWidget;)V
    .locals 1

    iget-boolean v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/FolderPanel;->a(Lcom/uc/browser/homepage/view/HomeWidget;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->b:Lcom/uc/browser/homepage/view/WidgetView;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/WidgetView;->b(Lcom/uc/browser/homepage/view/HomeWidget;)V

    goto :goto_0
.end method

.method public final c(Lhf;)V
    .locals 1

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->x:Lcom/uc/browser/homepage/view/CardLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->x:Lcom/uc/browser/homepage/view/CardLayout;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/CardLayout;->d(Lhf;)V

    goto :goto_0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->m:Landroid/widget/Button;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/WidgetCenter;->R()V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->m:Landroid/widget/Button;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->b:Lcom/uc/browser/homepage/view/WidgetView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/uc/browser/homepage/view/WidgetView;->smoothScrollBy(II)V

    return-void
.end method

.method public final d(Lhf;)V
    .locals 1

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->x:Lcom/uc/browser/homepage/view/CardLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->x:Lcom/uc/browser/homepage/view/CardLayout;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/CardLayout;->e(Lhf;)V

    goto :goto_0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final e(I)V
    .locals 0

    return-void
.end method

.method public final e(Lhf;)V
    .locals 1

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->x:Lcom/uc/browser/homepage/view/CardLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->x:Lcom/uc/browser/homepage/view/CardLayout;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/CardLayout;->f(Lhf;)V

    goto :goto_0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->x:Lcom/uc/browser/homepage/view/CardLayout;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/uc/browser/homepage/view/CardLayout;->b()V

    :cond_0
    return-void
.end method

.method public final f(Lhf;)V
    .locals 1

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->x:Lcom/uc/browser/homepage/view/CardLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->x:Lcom/uc/browser/homepage/view/CardLayout;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/CardLayout;->c(Lhf;)V

    goto :goto_0
.end method

.method public final g()B
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public goBack()V
    .locals 0

    return-void
.end method

.method public goForward()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 6

    const/4 v5, -0x1

    const/4 v4, -0x2

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->C:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->C:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->C:Landroid/widget/RelativeLayout;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x27d4

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->D:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->D:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x27d5

    invoke-virtual {v1, v2}, Ltt;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->D:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x7a

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->D:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x16b

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->D:Landroid/widget/TextView;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f090192

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->D:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f090191

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->C:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->D:Landroid/widget/TextView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->C:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/uc/browser/homepage/view/cp;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/cp;-><init>(Lcom/uc/browser/homepage/view/WidgetCenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->C:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ne v0, v5, :cond_1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f090190

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/16 v2, 0x50

    invoke-direct {v0, v5, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f090011

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->C:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1, v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->z:Landroid/os/Handler;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->E:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->C:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->C:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->C:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->C:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->removeView(Landroid/view/View;)V

    iput-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->D:Landroid/widget/TextView;

    iput-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->C:Landroid/widget/RelativeLayout;

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->r:Z

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/FolderPanel;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/FolderPanel;->c()V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->z:Landroid/os/Handler;

    new-instance v1, Lcom/uc/browser/homepage/view/cr;

    invoke-direct {v1, p0}, Lcom/uc/browser/homepage/view/cr;-><init>(Lcom/uc/browser/homepage/view/WidgetCenter;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final o()Lcom/uc/browser/homepage/view/HomeWidget;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->t:Lcom/uc/browser/homepage/view/HomeWidget;

    return-object v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/uc/view/drag/DragLayer;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->q:Leu;

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->a(Leu;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->a(Z)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->r:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    invoke-virtual {v1, p1, p2}, Lcom/uc/browser/homepage/view/FolderPanel;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    iget-byte v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->v:B

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    invoke-virtual {p0, v3}, Lcom/uc/browser/homepage/view/WidgetCenter;->setState(B)V

    goto :goto_0

    :cond_2
    iget-byte v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->v:B

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v0}, Lcom/uc/browser/homepage/view/WidgetCenter;->setState(B)V

    goto :goto_0

    :cond_3
    iget-byte v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->v:B

    if-ne v1, v0, :cond_4

    invoke-virtual {p0, v3}, Lcom/uc/browser/homepage/view/WidgetCenter;->setState(B)V

    goto :goto_0

    :cond_4
    invoke-super {p0, p1, p2}, Lcom/uc/view/drag/DragLayer;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    const/16 v1, 0x52

    if-ne p1, v1, :cond_1

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->r:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, Lcom/uc/browser/homepage/view/WidgetCenter;->setState(B)V

    :goto_0
    return v0

    :cond_0
    iget-byte v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->v:B

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/uc/browser/homepage/view/WidgetCenter;->setState(B)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/uc/view/drag/DragLayer;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method protected onLayout(ZIIII)V
    .locals 7

    invoke-super/range {p0 .. p5}, Lcom/uc/view/drag/DragLayer;->onLayout(ZIIII)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/FolderPanel;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/WidgetCenter;->getPaddingLeft()I

    move-result v1

    sub-int v0, p4, p2

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/WidgetCenter;->getPaddingRight()I

    move-result v2

    sub-int v2, v0, v2

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/WidgetCenter;->getPaddingTop()I

    move-result v3

    sub-int v0, p5, p3

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/WidgetCenter;->getPaddingBottom()I

    move-result v4

    sub-int v4, v0, v4

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/FolderPanel;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v5, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    invoke-virtual {v5}, Lcom/uc/browser/homepage/view/FolderPanel;->getMeasuredWidth()I

    move-result v5

    iget-object v6, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    invoke-virtual {v6}, Lcom/uc/browser/homepage/view/FolderPanel;->getMeasuredHeight()I

    move-result v6

    sub-int/2addr v2, v1

    sub-int/2addr v2, v5

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    add-int/2addr v1, v2

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    sub-int/2addr v1, v2

    sub-int v2, v4, v3

    sub-int/2addr v2, v6

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v3

    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v2, v3

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sub-int v0, v2, v0

    iget-object v2, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    add-int v3, v1, v5

    add-int v4, v0, v6

    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/uc/browser/homepage/view/FolderPanel;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->r:Z

    return v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public requestFocusNodeHref(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public setCardListVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->x:Lcom/uc/browser/homepage/view/CardLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->x:Lcom/uc/browser/homepage/view/CardLayout;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/CardLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setContextMenuPopuped(Z)V
    .locals 0

    return-void
.end method

.method public setFocusPanelWidget(Lcom/uc/browser/homepage/view/HomeWidget;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/FolderPanel;->setFocusWidget(Lcom/uc/browser/homepage/view/HomeWidget;)V

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/WidgetCenter;->w()V

    return-void
.end method

.method public setFocusWidget(Lcom/uc/browser/homepage/view/HomeWidget;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->b:Lcom/uc/browser/homepage/view/WidgetView;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/WidgetView;->setFocusWidget(Lcom/uc/browser/homepage/view/HomeWidget;)V

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/WidgetCenter;->w()V

    return-void
.end method

.method public setHasNewCardArrived(Z)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->x:Lcom/uc/browser/homepage/view/CardLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->x:Lcom/uc/browser/homepage/view/CardLayout;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/CardLayout;->setHasNewCardArrived(Z)V

    :cond_0
    return-void
.end method

.method public setInputBoxValue(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setIsConnecting(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->w:Z

    return-void
.end method

.method public setOnCardListener(Lcom/uc/browser/homepage/view/at;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->B:Lcom/uc/browser/homepage/view/at;

    return-void
.end method

.method public setState(B)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->i:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/WidgetCenter;->S()V

    :cond_0
    if-ne p1, v3, :cond_6

    iget-byte v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->v:B

    if-nez v0, :cond_1

    invoke-virtual {p0, v3}, Lcom/uc/browser/homepage/view/WidgetCenter;->setAllowDrag(Z)V

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/WidgetCenter;->w()V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->p:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->p:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->o:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->b:Lcom/uc/browser/homepage/view/WidgetView;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetView;->j()V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->u:Lcom/uc/browser/homepage/q;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->u:Lcom/uc/browser/homepage/q;

    iget-byte v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->v:B

    invoke-interface {v0, v1, p1}, Lcom/uc/browser/homepage/q;->a(BB)V

    :cond_5
    iput-byte p1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->v:B

    return-void

    :cond_6
    const/4 v0, 0x3

    if-ne p1, v0, :cond_7

    invoke-virtual {p0, v3}, Lcom/uc/browser/homepage/view/WidgetCenter;->setAllowDrag(Z)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/FolderPanel;->g()V

    invoke-virtual {p0}, Lcom/uc/browser/homepage/view/WidgetCenter;->w()V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    :cond_7
    if-nez p1, :cond_4

    iget-byte v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->v:B

    if-eqz v0, :cond_4

    iget-byte v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->v:B

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    invoke-virtual {p0, v2}, Lcom/uc/browser/homepage/view/WidgetCenter;->setAllowDrag(Z)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->p:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->o:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_9
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->b:Lcom/uc/browser/homepage/view/WidgetView;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/WidgetView;->k()V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->i:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->r:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->d:Lcom/uc/browser/homepage/view/FolderPanel;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/FolderPanel;->h()V

    goto :goto_0
.end method

.method public setWebableListener(Lcom/uc/browser/gk;)V
    .locals 0

    return-void
.end method

.method public setWidgetCenterCallBack(Lcom/uc/browser/homepage/q;)V
    .locals 1

    iput-object p1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->u:Lcom/uc/browser/homepage/q;

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->b:Lcom/uc/browser/homepage/view/WidgetView;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/WidgetView;->setWidgetCenterCallBack(Lcom/uc/browser/homepage/q;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->e:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/ScrollTriggerView;->setWidgetCenterCallBack(Lcom/uc/browser/homepage/q;)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->f:Lcom/uc/browser/homepage/view/ScrollTriggerView;

    invoke-virtual {v0, p1}, Lcom/uc/browser/homepage/view/ScrollTriggerView;->setWidgetCenterCallBack(Lcom/uc/browser/homepage/q;)V

    return-void
.end method

.method public stopLoading()V
    .locals 0

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method

.method public final u()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final v()Z
    .locals 1

    iget-boolean v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->w:Z

    return v0
.end method

.method public final w()V
    .locals 7

    const/4 v6, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {p0}, Lcom/uc/browser/homepage/view/WidgetCenter;->U()Lcom/uc/browser/homepage/view/HomeWidget;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->k:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->k:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->k:Landroid/widget/Button;

    invoke-static {v0, v3}, Lnp;->a(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->l:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->l:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->l:Landroid/widget/Button;

    invoke-static {v0, v3}, Lnp;->a(Landroid/view/View;F)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/HomeWidget;->b()Lht;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lhp;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lht;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ext:localpage:lp_navi_android_sites"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_3
    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->k:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->k:Landroid/widget/Button;

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->k:Landroid/widget/Button;

    invoke-static {v1, v3}, Lnp;->a(Landroid/view/View;F)V

    :cond_4
    :goto_1
    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v1, v0, Lhp;

    if-nez v1, :cond_5

    invoke-static {}, Lcom/uc/browser/o;->f()Lcom/uc/browser/o;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/o;->m()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lht;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ext:localpage:lp_navi_android_sites"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->l:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->l:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->l:Landroid/widget/Button;

    invoke-static {v0, v3}, Lnp;->a(Landroid/view/View;F)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->k:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->k:Landroid/widget/Button;

    invoke-virtual {v1, v6}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->k:Landroid/widget/Button;

    invoke-static {v1, v5}, Lnp;->a(Landroid/view/View;F)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->l:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->l:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v0, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->l:Landroid/widget/Button;

    invoke-static {v0, v5}, Lnp;->a(Landroid/view/View;F)V

    goto/16 :goto_0
.end method

.method public final x()Z
    .locals 3

    const/4 v0, 0x1

    iget-byte v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->v:B

    if-eq v1, v0, :cond_0

    iget-byte v1, p0, Lcom/uc/browser/homepage/view/WidgetCenter;->v:B

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final y()V
    .locals 0

    return-void
.end method

.method public final z()V
    .locals 0

    return-void
.end method
