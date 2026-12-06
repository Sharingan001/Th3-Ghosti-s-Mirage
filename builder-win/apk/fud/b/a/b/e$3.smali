.class final Lcom/b/a/b/e$3;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/b/a/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic ceP:Lcom/b/a/b/e;

.field final synthetic ceQ:Lcom/b/a/b/f;


# direct methods
.method constructor <init>(Lcom/b/a/b/e;Lcom/b/a/b/f;)V
    .locals 0

    .line 214
    iput-object p1, p0, Lcom/b/a/b/e$3;->ceP:Lcom/b/a/b/e;

    iput-object p2, p0, Lcom/b/a/b/e$3;->ceQ:Lcom/b/a/b/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 217
    iget-object v0, p0, Lcom/b/a/b/e$3;->ceQ:Lcom/b/a/b/f;

    .line 1150
    iget-object v1, v0, Lcom/b/a/b/f;->cfc:Lcom/b/a/a/a;

    iget-object v2, v0, Lcom/b/a/b/f;->cdh:Ljava/lang/String;

    iget-object v3, v0, Lcom/b/a/b/f;->cfd:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lcom/b/a/a/a;->aL(Ljava/lang/String;Ljava/lang/String;)V

    .line 1152
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/b/a/b/f;->cdh:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/b/a/b/f;->cfd:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1154
    invoke-virtual {v0, v1}, Lcom/b/a/b/f;->gp(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 1155
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    .line 1156
    iget-object v1, v0, Lcom/b/a/b/f;->cfc:Lcom/b/a/a/a;

    iget-object v2, v0, Lcom/b/a/b/f;->cdh:Ljava/lang/String;

    iget-object v5, v0, Lcom/b/a/b/f;->cfd:Ljava/lang/String;

    invoke-interface {v1, v2, v5}, Lcom/b/a/a/a;->aN(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 1157
    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, v0, Lcom/b/a/b/f;->cdh:Ljava/lang/String;

    aput-object v2, v1, v4

    iget-object v0, v0, Lcom/b/a/b/f;->cfa:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    return-void

    .line 1161
    :cond_0
    iget-object v2, v0, Lcom/b/a/b/f;->cfe:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 1162
    iget-object v2, v0, Lcom/b/a/b/f;->cfe:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1164
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/b/a/b/f;->cff:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/b/a/b/f;->cfd:Ljava/lang/String;

    .line 1200
    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    .line 1201
    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "HHmmss"

    invoke-direct {v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 1202
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1203
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lcom/b/a/b/f;->cfg:Lcom/b/a/b/e;

    .line 2099
    iget-object v7, v7, Lcom/b/a/b/e;->ces:Ljava/lang/String;

    .line 1204
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_"

    .line 1205
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/b/a/b/f;->cfg:Lcom/b/a/b/e;

    .line 2103
    iget-object v7, v7, Lcom/b/a/b/e;->cev:Ljava/lang/String;

    .line 1205
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_"

    .line 1206
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/b/a/b/f;->cfg:Lcom/b/a/b/e;

    .line 2107
    iget-object v7, v7, Lcom/b/a/b/e;->buildSeq:Ljava/lang/String;

    .line 1206
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_"

    .line 1207
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/b/a/b/f;->cfg:Lcom/b/a/b/e;

    .line 2115
    iget-object v7, v7, Lcom/b/a/b/e;->model:Ljava/lang/String;

    .line 1207
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_"

    .line 1208
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/b/a/b/f;->cfg:Lcom/b/a/b/e;

    .line 2119
    iget-object v7, v7, Lcom/b/a/b/e;->ceS:Ljava/lang/String;

    .line 1208
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_"

    .line 1209
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/b/a/b/f;->cfg:Lcom/b/a/b/e;

    .line 3111
    iget-object v7, v7, Lcom/b/a/b/e;->cew:Ljava/lang/String;

    .line 3222
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v7, ""

    goto :goto_0

    :cond_1
    const-string v8, "/"

    const-string v9, "_"

    .line 3225
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    .line 1209
    :goto_0
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_"

    .line 1210
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_"

    .line 1211
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/b/a/b/f;->cdh:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_userlog.ulog"

    .line 1212
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1213
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, " "

    const-string v7, "-"

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    .line 1164
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1167
    iget v5, v0, Lcom/b/a/b/f;->ceY:I

    if-nez v5, :cond_4

    iget v5, v0, Lcom/b/a/b/f;->ceZ:I

    const/16 v6, 0x18

    if-ne v5, v6, :cond_4

    .line 3247
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    .line 3250
    :cond_2
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3251
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v3, :cond_3

    .line 3254
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    goto :goto_1

    .line 3257
    :cond_3
    invoke-virtual {v0, v1}, Lcom/b/a/b/f;->O(Ljava/util/List;)V

    add-int/lit8 v7, v6, -0x2

    .line 3258
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    sub-int/2addr v6, v3

    .line 3259
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 3262
    invoke-static {v7, v1, v5}, Lcom/b/a/b/f;->a(Ljava/io/File;Ljava/io/File;Ljava/io/File;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_5

    .line 1170
    iget-object v1, v0, Lcom/b/a/b/f;->cfc:Lcom/b/a/a/a;

    iget-object v5, v0, Lcom/b/a/b/f;->cdh:Ljava/lang/String;

    iget-object v6, v0, Lcom/b/a/b/f;->cfd:Ljava/lang/String;

    invoke-interface {v1, v5, v6}, Lcom/b/a/a/a;->aN(Ljava/lang/String;Ljava/lang/String;)V

    .line 1171
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v2, v1, v4

    .line 1173
    iget-object v0, v0, Lcom/b/a/b/f;->cfe:Ljava/util/List;

    invoke-static {v0}, Lcom/b/a/d/e;->P(Ljava/util/List;)Z

    return-void

    .line 1178
    :cond_4
    invoke-virtual {v0, v2, v1}, Lcom/b/a/b/f;->d(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 1179
    iget-object v1, v0, Lcom/b/a/b/f;->cfc:Lcom/b/a/a/a;

    iget-object v5, v0, Lcom/b/a/b/f;->cdh:Ljava/lang/String;

    iget-object v6, v0, Lcom/b/a/b/f;->cfd:Ljava/lang/String;

    invoke-interface {v1, v5, v6}, Lcom/b/a/a/a;->aN(Ljava/lang/String;Ljava/lang/String;)V

    .line 1180
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v2, v1, v4

    .line 1182
    iget-object v0, v0, Lcom/b/a/b/f;->cfe:Ljava/util/List;

    invoke-static {v0}, Lcom/b/a/d/e;->P(Ljava/util/List;)Z

    return-void

    .line 1187
    :cond_5
    iget-object v1, v0, Lcom/b/a/b/f;->cfe:Ljava/util/List;

    invoke-static {v1}, Lcom/b/a/d/e;->P(Ljava/util/List;)Z

    .line 1189
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1190
    invoke-static {}, Lcom/uc/sdk/ulog/b;->VK()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 1191
    iget-object v2, v0, Lcom/b/a/b/f;->cfg:Lcom/b/a/b/e;

    .line 4095
    iget-object v2, v2, Lcom/b/a/b/e;->context:Landroid/content/Context;

    .line 1191
    iget-object v3, v0, Lcom/b/a/b/f;->cfh:Ljava/util/Map;

    iget-object v4, v0, Lcom/b/a/b/f;->cdh:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/b/a/d/a;->a(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 4258
    invoke-static {}, Lcom/uc/sdk/ulog/b;->VJ()Lcom/uc/sdk/ulog/b;

    move-result-object v4

    .line 5165
    invoke-static {}, Lcom/uc/sdk/ulog/LogInternal;->getImpl()Lcom/uc/sdk/ulog/a;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 5167
    iget-object v4, v4, Lcom/uc/sdk/ulog/b;->dmj:Ljava/lang/String;

    invoke-interface {v5, v2, v3, v4}, Lcom/uc/sdk/ulog/a;->addExtraInfo2File(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1194
    :cond_6
    iget-object v2, v0, Lcom/b/a/b/f;->cfg:Lcom/b/a/b/e;

    iget-object v3, v0, Lcom/b/a/b/f;->cfc:Lcom/b/a/a/a;

    iget-object v4, v0, Lcom/b/a/b/f;->cdh:Ljava/lang/String;

    iget-object v0, v0, Lcom/b/a/b/f;->cfd:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4, v0}, Lcom/b/a/d/e;->a(Ljava/io/File;Lcom/b/a/b/e;Lcom/b/a/a/a;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
