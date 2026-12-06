.class public Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Ltu;


# instance fields
.field private a:Landroid/widget/ScrollView;

.field private b:Lcom/uc/browser/UCTitleBar;

.field private c:Landroid/widget/LinearLayout;

.field private d:Landroid/widget/RelativeLayout;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/CheckBox;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/RelativeLayout;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/CheckBox;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/RelativeLayout;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/CheckBox;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/ImageView;

.field private r:Landroid/widget/ImageView;

.field private s:Landroid/widget/ImageView;

.field private t:Landroid/widget/TextView;

.field private u:Lcom/uc/browser/facebook/notification/view/h;

.field private v:Lcom/uc/browser/facebook/notification/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic a(Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;)Lcom/uc/browser/facebook/notification/view/h;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->u:Lcom/uc/browser/facebook/notification/view/h;

    return-object v0
.end method

.method private static a(Landroid/widget/CheckBox;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez p0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/c2dm/a;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v2

    invoke-virtual {v0, v4, v4, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v3, v3, v0, v3}, Landroid/widget/CheckBox;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method private b()V
    .locals 2

    const/16 v1, 0x8

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v0

    invoke-virtual {v0}, Lkf;->x()I

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->j:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->p:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->p:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->p:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->p:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->p:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->p:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0
.end method

.method static synthetic b(Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->c()V

    return-void
.end method

.method private c()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->j:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->l:Landroid/widget/RelativeLayout;

    invoke-static {v0, v2}, Lnp;->a(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->n:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->n:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setEnabled(Z)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->l:Landroid/widget/RelativeLayout;

    invoke-static {v0, v1}, Lnp;->a(Landroid/view/View;Z)V

    :cond_3
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->n:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->n:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    goto :goto_0
.end method

.method static synthetic c(Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->b()V

    return-void
.end method

.method static synthetic d(Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;)Landroid/widget/CheckBox;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->n:Landroid/widget/CheckBox;

    return-object v0
.end method

.method private d()Z
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->v:Lcom/uc/browser/facebook/notification/m;

    sget-object v1, Lcom/uc/browser/facebook/notification/m;->e:Lcom/uc/browser/facebook/notification/m;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v0, 0x3d

    invoke-static {v0}, Ltt;->f(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->setBackgroundColor(I)V

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v0, 0x3a

    invoke-static {v0}, Ltt;->f(I)I

    move-result v0

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x3b

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v2, 0x43

    invoke-static {v2}, Ltt;->f(I)I

    move-result v2

    iget-object v3, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->c:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    :cond_0
    iget-object v3, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->d:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    :cond_1
    iget-object v3, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->e:Landroid/widget/TextView;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->e:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v3, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->f:Landroid/widget/CheckBox;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->f:Landroid/widget/CheckBox;

    invoke-static {v3}, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->a(Landroid/widget/CheckBox;)V

    :cond_3
    iget-object v3, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->g:Landroid/widget/TextView;

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->g:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v3, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->h:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    :cond_5
    iget-object v3, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->i:Landroid/widget/TextView;

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->i:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    iget-object v3, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->j:Landroid/widget/CheckBox;

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->j:Landroid/widget/CheckBox;

    invoke-static {v3}, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->a(Landroid/widget/CheckBox;)V

    :cond_7
    iget-object v3, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->k:Landroid/widget/TextView;

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->k:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    iget-object v3, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->l:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    :cond_9
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->n:Landroid/widget/CheckBox;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->n:Landroid/widget/CheckBox;

    invoke-static {v0}, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->a(Landroid/widget/CheckBox;)V

    :cond_b
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->o:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->p:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x3e

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->t:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->t:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    const/16 v1, 0x44

    invoke-static {v1}, Ltt;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    invoke-static {}, Ltt;->b()Ltt;

    const/16 v0, 0x3c

    invoke-static {v0}, Ltt;->f(I)I

    move-result v0

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->q:Landroid/widget/ImageView;

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->q:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    :cond_f
    iget-object v1, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->r:Landroid/widget/ImageView;

    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->r:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    :cond_10
    iget-object v1, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->s:Landroid/widget/ImageView;

    if-eqz v1, :cond_11

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->s:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    :cond_11
    return-void
.end method

.method public final a(Lcom/uc/browser/facebook/notification/m;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    iput-object p1, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->v:Lcom/uc/browser/facebook/notification/m;

    iget-object v2, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->v:Lcom/uc/browser/facebook/notification/m;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->t:Landroid/widget/TextView;

    if-nez v2, :cond_7

    :cond_1
    :goto_1
    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->d()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->d:Landroid/widget/RelativeLayout;

    invoke-static {v1, v0}, Lnp;->a(Landroid/view/View;Z)V

    :cond_2
    iget-object v1, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->f:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->f:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setEnabled(Z)V

    :cond_3
    iget-object v1, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->h:Landroid/widget/RelativeLayout;

    invoke-static {v1, v0}, Lnp;->a(Landroid/view/View;Z)V

    :cond_4
    iget-object v1, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->j:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->j:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setEnabled(Z)V

    :cond_5
    iget-object v1, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->j:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->j:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_6
    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->c()V

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->b()V

    goto :goto_0

    :cond_7
    sget-object v2, Lcom/uc/browser/facebook/notification/view/g;->a:[I

    iget-object v3, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->v:Lcom/uc/browser/facebook/notification/m;

    invoke-virtual {v3}, Lcom/uc/browser/facebook/notification/m;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->t:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->t:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :pswitch_0
    iget-object v2, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->t:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->t:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_8
    iget-object v2, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->t:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const/16 v4, 0x178

    invoke-virtual {v3, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v2, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->t:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->t:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_9
    iget-object v2, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->t:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const/16 v4, 0x135

    invoke-virtual {v3, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v2, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->t:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->t:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_a
    iget-object v2, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->t:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const/16 v4, 0x126

    invoke-virtual {v3, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->t:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->t:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_b
    iget-object v2, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->t:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const/16 v4, 0x14f

    invoke-virtual {v3, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->t:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->t:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_c
    iget-object v2, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->t:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const/16 v4, 0x125

    invoke-virtual {v3, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->t:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->t:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_d
    iget-object v2, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->t:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const/16 v4, 0x12c

    invoke-virtual {v3, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_e
    iget-object v2, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->d:Landroid/widget/RelativeLayout;

    invoke-static {v2, v1}, Lnp;->a(Landroid/view/View;Z)V

    :cond_f
    iget-object v2, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->f:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->f:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    :cond_10
    iget-object v2, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->v:Lcom/uc/browser/facebook/notification/m;

    sget-object v3, Lcom/uc/browser/facebook/notification/m;->b:Lcom/uc/browser/facebook/notification/m;

    if-eq v2, v3, :cond_11

    iget-object v2, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->v:Lcom/uc/browser/facebook/notification/m;

    sget-object v3, Lcom/uc/browser/facebook/notification/m;->h:Lcom/uc/browser/facebook/notification/m;

    if-eq v2, v3, :cond_11

    iget-object v2, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->v:Lcom/uc/browser/facebook/notification/m;

    sget-object v3, Lcom/uc/browser/facebook/notification/m;->i:Lcom/uc/browser/facebook/notification/m;

    if-ne v2, v3, :cond_15

    :cond_11
    :goto_2
    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->h:Landroid/widget/RelativeLayout;

    invoke-static {v0, v1}, Lnp;->a(Landroid/view/View;Z)V

    :cond_12
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->j:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->j:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    :cond_13
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->j:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->j:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_14
    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->c()V

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->b()V

    goto/16 :goto_0

    :cond_15
    move v0, v1

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method protected onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    new-instance v0, Lcom/uc/browser/facebook/notification/view/a;

    invoke-direct {v0}, Lcom/uc/browser/facebook/notification/view/a;-><init>()V

    invoke-virtual {p0, v0}, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0700fa

    invoke-virtual {p0, v0}, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->a:Landroid/widget/ScrollView;

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->a:Landroid/widget/ScrollView;

    invoke-static {v0}, Lcom/google/android/c2dm/a;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->a:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setHorizontalScrollBarEnabled(Z)V

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->a:Landroid/widget/ScrollView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    const v0, 0x7f0700fb

    invoke-virtual {p0, v0}, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0700fc

    invoke-virtual {p0, v0}, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/UCTitleBar;

    iput-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->b:Lcom/uc/browser/UCTitleBar;

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->b:Lcom/uc/browser/UCTitleBar;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x18c

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/uc/browser/UCTitleBar;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->b:Lcom/uc/browser/UCTitleBar;

    new-instance v1, Lcom/uc/browser/facebook/notification/view/b;

    invoke-direct {v1, p0}, Lcom/uc/browser/facebook/notification/view/b;-><init>(Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;)V

    invoke-virtual {v0, v1}, Lcom/uc/browser/UCTitleBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0700fd

    invoke-virtual {p0, v0}, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->c:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->c:Landroid/widget/LinearLayout;

    const v1, 0x7f0700fe

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->d:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->d:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->d:Landroid/widget/RelativeLayout;

    const v1, 0x7f070101

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->e:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x127

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->d:Landroid/widget/RelativeLayout;

    const v1, 0x7f070100

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->f:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->f:Landroid/widget/CheckBox;

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/facebook/notification/n;->p()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->f:Landroid/widget/CheckBox;

    new-instance v1, Lcom/uc/browser/facebook/notification/view/c;

    invoke-direct {v1, p0}, Lcom/uc/browser/facebook/notification/view/c;-><init>(Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->d:Landroid/widget/RelativeLayout;

    const v1, 0x7f070102

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->g:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->g:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x131

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->c:Landroid/widget/LinearLayout;

    const v1, 0x7f070104

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->h:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->h:Landroid/widget/RelativeLayout;

    const v1, 0x7f070107

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->i:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->i:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x133

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->h:Landroid/widget/RelativeLayout;

    const v1, 0x7f070106

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->j:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->j:Landroid/widget/CheckBox;

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/facebook/notification/n;->q()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->j:Landroid/widget/CheckBox;

    new-instance v1, Lcom/uc/browser/facebook/notification/view/d;

    invoke-direct {v1, p0}, Lcom/uc/browser/facebook/notification/view/d;-><init>(Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->h:Landroid/widget/RelativeLayout;

    const v1, 0x7f070108

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->k:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->k:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x130

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->c:Landroid/widget/LinearLayout;

    const v1, 0x7f07010a

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->l:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->l:Landroid/widget/RelativeLayout;

    const v1, 0x7f07010d

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->m:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->m:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x1bd

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->l:Landroid/widget/RelativeLayout;

    const v1, 0x7f07010c

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->n:Landroid/widget/CheckBox;

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->n:Landroid/widget/CheckBox;

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/facebook/notification/n;->r()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->n:Landroid/widget/CheckBox;

    new-instance v1, Lcom/uc/browser/facebook/notification/view/e;

    invoke-direct {v1, p0}, Lcom/uc/browser/facebook/notification/view/e;-><init>(Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->l:Landroid/widget/RelativeLayout;

    const v1, 0x7f07010e

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->o:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->o:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x129

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f070110

    invoke-virtual {p0, v0}, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->p:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->p:Landroid/widget/TextView;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0xf

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->p:Landroid/widget/TextView;

    new-instance v1, Lcom/uc/browser/facebook/notification/view/f;

    invoke-direct {v1, p0}, Lcom/uc/browser/facebook/notification/view/f;-><init>(Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f070111

    invoke-virtual {p0, v0}, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->t:Landroid/widget/TextView;

    const v0, 0x7f070103

    invoke-virtual {p0, v0}, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->q:Landroid/widget/ImageView;

    const v0, 0x7f070109

    invoke-virtual {p0, v0}, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->r:Landroid/widget/ImageView;

    const v0, 0x7f07010f

    invoke-virtual {p0, v0}, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->s:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->c()V

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->b()V

    invoke-virtual {p0}, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->a()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->u:Lcom/uc/browser/facebook/notification/view/h;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->u:Lcom/uc/browser/facebook/notification/view/h;

    invoke-interface {v0}, Lcom/uc/browser/facebook/notification/view/h;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method public setOnFacebookNoteLayoutListener(Lcom/uc/browser/facebook/notification/view/h;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->u:Lcom/uc/browser/facebook/notification/view/h;

    return-void
.end method
