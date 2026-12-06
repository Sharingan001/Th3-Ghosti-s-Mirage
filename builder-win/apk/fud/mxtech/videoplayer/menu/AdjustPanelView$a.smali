.class public Lcom/mxtech/videoplayer/menu/AdjustPanelView$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/menu/AdjustPanelView;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/menu/AdjustPanelView;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/menu/AdjustPanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/menu/AdjustPanelView$a;->c:Lcom/mxtech/videoplayer/menu/AdjustPanelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/AdjustPanelView$a;->c:Lcom/mxtech/videoplayer/menu/AdjustPanelView;

    const/4 v1, 0x3

    iget-object v0, v0, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->u:Lcom/mxtech/videoplayer/menu/AdjustPanelView$b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x7

    invoke-interface {v0, p1}, Lcom/mxtech/videoplayer/menu/AdjustPanelView$b;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method
