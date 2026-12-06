.class public Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$b;->c:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$b;->c:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    const/4 v4, 0x6

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->c:Landroid/app/Activity;

    const/4 v4, 0x1

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x7

    invoke-static {}, Ljd1;->a0()Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_0

    sget v1, Lms0;->decoder_choice_value:I

    goto :goto_0

    :cond_0
    sget v1, Lms0;->decoder_choice_value_noomx:I

    :goto_0
    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    const/4 v4, 0x4

    aget p2, v0, p2

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$b;->c:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->f:Landroid/widget/ListView;

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/widget/ListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    move-result-object v0

    const/4 v4, 0x5

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    const/4 v4, 0x4

    add-int/lit8 v1, v1, -0x1

    :goto_1
    const/4 v4, 0x6

    if-ltz v1, :cond_2

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v2

    const/4 v4, 0x5

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$b;->c:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    iget-object v2, v2, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v3

    const/4 v4, 0x3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v4, 0x2

    int-to-byte v3, p2

    const/4 v4, 0x3

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    const/4 v4, 0x4

    invoke-interface {v2, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v1, v1, -0x1

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x3

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a$b;->c:Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;

    const/4 v4, 0x6

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/preference/FileExtensionSelector$a;->a()V

    const/4 v4, 0x0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 v4, 0x1

    return-void
.end method
