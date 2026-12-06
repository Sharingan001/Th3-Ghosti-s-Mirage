.class public final enum Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

.field public static final enum e:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

.field public static final enum f:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

.field public static final enum g:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

.field public static final synthetic h:[Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;


# instance fields
.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "LEFT"

    invoke-direct {v0, v3, v1, v2}, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->d:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    new-instance v0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    const/4 v3, 0x2

    const-string v4, "TOP"

    invoke-direct {v0, v4, v2, v3}, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->e:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    new-instance v0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    const/4 v4, 0x3

    const-string v5, "RIGHT"

    invoke-direct {v0, v5, v3, v4}, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->f:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    new-instance v0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    const/4 v5, 0x4

    const-string v6, "BOTTOM"

    invoke-direct {v0, v6, v4, v5}, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->g:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    new-array v5, v5, [Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    sget-object v6, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->d:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    aput-object v6, v5, v1

    sget-object v1, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->e:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    aput-object v1, v5, v2

    sget-object v1, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->f:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    aput-object v1, v5, v3

    aput-object v0, v5, v4

    sput-object v5, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->h:[Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;
    .locals 2

    const-class v0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    const-class v0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x3

    check-cast p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    return-object p0
.end method

.method public static values()[Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;
    .locals 2

    const/4 v1, 0x3

    sget-object v0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->h:[Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    invoke-virtual {v0}, [Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    check-cast v0, [Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    const/4 v1, 0x6

    return-object v0
.end method
