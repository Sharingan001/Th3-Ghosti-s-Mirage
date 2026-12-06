.class final Lcom/xfw/windowmanager/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/xfw/windowmanager/f;


# static fields
.field private static b:Z = true

.field private static c:I = 0x7d5

.field private static eEX:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/view/WindowManager$LayoutParams;)V
    .locals 2

    .line 138
    sget-boolean v0, Lcom/xfw/windowmanager/a;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 139
    sput-boolean v0, Lcom/xfw/windowmanager/a;->b:Z

    .line 141
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "TYPE_TOP_MOST"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 143
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lcom/xfw/windowmanager/a;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/16 v0, 0x7d5

    .line 146
    sput v0, Lcom/xfw/windowmanager/a;->c:I

    .line 149
    :cond_0
    :goto_0
    sget v0, Lcom/xfw/windowmanager/a;->c:I

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->type:I

    return-void
.end method

.method private static b(Landroid/view/View;)Landroid/view/View;
    .locals 4

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ColorToastLayout"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    .line 117
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "ColorOS"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 120
    invoke-virtual {v0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ColorToastLayout"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 121
    invoke-virtual {v0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 122
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 124
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 125
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object p0, v0

    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    .line 79
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xfw/windowmanager/a;->fQ(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    .line 80
    invoke-static {p1}, Lcom/xfw/windowmanager/a;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ColorToastLayout"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 82
    move-object v1, p1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 83
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 85
    :cond_0
    invoke-interface {v0, p1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    return-void
.end method

.method public final b(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    .locals 4

    .line 45
    :try_start_0
    invoke-static {}, Lcom/xfw/ManufacturerUtil;->isOppo()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x16

    if-ne v0, v2, :cond_0

    .line 46
    invoke-static {p2}, Lcom/xfw/windowmanager/a;->a(Landroid/view/WindowManager$LayoutParams;)V

    goto/16 :goto_0

    .line 47
    :cond_0
    invoke-static {}, Lcom/xfw/ManufacturerUtil;->isVivo()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v2, 0x13

    if-le v0, v2, :cond_1

    .line 1098
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v2, "traditonToast"

    .line 1099
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 1100
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p2, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 49
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/xfw/ManufacturerUtil;->isMeizu()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/xfw/RomUtil;->isYunOS()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/xfw/RomUtil;->isFlyme()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 50
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-ne v0, v2, :cond_5

    invoke-static {}, Lcom/xfw/RomUtil;->isFlyme()Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v0, :cond_5

    .line 1159
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "meizuParams"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 1163
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1164
    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "flags"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    .line 1168
    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1169
    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/16 v3, 0x40

    .line 1170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    .line 53
    :cond_5
    :try_start_4
    invoke-static {p2}, Lcom/xfw/windowmanager/a;->a(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_0

    .line 55
    :cond_6
    invoke-static {}, Lcom/xfw/ManufacturerUtil;->isCMDC()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/xfw/RomUtil;->isYunOS()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 56
    invoke-static {p2}, Lcom/xfw/windowmanager/a;->a(Landroid/view/WindowManager$LayoutParams;)V

    .line 58
    :catch_0
    :cond_7
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xfw/windowmanager/a;->fQ(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    .line 59
    invoke-static {p1}, Lcom/xfw/windowmanager/a;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    invoke-interface {v0, v2, p2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1182
    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_8

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_9

    .line 1186
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ColorToastLayout"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 1187
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    .line 1188
    new-instance v0, Lcom/xfw/windowmanager/h;

    invoke-direct {v0, p0}, Lcom/xfw/windowmanager/h;-><init>(Lcom/xfw/windowmanager/a;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 1194
    new-instance p2, Lcom/xfw/windowmanager/d;

    invoke-direct {p2, p0, p1}, Lcom/xfw/windowmanager/d;-><init>(Lcom/xfw/windowmanager/a;Landroid/view/View;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_9
    return-void

    :catch_1
    return-void
.end method

.method public final c(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    .line 69
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xfw/windowmanager/a;->fQ(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    .line 70
    invoke-static {p1}, Lcom/xfw/windowmanager/a;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    return-void
.end method

.method public final fQ(Landroid/content/Context;)Landroid/view/WindowManager;
    .locals 1

    .line 30
    sget-object v0, Lcom/xfw/windowmanager/a;->eEX:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    sput-object p1, Lcom/xfw/windowmanager/a;->eEX:Landroid/view/WindowManager;

    .line 33
    :cond_0
    sget-object p1, Lcom/xfw/windowmanager/a;->eEX:Landroid/view/WindowManager;

    return-object p1
.end method
