.class final Lcom/alibaba/android/multidex/LoadDexesActivity$3$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/android/multidex/LoadDexesActivity$3;->onDismiss(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic chp:Lcom/alibaba/android/multidex/LoadDexesActivity$3;


# direct methods
.method constructor <init>(Lcom/alibaba/android/multidex/LoadDexesActivity$3;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/alibaba/android/multidex/LoadDexesActivity$3$1;->chp:Lcom/alibaba/android/multidex/LoadDexesActivity$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/alibaba/android/multidex/LoadDexesActivity$3$1;->chp:Lcom/alibaba/android/multidex/LoadDexesActivity$3;

    iget-object v0, v0, Lcom/alibaba/android/multidex/LoadDexesActivity$3;->chi:Lcom/alibaba/android/multidex/LoadDexesActivity;

    invoke-virtual {v0}, Lcom/alibaba/android/multidex/LoadDexesActivity;->finish()V

    return-void
.end method
