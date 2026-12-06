.class public Lcom/mxtech/videoplayer/preference/TunerControl$a$i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/TunerControl$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:I

.field public final synthetic e:Lcom/mxtech/videoplayer/preference/TunerControl$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;Landroid/content/Context;Ltd1;)V
    .locals 3

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a$i;->e:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a$i;->c:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lzs0;->lock:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    sget v0, Lzs0;->kids_lock:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lzs0;->touch_effects:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    const/4 p3, 0x1

    aput-object v0, v1, p3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (+"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, v1, p3

    sget-object p2, Lg90;->n:Lyi0;

    iget-object p2, p2, Lyi0;->c:Landroid/content/SharedPreferences;

    const-string p3, "lock_mode"

    invoke-interface {p2, p3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a$i;->d:I

    iget-object p2, p1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->l:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-static {p2, v1}, Lj80;->a(Landroid/widget/Spinner;[Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a$i;->c:Landroid/content/Context;

    invoke-virtual {p1, p2, v1}, Lcom/mxtech/videoplayer/preference/TunerControl$a;->a(Landroid/content/Context;[Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->l:Landroidx/appcompat/widget/AppCompatSpinner;

    iget p3, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a$i;->d:I

    invoke-virtual {p2, p3}, Landroid/widget/Spinner;->setSelection(I)V

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/TunerControl$a;->l:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {p1, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/4 v0, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a$i;->e:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    iget-boolean p1, p1, Lwd1;->c:Z

    if-nez p1, :cond_0

    const/4 v0, 0x7

    iget p1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a$i;->d:I

    if-ne p3, p1, :cond_0

    const/4 v0, 0x2

    return-void

    :cond_0
    const/4 v0, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a$i;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/mxtech/app/Apps;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x6

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v0, 0x5

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a$i;->e:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    const/4 p2, 0x1

    const/4 v0, 0x2

    iput-boolean p2, p1, Lwd1;->c:Z

    const/4 v0, 0x0

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x5

    return-void
.end method
