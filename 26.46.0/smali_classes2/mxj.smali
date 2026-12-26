.class public abstract Lmxj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldl6;


# instance fields
.field public final a:Lzm;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayDeque;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:[Lfl6;

.field public final f:[Lgl6;

.field public g:I

.field public h:I

.field public i:Lfl6;

.field public j:Landroidx/media3/decoder/DecoderException;

.field public k:Z

.field public l:Z

.field public m:J


# direct methods
.method public constructor <init>([Lfl6;[Lgl6;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmxj;->b:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmxj;->m:J

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lmxj;->c:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lmxj;->d:Ljava/util/ArrayDeque;

    iput-object p1, p0, Lmxj;->e:[Lfl6;

    array-length p1, p1

    iput p1, p0, Lmxj;->g:I

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Lmxj;->g:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lmxj;->e:[Lfl6;

    invoke-virtual {p0}, Lmxj;->f()Lfl6;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lmxj;->f:[Lgl6;

    array-length p2, p2

    iput p2, p0, Lmxj;->h:I

    :goto_1
    iget p2, p0, Lmxj;->h:I

    if-ge p1, p2, :cond_1

    iget-object p2, p0, Lmxj;->f:[Lgl6;

    invoke-virtual {p0}, Lmxj;->g()Lgl6;

    move-result-object v0

    aput-object v0, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Lzm;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lzm;-><init>(Ldl6;B)V

    iput-object p1, p0, Lmxj;->a:Lzm;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    iget-object v0, p0, Lmxj;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lmxj;->g:I

    iget-object v2, p0, Lmxj;->e:[Lfl6;

    array-length v2, v2

    if-eq v1, v2, :cond_0

    iget-boolean v1, p0, Lmxj;->k:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lirj;->x(Z)V

    iput-wide p1, p0, Lmxj;->m:J

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmxj;->l()Lgl6;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lmxj;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmxj;->j:Landroidx/media3/decoder/DecoderException;

    if-nez v1, :cond_2

    iget-object v1, p0, Lmxj;->i:Lfl6;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lirj;->x(Z)V

    iget v1, p0, Lmxj;->g:I

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lmxj;->e:[Lfl6;

    sub-int/2addr v1, v2

    iput v1, p0, Lmxj;->g:I

    aget-object v1, v3, v1

    :goto_1
    iput-object v1, p0, Lmxj;->i:Lfl6;

    monitor-exit v0

    return-object v1

    :cond_2
    throw v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lfl6;

    invoke-virtual {p0, p1}, Lmxj;->m(Lfl6;)V

    return-void
.end method

.method public f()Lfl6;
    .locals 1

    new-instance p0, Lfl6;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lfl6;-><init>(I)V

    return-object p0
.end method

.method public final flush()V
    .locals 5

    iget-object v0, p0, Lmxj;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lmxj;->k:Z

    iget-object v1, p0, Lmxj;->i:Lfl6;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lfl6;->t()V

    iget-object v2, p0, Lmxj;->e:[Lfl6;

    iget v3, p0, Lmxj;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lmxj;->g:I

    aput-object v1, v2, v3

    const/4 v1, 0x0

    iput-object v1, p0, Lmxj;->i:Lfl6;

    :cond_0
    :goto_0
    iget-object v1, p0, Lmxj;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lmxj;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfl6;

    invoke-virtual {v1}, Lfl6;->t()V

    iget-object v2, p0, Lmxj;->e:[Lfl6;

    iget v3, p0, Lmxj;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lmxj;->g:I

    aput-object v1, v2, v3

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Lmxj;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lmxj;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgl6;

    invoke-virtual {v1}, Lgl6;->u()V

    goto :goto_1

    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public abstract g()Lgl6;
.end method

.method public h(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;
    .locals 1

    new-instance p0, Landroidx/media3/exoplayer/image/ImageDecoderException;

    const-string v0, "Unexpected decode error"

    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public abstract i(Lfl6;Lgl6;Z)Landroidx/media3/decoder/DecoderException;
.end method

.method public final j()Z
    .locals 13

    iget-object v0, p0, Lmxj;->b:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lmxj;->l:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lmxj;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lmxj;->h:I

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    move v1, v3

    :goto_1
    if-nez v1, :cond_1

    iget-object v1, p0, Lmxj;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lmxj;->l:Z

    if-eqz v1, :cond_2

    monitor-exit v0

    return v3

    :cond_2
    iget-object v1, p0, Lmxj;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfl6;

    iget-object v4, p0, Lmxj;->f:[Lgl6;

    iget v5, p0, Lmxj;->h:I

    sub-int/2addr v5, v2

    iput v5, p0, Lmxj;->h:I

    aget-object v4, v4, v5

    iget-boolean v5, p0, Lmxj;->k:Z

    iput-boolean v3, p0, Lmxj;->k:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lbh1;->h(I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4, v0}, Lbh1;->e(I)V

    goto :goto_5

    :cond_3
    iget-wide v6, v1, Lfl6;->f:J

    iput-wide v6, v4, Lgl6;->b:J

    const/high16 v0, 0x8000000

    invoke-virtual {v1, v0}, Lbh1;->h(I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4, v0}, Lbh1;->e(I)V

    :cond_4
    iget-wide v6, v1, Lfl6;->f:J

    iget-object v8, p0, Lmxj;->b:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget-wide v9, p0, Lmxj;->m:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v9, v11

    if-eqz v0, :cond_5

    cmp-long v0, v6, v9

    if-gez v0, :cond_5

    move v0, v3

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v0, :cond_6

    iput-boolean v2, v4, Lgl6;->c:Z

    :cond_6
    :try_start_2
    invoke-virtual {p0, v1, v4, v5}, Lmxj;->i(Lfl6;Lgl6;Z)Landroidx/media3/decoder/DecoderException;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lmxj;->h(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;

    move-result-object v0

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {p0, v0}, Lmxj;->h(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_7

    iget-object v5, p0, Lmxj;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    iput-object v0, p0, Lmxj;->j:Landroidx/media3/decoder/DecoderException;

    monitor-exit v5

    return v3

    :goto_4
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_7
    :goto_5
    iget-object v0, p0, Lmxj;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iget-boolean v3, p0, Lmxj;->k:Z

    if-eqz v3, :cond_8

    invoke-virtual {v4}, Lgl6;->u()V

    goto :goto_6

    :cond_8
    iget-boolean v3, v4, Lgl6;->c:Z

    if-eqz v3, :cond_9

    invoke-virtual {v4}, Lgl6;->u()V

    goto :goto_6

    :cond_9
    iget-object v3, p0, Lmxj;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v1}, Lfl6;->t()V

    iget-object v3, p0, Lmxj;->e:[Lfl6;

    iget v4, p0, Lmxj;->g:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lmxj;->g:I

    aput-object v1, v3, v4

    monitor-exit v0

    return v2

    :goto_7
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_7

    :goto_8
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_8

    :goto_9
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_9
.end method

.method public final bridge k()Lsa1;
    .locals 0

    invoke-virtual {p0}, Lmxj;->l()Lgl6;

    move-result-object p0

    check-cast p0, Lsa1;

    return-object p0
.end method

.method public final l()Lgl6;
    .locals 2

    iget-object v0, p0, Lmxj;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmxj;->j:Landroidx/media3/decoder/DecoderException;

    if-nez v1, :cond_1

    iget-object v1, p0, Lmxj;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :cond_0
    iget-object p0, p0, Lmxj;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgl6;

    monitor-exit v0

    return-object p0

    :cond_1
    throw v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final m(Lfl6;)V
    .locals 2

    iget-object v0, p0, Lmxj;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmxj;->j:Landroidx/media3/decoder/DecoderException;

    if-nez v1, :cond_2

    iget-object v1, p0, Lmxj;->i:Lfl6;

    if-ne p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lirj;->n(Z)V

    iget-object v1, p0, Lmxj;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object p1, p0, Lmxj;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget p1, p0, Lmxj;->h:I

    if-lez p1, :cond_1

    iget-object p1, p0, Lmxj;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lmxj;->i:Lfl6;

    monitor-exit v0

    return-void

    :cond_2
    throw v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final n(Lgl6;)V
    .locals 4

    iget-object v0, p0, Lmxj;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lgl6;->t()V

    iget-object v1, p0, Lmxj;->f:[Lgl6;

    iget v2, p0, Lmxj;->h:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lmxj;->h:I

    aput-object p1, v1, v2

    iget-object p1, p0, Lmxj;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lmxj;->h:I

    if-lez p1, :cond_0

    iget-object p0, p0, Lmxj;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, Lmxj;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lmxj;->l:Z

    iget-object v1, p0, Lmxj;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Lmxj;->a:Lzm;

    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
