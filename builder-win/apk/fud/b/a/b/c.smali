.class public final Lcom/b/a/b/c;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(Lcom/b/a/b/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 131
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_11

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 132
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    .line 138
    :cond_0
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, ""

    .line 1035
    sget-object v4, Lcom/b/a/d/d;->cfo:Landroid/content/SharedPreferences;

    if-eqz v4, :cond_2

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 1039
    :cond_1
    sget-object v4, Lcom/b/a/d/d;->cfo:Landroid/content/SharedPreferences;

    invoke-interface {v4, p5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 139
    :cond_2
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_3

    .line 141
    new-array p0, v3, [Ljava/lang/Object;

    aput-object p5, p0, v2

    return-void

    .line 1043
    :cond_3
    sget-object v0, Lcom/b/a/d/d;->cfo:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_5

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 1047
    :cond_4
    sget-object v0, Lcom/b/a/d/d;->cfo:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 1048
    invoke-interface {v0, p5, p6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 145
    :cond_5
    :goto_1
    invoke-static {}, Lcom/b/a/d/d;->If()V

    .line 150
    :cond_6
    invoke-static {}, Lcom/uc/sdk/ulog/b;->VJ()Lcom/uc/sdk/ulog/b;

    invoke-static {}, Lcom/uc/sdk/ulog/b;->VN()V

    .line 151
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v4, 0xa

    if-ne v0, v4, :cond_10

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v0, v4, :cond_7

    goto/16 :goto_7

    .line 156
    :cond_7
    invoke-static {p3}, Lcom/b/a/d/c;->gq(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    const/16 v5, 0x8

    .line 157
    invoke-virtual {p3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    .line 158
    invoke-virtual {p4, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    .line 162
    :try_start_0
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 163
    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo p3, "wifi"

    .line 169
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_9

    .line 1095
    iget-object p3, p0, Lcom/b/a/b/e;->context:Landroid/content/Context;

    const-string p4, "connectivity"

    .line 1196
    invoke-virtual {p3, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/net/ConnectivityManager;

    .line 1197
    invoke-virtual {p3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p3

    if-eqz p3, :cond_8

    .line 1198
    invoke-virtual {p3}, Landroid/net/NetworkInfo;->getType()I

    move-result p3

    if-ne p3, v3, :cond_8

    const/4 p3, 0x1

    goto :goto_2

    :cond_8
    const/4 p3, 0x0

    :goto_2
    if-nez p3, :cond_9

    return-void

    :cond_9
    const-string p3, "all"

    .line 172
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_a

    .line 173
    new-array p0, v3, [Ljava/lang/Object;

    aput-object p1, p0, v2

    return-void

    :cond_a
    const-string p1, ","

    .line 177
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 178
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 180
    array-length p3, p1

    const/4 p4, 0x0

    :goto_3
    if-ge p4, p3, :cond_c

    aget-object v1, p1, p4

    .line 181
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 182
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v6, "all"

    .line 183
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 p1, 0x1

    goto :goto_4

    :cond_b
    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_c
    const/4 p1, 0x0

    .line 189
    :goto_4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo p3, "w_taskid"

    .line 190
    invoke-interface {v1, p3, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p3, "w_triggerid"

    .line 191
    invoke-interface {v1, p3, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_e

    .line 196
    invoke-static {p0, v0}, Lcom/b/a/d/e;->a(Lcom/b/a/b/e;Ljava/util/Date;)Ljava/util/HashSet;

    move-result-object p0

    .line 197
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :goto_5
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    .line 198
    new-array p0, v3, [Ljava/lang/Object;

    aput-object p1, p0, v2

    .line 199
    invoke-static {}, Lcom/b/a/a;->Ib()Lcom/b/a/a;

    move-result-object p0

    move-object p2, v0

    move p3, v4

    move p4, v5

    move-object p5, v1

    invoke-virtual/range {p0 .. p5}, Lcom/b/a/a;->a(Ljava/lang/String;Ljava/util/Date;IILjava/util/Map;)V

    goto :goto_5

    :cond_d
    return-void

    .line 202
    :cond_e
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :goto_6
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    .line 203
    new-array p0, v3, [Ljava/lang/Object;

    aput-object p1, p0, v2

    .line 204
    invoke-static {}, Lcom/b/a/a;->Ib()Lcom/b/a/a;

    move-result-object p0

    move-object p2, v0

    move p3, v4

    move p4, v5

    move-object p5, v1

    invoke-virtual/range {p0 .. p5}, Lcom/b/a/a;->a(Ljava/lang/String;Ljava/util/Date;IILjava/util/Map;)V

    goto :goto_6

    :cond_f
    return-void

    .line 165
    :catch_0
    new-array p0, v1, [Ljava/lang/Object;

    aput-object p3, p0, v2

    aput-object p4, p0, v3

    return-void

    .line 152
    :cond_10
    :goto_7
    new-array p0, v1, [Ljava/lang/Object;

    aput-object p3, p0, v2

    aput-object p4, p0, v3

    return-void

    :cond_11
    :goto_8
    const/4 p0, 0x4

    .line 133
    new-array p0, p0, [Ljava/lang/Object;

    aput-object p1, p0, v2

    aput-object p2, p0, v3

    aput-object p3, p0, v1

    const/4 p1, 0x3

    aput-object p4, p0, p1

    return-void
.end method
