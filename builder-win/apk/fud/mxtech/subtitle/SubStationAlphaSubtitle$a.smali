.class public Lcom/mxtech/subtitle/SubStationAlphaSubtitle$a;
.super Ljava/lang/Object;

# interfaces
.implements Lem0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/subtitle/SubStationAlphaSubtitle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final synthetic b:Lcom/mxtech/subtitle/SubStationAlphaSubtitle;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/SubStationAlphaSubtitle;I)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle$a;->b:Lcom/mxtech/subtitle/SubStationAlphaSubtitle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle$a;->a:I

    return-void
.end method


# virtual methods
.method public a(IIIIF)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public a(Landroid/graphics/Canvas;)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public a(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle$a;->b:Lcom/mxtech/subtitle/SubStationAlphaSubtitle;

    const/4 v1, 0x0

    iget v0, p0, Lcom/mxtech/subtitle/SubStationAlphaSubtitle$a;->a:I

    const/4 v1, 0x3

    invoke-static {p1, p2, v0}, Lcom/mxtech/subtitle/SubStationAlphaSubtitle;->a(Lcom/mxtech/subtitle/SubStationAlphaSubtitle;Landroid/graphics/Bitmap;I)V

    return-void
.end method
