.class public Lcom/mxtech/preference/AppCompatMultiSelectListPreference$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnMultiChoiceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->a(Lx$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/preference/AppCompatMultiSelectListPreference;


# direct methods
.method public constructor <init>(Lcom/mxtech/preference/AppCompatMultiSelectListPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference$a;->c:Lcom/mxtech/preference/AppCompatMultiSelectListPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;IZ)V
    .locals 3

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/mxtech/preference/AppCompatMultiSelectListPreference$a;->c:Lcom/mxtech/preference/AppCompatMultiSelectListPreference;

    if-eqz p3, :cond_0

    const/4 v2, 0x6

    iget-boolean p3, p1, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->s:Z

    iget-object v0, p1, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->r:Ljava/util/Set;

    const/4 v2, 0x5

    iget-object v1, p1, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->p:[Ljava/lang/CharSequence;

    aget-object p2, v1, p2

    const/4 v2, 0x4

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x6

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    iget-boolean p3, p1, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->s:Z

    iget-object v0, p1, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->r:Ljava/util/Set;

    iget-object v1, p1, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->p:[Ljava/lang/CharSequence;

    aget-object p2, v1, p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x2

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p2

    :goto_0
    const/4 v2, 0x4

    or-int/2addr p2, p3

    iput-boolean p2, p1, Lcom/mxtech/preference/AppCompatMultiSelectListPreference;->s:Z

    return-void
.end method
