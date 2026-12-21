.class public final Lyk1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmpj;

.field public final b:J

.field public c:Lyc6;

.field public d:J

.field public e:Ljava/io/File;

.field public f:Ljava/io/OutputStream;

.field public g:J

.field public h:J

.field public i:Lkzh;


# direct methods
.method public constructor <init>(Lmpj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyk1;->a:Lmpj;

    const-wide/32 v0, 0x500000

    iput-wide v0, p0, Lyk1;->b:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Lyk1;->f:Ljava/io/OutputStream;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lyk1;->f:Ljava/io/OutputStream;

    invoke-static {v0}, Leom;->h(Ljava/io/Closeable;)V

    iput-object v1, p0, Lyk1;->f:Ljava/io/OutputStream;

    iget-object v0, p0, Lyk1;->e:Ljava/io/File;

    iput-object v1, p0, Lyk1;->e:Ljava/io/File;

    iget-object v2, p0, Lyk1;->a:Lmpj;

    iget-wide v3, p0, Lyk1;->g:J

    monitor-enter v2

    :try_start_1
    iget-boolean p0, v2, Lmpj;->i:Z

    const/4 v1, 0x1

    xor-int/2addr p0, v1

    invoke-static {p0}, Lj6b;->x(Z)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_1

    monitor-exit v2

    return-void

    :cond_1
    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-nez p0, :cond_2

    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-void

    :cond_2
    :try_start_3
    iget-object p0, v2, Lmpj;->c:Lkx;

    invoke-static {v0, v3, v4, p0}, Lppj;->f(Ljava/io/File;JLkx;)Lppj;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lmpj;->c:Lkx;

    iget-object v4, p0, Lppj;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lkx;->f(Ljava/lang/String;)Lxl1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p0, Lppj;->b:J

    iget-wide v6, p0, Lppj;->c:J

    invoke-virtual {v3, v4, v5, v6, v7}, Lxl1;->h(JJ)Z

    move-result v4

    invoke-static {v4}, Lj6b;->x(Z)V

    invoke-virtual {v3}, Lxl1;->d()Lxl6;

    move-result-object v3

    invoke-static {v3}, Lvw5;->a(Lxl6;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-eqz v5, :cond_4

    iget-wide v5, p0, Lppj;->b:J

    iget-wide v7, p0, Lppj;->c:J

    add-long/2addr v5, v7

    cmp-long v3, v5, v3

    if-lez v3, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Lj6b;->x(Z)V

    :cond_4
    iget-object v1, v2, Lmpj;->d:Leee;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v3, v2, Lmpj;->d:Leee;

    iget-wide v4, p0, Lppj;->c:J

    iget-wide v6, p0, Lppj;->f:J

    invoke-virtual/range {v3 .. v8}, Leee;->t(JJLjava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_5
    new-instance v0, Landroidx/media3/datasource/cache/Cache$CacheException;

    invoke-direct {v0, p0}, Landroidx/media3/datasource/cache/Cache$CacheException;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_5
    :goto_0
    invoke-virtual {v2, p0}, Lmpj;->a(Lppj;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object p0, v2, Lmpj;->c:Lkx;

    invoke-virtual {p0}, Lkx;->o()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v2

    return-void

    :catch_1
    move-exception v0

    move-object p0, v0

    :try_start_8
    new-instance v0, Landroidx/media3/datasource/cache/Cache$CacheException;

    invoke-direct {v0, p0}, Landroidx/media3/datasource/cache/Cache$CacheException;-><init>(Ljava/io/IOException;)V

    throw v0

    :goto_1
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    iget-object v2, p0, Lyk1;->f:Ljava/io/OutputStream;

    invoke-static {v2}, Leom;->h(Ljava/io/Closeable;)V

    iput-object v1, p0, Lyk1;->f:Ljava/io/OutputStream;

    iget-object v2, p0, Lyk1;->e:Ljava/io/File;

    iput-object v1, p0, Lyk1;->e:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v0
.end method

.method public final b(Lyc6;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v1, Lyc6;->g:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    :goto_0
    move-wide v11, v4

    goto :goto_1

    :cond_0
    iget-wide v4, v0, Lyk1;->h:J

    sub-long/2addr v2, v4

    iget-wide v4, v0, Lyk1;->d:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_0

    :goto_1
    iget-object v7, v0, Lyk1;->a:Lmpj;

    iget-object v8, v1, Lyc6;->h:Ljava/lang/String;

    sget-object v2, Leom;->a:Ljava/lang/String;

    iget-wide v1, v1, Lyc6;->f:J

    iget-wide v3, v0, Lyk1;->h:J

    add-long v9, v1, v3

    monitor-enter v7

    :try_start_0
    iget-boolean v1, v7, Lmpj;->i:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lj6b;->x(Z)V

    invoke-virtual {v7}, Lmpj;->c()V

    iget-object v1, v7, Lmpj;->c:Lkx;

    invoke-virtual {v1, v8}, Lkx;->f(Ljava/lang/String;)Lxl1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v10, v11, v12}, Lxl1;->h(JJ)Z

    move-result v2

    invoke-static {v2}, Lj6b;->x(Z)V

    iget-object v2, v7, Lmpj;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v7, Lmpj;->a:Ljava/io/File;

    invoke-static {v2}, Lmpj;->d(Ljava/io/File;)V

    invoke-virtual {v7}, Lmpj;->p()V

    :cond_1
    iget-object v6, v7, Lmpj;->b:Lel1;

    invoke-interface/range {v6 .. v12}, Lel1;->c(Lmpj;Ljava/lang/String;JJ)V

    move-wide v15, v9

    new-instance v13, Ljava/io/File;

    iget-object v2, v7, Lmpj;->a:Ljava/io/File;

    iget-object v3, v7, Lmpj;->f:Ljava/util/Random;

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v13, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v13}, Lmpj;->d(Ljava/io/File;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget v14, v1, Lxl1;->a:I

    invoke-static/range {v13 .. v18}, Lppj;->h(Ljava/io/File;IJJ)Ljava/io/File;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    iput-object v1, v0, Lyk1;->e:Ljava/io/File;

    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, v0, Lyk1;->e:Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object v2, v0, Lyk1;->i:Lkzh;

    if-nez v2, :cond_3

    new-instance v2, Lkzh;

    const/16 v3, 0x5000

    invoke-direct {v2, v1, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    iput-object v2, v0, Lyk1;->i:Lkzh;

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v1}, Lkzh;->g(Ljava/io/OutputStream;)V

    :goto_2
    iget-object v1, v0, Lyk1;->i:Lkzh;

    iput-object v1, v0, Lyk1;->f:Ljava/io/OutputStream;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lyk1;->g:J

    return-void

    :goto_3
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3
.end method
