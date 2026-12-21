.class public final Lape;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzyk;
.implements Lhh6;


# instance fields
.field public final a:Lkm;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayDeque;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:[Ljh6;

.field public final f:[Lkh6;

.field public g:I

.field public h:I

.field public i:Ljh6;

.field public j:Landroidx/media3/extractor/text/SubtitleDecoderException;

.field public k:Z

.field public l:Z

.field public m:J

.field public final n:Lhzk;


# direct methods
.method public constructor <init>(Lhzk;)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ldzk;

    new-array v0, v0, [Lvf3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lape;->b:Ljava/lang/Object;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lape;->m:J

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, Lape;->c:Ljava/util/ArrayDeque;

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, Lape;->d:Ljava/util/ArrayDeque;

    iput-object v1, p0, Lape;->e:[Ljh6;

    array-length v1, v1

    iput v1, p0, Lape;->g:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Lape;->g:I

    const/4 v4, 0x1

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lape;->e:[Ljh6;

    new-instance v5, Ldzk;

    invoke-direct {v5, v4}, Ljh6;-><init>(I)V

    aput-object v5, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lape;->f:[Lkh6;

    array-length v0, v0

    iput v0, p0, Lape;->h:I

    move v0, v1

    :goto_1
    iget v2, p0, Lape;->h:I

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lape;->f:[Lkh6;

    new-instance v3, Lvf3;

    invoke-direct {v3, p0, v4}, Lvf3;-><init>(Lzyk;B)V

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Lkm;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lkm;-><init>(Lhh6;B)V

    iput-object v0, p0, Lape;->a:Lkm;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget v0, p0, Lape;->g:I

    iget-object v2, p0, Lape;->e:[Ljh6;

    array-length v3, v2

    if-eq v0, v3, :cond_2

    move v4, v1

    :cond_2
    invoke-static {v4}, Lj6b;->x(Z)V

    array-length v0, v2

    :goto_2
    if-ge v1, v0, :cond_3

    aget-object v3, v2, v1

    const/16 v4, 0x400

    invoke-virtual {v3, v4}, Ljh6;->w(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    iput-object p1, p0, Lape;->n:Lhzk;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    iget-object v0, p0, Lape;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lape;->g:I

    iget-object v2, p0, Lape;->e:[Ljh6;

    array-length v2, v2

    if-eq v1, v2, :cond_0

    iget-boolean v1, p0, Lape;->k:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lj6b;->x(Z)V

    iput-wide p1, p0, Lape;->m:J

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

.method public final b(J)V
    .locals 0

    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lape;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lape;->j:Landroidx/media3/extractor/text/SubtitleDecoderException;

    if-nez v1, :cond_1

    iget-object v1, p0, Lape;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :cond_0
    iget-object p0, p0, Lape;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkh6;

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

.method public final d()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lape;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lape;->j:Landroidx/media3/extractor/text/SubtitleDecoderException;

    if-nez v1, :cond_2

    iget-object v1, p0, Lape;->i:Ljh6;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lj6b;->x(Z)V

    iget v1, p0, Lape;->g:I

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lape;->e:[Ljh6;

    sub-int/2addr v1, v2

    iput v1, p0, Lape;->g:I

    aget-object v1, v3, v1

    :goto_1
    iput-object v1, p0, Lape;->i:Ljh6;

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

.method public final e(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljh6;

    iget-object v0, p0, Lape;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lape;->j:Landroidx/media3/extractor/text/SubtitleDecoderException;

    if-nez v1, :cond_2

    iget-object v1, p0, Lape;->i:Ljh6;

    if-ne p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lj6b;->l(Z)V

    iget-object v1, p0, Lape;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object p1, p0, Lape;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget p1, p0, Lape;->h:I

    if-lez p1, :cond_1

    iget-object p1, p0, Lape;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lape;->i:Ljh6;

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

.method public final f(Ljh6;Lkh6;Z)Landroidx/media3/decoder/DecoderException;
    .locals 6

    check-cast p1, Ldzk;

    move-object v0, p2

    check-cast v0, Lvf3;

    :try_start_0
    iget-object p2, p1, Ljh6;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    iget-object p0, p0, Lape;->n:Lhzk;

    if-eqz p3, :cond_0

    invoke-interface {p0}, Lhzk;->reset()V

    :cond_0
    const/4 p3, 0x0

    invoke-interface {p0, v1, p3, p2}, Lhzk;->j([BII)Lyyk;

    move-result-object v3

    iget-wide v1, p1, Ljh6;->f:J

    iget-wide v4, p1, Ldzk;->i:J

    invoke-virtual/range {v0 .. v5}, Lvf3;->w(JLyyk;J)V

    iput-boolean p3, v0, Lkh6;->c:Z
    :try_end_0
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    return-object p0
.end method

.method public final flush()V
    .locals 5

    iget-object v0, p0, Lape;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lape;->k:Z

    iget-object v1, p0, Lape;->i:Ljh6;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljh6;->u()V

    iget-object v2, p0, Lape;->e:[Ljh6;

    iget v3, p0, Lape;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lape;->g:I

    aput-object v1, v2, v3

    const/4 v1, 0x0

    iput-object v1, p0, Lape;->i:Ljh6;

    :cond_0
    :goto_0
    iget-object v1, p0, Lape;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lape;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljh6;

    invoke-virtual {v1}, Ljh6;->u()V

    iget-object v2, p0, Lape;->e:[Ljh6;

    iget v3, p0, Lape;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lape;->g:I

    aput-object v1, v2, v3

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Lape;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lape;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkh6;

    invoke-virtual {v1}, Lkh6;->v()V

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

.method public final g()Z
    .locals 13

    iget-object v0, p0, Lape;->b:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lape;->l:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lape;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lape;->h:I

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    move v1, v3

    :goto_1
    if-nez v1, :cond_1

    iget-object v1, p0, Lape;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lape;->l:Z

    if-eqz v1, :cond_2

    monitor-exit v0

    return v3

    :cond_2
    iget-object v1, p0, Lape;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljh6;

    iget-object v4, p0, Lape;->f:[Lkh6;

    iget v5, p0, Lape;->h:I

    sub-int/2addr v5, v2

    iput v5, p0, Lape;->h:I

    aget-object v4, v4, v5

    iget-boolean v5, p0, Lape;->k:Z

    iput-boolean v3, p0, Lape;->k:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljg1;->m(I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4, v0}, Ljg1;->f(I)V

    goto :goto_6

    :cond_3
    iget-wide v6, v1, Ljh6;->f:J

    iput-wide v6, v4, Lkh6;->b:J

    const/high16 v0, 0x8000000

    invoke-virtual {v1, v0}, Ljg1;->m(I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4, v0}, Ljg1;->f(I)V

    :cond_4
    iget-wide v6, v1, Ljh6;->f:J

    iget-object v8, p0, Lape;->b:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget-wide v9, p0, Lape;->m:J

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

    iput-boolean v2, v4, Lkh6;->c:Z

    :cond_6
    :try_start_2
    invoke-virtual {p0, v1, v4, v5}, Lape;->f(Ljh6;Lkh6;Z)Landroidx/media3/decoder/DecoderException;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v5, Landroidx/media3/extractor/text/SubtitleDecoderException;

    const-string v6, "Unexpected decode error"

    invoke-direct {v5, v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    move-object v0, v5

    goto :goto_4

    :catch_1
    move-exception v0

    new-instance v5, Landroidx/media3/extractor/text/SubtitleDecoderException;

    const-string v6, "Unexpected decode error"

    invoke-direct {v5, v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_7

    iget-object v5, p0, Lape;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    check-cast v0, Landroidx/media3/extractor/text/SubtitleDecoderException;

    iput-object v0, p0, Lape;->j:Landroidx/media3/extractor/text/SubtitleDecoderException;

    monitor-exit v5

    return v3

    :goto_5
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_7
    :goto_6
    iget-object v0, p0, Lape;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iget-boolean v3, p0, Lape;->k:Z

    if-eqz v3, :cond_8

    invoke-virtual {v4}, Lkh6;->v()V

    goto :goto_7

    :cond_8
    iget-boolean v3, v4, Lkh6;->c:Z

    if-eqz v3, :cond_9

    invoke-virtual {v4}, Lkh6;->v()V

    goto :goto_7

    :cond_9
    iget-object v3, p0, Lape;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v1}, Ljh6;->u()V

    iget-object v3, p0, Lape;->e:[Ljh6;

    iget v4, p0, Lape;->g:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lape;->g:I

    aput-object v1, v3, v4

    monitor-exit v0

    return v2

    :goto_8
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_8

    :goto_9
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_9

    :goto_a
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_a
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, Lape;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lape;->l:Z

    iget-object v1, p0, Lape;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lape;->a:Lkm;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :try_start_1
    iget-object p0, p0, Lape;->a:Lkm;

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
