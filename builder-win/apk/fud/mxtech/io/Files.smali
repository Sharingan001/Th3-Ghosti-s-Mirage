.class public final Lcom/mxtech/io/Files;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/io/Files$g;
    }
.end annotation


# static fields
.field public static a:Landroid/net/Uri;


# direct methods
.method public static a(Landroid/net/Uri;)Ljava/io/File;
    .locals 2

    const/4 v1, 0x4

    invoke-static {p0}, Lcom/mxtech/io/Files;->b(Landroid/net/Uri;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    return-object v0

    :cond_0
    const/4 v1, 0x2

    const/4 p0, 0x0

    const/4 v1, 0x0

    return-object p0
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;)Ljava/io/OutputStream;
    .locals 7

    const-string v0, ".]"

    const-string v0, "]."

    const-string v1, "MX.Files"

    :try_start_0
    const/4 v6, 0x5

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v6, 0x6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "p stpduere Snrl[O eeutmOfFoi"

    const-string v4, "Opened FileOuputStream for ["

    const/4 v6, 0x6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x5

    return-object v2

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const-string v4, "ip mh e onrg[wiotnnihwle  "

    const-string v4, " is thrown while opening ["

    const/4 v6, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "] using FileOutputStream for writing."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x7

    invoke-static {}, Lwc0;->a()Lwc0;

    move-result-object v3

    invoke-virtual {v3, p0}, Lwc0;->a(Ljava/io/File;)Ld9;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v6, 0x4

    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    if-eqz v5, :cond_1

    invoke-virtual {v3, v5}, Lwc0;->a(Ljava/lang/String;)Ld9;

    move-result-object v3

    const/4 v6, 0x6

    if-eqz v3, :cond_1

    const/4 v6, 0x2

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x5

    invoke-virtual {v3, p1, p0}, Ld9;->a(Ljava/lang/String;Ljava/lang/String;)Ld9;

    move-result-object v4

    const/4 v6, 0x3

    if-eqz v4, :cond_0

    const/4 v6, 0x3

    const-string p0, " eweolnmc Ndi u[ofe"

    const-string p0, "New document file ["

    const/4 v6, 0x4

    invoke-static {p0}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v4}, Ld9;->d()Landroid/net/Uri;

    move-result-object p1

    const/4 v6, 0x6

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const-string p1, "e.eiabcs ]rdt"

    const-string p1, "] is created."

    const/4 v6, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x6

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const/4 v6, 0x4

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x5

    const-string v5, "Can\'t create document file with the name of \'"

    const/4 v6, 0x3

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' under "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ld9;->d()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    const/16 p0, 0x2e

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    const/4 v6, 0x1

    if-eqz v4, :cond_2

    const/4 v6, 0x5

    sget-object p0, Lg90;->l:Lg90;

    invoke-virtual {p0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v6, 0x5

    invoke-virtual {v4}, Ld9;->d()Landroid/net/Uri;

    move-result-object p1

    const/4 v6, 0x3

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p0

    const/4 v6, 0x5

    const-string p1, "nserrRbteelpt toeapttf  [CfnOvoSmre  denumuoor"

    const-string p1, "Opened OutputStream from ContentResolver for ["

    invoke-static {p1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v6, 0x1

    invoke-virtual {v4}, Ld9;->d()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x6

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_2
    throw v2
.end method

.method public static a(Ljava/lang/String;Lgd0;)Ljava/lang/String;
    .locals 5

    sget-boolean v0, Lg90;->o:Z

    const/4 v1, 0x0

    const/4 v4, 0x3

    if-eqz v0, :cond_2

    :try_start_0
    const/4 v4, 0x1

    new-instance v0, Lcom/mxtech/io/Directory;

    const/4 v4, 0x0

    invoke-direct {v0, p0}, Lcom/mxtech/io/Directory;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :try_start_1
    const/4 v4, 0x0

    invoke-virtual {v0}, Lcom/mxtech/io/Directory;->nextFilename()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    invoke-interface {p1, p0, v2}, Lgd0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v4, 0x3

    goto :goto_1

    :cond_1
    move-object v2, v1

    move-object v2, v1

    :goto_0
    :try_start_2
    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/mxtech/io/Directory;->close()V

    return-object v2

    :goto_1
    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/mxtech/io/Directory;->close()V

    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    new-instance v2, Lcom/mxtech/io/Files$d;

    const/4 v4, 0x7

    invoke-direct {v2, p1, p0}, Lcom/mxtech/io/Files$d;-><init>(Lgd0;Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    const/4 v4, 0x7

    if-eqz p0, :cond_3

    const/4 v4, 0x5

    array-length p1, p0

    if-lez p1, :cond_3

    const/4 p1, 0x7

    const/4 p1, 0x0

    aget-object p0, p0, p1

    const/4 v4, 0x7

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x1

    return-object p0

    :catch_0
    :cond_3
    const/4 v4, 0x4

    return-object v1
.end method

.method public static a(Ljava/io/File;Lxc0;)V
    .locals 3

    const/4 v2, 0x4

    sget-boolean v0, Lg90;->o:Z

    const/4 v2, 0x5

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v0, Lcom/mxtech/io/Directory;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/mxtech/io/Directory;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-virtual {v0}, Lcom/mxtech/io/Directory;->next()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x6

    if-eqz p0, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x7

    invoke-interface {p1, v1}, Lxc0;->a(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x7

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_2
    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/mxtech/io/Directory;->close()V

    const/4 v2, 0x4

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Lcom/mxtech/io/Directory;->close()V

    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    const/4 v2, 0x7

    new-instance v0, Lcom/mxtech/io/Files$e;

    invoke-direct {v0, p1}, Lcom/mxtech/io/Files$e;-><init>(Lxc0;)V

    const/4 v2, 0x6

    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    :catch_0
    :goto_2
    const/4 v2, 0x5

    return-void
.end method

.method public static a(Ljava/lang/String;Led0;)V
    .locals 2

    const/4 v1, 0x6

    sget-boolean v0, Lg90;->o:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    :try_start_0
    const/4 v1, 0x3

    new-instance v0, Lcom/mxtech/io/Directory;

    const/4 v1, 0x6

    invoke-direct {v0, p0}, Lcom/mxtech/io/Directory;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-virtual {v0}, Lcom/mxtech/io/Directory;->next()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    if-eqz p0, :cond_0

    const/4 v1, 0x4

    invoke-interface {p1, p0}, Led0;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x5

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    :try_start_2
    const/4 v1, 0x2

    invoke-virtual {v0}, Lcom/mxtech/io/Directory;->close()V

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Lcom/mxtech/io/Directory;->close()V

    const/4 v1, 0x3

    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    new-instance v0, Ljava/io/File;

    const/4 v1, 0x4

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x6

    new-instance p0, Lcom/mxtech/io/Files$f;

    invoke-direct {p0, p1}, Lcom/mxtech/io/Files$f;-><init>(Led0;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    :catch_0
    :goto_2
    return-void
.end method

.method public static a(Ljava/lang/String;Lfd0;)V
    .locals 3

    sget-boolean v0, Lg90;->o:Z

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    :try_start_0
    const/4 v2, 0x4

    new-instance v0, Lcom/mxtech/io/Directory;

    invoke-direct {v0, p0}, Lcom/mxtech/io/Directory;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    const/4 v2, 0x2

    invoke-virtual {v0}, Lcom/mxtech/io/Directory;->nextFilename()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    invoke-interface {p1, p0, v1}, Lfd0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v2, 0x3

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-virtual {v0}, Lcom/mxtech/io/Directory;->close()V

    goto :goto_2

    :goto_1
    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/mxtech/io/Directory;->close()V

    const/4 v2, 0x1

    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    const/4 v2, 0x6

    new-instance v0, Ljava/io/File;

    const/4 v2, 0x1

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    new-instance v1, Lcom/mxtech/io/Files$b;

    invoke-direct {v1, p1, p0}, Lcom/mxtech/io/Files$b;-><init>(Lfd0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    :catch_0
    :goto_2
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 3

    const/4 v2, 0x3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    const/4 v2, 0x2

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const/4 v2, 0x0

    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    const/4 v2, 0x7

    invoke-virtual {v1, p2}, Ljava/io/InputStream;->read([B)I

    move-result p1

    const/4 v2, 0x7

    if-ltz p1, :cond_0

    const/4 v2, 0x3

    const/4 v0, 0x0

    const/4 v2, 0x4

    invoke-virtual {p0, p2, v0, p1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-void

    :catchall_0
    move-exception p1

    const/4 v2, 0x4

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object p0, v0

    move-object p0, v0

    :goto_1
    move-object v0, v1

    const/4 v2, 0x3

    goto :goto_2

    :catchall_2
    move-exception p1

    move-object p0, v0

    :goto_2
    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_1
    if-eqz p0, :cond_2

    const/4 v2, 0x4

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    :cond_2
    throw p1
.end method

.method public static a(J)Z
    .locals 4

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v3, 0x2

    cmp-long v2, p0, v0

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    move v3, p0

    :goto_0
    return p0
.end method

.method public static a(Landroid/content/ContentResolver;Ljava/io/File;)Z
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v7, 0x7

    return v1

    :cond_0
    const/4 v7, 0x7

    const/4 v0, 0x0

    :try_start_0
    const/4 v7, 0x7

    invoke-static {}, Lwc0;->a()Lwc0;

    move-result-object v2

    const/4 v7, 0x5

    invoke-virtual {v2, p1}, Lwc0;->a(Ljava/io/File;)Ld9;

    move-result-object v2

    const/4 v7, 0x6

    if-eqz v2, :cond_1

    const/4 v7, 0x6

    invoke-virtual {v2}, Ld9;->b()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v7, 0x3

    if-eqz v2, :cond_1

    const/4 v7, 0x6

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    const/4 v7, 0x3

    if-eqz v2, :cond_5

    const/4 v7, 0x5

    sget-boolean v2, Lg90;->o:Z

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    :try_start_1
    new-instance v2, Lcom/mxtech/io/Directory;

    const/4 v7, 0x4

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x6

    invoke-direct {v2, v3}, Lcom/mxtech/io/Directory;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    new-instance v3, Ljava/util/LinkedList;

    const/4 v7, 0x4

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    :goto_0
    const/4 v7, 0x1

    invoke-virtual {v2}, Lcom/mxtech/io/Directory;->nextName()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    if-eqz v4, :cond_2

    const/4 v7, 0x3

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x3

    goto :goto_0

    :cond_2
    const/4 v7, 0x4

    new-array v4, v0, [Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/4 v7, 0x0

    invoke-virtual {v2}, Lcom/mxtech/io/Directory;->close()V

    goto :goto_1

    :catchall_0
    move-exception v3

    const/4 v7, 0x5

    invoke-virtual {v2}, Lcom/mxtech/io/Directory;->close()V

    throw v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x4

    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v3

    :goto_1
    const/4 v7, 0x2

    if-eqz v3, :cond_4

    array-length v2, v3

    if-lez v2, :cond_5

    :cond_4
    return v0

    :cond_5
    sget-object v2, Lcom/mxtech/io/Files;->a:Landroid/net/Uri;

    if-nez v2, :cond_6

    const-string v2, "xrtalent"

    const-string v2, "external"

    const/4 v7, 0x3

    invoke-static {v2}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sput-object v2, Lcom/mxtech/io/Files;->a:Landroid/net/Uri;

    :cond_6
    const/4 v7, 0x7

    const-string v2, "_p?t=aa"

    const-string v2, "_data=?"

    const/4 v7, 0x7

    new-array v3, v1, [Ljava/lang/String;

    const/4 v7, 0x5

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x7

    aput-object v4, v3, v0

    :try_start_4
    sget-object v4, Lcom/mxtech/io/Files;->a:Landroid/net/Uri;

    const/4 v7, 0x4

    invoke-virtual {p0, v4, v2, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v7, 0x1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v4

    const/4 v7, 0x5

    if-eqz v4, :cond_7

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const/4 v7, 0x0

    const-string v5, "_data"

    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x5

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    sget-object v5, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v7, 0x4

    invoke-virtual {p0, v5, v4}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    sget-object v4, Lcom/mxtech/io/Files;->a:Landroid/net/Uri;

    const/4 v7, 0x3

    invoke-virtual {p0, v4, v2, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_7
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v7, 0x6

    xor-int/2addr p0, v1

    return p0

    :catch_1
    move-exception p0

    const-string p1, "MX.Files"

    const-string v1, ""

    const-string v1, ""

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    const/4 v7, 0x7

    return v0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method

.method public static a(Ljava/io/File;)Z
    .locals 5

    :try_start_0
    const-string v0, "mpxvt"

    const-string v0, ".mxvp"

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    const/4 p0, 0x1

    const/4 v4, 0x3

    return p0

    :catch_0
    move-exception v0

    const-string v1, "["

    const/4 v4, 0x7

    invoke-static {v1}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v4, 0x7

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] is NOT a writable directory - "

    const/4 v4, 0x7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "wssneo eap t a.irrtilacmgwrliihterhenf    y"

    const-string v0, " is thrown while creating a temporary file."

    const/4 v4, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    const-string v1, "MsXm.iFl"

    const-string v1, "MX.Files"

    const/4 v4, 0x6

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lwc0;->a()Lwc0;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {v0, p0}, Lwc0;->a(Ljava/io/File;)Ld9;

    move-result-object v0

    const/4 v4, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ld9;->a()Z

    move-result p0

    const/4 v4, 0x5

    const-string v2, "DocumentFile ["

    const/4 v4, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ld9;->d()Landroid/net/Uri;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    if-eqz p0, :cond_0

    const/4 v4, 0x5

    const-string v0, "belwo iai rst."

    const-string v0, "] is writable."

    const/4 v4, 0x5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    const-string v0, "irTe bs.biwlt] NaO"

    const-string v0, "] is NOT writable."

    const/4 v4, 0x6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 v4, 0x2

    return p0

    :cond_1
    const/4 v4, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DocumentFile is not found for ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]."

    const/4 v4, 0x4

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x3

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x5

    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljava/io/File;Ljava/io/File;)Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    const/4 v4, 0x2

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v4, 0x7

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const/4 v4, 0x2

    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    const/4 v4, 0x7

    invoke-static {}, Lwc0;->a()Lwc0;

    move-result-object v1

    const/4 v4, 0x5

    invoke-virtual {v1, p0}, Lwc0;->a(Ljava/io/File;)Ld9;

    move-result-object p0

    const/4 v4, 0x5

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {p0, p1}, Ld9;->c(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x3

    if-eqz p0, :cond_1

    const/4 v4, 0x1

    return v2

    :cond_1
    return v0

    :catchall_0
    move-exception p0

    const/4 v4, 0x1

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v4, 0x2

    return v0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x6

    sget-boolean v0, Lg90;->o:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-static {p0}, Lcom/mxtech/io/Files;->delete_(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p0

    const/4 v1, 0x6

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x6

    invoke-static {p0, p1}, Lcom/mxtech/io/Files;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0}, Lcom/mxtech/io/Files;->c(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x6

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 8

    const/4 v7, 0x1

    const/16 v0, 0x2e

    const/4 v7, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    const/4 v7, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v7, 0x5

    if-eq v6, v0, :cond_0

    const/4 v7, 0x1

    const/4 p0, 0x0

    const/4 v7, 0x6

    return p0

    :cond_0
    const/4 v7, 0x3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v1, p0

    const/4 v7, 0x1

    move v2, p2

    move v2, p2

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    const/4 v7, 0x4

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/util/SortedMap;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/SortedMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    const/4 v3, 0x4

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    const/4 v3, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v3, 0x2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v2}, Lcom/mxtech/io/Files;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x7

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v3, 0x3

    const/4 p1, 0x1

    const/4 v3, 0x6

    and-int/2addr p0, p1

    if-eqz p0, :cond_1

    const/4 v3, 0x0

    const/4 v1, 0x1

    :cond_1
    const/4 v3, 0x3

    return v1
.end method

.method public static a(Ljava/io/File;Ljava/io/FileFilter;)[Ljava/io/File;
    .locals 4

    sget-boolean v0, Lg90;->o:Z

    const/4 v3, 0x5

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v0, Lcom/mxtech/io/Directory;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x5

    invoke-direct {v0, p0}, Lcom/mxtech/io/Directory;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p0, Ljava/util/LinkedList;

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    :cond_0
    :goto_0
    const/4 v3, 0x3

    invoke-virtual {v0}, Lcom/mxtech/io/Directory;->next()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    if-eqz v1, :cond_1

    const/4 v3, 0x5

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/io/FileFilter;->accept(Ljava/io/File;)Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x6

    const/4 p1, 0x0

    const/4 v3, 0x1

    new-array p1, p1, [Ljava/io/File;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x7

    check-cast p0, [Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Lcom/mxtech/io/Directory;->close()V

    return-object p0

    :goto_1
    invoke-virtual {v0}, Lcom/mxtech/io/Directory;->close()V

    const/4 v3, 0x3

    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 p0, 0x7

    const/4 p0, 0x0

    return-object p0

    :cond_2
    const/4 v3, 0x4

    invoke-virtual {p0, p1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    const/4 v3, 0x3

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x4

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x7

    const/4 v2, 0x0

    const/4 v4, 0x7

    if-le v1, v0, :cond_3

    const/4 v4, 0x5

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0, v1, v0}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v3

    const/4 v4, 0x5

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    add-int/lit8 v3, v0, -0x1

    const/4 v4, 0x6

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    sget-char v3, Ljava/io/File;->separatorChar:C

    const/4 v4, 0x0

    if-ne p0, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/4 v4, 0x7

    sget-char v3, Ljava/io/File;->separatorChar:C

    if-ne p0, v3, :cond_3

    const/4 v4, 0x3

    add-int/lit8 v0, v0, 0x1

    :goto_0
    const/4 v4, 0x5

    sget-char p0, Ljava/io/File;->separatorChar:C

    const/4 v4, 0x3

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->indexOf(II)I

    move-result p0

    const/4 v4, 0x1

    if-gez p0, :cond_2

    return-object p1

    :cond_2
    const/4 v4, 0x7

    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x1

    return-object p0

    :cond_3
    return-object v2
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x7

    invoke-static {p0}, Lcom/mxtech/io/Files;->i(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    new-instance v0, Lcom/mxtech/io/Files$c;

    const/4 v2, 0x2

    invoke-direct {v0}, Lcom/mxtech/io/Files$c;-><init>()V

    invoke-static {p0, v0}, Lcom/mxtech/io/Files;->a(Ljava/lang/String;Led0;)V

    :cond_0
    invoke-static {p0}, Lcom/mxtech/io/Files;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x2

    const-string v1, " is"

    invoke-static {p0, v1}, Lrh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz v0, :cond_1

    const/4 v2, 0x5

    const-string v0, ""

    const-string v0, ""

    const/4 v2, 0x5

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    const-string v0, "TN O"

    const-string v0, " NOT"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " deleted."

    const/4 v2, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x4

    const-string v0, "Mes.iXbF"

    const-string v0, "MX.Files"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static b(Ljava/lang/String;Led0;)V
    .locals 2

    sget-boolean v0, Lg90;->o:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    :try_start_0
    const/4 v1, 0x3

    new-instance v0, Lcom/mxtech/io/Directory;

    invoke-direct {v0, p0}, Lcom/mxtech/io/Directory;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    const/4 v1, 0x3

    invoke-virtual {v0}, Lcom/mxtech/io/Directory;->nextDirectory()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x7

    if-eqz p0, :cond_0

    const/4 v1, 0x5

    invoke-interface {p1, p0}, Led0;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    :try_start_2
    const/4 v1, 0x2

    invoke-virtual {v0}, Lcom/mxtech/io/Directory;->close()V

    const/4 v1, 0x3

    goto :goto_1

    :catchall_0
    move-exception p0

    const/4 v1, 0x7

    invoke-virtual {v0}, Lcom/mxtech/io/Directory;->close()V

    const/4 v1, 0x4

    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    new-instance v0, Ljava/io/File;

    const/4 v1, 0x7

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Lcom/mxtech/io/Files$a;

    const/4 v1, 0x4

    invoke-direct {p0, p1}, Lcom/mxtech/io/Files$a;-><init>(Led0;)V

    const/4 v1, 0x4

    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    :catch_0
    :goto_1
    return-void
.end method

.method public static b(J)Z
    .locals 4

    const-wide/high16 v0, -0x1000000000000000L    # -3.105036184601418E231

    const/4 v3, 0x2

    and-long/2addr p0, v0

    const/4 v3, 0x1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    const/4 v3, 0x7

    cmp-long v2, p0, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v3, 0x5

    const/4 p0, 0x1

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    const/4 p0, 0x0

    :goto_0
    const/4 v3, 0x7

    return p0
.end method

.method public static b(Landroid/net/Uri;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    const-string v0, "lief"

    const-string v0, "file"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x7

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x5

    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 10

    const/4 v9, 0x0

    new-instance v0, Ljava/io/File;

    const/4 v9, 0x5

    const-string v1, "/"

    const-string v1, "/"

    invoke-static {p0, v1, p1}, Lrh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    :goto_0
    const/4 v9, 0x0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v9, 0x4

    if-eqz v3, :cond_1

    new-instance v0, Ljava/io/File;

    const/4 v9, 0x1

    invoke-static {p0, v1}, Lrh;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v9, 0x5

    const-string v4, "."

    const-string v4, "."

    const/4 v9, 0x1

    invoke-virtual {p1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v9, 0x1

    const-string v5, ")"

    const/4 v9, 0x5

    const-string v6, "("

    const-string v6, "("

    const/4 v7, -0x1

    const/4 v7, -0x1

    const/4 v9, 0x5

    if-ne v4, v7, :cond_0

    const/4 v9, 0x6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x7

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x3

    goto :goto_1

    :cond_0
    const/4 v9, 0x7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-virtual {p1, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x3

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const/4 v9, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x4

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x7

    return-object v0
.end method

.method public static c(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x6

    invoke-static {p0}, Lcom/mxtech/io/Files;->b(Landroid/net/Uri;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x4

    return-object p0

    :cond_0
    const/4 v1, 0x5

    const/4 p0, 0x0

    const/4 v1, 0x1

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const/4 p0, 0x0

    const/4 v1, 0x1

    return p0

    :cond_0
    const/4 v1, 0x5

    sget-boolean v0, Lg90;->o:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x7

    invoke-static {p0}, Lcom/mxtech/io/Files;->exists_(Ljava/lang/String;)Z

    move-result p0

    const/4 v1, 0x2

    return p0

    :cond_1
    const/4 v1, 0x4

    new-instance v0, Ljava/io/File;

    const/4 v1, 0x1

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 v1, 0x4

    return p0
.end method

.method public static native canonicalize(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native canonicalizeCase(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    add-int/lit8 v0, v0, -0x1

    const/4 v5, 0x0

    const/4 v1, -0x1

    const/4 v5, 0x5

    const/4 v2, -0x1

    :goto_0
    const/4 v5, 0x7

    if-ltz v0, :cond_3

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v5, 0x7

    const/16 v4, 0x2e

    if-ne v3, v4, :cond_0

    if-gez v1, :cond_2

    move v1, v0

    const/4 v5, 0x3

    if-ltz v2, :cond_2

    goto :goto_1

    :cond_0
    const/4 v5, 0x1

    sget-char v4, Ljava/io/File;->separatorChar:C

    if-ne v3, v4, :cond_2

    if-gez v2, :cond_2

    const/4 v5, 0x5

    if-ltz v1, :cond_1

    const/4 v5, 0x6

    goto :goto_2

    :cond_1
    move v2, v0

    move v2, v0

    :cond_2
    add-int/lit8 v0, v0, -0x1

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    :goto_1
    move v0, v2

    move v0, v2

    :goto_2
    const/4 v5, 0x0

    if-ge v0, v1, :cond_4

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x3

    return-object p0

    :cond_4
    const/4 v5, 0x2

    const/4 p0, 0x0

    const/4 v5, 0x5

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x7

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x2

    if-le v2, v0, :cond_3

    invoke-virtual {p0, v3, p1, v3, v0}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_3

    const/4 v5, 0x2

    add-int/lit8 v4, v0, -0x1

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/4 v5, 0x2

    sget-char v4, Ljava/io/File;->separatorChar:C

    const/4 v5, 0x3

    if-ne p1, v4, :cond_1

    const/4 v5, 0x5

    goto :goto_0

    :cond_1
    const/4 v5, 0x5

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/4 v5, 0x2

    sget-char v4, Ljava/io/File;->separatorChar:C

    if-ne p1, v4, :cond_3

    add-int/lit8 v0, v0, 0x1

    :goto_0
    const/4 v5, 0x5

    sget-char p1, Ljava/io/File;->separatorChar:C

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result p0

    const/4 v5, 0x1

    if-ltz p0, :cond_2

    sub-int/2addr v2, v1

    const/4 v5, 0x5

    if-ne p0, v2, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 v5, 0x6

    return v3
.end method

.method public static native delete_(Ljava/lang/String;)Z
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, 0x7

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x6

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/4 v1, 0x3

    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    const/4 v8, 0x3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x5

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    const/4 v2, -0x1

    :goto_0
    if-ltz v0, :cond_3

    const/4 v8, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v8, 0x5

    const/16 v4, 0x2e

    const/4 v8, 0x2

    if-ne v3, v4, :cond_0

    if-gez v1, :cond_2

    move v1, v0

    move v1, v0

    if-ltz v2, :cond_2

    goto :goto_1

    :cond_0
    const/4 v8, 0x7

    sget-char v4, Ljava/io/File;->separatorChar:C

    const/4 v8, 0x6

    if-ne v3, v4, :cond_2

    if-gez v2, :cond_2

    if-ltz v1, :cond_1

    const/4 v8, 0x0

    goto :goto_2

    :cond_1
    move v2, v0

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    move v0, v2

    :goto_2
    if-ge v0, v1, :cond_4

    const/4 v8, 0x0

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x6

    sub-int/2addr v0, v4

    if-ne v0, v7, :cond_4

    const/4 v3, 0x1

    const/4 v8, 0x6

    const/4 v6, 0x0

    move-object v2, p0

    move-object v2, p0

    move-object v5, p1

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    const/4 v8, 0x5

    return p0

    :cond_4
    const/4 p0, 0x0

    const/4 v8, 0x7

    return p0
.end method

.method public static native existsCase(Ljava/lang/String;)Z
.end method

.method public static native exists_(Ljava/lang/String;)Z
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-char v0, Ljava/io/File;->separatorChar:C

    const/4 v2, 0x6

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x0

    move v2, v1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x1

    return-object p0

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x6

    if-le p0, v0, :cond_1

    const/4 v2, 0x0

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v2, 0x1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, p1, :cond_0

    const/4 v1, 0x6

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/4 v1, 0x3

    sget-char p1, Ljava/io/File;->separatorChar:C

    const/4 v1, 0x6

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    const/4 v1, 0x6

    return p0

    :cond_1
    const/4 v1, 0x4

    const/4 p0, 0x0

    const/4 v1, 0x3

    return p0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    const/4 v2, -0x1

    xor-int/2addr v5, v2

    :goto_0
    if-ltz v0, :cond_3

    const/4 v5, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v5, 0x1

    const/16 v4, 0x2e

    const/4 v5, 0x6

    if-ne v3, v4, :cond_0

    const/4 v5, 0x4

    if-gez v1, :cond_2

    const/4 v5, 0x6

    move v1, v0

    const/4 v5, 0x1

    if-ltz v2, :cond_2

    goto :goto_1

    :cond_0
    const/4 v5, 0x7

    sget-char v4, Ljava/io/File;->separatorChar:C

    if-ne v3, v4, :cond_2

    const/4 v5, 0x5

    if-gez v2, :cond_2

    const/4 v5, 0x7

    if-ltz v1, :cond_1

    const/4 v5, 0x5

    goto :goto_2

    :cond_1
    move v2, v0

    :cond_2
    const/4 v5, 0x1

    add-int/lit8 v0, v0, -0x1

    const/4 v5, 0x7

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v5, 0x0

    move v0, v2

    move v0, v2

    :goto_2
    const/4 v5, 0x4

    if-ge v0, v1, :cond_4

    const/4 v5, 0x3

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x4

    return-object p0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x4

    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x5

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v4, 0x6

    if-ltz v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x4

    sub-int/2addr v2, v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x5

    if-ne v2, v1, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p0, v0, p1, v3, v1}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result p0

    const/4 v4, 0x6

    return p0

    :cond_0
    return v3

    :cond_1
    const/4 v4, 0x2

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x6

    const/4 v0, 0x0

    const/4 v4, 0x1

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x7

    const/16 v2, 0x2e

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    const/4 v4, 0x5

    if-gez v1, :cond_0

    const/4 v4, 0x5

    return v0

    :cond_0
    if-eqz v1, :cond_2

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v4, 0x2

    sget-char v3, Ljava/io/File;->separatorChar:C

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x3

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v4, 0x3

    const/4 p0, 0x1

    const/4 v4, 0x7

    return p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v7, 0x7

    if-ltz v0, :cond_1

    const/4 v7, 0x3

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    sub-int/2addr v0, v3

    if-ne v0, v6, :cond_0

    const/4 v2, 0x5

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    const/4 v7, 0x5

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    const/4 v7, 0x0

    return p0

    :cond_0
    const/4 v7, 0x3

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 v7, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    const/4 v7, 0x2

    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 v2, 0x4

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x3

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v2, 0x5

    sget-char v1, Ljava/io/File;->separatorChar:C

    const/4 v2, 0x0

    invoke-static {p0}, Lrh;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    const/4 v2, 0x7

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    sget-char v0, Ljava/io/File;->separatorChar:C

    const/4 v2, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x5

    return-object p0
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x7

    sget-boolean v0, Lg90;->o:Z

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-static {p0}, Lcom/mxtech/io/Files;->isDirectory_(Ljava/lang/String;)Z

    move-result p0

    const/4 v1, 0x7

    return p0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    const/4 v1, 0x7

    return p0
.end method

.method public static native isDirectory_(Ljava/lang/String;)Z
.end method

.method public static native isFile_(Ljava/lang/String;)Z
.end method

.method public static native isSameFile(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static j(Ljava/lang/String;)Lcom/mxtech/io/Files$g;
    .locals 8

    new-instance v0, Lcom/mxtech/io/Files$g;

    invoke-direct {v0}, Lcom/mxtech/io/Files$g;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x2

    add-int/lit8 v2, v1, -0x1

    const/4 v7, 0x1

    const/4 v3, -0x1

    const/4 v7, 0x3

    const/4 v4, -0x1

    :goto_0
    const/4 v7, 0x6

    if-ltz v2, :cond_4

    const/4 v7, 0x4

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/4 v7, 0x2

    const/16 v6, 0x2e

    const/4 v7, 0x3

    if-ne v5, v6, :cond_1

    const/4 v7, 0x4

    if-gez v3, :cond_3

    const/4 v7, 0x3

    if-ltz v4, :cond_0

    const/4 v7, 0x6

    goto :goto_2

    :cond_0
    const/4 v7, 0x1

    move v3, v2

    goto :goto_1

    :cond_1
    sget-char v6, Ljava/io/File;->separatorChar:C

    if-ne v5, v6, :cond_3

    if-gez v4, :cond_3

    const/4 v7, 0x2

    if-ltz v3, :cond_2

    goto :goto_3

    :cond_2
    move v4, v2

    :cond_3
    :goto_1
    const/4 v7, 0x1

    add-int/lit8 v2, v2, -0x1

    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    move v2, v3

    move v2, v3

    :goto_2
    const/4 v7, 0x5

    move v3, v2

    const/4 v7, 0x7

    move v2, v4

    :goto_3
    const/4 v7, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x3

    if-lez v2, :cond_6

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/mxtech/io/Files$g;->a:Ljava/lang/String;

    if-ge v2, v3, :cond_5

    const/4 v7, 0x0

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x4

    iput-object v1, v0, Lcom/mxtech/io/Files$g;->c:Ljava/lang/String;

    add-int/2addr v2, v5

    const/4 v7, 0x2

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x2

    goto :goto_4

    :cond_5
    iput-object v4, v0, Lcom/mxtech/io/Files$g;->c:Ljava/lang/String;

    add-int/2addr v2, v5

    const/4 v7, 0x7

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x5

    goto :goto_4

    :cond_6
    const/4 v7, 0x6

    if-nez v2, :cond_8

    if-le v1, v5, :cond_8

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v7, 0x3

    iput-object v1, v0, Lcom/mxtech/io/Files$g;->a:Ljava/lang/String;

    if-lez v3, :cond_7

    add-int/lit8 v1, v3, 0x1

    const/4 v7, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    iput-object v1, v0, Lcom/mxtech/io/Files$g;->c:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x6

    goto :goto_4

    :cond_7
    const/4 v7, 0x6

    iput-object v4, v0, Lcom/mxtech/io/Files$g;->c:Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :goto_4
    const/4 v7, 0x3

    iput-object p0, v0, Lcom/mxtech/io/Files$g;->b:Ljava/lang/String;

    goto :goto_5

    :cond_8
    iput-object v4, v0, Lcom/mxtech/io/Files$g;->a:Ljava/lang/String;

    const/4 v7, 0x3

    const-string p0, ""

    const-string p0, ""

    const/4 v7, 0x1

    iput-object p0, v0, Lcom/mxtech/io/Files$g;->b:Ljava/lang/String;

    const/4 v7, 0x5

    iput-object v4, v0, Lcom/mxtech/io/Files$g;->c:Ljava/lang/String;

    :goto_5
    return-object v0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x4

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    const/4 v2, -0x1

    move v5, v2

    :goto_0
    if-ltz v0, :cond_3

    const/4 v5, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v5, 0x7

    const/16 v4, 0x2e

    const/4 v5, 0x7

    if-ne v3, v4, :cond_0

    const/4 v5, 0x0

    if-gez v1, :cond_2

    const/4 v5, 0x4

    move v1, v0

    if-ltz v2, :cond_2

    const/4 v5, 0x3

    goto :goto_1

    :cond_0
    sget-char v4, Ljava/io/File;->separatorChar:C

    if-ne v3, v4, :cond_2

    const/4 v5, 0x0

    if-gez v2, :cond_2

    const/4 v5, 0x2

    if-ltz v1, :cond_1

    goto :goto_2

    :cond_1
    const/4 v5, 0x1

    move v2, v0

    :cond_2
    const/4 v5, 0x2

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    move v0, v2

    :goto_2
    const/4 v5, 0x7

    if-ge v0, v1, :cond_4

    const/4 v5, 0x6

    const/4 v0, 0x0

    const/4 v5, 0x2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_4
    const/4 v5, 0x0

    return-object p0
.end method

.method public static native length_(Ljava/lang/String;)J
.end method

.method public static native mkdir(Ljava/lang/String;)Z
.end method

.method public static native mkdirs(Ljava/lang/String;)Z
.end method

.method public static native stat0(Ljava/lang/String;)J
.end method

.method public static native stat0Case(Ljava/lang/String;)J
.end method

.method public static native stat1(Ljava/lang/String;Lcom/mxtech/io/FileStat1;)Z
.end method
