.class public abstract Ld2q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(I)Lnza;
    .locals 4

    new-instance v0, Lnza;

    const/4 v1, 0x0

    const/16 v2, 0x1e

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v2, v1}, Lnza;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static final b(Landroid/content/Context;Landroid/os/ParcelFileDescriptor;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result p1

    const-string v0, "/proc/self/fd/"

    invoke-static {p1, v0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {p1, v1}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p1

    invoke-static {p1}, Ljava/nio/file/Files;->readSymbolicLink(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {p0, v1}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "/proc/"

    invoke-static {p0, p1, v0}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "/data/misc/"

    invoke-static {p0, p1, v0}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "/data/data/"

    invoke-static {p0, p1, v0}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "/dev/"

    invoke-static {p0, p1, v0}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "/sys/"

    invoke-static {p0, p1, v0}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final c(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "r"

    invoke-virtual {v1, p1, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-static {p0, v1}, Ld2q;->b(Landroid/content/Context;Landroid/os/ParcelFileDescriptor;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    return p0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v1, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_0
    return v0

    :catch_0
    move-exception p0

    const-string v1, "Probably readSymbolicLink not supported"

    invoke-static {p1, p0, v1}, Ld2q;->d(Landroid/net/Uri;Ljava/lang/Exception;Ljava/lang/String;)V

    return v0

    :catch_1
    move-exception p0

    const-string v1, "Lack for read file permission"

    invoke-static {p1, p0, v1}, Ld2q;->d(Landroid/net/Uri;Ljava/lang/Exception;Ljava/lang/String;)V

    return v0

    :catch_2
    move-exception p0

    const-string v1, "Check for internal uri failed"

    invoke-static {p1, p0, v1}, Ld2q;->d(Landroid/net/Uri;Ljava/lang/Exception;Ljava/lang/String;)V

    return v0
.end method

.method public static final d(Landroid/net/Uri;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, Lv5p;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_10

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lv5p;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :cond_1
    instance-of v5, p0, Ljava/util/Collection;

    const-string v6, "**]"

    const-string v7, "[**"

    const-string v8, "[]"

    if-eqz v5, :cond_2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    invoke-static {p0, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :cond_2
    instance-of v5, p0, Ljava/util/Map;

    if-eqz v5, :cond_4

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string p0, "{}"

    goto/16 :goto_1

    :cond_3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    const-string v5, "{**"

    const-string v6, "**}"

    invoke-static {p0, v5, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :cond_4
    instance-of v5, p0, [Ljava/lang/Object;

    if-eqz v5, :cond_5

    check-cast p0, [Ljava/lang/Object;

    array-length v5, p0

    if-eqz v5, :cond_d

    array-length p0, p0

    invoke-static {p0, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :cond_5
    instance-of v5, p0, [I

    if-eqz v5, :cond_6

    check-cast p0, [I

    array-length v5, p0

    if-eqz v5, :cond_d

    array-length p0, p0

    invoke-static {p0, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :cond_6
    instance-of v5, p0, [F

    if-eqz v5, :cond_7

    check-cast p0, [F

    array-length v5, p0

    if-eqz v5, :cond_d

    array-length p0, p0

    invoke-static {p0, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_7
    instance-of v5, p0, [J

    if-eqz v5, :cond_8

    check-cast p0, [J

    array-length v5, p0

    if-eqz v5, :cond_d

    array-length p0, p0

    invoke-static {p0, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_8
    instance-of v5, p0, [D

    if-eqz v5, :cond_9

    check-cast p0, [D

    array-length v5, p0

    if-eqz v5, :cond_d

    array-length p0, p0

    invoke-static {p0, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_9
    instance-of v5, p0, [S

    if-eqz v5, :cond_a

    check-cast p0, [S

    array-length v5, p0

    if-eqz v5, :cond_d

    array-length p0, p0

    invoke-static {p0, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_a
    instance-of v5, p0, [B

    if-eqz v5, :cond_b

    check-cast p0, [B

    array-length v5, p0

    if-eqz v5, :cond_d

    array-length p0, p0

    invoke-static {p0, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_b
    instance-of v5, p0, [C

    if-eqz v5, :cond_c

    check-cast p0, [C

    array-length v5, p0

    if-eqz v5, :cond_d

    array-length p0, p0

    invoke-static {p0, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_c
    instance-of v5, p0, [Z

    if-eqz v5, :cond_f

    check-cast p0, [Z

    array-length v5, p0

    if-nez v5, :cond_e

    :cond_d
    move-object p0, v8

    goto :goto_1

    :cond_e
    array-length p0, p0

    invoke-static {p0, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_f
    const-string p0, "***"

    :goto_1
    const-string v5, " ("

    const-string v6, "). Scheme: "

    invoke-static {p2, v5, p1, v6, v3}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", authority: "

    const-string v3, ", uri: "

    invoke-static {p1, p2, v4, v3, p0}, Lsem;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AndroidFileUtilsNew"

    invoke-virtual {v1, v2, p1, p0, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-void
.end method
