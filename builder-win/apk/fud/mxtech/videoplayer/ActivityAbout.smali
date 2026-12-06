.class public Lcom/mxtech/videoplayer/ActivityAbout;
.super Llr0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/ActivityAbout$b;,
        Lcom/mxtech/videoplayer/ActivityAbout$c;
    }
.end annotation


# instance fields
.field public M:Lxp0;

.field public N:Landroid/webkit/WebView;

.field public O:Ljava/lang/Class;

.field public P:Ljava/lang/Object;

.field public Q:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llr0;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/mxtech/videoplayer/ActivityAbout;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    sget-object p0, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    sget-object p0, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const-string v0, "\\<\\%"

    const/4 v1, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    const-string p2, "(.+?)\\%\\>"

    const/4 v1, 0x5

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x5

    const/16 p2, 0x20

    invoke-static {p0, p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const/4 v1, 0x7

    const-string p1, "1$"

    const-string p1, "$1"

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    const-string p1, "//s%</+?/.//%//"

    const-string p1, "\\<\\%.+?\\%\\>"

    invoke-static {p1, p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const/4 v1, 0x6

    const-string p1, ""

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    return-object p0

    :cond_0
    const/4 p0, 0x4

    const/4 p0, 0x0

    const/4 v1, 0x4

    throw p0
.end method

.method public static synthetic a(Lcom/mxtech/videoplayer/ActivityAbout;)V
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_1

    const/4 v6, 0x2

    const/4 v0, 0x0

    :try_start_0
    const/4 v6, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityAbout;->O:Ljava/lang/Class;

    const/4 v2, 0x1

    move v6, v2

    if-eqz v1, :cond_0

    const/4 v6, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityAbout;->P:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/4 v6, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityAbout;->Q:Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityAbout;->Q:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lcom/mxtech/videoplayer/ActivityAbout;->P:Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v0

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    const/4 v6, 0x3

    const-string v1, "com.mxtech.videoplayer.ad.utils.VerifyPhoneNumberUtil"

    const/4 v6, 0x2

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v6, 0x4

    iput-object v1, p0, Lcom/mxtech/videoplayer/ActivityAbout;->O:Ljava/lang/Class;

    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    iput-object v1, p0, Lcom/mxtech/videoplayer/ActivityAbout;->P:Ljava/lang/Object;

    const/4 v6, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityAbout;->O:Ljava/lang/Class;

    const-string v3, "reflectMultipleClick"

    new-array v4, v2, [Ljava/lang/Class;

    const/4 v6, 0x2

    const-class v5, Landroid/app/Activity;

    const-class v5, Landroid/app/Activity;

    const/4 v6, 0x5

    aput-object v5, v4, v0

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v6, 0x2

    iput-object v1, p0, Lcom/mxtech/videoplayer/ActivityAbout;->Q:Ljava/lang/reflect/Method;

    const/4 v6, 0x7

    iget-object v3, p0, Lcom/mxtech/videoplayer/ActivityAbout;->P:Ljava/lang/Object;

    const/4 v6, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v6, 0x6

    aput-object p0, v2, v0

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x6

    goto/16 :goto_0

    :catch_0
    move-exception p0

    const/4 v6, 0x7

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "iibmtctne p.oheeaxczAnoavrnaEuyIinoTgt,Atovfi:ttc"

    const-string v2, "zhanfei,ActivityAbout.InvocationTargetException: "

    const/4 v6, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {p0, v0}, Ls70;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :catch_1
    move-exception p0

    const/4 v6, 0x3

    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x7

    const-string v2, "l asou,IiiesfAncceocieplbv.AlEctxAaytott:hegin"

    const-string v2, "zhanfei,ActivityAbout.IllegalAccessException: "

    const/4 v6, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {p0, v0}, Ls70;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_2
    move-exception p0

    const/4 v6, 0x1

    invoke-virtual {p0}, Ljava/lang/InstantiationException;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x5

    const-string v2, "t.uxibAi,tnnctsnaczEnItyiiAnabvoie:epit othtao"

    const-string v2, "zhanfei,ActivityAbout.InstantiationException: "

    const/4 v6, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-virtual {p0}, Ljava/lang/InstantiationException;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x6

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v6, 0x5

    invoke-static {p0, v0}, Ls70;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    goto :goto_0

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    const/4 v6, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x7

    const-string v2, "zhanfei,ActivityAbout.NoSuchMethodException: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/NoSuchMethodException;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x7

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v6, 0x2

    invoke-static {p0, v0}, Ls70;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto :goto_0

    :catch_4
    move-exception p0

    const/4 v6, 0x5

    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    const-string v2, "ciashnbeiAatbvulyFNntfiCsu,xtoonAE:tocipode .t"

    const-string v2, "zhanfei,ActivityAbout.ClassNotFoundException: "

    const/4 v6, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v6, 0x6

    invoke-static {p0, v0}, Ls70;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 v6, 0x5

    return-void

    :cond_1
    const/4 v6, 0x0

    const/4 p0, 0x0

    const/4 v6, 0x0

    throw p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x1

    const/16 v1, 0x1b

    const/4 v3, 0x3

    if-lt v0, v1, :cond_0

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {p0}, Lf90;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x1

    const v2, 0x106000b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_0
    sget v0, Lvs0;->about:I

    const/4 v3, 0x1

    invoke-super {p0, p1, v0}, Llr0;->a(Landroid/os/Bundle;I)V

    iget-object p1, p0, Ln90;->q:Landroidx/appcompat/widget/Toolbar;

    const/4 v3, 0x2

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    new-instance p1, Lxp0;

    const/4 v3, 0x1

    invoke-direct {p1, p0}, Lxp0;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityAbout;->M:Lxp0;

    const/4 v3, 0x1

    iget-object p1, p0, Ln90;->q:Landroidx/appcompat/widget/Toolbar;

    const/4 v3, 0x1

    new-instance v0, Lcom/mxtech/videoplayer/ActivityAbout$a;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/ActivityAbout$a;-><init>(Lcom/mxtech/videoplayer/ActivityAbout;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-boolean p1, Lg90;->q:Z

    if-eqz p1, :cond_2

    const/4 v3, 0x7

    iget-object p1, p0, Ln90;->q:Landroidx/appcompat/widget/Toolbar;

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :try_start_0
    const/4 v3, 0x0

    const-string v1, "TeetteitilTmxw"

    const-string v1, "mTitleTextView"

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/widget/TextView;

    const/4 v3, 0x7

    new-instance v0, Ldr0;

    invoke-direct {v0, p0}, Ldr0;-><init>(Lcom/mxtech/videoplayer/ActivityAbout;)V

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const/4 v3, 0x4

    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    const/4 v3, 0x6

    invoke-virtual {p1}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    :cond_2
    :goto_0
    const/4 v3, 0x3

    new-instance p1, Lcom/mxtech/videoplayer/ActivityAbout$b;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/ActivityAbout$b;-><init>(Lcom/mxtech/videoplayer/ActivityAbout;)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    invoke-super {p0}, Le90;->onDestroy()V

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityAbout;->M:Lxp0;

    const/4 v3, 0x4

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v2, v0, Lxp0;->d:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v0, Lxp0;->b:Landroid/app/Dialog;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v1, v0, Lxp0;->b:Landroid/app/Dialog;

    :cond_0
    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityAbout;->N:Landroid/webkit/WebView;

    const/4 v3, 0x4

    invoke-static {v0}, Lj80;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityAbout;->N:Landroid/webkit/WebView;

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    const/4 v3, 0x1

    iput-object v1, p0, Lcom/mxtech/videoplayer/ActivityAbout;->N:Landroid/webkit/WebView;

    const/4 v3, 0x0

    return-void
.end method

.method public onRestart()V
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    const/4 v0, 0x1

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Llr0;->onStart()V

    const/4 v0, 0x6

    invoke-static {}, Lk80;->a()V

    const/4 v0, 0x4

    return-void
.end method

.method public onStop()V
    .locals 1

    const/4 v0, 0x5

    invoke-super {p0}, Ln90;->onStop()V

    invoke-static {}, Lk80;->a()V

    const/4 v0, 0x6

    return-void
.end method

.method public r0()I
    .locals 2

    const/4 v1, 0x5

    invoke-static {}, Ljd1;->T()I

    move-result v0

    const/4 v1, 0x7

    return v0
.end method
