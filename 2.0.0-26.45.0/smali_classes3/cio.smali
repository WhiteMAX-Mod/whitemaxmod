.class public final Lcio;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/net/URI;

.field public final b:Ljava/lang/String;

.field public final c:Lnio;

.field public final d:Llma;

.field public final e:Lk8h;

.field public f:Lhho;

.field public g:Lvbo;

.field public final h:Ljava/util/LinkedList;

.field public final i:Ljava/util/concurrent/locks/ReentrantLock;

.field public final j:Ljava/util/concurrent/locks/Condition;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Ljava/net/URI;Ljava/lang/String;Lnio;Llma;Lk8h;Ligo;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcio;->a:Ljava/net/URI;

    iput-object p2, p0, Lcio;->b:Ljava/lang/String;

    iput-object p3, p0, Lcio;->c:Lnio;

    iput-object p4, p0, Lcio;->d:Llma;

    iput-object p5, p0, Lcio;->e:Lk8h;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcio;->h:Ljava/util/LinkedList;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcio;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Lcio;->j:Ljava/util/concurrent/locks/Condition;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcio;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcio;->l:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Lhcj;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lhcj;-><init>(Ljava/lang/Object;B)V

    const-string p2, "connect-and-read"

    sget-object p3, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p2, p3, p6, p1}, Lcio;->b(Ljava/lang/String;Ljava/lang/Object;Ligo;Lu09;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lcio;->l:Ljava/util/concurrent/locks/ReentrantLock;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v1, p0, Lcio;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v1, :cond_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_2

    :cond_0
    :try_start_3
    iget-object v1, p0, Lcio;->g:Lvbo;

    const/4 v2, 0x0

    iput-object v2, p0, Lcio;->g:Lvbo;

    iget-object v4, p0, Lcio;->f:Lhho;

    iput-object v2, p0, Lcio;->f:Lhho;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v0

    iget-object v0, p0, Lcio;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v5, p0, Lcio;->j:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v5}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_1

    int-to-long v5, p1

    invoke-virtual {v1, v5, v6, p2}, Lvbo;->a(JLjava/lang/String;)V

    :cond_1
    if-eqz v4, :cond_2

    iget-object p1, v4, Lhho;->h:Lyh0;

    monitor-enter p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object p2, p1, Lyh0;->b:Ljava/lang/Object;

    check-cast p2, Luko;

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v0, v1, v2, v3}, Luko;->b(JLjava/lang/String;I)V

    iget-object p2, p2, Luko;->C:Lqoo;

    invoke-virtual {p2}, Lqoo;->h()V

    monitor-exit p1

    goto :goto_1

    :goto_0
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p0, p0, Lcio;->d:Llma;

    invoke-virtual {p0}, Llma;->a()V

    return-void

    :catchall_1
    move-exception p1

    :try_start_9
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_a
    iget-object p2, p0, Lcio;->e:Lk8h;

    const-string v0, "WebTransportSocket"

    const-string v1, "Error on close wt session"

    invoke-interface {p2, v0, v1, p1}, Lk8h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_2
    iget-object p0, p0, Lcio;->d:Llma;

    invoke-virtual {p0}, Llma;->a()V

    return-void

    :catchall_4
    move-exception p1

    iget-object p0, p0, Lcio;->d:Llma;

    invoke-virtual {p0}, Llma;->a()V

    throw p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;Ligo;Lu09;)V
    .locals 8

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lvt2;

    const/16 v7, 0x9

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v7}, Lvt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const-string p0, "wt-"

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final c(Lvbo;Ligo;)V
    .locals 14

    move-object/from16 v8, p2

    const-string v9, "Read thread has completed"

    const-string v10, "WebTransportSocket"

    sget-object v1, Le9o;->b:Le9o;

    new-instance v2, La0b;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, La0b;-><init>(B)V

    new-instance v4, La0b;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, La0b;-><init>(B)V

    invoke-virtual {p1, v1, v2, v4}, Lvbo;->c(Le9o;Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Z

    iget-object v2, p1, Lvbo;->d:Lhho;

    iget-object v4, v2, Lhho;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v4, v2, Lhho;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v5, p1, Lvbo;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_0

    new-instance v5, Ldb2;

    const/4 v6, 0x5

    invoke-direct {v5, p1, v6}, Ldb2;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v4, v5}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    iget v5, v2, Lhho;->d:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v5, v4

    iput v5, v2, Lhho;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    iget-object v2, v2, Lhho;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object v2, v8

    check-cast v2, Lxbo;

    iget-object v4, v2, Lxbo;->a:Lvoj;

    iget-object v2, v2, Lxbo;->b:Lone/video/calls/sdk/net/signaling/WTSignaling;

    invoke-static {v2}, Lone/video/calls/sdk/net/signaling/WTSignaling;->access$getConnectionTimingsReport$p(Lone/video/calls/sdk/net/signaling/WTSignaling;)Ljava/lang/String;

    move-result-object v2

    check-cast v4, Lcl;

    iput-boolean v3, v4, Lcl;->b:Z

    iget-object v4, v4, Lcl;->c:Ljava/lang/Object;

    check-cast v4, Lxoj;

    invoke-static {v4}, Lxoj;->access$resetReconnectContext(Lxoj;)V

    invoke-static {v4}, Lxoj;->access$resetReconnectDelay(Lxoj;)V

    const/4 v11, 0x0

    invoke-static {v4, v11}, Lxoj;->access$setReconnectAttempts$p(Lxoj;I)V

    invoke-static {v4, v2}, Lxoj;->access$handleSocketOpen(Lxoj;Ljava/lang/String;)V

    iget-object v2, p1, Lvbo;->e:Le9o;

    sget-object v4, Le9o;->a:Le9o;

    if-eq v2, v4, :cond_c

    iget-object v2, p1, Lvbo;->e:Le9o;

    if-ne v2, v1, :cond_b

    iget-object v1, p1, Lvbo;->a:Lyh0;

    iget-object v1, v1, Lyh0;->b:Ljava/lang/Object;

    check-cast v1, Luko;

    iget-byte v2, v1, Luko;->p:B

    const/4 v4, 0x3

    if-ne v2, v4, :cond_a

    iget-object v1, v1, Luko;->F:Llmo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v1, v3}, Llmo;->g(Z)Lbro;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v2, v1, Lbro;->e:Lwko;

    new-instance v12, Lvmo;

    invoke-direct {v12, v1, v2}, Lvmo;-><init>(Lbro;Ljava/io/InputStream;)V

    iget-object v2, v1, Lbro;->f:Lymo;

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    const-wide/16 v5, 0x41

    invoke-static {v5, v6, v4}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    move-result v5

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    move v6, v11

    :goto_0
    if-ge v6, v5, :cond_1

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    invoke-virtual {v2, v7}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-wide v4, p1, Lvbo;->c:J

    iget-object v1, v1, Lbro;->f:Lymo;

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v4, v5, v2}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    move-result v3

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    move v4, v11

    :goto_1
    if-ge v4, v3, :cond_2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    invoke-virtual {v1, v5}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lvbo;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v12}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lvbo;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    new-instance v13, Lqro;

    invoke-direct {v13, v12}, Lqro;-><init>(Lcso;)V

    new-instance v0, Le1l;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x2

    const-class v3, Lcio;

    const-string v4, "sendStreamData"

    const-string v5, "sendStreamData(Ltech/kwik/flupke/webtransport/WebTransportStream;Lone/video/calls/sdk/net/signaling/internal/WebTransportSocket$Listener;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Le1l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const-string v1, "send"

    invoke-virtual {p0, v1, v13, v8, v0}, Lcio;->b(Ljava/lang/String;Ljava/lang/Object;Ligo;Lu09;)V

    :try_start_2
    iget-object v0, v12, Lvmo;->b:Ljava/io/InputStream;

    if-eqz v0, :cond_8

    const/16 v1, 0x400

    new-array v1, v1, [B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    invoke-static {v0}, Lvcp;->d(Ljava/io/InputStream;)J

    move-result-wide v3
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-wide/32 v5, 0x7fffffff

    cmp-long v5, v3, v5

    if-gtz v5, :cond_7

    long-to-int v3, v3

    :try_start_4
    array-length v4, v1

    if-le v3, v4, :cond_3

    new-array v1, v3, [B

    :cond_3
    move v4, v11

    :goto_3
    if-ge v4, v3, :cond_5

    sub-int v5, v3, v4

    invoke-virtual {v0, v1, v4, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-gez v5, :cond_4

    iget-object v0, p0, Lcio;->e:Lk8h;

    const-string v1, "stream closed, leave recv loop"

    invoke-interface {v0, v10, v1}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, Lcio;->e:Lk8h;

    invoke-interface {v0, v10, v9}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    add-int/2addr v4, v5

    goto :goto_3

    :cond_5
    :try_start_5
    iget-object v3, p0, Lcio;->d:Llma;

    iget-object v5, v3, Llma;->g:Ljava/lang/Object;

    check-cast v5, [B

    iget-object v6, v3, Llma;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/zip/Inflater;

    invoke-virtual {v6}, Ljava/util/zip/Inflater;->reset()V

    invoke-virtual {v6, v1, v11, v4}, Ljava/util/zip/Inflater;->setInput([BII)V

    iget-object v3, v3, Llma;->f:Ljava/lang/Object;

    check-cast v3, Lyz7;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->reset()V

    :goto_4
    invoke-virtual {v6}, Ljava/util/zip/Inflater;->finished()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v6, v5}, Ljava/util/zip/Inflater;->inflate([B)I

    move-result v4

    invoke-virtual {v3, v5, v11, v4}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Lyz7;->g()Ljava/lang/String;

    move-result-object v3

    move-object v4, v8

    check-cast v4, Lxbo;

    iget-object v4, v4, Lxbo;->a:Lvoj;

    check-cast v4, Lcl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcl;->c:Ljava/lang/Object;

    check-cast v4, Lxoj;

    invoke-static {v4, v3}, Lxoj;->access$handleSocketMessage(Lxoj;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :cond_7
    :try_start_6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "value to large for Java int"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/io/EOFException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_0
    :try_start_7
    iget-object v0, p0, Lcio;->e:Lk8h;

    const-string v1, "Got EOF while trying to parse next packet length. Guess the stream is closed, exit silently"

    invoke-interface {v0, v10, v1}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v0, p0, Lcio;->e:Lk8h;

    invoke-interface {v0, v10, v9}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    :try_start_8
    new-instance v0, Ljava/io/IOException;

    const-string v1, "wt stream has no input"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_9
    iget-object v1, p0, Lcio;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcio;->e:Lk8h;

    invoke-interface {v0, v10, v9}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void

    :cond_9
    :try_start_a
    iget-object v1, p0, Lcio;->e:Lk8h;

    const-string v3, "Error on read from wt stream"

    invoke-interface {v1, v10, v3, v0}, Lk8h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lcio;->e:Lk8h;

    invoke-interface {v1, v10, v9}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :catch_1
    invoke-static {}, Lrdi;->b()V

    return-void

    :cond_a
    const-string v0, "not connected"

    invoke-static {v0}, Lre9;->m(Ljava/lang/String;)V

    return-void

    :cond_b
    const-string v0, "Session is closed"

    invoke-static {v0}, Lre9;->m(Ljava/lang/String;)V

    return-void

    :cond_c
    const-string v0, "Session is not opened yet"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception v0

    iget-object v1, v2, Lhho;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
