.class public abstract Lhqp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static a(Lrc6;Ljava/lang/String;[BLjava/util/Map;)Lnrb;
    .locals 17

    new-instance v1, Ls4k;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, Ls4k;-><init>(Lrc6;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v0, "The uri must be set."

    invoke-static {v0, v3}, Lj6b;->r(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v5, Lyc6;

    move-object v2, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const-wide/16 v9, 0x0

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-direct/range {v2 .. v15}, Lyc6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Long;)V

    const/4 v3, 0x0

    move-object v14, v2

    move v15, v3

    :goto_0
    :try_start_0
    new-instance v4, Lvc6;

    invoke-direct {v4, v1, v14}, Lvc6;-><init>(Lrc6;Lyc6;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-static {v4}, Lpk1;->b(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_1
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v5, v4

    :try_start_2
    new-instance v4, Lb3b;

    iget-object v6, v1, Ls4k;->c:Landroid/net/Uri;

    iget-object v7, v1, Ls4k;->d:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    array-length v10, v0
    :try_end_2
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    int-to-long v12, v10

    const-wide/16 v10, 0x0

    move-object/from16 v16, v5

    move-object v5, v2

    move-object/from16 v2, v16

    :try_start_3
    invoke-direct/range {v4 .. v13}, Lb3b;-><init>(Lyc6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    new-instance v6, Lil;

    const/16 v7, 0x16

    invoke-direct {v6, v0, v7}, Lil;-><init>(Ljava/lang/Object;B)V

    iput-object v4, v6, Lil;->c:Ljava/lang/Object;

    new-instance v0, Lnrb;

    invoke-direct {v0, v6}, Lnrb;-><init>(Lil;)V
    :try_end_3
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v2}, Leom;->h(Ljava/io/Closeable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v16, v5

    move-object v5, v2

    move-object/from16 v2, v16

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v16, v5

    move-object v5, v2

    move-object/from16 v2, v16

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v5, v2

    move-object v2, v4

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v5, v2

    move-object v2, v4

    :goto_1
    :try_start_5
    iget v4, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->c:I

    const/16 v6, 0x133

    const/4 v7, 0x0

    if-eq v4, v6, :cond_0

    const/16 v6, 0x134

    if-ne v4, v6, :cond_1

    :cond_0
    const/4 v4, 0x5

    if-ge v15, v4, :cond_1

    iget-object v4, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->e:Ljava/util/Map;

    if-eqz v4, :cond_1

    const-string v6, "Location"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    :cond_1
    if-eqz v7, :cond_2

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v14}, Lyc6;->a()Lxc6;

    move-result-object v0

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iput-object v4, v0, Lxc6;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Lxc6;->a()Lyc6;

    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v2}, Leom;->h(Ljava/io/Closeable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    move-object v2, v5

    goto/16 :goto_0

    :cond_2
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :goto_2
    :try_start_8
    invoke-static {v2}, Leom;->h(Ljava/io/Closeable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v0

    :goto_3
    move-object v10, v0

    goto :goto_4

    :catch_4
    move-exception v0

    move-object v5, v2

    goto :goto_3

    :goto_4
    new-instance v4, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;

    iget-object v6, v1, Ls4k;->c:Landroid/net/Uri;

    iget-object v0, v1, Ls4k;->a:Lrc6;

    invoke-interface {v0}, Lrc6;->w()Ljava/util/Map;

    move-result-object v7

    iget-wide v8, v1, Ls4k;->b:J

    invoke-direct/range {v4 .. v10}, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;-><init>(Lyc6;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    throw v4
.end method

.method public static b(Ljava/lang/Throwable;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ne v0, v1, :cond_0

    instance-of v0, p0, Ljava/lang/NoSuchMethodError;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Landroid/media/NotProvisionedException;.<init>("

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Ljava/lang/Throwable;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ne v0, v1, :cond_0

    instance-of v0, p0, Ljava/lang/NoSuchMethodError;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Landroid/media/ResourceBusyException;.<init>("

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Lpgh;J)Lmgh;
    .locals 4

    new-instance v0, Lmgh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lpgh;->a:Lchh;

    iput-object v1, v0, Lmgh;->b:Lchh;

    iget-wide v2, p0, Lpgh;->b:J

    iput-wide v2, v0, Lmgh;->d:J

    iput-wide p1, v0, Lmgh;->c:J

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    return-object v0

    :cond_0
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object p0, p0, Lpgh;->a:Lchh;

    const-string p1, "Unexpected value: "

    invoke-static {p1, p0}, Lre9;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    check-cast p0, Ld99;

    iget-object p0, p0, Ld99;->c:Log0;

    invoke-static {p0}, Lkxg;->p(Log0;)Ljyg;

    move-result-object p1

    invoke-static {p1}, Lpfc;->e(Lpfc;)[B

    move-result-object p1

    new-instance p2, Lga3;

    const/4 v1, 0x6

    invoke-direct {p2, v1}, Lga3;-><init>(B)V

    iput-object p1, p2, Lga3;->c:Ljava/lang/Object;

    iget-wide p0, p0, Log0;->i:J

    iput-wide p0, p2, Lga3;->b:J

    iput-object p2, v0, Lmgh;->g:Lga3;

    return-object v0

    :cond_2
    check-cast p0, Lz6k;

    new-instance p1, La9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Lz6k;->c:J

    iput-wide v1, p1, La9;->a:J

    iput-object p1, v0, Lmgh;->e:La9;

    return-object v0

    :cond_3
    check-cast p0, Lml7;

    new-instance p1, Ltw6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lml7;->c:Ljava/lang/String;

    iput-object p0, p1, Ltw6;->a:Ljava/lang/Object;

    iput-object p1, v0, Lmgh;->f:Ltw6;

    return-object v0
.end method

.method public static e(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmgh;

    iget-object v2, v1, Lmgh;->b:Lchh;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    const-string v4, "hqp"

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-wide v1, v1, Lmgh;->c:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Unknown recentDb type "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lr1i;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lxq;

    invoke-direct {v1}, Lxq;-><init>()V

    goto :goto_3

    :cond_0
    new-instance v2, Lxq;

    iget-wide v3, v1, Lmgh;->d:J

    invoke-direct {v2, v3, v4}, Lxq;-><init>(J)V

    :goto_1
    move-object v1, v2

    goto :goto_3

    :cond_1
    iget-object v2, v1, Lmgh;->g:Lga3;

    :try_start_0
    iget-object v2, v2, Lga3;->c:Ljava/lang/Object;

    check-cast v2, [B

    new-instance v3, Ljyg;

    invoke-direct {v3}, Ljyg;-><init>()V

    invoke-static {v3, v2}, Lpfc;->c(Lpfc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3}, Lkxg;->o(Ljyg;)Log0;

    move-result-object v2

    new-instance v3, Ld99;

    iget-wide v4, v1, Lmgh;->d:J

    invoke-direct {v3, v2, v4, v5}, Ld99;-><init>(Log0;J)V

    :goto_2
    move-object v1, v3

    goto :goto_3

    :catch_0
    move-exception v1

    const-string v2, "Can\'t parse gif"

    invoke-static {v4, v2, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lxq;

    invoke-direct {v1}, Lxq;-><init>()V

    goto :goto_3

    :cond_2
    iget-object v2, v1, Lmgh;->e:La9;

    new-instance v3, Lz6k;

    iget-wide v4, v2, La9;->a:J

    iget-wide v1, v1, Lmgh;->d:J

    invoke-direct {v3, v4, v5, v1, v2}, Lz6k;-><init>(JJ)V

    goto :goto_2

    :cond_3
    iget-object v1, v1, Lmgh;->f:Ltw6;

    new-instance v2, Lml7;

    iget-object v1, v1, Ltw6;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v1}, Lml7;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :goto_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    return-object v0
.end method
