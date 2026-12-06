.class public Lcom/mxtech/videoplayer/ActivityScreen$o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o"
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$o;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    sget-object v0, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    sget v2, Lzs0;->unsupported_codec:I

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v1

    const/4 p2, 0x1

    aput-object p3, v3, p2

    invoke-static {v2, v3}, Lvn0;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x20

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget p3, Lzs0;->ask_try_custom_codec:I

    new-array p2, p2, [Ljava/lang/Object;

    const-string v2, "<i>"

    invoke-static {v2}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/mxtech/videoplayer/L;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "</i>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, v1

    invoke-virtual {p1, p3, p2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Lx$a;

    invoke-direct {p2, p1}, Lx$a;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->f(Lcom/mxtech/videoplayer/ActivityScreen;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p2, Lx$a;->c:Landroidx/appcompat/app/AlertController$b;

    iput-object p3, v0, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    sget-object p3, Lcom/mxtech/videoplayer/L;->u:Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p3

    iget-object v0, p2, Lx$a;->c:Landroidx/appcompat/app/AlertController$b;

    iput-object p3, v0, Landroidx/appcompat/app/AlertController$b;->h:Ljava/lang/CharSequence;

    const p3, 0x1040009

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Lx$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    const p3, 0x1040013

    invoke-virtual {p2, p3, p0}, Lx$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Lx$a;

    invoke-virtual {p2}, Lx$a;->a()Lx;

    move-result-object p2

    iget-object p3, p1, Le90;->k:Lx80;

    invoke-virtual {p1, p2, p3, p3}, Le90;->a(Landroid/app/Dialog;Lx80;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    iput-object p0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->v2:Lcom/mxtech/videoplayer/ActivityScreen$o;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    :try_start_0
    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$o;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x0

    new-instance p2, Landroid/content/Intent;

    const/4 v2, 0x4

    const-string v0, "android.intent.action.VIEW"

    invoke-static {}, Lcom/mxtech/videoplayer/L;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, p2}, Lf90;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v2, 0x6

    const-string p2, "MX.Screen"

    const/4 v2, 0x7

    const-string v0, ""

    const/4 v2, 0x1

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v2, 0x5

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$o;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v0, v0, Le90;->k:Lx80;

    const/4 v2, 0x7

    iget-object v1, v0, Lx80;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Lx80;->d(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$o;->c:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->v2:Lcom/mxtech/videoplayer/ActivityScreen$o;

    return-void
.end method
