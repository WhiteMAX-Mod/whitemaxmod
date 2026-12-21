.class public final Lcwb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcwb;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqub;)Lawb;
    .locals 7

    const-string v0, "Video duration retrieved: "

    iget-object v1, p0, Lcwb;->a:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    const-string v5, "Context must be provided if MediaSource.Factory is not set."

    invoke-static {v5, v4}, Lj6b;->v(Ljava/lang/Object;Z)V

    new-instance v4, Lfn6;

    invoke-direct {v4}, Lfn6;-><init>()V

    monitor-enter v4

    :try_start_0
    iput-boolean v3, v4, Lfn6;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v4

    monitor-enter v4

    :try_start_1
    iput-boolean v3, v4, Lfn6;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v4

    monitor-enter v4

    const/16 v3, 0x104

    :try_start_2
    iput-short v3, v4, Lfn6;->f:S
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v4

    new-instance v3, Lbp6;

    invoke-direct {v3, v1, v4}, Lbp6;-><init>(Landroid/content/Context;Lfn6;)V

    new-instance v1, Lizc;

    invoke-direct {v1, p1, v3}, Lizc;-><init>(Lqub;Le1c;)V

    new-instance p1, Lazc;

    invoke-direct {p1, v1}, Lazc;-><init>(Lizc;)V

    :try_start_3
    invoke-virtual {p1}, Lazc;->a()Lj1;

    move-result-object v1

    invoke-virtual {v1}, Ln1;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Ljava/lang/Long;

    const-string v3, "Transcoder"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lr1i;->c0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcwb;->b(Lazc;)Llye;

    move-result-object p0

    iget-object v0, p0, Llye;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/a;

    iget-object p0, p0, Llye;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/a;

    new-instance v3, Lawb;

    if-eqz v0, :cond_3

    invoke-direct {v3, v1, v0, p0}, Lawb;-><init>(Ljava/lang/Long;Landroidx/media3/common/a;Landroidx/media3/common/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {p1, v2}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v3

    :cond_3
    :try_start_4
    new-instance p0, Lone/video/transcoder/exception/MissingRequiredVideoTrackException;

    const-string v0, "No video track available"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_3

    :goto_4
    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw p0

    :catchall_4
    move-exception p0

    goto :goto_4
.end method

.method public final b(Lazc;)Llye;
    .locals 7

    iget-object p0, p1, Lazc;->a:Lizc;

    iget-object p1, p0, Lizc;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, Lizc;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Retriever is released."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcz9;

    invoke-direct {v0, p0}, Lcz9;-><init>(Ljava/lang/Exception;)V

    monitor-exit p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lizc;->g()V

    new-instance v0, Lu5j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lizc;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lizc;->e:Lu5j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxxc;

    invoke-direct {v2, v0}, Lxxc;-><init>(Ljava/lang/Object;)V

    sget-object v3, Ltz6;->a:Ltz6;

    new-instance v4, Ln19;

    invoke-direct {v4, p0, v2, v1}, Ln19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v4, v3}, Ln1;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v0}, Ln1;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzql;

    const-string p1, "Transcoder"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Track groups retrieved: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lr1i;->c0(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lzql;->a:I

    const/4 v0, 0x0

    move-object v2, v0

    move v3, v1

    :goto_1
    if-ge v3, p1, :cond_4

    invoke-virtual {p0, v3}, Lzql;->a(I)Lyql;

    move-result-object v4

    iget-object v5, v4, Lyql;->d:[Landroidx/media3/common/a;

    aget-object v5, v5, v1

    iget v4, v4, Lyql;->c:I

    const/4 v6, 0x2

    if-ne v4, v6, :cond_1

    if-nez v0, :cond_1

    move-object v0, v5

    goto :goto_2

    :cond_1
    const/4 v6, 0x1

    if-ne v4, v6, :cond_2

    if-nez v2, :cond_2

    move-object v2, v5

    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    new-instance p0, Llye;

    invoke-direct {p0, v0, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    new-instance p0, Llye;

    invoke-direct {p0, v0, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :goto_3
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method
