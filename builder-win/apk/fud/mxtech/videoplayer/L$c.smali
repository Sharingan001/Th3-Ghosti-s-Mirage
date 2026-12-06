.class public Lcom/mxtech/videoplayer/L$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:[Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/L$c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/mxtech/videoplayer/L$c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/mxtech/videoplayer/L$c;->c:[Ljava/lang/String;

    return-void
.end method
