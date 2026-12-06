.class public Lcom/mxtech/videoplayer/ActivityList$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public c:Landroidx/appcompat/widget/SearchView;

.field public d:Landroid/view/View;

.field public final synthetic e:Lcom/mxtech/videoplayer/ActivityList;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/videoplayer/ActivityList;Landroidx/appcompat/widget/SearchView;Landroid/view/View;Lcom/mxtech/videoplayer/ActivityList$a;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityList$b;->e:Lcom/mxtech/videoplayer/ActivityList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/mxtech/videoplayer/ActivityList$b;->c:Landroidx/appcompat/widget/SearchView;

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityList$b;->d:Landroid/view/View;

    if-eq p1, p3, :cond_0

    iput-object p3, p0, Lcom/mxtech/videoplayer/ActivityList$b;->d:Landroid/view/View;

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    new-instance p1, Landroid/content/Intent;

    const/4 v2, 0x7

    const-string v0, "android.speech.action.RECOGNIZE_SPEECH"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "rDsEcdGre.EpNxdiLMLUA_sOtAehG.aeno."

    const-string v0, "android.speech.extra.LANGUAGE_MODEL"

    const-string v1, "eemm_offr"

    const-string v1, "free_form"

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x7

    const-string v0, "android.speech.extra.PARTIAL_RESULTS"

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList$b;->c:Landroidx/appcompat/widget/SearchView;

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->getQueryHint()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    const-string v1, "android.speech.extra.PROMPT"

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    :cond_0
    :try_start_0
    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList$b;->e:Lcom/mxtech/videoplayer/ActivityList;

    const/4 v2, 0x7

    const/16 v1, 0x10

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x2

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v2, 0x6

    const-string v0, "istLoXM"

    const-string v0, "MX.List"

    const-string v1, "oin tbeyhcaeonvtoic  infcaefznprtsgir Cd r"

    const-string v1, "Cannot find activity for speech recognizer"

    const/4 v2, 0x5

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v2, 0x2

    return-void
.end method
