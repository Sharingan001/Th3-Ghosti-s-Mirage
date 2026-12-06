.class public Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Ldr1$g;


# static fields
.field public static final j:[I

.field public static k:I

.field public static l:Ljava/lang/String;


# instance fields
.field public c:Ldr1;

.field public d:[I

.field public e:[[I

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:[I

.field public i:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->j:[I

    const/4 v0, -0x1

    sput v0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->k:I

    const-string v0, "list.theme"

    sput-object v0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->l:Ljava/lang/String;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->f:Z

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->f:Z

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->f:Z

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 5

    const/4 v4, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->i:Landroid/content/Context;

    const/4 v4, 0x2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v4, 0x1

    sget v0, Lms0;->list_theme_values:I

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    array-length v1, v0

    new-array v1, v1, [[I

    const/4 v4, 0x6

    iput-object v1, p0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->e:[[I

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    array-length v2, v0

    const/4 v4, 0x1

    if-ge v1, v2, :cond_0

    const/4 v4, 0x1

    iget-object v2, p0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->e:[[I

    const/4 v4, 0x0

    aget-object v3, v0, v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {p0, v3}, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->a(Ljava/lang/String;)[I

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v1

    const/4 v4, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget v0, Lzs0;->default_theme:I

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->a(Ljava/lang/String;)[I

    move-result-object v0

    const/4 v4, 0x3

    iput-object v0, p0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->h:[I

    :cond_1
    sget v0, Lzs0;->list_theme:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->g:Ljava/lang/String;

    const/4 p1, 0x0

    sget-object v0, Lg90;->n:Lyi0;

    sget-object v1, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->l:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lyi0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x6

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->a(Ljava/lang/String;)[I

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->h:[I

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x7

    sget-object p1, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->j:[I

    :goto_1
    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->a([I)V

    return-void
.end method

.method public a(Ldr1;)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public a(Ldr1;[II)V
    .locals 4

    const/4 v3, 0x7

    sget p2, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->k:I

    if-ne p3, p2, :cond_0

    sget-object p2, Lg90;->n:Lyi0;

    invoke-virtual {p2}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const/4 v3, 0x1

    const/4 p3, 0x0

    const-string v0, "ees_ie_hswmn"

    const-string v0, "is_new_theme"

    const/4 v3, 0x2

    invoke-interface {p2, v0, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const/4 v3, 0x7

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {p1}, Ldr1;->c()[I

    move-result-object p1

    const/4 v3, 0x7

    iget-object p2, p0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->d:[I

    const/4 v3, 0x2

    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p2

    const/4 v3, 0x2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->d:[I

    invoke-virtual {p0, p2}, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->b([I)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x3

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->b([I)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljo0;

    sget-object v1, Lbf0;->e:Lmo0;

    const-string v2, "themeChanged"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1}, Ljo0;-><init>(Ljava/lang/String;Lmo0;)V

    invoke-interface {v0}, Lio0;->a()Ljava/util/Map;

    move-result-object v1

    const/4 v3, 0x4

    const-string v2, "formerTheme"

    invoke-static {v1, v2, p2}, Lsj1;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "Themghaemne"

    const-string p2, "changeTheme"

    const/4 v3, 0x0

    invoke-static {v1, p2, p3}, Lsj1;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lfo0;->a(Lio0;)V

    const/4 v3, 0x3

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->a([I)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->a()V

    :cond_1
    return-void
.end method

.method public final a([I)V
    .locals 3

    const/4 v2, 0x2

    iput-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->d:[I

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->b([I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    sget-object v0, Lg90;->n:Lyi0;

    invoke-virtual {v0}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x3

    sget-object v1, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->l:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :try_start_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x5

    goto :goto_0

    :catch_0
    const/4 v2, 0x4

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)[I
    .locals 3

    const/4 v2, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x5

    new-array v0, v0, [I

    const/4 v2, 0x3

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    const/4 v2, 0x7

    aput v1, v0, p1

    return-object v0
.end method

.method public b([I)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    aget p1, p1, v1

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x7

    aput-object p1, v0, v1

    const/4 v2, 0x6

    const-string p1, "%0#Xo"

    const-string p1, "#%08X"

    const/4 v2, 0x3

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 v0, 0x5

    check-cast p1, Ldr1;

    const/4 v0, 0x3

    invoke-virtual {p1}, Ldr1;->c()[I

    move-result-object p1

    iget-object p2, p0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->d:[I

    const/4 v0, 0x4

    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p2

    const/4 v0, 0x7

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->a([I)V

    :cond_0
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    check-cast p1, Ldr1;

    invoke-virtual {p1}, Ldr1;->c()[I

    move-result-object p1

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->d:[I

    const/4 v1, 0x2

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/drawerlayout/dialog/AppThemeBaseDialog;->a([I)V

    :cond_0
    const/4 v1, 0x2

    return-void
.end method
