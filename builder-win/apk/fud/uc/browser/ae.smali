.class final Lcom/uc/browser/ae;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private synthetic a:Landroid/widget/SeekBar;


# direct methods
.method constructor <init>(Landroid/widget/SeekBar;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/ae;->a:Landroid/widget/SeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    invoke-static {}, Lkg;->c()Lkg;

    move-result-object v0

    invoke-virtual {v0}, Lkg;->i()V

    invoke-static {}, Lkg;->e()Lkf;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/ae;->a:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    add-int/lit8 v1, v1, 0x19

    invoke-virtual {v0, v1}, Lkf;->m(I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method
