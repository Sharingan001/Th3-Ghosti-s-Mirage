.class final Lcom/uc/browser/hu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field private synthetic a:Lcom/uc/browser/hi;


# direct methods
.method constructor <init>(Lcom/uc/browser/hi;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/browser/hu;->a:Lcom/uc/browser/hi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3

    const/4 v2, 0x5

    const/4 v1, 0x4

    sput p3, Lki;->q:I

    iget-object v0, p0, Lcom/uc/browser/hu;->a:Lcom/uc/browser/hi;

    invoke-static {v0}, Lcom/uc/browser/hi;->h(Lcom/uc/browser/hi;)Lcom/uc/browser/fi;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/uc/browser/fi;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkr;

    invoke-virtual {v0}, Lkr;->i()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkr;

    invoke-virtual {v0}, Lkr;->i()I

    move-result v1

    const/16 v2, 0x65

    if-ne v1, v2, :cond_0

    invoke-static {}, Lke;->a()Lke;

    invoke-virtual {v0}, Lkr;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lke;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lkr;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/uc/browser/fi;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/uc/browser/hi;->b(Ljava/lang/String;)V

    return-void

    :sswitch_0
    sput v1, Lki;->s:I

    const-string v0, "f06"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_1
    const/4 v0, 0x2

    sput v0, Lki;->s:I

    const-string v0, "f07"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x3

    sput v0, Lki;->s:I

    const-string v0, "f14"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_3
    sput v1, Lki;->s:I

    const-string v0, "f17"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_4
    sput v2, Lki;->s:I

    const-string v0, "f15"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_5
    sput v2, Lki;->s:I

    const-string v0, "f16"

    invoke-static {v0}, Llb;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lkr;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_3
        0x3 -> :sswitch_0
        0x4 -> :sswitch_1
        0x8 -> :sswitch_4
        0x65 -> :sswitch_5
    .end sparse-switch
.end method
