.class final Lcom/uc/userguide/c;
.super Landroid/webkit/WebViewClient;


# instance fields
.field private synthetic a:Lcom/uc/userguide/UserPrivacyView;


# direct methods
.method constructor <init>(Lcom/uc/userguide/UserPrivacyView;)V
    .locals 0

    iput-object p1, p0, Lcom/uc/userguide/c;->a:Lcom/uc/userguide/UserPrivacyView;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "ext:back"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/uc/userguide/c;->a:Lcom/uc/userguide/UserPrivacyView;

    invoke-static {v0}, Lcom/uc/userguide/UserPrivacyView;->a(Lcom/uc/userguide/UserPrivacyView;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
.end method
