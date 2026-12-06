.class public final Lcom/yolo/base/c/e;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yolo/base/c/e$b;,
        Lcom/yolo/base/c/e$a;,
        Lcom/yolo/base/c/e$c;,
        Lcom/yolo/base/c/e$d;
    }
.end annotation


# static fields
.field private static aKP:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static A(F)V
    .locals 4

    const-string v0, "nbusi"

    .line 1369
    invoke-static {}, Lcom/uc/base/f/a;->VX()Lcom/uc/base/f/a;

    move-result-object v1

    const-string/jumbo v2, "yolo"

    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mY(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string/jumbo v2, "swipe"

    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mZ(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "m_module"

    const-string v3, "clean"

    .line 1370
    invoke-virtual {v1, v2, v3}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "k_s"

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 1367
    invoke-static {v0, p0, v1}, Lcom/uc/base/f/b;->a(Ljava/lang/String;Lcom/uc/base/f/a;[Ljava/lang/String;)V

    return-void
.end method

.method public static O(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "mgr_pg"

    const/4 v1, 0x2

    .line 151
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "from"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-static {v0, p0, v1}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static P(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 166
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p1, "page_pv"

    .line 167
    new-array v0, v1, [Ljava/lang/String;

    invoke-static {p1, p0, v0}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "page_pv"

    const/4 v2, 0x2

    .line 169
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "from"

    aput-object v3, v2, v1

    const/4 v1, 0x1

    aput-object p1, v2, v1

    invoke-static {v0, p0, v2}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static Q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "music_match"

    const-string/jumbo v1, "s_lyric"

    const/4 v2, 0x4

    .line 1589
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "key_result"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p0, v2, v3

    const-string p0, "key_songid"

    const/4 v3, 0x2

    aput-object p0, v2, v3

    const/4 p0, 0x3

    aput-object p1, v2, p0

    invoke-static {v0, v1, v2}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static a(IIIIJJ)V
    .locals 5

    const-string v0, "lyric_r"

    const-string v1, "k_agg"

    const/16 v2, 0xc

    .line 1519
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "f"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 1520
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x1

    aput-object p0, v2, v3

    const-string p0, "r"

    const/4 v3, 0x2

    aput-object p0, v2, v3

    .line 1521
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    aput-object p0, v2, p1

    const-string p0, "f_r"

    const/4 p1, 0x4

    aput-object p0, v2, p1

    .line 1522
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x5

    aput-object p0, v2, p1

    const-string p0, "l_f_r"

    const/4 p1, 0x6

    aput-object p0, v2, p1

    .line 1523
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x7

    aput-object p0, v2, p1

    const-string/jumbo p0, "t_t"

    const/16 p1, 0x8

    aput-object p0, v2, p1

    .line 1524
    invoke-static {p4, p5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x9

    aput-object p0, v2, p1

    const-string/jumbo p0, "w_t"

    const/16 p1, 0xa

    aput-object p0, v2, p1

    .line 1525
    invoke-static {p6, p7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xb

    aput-object p0, v2, p1

    .line 1519
    invoke-static {v0, v1, v2}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static a(IIZIJ)V
    .locals 5

    const-string v0, "_show_co"

    const-string v1, "k_agg"

    const/16 v2, 0xa

    .line 1471
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "k_g_c_f"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 1472
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x1

    aput-object p0, v2, v3

    const-string p0, "k_g_c_r"

    const/4 v3, 0x2

    aput-object p0, v2, v3

    .line 1473
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    aput-object p0, v2, p1

    const-string p0, "k_i_r"

    const/4 p1, 0x4

    aput-object p0, v2, p1

    if-eqz p2, :cond_0

    const-string p0, "1"

    goto :goto_0

    :cond_0
    const-string p0, "0"

    :goto_0
    const/4 p1, 0x5

    aput-object p0, v2, p1

    const/4 p0, 0x6

    const-string p1, "k_g_h_c_f_r"

    aput-object p1, v2, p0

    const/4 p0, 0x7

    .line 1475
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, p0

    const/16 p0, 0x8

    const-string p1, "k_t_t"

    aput-object p1, v2, p0

    const/16 p0, 0x9

    .line 1476
    invoke-static {p4, p5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, p0

    .line 1471
    invoke-static {v0, v1, v2}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/yolo/music/model/player/MusicItem;Ljava/lang/String;)V
    .locals 9

    const-string v0, "nbusi"

    .line 577
    invoke-static {}, Lcom/uc/base/f/a;->VX()Lcom/uc/base/f/a;

    move-result-object v1

    const-string/jumbo v2, "yolo"

    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mY(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "lyric_report"

    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mZ(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "m_module"

    const-string v3, "function"

    .line 578
    invoke-virtual {v1, v2, v3}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "music_id"

    .line 579
    invoke-virtual {p0}, Lcom/yolo/music/model/player/MusicItem;->op()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string/jumbo v2, "song_name"

    .line 580
    invoke-virtual {p0}, Lcom/yolo/music/model/player/MusicItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "file_name"

    .line 581
    invoke-virtual {p0}, Lcom/yolo/music/model/player/MusicItem;->oo()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string v3, "path is null"

    goto :goto_2

    .line 9594
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    :goto_0
    if-ltz v6, :cond_2

    .line 9596
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x2f

    if-ne v7, v8, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    .line 9601
    :goto_1
    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 581
    :goto_2
    invoke-virtual {v1, v2, v3}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "album_title"

    .line 582
    invoke-virtual {p0}, Lcom/yolo/music/model/player/MusicItem;->om()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "artist_name"

    .line 583
    invoke-virtual {p0}, Lcom/yolo/music/model/player/MusicItem;->ok()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object p0

    const-string v1, "report_type"

    .line 584
    invoke-virtual {p0, v1, p1}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/String;

    .line 575
    invoke-static {v0, p0, p1}, Lcom/uc/base/f/b;->a(Ljava/lang/String;Lcom/uc/base/f/a;[Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 1350
    invoke-static {p0}, Lcom/yolo/base/c/c;->bf(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "//"

    .line 1351
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const-string v1, "?"

    .line 1352
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    if-eq v1, v2, :cond_0

    if-ge v0, v1, :cond_0

    const/4 v2, 0x2

    add-int/2addr v0, v2

    .line 1354
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "http_c"

    const/4 v1, 0x6

    .line 1355
    new-array v1, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "api"

    aput-object v4, v1, v3

    const/4 v3, 0x1

    aput-object p0, v1, v3

    const-string p0, "code"

    aput-object p0, v1, v2

    const/4 p0, 0x3

    aput-object p1, v1, p0

    const/4 p0, 0x4

    const-string/jumbo p1, "time"

    aput-object p1, v1, p0

    const/4 p0, 0x5

    .line 1358
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, p0

    .line 1355
    invoke-static {v0, p2, v1}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 698
    invoke-static {}, Lcom/uc/base/f/a;->VX()Lcom/uc/base/f/a;

    move-result-object v0

    const-string/jumbo v1, "yolo"

    .line 699
    invoke-virtual {v0, v1}, Lcom/uc/base/f/a;->mY(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "play_error"

    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mZ(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "m_module"

    const-string v3, "player"

    invoke-virtual {v1, v2, v3}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "key_error_code"

    .line 700
    invoke-virtual {v1, v2, p0}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object p0

    const-string v1, "key_file_type"

    .line 701
    invoke-static {p2}, Lcom/yolo/base/c/c;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, v1, p2}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object p0

    const-string p2, "key_file_path"

    .line 702
    invoke-static {p3}, Lcom/yolo/base/c/c;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p3, ""

    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object p0

    const-string p2, "key_mime_type"

    .line 703
    invoke-static {p4}, Lcom/yolo/base/c/c;->isEmpty(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p4, ""

    :cond_2
    invoke-virtual {p0, p2, p4}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    .line 704
    invoke-static {p1}, Lcom/yolo/base/c/c;->bf(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "key_error_detail"

    .line 705
    invoke-virtual {v0, p0, p1}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    .line 707
    :cond_3
    invoke-static {}, Lcom/yolo/base/platform/b;->hw()I

    move-result p0

    const-string p1, "key_file_from"

    .line 708
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    const-string p1, "mem"

    .line 709
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    const-string p0, "forced"

    const/4 p1, 0x0

    .line 711
    new-array p1, p1, [Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lcom/uc/base/f/b;->a(Ljava/lang/String;Lcom/uc/base/f/a;[Ljava/lang/String;)V

    return-void
.end method

.method public static a(ZIZ)V
    .locals 4

    if-eqz p0, :cond_0

    const-string p0, "ok"

    goto :goto_0

    :cond_0
    const-string p0, "cancel"

    :goto_0
    const-string/jumbo v0, "se_dlg"

    const/4 v1, 0x6

    .line 904
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "click_at"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const/4 p0, 0x2

    const-string v2, "cs_at"

    aput-object v2, v1, p0

    const/4 p0, 0x3

    .line 905
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, p0

    const/4 p0, 0x4

    const-string p1, "n_ask"

    aput-object p1, v1, p0

    const/4 p0, 0x5

    if-eqz p2, :cond_1

    const-string p1, "1"

    goto :goto_1

    :cond_1
    const-string p1, "0"

    :goto_1
    aput-object p1, v1, p0

    const-string p0, "nbusi"

    .line 11308
    invoke-static {p0, v0, v1}, Lcom/yolo/base/c/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static a(ZJZ)V
    .locals 4

    const-wide/32 v0, 0xf4240

    .line 244
    div-long/2addr p1, v0

    .line 245
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "statLastUsageOrServiceTime: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string/jumbo v1, "usage"

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "service"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "app_usage"

    const/4 v1, 0x6

    .line 247
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "duration"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    const-string p2, "app_status"

    aput-object p2, v1, p1

    const/4 p1, 0x3

    if-eqz p0, :cond_1

    const-string p0, "fg"

    goto :goto_1

    :cond_1
    const-string p0, "bg"

    :goto_1
    aput-object p0, v1, p1

    const/4 p0, 0x4

    const-string p1, "headset"

    aput-object p1, v1, p0

    const/4 p0, 0x5

    if-eqz p3, :cond_2

    const-string p1, "1"

    goto :goto_2

    :cond_2
    const-string p1, "0"

    :goto_2
    aput-object p1, v1, p0

    invoke-static {v0, v1}, Lcom/yolo/base/c/e;->d(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static aF(Z)V
    .locals 4

    const-string v0, "bounce"

    const/4 v1, 0x2

    .line 174
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "bounce_type"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    if-eqz p0, :cond_0

    const-string p0, "1"

    goto :goto_0

    :cond_0
    const-string p0, "0"

    :goto_0
    const/4 v2, 0x1

    aput-object p0, v1, v2

    const-string p0, "nbusi"

    .line 5308
    invoke-static {p0, v0, v1}, Lcom/yolo/base/c/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static aG(Z)V
    .locals 2

    const-string/jumbo v0, "se_dialog_cancel"

    const-string/jumbo v1, "se_never_ask"

    if-eqz p0, :cond_0

    const-string p0, "1"

    goto :goto_0

    :cond_0
    const-string p0, "0"

    .line 918
    :goto_0
    invoke-static {v0, v1, p0}, Lcom/yolo/base/c/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static aH(Z)V
    .locals 5

    const-string v0, "music_match"

    const-string v1, "m_m_l_corrent"

    const/4 v2, 0x2

    .line 1484
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "key_result"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    if-eqz p0, :cond_0

    const-string p0, "1"

    goto :goto_0

    :cond_0
    const-string p0, "0"

    :goto_0
    const/4 v3, 0x1

    aput-object p0, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static aI(Z)V
    .locals 5

    const-string v0, "_correct_m_i"

    const-string v1, "k_g_fp"

    const/4 v2, 0x2

    .line 1503
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "k_g_fp_r"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    if-eqz p0, :cond_0

    const-string p0, "1"

    goto :goto_0

    :cond_0
    const-string p0, "0"

    :goto_0
    const/4 v3, 0x1

    aput-object p0, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static aJ(Z)V
    .locals 5

    const-string v0, "home_pg"

    const-string v1, "gu_playlist"

    const/4 v2, 0x2

    .line 1544
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "click_at"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    if-eqz p0, :cond_0

    const-string p0, "1"

    goto :goto_0

    :cond_0
    const-string p0, "0"

    :goto_0
    const/4 v3, 0x1

    aput-object p0, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    const-string v0, "nbusi"

    .line 6212
    invoke-static {}, Lcom/uc/base/f/a;->VX()Lcom/uc/base/f/a;

    move-result-object v1

    const-string/jumbo v2, "yolo"

    .line 6213
    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mY(Ljava/lang/String;)Lcom/uc/base/f/a;

    .line 6214
    invoke-virtual {v1, p0}, Lcom/uc/base/f/a;->mZ(Ljava/lang/String;)Lcom/uc/base/f/a;

    const-wide/16 v2, 0x1

    .line 6215
    invoke-virtual {v1, p1, v2, v3}, Lcom/uc/base/f/a;->p(Ljava/lang/String;J)Lcom/uc/base/f/a;

    const/4 p0, 0x0

    const/4 p1, 0x0

    .line 6217
    :goto_0
    array-length v2, p2

    div-int/lit8 v2, v2, 0x2

    if-ge p1, v2, :cond_0

    mul-int/lit8 v2, p1, 0x2

    .line 6218
    aget-object v3, p2, v2

    add-int/lit8 v2, v2, 0x1

    aget-object v2, p2, v2

    invoke-virtual {v1, v3, v2}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 6220
    :cond_0
    new-array p0, p0, [Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/uc/base/f/b;->a(Ljava/lang/String;Lcom/uc/base/f/a;[Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const-string p2, "ok"

    :cond_0
    if-nez p2, :cond_1

    const-string/jumbo p2, "unkown"

    :cond_1
    const-string/jumbo p1, "theme_dl"

    const/4 v0, 0x4

    .line 231
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string/jumbo v2, "theme_name"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 p0, 0x2

    const-string v1, "dl_result"

    aput-object v1, v0, p0

    const/4 p0, 0x3

    aput-object p2, v0, p0

    const-string p0, "nbusi"

    .line 6308
    invoke-static {p0, p1, v0}, Lcom/yolo/base/c/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static b(ZJZ)V
    .locals 4

    const-wide/32 v0, 0xf4240

    .line 267
    div-long/2addr p1, v0

    if-eqz p0, :cond_0

    const-string p0, "fg"

    goto :goto_0

    :cond_0
    const-string p0, "bg"

    :goto_0
    const-string v0, "play_tm"

    const/4 v1, 0x6

    .line 269
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "app_status"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const/4 p0, 0x2

    const-string v2, "duration"

    aput-object v2, v1, p0

    const/4 p0, 0x3

    .line 270
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, p0

    const/4 p0, 0x4

    const-string p1, "headset"

    aput-object p1, v1, p0

    const/4 p0, 0x5

    if-eqz p3, :cond_1

    const-string p1, "1"

    goto :goto_1

    :cond_1
    const-string p1, "0"

    :goto_1
    aput-object p1, v1, p0

    .line 269
    invoke-static {v0, v1}, Lcom/yolo/base/c/e;->d(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method private static c(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string v0, "app_entry"

    const/4 v1, 0x6

    .line 466
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "from"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const/4 p0, 0x2

    const-string v2, "entry_id"

    aput-object v2, v1, p0

    const/4 p0, 0x3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, p0

    const/4 p0, 0x4

    const-string p1, "3pty_name"

    aput-object p1, v1, p0

    const/4 p0, 0x5

    aput-object p2, v1, p0

    invoke-static {v0, v1}, Lcom/yolo/base/c/e;->d(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method private static varargs c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    .line 333
    invoke-static {}, Lcom/uc/base/f/a;->VX()Lcom/uc/base/f/a;

    move-result-object v0

    const-string/jumbo v1, "yolo"

    .line 334
    invoke-virtual {v0, v1}, Lcom/uc/base/f/a;->mY(Ljava/lang/String;)Lcom/uc/base/f/a;

    .line 335
    invoke-virtual {v0, p1}, Lcom/uc/base/f/a;->mZ(Ljava/lang/String;)Lcom/uc/base/f/a;

    const/4 p1, 0x0

    const/4 v1, 0x0

    .line 337
    :goto_0
    array-length v2, p2

    div-int/lit8 v2, v2, 0x2

    if-ge v1, v2, :cond_0

    mul-int/lit8 v2, v1, 0x2

    .line 338
    aget-object v3, p2, v2

    add-int/lit8 v2, v2, 0x1

    aget-object v2, p2, v2

    invoke-virtual {v0, v3, v2}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 341
    :cond_0
    new-array p1, p1, [Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lcom/uc/base/f/b;->a(Ljava/lang/String;Lcom/uc/base/f/a;[Ljava/lang/String;)V

    return-void
.end method

.method public static varargs c(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    const-string v0, "forced"

    .line 300
    invoke-static {v0, p0, p1}, Lcom/yolo/base/c/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static c(ZLjava/lang/String;)V
    .locals 4

    const-string v0, "music_played"

    const/4 v1, 0x4

    .line 278
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "headset"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    if-eqz p0, :cond_0

    const-string p0, "1"

    goto :goto_0

    :cond_0
    const-string p0, "0"

    :goto_0
    const/4 v2, 0x1

    aput-object p0, v1, v2

    const/4 p0, 0x2

    const-string v2, "key_file_type"

    aput-object v2, v1, p0

    const/4 p0, 0x3

    .line 280
    invoke-static {p1}, Lcom/yolo/base/c/n;->bs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, p0

    .line 278
    invoke-static {v0, v1}, Lcom/yolo/base/c/e;->c(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static cA(I)V
    .locals 4

    const-string/jumbo v0, "scan_pg"

    const/4 v1, 0x2

    .line 894
    new-array v1, v1, [Ljava/lang/String;

    const-string/jumbo v2, "scan_result"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const-string p0, "nbusi"

    .line 10308
    invoke-static {p0, v0, v1}, Lcom/yolo/base/c/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static cB(I)V
    .locals 5

    const-string v0, "_correct_m_i"

    const-string v1, "k_gen_md5"

    const/4 v2, 0x2

    .line 1492
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "k_md5_r"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 1495
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x1

    aput-object p0, v2, v3

    .line 1492
    invoke-static {v0, v1, v2}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static cC(I)V
    .locals 5

    const-string v0, "_correct_m_i"

    const-string v1, "k_c_du"

    const/4 v2, 0x2

    .line 1533
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "k_c_du_r"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    if-lez p0, :cond_0

    const-string p0, "1"

    goto :goto_0

    :cond_0
    const-string p0, "0"

    :goto_0
    const/4 v3, 0x1

    aput-object p0, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static cD(I)V
    .locals 5

    const-string v0, "player_pg"

    const-string v1, "play_mode"

    const/4 v2, 0x2

    .line 1565
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "play_mode_at"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x1

    aput-object p0, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static cv(I)V
    .locals 4

    const-string v0, "nbusi"

    .line 372
    invoke-static {}, Lcom/uc/base/f/a;->VX()Lcom/uc/base/f/a;

    move-result-object v1

    const-string/jumbo v2, "yolo"

    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mY(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string/jumbo v2, "songs"

    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mZ(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "m_module"

    const-string v3, "player"

    .line 373
    invoke-virtual {v1, v2, v3}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "num"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 370
    invoke-static {v0, p0, v1}, Lcom/uc/base/f/b;->a(Ljava/lang/String;Lcom/uc/base/f/a;[Ljava/lang/String;)V

    return-void
.end method

.method public static cw(I)V
    .locals 4

    const-string v0, "nbusi"

    .line 385
    invoke-static {}, Lcom/uc/base/f/a;->VX()Lcom/uc/base/f/a;

    move-result-object v1

    const-string/jumbo v2, "yolo"

    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mY(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "init_songs_count"

    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mZ(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "m_module"

    const-string v3, "player"

    .line 386
    invoke-virtual {v1, v2, v3}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "num"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 383
    invoke-static {v0, p0, v1}, Lcom/uc/base/f/b;->a(Ljava/lang/String;Lcom/uc/base/f/a;[Ljava/lang/String;)V

    return-void
.end method

.method public static cx(I)V
    .locals 2

    const-string/jumbo v0, "uc"

    const/4 v1, 0x0

    .line 458
    invoke-static {v0, p0, v1}, Lcom/yolo/base/c/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static cy(I)V
    .locals 4

    const-string v0, "nbusi"

    .line 785
    invoke-static {}, Lcom/uc/base/f/a;->VX()Lcom/uc/base/f/a;

    move-result-object v1

    const-string/jumbo v2, "yolo"

    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mY(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "folders"

    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mZ(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "m_module"

    const-string v3, "mine"

    .line 786
    invoke-virtual {v1, v2, v3}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "k_folders_num"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 783
    invoke-static {v0, p0, v1}, Lcom/uc/base/f/b;->a(Ljava/lang/String;Lcom/uc/base/f/a;[Ljava/lang/String;)V

    return-void
.end method

.method public static cz(I)V
    .locals 4

    const-string v0, "nbusi"

    .line 843
    invoke-static {}, Lcom/uc/base/f/a;->VX()Lcom/uc/base/f/a;

    move-result-object v1

    const-string/jumbo v2, "yolo"

    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mY(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "cur_lyrics"

    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mZ(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "m_module"

    const-string v3, "function"

    .line 844
    invoke-virtual {v1, v2, v3}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "lyric_res"

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 841
    invoke-static {v0, p0, v1}, Lcom/uc/base/f/b;->a(Ljava/lang/String;Lcom/uc/base/f/a;[Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;J)V
    .locals 3

    const-wide/32 v0, 0xf4240

    .line 486
    div-long/2addr p1, v0

    const-string v0, "nbusi"

    .line 492
    invoke-static {}, Lcom/uc/base/f/a;->VX()Lcom/uc/base/f/a;

    move-result-object v1

    const-string/jumbo v2, "yolo"

    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mY(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "functionusage"

    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mZ(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "m_module"

    .line 493
    invoke-virtual {v1, v2, p0}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object p0

    const-string v1, "appused_time"

    invoke-virtual {p0, v1, p1, p2}, Lcom/uc/base/f/a;->p(Ljava/lang/String;J)Lcom/uc/base/f/a;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    .line 490
    invoke-static {v0, p0, p1}, Lcom/uc/base/f/b;->a(Ljava/lang/String;Lcom/uc/base/f/a;[Ljava/lang/String;)V

    return-void
.end method

.method private static varargs d(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    const-string v0, "cbusi"

    .line 304
    invoke-static {v0, p0, p1}, Lcom/yolo/base/c/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static dZ(Ljava/lang/String;)V
    .locals 2

    const-string v0, "home_pg"

    const/4 v1, 0x0

    .line 58
    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 929
    invoke-static {}, Lcom/uc/base/f/a;->VX()Lcom/uc/base/f/a;

    move-result-object v0

    const-string/jumbo v1, "yolo"

    .line 930
    invoke-virtual {v0, v1}, Lcom/uc/base/f/a;->mY(Ljava/lang/String;)Lcom/uc/base/f/a;

    .line 931
    invoke-virtual {v0, p0}, Lcom/uc/base/f/a;->mZ(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object p0

    const-string v1, "m_module"

    const-string/jumbo v2, "update"

    invoke-virtual {p0, v1, v2}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 933
    invoke-virtual {v0, p1, p2}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    :cond_0
    const-string p0, "nbusi"

    const/4 p1, 0x0

    .line 936
    new-array p1, p1, [Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lcom/uc/base/f/b;->a(Ljava/lang/String;Lcom/uc/base/f/a;[Ljava/lang/String;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    const-string v0, "nbusi"

    .line 308
    invoke-static {v0, p0, p1}, Lcom/yolo/base/c/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static e(ZZ)V
    .locals 4

    const-string v0, "crash"

    const/4 v1, 0x4

    .line 291
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "crash_type"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    if-eqz p0, :cond_0

    const-string p0, "1"

    goto :goto_0

    :cond_0
    const-string p0, "2"

    :goto_0
    const/4 v2, 0x1

    aput-object p0, v1, v2

    const/4 p0, 0x2

    const-string v2, "crash_mstate"

    aput-object v2, v1, p0

    const/4 p0, 0x3

    if-eqz p1, :cond_1

    const-string p1, "1"

    goto :goto_1

    :cond_1
    const-string p1, "2"

    :goto_1
    aput-object p1, v1, p0

    invoke-static {v0, v1}, Lcom/yolo/base/c/e;->c(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static eA(Ljava/lang/String;)V
    .locals 4

    const-string v0, "other"

    .line 617
    invoke-static {}, Lcom/uc/base/f/a;->VX()Lcom/uc/base/f/a;

    move-result-object v1

    const-string/jumbo v2, "yolo"

    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mY(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/uc/base/f/a;->mZ(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "m_module"

    const-string v3, "mine"

    .line 618
    invoke-virtual {v1, v2, v3}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-virtual {v1, p0, v2, v3}, Lcom/uc/base/f/a;->p(Ljava/lang/String;J)Lcom/uc/base/f/a;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 615
    invoke-static {v0, p0, v1}, Lcom/uc/base/f/b;->a(Ljava/lang/String;Lcom/uc/base/f/a;[Ljava/lang/String;)V

    return-void
.end method

.method public static eB(Ljava/lang/String;)V
    .locals 3

    const-string v0, "nbusi"

    .line 645
    invoke-static {}, Lcom/uc/base/f/a;->VX()Lcom/uc/base/f/a;

    move-result-object v1

    const-string/jumbo v2, "yolo"

    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mY(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/uc/base/f/a;->mZ(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object p0

    const-string v1, "m_module"

    const-string v2, "player"

    .line 646
    invoke-virtual {p0, v1, v2}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 643
    invoke-static {v0, p0, v1}, Lcom/uc/base/f/b;->a(Ljava/lang/String;Lcom/uc/base/f/a;[Ljava/lang/String;)V

    return-void
.end method

.method public static eC(Ljava/lang/String;)V
    .locals 4

    const-string v0, "forced"

    .line 885
    invoke-static {}, Lcom/uc/base/f/a;->VX()Lcom/uc/base/f/a;

    move-result-object v1

    const-string/jumbo v2, "yolo"

    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mY(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "idfail"

    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mZ(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "m_module"

    const-string v3, "boot"

    .line 886
    invoke-virtual {v1, v2, v3}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "idtype"

    invoke-virtual {v1, v2, p0}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "class"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 885
    invoke-static {v0, p0, v1}, Lcom/uc/base/f/b;->a(Ljava/lang/String;Lcom/uc/base/f/a;[Ljava/lang/String;)V

    return-void
.end method

.method public static eD(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "scan_pg"

    const/4 v1, 0x0

    .line 890
    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static eE(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "se_dialog_ok"

    const-string/jumbo v1, "se_choose"

    .line 914
    invoke-static {v0, v1, p0}, Lcom/yolo/base/c/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static eF(Ljava/lang/String;)V
    .locals 2

    const-string v0, "_n_add"

    const/4 v1, 0x0

    .line 1448
    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static eG(Ljava/lang/String;)V
    .locals 5

    const-string v0, "_show_co"

    const-string v1, "k_d_c"

    const/4 v2, 0x2

    .line 1552
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "k_d_c_r"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 1556
    invoke-static {p0}, Lcom/yolo/base/c/c;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "0"

    goto :goto_0

    :cond_0
    const-string p0, "1"

    :goto_0
    const/4 v3, 0x1

    aput-object p0, v2, v3

    .line 1552
    invoke-static {v0, v1, v2}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static eH(Ljava/lang/String;)V
    .locals 5

    const-string v0, "_show_co"

    const-string v1, "k_s_c"

    const/4 v2, 0x2

    .line 1597
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "k_s_c_r"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 1600
    invoke-static {p0}, Lcom/yolo/base/c/c;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "0"

    goto :goto_0

    :cond_0
    const-string p0, "1"

    :goto_0
    const/4 v3, 0x1

    aput-object p0, v2, v3

    .line 1597
    invoke-static {v0, v1, v2}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static eI(Ljava/lang/String;)V
    .locals 5

    const-string v0, "_correct_m_i"

    const-string v1, "k_report_m"

    const/4 v2, 0x2

    .line 1608
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "k_report_m_r"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p0, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static ea(Ljava/lang/String;)V
    .locals 2

    const-string v0, "allsong_pg"

    const/4 v1, 0x0

    .line 62
    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static eb(Ljava/lang/String;)V
    .locals 2

    const-string v0, "play_bn"

    const/4 v1, 0x0

    .line 66
    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static ec(Ljava/lang/String;)V
    .locals 2

    const-string v0, "player_pg"

    const/4 v1, 0x0

    .line 70
    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static ed(Ljava/lang/String;)V
    .locals 5

    const-string/jumbo v0, "theme_pg"

    const-string/jumbo v1, "style_sum"

    const/4 v2, 0x4

    .line 74
    new-array v2, v2, [Ljava/lang/String;

    const-string/jumbo v3, "s_type"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string/jumbo v3, "theme_select"

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "name"

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    aput-object p0, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static ee(Ljava/lang/String;)V
    .locals 2

    const-string v0, "main_menu"

    const/4 v1, 0x0

    .line 78
    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static ef(Ljava/lang/String;)V
    .locals 2

    const-string v0, "allsong_menu"

    const/4 v1, 0x0

    .line 82
    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static eg(Ljava/lang/String;)V
    .locals 4

    const-string v0, "allsong_pg"

    const/4 v1, 0x2

    .line 86
    new-array v1, v1, [Ljava/lang/String;

    const-string/jumbo v2, "swipe_to"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const-string p0, "nbusi"

    .line 2308
    invoke-static {p0, v0, v1}, Lcom/yolo/base/c/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static eh(Ljava/lang/String;)V
    .locals 4

    const-string v0, "player_pg"

    const/4 v1, 0x2

    .line 90
    new-array v1, v1, [Ljava/lang/String;

    const-string/jumbo v2, "swipe_to"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const-string p0, "nbusi"

    .line 3308
    invoke-static {p0, v0, v1}, Lcom/yolo/base/c/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static ei(Ljava/lang/String;)V
    .locals 2

    const-string v0, "ply_hstry_pg"

    const/4 v1, 0x0

    .line 94
    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static ej(Ljava/lang/String;)V
    .locals 2

    const-string v0, "fldr_pg"

    const/4 v1, 0x0

    .line 98
    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static ek(Ljava/lang/String;)V
    .locals 2

    const-string v0, "fldr_pl_pg"

    const/4 v1, 0x0

    .line 102
    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static el(Ljava/lang/String;)V
    .locals 2

    const-string v0, "album_pl_pg"

    const/4 v1, 0x0

    .line 106
    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static em(Ljava/lang/String;)V
    .locals 2

    const-string v0, "artist_pl_pg"

    const/4 v1, 0x0

    .line 110
    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static en(Ljava/lang/String;)V
    .locals 2

    const-string v0, "fvrt_pg"

    const/4 v1, 0x0

    .line 114
    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static eo(Ljava/lang/String;)V
    .locals 2

    const-string v0, "new_add_pg"

    const/4 v1, 0x0

    .line 118
    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static ep(Ljava/lang/String;)V
    .locals 2

    const-string v0, "ply_lst_pg"

    const/4 v1, 0x0

    .line 122
    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static eq(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "srch_pg"

    const/4 v1, 0x0

    .line 126
    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static er(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "sttng_pg"

    const/4 v1, 0x0

    .line 130
    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static es(Ljava/lang/String;)V
    .locals 2

    const-string v0, "noti_banner"

    const/4 v1, 0x0

    .line 139
    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static et(Ljava/lang/String;)V
    .locals 2

    const-string v0, "app_exit"

    const/4 v1, 0x0

    .line 143
    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static eu(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "sttng_pg"

    const/4 v1, 0x0

    .line 147
    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static ev(Ljava/lang/String;)V
    .locals 2

    const-string v0, "player_menu"

    const/4 v1, 0x0

    .line 155
    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static ew(Ljava/lang/String;)V
    .locals 4

    const-string v0, "auto_sleep"

    const/4 v1, 0x2

    .line 413
    new-array v1, v1, [Ljava/lang/String;

    const-string/jumbo v2, "value"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const-string p0, "nbusi"

    .line 8308
    invoke-static {p0, v0, v1}, Lcom/yolo/base/c/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static ex(Ljava/lang/String;)V
    .locals 4

    const-string v0, "forced"

    .line 510
    invoke-static {}, Lcom/uc/base/f/a;->VX()Lcom/uc/base/f/a;

    move-result-object v1

    const-string/jumbo v2, "yolo"

    .line 511
    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mY(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    .line 512
    invoke-virtual {v1, p0}, Lcom/uc/base/f/a;->mZ(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object p0

    const-string v1, "m_module"

    const-string v2, "function"

    .line 513
    invoke-virtual {p0, v1, v2}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object p0

    const-string v1, "_bf_type"

    const-string v2, "7AE59E1E00449862DBC019767BA09C93"

    .line 515
    invoke-static {v2}, Lcom/yolo/base/c;->dG(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "1"

    goto :goto_0

    :cond_0
    const-string v2, "2"

    .line 514
    :goto_0
    invoke-virtual {p0, v1, v2}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "class"

    aput-object v3, v1, v2

    .line 507
    invoke-static {v0, p0, v1}, Lcom/uc/base/f/b;->a(Ljava/lang/String;Lcom/uc/base/f/a;[Ljava/lang/String;)V

    return-void
.end method

.method public static ey(Ljava/lang/String;)V
    .locals 4

    const-string v0, "nbusi"

    .line 533
    invoke-static {}, Lcom/uc/base/f/a;->VX()Lcom/uc/base/f/a;

    move-result-object v1

    const-string/jumbo v2, "yolo"

    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mY(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/uc/base/f/a;->mZ(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object p0

    const-string v1, "m_module"

    const-string/jumbo v2, "setting"

    .line 534
    invoke-virtual {p0, v1, v2}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "class"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 531
    invoke-static {v0, p0, v1}, Lcom/uc/base/f/b;->a(Ljava/lang/String;Lcom/uc/base/f/a;[Ljava/lang/String;)V

    return-void
.end method

.method public static ez(Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "system"

    .line 564
    invoke-static {}, Lcom/uc/base/f/a;->VX()Lcom/uc/base/f/a;

    move-result-object v1

    const-string/jumbo v2, "yolo"

    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mY(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/uc/base/f/a;->mZ(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object p0

    const-string v1, "m_module"

    const-string v2, "function"

    .line 565
    invoke-virtual {p0, v1, v2}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 562
    invoke-static {v0, p0, v1}, Lcom/uc/base/f/b;->a(Ljava/lang/String;Lcom/uc/base/f/a;[Ljava/lang/String;)V

    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "_correct_m_i"

    const-string v1, "k_query_m"

    const/4 v2, 0x4

    .line 1576
    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object p2, v2, p0

    const/4 p0, 0x3

    aput-object p3, v2, p0

    invoke-static {v0, v1, v2}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static l(Ljava/lang/String;Z)V
    .locals 5

    const-string v0, "batch_u"

    const-string v1, "k_agg"

    const/4 v2, 0x4

    .line 1457
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "k_o_o_r"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p0, v2, v3

    const-string p0, "k_n"

    const/4 v3, 0x2

    aput-object p0, v2, v3

    if-eqz p1, :cond_0

    const-string p0, "1"

    goto :goto_0

    :cond_0
    const-string p0, "0"

    :goto_0
    const/4 p1, 0x3

    aput-object p0, v2, p1

    invoke-static {v0, v1, v2}, Lcom/yolo/base/c/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static q(J)V
    .locals 4

    const-wide/32 v0, 0xf4240

    .line 134
    div-long/2addr p0, v0

    const-string v0, "fback_pg"

    const/4 v1, 0x2

    .line 135
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "load_time"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v1, p1

    const-string p0, "nbusi"

    .line 4308
    invoke-static {p0, v0, v1}, Lcom/yolo/base/c/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static r(J)V
    .locals 4

    const-string v0, "prepare_tm"

    const/4 v1, 0x2

    .line 284
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "_p_time"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v1, p1

    const-string p0, "nbusi"

    .line 7308
    invoke-static {p0, v0, v1}, Lcom/yolo/base/c/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static s(J)V
    .locals 4

    const-string v0, "nbusi"

    .line 772
    invoke-static {}, Lcom/uc/base/f/a;->VX()Lcom/uc/base/f/a;

    move-result-object v1

    const-string/jumbo v2, "yolo"

    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mY(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "import"

    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mZ(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "m_module"

    const-string v3, "mine"

    .line 773
    invoke-virtual {v1, v2, v3}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "k_import"

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    .line 770
    invoke-static {v0, p0, p1}, Lcom/uc/base/f/b;->a(Ljava/lang/String;Lcom/uc/base/f/a;[Ljava/lang/String;)V

    return-void
.end method

.method public static sm()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 356
    sput-wide v0, Lcom/yolo/base/c/e;->aKP:J

    return-void
.end method

.method public static sn()V
    .locals 5

    const-string v0, "nbusi"

    .line 429
    invoke-static {}, Lcom/uc/base/f/a;->VX()Lcom/uc/base/f/a;

    move-result-object v1

    const-string/jumbo v2, "yolo"

    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mY(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "change"

    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mZ(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "m_module"

    const-string v3, "network"

    .line 430
    invoke-virtual {v1, v2, v3}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "bssid"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string/jumbo v3, "ssid"

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "mac"

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const-string v3, "class"

    const/4 v4, 0x3

    aput-object v3, v2, v4

    .line 427
    invoke-static {v0, v1, v2}, Lcom/uc/base/f/b;->a(Ljava/lang/String;Lcom/uc/base/f/a;[Ljava/lang/String;)V

    return-void
.end method

.method public static so()V
    .locals 7

    const-string v0, "other"

    const-string/jumbo v1, "unknown"

    const-string v2, "activity"

    .line 9094
    sget-object v3, Lcom/yolo/base/c/j;->mAppContext:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 8721
    check-cast v2, Landroid/app/ActivityManager;

    .line 8722
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    const/4 v5, 0x0

    if-ge v3, v4, :cond_0

    const/4 v3, 0x2

    .line 8723
    invoke-virtual {v2, v3, v5}, Landroid/app/ActivityManager;->getRecentTasks(II)Ljava/util/List;

    move-result-object v2

    .line 8724
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v3, :cond_2

    const/4 v1, 0x1

    .line 8725
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RecentTaskInfo;

    .line 8726
    iget-object v1, v1, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 8728
    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v3, v4, :cond_2

    .line 8730
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v2

    .line 8731
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 8732
    iget-object v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 8733
    iget-object v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const-string v6, "com.yolo.music"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const-string v6, "com.UCMobile.intl"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const-string/jumbo v6, "system:ui"

    .line 8734
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const-string v6, "com.yolo.music:playbackService"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 8738
    iget-object v1, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 450
    :cond_2
    :goto_0
    invoke-static {v0, v5, v1}, Lcom/yolo/base/c/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static sp()V
    .locals 3

    const-string/jumbo v0, "sc"

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 454
    invoke-static {v0, v1, v2}, Lcom/yolo/base/c/e;->c(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static sq()V
    .locals 2

    const-string/jumbo v0, "se_dialog"

    const/4 v1, 0x0

    .line 10922
    invoke-static {v0, v1, v1}, Lcom/yolo/base/c/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static sr()V
    .locals 2

    const-string/jumbo v0, "se_complete_dialog"

    const/4 v1, 0x0

    .line 11922
    invoke-static {v0, v1, v1}, Lcom/yolo/base/c/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static ss()V
    .locals 4

    const-string v0, "nbusi"

    .line 961
    invoke-static {}, Lcom/uc/base/f/a;->VX()Lcom/uc/base/f/a;

    move-result-object v1

    const-string/jumbo v2, "yolo"

    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mY(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string/jumbo v2, "swipeback"

    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mZ(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "m_module"

    const-string v3, "function"

    .line 962
    invoke-virtual {v1, v2, v3}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    .line 959
    invoke-static {v0, v1, v2}, Lcom/uc/base/f/b;->a(Ljava/lang/String;Lcom/uc/base/f/a;[Ljava/lang/String;)V

    return-void
.end method

.method public static statPV(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 162
    invoke-static {p0, v0}, Lcom/yolo/base/c/e;->P(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(F)V
    .locals 4

    float-to-double v0, p0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 397
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    double-to-int p0, v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "nbusi"

    .line 403
    invoke-static {}, Lcom/uc/base/f/a;->VX()Lcom/uc/base/f/a;

    move-result-object v1

    const-string/jumbo v2, "yolo"

    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mY(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "album"

    invoke-virtual {v1, v2}, Lcom/uc/base/f/a;->mZ(Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "m_module"

    const-string v3, "player"

    .line 404
    invoke-virtual {v1, v2, v3}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object v1

    const-string v2, "num"

    invoke-virtual {v1, v2, p0}, Lcom/uc/base/f/a;->bU(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/f/a;

    move-result-object p0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 401
    invoke-static {v0, p0, v1}, Lcom/uc/base/f/b;->a(Ljava/lang/String;Lcom/uc/base/f/a;[Ljava/lang/String;)V

    return-void
.end method
