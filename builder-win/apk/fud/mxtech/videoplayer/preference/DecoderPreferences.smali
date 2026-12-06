.class public final Lcom/mxtech/videoplayer/preference/DecoderPreferences;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/preference/DecoderPreferences$d;,
        Lcom/mxtech/videoplayer/preference/DecoderPreferences$e;,
        Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;,
        Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;,
        Lcom/mxtech/videoplayer/preference/DecoderPreferences$c;,
        Lcom/mxtech/videoplayer/preference/DecoderPreferences$Fragment;
    }
.end annotation


# static fields
.field public static a:Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/io/File;Lsr0;Ljava/lang/String;)Landroid/util/Pair;
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->isFile()Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v1, :cond_0

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v0, p1

    iget-object v7, v0, Lsr0;->a:[Ljava/lang/String;

    array-length v8, v7

    :goto_0
    if-ge v2, v8, :cond_9

    aget-object v0, v7, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    const-wide/32 v10, 0x1400000

    const-wide/32 v10, 0x1400000

    const-wide/32 v12, 0x100000

    const/4 v14, 0x1

    if-eqz v9, :cond_2

    cmp-long v9, v12, v5

    if-gez v9, :cond_8

    cmp-long v9, v5, v10

    if-gez v9, :cond_8

    new-instance v1, Landroid/util/Pair;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    move-object v0, v1

    goto/16 :goto_6

    :cond_2
    const-string v9, "z.pi"

    const-string v9, ".zip"

    invoke-static {v1, v9}, Lvn0;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    cmp-long v9, v5, v12

    if-lez v9, :cond_8

    const-wide/32 v15, 0x6400000

    const-wide/32 v15, 0x6400000

    cmp-long v9, v5, v15

    if-ltz v9, :cond_3

    goto :goto_4

    :cond_3
    :try_start_0
    new-instance v9, Ljava/util/zip/ZipFile;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v15, p0

    :try_start_1
    invoke-direct {v9, v15}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v9}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/zip/ZipEntry;

    invoke-virtual/range {v17 .. v17}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v18

    if-eqz v18, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual/range {v17 .. v17}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual/range {v17 .. v17}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v5

    cmp-long v4, v12, v5

    if-gez v4, :cond_6

    cmp-long v4, v5, v10

    if-gez v4, :cond_6

    new-instance v4, Landroid/util/Pair;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-direct {v4, v10, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v9}, Ljava/util/zip/ZipFile;->close()V

    move-object v0, v4

    goto :goto_6

    :cond_6
    :goto_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v9}, Ljava/util/zip/ZipFile;->close()V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Ljava/util/zip/ZipFile;->close()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v15, p0

    move-object/from16 v15, p0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v9, "MX.DecoderPreferences"

    invoke-static {v9, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    :cond_8
    :goto_4
    move-object/from16 v15, p0

    :goto_5
    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_9
    new-instance v0, Landroid/util/Pair;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    return-object v0
.end method

.method public static final a(Landroid/app/Activity;)V
    .locals 3

    invoke-static {}, Lcom/mxtech/videoplayer/L;->o()Z

    move-result v0

    const/4 v2, 0x6

    if-nez v0, :cond_1

    invoke-static {p0}, Ln80;->a(Landroid/app/Activity;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;

    const/4 v2, 0x7

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;-><init>(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x3

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v2, 0x3

    const-string v0, "MX.DecoderPreferences"

    const/4 v2, 0x1

    const-string v1, ""

    const-string v1, ""

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic a(Ljava/io/File;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 3

    const/4 v2, 0x3

    sget-object v0, Lg90;->n:Lyi0;

    invoke-virtual {v0}, Lyi0;->a()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x5

    const-string v1, "edsccumts_co"

    const-string v1, "custom_codec"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p0, "custom_codec.libname"

    const/4 v2, 0x6

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v2, 0x1

    invoke-static {v0}, Lcom/mxtech/videoplayer/L;->a(Landroid/content/SharedPreferences$Editor;)V

    const/4 v2, 0x0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {}, Lcom/mxtech/videoplayer/L;->b()V

    const/4 v2, 0x2

    sget p0, Lzs0;->restart_app_to_change_codec:I

    const/4 v2, 0x6

    invoke-static {p2, p0}, Lcom/mxtech/videoplayer/L;->a(Landroid/app/Activity;I)V

    const/4 v2, 0x1

    return-void
.end method
