.class final Lcom/uc/plugin/p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private synthetic a:Lcom/uc/plugin/o;


# direct methods
.method constructor <init>(Lcom/uc/plugin/o;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/plugin/p;->a:Lcom/uc/plugin/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/uc/plugin/p;->a:Lcom/uc/plugin/o;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/uc/plugin/o;->a:Z

    iget-object v0, p0, Lcom/uc/plugin/p;->a:Lcom/uc/plugin/o;

    invoke-static {v0}, Lcom/uc/plugin/o;->a(Lcom/uc/plugin/o;)Lrx;

    move-result-object v0

    invoke-virtual {v0}, Lrx;->j()V

    return-void
.end method
