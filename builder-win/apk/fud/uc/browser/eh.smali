.class public final Lcom/uc/browser/eh;
.super Ljava/lang/Object;


# instance fields
.field a:I

.field b:Ljava/lang/String;

.field c:Lcom/uc/widget/e;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/uc/widget/e;Lcom/uc/browser/TabContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/uc/browser/eh;->a:I

    iput-object p2, p0, Lcom/uc/browser/eh;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/uc/browser/eh;->c:Lcom/uc/widget/e;

    invoke-virtual {p3, p4}, Lcom/uc/widget/e;->a(Lcom/uc/widget/h;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/uc/browser/eh;->a:I

    return v0
.end method
