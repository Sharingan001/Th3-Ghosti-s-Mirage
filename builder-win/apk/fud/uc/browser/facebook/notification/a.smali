.class public final Lcom/uc/browser/facebook/notification/a;
.super Lno;

# interfaces
.implements Lcom/uc/browser/facebook/notification/view/h;
.implements Lcom/uc/browser/facebook/notification/x;
.implements Lgp;


# static fields
.field private static f:Lcom/uc/browser/facebook/notification/a;


# instance fields
.field private a:Lcom/uc/browser/facebook/notification/m;

.field private b:Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;

.field private c:J

.field private d:Lcom/uc/browser/facebook/notification/view/FacebookNoteGuideLayout;

.field private e:Lcom/uc/browser/homepage/view/cl;

.field private j:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lno;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/uc/browser/facebook/notification/a;->j:Landroid/os/Handler;

    sput-object p0, Lcom/uc/browser/facebook/notification/a;->f:Lcom/uc/browser/facebook/notification/a;

    sget v0, Lnv;->en:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/facebook/notification/a;->i(I)V

    sget v0, Lnv;->eo:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/facebook/notification/a;->i(I)V

    sget v0, Lnv;->ep:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/facebook/notification/a;->i(I)V

    sget v0, Lnv;->eq:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/facebook/notification/a;->i(I)V

    sget v0, Lnv;->em:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/facebook/notification/a;->i(I)V

    sget v0, Lnv;->er:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/facebook/notification/a;->i(I)V

    sget v0, Lnv;->es:I

    invoke-virtual {p0, v0}, Lcom/uc/browser/facebook/notification/a;->i(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/uc/browser/facebook/notification/a;->c:J

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/uc/browser/facebook/notification/n;->a(Lcom/uc/browser/facebook/notification/x;)V

    return-void
.end method

.method static synthetic a(Lcom/uc/browser/facebook/notification/a;)Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/uc/browser/facebook/notification/a;->b:Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;

    return-object v0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/uc/util/b;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method static synthetic a(Lcom/uc/browser/facebook/notification/a;Lcom/uc/browser/facebook/notification/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/uc/browser/facebook/notification/a;->a(Lcom/uc/browser/facebook/notification/m;)V

    return-void
.end method

.method private a(Lcom/uc/browser/facebook/notification/m;)V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->a:Lcom/uc/browser/facebook/notification/m;

    if-ne v0, p1, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Change state from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/a;->a:Lcom/uc/browser/facebook/notification/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iput-object p1, p0, Lcom/uc/browser/facebook/notification/a;->a:Lcom/uc/browser/facebook/notification/m;

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->b:Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->b:Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;

    invoke-virtual {v0, p1}, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->a(Lcom/uc/browser/facebook/notification/m;)V

    :cond_1
    sget-object v0, Lcom/uc/browser/facebook/notification/e;->a:[I

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/a;->a:Lcom/uc/browser/facebook/notification/m;

    invoke-virtual {v1}, Lcom/uc/browser/facebook/notification/m;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    sget-object v0, Lcom/uc/browser/facebook/notification/a;->g:Landroid/content/Context;

    sget v1, Lcom/uc/browser/facebook/notification/w;->b:I

    invoke-static {v0, v1}, Lcom/uc/browser/facebook/notification/n;->a(Landroid/content/Context;I)V

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    sget-object v1, Lcom/uc/browser/facebook/notification/a;->g:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/n;->d(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_1
    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    sget-object v1, Lcom/uc/browser/facebook/notification/a;->g:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/n;->e(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static b()Lcom/uc/browser/facebook/notification/a;
    .locals 1

    sget-object v0, Lcom/uc/browser/facebook/notification/a;->f:Lcom/uc/browser/facebook/notification/a;

    return-object v0
.end method

.method static synthetic b(Lcom/uc/browser/facebook/notification/a;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->e:Lcom/uc/browser/homepage/view/cl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->e:Lcom/uc/browser/homepage/view/cl;

    invoke-virtual {v0}, Lcom/uc/browser/homepage/view/cl;->a()V

    iput-object v1, p0, Lcom/uc/browser/facebook/notification/a;->e:Lcom/uc/browser/homepage/view/cl;

    iput-object v1, p0, Lcom/uc/browser/facebook/notification/a;->d:Lcom/uc/browser/facebook/notification/view/FacebookNoteGuideLayout;

    :cond_0
    return-void
.end method

.method static synthetic c(Lcom/uc/browser/facebook/notification/a;)Lcom/uc/browser/facebook/notification/m;
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->a:Lcom/uc/browser/facebook/notification/m;

    return-object v0
.end method

.method static synthetic k()V
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/facebook/notification/n;->d()I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_0

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/facebook/notification/n;->f()I

    move-result v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-eq v2, v1, :cond_0

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/uc/browser/facebook/notification/n;->d(I)V

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/uc/browser/facebook/notification/n;->b(I)V

    new-instance v0, Ljq;

    invoke-direct {v0}, Ljq;-><init>()V

    const/16 v1, 0xa

    iput v1, v0, Ljq;->e:I

    const/4 v1, 0x1

    iput v1, v0, Ljq;->d:I

    new-instance v1, Ljt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljt;-><init>()V

    iput-object v1, v0, Ljq;->b:Ljt;

    iget-object v1, v0, Ljq;->b:Ljt;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0x135

    invoke-virtual {v2, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ljt;->c:Ljava/lang/CharSequence;

    iget-object v1, v0, Ljq;->b:Ljt;

    const/16 v2, 0x2764

    iput v2, v1, Ljt;->b:I

    new-instance v1, Ljs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljs;-><init>()V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ljs;->a:Ljava/lang/String;

    new-instance v2, Ljs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, Ljs;-><init>()V

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v3

    const/16 v4, 0x12

    invoke-virtual {v3, v4}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Ljs;->a:Ljava/lang/String;

    sget v3, Lje;->t:I

    iput v3, v2, Ljs;->b:I

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0xe

    if-ge v3, v4, :cond_1

    iget-object v3, v0, Ljq;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Ljq;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    sget v1, Lnv;->df:I

    invoke-static {v1, v5, v5, v0}, Lnw;->a(IIILjava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, v0, Ljq;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Ljq;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method static synthetic l()V
    .locals 1

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/facebook/notification/n;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fb_success"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/facebook/notification/n;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fb_user"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static m()V
    .locals 4

    const/4 v3, 0x1

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/facebook/notification/n;->m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/uc/browser/facebook/notification/n;->a(Z)V

    invoke-virtual {v0, v3}, Lcom/uc/browser/facebook/notification/n;->b(Z)V

    invoke-virtual {v0, v3}, Lcom/uc/browser/facebook/notification/n;->c(Z)V

    invoke-virtual {v0, v3}, Lcom/uc/browser/facebook/notification/n;->d(Z)V

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v1

    invoke-virtual {v1}, Lkf;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/n;->d(Ljava/lang/String;)V

    const-string v1, "https://mbasic.facebook.com"

    invoke-static {}, Lxc;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lxc;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/n;->f(Ljava/lang/String;)V

    sget-object v1, Lcom/uc/browser/facebook/notification/a;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0a0019

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/n;->g(Ljava/lang/String;)V

    invoke-static {}, Lxc;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/uc/browser/facebook/notification/n;->e(Ljava/lang/String;)V

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    const-string v1, "fb_noti_on"

    invoke-virtual {v0, v1, v3}, Lcom/uc/browser/facebook/notification/n;->a(Ljava/lang/String;Z)V

    const-string v1, "fb_client_t"

    const-string v2, "24588e65be8d45b4adccaf894fc16c25"

    invoke-virtual {v0, v1, v2}, Lcom/uc/browser/facebook/notification/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fb_push_url"

    const-string v2, "https://android.googleapis.com/gcm/send"

    invoke-virtual {v0, v1, v2}, Lcom/uc/browser/facebook/notification/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fb_push_reg_url"

    const-string v2, "https://mbasic.facebook.com/push/register"

    invoke-virtual {v0, v1, v2}, Lcom/uc/browser/facebook/notification/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fb_push_unreg_url"

    const-string v2, "https://mbasic.facebook.com/push/unregister"

    invoke-virtual {v0, v1, v2}, Lcom/uc/browser/facebook/notification/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fb_default_url"

    const-string v2, "https://mbasic.facebook.com"

    invoke-virtual {v0, v1, v2}, Lcom/uc/browser/facebook/notification/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fb_gcm_t"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/uc/browser/facebook/notification/n;->a(Ljava/lang/String;Z)V

    const-string v1, "fb_noti_sys"

    invoke-virtual {v0, v1, v3}, Lcom/uc/browser/facebook/notification/n;->a(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/facebook/notification/n;->n()V

    :cond_0
    return-void
.end method

.method private n()V
    .locals 4

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->b:Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/uc/browser/facebook/notification/a;->g:Landroid/content/Context;

    const v1, 0x7f04000d

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    sget-object v1, Lcom/uc/browser/facebook/notification/a;->h:Loc;

    iget-object v2, p0, Lcom/uc/browser/facebook/notification/a;->b:Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;

    new-instance v3, Lcom/uc/browser/facebook/notification/b;

    invoke-direct {v3, p0}, Lcom/uc/browser/facebook/notification/b;-><init>(Lcom/uc/browser/facebook/notification/a;)V

    invoke-virtual {v1, v2, v0, v3}, Loc;->a(Landroid/view/View;Landroid/view/animation/Animation;Log;)V

    :cond_0
    return-void
.end method

.method private o()V
    .locals 2

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/facebook/notification/n;->q()Z

    move-result v0

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/facebook/notification/n;->o()Z

    move-result v1

    if-eq v1, v0, :cond_0

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/uc/browser/facebook/notification/n;->a(Z)V

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/a;->q()V

    if-eqz v0, :cond_1

    const-string v0, "fb5"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "fb6"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private p()V
    .locals 8

    const/16 v7, 0x2764

    const/16 v6, 0xa

    const/4 v5, 0x6

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    const-string v1, "fb_noti_on"

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/n;->i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->j:Landroid/os/Handler;

    new-instance v1, Lcom/uc/browser/facebook/notification/c;

    invoke-direct {v1, p0}, Lcom/uc/browser/facebook/notification/c;-><init>(Lcom/uc/browser/facebook/notification/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/uc/browser/facebook/notification/a;->g:Landroid/content/Context;

    invoke-static {v1}, Lcom/uc/browser/facebook/notification/n;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v0, Lcom/uc/browser/facebook/notification/m;->h:Lcom/uc/browser/facebook/notification/m;

    invoke-direct {p0, v0}, Lcom/uc/browser/facebook/notification/a;->a(Lcom/uc/browser/facebook/notification/m;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-ge v0, v1, :cond_2

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/facebook/notification/n;->c()I

    move-result v0

    if-gt v0, v2, :cond_0

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/facebook/notification/n;->f()I

    move-result v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-eq v2, v1, :cond_0

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/uc/browser/facebook/notification/n;->d(I)V

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/uc/browser/facebook/notification/n;->a(I)V

    new-instance v0, Ljq;

    invoke-direct {v0}, Ljq;-><init>()V

    iput v6, v0, Ljq;->e:I

    iput v4, v0, Ljq;->d:I

    new-instance v1, Ljt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljt;-><init>()V

    iput-object v1, v0, Ljq;->b:Ljt;

    iget-object v1, v0, Ljq;->b:Ljt;

    iput v7, v1, Ljt;->b:I

    iget-object v1, v0, Ljq;->b:Ljt;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0x178

    invoke-virtual {v2, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ljt;->c:Ljava/lang/CharSequence;

    sget v1, Lnv;->df:I

    invoke-static {v1, v4, v4, v0}, Lnw;->a(IIILjava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/facebook/notification/n;->e()I

    move-result v0

    if-gt v0, v2, :cond_0

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/uc/browser/facebook/notification/n;->f()I

    move-result v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-eq v2, v1, :cond_0

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/uc/browser/facebook/notification/n;->d(I)V

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/uc/browser/facebook/notification/n;->c(I)V

    new-instance v0, Ljq;

    invoke-direct {v0}, Ljq;-><init>()V

    iput v6, v0, Ljq;->e:I

    iput v4, v0, Ljq;->d:I

    new-instance v1, Ljt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljt;-><init>()V

    iput-object v1, v0, Ljq;->b:Ljt;

    iget-object v1, v0, Ljq;->b:Ljt;

    iput v7, v1, Ljt;->b:I

    iget-object v1, v0, Ljq;->b:Ljt;

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v2

    const/16 v3, 0x134

    invoke-virtual {v2, v3}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ljt;->c:Ljava/lang/CharSequence;

    sget v1, Lnv;->df:I

    invoke-static {v1, v4, v4, v0}, Lnw;->a(IIILjava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    sget-object v1, Lcom/uc/browser/facebook/notification/a;->g:Landroid/content/Context;

    invoke-static {v1}, Lcom/uc/browser/facebook/notification/n;->b(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/uc/browser/facebook/notification/a;->g:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/n;->c(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/a;->q()V

    goto/16 :goto_0
.end method

.method private q()V
    .locals 13

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v4

    invoke-virtual {v4}, Lcom/uc/browser/facebook/notification/n;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lgo;->a()Lgo;

    move-result-object v1

    invoke-virtual {v1}, Lgo;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/uc/browser/facebook/notification/n;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v0}, Lcom/uc/util/b;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v3

    :goto_0
    if-eqz v0, :cond_e

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    if-eqz v5, :cond_2

    const-string v0, ";"

    invoke-static {v5, v0}, Lcom/uc/util/b;->a(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    move v0, v2

    :goto_1
    if-ge v0, v8, :cond_2

    aget-object v9, v7, v0

    const-string v10, "="

    invoke-static {v9, v10}, Lcom/uc/util/b;->a(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v10, v9

    const/4 v11, 0x2

    if-ne v10, v11, :cond_0

    aget-object v10, v9, v2

    if-eqz v10, :cond_0

    aget-object v10, v9, v3

    if-eqz v10, :cond_0

    aget-object v10, v9, v2

    invoke-static {v10}, Lcom/uc/browser/facebook/notification/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    aget-object v9, v9, v3

    invoke-static {v9}, Lcom/uc/browser/facebook/notification/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    const-string v0, "c_user"

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v1, v0}, Lcom/uc/util/b;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    move v1, v3

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v4, v0}, Lcom/uc/browser/facebook/notification/n;->b(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4, v5}, Lcom/uc/browser/facebook/notification/n;->c(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/uc/browser/facebook/notification/n;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4, v3}, Lcom/uc/browser/facebook/notification/n;->a(Z)V

    :cond_5
    move v12, v1

    move-object v1, v0

    move v0, v12

    :goto_3
    invoke-virtual {v4}, Lcom/uc/browser/facebook/notification/n;->o()Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v0, Lcom/uc/browser/facebook/notification/a;->g:Landroid/content/Context;

    invoke-virtual {v4, v0}, Lcom/uc/browser/facebook/notification/n;->e(Landroid/content/Context;)V

    :cond_6
    :goto_4
    invoke-static {v1}, Lcom/uc/browser/facebook/notification/n;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Lcom/uc/browser/facebook/notification/n;->o()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->a:Lcom/uc/browser/facebook/notification/m;

    sget-object v1, Lcom/uc/browser/facebook/notification/m;->f:Lcom/uc/browser/facebook/notification/m;

    if-eq v0, v1, :cond_7

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->a:Lcom/uc/browser/facebook/notification/m;

    sget-object v1, Lcom/uc/browser/facebook/notification/m;->k:Lcom/uc/browser/facebook/notification/m;

    if-ne v0, v1, :cond_c

    :cond_7
    invoke-virtual {v4}, Lcom/uc/browser/facebook/notification/n;->t()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/uc/browser/facebook/notification/m;->d:Lcom/uc/browser/facebook/notification/m;

    invoke-direct {p0, v0}, Lcom/uc/browser/facebook/notification/a;->a(Lcom/uc/browser/facebook/notification/m;)V

    :goto_5
    return-void

    :cond_8
    move v1, v2

    goto :goto_2

    :cond_9
    if-nez v0, :cond_a

    invoke-static {v1}, Lcom/uc/browser/facebook/notification/n;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_a
    invoke-virtual {v4}, Lcom/uc/browser/facebook/notification/n;->t()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/uc/browser/facebook/notification/n;->u()V

    sget-object v0, Lcom/uc/browser/facebook/notification/a;->g:Landroid/content/Context;

    invoke-static {v0}, Lcom/uc/browser/facebook/notification/n;->f(Landroid/content/Context;)V

    goto :goto_4

    :cond_b
    sget-object v0, Lcom/uc/browser/facebook/notification/m;->e:Lcom/uc/browser/facebook/notification/m;

    invoke-direct {p0, v0}, Lcom/uc/browser/facebook/notification/a;->a(Lcom/uc/browser/facebook/notification/m;)V

    goto :goto_5

    :cond_c
    sget-object v0, Lcom/uc/browser/facebook/notification/m;->c:Lcom/uc/browser/facebook/notification/m;

    invoke-direct {p0, v0}, Lcom/uc/browser/facebook/notification/a;->a(Lcom/uc/browser/facebook/notification/m;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v4, v2}, Lcom/uc/browser/facebook/notification/n;->a(Z)V

    sget-object v0, Lcom/uc/browser/facebook/notification/m;->b:Lcom/uc/browser/facebook/notification/m;

    invoke-direct {p0, v0}, Lcom/uc/browser/facebook/notification/a;->a(Lcom/uc/browser/facebook/notification/m;)V

    goto :goto_5

    :cond_e
    move v0, v2

    goto :goto_3
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->a:Lcom/uc/browser/facebook/notification/m;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->a:Lcom/uc/browser/facebook/notification/m;

    sget-object v1, Lcom/uc/browser/facebook/notification/m;->a:Lcom/uc/browser/facebook/notification/m;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->a:Lcom/uc/browser/facebook/notification/m;

    sget-object v1, Lcom/uc/browser/facebook/notification/m;->h:Lcom/uc/browser/facebook/notification/m;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->a:Lcom/uc/browser/facebook/notification/m;

    sget-object v1, Lcom/uc/browser/facebook/notification/m;->i:Lcom/uc/browser/facebook/notification/m;

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/a;->p()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->a:Lcom/uc/browser/facebook/notification/m;

    sget-object v1, Lcom/uc/browser/facebook/notification/m;->j:Lcom/uc/browser/facebook/notification/m;

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/a;->q()V

    goto :goto_0
.end method

.method public final a(Landroid/os/Message;)V
    .locals 5

    const/4 v4, 0x0

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->em:I

    if-ne v0, v1, :cond_3

    invoke-static {}, Lgo;->a()Lgo;

    move-result-object v0

    const-string v1, "https://mbasic.facebook.com"

    invoke-virtual {v0, v1, p0}, Lgo;->a(Ljava/lang/String;Lgp;)V

    invoke-static {}, Lgo;->a()Lgo;

    move-result-object v0

    const-string v1, "https://m.facebook.com"

    invoke-virtual {v0, v1, p0}, Lgo;->a(Ljava/lang/String;Lgp;)V

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/facebook/notification/n;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "fb4"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/facebook/notification/n;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fb3"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/facebook/notification/n;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "fb14"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/uc/browser/facebook/notification/a;->m()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->en:I

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->b:Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;

    if-nez v0, :cond_4

    :try_start_0
    sget-object v0, Lcom/uc/browser/facebook/notification/a;->g:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f030022

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;

    iput-object v0, p0, Lcom/uc/browser/facebook/notification/a;->b:Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->b:Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;

    invoke-virtual {v0, p0}, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->setOnFacebookNoteLayoutListener(Lcom/uc/browser/facebook/notification/view/h;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->b:Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/uc/browser/facebook/notification/a;->g:Landroid/content/Context;

    const v1, 0x7f040009

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    sget-object v1, Lcom/uc/browser/facebook/notification/a;->h:Loc;

    iget-object v2, p0, Lcom/uc/browser/facebook/notification/a;->b:Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;

    invoke-virtual {v1, v2, v0}, Loc;->a(Landroid/view/View;Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->a:Lcom/uc/browser/facebook/notification/m;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->a:Lcom/uc/browser/facebook/notification/m;

    sget-object v1, Lcom/uc/browser/facebook/notification/m;->a:Lcom/uc/browser/facebook/notification/m;

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->a:Lcom/uc/browser/facebook/notification/m;

    sget-object v1, Lcom/uc/browser/facebook/notification/m;->f:Lcom/uc/browser/facebook/notification/m;

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->a:Lcom/uc/browser/facebook/notification/m;

    sget-object v1, Lcom/uc/browser/facebook/notification/m;->k:Lcom/uc/browser/facebook/notification/m;

    if-ne v0, v1, :cond_6

    :cond_5
    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/a;->p()V

    :cond_6
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->b:Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/a;->a:Lcom/uc/browser/facebook/notification/m;

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;->a(Lcom/uc/browser/facebook/notification/m;)V

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->a:Lcom/uc/browser/facebook/notification/m;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/uc/browser/facebook/notification/ac;->a:[I

    invoke-virtual {v0}, Lcom/uc/browser/facebook/notification/m;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "_rru"

    invoke-static {v0}, Lki;->c(Ljava/lang/String;)V

    :pswitch_1
    const-string v0, "_sru"

    invoke-static {v0}, Lki;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->eo:I

    if-ne v0, v1, :cond_8

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/a;->n()V

    goto :goto_0

    :cond_8
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->ep:I

    if-ne v0, v1, :cond_e

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/facebook/notification/n;->g()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->d:Lcom/uc/browser/facebook/notification/view/FacebookNoteGuideLayout;

    if-nez v0, :cond_9

    sget-object v0, Lcom/uc/browser/facebook/notification/a;->g:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f030023

    new-instance v2, Landroid/widget/FrameLayout;

    sget-object v3, Lcom/uc/browser/facebook/notification/a;->g:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/uc/browser/facebook/notification/view/FacebookNoteGuideLayout;

    iput-object v0, p0, Lcom/uc/browser/facebook/notification/a;->d:Lcom/uc/browser/facebook/notification/view/FacebookNoteGuideLayout;

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->d:Lcom/uc/browser/facebook/notification/view/FacebookNoteGuideLayout;

    new-instance v1, Lcom/uc/browser/facebook/notification/f;

    invoke-direct {v1, p0}, Lcom/uc/browser/facebook/notification/f;-><init>(Lcom/uc/browser/facebook/notification/a;)V

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/view/FacebookNoteGuideLayout;->setOKClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->e:Lcom/uc/browser/homepage/view/cl;

    if-nez v0, :cond_a

    new-instance v0, Lcom/uc/browser/homepage/view/cl;

    sget-object v1, Lcom/uc/browser/facebook/notification/a;->g:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/uc/browser/homepage/view/cl;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/uc/browser/facebook/notification/a;->e:Lcom/uc/browser/homepage/view/cl;

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->e:Lcom/uc/browser/homepage/view/cl;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v2, -0x4e000000

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/cl;->a(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->e:Lcom/uc/browser/homepage/view/cl;

    new-instance v1, Lcom/uc/browser/facebook/notification/g;

    invoke-direct {v1, p0}, Lcom/uc/browser/facebook/notification/g;-><init>(Lcom/uc/browser/facebook/notification/a;)V

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/cl;->a(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->e:Lcom/uc/browser/homepage/view/cl;

    iget-object v1, p0, Lcom/uc/browser/facebook/notification/a;->d:Lcom/uc/browser/facebook/notification/view/FacebookNoteGuideLayout;

    invoke-virtual {v0, v1}, Lcom/uc/browser/homepage/view/cl;->a(Landroid/view/View;)V

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/facebook/notification/n;->h()V

    :cond_b
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_c

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "msg_t"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "fb_rd2"

    invoke-static {v1}, Llb;->b(Ljava/lang/String;)V

    const-string v1, "_clm"

    invoke-static {v1}, Lki;->c(Ljava/lang/String;)V

    :goto_2
    const-string v1, "fb_rd"

    invoke-static {v1}, Llb;->b(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fb_click_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    :cond_c
    iget-wide v0, p0, Lcom/uc/browser/facebook/notification/a;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v0, v2, v0

    const-wide/16 v2, 0x1770

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/browser/facebook/notification/n;->s()I

    move-result v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-eq v2, v1, :cond_2

    const-string v1, "fb8"

    invoke-static {v1}, Llb;->b(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/uc/browser/facebook/notification/n;->e(I)V

    goto/16 :goto_0

    :cond_d
    const-string v1, "fb_rd1"

    invoke-static {v1}, Llb;->b(Ljava/lang/String;)V

    const-string v1, "_clo"

    invoke-static {v1}, Lki;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->er:I

    if-ne v0, v1, :cond_f

    invoke-static {}, Lgo;->a()Lgo;

    move-result-object v0

    invoke-virtual {v0}, Lgo;->b()V

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    const-string v1, "fb_default_url"

    invoke-virtual {v0, v1}, Lcom/uc/browser/facebook/notification/n;->h(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/uc/browser/facebook/notification/a;->a()V

    goto/16 :goto_0

    :cond_f
    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->es:I

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/uc/browser/facebook/notification/a;->g:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    const-string v3, "market://details?id=com.uc.browser.en"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v2, "com.android.vending"

    const-string v3, "com.android.vending.AssetBrowserActivity"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :try_start_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v1

    invoke-static {}, Ltt;->b()Ltt;

    move-result-object v1

    const/16 v2, 0x26c

    invoke-virtual {v1, v2}, Ltt;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :catch_1
    move-exception v0

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Z)V
    .locals 1

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/uc/browser/facebook/notification/n;->b(Z)V

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/a;->o()V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x1

    invoke-static {}, Lcom/uc/browser/facebook/notification/a;->m()V

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v1

    const-string v2, "fb_gcm_t"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "fb_gcm_t"

    const-string v3, "1"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/uc/browser/facebook/notification/n;->a(Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    return v0

    :cond_1
    const-string v2, "fb_noti_sys"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "fb_noti_sys"

    const-string v3, "1"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/uc/browser/facebook/notification/n;->a(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    const-string v2, "fb_noti_on"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "1"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "fb_noti_on"

    invoke-virtual {v1, v3}, Lcom/uc/browser/facebook/notification/n;->i(Ljava/lang/String;)Z

    move-result v3

    if-eq v2, v3, :cond_0

    const-string v3, "fb_noti_on"

    invoke-virtual {v1, v3, v2}, Lcom/uc/browser/facebook/notification/n;->a(Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/a;->p()V

    if-eqz v2, :cond_0

    sget-object v1, Lcom/uc/browser/facebook/notification/a;->g:Landroid/content/Context;

    sget v2, Lcom/uc/browser/facebook/notification/w;->b:I

    invoke-static {v1, v2}, Lcom/uc/browser/facebook/notification/n;->a(Landroid/content/Context;I)V

    goto :goto_0

    :cond_3
    const-string v2, "fb_client_t"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "fb_client_t"

    invoke-virtual {v1, v2}, Lcom/uc/browser/facebook/notification/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/uc/util/b;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "fb_client_t"

    invoke-virtual {v1, v2, p2}, Lcom/uc/browser/facebook/notification/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/uc/browser/facebook/notification/n;->t()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/uc/browser/facebook/notification/n;->u()V

    sget-object v2, Lcom/uc/browser/facebook/notification/a;->g:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/uc/browser/facebook/notification/n;->d(Landroid/content/Context;)V

    goto :goto_0

    :cond_4
    const-string v2, "fb_push_url"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "fb_push_url"

    invoke-virtual {v1, v2}, Lcom/uc/browser/facebook/notification/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/uc/util/b;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "fb_push_url"

    invoke-virtual {v1, v2, p2}, Lcom/uc/browser/facebook/notification/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/uc/browser/facebook/notification/n;->t()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/uc/browser/facebook/notification/n;->u()V

    sget-object v2, Lcom/uc/browser/facebook/notification/a;->g:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/uc/browser/facebook/notification/n;->d(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_5
    const-string v2, "fb_push_reg_url"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "fb_push_reg_url"

    invoke-virtual {v1, v2}, Lcom/uc/browser/facebook/notification/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/uc/util/b;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "fb_push_reg_url"

    invoke-virtual {v1, v2, p2}, Lcom/uc/browser/facebook/notification/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const-string v2, "fb_push_unreg_url"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "fb_push_unreg_url"

    invoke-virtual {v1, v2}, Lcom/uc/browser/facebook/notification/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/uc/util/b;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "fb_push_unreg_url"

    invoke-virtual {v1, v2, p2}, Lcom/uc/browser/facebook/notification/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const-string v2, "fb_default_url"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "fb_default_url"

    invoke-virtual {v1, v2}, Lcom/uc/browser/facebook/notification/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/uc/util/b;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "fb_default_url"

    invoke-virtual {v1, v2, p2}, Lcom/uc/browser/facebook/notification/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const-string v2, "fb_setting_url"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "fb_setting_url"

    invoke-virtual {v1, v2}, Lcom/uc/browser/facebook/notification/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/uc/util/b;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "fb_setting_url"

    invoke-virtual {v1, v2, p2}, Lcom/uc/browser/facebook/notification/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const-string v2, "fb_off_why"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "fb_off_why"

    invoke-virtual {v1, v2}, Lcom/uc/browser/facebook/notification/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/uc/util/b;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "fb_off_why"

    invoke-virtual {v1, v2, p2}, Lcom/uc/browser/facebook/notification/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final b(Z)V
    .locals 1

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/uc/browser/facebook/notification/n;->c(Z)V

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/a;->o()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->j:Landroid/os/Handler;

    new-instance v1, Lcom/uc/browser/facebook/notification/h;

    invoke-direct {v1, p0}, Lcom/uc/browser/facebook/notification/h;-><init>(Lcom/uc/browser/facebook/notification/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Z)V
    .locals 1

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/uc/browser/facebook/notification/n;->d(Z)V

    if-eqz p1, :cond_0

    const-string v0, "fb7"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "fb10"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->j:Landroid/os/Handler;

    new-instance v1, Lcom/uc/browser/facebook/notification/i;

    invoke-direct {v1}, Lcom/uc/browser/facebook/notification/i;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->j:Landroid/os/Handler;

    new-instance v1, Lcom/uc/browser/facebook/notification/j;

    invoke-direct {v1, p0}, Lcom/uc/browser/facebook/notification/j;-><init>(Lcom/uc/browser/facebook/notification/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->j:Landroid/os/Handler;

    new-instance v1, Lcom/uc/browser/facebook/notification/k;

    invoke-direct {v1, p0}, Lcom/uc/browser/facebook/notification/k;-><init>(Lcom/uc/browser/facebook/notification/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->j:Landroid/os/Handler;

    new-instance v1, Lcom/uc/browser/facebook/notification/l;

    invoke-direct {v1, p0}, Lcom/uc/browser/facebook/notification/l;-><init>(Lcom/uc/browser/facebook/notification/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->b:Lcom/uc/browser/facebook/notification/view/FacebookNoteLayout;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/a;->n()V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i()V
    .locals 4

    const/4 v3, 0x0

    sget v0, Lnv;->r:I

    invoke-static {}, Lcom/uc/browser/facebook/notification/n;->a()Lcom/uc/browser/facebook/notification/n;

    move-result-object v1

    const-string v2, "fb_setting_url"

    invoke-virtual {v1, v2}, Lcom/uc/browser/facebook/notification/n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v3, v1}, Lnw;->a(IIILjava/lang/Object;)Z

    invoke-direct {p0}, Lcom/uc/browser/facebook/notification/a;->n()V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lcom/uc/browser/facebook/notification/a;->j:Landroid/os/Handler;

    new-instance v1, Lcom/uc/browser/facebook/notification/d;

    invoke-direct {v1, p0}, Lcom/uc/browser/facebook/notification/d;-><init>(Lcom/uc/browser/facebook/notification/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
