.class public Lcom/mxtech/videoplayer/preference/DecoderPreferences$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a$a;->c:Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p2, p0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a$a;->c:Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;

    const/4 v2, 0x3

    iget-object v0, p2, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->e:[Z

    const/4 v2, 0x7

    iget v1, p2, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->i:I

    iget-boolean p2, p2, Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;->j:Z

    const/4 v2, 0x5

    aput-boolean p2, v0, v1

    const/4 v2, 0x2

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 v2, 0x7

    return-void
.end method
