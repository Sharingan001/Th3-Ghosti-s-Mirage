.class public final Lcom/alibaba/a/d/e$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/a/d/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final dpc:Lcom/alibaba/a/d/m;

.field public final dpd:Ljava/lang/String;

.field public dpe:Lcom/alibaba/a/d/a/c;

.field public dpf:Lcom/alibaba/a/d/m;


# direct methods
.method public constructor <init>(Lcom/alibaba/a/d/m;Ljava/lang/String;)V
    .locals 0

    .line 1571
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1572
    iput-object p1, p0, Lcom/alibaba/a/d/e$a;->dpc:Lcom/alibaba/a/d/m;

    .line 1573
    iput-object p2, p0, Lcom/alibaba/a/d/e$a;->dpd:Ljava/lang/String;

    return-void
.end method
