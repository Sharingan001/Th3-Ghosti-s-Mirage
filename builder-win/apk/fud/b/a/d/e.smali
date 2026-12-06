.class public final Lcom/b/a/d/e;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method private static P(Ljava/io/File;)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 123
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "safeDeleteFile, try to delete path: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_1

    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to delete file, try to delete when exit. path: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V

    :cond_1
    return v0

    :cond_2
    return v0
.end method

.method public static final P(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)Z"
        }
    .end annotation

    if-eqz p0, :cond_2

    .line 58
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 61
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 62
    invoke-static {v0}, Lcom/b/a/d/e;->l(Ljava/io/File;)Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Lcom/b/a/b/e;Ljava/util/Date;)Ljava/util/HashSet;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/b/a/b/e;",
            "Ljava/util/Date;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 95
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 97
    invoke-static {p0}, Lcom/b/a/d/e;->b(Lcom/b/a/b/e;)Ljava/lang/String;

    move-result-object p0

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/b/a/d/c;->b(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 101
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 103
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p0, v3

    .line 104
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    .line 105
    invoke-virtual {v4, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    const/16 v6, 0x5f

    .line 107
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-lez v5, :cond_0

    if-ne v5, v6, :cond_0

    const-string v6, ".ulog"

    .line 109
    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 110
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static a(Ljava/io/File;Lcom/b/a/b/e;Lcom/b/a/a/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 72
    invoke-static {p1}, Lcom/b/a/b/d;->a(Lcom/b/a/b/e;)Lcom/b/a/b/d;

    move-result-object v0

    .line 1117
    iget-boolean v1, v0, Lcom/b/a/b/d;->ceI:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    .line 1121
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1126
    new-instance v1, Ljava/io/File;

    iget-object v4, v0, Lcom/b/a/b/d;->ceJ:Ljava/io/File;

    invoke-direct {v1, v4, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1127
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 1128
    invoke-static {v1}, Lcom/b/a/b/d$a;->O(Ljava/io/File;)Lcom/b/a/b/d$a;

    move-result-object v4

    .line 1129
    iget-object v5, v4, Lcom/b/a/b/d$a;->fileName:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v5, v4, Lcom/b/a/b/d$a;->ceH:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v5, v4, Lcom/b/a/b/d$a;->date:Ljava/lang/String;

    if-nez v5, :cond_0

    goto :goto_0

    .line 1134
    :cond_0
    new-instance v5, Ljava/io/File;

    iget-object v6, v4, Lcom/b/a/b/d$a;->fileName:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1135
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 1136
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 1137
    iget-object v6, v4, Lcom/b/a/b/d$a;->ceH:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 1138
    iget v7, v0, Lcom/b/a/b/d;->ceK:I

    if-lt v6, v7, :cond_1

    .line 1139
    invoke-static {v5}, Lcom/b/a/d/e;->l(Ljava/io/File;)Z

    .line 1140
    invoke-virtual {v0, p3}, Lcom/b/a/b/d;->go(Ljava/lang/String;)V

    .line 1141
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p3, v0, v3

    goto/16 :goto_4

    :cond_1
    add-int/2addr v6, v2

    .line 1144
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/b/a/b/d$a;->ceH:Ljava/lang/String;

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    const/4 v0, 0x2

    .line 1148
    new-array v0, v0, [Ljava/lang/Object;

    iget-object v4, v4, Lcom/b/a/b/d$a;->fileName:Ljava/lang/String;

    aput-object v4, v0, v3

    aput-object p3, v0, v2

    .line 1149
    invoke-static {v5}, Lcom/b/a/d/e;->l(Ljava/io/File;)Z

    .line 1151
    :cond_3
    new-instance v4, Lcom/b/a/b/d$a;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v5, "1"

    invoke-direct {v4, v0, v5, p4}, Lcom/b/a/b/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1130
    :cond_4
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/b/a/b/d$a;->fileName:Ljava/lang/String;

    const-string v0, "1"

    .line 1131
    iput-object v0, v4, Lcom/b/a/b/d$a;->ceH:Ljava/lang/String;

    .line 1132
    iput-object p4, v4, Lcom/b/a/b/d$a;->date:Ljava/lang/String;

    goto :goto_1

    .line 1157
    :cond_5
    new-instance v4, Lcom/b/a/b/d$a;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v5, "1"

    invoke-direct {v4, v0, v5, p4}, Lcom/b/a/b/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1218
    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    .line 1219
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_6

    .line 1220
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 1223
    :cond_6
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    const-string v5, "name"

    .line 1224
    iget-object v6, v4, Lcom/b/a/b/d$a;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v5, v6}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "times"

    .line 1225
    iget-object v6, v4, Lcom/b/a/b/d$a;->ceH:Ljava/lang/String;

    invoke-virtual {v0, v5, v6}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "date"

    .line 1226
    iget-object v4, v4, Lcom/b/a/b/d$a;->date:Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    .line 1230
    :try_start_0
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1231
    :try_start_1
    invoke-virtual {v0, v5, v4}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1236
    invoke-static {v5}, Lcom/b/a/d/e;->closeQuietly(Ljava/io/Closeable;)V

    goto :goto_4

    :catchall_0
    move-exception p0

    move-object v4, v5

    goto :goto_2

    :catch_0
    move-object v4, v5

    goto :goto_3

    :catchall_1
    move-exception p0

    :goto_2
    invoke-static {v4}, Lcom/b/a/d/e;->closeQuietly(Ljava/io/Closeable;)V

    .line 1237
    throw p0

    .line 1236
    :catch_1
    :goto_3
    invoke-static {v4}, Lcom/b/a/d/e;->closeQuietly(Ljava/io/Closeable;)V

    :cond_7
    :goto_4
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_5
    const/4 v5, 0x3

    if-ge v0, v5, :cond_9

    .line 2135
    iget-object v1, p1, Lcom/b/a/b/e;->ceB:Lcom/b/a/b/b;

    .line 75
    invoke-interface {v1, p0}, Lcom/b/a/b/b;->N(Ljava/io/File;)I

    move-result v4

    if-nez v4, :cond_8

    const/4 v1, 0x1

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    if-nez v1, :cond_9

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_9
    if-eqz v1, :cond_b

    if-eqz p2, :cond_a

    .line 83
    invoke-interface {p2, p0, p3, p4}, Lcom/b/a/a/a;->c(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    :cond_a
    invoke-static {p0}, Lcom/b/a/d/e;->l(Ljava/io/File;)Z

    .line 86
    invoke-static {p1}, Lcom/b/a/b/d;->a(Lcom/b/a/b/e;)Lcom/b/a/b/d;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/b/a/b/d;->go(Ljava/lang/String;)V

    return-void

    :cond_b
    if-eqz p2, :cond_c

    .line 89
    invoke-interface {p2, p0, p3, p4, v4}, Lcom/b/a/a/a;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_c
    return-void
.end method

.method public static a(Ljava/net/HttpURLConnection;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 40
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_0
    return-void
.end method

.method public static a(Lcom/b/a/d/b;)Z
    .locals 8

    .line 202
    iget-object v0, p0, Lcom/b/a/d/b;->file:Ljava/io/File;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/b/a/d/b;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 206
    :cond_0
    invoke-static {}, Lcom/uc/sdk/ulog/b;->VK()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 207
    invoke-static {}, Lcom/uc/sdk/ulog/b;->VJ()Lcom/uc/sdk/ulog/b;

    iget-object v0, p0, Lcom/b/a/d/b;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/b/a/d/b;->cfi:I

    iget v3, p0, Lcom/b/a/d/b;->cfj:I

    invoke-static {v0, v2, v3}, Lcom/uc/sdk/ulog/b;->getPeriodLogs(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    .line 208
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 218
    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "begin"

    .line 219
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v0, "end"

    .line 220
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v0, "code"

    .line 221
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const-string v7, "msg"

    .line 222
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_2

    return v1

    .line 233
    :cond_2
    iput-wide v3, p0, Lcom/b/a/d/b;->cfk:J

    .line 234
    iput-wide v5, p0, Lcom/b/a/d/b;->cfl:J

    const/4 p0, 0x1

    return p0

    :catch_0
    return v1

    :cond_3
    return v1

    :cond_4
    :goto_0
    return v1
.end method

.method public static b(Lcom/b/a/b/e;)Ljava/lang/String;
    .locals 2

    .line 155
    new-instance v0, Ljava/io/File;

    .line 3127
    iget-object v1, p0, Lcom/b/a/b/e;->ceT:Ljava/lang/String;

    .line 155
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 156
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4127
    iget-object p0, p0, Lcom/b/a/b/e;->ceT:Ljava/lang/String;

    return-object p0

    .line 158
    :cond_0
    invoke-static {}, Lcom/uc/sdk/ulog/b;->VK()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 159
    invoke-static {}, Lcom/uc/sdk/ulog/b;->VJ()Lcom/uc/sdk/ulog/b;

    move-result-object p0

    .line 4213
    iget-object p0, p0, Lcom/uc/sdk/ulog/b;->dmi:Ljava/lang/String;

    return-object p0

    .line 5095
    :cond_1
    iget-object p0, p0, Lcom/b/a/b/e;->context:Landroid/content/Context;

    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "/ulog"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static closeQuietly(Ljava/io/Closeable;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 48
    :cond_0
    instance-of v0, p0, Ljava/io/Closeable;

    if-eqz v0, :cond_1

    .line 50
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    :cond_1
    return-void
.end method

.method public static eC(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 266
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const-string v1, "MD5"

    .line 267
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    .line 268
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 269
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    if-eqz p0, :cond_4

    .line 5276
    array-length v1, p0

    if-gtz v1, :cond_1

    goto :goto_1

    .line 5279
    :cond_1
    new-instance v1, Ljava/lang/StringBuffer;

    array-length v2, p0

    mul-int/lit8 v2, v2, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v2, 0x0

    .line 5281
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_3

    .line 5282
    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x10

    if-ge v3, v4, :cond_2

    const/16 v3, 0x30

    .line 5283
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 5285
    :cond_2
    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    int-to-long v5, v3

    invoke-static {v5, v6, v4}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5288
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_4
    :goto_1
    return-object v0

    :catch_0
    return-object v0
.end method

.method public static final l(Ljava/io/File;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    .line 137
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 140
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 141
    invoke-static {p0}, Lcom/b/a/d/e;->P(Ljava/io/File;)Z

    goto :goto_1

    .line 142
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 143
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 145
    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v3, v1, v0

    .line 146
    invoke-static {v3}, Lcom/b/a/d/e;->l(Ljava/io/File;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 148
    :cond_2
    invoke-static {p0}, Lcom/b/a/d/e;->P(Ljava/io/File;)Z

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    return v0
.end method

.method public static n(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 3

    .line 176
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 188
    invoke-static {p0}, Lcom/b/a/d/e;->closeQuietly(Ljava/io/Closeable;)V

    .line 189
    throw v0

    .line 188
    :catch_0
    :cond_0
    invoke-static {p0}, Lcom/b/a/d/e;->closeQuietly(Ljava/io/Closeable;)V

    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
