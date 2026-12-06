.class final Lcom/uc/browser/aq;
.super Lsg;


# instance fields
.field a:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lsg;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Lcom/uc/plugin/n;->a()Lcom/uc/plugin/o;

    move-result-object v0

    iget-object v1, p0, Lcom/uc/browser/aq;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/uc/plugin/o;->d(Ljava/lang/String;)V

    return-void
.end method
