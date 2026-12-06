.class public final Lcom/uc/userguide/a;
.super Lno;

# interfaces
.implements Lcom/uc/userguide/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lno;-><init>()V

    sget v0, Lnv;->q:I

    invoke-virtual {p0, v0}, Lcom/uc/userguide/a;->i(I)V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "file:///android_asset/uc/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Lst;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "vi"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "vi"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_0
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "lp_hello.html"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lst;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "in"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_1
    invoke-static {}, Lst;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "es"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "es"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_2
    invoke-static {}, Lst;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pt"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "pt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_3
    invoke-static {}, Lst;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ru"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "ru"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_4
    const-string v1, "en"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Lno;->a(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lnv;->q:I

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/uc/userguide/UserPrivacyView;

    sget-object v1, Lcom/uc/userguide/a;->g:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/uc/userguide/UserPrivacyView;-><init>(Landroid/content/Context;Lcom/uc/userguide/b;)V

    invoke-static {v0}, Lcom/uc/userguide/a;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 2

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    int-to-byte v0, v0

    invoke-virtual {v1, v0}, Lkf;->x(I)V

    if-eqz p1, :cond_1

    const-string v0, "s149"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lpf;->r()V

    sget v0, Lnv;->cp:I

    invoke-static {v0}, Lnw;->a(I)Z

    sget v0, Lnv;->bL:I

    invoke-static {v0}, Lnw;->a(I)Z

    sget v0, Lnv;->cb:I

    invoke-static {v0}, Lnw;->a(I)Z

    sget v0, Lnv;->cN:I

    invoke-static {v0}, Lnw;->a(I)Z

    sget v0, Lnv;->o:I

    invoke-static {v0}, Lnw;->a(I)Z

    sget v0, Lnv;->a:I

    invoke-static {v0}, Lnw;->a(I)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "s150"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final b_(I)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    sget v0, Lnv;->bZ:I

    invoke-static {v0}, Lnw;->a(I)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
