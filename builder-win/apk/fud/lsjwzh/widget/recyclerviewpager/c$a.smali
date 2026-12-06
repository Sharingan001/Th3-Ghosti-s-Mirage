.class public final Lcom/lsjwzh/widget/recyclerviewpager/c$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lsjwzh/widget/recyclerviewpager/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final jSy:[I

.field public static final koD:[I

.field public static final lbk:I = 0x0

.field public static final lbl:I = 0x1

.field public static final lbm:I = 0x2

.field public static final lbn:I = 0x3

.field public static final lbo:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    .line 40
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/lsjwzh/widget/recyclerviewpager/c$a;->jSy:[I

    const/4 v0, 0x5

    .line 53
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/lsjwzh/widget/recyclerviewpager/c$a;->koD:[I

    return-void

    :array_0
    .array-data 4
        0x10100c4
        0x10100eb
        0x10100f1
        0x7f0300a9
        0x7f0300aa
        0x7f0300ab
        0x7f0300ac
        0x7f0300ad
        0x7f0300db
        0x7f030166
        0x7f03018e
        0x7f0301a4
    .end array-data

    :array_1
    .array-data 4
        0x7f030176
        0x7f030177
        0x7f030178
        0x7f030179
        0x7f03017a
    .end array-data
.end method
