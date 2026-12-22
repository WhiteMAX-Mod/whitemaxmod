.class public final Lfyl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfyl;

.field public static b:Lx86;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfyl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfyl;->a:Lfyl;

    return-void
.end method

.method public static final a(Ljava/lang/Throwable;)[B
    .locals 4

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Lhs3;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/OutputStreamWriter;

    invoke-direct {v2, v0, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedWriter;

    const/16 v3, 0x2000

    invoke-direct {v1, v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    :try_start_0
    invoke-static {p0, v1}, Lkk0;->c(Ljava/lang/Throwable;Ljava/lang/Appendable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 8

    sget-boolean v0, Layl;->b:Z

    if-nez v0, :cond_7

    :try_start_0
    sget-object v0, Lfyl;->b:Lx86;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lx86;->e:Ljava/lang/Object;

    check-cast v0, Lxeb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lieb;

    sget-object v4, Lhs3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    sget-object v4, Lkeb;->a:Ljava/text/SimpleDateFormat;

    array-length v4, p0

    const/4 v5, 0x0

    const v6, 0xffdc

    if-le v4, v6, :cond_2

    aget-byte v4, p0, v6

    and-int/lit16 v4, v4, 0xc0

    const/16 v7, 0x80

    if-ne v4, v7, :cond_1

    :cond_0
    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_1

    aget-byte v4, p0, v6

    and-int/lit16 v4, v4, 0xc0

    if-eq v4, v7, :cond_0

    :cond_1
    invoke-static {p0, v5, v6}, Lkotlin/collections/a;->j0([BII)[B

    move-result-object p0

    :cond_2
    invoke-direct {v3, v1, v2, p0}, Lieb;-><init>(J[B)V

    iget-object p0, v0, Lxeb;->h:Lydb;

    iget-object v1, p0, Lydb;->a:La50;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Lydb;->a:La50;

    invoke-virtual {v2, v3}, La50;->addLast(Ljava/lang/Object;)V

    iget v2, p0, Lydb;->b:I

    iget v4, v3, Lieb;->c:I

    add-int/2addr v2, v4

    iput v2, p0, Lydb;->b:I

    :goto_0
    iget v2, p0, Lydb;->b:I

    const/high16 v4, 0x10000

    if-le v2, v4, :cond_5

    iget-object v2, p0, Lydb;->a:La50;

    invoke-virtual {v2}, La50;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, La50;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    check-cast v2, Lieb;

    if-nez v2, :cond_4

    iput v5, p0, Lydb;->b:I

    goto :goto_0

    :cond_4
    iget v4, p0, Lydb;->b:I

    iget v2, v2, Lieb;->c:I

    sub-int/2addr v4, v2

    iput v4, p0, Lydb;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_5
    monitor-exit v1

    new-instance p0, Ljk0;

    const/16 v1, 0xb

    invoke-direct {p0, v0, v3, v1}, Ljk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0}, Lgzl;->a(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_6
    :try_start_2
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_7
    return-void
.end method

.method public static final c(Ljlj;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    sget-boolean v1, Layl;->b:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v1, Lfyl;->b:Lx86;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v1, :cond_15

    invoke-static/range {p1 .. p1}, Lfyl;->a(Ljava/lang/Throwable;)[B

    move-result-object v4

    sget-boolean v2, Layl;->b:Z

    if-eqz v2, :cond_1

    return-void

    :cond_1
    iget-object v2, v1, Lx86;->b:Ljava/lang/Object;

    check-cast v2, Lmcj;

    iget-object v3, v2, Lmcj;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v2}, Lmcj;->b()V

    iget-object v5, v2, Lmcj;->k:Lecj;

    const/4 v6, 0x0

    if-nez v5, :cond_2

    move-object v5, v6

    :cond_2
    iget-object v5, v5, Lecj;->g:Ljlj;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_4

    if-nez v5, :cond_3

    move v5, v7

    goto :goto_0

    :cond_3
    const/4 v5, -0x1

    goto :goto_0

    :cond_4
    if-nez v5, :cond_5

    move v5, v8

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v5}, Ljlj;->compareTo(Ljava/lang/Object;)I

    move-result v5

    :goto_0
    if-lez v5, :cond_6

    invoke-static {v2, v0, v8}, Lmcj;->c(Lmcj;Ljlj;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    monitor-exit v3

    const-string v2, ".shutdown.until.ts"

    const-string v3, "system."

    const-string v5, "CRASH_REPORT"

    sget-object v9, Lij8;->e:Lx1a;

    if-eqz v9, :cond_14

    const-string v10, "system.shutdown.until.ts"

    invoke-static {v9, v10}, Lkk0;->w(Lx1a;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lkk0;->w(Lx1a;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    move v7, v8

    :cond_8
    if-eqz v7, :cond_9

    return-void

    :cond_9
    iget-object v2, v1, Lx86;->g:Ljava/lang/Object;

    check-cast v2, Lhwl;

    invoke-static {v2}, Lhwl;->a(Lhwl;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v0, v1, Lx86;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v0, Ld6;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Ld6;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lgzl;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    iget-object v2, v1, Lx86;->a:Ljava/lang/Object;

    check-cast v2, Lq8a;

    sget-object v3, Ljlj;->c:Ljlj;

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v0, Li0i;->f:Li0i;

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_b
    sget-object v3, Ljlj;->d:Ljlj;

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v0, Li0i;->g:Li0i;

    goto :goto_1

    :cond_c
    sget-object v3, Ljlj;->e:Ljlj;

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v0, Li0i;->h:Li0i;

    goto :goto_1

    :cond_d
    sget-object v3, Ljlj;->f:Ljlj;

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v0, Li0i;->i:Li0i;

    goto :goto_1

    :cond_e
    sget-object v3, Ljlj;->g:Ljlj;

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v0, Li0i;->j:Li0i;

    goto :goto_1

    :cond_f
    sget-object v3, Ljlj;->h:Ljlj;

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Li0i;->k:Li0i;

    goto :goto_1

    :cond_10
    sget-object v0, Li0i;->e:Li0i;

    goto :goto_1

    :goto_2
    iget-object v0, v1, Lx86;->b:Ljava/lang/Object;

    check-cast v0, Lmcj;

    invoke-virtual {v0}, Lmcj;->b()V

    iget-object v0, v0, Lmcj;->f:Llhl;

    if-nez v0, :cond_11

    move-object v7, v6

    goto :goto_3

    :cond_11
    move-object v7, v0

    :goto_3
    iget-object v0, v1, Lx86;->c:Ljava/lang/Object;

    check-cast v0, Ld7a;

    iget-object v5, v0, Ld7a;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    monitor-enter v5

    :try_start_2
    iget-object v0, v0, Ld7a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    iget-object v0, v1, Lx86;->d:Ljava/lang/Object;

    check-cast v0, Ld7a;

    invoke-virtual {v0}, Ld7a;->Q()Ljava/util/HashSet;

    move-result-object v9

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    sget-object v0, Lzxl;->d:Ljava/lang/reflect/Method;

    invoke-static {}, Lhgd;->t()Lzxl;

    move-result-object v12

    sget-object v0, Layl;->d:Landroid/content/Context;

    if-eqz v0, :cond_12

    move-object v6, v0

    :cond_12
    const-wide/16 v13, -0x1

    :try_start_3
    new-instance v0, Landroid/os/StatFs;

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :catch_0
    move-wide v5, v13

    :goto_4
    :try_start_4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v15

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v17

    sub-long v15, v15, v17

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v17
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    add-long v15, v15, v17

    goto :goto_5

    :catch_1
    move-wide v15, v13

    :goto_5
    invoke-static {}, Lbo4;->x()J

    move-result-wide v17

    const-wide/16 v19, 0x0

    cmp-long v0, v17, v19

    if-ltz v0, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long v13, v13, v17

    :cond_13
    move-object/from16 v11, p2

    move-wide/from16 v17, v13

    move-wide v13, v5

    invoke-static/range {v7 .. v18}, Lo11;->c(Llhl;Ljava/util/List;Ljava/util/Set;Ljava/util/Date;Ljava/lang/String;Lzxl;JJJ)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v0, v1, Lx86;->e:Ljava/lang/Object;

    check-cast v0, Lxeb;

    iget-object v0, v0, Lxeb;->h:Lydb;

    invoke-static {v0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    sget-object v6, Lwr7;->a:Lwr7;

    invoke-virtual/range {v2 .. v7}, Lq8a;->B(Li0i;[BLorg/json/JSONObject;Ljava/util/Map;Ljava/util/List;)Lv86;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v2, Ld6;

    invoke-direct {v2, v1, v0}, Ld6;-><init>(Lx86;Lv86;)V

    invoke-static {v2}, Lgzl;->b(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_14
    const-string v0, "Tracer settings are not initialized."

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_15
    :try_start_5
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :cond_16
    return-void
.end method
