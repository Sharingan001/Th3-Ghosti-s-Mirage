.class public final enum Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/smb/FloatLabelLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;

.field public static final enum e:Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;

.field public static final synthetic f:[Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;


# instance fields
.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;

    const/4 v1, 0x0

    const-string v2, "TYPE"

    invoke-direct {v0, v2, v1, v1}, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;->d:Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;

    new-instance v0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;

    const/4 v2, 0x1

    const-string v3, "FOCUS"

    invoke-direct {v0, v3, v2, v2}, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;->e:Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;

    sget-object v4, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;->d:Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;

    aput-object v4, v3, v1

    aput-object v0, v3, v2

    sput-object v3, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;->f:[Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;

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

    iput p3, p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;
    .locals 2

    const-class v0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x4

    check-cast p0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;

    const/4 v1, 0x4

    return-object p0
.end method

.method public static values()[Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;->f:[Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;

    invoke-virtual {v0}, [Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, [Lcom/mxtech/videoplayer/smb/FloatLabelLayout$d;

    return-object v0
.end method
