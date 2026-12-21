.class public abstract Laxo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static a(Lyf5;JJJZZ)Lyf5;
    .locals 3

    iget-object v0, p0, Lyf5;->b:Ljava/lang/Object;

    check-cast v0, Lb0a;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laj7;

    iget-object v0, v0, Laj7;->a:Lloh;

    invoke-virtual {v0, v1}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzi7;

    new-instance v2, Laub;

    invoke-direct {v2}, Laub;-><init>()V

    invoke-virtual {v2, p1, p2}, Laub;->b(J)V

    invoke-virtual {v2, p3, p4}, Laub;->a(J)V

    iput-boolean p7, v2, Laub;->e:Z

    new-instance p1, Lbub;

    invoke-direct {p1, v2}, Lbub;-><init>(Laub;)V

    iget-object p2, v0, Lzi7;->a:Lqub;

    iget-object p3, v0, Lzi7;->f:Lnj7;

    invoke-virtual {p2}, Lqub;->a()Lztb;

    move-result-object p2

    invoke-virtual {p1}, Lbub;->a()Laub;

    move-result-object p1

    iput-object p1, p2, Lztb;->d:Laub;

    invoke-virtual {p2}, Lztb;->a()Lqub;

    move-result-object p1

    if-eqz p8, :cond_0

    new-instance p2, Lnj7;

    iget-object p3, p3, Lnj7;->a:Lb0a;

    sget-object p4, Lb0a;->b:Lzz9;

    sget-object p4, Lloh;->e:Lloh;

    invoke-direct {p2, p3, p4}, Lnj7;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object p3, p2

    :cond_0
    invoke-virtual {v0}, Lzi7;->a()Lyi7;

    move-result-object p2

    iput-object p1, p2, Lyi7;->a:Lqub;

    const-wide/16 p7, 0x0

    cmp-long p1, p5, p7

    if-lez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Lj6b;->l(Z)V

    iput-wide p5, p2, Lyi7;->d:J

    iput-object p3, p2, Lyi7;->f:Lnj7;

    new-instance p1, Lzi7;

    invoke-direct {p1, p2}, Lzi7;-><init>(Lyi7;)V

    invoke-virtual {p0}, Lyf5;->c()Lyf5;

    move-result-object p0

    new-instance p2, Lgtg;

    filled-new-array {p1}, [Lzi7;

    move-result-object p1

    invoke-direct {p2, p1}, Lgtg;-><init>([Lzi7;)V

    new-instance p1, Laj7;

    invoke-direct {p1, p2}, Laj7;-><init>(Lgtg;)V

    invoke-static {p1}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyf5;->d(Ljava/util/List;)V

    invoke-virtual {p0}, Lyf5;->a()Lyf5;

    move-result-object p0

    return-object p0
.end method

.method public static b()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    sget-object v0, Laxo;->a:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Laxo;->a:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    return-object v0
.end method

.method public static final c([Ljava/net/InetAddress;Ljava/lang/String;Lpc5;JLjava/lang/String;)Z
    .locals 20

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

    invoke-interface/range {p2 .. p2}, Lpc5;->s()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljb7;->C(J)J

    move-result-wide v7

    move-wide/from16 v9, p3

    invoke-static {v7, v8, v9, v10}, Ljb7;->f(JJ)I

    move-result v11

    sget-object v12, Lr1i;->e:Lqee;

    const/4 v13, 0x0

    if-gez v11, :cond_1

    if-eqz v12, :cond_0

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v12, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "isHostReachable, time\'s up, abort pinging "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v6, v2, v7, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move v7, v4

    goto :goto_2

    :cond_1
    if-eqz v12, :cond_2

    sget-object v11, Lk8b;->c:Lk8b;

    invoke-virtual {v12, v11}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v12, v11, v2, v14, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    sget-object v11, Lrb7;->d:Lrb7;

    invoke-static {v7, v8, v11}, Ljb7;->z(JLrb7;)J

    move-result-wide v14

    const-wide/32 v16, -0x80000000

    const-wide/32 v18, 0x7fffffff

    invoke-static/range {v14 .. v19}, Lcja;->v(JJJ)J

    move-result-wide v7

    long-to-int v7, v7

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
    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_3

    sget-object v11, Lk8b;->e:Lk8b;

    invoke-virtual {v8, v11}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v8, v11, v2, v6, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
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
