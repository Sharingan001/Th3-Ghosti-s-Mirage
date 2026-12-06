.class public Lcom/mxtech/privatefolder/CodeInputView$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/privatefolder/CodeInputView;->a(Landroid/widget/EditText;Landroid/widget/EditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Lcom/mxtech/privatefolder/CodeInputView;


# direct methods
.method public constructor <init>(Lcom/mxtech/privatefolder/CodeInputView;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView$b;->d:Lcom/mxtech/privatefolder/CodeInputView;

    iput-object p2, p0, Lcom/mxtech/privatefolder/CodeInputView$b;->c:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView$b;->c:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object p1, p0, Lcom/mxtech/privatefolder/CodeInputView$b;->d:Lcom/mxtech/privatefolder/CodeInputView;

    iget-object p2, p0, Lcom/mxtech/privatefolder/CodeInputView$b;->c:Landroid/widget/EditText;

    const/4 v0, 0x2

    invoke-virtual {p1, p2}, Lcom/mxtech/privatefolder/CodeInputView;->a(Landroid/widget/EditText;)V

    const/4 v0, 0x5

    const/4 p1, 0x1

    return p1
.end method
