.class public final Ljno;
.super Lymo;
.source "SourceFile"


# instance fields
.field public final a:Lbro;

.field public final b:Ljava/lang/Object;

.field public final c:Lx03;

.field public final d:Lzyj;

.field public final e:C

.field public final f:Lhxe;

.field public g:J

.field public h:Z

.field public volatile i:Z

.field public volatile j:Z

.field public volatile k:J

.field public l:J

.field public final m:Lkoo;

.field public volatile n:Z


# direct methods
.method public constructor <init>(Lbro;Lkoo;Lzyj;)V
    .locals 4

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljno;->b:Ljava/lang/Object;

    iput-object p1, p0, Ljno;->a:Lbro;

    iput-object p2, p0, Ljno;->m:Lkoo;

    new-instance v0, Lx03;

    invoke-direct {v0}, Lx03;-><init>()V

    iput-object v0, p0, Ljno;->c:Lx03;

    iput-object p3, p0, Ljno;->d:Lzyj;

    const p3, 0xc800

    iput-char p3, p0, Ljno;->e:C

    new-instance p3, Lhxe;

    const/16 v0, 0x10

    invoke-direct {p3, v0}, Lhxe;-><init>(B)V

    iput-object p3, p0, Ljno;->f:Lhxe;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p1, Lbro;->a:I

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, Lkoo;->g:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p2, Lkoo;->g:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lbro;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p2, Lkoo;->d:J

    goto :goto_0

    :cond_0
    iget v2, p1, Lbro;->a:I

    and-int/lit8 v2, v2, 0x3

    if-nez v2, :cond_1

    iget-wide v2, p2, Lkoo;->c:J

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget-wide v2, p2, Lkoo;->b:J

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, Lkoo;->h:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance p0, Lone/video/calls/sdk_private/wts/e3;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    :goto_1
    iget v0, p2, Lkoo;->k:I

    if-le p3, v0, :cond_4

    iput p3, p2, Lkoo;->k:I

    :cond_4
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p2, Lkoo;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget p1, p1, Lbro;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_2
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method


# virtual methods
.method public final C()V
    .locals 6

    iget-object v0, p0, Ljno;->a:Lbro;

    iget-object v1, v0, Lbro;->b:Luko;

    new-instance v2, Lhno;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lhno;-><init>(Ljno;B)V

    iget v0, v0, Lbro;->a:I

    int-to-long v4, v0

    invoke-static {v4, v5}, Lvcp;->b(J)I

    move-result v0

    add-int/lit8 v0, v0, 0x9

    new-instance v4, Lino;

    invoke-direct {v4, p0, v3}, Lino;-><init>(Ljno;B)V

    const/4 p0, 0x1

    invoke-virtual {v1, v2, v0, v4, p0}, Luko;->d(Ljava/util/function/Function;ILjava/util/function/Consumer;Z)V

    return-void
.end method

.method public final E(I)Lxjo;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Ljno;->j:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    iget-object v2, v0, Ljno;->b:Ljava/lang/Object;

    monitor-enter v2

    const/4 v4, 0x0

    :try_start_0
    iput-boolean v4, v0, Ljno;->i:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    iget-object v2, v0, Ljno;->f:Lhxe;

    iget-object v2, v2, Lhxe;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_2

    iget-object v2, v0, Ljno;->f:Lhxe;

    iget-object v4, v2, Lhxe;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v3, v2, Lhxe;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxjo;

    iget v4, v3, Lxjo;->g:I

    if-le v4, v1, :cond_1

    sub-int/2addr v4, v1

    iget v1, v3, Lxjo;->d:I

    sub-int v12, v1, v4

    new-instance v6, Lxjo;

    iget v7, v3, Lxjo;->b:I

    iget-wide v8, v3, Lxjo;->c:J

    iget-object v10, v3, Lxjo;->e:[B

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lxjo;-><init>(IJ[BIIZ)V

    new-instance v7, Lxjo;

    iget v8, v3, Lxjo;->b:I

    iget-wide v9, v3, Lxjo;->c:J

    iget v12, v6, Lxjo;->d:I

    int-to-long v13, v12

    add-long/2addr v9, v13

    iget-object v11, v3, Lxjo;->e:[B

    iget v1, v3, Lxjo;->d:I

    sub-int v13, v1, v12

    iget-boolean v14, v3, Lxjo;->f:Z

    invoke-direct/range {v7 .. v14}, Lxjo;-><init>(IJ[BIIZ)V

    iget-object v1, v2, Lhxe;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    move-object v3, v6

    :cond_1
    iget-object v1, v0, Ljno;->a:Lbro;

    iget-object v1, v1, Lbro;->d:Lzyj;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_4

    :cond_2
    iget-object v2, v0, Ljno;->c:Lx03;

    iget-object v2, v2, Lx03;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v0, Ljno;->m:Lkoo;

    iget-object v6, v0, Ljno;->a:Lbro;

    monitor-enter v2

    :try_start_1
    iget-object v7, v2, Lkoo;->h:Ljava/util/HashMap;

    iget v8, v6, Lbro;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget v6, v6, Lbro;->a:I

    iget-object v9, v2, Lkoo;->g:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v11, v2, Lkoo;->h:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sub-long/2addr v9, v11

    iget-wide v11, v2, Lkoo;->e:J

    iget-wide v13, v2, Lkoo;->f:J

    sub-long/2addr v11, v13

    cmp-long v6, v9, v11

    if-lez v6, :cond_3

    move-wide v9, v11

    :cond_3
    add-long/2addr v7, v9

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v2, v0, Ljno;->c:Lx03;

    iget-object v2, v2, Lx03;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-wide v11, v0, Ljno;->g:J

    cmp-long v6, v7, v11

    if-gtz v6, :cond_4

    if-eqz v2, :cond_4

    iget-wide v1, v0, Ljno;->l:J

    cmp-long v1, v11, v1

    if-eqz v1, :cond_d

    iput-wide v11, v0, Ljno;->l:J

    iget-object v1, v0, Ljno;->d:Lzyj;

    iget-object v2, v0, Ljno;->a:Lbro;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ljno;->a:Lbro;

    iget-object v2, v1, Lbro;->b:Luko;

    new-instance v4, Lhno;

    const/4 v6, 0x2

    invoke-direct {v4, v0, v6}, Lhno;-><init>(Ljno;B)V

    iget v1, v1, Lbro;->a:I

    int-to-long v7, v1

    invoke-static {v7, v8}, Lvcp;->b(J)I

    move-result v1

    add-int/lit8 v1, v1, 0x9

    new-instance v7, Lino;

    invoke-direct {v7, v0, v6}, Lino;-><init>(Ljno;B)V

    invoke-virtual {v2, v4, v1, v7, v5}, Luko;->d(Ljava/util/function/Function;ILjava/util/function/Consumer;Z)V

    return-object v3

    :cond_4
    new-instance v9, Lxjo;

    iget-object v6, v0, Ljno;->a:Lbro;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v6, Lbro;->a:I

    new-array v13, v4, [B

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lxjo;-><init>(IJ[BIIZ)V

    iget v6, v9, Lxjo;->g:I

    sub-int/2addr v1, v6

    sub-int/2addr v1, v5

    invoke-static {v2, v1}, Ljava/lang/Integer;->min(II)I

    move-result v1

    iget-object v6, v0, Ljno;->m:Lkoo;

    iget-object v2, v0, Ljno;->a:Lbro;

    iget-wide v7, v0, Ljno;->g:J

    int-to-long v9, v1

    add-long/2addr v7, v9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v2, Lbro;->a:I

    monitor-enter v6

    :try_start_2
    iget v2, v2, Lbro;->a:I

    iget-object v10, v6, Lkoo;->g:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v12, v6, Lkoo;->h:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sub-long/2addr v10, v12

    iget-wide v12, v6, Lkoo;->e:J

    iget-wide v14, v6, Lkoo;->f:J

    sub-long/2addr v12, v14

    cmp-long v2, v10, v12

    if-lez v2, :cond_5

    move-wide v10, v12

    :cond_5
    iget-object v2, v6, Lkoo;->h:Ljava/util/HashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sub-long/2addr v7, v12

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Long;->min(JJ)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v2, v7, v12

    if-ltz v2, :cond_c

    iget-wide v7, v6, Lkoo;->f:J

    add-long/2addr v7, v10

    iput-wide v7, v6, Lkoo;->f:J

    iget-object v2, v6, Lkoo;->h:Ljava/util/HashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long/2addr v7, v10

    iget-object v2, v6, Lkoo;->h:Ljava/util/HashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v2, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-wide v9, v0, Ljno;->g:J

    sub-long/2addr v7, v9

    long-to-int v2, v7

    invoke-static {v2, v1}, Ljava/lang/Integer;->min(II)I

    move-result v1

    iget-object v2, v0, Ljno;->c:Lx03;

    iget-object v6, v0, Ljno;->a:Lbro;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v6, Lbro;->a:I

    iget-wide v9, v0, Ljno;->g:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v6, v1, [B

    move v7, v4

    :goto_0
    if-ge v7, v1, :cond_7

    iget-object v11, v2, Lx03;->a:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_7

    iget-object v11, v2, Lx03;->a:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peek()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    move-result v12

    sub-int v13, v1, v7

    if-gt v12, v13, :cond_6

    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    move-result v12

    add-int/2addr v12, v7

    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    move-result v13

    invoke-virtual {v11, v6, v7, v13}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v7, v2, Lx03;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentLinkedDeque;->poll()Ljava/lang/Object;

    move v7, v12

    goto :goto_0

    :cond_6
    invoke-virtual {v11, v6, v7, v13}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    move v7, v1

    goto :goto_0

    :cond_7
    iget-object v11, v2, Lx03;->a:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_8

    iget-object v11, v2, Lx03;->a:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peek()Ljava/lang/Object;

    move-result-object v11

    iget-object v12, v2, Lx03;->b:Ljava/lang/Object;

    check-cast v12, Ljava/nio/ByteBuffer;

    if-ne v11, v12, :cond_8

    iget-object v11, v2, Lx03;->a:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentLinkedDeque;->poll()Ljava/lang/Object;

    move v14, v5

    goto :goto_1

    :cond_8
    move v14, v4

    :goto_1
    if-nez v7, :cond_9

    if-eqz v14, :cond_b

    :cond_9
    iget-object v3, v2, Lx03;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    mul-int/lit8 v11, v7, -0x1

    invoke-virtual {v3, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    iget-object v3, v2, Lx03;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    iget-object v3, v2, Lx03;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/locks/Condition;

    invoke-interface {v3}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v2, v2, Lx03;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-ge v7, v1, :cond_a

    invoke-static {v6, v4, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    :cond_a
    move-object v11, v6

    new-instance v7, Lxjo;

    array-length v13, v11

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lxjo;-><init>(IJ[BIIZ)V

    move-object v3, v7

    :cond_b
    if-eqz v3, :cond_d

    iget-wide v1, v0, Ljno;->g:J

    iget v4, v3, Lxjo;->d:I

    int-to-long v6, v4

    add-long/2addr v1, v6

    iput-wide v1, v0, Ljno;->g:J

    iget-boolean v1, v3, Lxjo;->f:Z

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Ljno;->G()V

    iget-object v1, v0, Ljno;->a:Lbro;

    invoke-virtual {v1}, Lbro;->c()V

    goto :goto_4

    :catchall_0
    move-exception v0

    iget-object v1, v2, Lx03;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_c
    :try_start_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_2
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_3
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_d
    :goto_4
    if-eqz v3, :cond_f

    iget-object v1, v0, Ljno;->c:Lx03;

    iget-object v1, v1, Lx03;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Ljno;->f:Lhxe;

    iget-object v1, v1, Lhxe;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    iget-object v1, v0, Ljno;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iput-boolean v5, v0, Ljno;->i:Z

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iget-object v1, v0, Ljno;->a:Lbro;

    iget-object v1, v1, Lbro;->b:Luko;

    new-instance v2, Lhno;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v4}, Lhno;-><init>(Ljno;B)V

    new-instance v6, Lino;

    invoke-direct {v6, v0, v4}, Lino;-><init>(Ljno;B)V

    const/16 v0, 0x14

    invoke-virtual {v1, v2, v0, v6, v5}, Luko;->d(Ljava/util/function/Function;ILjava/util/function/Consumer;Z)V

    return-object v3

    :goto_5
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_5

    :cond_f
    return-object v3

    :goto_6
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_6
.end method

.method public final G()V
    .locals 3

    iget-object v0, p0, Ljno;->m:Lkoo;

    iget-object v1, p0, Ljno;->a:Lbro;

    iget-object v0, v0, Lkoo;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, v1, Lbro;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ljno;->m:Lkoo;

    iget-object p0, p0, Ljno;->a:Lbro;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lbro;->a:I

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lkoo;->h:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lkoo;->g:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final J(Lcpo;)V
    .locals 3

    iget-boolean v0, p0, Ljno;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ljno;->f:Lhxe;

    check-cast p1, Lxjo;

    iget-object v0, v0, Lhxe;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ljno;->a:Lbro;

    iget-object p1, p1, Lbro;->b:Luko;

    new-instance v0, Lhno;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhno;-><init>(Ljno;B)V

    new-instance v2, Lino;

    invoke-direct {v2, p0, v1}, Lino;-><init>(Ljno;B)V

    const/16 p0, 0x14

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v2, v1}, Luko;->d(Ljava/util/function/Function;ILjava/util/function/Consumer;Z)V

    :cond_0
    return-void
.end method

.method public final L()V
    .locals 4

    iget-object v0, p0, Ljno;->a:Lbro;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Ljno;->d:Lzyj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lbro;->b:Luko;

    new-instance v1, Lhno;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhno;-><init>(Ljno;B)V

    new-instance v3, Lino;

    invoke-direct {v3, p0, v2}, Lino;-><init>(Ljno;B)V

    const/16 p0, 0x14

    invoke-virtual {v0, v1, p0, v3, v2}, Luko;->d(Ljava/util/function/Function;ILjava/util/function/Consumer;Z)V

    return-void
.end method

.method public final close()V
    .locals 6

    iget-boolean v0, p0, Ljno;->h:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ljno;->n:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ljno;->j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ljno;->c:Lx03;

    iget-object v1, v0, Lx03;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    iget-object v0, v0, Lx03;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljno;->h:Z

    iget-object v1, p0, Ljno;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Ljno;->i:Z

    if-nez v2, :cond_0

    iput-boolean v0, p0, Ljno;->i:Z

    iget-object v2, p0, Ljno;->a:Lbro;

    iget-object v2, v2, Lbro;->b:Luko;

    new-instance v3, Lhno;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lhno;-><init>(Ljno;B)V

    new-instance v5, Lino;

    invoke-direct {v5, p0, v4}, Lino;-><init>(Ljno;B)V

    const/16 p0, 0x14

    invoke-virtual {v2, v3, p0, v5, v0}, Luko;->d(Ljava/util/function/Function;ILjava/util/function/Consumer;Z)V

    :cond_0
    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final flush()V
    .locals 2

    iget-boolean v0, p0, Ljno;->h:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ljno;->j:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Ljno;->n:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "output aborted because connection is closed"

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/io/IOException;

    iget-boolean p0, p0, Ljno;->h:Z

    if-eqz p0, :cond_2

    const-string p0, "already closed"

    goto :goto_0

    :cond_2
    const-string p0, "is reset"

    :goto_0
    const-string v1, "output stream "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljno;->n:Z

    iget-object p0, p0, Ljno;->c:Lx03;

    iget-object p0, p0, Lx03;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Thread;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void
.end method

.method public final q(J)V
    .locals 6

    iget-boolean v0, p0, Ljno;->h:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ljno;->j:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljno;->j:Z

    iput-wide p1, p0, Ljno;->k:J

    iget-object v1, p0, Ljno;->c:Lx03;

    iget-object v2, v1, Lx03;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    iget-object v1, v1, Lx03;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, Ljno;->a:Lbro;

    iget-object v2, v1, Lbro;->b:Luko;

    new-instance v3, Lhno;

    invoke-direct {v3, p0, v0}, Lhno;-><init>(Ljno;B)V

    iget v1, v1, Lbro;->a:I

    int-to-long v4, v1

    invoke-static {v4, v5}, Lvcp;->b(J)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p1, p2}, Lvcp;->b(J)I

    move-result p1

    add-int/2addr p1, v1

    add-int/lit8 p1, p1, 0x8

    new-instance p2, Lino;

    invoke-direct {p2, p0, v0}, Lino;-><init>(Ljno;B)V

    invoke-virtual {v2, v3, p1, p2, v0}, Luko;->d(Ljava/util/function/Function;ILjava/util/function/Consumer;Z)V

    iget-object p1, p0, Ljno;->c:Lx03;

    iget-object p1, p1, Lx03;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Thread;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    iget-object p0, p0, Ljno;->a:Lbro;

    invoke-virtual {p0}, Lbro;->c()V

    :cond_1
    return-void
.end method

.method public final v()Lcpo;
    .locals 8

    iget-object v0, p0, Ljno;->m:Lkoo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ljno;->a:Lbro;

    iget v2, v1, Lbro;->a:I

    iget-object v3, v0, Lkoo;->g:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iget-object v4, v0, Lkoo;->h:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    iget-wide v2, v0, Lkoo;->e:J

    iget-wide v6, v0, Lkoo;->f:J

    cmp-long v2, v2, v6

    if-nez v2, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    :goto_0
    invoke-static {v2}, Lyvo;->a(I)I

    move-result v2

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance v0, Lzho;

    iget v1, v1, Lbro;->a:I

    iget-wide v2, p0, Ljno;->g:J

    invoke-direct {v0, v5}, Lzho;-><init>(B)V

    iput v1, v0, Lzho;->b:I

    iput-wide v2, v0, Lzho;->c:J

    return-object v0

    :cond_3
    new-instance p0, Lapo;

    iget-wide v0, v0, Lkoo;->e:J

    invoke-direct {p0, v5}, Lapo;-><init>(B)V

    iput-wide v0, p0, Lapo;->b:J

    return-object p0
.end method

.method public final write(I)V
    .locals 3

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 144
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    .line 145
    invoke-virtual {p0, v1, v2, v0}, Ljno;->write([BII)V

    return-void
.end method

.method public final write([B)V
    .locals 2

    .line 146
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ljno;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 4

    iget-boolean v0, p0, Ljno;->h:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Ljno;->j:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Ljno;->n:Z

    if-nez v0, :cond_6

    :try_start_0
    iget-char v0, p0, Ljno;->e:C

    const/4 v1, 0x0

    if-gt p3, v0, :cond_1

    iget-object v0, p0, Ljno;->c:Lx03;

    invoke-virtual {v0, p1, p2, p3}, Lx03;->a([BII)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Ljno;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-boolean p2, p0, Ljno;->i:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Ljno;->i:Z

    iget-object p3, p0, Ljno;->a:Lbro;

    iget-object p3, p3, Lbro;->b:Luko;

    new-instance v0, Lhno;

    invoke-direct {v0, p0, v1}, Lhno;-><init>(Ljno;B)V

    new-instance v2, Lino;

    invoke-direct {v2, p0, v1}, Lino;-><init>(Ljno;B)V

    const/16 p0, 0x14

    invoke-virtual {p3, v0, p0, v2, p2}, Luko;->d(Ljava/util/function/Function;ILjava/util/function/Consumer;Z)V

    :cond_0
    monitor-exit p1

    return-void

    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :try_start_2
    div-int/lit8 v0, v0, 0x2

    div-int v2, p3, v0

    :goto_1
    if-ge v1, v2, :cond_2

    mul-int v3, v1, v0

    add-int/2addr v3, p2

    invoke-virtual {p0, p1, v3, v0}, Ljno;->write([BII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    rem-int/2addr p3, v0

    if-lez p3, :cond_3

    mul-int/2addr v2, v0

    add-int/2addr v2, p2

    invoke-virtual {p0, p1, v2, p3}, Ljno;->write([BII)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    return-void

    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "write failed because stream was "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p2, p0, Ljno;->h:Z

    if-nez p2, :cond_5

    iget-boolean p0, p0, Ljno;->j:Z

    if-eqz p0, :cond_4

    const-string p0, "reset"

    goto :goto_2

    :cond_4
    const-string p0, "aborted"

    goto :goto_2

    :cond_5
    const-string p0, "closed"

    :goto_2
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1, p0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string p0, "output aborted because connection is closed"

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance p1, Ljava/io/IOException;

    iget-boolean p0, p0, Ljno;->h:Z

    if-eqz p0, :cond_8

    const-string p0, "already closed"

    goto :goto_3

    :cond_8
    const-string p0, "is reset"

    :goto_3
    const-string p2, "output stream "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
