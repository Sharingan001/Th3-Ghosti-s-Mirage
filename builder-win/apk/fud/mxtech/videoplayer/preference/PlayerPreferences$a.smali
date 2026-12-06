.class public Lcom/mxtech/videoplayer/preference/PlayerPreferences$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;
.implements Ln80$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/PlayerPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/mxtech/videoplayer/preference/PlayerPreferences$a;->c:I

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x2

    sget-object p1, Ln80;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Ljava/util/WeakHashMap;->size()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x6

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p1}, Lpr0;->a(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public a(Landroid/app/Activity;I)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public b(Landroid/app/Activity;)V
    .locals 1

    return-void
.end method

.method public onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    invoke-static {p0}, Ln80;->a(Ln80$a;)V

    const/4 v1, 0x7

    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x6

    iget p2, p0, Lcom/mxtech/videoplayer/preference/PlayerPreferences$a;->c:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x1

    invoke-static {p1, p2, v0}, Lgq0;->a(Landroid/content/Context;IZ)V

    const/4 v1, 0x6

    return v0
.end method
