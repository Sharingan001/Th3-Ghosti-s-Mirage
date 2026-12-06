.class final Lcom/uc/browser/dm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/uc/widget/h;


# instance fields
.field private synthetic a:Lcom/uc/browser/MultiWindowListLayout;


# direct methods
.method constructor <init>(Lcom/uc/browser/MultiWindowListLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/dm;->a:Lcom/uc/browser/MultiWindowListLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/uc/browser/dm;->a:Lcom/uc/browser/MultiWindowListLayout;

    invoke-virtual {v0}, Lcom/uc/browser/MultiWindowListLayout;->invalidate()V

    return-void
.end method
