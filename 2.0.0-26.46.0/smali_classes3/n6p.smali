.class public abstract Ln6p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a([Ljava/net/InetAddress;Ljava/lang/String;Leg5;JLjava/lang/String;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v3}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    :try_start_0
    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_5

    aget-object v6, v0, v5

    invoke-interface/range {p2 .. p2}, Leg5;->y()J

    move-result-wide v7

    invoke-static {v7, v8}, Lvf7;->D(J)J

    move-result-wide v7

    move-wide/from16 v9, p3

    invoke-static {v7, v8, v9, v10}, Lvf7;->f(JJ)I

    move-result v11

    sget-object v12, Lv5p;->f:Lzke;

    const/4 v13, 0x0

    if-gez v11, :cond_1

    if-eqz v12, :cond_0

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v12, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "isHostReachable, time\'s up, abort pinging "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v6, v2, v7, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move v7, v4

    goto :goto_2

    :cond_1
    if-eqz v12, :cond_2

    sget-object v11, Lreb;->c:Lreb;

    invoke-virtual {v12, v11}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_2

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "isHostReachable, ping "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, " ..."

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v11, v2, v14, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    sget-object v11, Lcg7;->d:Lcg7;

    invoke-static {v7, v8, v11}, Lvf7;->z(JLcg7;)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/net/InetAddress;->isReachable(I)Z

    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move v7, v4

    :goto_1
    if-eqz v7, :cond_3

    :try_start_2
    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_3

    sget-object v11, Lreb;->e:Lreb;

    invoke-virtual {v8, v11}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "isHostReachable, host="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " is REACHABLE ("

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v11, v2, v6, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_2
    if-eqz v7, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_5
    :goto_3
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return v4

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0
.end method

.method public static final b(Ljya;Ljava/lang/String;Lmh2;Lfo6;Ldo6;)Lgx1;
    .locals 11

    invoke-interface {p2}, Lmh2;->j()Llh2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Llh2;->e:Ljava/lang/String;

    new-instance p2, Lv7k;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Lq7k;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lq7k;-><init>(Ljava/lang/String;ZZZLjava/lang/String;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, p1

    move-object v3, p2

    move-object v4, v1

    invoke-direct/range {v3 .. v9}, Lv7k;-><init>(Lt7k;ZZLkl2;Lyr2;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v3, p1, p3, p4}, Ljya;->V(Lv7k;ZLv59;Lv59;)Lgx1;

    move-result-object p0

    const/16 p2, 0x77

    invoke-static {p0, p1, v10, p1, p2}, Lgx1;->a(Lgx1;ZLjava/lang/Long;ZI)Lgx1;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "unknown target to call"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v10

    :cond_1
    invoke-interface {p2}, Lmh2;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Lmh2;->n()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2}, Lmh2;->m()J

    move-result-wide v1

    new-instance v0, Lt9;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lt9;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0, p3, p4}, Ljya;->r(Lt9;Lv59;Lv59;)Lgx1;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lz0m;)La1m;
    .locals 7

    new-instance v0, La1m;

    iget-object v1, p0, Lz0m;->a:Lx0m;

    move-object v2, v1

    new-instance v1, Ly0m;

    iget v3, v2, Lx0m;->a:I

    iget v2, v2, Lx0m;->b:I

    invoke-direct {v1, v3, v2}, Ly0m;-><init>(II)V

    iget v2, p0, Lz0m;->b:I

    iget-object v3, p0, Lz0m;->c:Landroid/util/Range;

    iget-boolean v4, p0, Lz0m;->d:Z

    iget-object v5, p0, Lz0m;->e:Le45;

    sget-object v6, Ld45;->a:Ld45;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v5, Lhj3;->e:Lhj3;

    goto :goto_0

    :cond_0
    instance-of v5, v5, La45;

    if-eqz v5, :cond_1

    new-instance v5, Lb45;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :goto_0
    iget-object v6, p0, Lz0m;->f:Ljava/lang/Integer;

    invoke-direct/range {v0 .. v6}, La1m;-><init>(Ly0m;ILandroid/util/Range;ZLf45;Ljava/lang/Integer;)V

    return-object v0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0
.end method
