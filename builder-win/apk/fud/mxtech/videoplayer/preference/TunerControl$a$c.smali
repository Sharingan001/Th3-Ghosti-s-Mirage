.class public Lcom/mxtech/videoplayer/preference/TunerControl$a$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/preference/TunerControl$a;-><init>(Landroid/content/Context;Lnd1;Landroid/view/ViewGroup;Ltd1;Lnd1$a;Lx80;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/preference/TunerControl$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/TunerControl$a;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a$c;->c:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/TunerControl$a$c;->c:Lcom/mxtech/videoplayer/preference/TunerControl$a;

    const/4 v0, 0x4

    const/4 p2, 0x1

    iput-boolean p2, p1, Lwd1;->c:Z

    const/4 v0, 0x7

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/preference/TunerControl$a;->c()V

    return-void
.end method
