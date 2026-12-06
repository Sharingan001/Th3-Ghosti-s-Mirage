.class public Lcom/mxtech/preference/AppCompatListPreference$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/preference/AppCompatListPreference;->a(Lx$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/preference/AppCompatListPreference;


# direct methods
.method public constructor <init>(Lcom/mxtech/preference/AppCompatListPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/preference/AppCompatListPreference$a;->c:Lcom/mxtech/preference/AppCompatListPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/preference/AppCompatListPreference$a;->c:Lcom/mxtech/preference/AppCompatListPreference;

    const/4 v1, 0x0

    iput p2, v0, Lcom/mxtech/preference/AppCompatListPreference;->s:I

    const/4 p2, -0x1

    const/4 p2, -0x1

    iput p2, v0, Lcom/mxtech/preference/AppCompatDialogPreference;->n:I

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 v1, 0x3

    return-void
.end method
