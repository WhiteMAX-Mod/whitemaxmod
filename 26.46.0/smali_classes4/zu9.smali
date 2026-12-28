.class public final Lzu9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final z:Lcfj;


# instance fields
.field public final a:Lsu9;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Z

.field public final g:Lsll;

.field public final h:Lhll;

.field public final i:Lhll;

.field public final j:Lhll;

.field public final k:Losp;

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public final p:Lcfj;

.field public q:Lcfj;

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public final v:Ljava/net/Socket;

.field public final w:Lhv9;

.field public final x:Lxz;

.field public final y:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcfj;

    invoke-direct {v0}, Lcfj;-><init>()V

    const/4 v1, 0x7

    const v2, 0xffff

    invoke-virtual {v0, v1, v2}, Lcfj;->c(II)V

    const/4 v1, 0x5

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, Lcfj;->c(II)V

    sput-object v0, Lzu9;->z:Lcfj;

    return-void
.end method

.method public constructor <init>(Lgr;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lgr;->f:Ljava/lang/Object;

    check-cast v0, Lsu9;

    iput-object v0, p0, Lzu9;->a:Lsu9;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lzu9;->b:Ljava/util/LinkedHashMap;

    iget-object v0, p1, Lgr;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lzu9;->c:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lzu9;->e:I

    iget-object v0, p1, Lgr;->a:Ljava/lang/Object;

    check-cast v0, Lsll;

    iput-object v0, p0, Lzu9;->g:Lsll;

    invoke-virtual {v0}, Lsll;->d()Lhll;

    move-result-object v2

    iput-object v2, p0, Lzu9;->h:Lhll;

    invoke-virtual {v0}, Lsll;->d()Lhll;

    move-result-object v2

    iput-object v2, p0, Lzu9;->i:Lhll;

    invoke-virtual {v0}, Lsll;->d()Lhll;

    move-result-object v0

    iput-object v0, p0, Lzu9;->j:Lhll;

    sget-object v0, Losp;->j:Losp;

    iput-object v0, p0, Lzu9;->k:Losp;

    new-instance v0, Lcfj;

    invoke-direct {v0}, Lcfj;-><init>()V

    const/4 v2, 0x7

    const/high16 v3, 0x1000000

    invoke-virtual {v0, v2, v3}, Lcfj;->c(II)V

    iput-object v0, p0, Lzu9;->p:Lcfj;

    sget-object v0, Lzu9;->z:Lcfj;

    iput-object v0, p0, Lzu9;->q:Lcfj;

    invoke-virtual {v0}, Lcfj;->a()I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, p0, Lzu9;->u:J

    iget-object v0, p1, Lgr;->b:Ljava/lang/Object;

    check-cast v0, Ljava/net/Socket;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lzu9;->v:Ljava/net/Socket;

    new-instance v0, Lhv9;

    iget-object v2, p1, Lgr;->d:Ljava/lang/Object;

    check-cast v2, Lxkh;

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    invoke-direct {v0, v2}, Lhv9;-><init>(Lxkh;)V

    iput-object v0, p0, Lzu9;->w:Lhv9;

    new-instance v0, Lxz;

    new-instance v2, Lcv9;

    iget-object p1, p1, Lgr;->c:Ljava/lang/Object;

    check-cast p1, Lzkh;

    if-eqz p1, :cond_3

    move-object v1, p1

    :cond_3
    invoke-direct {v2, v1}, Lcv9;-><init>(Lzkh;)V

    const/4 p1, 0x4

    const/4 v1, 0x0

    invoke-direct {v0, p0, v2, v1, p1}, Lxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput-object v0, p0, Lzu9;->x:Lxz;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lzu9;->y:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static F(Lzu9;)V
    .locals 9

    sget-object v0, Lsll;->h:Lsll;

    iget-object v1, p0, Lzu9;->w:Lhv9;

    const-string v2, ">> CONNECTION "

    monitor-enter v1

    :try_start_0
    iget-boolean v3, v1, Lhv9;->d:Z

    if-nez v3, :cond_a

    sget-object v3, Lhv9;->f:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lqu9;->a:Lol1;

    invoke-virtual {v2}, Lol1;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2, v4}, Ldxm;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v1, Lhv9;->a:Lxkh;

    sget-object v3, Lqu9;->a:Lol1;

    iget-boolean v4, v2, Lxkh;->c:Z

    if-nez v4, :cond_9

    iget-object v4, v2, Lxkh;->b:Lzg1;

    invoke-virtual {v4, v3}, Lzg1;->g0(Lol1;)V

    invoke-virtual {v2}, Lxkh;->g()Lni1;

    iget-object v2, v1, Lhv9;->a:Lxkh;

    invoke-virtual {v2}, Lxkh;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v2, p0, Lzu9;->w:Lhv9;

    iget-object v1, p0, Lzu9;->p:Lcfj;

    monitor-enter v2

    :try_start_1
    iget-boolean v3, v2, Lhv9;->d:Z

    if-nez v3, :cond_8

    iget v3, v1, Lcfj;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->bitCount(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    invoke-virtual {v2, v5, v3, v4, v5}, Lhv9;->q(IIII)V

    move v3, v5

    :goto_0
    const/16 v6, 0xa

    const/4 v7, 0x1

    if-ge v3, v6, :cond_6

    shl-int v6, v7, v3

    iget v8, v1, Lcfj;->a:I

    and-int/2addr v8, v6

    if-nez v8, :cond_1

    move v7, v5

    :cond_1
    if-eqz v7, :cond_5

    if-eq v3, v4, :cond_3

    const/4 v6, 0x7

    if-eq v3, v6, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v4

    goto :goto_1

    :cond_3
    const/4 v6, 0x3

    :goto_1
    iget-object v7, v2, Lhv9;->a:Lxkh;

    iget-boolean v8, v7, Lxkh;->c:Z

    if-nez v8, :cond_4

    iget-object v8, v7, Lxkh;->b:Lzg1;

    invoke-virtual {v8, v6}, Lzg1;->K0(I)V

    invoke-virtual {v7}, Lxkh;->g()Lni1;

    iget-object v6, v2, Lhv9;->a:Lxkh;

    iget-object v7, v1, Lcfj;->b:[I

    aget v7, v7, v3

    invoke-virtual {v6, v7}, Lxkh;->w(I)Lni1;

    goto :goto_2

    :cond_4
    const-string p0, "closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    iget-object v1, v2, Lhv9;->a:Lxkh;

    invoke-virtual {v1}, Lxkh;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v1, p0, Lzu9;->p:Lcfj;

    invoke-virtual {v1}, Lcfj;->a()I

    move-result v1

    const v2, 0xffff

    if-eq v1, v2, :cond_7

    iget-object v3, p0, Lzu9;->w:Lhv9;

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v3, v5, v1, v2}, Lhv9;->K(IJ)V

    :cond_7
    invoke-virtual {v0}, Lsll;->d()Lhll;

    move-result-object v0

    iget-object v1, p0, Lzu9;->c:Ljava/lang/String;

    iget-object p0, p0, Lzu9;->x:Lxz;

    new-instance v2, Lxu9;

    invoke-direct {v2, v7, p0, v1}, Lxu9;-><init>(BLjava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lhll;->c(Lkkl;J)V

    return-void

    :cond_8
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_9
    :try_start_3
    const-string p0, "closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_4
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_4
.end method


# virtual methods
.method public final D(I)V
    .locals 3

    iget-object v0, p0, Lzu9;->w:Lhv9;

    monitor-enter v0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v1, p0, Lzu9;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_3
    iput-boolean v1, p0, Lzu9;->f:Z

    iget v1, p0, Lzu9;->d:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p0

    iget-object p0, p0, Lzu9;->w:Lhv9;

    sget-object v2, Ldxm;->a:[B

    invoke-virtual {p0, v2, v1, p1}, Lhv9;->w([BII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final declared-synchronized H(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lzu9;->r:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lzu9;->r:J

    iget-wide p1, p0, Lzu9;->s:J

    sub-long/2addr v0, p1

    iget-object p1, p0, Lzu9;->p:Lcfj;

    invoke-virtual {p1}, Lcfj;->a()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    cmp-long p1, v0, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lzu9;->P(IJ)V

    iget-wide p1, p0, Lzu9;->s:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lzu9;->s:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final K(IZLzg1;J)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object p0, p0, Lzu9;->w:Lhv9;

    invoke-virtual {p0, p2, p1, p3, v3}, Lhv9;->g(ZILzg1;I)V

    return-void

    :cond_0
    :goto_0
    cmp-long v2, p4, v0

    if-lez v2, :cond_4

    monitor-enter p0

    :goto_1
    :try_start_0
    iget-wide v4, p0, Lzu9;->t:J

    iget-wide v6, p0, Lzu9;->u:J

    cmp-long v2, v4, v6

    if-ltz v2, :cond_2

    iget-object v2, p0, Lzu9;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sub-long/2addr v6, v4

    :try_start_1
    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    iget-object v4, p0, Lzu9;->w:Lhv9;

    iget v4, v4, Lhv9;->c:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-wide v4, p0, Lzu9;->t:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lzu9;->t:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sub-long/2addr p4, v6

    iget-object v4, p0, Lzu9;->w:Lhv9;

    if-eqz p2, :cond_3

    cmp-long v5, p4, v0

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    invoke-virtual {v4, v5, p1, p3, v2}, Lhv9;->g(ZILzg1;I)V

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_4
    return-void
.end method

.method public final M(II)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lzu9;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] writeSynReset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Luu9;

    const/4 v7, 0x1

    move-object v4, p0

    move v5, p1

    move v6, p2

    invoke-direct/range {v2 .. v7}, Luu9;-><init>(Ljava/lang/String;Lzu9;IIB)V

    iget-object p0, v4, Lzu9;->h:Lhll;

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v2, p1, p2}, Lhll;->c(Lkkl;J)V

    return-void
.end method

.method public final P(IJ)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lzu9;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] windowUpdate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lyu9;

    move-object v4, p0

    move v5, p1

    move-wide v6, p2

    invoke-direct/range {v2 .. v7}, Lyu9;-><init>(Ljava/lang/String;Lzu9;IJ)V

    iget-object p0, v4, Lzu9;->h:Lhll;

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v2, p1, p2}, Lhll;->c(Lkkl;J)V

    return-void
.end method

.method public final a(IILjava/io/IOException;)V
    .locals 3

    sget-object v0, Ldxm;->a:[B

    :try_start_0
    invoke-virtual {p0, p1}, Lzu9;->D(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lzu9;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lzu9;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    new-array v1, v0, [Lgv9;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lzu9;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    check-cast p1, [Lgv9;

    if-eqz p1, :cond_1

    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_1

    aget-object v2, p1, v0

    :try_start_2
    invoke-virtual {v2, p2, p3}, Lgv9;->c(ILjava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :try_start_3
    iget-object p1, p0, Lzu9;->w:Lhv9;

    invoke-virtual {p1}, Lhv9;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    iget-object p1, p0, Lzu9;->v:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object p1, p0, Lzu9;->h:Lhll;

    invoke-virtual {p1}, Lhll;->e()V

    iget-object p1, p0, Lzu9;->i:Lhll;

    invoke-virtual {p1}, Lhll;->e()V

    iget-object p0, p0, Lzu9;->j:Lhll;

    invoke-virtual {p0}, Lhll;->e()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final close()V
    .locals 3

    const/16 v0, 0x9

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lzu9;->a(IILjava/io/IOException;)V

    return-void
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, Lzu9;->w:Lhv9;

    invoke-virtual {p0}, Lhv9;->flush()V

    return-void
.end method

.method public final declared-synchronized g(I)Lgv9;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzu9;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgv9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized q(J)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lzu9;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-wide v2, p0, Lzu9;->n:J

    iget-wide v4, p0, Lzu9;->m:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    iget-wide v2, p0, Lzu9;->o:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p1, p1, v2

    if-ltz p1, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized w(I)Lgv9;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzu9;->b:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgv9;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
