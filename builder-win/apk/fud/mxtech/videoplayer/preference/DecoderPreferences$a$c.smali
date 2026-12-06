.class public Lcom/mxtech/videoplayer/preference/DecoderPreferences$a$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->onClick(Landroid/content/DialogInterface;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a$c;->c:Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a$c;->c:Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->e:[Z

    iget v1, p1, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x7

    aput-boolean v2, v0, v1

    const/4 v3, 0x2

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->f:Lx;

    const/4 v3, 0x7

    iget-object p1, p1, Lx;->e:Landroidx/appcompat/app/AlertController;

    const/4 v3, 0x0

    iget-object p1, p1, Landroidx/appcompat/app/AlertController;->g:Landroid/widget/ListView;

    const/4 v3, 0x3

    invoke-virtual {p1, v1, v2}, Landroid/widget/ListView;->setItemChecked(IZ)V

    return-void
.end method
