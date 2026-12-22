.class public final Lul1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llg6;


# instance fields
.field public final a:Lfxj;

.field public final b:Llg6;

.field public final c:Lnnl;

.field public final d:Llg6;

.field public final e:Lhm1;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public i:Landroid/net/Uri;

.field public j:Lsg6;

.field public k:Lsg6;

.field public l:Llg6;

.field public m:J

.field public n:J

.field public o:J

.field public p:Lixj;

.field public q:Z

.field public r:Z

.field public s:J


# direct methods
.method public constructor <init>(Lfxj;Llg6;Llg6;Lsl1;Lhm1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul1;->a:Lfxj;

    iput-object p3, p0, Lul1;->b:Llg6;

    iput-object p5, p0, Lul1;->e:Lhm1;

    and-int/lit8 p1, p6, 0x1

    const/4 p3, 0x0

    const/4 p5, 0x1

    if-eqz p1, :cond_0

    move p1, p5

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    iput-boolean p1, p0, Lul1;->f:Z

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    move p1, p5

    goto :goto_1

    :cond_1
    move p1, p3

    :goto_1
    iput-boolean p1, p0, Lul1;->g:Z

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_2

    move p3, p5

    :cond_2
    iput-boolean p3, p0, Lul1;->h:Z

    const/4 p1, 0x0

    if-eqz p2, :cond_4

    iput-object p2, p0, Lul1;->d:Llg6;

    if-eqz p4, :cond_3

    new-instance p1, Lnnl;

    invoke-direct {p1, p2, p4}, Lnnl;-><init>(Llg6;Lsl1;)V

    :cond_3
    iput-object p1, p0, Lul1;->c:Lnnl;

    return-void

    :cond_4
    sget-object p2, Lzzf;->a:Lzzf;

    iput-object p2, p0, Lul1;->d:Llg6;

    iput-object p1, p0, Lul1;->c:Lnnl;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lul1;->a:Lfxj;

    iget-object v1, p0, Lul1;->l:Llg6;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v1}, Llg6;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, Lul1;->k:Lsg6;

    iput-object v2, p0, Lul1;->l:Llg6;

    iget-object v1, p0, Lul1;->p:Lixj;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lfxj;->m(Lixj;)V

    iput-object v2, p0, Lul1;->p:Lixj;

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    iput-object v2, p0, Lul1;->k:Lsg6;

    iput-object v2, p0, Lul1;->l:Llg6;

    iget-object v3, p0, Lul1;->p:Lixj;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, Lfxj;->m(Lixj;)V

    iput-object v2, p0, Lul1;->p:Lixj;

    :cond_1
    throw v1
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lul1;->i:Landroid/net/Uri;

    return-object p0
.end method

.method public final close()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lul1;->j:Lsg6;

    iput-object v0, p0, Lul1;->i:Landroid/net/Uri;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lul1;->n:J

    :try_start_0
    invoke-virtual {p0}, Lul1;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lul1;->l:Llg6;

    iget-object v2, p0, Lul1;->b:Llg6;

    if-eq v1, v2, :cond_0

    instance-of v1, v0, Landroidx/media3/datasource/cache/Cache$CacheException;

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lul1;->q:Z

    :cond_1
    throw v0
.end method

.method public final d(Lsg6;Z)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v7, v0, Lsg6;->h:Ljava/lang/String;

    sget-object v2, Lexm;->a:Ljava/lang/String;

    iget-boolean v2, v1, Lul1;->r:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    move-object v10, v9

    goto :goto_2

    :cond_0
    iget-boolean v2, v1, Lul1;->f:Z

    if-eqz v2, :cond_2

    :try_start_0
    iget-object v2, v1, Lul1;->a:Lfxj;

    iget-wide v3, v1, Lul1;->n:J

    iget-wide v5, v1, Lul1;->o:J

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v10, v2, Lfxj;->i:Z

    xor-int/2addr v10, v8

    invoke-static {v10}, Lirj;->x(Z)V

    invoke-virtual {v2}, Lfxj;->c()V

    :goto_0
    invoke-virtual/range {v2 .. v7}, Lfxj;->q(JJLjava/lang/String;)Lixj;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v10, :cond_1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_1
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :goto_1
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_2
    iget-object v2, v1, Lul1;->a:Lfxj;

    iget-wide v3, v1, Lul1;->n:J

    iget-wide v5, v1, Lul1;->o:J

    invoke-virtual/range {v2 .. v7}, Lfxj;->q(JJLjava/lang/String;)Lixj;

    move-result-object v10

    :goto_2
    if-nez v10, :cond_3

    iget-object v4, v1, Lul1;->d:Llg6;

    invoke-virtual {v0}, Lsg6;->a()Lrg6;

    move-result-object v5

    iget-wide v11, v1, Lul1;->n:J

    iput-wide v11, v5, Lrg6;->f:J

    iget-wide v11, v1, Lul1;->o:J

    iput-wide v11, v5, Lrg6;->g:J

    invoke-virtual {v5}, Lrg6;->a()Lsg6;

    move-result-object v5

    const-wide/16 v15, -0x1

    goto :goto_4

    :cond_3
    iget-boolean v4, v10, Lixj;->d:Z

    if-eqz v4, :cond_5

    iget-object v4, v10, Lixj;->e:Ljava/io/File;

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    iget-wide v5, v10, Lixj;->b:J

    iget-wide v11, v1, Lul1;->n:J

    sub-long/2addr v11, v5

    iget-wide v13, v10, Lixj;->c:J

    sub-long/2addr v13, v11

    const-wide/16 v15, -0x1

    iget-wide v2, v1, Lul1;->o:J

    cmp-long v17, v2, v15

    if-eqz v17, :cond_4

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    :cond_4
    invoke-virtual {v0}, Lsg6;->a()Lrg6;

    move-result-object v2

    iput-object v4, v2, Lrg6;->a:Landroid/net/Uri;

    iput-wide v5, v2, Lrg6;->b:J

    iput-wide v11, v2, Lrg6;->f:J

    iput-wide v13, v2, Lrg6;->g:J

    invoke-virtual {v2}, Lrg6;->a()Lsg6;

    move-result-object v5

    iget-object v4, v1, Lul1;->b:Llg6;

    goto :goto_4

    :cond_5
    const-wide/16 v15, -0x1

    iget-wide v2, v10, Lixj;->c:J

    cmp-long v4, v2, v15

    iget-wide v5, v1, Lul1;->o:J

    if-nez v4, :cond_6

    move-wide v2, v5

    goto :goto_3

    :cond_6
    cmp-long v4, v5, v15

    if-eqz v4, :cond_7

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_7
    :goto_3
    invoke-virtual {v0}, Lsg6;->a()Lrg6;

    move-result-object v4

    iget-wide v5, v1, Lul1;->n:J

    iput-wide v5, v4, Lrg6;->f:J

    iput-wide v2, v4, Lrg6;->g:J

    invoke-virtual {v4}, Lrg6;->a()Lsg6;

    move-result-object v5

    iget-object v4, v1, Lul1;->c:Lnnl;

    if-nez v4, :cond_8

    iget-object v4, v1, Lul1;->d:Llg6;

    iget-object v2, v1, Lul1;->a:Lfxj;

    invoke-virtual {v2, v10}, Lfxj;->m(Lixj;)V

    move-object v10, v9

    :cond_8
    :goto_4
    iget-boolean v2, v1, Lul1;->r:Z

    if-nez v2, :cond_9

    iget-object v2, v1, Lul1;->d:Llg6;

    if-ne v4, v2, :cond_9

    iget-wide v2, v1, Lul1;->n:J

    const-wide/32 v11, 0x19000

    add-long/2addr v2, v11

    goto :goto_5

    :cond_9
    const-wide v2, 0x7fffffffffffffffL

    :goto_5
    iput-wide v2, v1, Lul1;->s:J

    const/4 v2, 0x0

    if-eqz p2, :cond_d

    iget-object v3, v1, Lul1;->l:Llg6;

    iget-object v6, v1, Lul1;->d:Llg6;

    if-ne v3, v6, :cond_a

    move v3, v8

    goto :goto_6

    :cond_a
    move v3, v2

    :goto_6
    invoke-static {v3}, Lirj;->x(Z)V

    iget-object v3, v1, Lul1;->d:Llg6;

    if-ne v4, v3, :cond_b

    return-void

    :cond_b
    :try_start_5
    invoke-virtual {v1}, Lul1;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    iget-boolean v2, v10, Lixj;->d:Z

    if-nez v2, :cond_c

    iget-object v1, v1, Lul1;->a:Lfxj;

    invoke-virtual {v1, v10}, Lfxj;->m(Lixj;)V

    :cond_c
    throw v0

    :cond_d
    :goto_7
    if-eqz v10, :cond_e

    iget-boolean v3, v10, Lixj;->d:Z

    if-nez v3, :cond_e

    iput-object v10, v1, Lul1;->p:Lixj;

    :cond_e
    iput-object v4, v1, Lul1;->l:Llg6;

    iput-object v5, v1, Lul1;->k:Lsg6;

    const-wide/16 v10, 0x0

    iput-wide v10, v1, Lul1;->m:J

    invoke-interface {v4, v5}, Llg6;->e(Lsg6;)J

    move-result-wide v10

    new-instance v3, Lul;

    const/16 v6, 0xc

    invoke-direct {v3, v6}, Lul;-><init>(B)V

    iget-wide v5, v5, Lsg6;->g:J

    cmp-long v5, v5, v15

    if-nez v5, :cond_f

    cmp-long v5, v10, v15

    if-eqz v5, :cond_f

    iput-wide v10, v1, Lul1;->o:J

    iget-wide v5, v1, Lul1;->n:J

    add-long/2addr v5, v10

    const-string v10, "exo_len"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v10, v5}, Lul;->C(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_f
    iget-object v5, v1, Lul1;->l:Llg6;

    iget-object v6, v1, Lul1;->b:Llg6;

    if-eq v5, v6, :cond_10

    move v8, v2

    :cond_10
    if-nez v8, :cond_13

    invoke-interface {v4}, Llg6;->c()Landroid/net/Uri;

    move-result-object v2

    iput-object v2, v1, Lul1;->i:Landroid/net/Uri;

    iget-object v0, v0, Lsg6;->a:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v9, v1, Lul1;->i:Landroid/net/Uri;

    :cond_11
    const-string v0, "exo_redir"

    if-nez v9, :cond_12

    iget-object v2, v3, Lul;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, Lul;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_12
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lul;->C(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_13
    :goto_8
    iget-object v0, v1, Lul1;->l:Llg6;

    iget-object v2, v1, Lul1;->c:Lnnl;

    if-ne v0, v2, :cond_14

    iget-object v0, v1, Lul1;->a:Lfxj;

    invoke-virtual {v0, v3, v7}, Lfxj;->b(Lul;Ljava/lang/String;)V

    :cond_14
    return-void
.end method

.method public final e(Lsg6;)J
    .locals 13

    iget-object v0, p0, Lul1;->a:Lfxj;

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lul1;->e:Lhm1;

    invoke-interface {v2, p1}, Lhm1;->a(Lsg6;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lsg6;->a()Lrg6;

    move-result-object v3

    iget-wide v4, p1, Lsg6;->f:J

    iget-wide v6, p1, Lsg6;->g:J

    iput-object v2, v3, Lrg6;->h:Ljava/lang/String;

    invoke-virtual {v3}, Lrg6;->a()Lsg6;

    move-result-object p1

    iput-object p1, p0, Lul1;->j:Lsg6;

    iget-object v3, p1, Lsg6;->a:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Lfxj;->g(Ljava/lang/String;)Lwp6;

    move-result-object v8

    const-string v9, "exo_redir"

    iget-object v8, v8, Lwp6;->b:Ljava/util/Map;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    new-instance v10, Ljava/lang/String;

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v8, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0

    :cond_0
    move-object v10, v9

    :goto_0
    if-eqz v10, :cond_1

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    :cond_1
    if-eqz v9, :cond_2

    move-object v3, v9

    :cond_2
    iput-object v3, p0, Lul1;->i:Landroid/net/Uri;

    iput-wide v4, p0, Lul1;->n:J

    iget-boolean v3, p0, Lul1;->g:Z

    const/4 v8, 0x0

    const-wide/16 v9, -0x1

    if-eqz v3, :cond_3

    iget-boolean v3, p0, Lul1;->q:Z

    if-nez v3, :cond_4

    :cond_3
    iget-boolean v3, p0, Lul1;->h:Z

    if-eqz v3, :cond_5

    cmp-long v3, v6, v9

    if-nez v3, :cond_5

    :cond_4
    move v3, v1

    goto :goto_1

    :cond_5
    move v3, v8

    :goto_1
    iput-boolean v3, p0, Lul1;->r:Z

    const-wide/16 v11, 0x0

    if-eqz v3, :cond_6

    iput-wide v9, p0, Lul1;->o:J

    move-wide v2, v9

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v2}, Lfxj;->g(Ljava/lang/String;)Lwp6;

    move-result-object v0

    invoke-static {v0}, Lj06;->a(Lwp6;)J

    move-result-wide v2

    iput-wide v2, p0, Lul1;->o:J

    cmp-long v0, v2, v9

    if-eqz v0, :cond_7

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lul1;->o:J

    cmp-long v0, v2, v11

    if-gez v0, :cond_7

    new-instance p1, Landroidx/media3/datasource/DataSourceException;

    const/16 v0, 0x7d8

    invoke-direct {p1, v0}, Landroidx/media3/datasource/DataSourceException;-><init>(I)V

    throw p1

    :cond_7
    :goto_2
    cmp-long v0, v6, v9

    if-eqz v0, :cond_9

    cmp-long v4, v2, v9

    if-nez v4, :cond_8

    move-wide v2, v6

    goto :goto_3

    :cond_8
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_3
    iput-wide v2, p0, Lul1;->o:J

    :cond_9
    cmp-long v4, v2, v11

    if-gtz v4, :cond_a

    cmp-long v2, v2, v9

    if-nez v2, :cond_b

    :cond_a
    invoke-virtual {p0, p1, v8}, Lul1;->d(Lsg6;Z)V

    :cond_b
    if-eqz v0, :cond_c

    return-wide v6

    :cond_c
    iget-wide p0, p0, Lul1;->o:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide p0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lul1;->l:Llg6;

    iget-object v2, p0, Lul1;->b:Llg6;

    if-eq v0, v2, :cond_d

    instance-of v0, p1, Landroidx/media3/datasource/cache/Cache$CacheException;

    if-eqz v0, :cond_e

    :cond_d
    iput-boolean v1, p0, Lul1;->q:Z

    :cond_e
    throw p1
.end method

.method public final o(Lf3m;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lul1;->b:Llg6;

    invoke-interface {v0, p1}, Llg6;->o(Lf3m;)V

    iget-object p0, p0, Lul1;->d:Llg6;

    invoke-interface {p0, p1}, Llg6;->o(Lf3m;)V

    return-void
.end method

.method public final read([BII)I
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p3

    iget-object v2, v1, Lul1;->b:Llg6;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-wide v4, v1, Lul1;->o:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, -0x1

    if-nez v4, :cond_1

    return v5

    :cond_1
    iget-object v4, v1, Lul1;->j:Lsg6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lul1;->k:Lsg6;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    :try_start_0
    iget-wide v10, v1, Lul1;->n:J

    iget-wide v12, v1, Lul1;->s:J

    cmp-long v10, v10, v12

    if-ltz v10, :cond_2

    invoke-virtual {v1, v4, v9}, Lul1;->d(Lsg6;Z)V

    :cond_2
    iget-object v10, v1, Lul1;->l:Llg6;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p1

    move/from16 v12, p2

    invoke-interface {v10, v11, v12, v0}, Lig6;->read([BII)I

    move-result v10

    const-wide/16 v13, -0x1

    if-eq v10, v5, :cond_4

    iget-wide v3, v1, Lul1;->n:J

    int-to-long v5, v10

    add-long/2addr v3, v5

    iput-wide v3, v1, Lul1;->n:J

    iget-wide v3, v1, Lul1;->m:J

    add-long/2addr v3, v5

    iput-wide v3, v1, Lul1;->m:J

    iget-wide v3, v1, Lul1;->o:J

    cmp-long v0, v3, v13

    if-eqz v0, :cond_3

    sub-long/2addr v3, v5

    iput-wide v3, v1, Lul1;->o:J

    return v10

    :cond_3
    move/from16 v17, v10

    goto :goto_2

    :cond_4
    iget-object v5, v1, Lul1;->l:Llg6;

    if-ne v5, v2, :cond_5

    move v15, v9

    goto :goto_0

    :cond_5
    move v15, v3

    :goto_0
    if-nez v15, :cond_8

    move-wide v15, v13

    iget-wide v13, v8, Lsg6;->g:J

    cmp-long v8, v13, v15

    if-eqz v8, :cond_6

    move/from16 v17, v10

    iget-wide v9, v1, Lul1;->m:J

    cmp-long v9, v9, v13

    if-gez v9, :cond_9

    goto :goto_1

    :cond_6
    move/from16 v17, v10

    :goto_1
    iget-object v0, v4, Lsg6;->h:Ljava/lang/String;

    sget-object v4, Lexm;->a:Ljava/lang/String;

    iput-wide v6, v1, Lul1;->o:J

    iget-object v4, v1, Lul1;->c:Lnnl;

    if-ne v5, v4, :cond_7

    const/4 v3, 0x1

    :cond_7
    if-eqz v3, :cond_a

    new-instance v3, Lul;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lul;-><init>(B)V

    iget-wide v4, v1, Lul1;->n:J

    const-string v6, "exo_len"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Lul;->C(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, v1, Lul1;->a:Lfxj;

    invoke-virtual {v4, v3, v0}, Lfxj;->b(Lul;Ljava/lang/String;)V

    return v17

    :cond_8
    move/from16 v17, v10

    move-wide v15, v13

    :cond_9
    iget-wide v9, v1, Lul1;->o:J

    cmp-long v5, v9, v6

    if-gtz v5, :cond_b

    cmp-long v5, v9, v15

    if-eqz v5, :cond_b

    :cond_a
    :goto_2
    return v17

    :cond_b
    invoke-virtual {v1}, Lul1;->b()V

    invoke-virtual {v1, v4, v3}, Lul1;->d(Lsg6;Z)V

    invoke-virtual/range {p0 .. p3}, Lul1;->read([BII)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v0

    iget-object v3, v1, Lul1;->l:Llg6;

    if-eq v3, v2, :cond_c

    instance-of v2, v0, Landroidx/media3/datasource/cache/Cache$CacheException;

    if-eqz v2, :cond_d

    :cond_c
    const/4 v8, 0x1

    iput-boolean v8, v1, Lul1;->q:Z

    :cond_d
    throw v0
.end method

.method public final x()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lul1;->l:Llg6;

    iget-object v1, p0, Lul1;->b:Llg6;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lul1;->d:Llg6;

    invoke-interface {p0}, Llg6;->x()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0
.end method
