.class public Lcom/mxtech/widget/StrokeView$b;
.super Landroid/text/style/CharacterStyle;

# interfaces
.implements Lun0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/widget/StrokeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/mxtech/widget/StrokeView$b;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/mxtech/widget/StrokeView$b;->d:I

    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget v0, p0, Lcom/mxtech/widget/StrokeView$b;->d:I

    iput v0, p1, Landroid/text/TextPaint;->bgColor:I

    const/4 v1, 0x0

    iget v0, p0, Lcom/mxtech/widget/StrokeView$b;->c:I

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v1, 0x2

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/text/TextPaint;->getFlags()I

    move-result v0

    const/4 v1, 0x6

    and-int/lit8 v0, v0, -0x19

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFlags(I)V

    return-void
.end method
