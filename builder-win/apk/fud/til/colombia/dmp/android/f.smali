.class public final Lcom/til/colombia/dmp/android/f;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/til/colombia/dmp/android/f;->a:Ljava/lang/String;

    const/16 v0, -0x3e7

    iput v0, p0, Lcom/til/colombia/dmp/android/f;->b:I

    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/til/colombia/dmp/android/f;->a:Ljava/lang/String;

    const/4 v1, 0x5

    return-object v0
.end method

.method private a(I)V
    .locals 1

    const/4 v0, 0x4

    iput p1, p0, Lcom/til/colombia/dmp/android/f;->b:I

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    iput-object p1, p0, Lcom/til/colombia/dmp/android/f;->a:Ljava/lang/String;

    const/4 v0, 0x5

    return-void
.end method

.method private b()I
    .locals 2

    iget v0, p0, Lcom/til/colombia/dmp/android/f;->b:I

    const/4 v1, 0x6

    return v0
.end method
