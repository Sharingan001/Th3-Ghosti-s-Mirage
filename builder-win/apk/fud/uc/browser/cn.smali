.class public final Lcom/uc/browser/cn;
.super Ljava/lang/Object;


# instance fields
.field private synthetic a:Lcom/uc/browser/o;


# direct methods
.method constructor <init>(Lcom/uc/browser/o;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/cn;->a:Lcom/uc/browser/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/cn;->a:Lcom/uc/browser/o;

    invoke-static {v0}, Lcom/uc/browser/o;->h(Lcom/uc/browser/o;)Lcom/uc/browser/DriftEditTextForRelativeLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/uc/browser/DriftEditTextForRelativeLayout;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
