.class final Lcom/alibaba/android/multidex/LoadDexesActivity$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/android/multidex/LoadDexesActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic chi:Lcom/alibaba/android/multidex/LoadDexesActivity;


# direct methods
.method constructor <init>(Lcom/alibaba/android/multidex/LoadDexesActivity;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/alibaba/android/multidex/LoadDexesActivity$1;->chi:Lcom/alibaba/android/multidex/LoadDexesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/alibaba/android/multidex/LoadDexesActivity$1;->chi:Lcom/alibaba/android/multidex/LoadDexesActivity;

    invoke-virtual {v0}, Lcom/alibaba/android/multidex/LoadDexesActivity;->finish()V

    return-void
.end method
