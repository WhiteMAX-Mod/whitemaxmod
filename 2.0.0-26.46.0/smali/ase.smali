.class public final Lase;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldy;Lc5c;Lhv4;Lx86;Lyq7;Llgl;Lz6k;Leoo;Lx1a;Lr5c;Ld7a;Leoo;Lyq7;Lq8a;Llxh;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lase;->a:B

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Lase;->b:Ljava/lang/Object;

    .line 107
    iput-object p2, p0, Lase;->c:Ljava/lang/Object;

    .line 108
    iput-object p3, p0, Lase;->d:Ljava/lang/Object;

    .line 109
    iput-object p4, p0, Lase;->e:Ljava/lang/Object;

    .line 110
    iput-object p5, p0, Lase;->f:Ljava/lang/Object;

    .line 111
    iput-object p6, p0, Lase;->g:Ljava/lang/Object;

    .line 112
    iput-object p7, p0, Lase;->h:Ljava/lang/Object;

    .line 113
    iput-object p8, p0, Lase;->i:Ljava/lang/Object;

    .line 114
    iput-object p9, p0, Lase;->j:Ljava/lang/Object;

    .line 115
    iput-object p10, p0, Lase;->k:Ljava/lang/Object;

    .line 116
    iput-object p11, p0, Lase;->l:Ljava/lang/Object;

    .line 117
    iput-object p12, p0, Lase;->m:Ljava/lang/Object;

    .line 118
    iput-object p13, p0, Lase;->n:Ljava/lang/Object;

    .line 119
    iput-object p14, p0, Lase;->o:Ljava/lang/Object;

    move-object/from16 p1, p15

    .line 120
    iput-object p1, p0, Lase;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lli0;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lase;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lase;->b:Ljava/lang/Object;

    iget-object p1, p1, Lli0;->b:Ljava/lang/Object;

    check-cast p1, Lrgl;

    iput-object p1, p0, Lase;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lase;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lase;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lase;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lase;->g:Ljava/lang/Object;

    new-instance v0, Lao5;

    invoke-direct {v0, p1}, Lao5;-><init>(Lf2;)V

    iput-object v0, p0, Lase;->i:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lase;->j:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lase;->k:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lase;->l:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lase;->m:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lase;->n:Ljava/lang/Object;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lase;->o:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const-string v0, "TcpConnector@"

    invoke-static {p1, v0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lase;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lase;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lase;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lase;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lase;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Lase;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "abort"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 5

    invoke-virtual {p0}, Lase;->a()V

    iget-object v0, p0, Lase;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/Socket;

    iget-object v3, p0, Lase;->b:Ljava/lang/Object;

    check-cast v3, Lli0;

    invoke-virtual {v3, v2}, Lli0;->a(Ljava/net/Socket;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lase;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-lez v1, :cond_1

    if-eqz v0, :cond_2

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v0, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "cancel, closed in-flight sockets="

    invoke-static {v1, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, p0, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    sget-object v1, Lreb;->c:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "cancel"

    invoke-virtual {v0, v1, p0, v3, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/String;IZLjava/net/InetAddress;JLao5;)Ljava/net/Socket;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v0, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p7

    iget-object v6, v1, Lase;->b:Ljava/lang/Object;

    check-cast v6, Lli0;

    const-string v7, "<- connectTcp, success, "

    sget-object v8, Lv5p;->f:Lzke;

    const-string v10, ", timeout="

    const-string v11, ":"

    const-string v12, "FastClient"

    if-eqz v8, :cond_0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lreb;->c:Lreb;

    invoke-virtual {v8, v13}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-static/range {p5 .. p6}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v9, "connectTcp -> "

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x0

    invoke-virtual {v8, v13, v12, v9, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v8, v6, Lli0;->d:Ljava/lang/Object;

    check-cast v8, Lt88;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v13, "|"

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :try_start_0
    iget-object v13, v8, La31;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v14, Lz21;

    invoke-direct {v14, v8, v2, v0}, Lz21;-><init>(La31;Ljava/lang/String;Z)V

    invoke-virtual {v13, v9, v14}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/net/SocketFactory;
    :try_end_0
    .catch Lone/me/sdk/net/client/impl/internal/SocketFactoryCreateException; {:try_start_0 .. :try_end_0} :catch_5

    const-string v8, "a31"

    const-string v9, "createSocket"

    invoke-static {v8, v9}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v14
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v14, :cond_1

    :try_start_2
    invoke-static {v14}, Landroid/net/TrafficStats;->tagSocket(Ljava/net/Socket;)V

    :cond_1
    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Ljava/net/Socket;->setKeepAlive(Z)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Ljava/net/Socket;->setTcpNoDelay(Z)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v9, v6, Lli0;->b:Ljava/lang/Object;

    check-cast v9, Lrgl;

    invoke-virtual {v9}, Lf2;->X0()Leg5;

    move-result-object v9

    iget-object v13, v6, Lli0;->c:Ljava/lang/Object;

    check-cast v13, Lyn1;

    invoke-virtual {v13, v2, v4}, Lyn1;->n(Ljava/lang/String;Ljava/net/InetAddress;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    new-instance v15, Ljava/net/InetSocketAddress;

    invoke-direct {v15, v4, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    sget-object v8, Lcg7;->d:Lcg7;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    move-wide/from16 v9, p5

    :try_start_5
    invoke-static {v9, v10, v8}, Lvf7;->z(JLcg7;)I

    move-result v8

    invoke-virtual {v14, v15, v8}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v13, v2, v4, v0}, Lyn1;->m(Ljava/lang/String;Ljava/net/InetAddress;Z)V

    move-object/from16 v0, v18

    check-cast v0, Le2;

    invoke-virtual {v0}, Le2;->y()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lvf7;->j(J)J

    move-result-wide v8
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    move-object v15, v11

    const-wide/16 v10, 0x0

    :try_start_7
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v5, Lao5;->f:J

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_2

    sget-object v8, Lreb;->e:Lreb;

    invoke-virtual {v0, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v12, v7, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :cond_2
    iget-object v0, v1, Lase;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lase;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_8
    invoke-virtual {v1, v2, v14, v5}, Lase;->d(Ljava/lang/String;Ljava/net/Socket;Lao5;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v0, v1, Lase;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-object v14

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lase;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v14}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v0

    :cond_3
    iget-object v0, v1, Lase;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Lase;->b:Ljava/lang/Object;

    check-cast v0, Lli0;

    invoke-virtual {v0, v14}, Lli0;->a(Ljava/net/Socket;)V

    new-instance v0, Ljava/net/ConnectException;

    const-string v1, "Canceled."

    invoke-direct {v0, v1}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    :goto_0
    move-object v15, v11

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_1
    move-object v15, v11

    const/4 v1, 0x0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object/from16 v17, v10

    goto :goto_1

    :goto_2
    :try_start_9
    invoke-virtual {v13, v2, v4, v1}, Lyn1;->m(Ljava/lang/String;Ljava/net/InetAddress;Z)V

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v17, v10

    goto :goto_0

    :goto_3
    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static/range {p5 .. p6}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "<- connectTcp, failed for "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v17

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v12, v3, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v6, v14}, Lli0;->a(Ljava/net/Socket;)V

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    move-object v9, v14

    goto :goto_5

    :catchall_4
    move-exception v0

    const/4 v14, 0x0

    :goto_4
    invoke-static {v14}, La31;->a(Ljava/net/Socket;)V

    const-string v1, "Failed to create socket"

    invoke-static {v1, v0}, Lj00;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v16, 0x0

    return-object v16

    :catch_4
    move-exception v0

    const/16 v16, 0x0

    move-object/from16 v9, v16

    :goto_5
    invoke-static {v9}, La31;->a(Ljava/net/Socket;)V

    throw v0

    :catch_5
    move-exception v0

    iget-object v0, v0, Lone/me/sdk/net/client/impl/internal/SocketFactoryCreateException;->a:Ljava/io/IOException;

    throw v0
.end method

.method public final d(Ljava/lang/String;Ljava/net/Socket;Lao5;)V
    .locals 12

    instance-of v0, p2, Ljavax/net/ssl/SSLSocket;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-wide/16 v2, 0x0

    iput-wide v2, p3, Lao5;->g:J

    iget-object p0, p0, Lase;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object p3, Lreb;->e:Lreb;

    invoke-virtual {p1, p3}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "connectTls, no tls required for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p0, p2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lase;->f()Ljnl;

    move-result-object v0

    iget-object v0, v0, Ljnl;->a:Linl;

    iget-object v2, p0, Lase;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0}, Linl;->a()J

    move-result-wide v3

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lase;->g()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    invoke-static {v3, v4}, Lb16;->w(J)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lase;->n:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, p0, Lase;->p:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_3

    sget-object v8, Lreb;->c:Lreb;

    invoke-virtual {v7, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v3, v4}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "connectTls, delay="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v5, v9, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_3
    :try_start_1
    iget-object v5, p0, Lase;->d:Ljava/lang/Object;

    invoke-static {v3, v4}, Lvf7;->j(J)J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/Object;->wait(J)V

    invoke-virtual {v0}, Linl;->a()J

    move-result-wide v3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    iget-object v5, p0, Lase;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, p0, Lase;->p:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_2

    sget-object v7, Lreb;->f:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "connectTls, thread was interrupted"

    invoke-virtual {v6, v7, v5, v8, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lase;->g()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object p1, p0, Lase;->b:Ljava/lang/Object;

    check-cast p1, Lli0;

    invoke-virtual {p1, p2}, Lli0;->a(Ljava/net/Socket;)V

    iget-object p0, p0, Lase;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_5

    sget-object p3, Lreb;->f:Lreb;

    invoke-virtual {p1, p3}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "connectTls, cancel, "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p0, p2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p0, Ljava/net/ConnectException;

    const-string p1, "Canceled."

    invoke-direct {p0, p1}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget-object v1, v0, Linl;->a:Lrgl;

    invoke-virtual {v1}, Lf2;->X0()Leg5;

    move-result-object v1

    iput-object v1, v0, Linl;->g:Leg5;

    iget v1, v0, Linl;->h:I

    add-int/2addr v1, v6

    iput v1, v0, Linl;->h:I

    iget-object v1, p0, Lase;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v2

    :try_start_3
    move-object v1, p2

    check-cast v1, Ljavax/net/ssl/SSLSocket;

    iget-wide v2, v0, Linl;->f:J

    invoke-static {v2, v3}, Lvf7;->j(J)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v1, p0, Lase;->b:Ljava/lang/Object;

    check-cast v1, Lli0;

    move-object v2, p2

    check-cast v2, Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v1, p1, v2, p3}, Lli0;->b(Ljava/lang/String;Ljavax/net/ssl/SSLSocket;Lao5;)V

    check-cast p2, Ljavax/net/ssl/SSLSocket;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object p1, p0, Lase;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_4
    iget p2, v0, Linl;->h:I

    add-int/lit8 p2, p2, -0x1

    iput p2, v0, Linl;->h:I

    iget-object p2, v0, Linl;->a:Lrgl;

    invoke-virtual {p2}, Lf2;->X0()Leg5;

    move-result-object p2

    iput-object p2, v0, Linl;->g:Leg5;

    iget-object p0, p0, Lase;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lase;->d:Ljava/lang/Object;

    monitor-enter p2

    :try_start_5
    iget p3, v0, Linl;->h:I

    add-int/lit8 p3, p3, -0x1

    iput p3, v0, Linl;->h:I

    iget p3, v0, Linl;->i:I

    add-int/2addr p3, v6

    iput p3, v0, Linl;->i:I

    iget-object p0, p0, Lase;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p2

    throw p1

    :catchall_2
    move-exception p0

    monitor-exit p2

    throw p0

    :catchall_3
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final e(IJLjava/lang/String;Z)Lmnl;
    .locals 35

    move-object/from16 v6, p0

    move/from16 v2, p1

    move-object/from16 v1, p4

    iget-object v0, v6, Lase;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    sget-object v4, Lreb;->c:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static/range {p2 .. p3}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v5

    const-string v8, "createConnection -> to "

    const-string v9, ":"

    const-string v10, ", timeout="

    invoke-static {v8, v1, v9, v2, v10}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v0, v5, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v6, Lase;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v6, Lase;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, v6, Lase;->c:Ljava/lang/Object;

    check-cast v0, Lrgl;

    invoke-virtual {v0}, Lf2;->X0()Leg5;

    move-result-object v10

    iget-object v0, v6, Lase;->i:Ljava/lang/Object;

    check-cast v0, Lao5;

    iget-object v3, v0, Lao5;->a:Lf2;

    invoke-virtual {v3}, Lf2;->X0()Leg5;

    move-result-object v3

    iput-object v3, v0, Lao5;->b:Leg5;

    iget-object v0, v6, Lase;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1

    sget-object v4, Lreb;->c:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static/range {p2 .. p3}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v5

    const-string v11, "process -> "

    const-string v12, ":"

    const-string v13, ", timeout="

    invoke-static {v11, v1, v12, v2, v13}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v0, v5, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v6, Lase;->c:Ljava/lang/Object;

    check-cast v0, Lrgl;

    invoke-virtual {v0}, Lf2;->X0()Leg5;

    move-result-object v0

    new-instance v3, Lx67;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v6, Lase;->b:Ljava/lang/Object;

    check-cast v4, Lli0;

    iget-object v4, v4, Lli0;->c:Ljava/lang/Object;

    check-cast v4, Lyn1;

    invoke-virtual {v4, v1, v3}, Lyn1;->k(Ljava/lang/String;Lz67;)Lw67;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v3, v6, Lase;->b:Ljava/lang/Object;

    check-cast v3, Lli0;

    iget-object v3, v3, Lli0;->c:Ljava/lang/Object;

    check-cast v3, Lyn1;

    sget-object v4, Ly67;->a:Ly67;

    invoke-virtual {v3, v1, v4}, Lyn1;->k(Ljava/lang/String;Lz67;)Lw67;

    move-result-object v3

    :cond_2
    if-nez v3, :cond_4

    iget-object v0, v6, Lase;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "<- process, failed to connect to "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Ljava/net/UnknownHostException;

    const-string v2, "Unable to resolve the "

    const-string v3, "."

    invoke-static {v2, v1, v3}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    check-cast v0, Le2;

    invoke-virtual {v0}, Le2;->y()J

    move-result-wide v4

    invoke-static {v4, v5}, Lvf7;->j(J)J

    move-result-wide v11

    iget-object v0, v6, Lase;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_5

    sget-object v5, Lreb;->c:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_5

    iget-object v14, v3, Lw67;->a:[Ljava/net/InetAddress;

    const-string v15, "\n"

    const-string v16, "addresses=[\n"

    const-string v17, "\n]"

    sget-object v18, Lha;->l:Lha;

    const/16 v19, 0x18

    invoke-static/range {v14 .. v19}, Lkotlin/collections/a;->y0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "process, "

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v5, v0, v13, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, v6, Lase;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v6, Lase;->c:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Lrgl;

    iget-object v4, v6, Lase;->b:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Lli0;

    sget-object v4, Lcg7;->e:Lcg7;

    iget-object v5, v15, Lli0;->d:Ljava/lang/Object;

    check-cast v5, Lt88;

    iget-object v5, v5, La31;->a:Lqpd;

    invoke-virtual {v5}, Lqpd;->a()Z

    move-result v5

    iget-boolean v13, v15, Lli0;->a:Z

    const/4 v8, 0x3

    if-eqz v13, :cond_7

    if-eqz v5, :cond_6

    invoke-static {v9, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v16

    goto :goto_0

    :cond_6
    invoke-static {v8, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v16

    goto :goto_0

    :cond_7
    invoke-static {v9, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v16

    :goto_0
    if-eqz v13, :cond_9

    if-eqz v5, :cond_8

    invoke-static {v9, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v18

    :goto_1
    move-wide/from16 v20, v18

    goto :goto_2

    :cond_8
    invoke-static {v8, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v18

    goto :goto_1

    :cond_9
    invoke-static {v9, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v18

    goto :goto_1

    :goto_2
    sget-object v4, Lcg7;->d:Lcg7;

    const/16 v8, 0xc8

    invoke-static {v8, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v18

    move/from16 v22, v13

    new-instance v13, Linl;

    move/from16 v24, v22

    move-wide/from16 v22, p2

    invoke-direct/range {v13 .. v23}, Linl;-><init>(Lrgl;Lli0;JJJJ)V

    const/16 v14, 0x3e8

    invoke-static {v14, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v30

    invoke-static {v8, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v32

    iget-object v8, v15, Lli0;->d:Ljava/lang/Object;

    check-cast v8, Lt88;

    iget-object v8, v8, Lt88;->p:Lg33;

    invoke-virtual {v8}, Lg33;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_a

    move-object/from16 v34, v10

    goto :goto_3

    :cond_a
    move-object/from16 v34, v7

    :goto_3
    const/16 v8, 0xbb8

    if-eqz v24, :cond_c

    if-eqz v5, :cond_b

    invoke-static {v8, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v14

    :goto_4
    move-wide/from16 v28, v14

    goto :goto_5

    :cond_b
    move-wide/from16 v28, p2

    goto :goto_5

    :cond_c
    invoke-static {v8, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v14

    goto :goto_4

    :goto_5
    new-instance v25, Lhnl;

    move-wide/from16 v26, p2

    invoke-direct/range {v25 .. v34}, Lhnl;-><init>(JJJJLeg5;)V

    move-object/from16 v4, v25

    new-instance v8, Ljnl;

    invoke-direct {v8, v13, v4, v5}, Ljnl;-><init>(Linl;Lhnl;Z)V

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v8, v3, Lw67;->a:[Ljava/net/InetAddress;

    invoke-virtual {v6}, Lase;->f()Ljnl;

    move-result-object v0

    iget-object v4, v0, Ljnl;->b:Lhnl;

    iget-object v0, v6, Lase;->b:Ljava/lang/Object;

    check-cast v0, Lli0;

    iget-object v0, v0, Lli0;->d:Ljava/lang/Object;

    check-cast v0, Lt88;

    iget-object v0, v0, La31;->a:Lqpd;

    iget-object v0, v0, Lqpd;->c:Lbp5;

    invoke-interface {v0}, Lbp5;->b()Lup5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v3, 0x2

    if-eq v0, v3, :cond_f

    iget-object v0, v6, Lase;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_d

    sget-object v5, Lreb;->e:Lreb;

    invoke-virtual {v3, v5}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_d

    const-string v13, "createTasks, connection type is NORMAL or FAST"

    invoke-virtual {v3, v5, v0, v13, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    array-length v13, v8

    new-array v14, v13, [Lknl;

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v13, :cond_11

    new-instance v0, Lknl;

    new-instance v3, Llia;

    invoke-direct {v3, v15, v15, v9}, Ljia;-><init>(III)V

    invoke-virtual {v3}, Llia;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e

    const/4 v5, 0x0

    invoke-static {v5, v5, v8}, Lkotlin/collections/a;->l0(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    goto :goto_7

    :cond_e
    iget v3, v3, Ljia;->b:I

    add-int/2addr v3, v9

    invoke-static {v15, v3, v8}, Lkotlin/collections/a;->l0(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    :goto_7
    move-object v5, v3

    check-cast v5, [Ljava/net/InetAddress;

    move/from16 v3, p5

    invoke-direct/range {v0 .. v6}, Lknl;-><init>(Ljava/lang/String;IZLhnl;[Ljava/net/InetAddress;Lase;)V

    aput-object v0, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, p1

    move-object/from16 v1, p4

    goto :goto_6

    :cond_f
    iget-object v0, v6, Lase;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_10

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "createTasks, connection type is LOW"

    invoke-virtual {v1, v2, v0, v3, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    array-length v13, v8

    new-array v14, v13, [Lknl;

    const/4 v15, 0x0

    :goto_8
    if-ge v15, v13, :cond_11

    new-instance v0, Lknl;

    move/from16 v2, p1

    move-object/from16 v1, p4

    move/from16 v3, p5

    move-object v5, v8

    invoke-direct/range {v0 .. v6}, Lknl;-><init>(Ljava/lang/String;IZLhnl;[Ljava/net/InetAddress;Lase;)V

    aput-object v0, v14, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_11
    move-object/from16 v16, v14

    iget-object v0, v6, Lase;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_12

    sget-object v4, Lreb;->c:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v17, "\n"

    const-string v18, "tasks=[\n"

    const-string v19, "\n]"

    sget-object v20, Lha;->m:Lha;

    const/16 v21, 0x18

    invoke-static/range {v16 .. v21}, Lkotlin/collections/a;->y0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v14, v16

    const-string v8, "process, "

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v0, v5, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_12
    move-object/from16 v14, v16

    :goto_9
    invoke-virtual {v6}, Lase;->f()Ljnl;

    move-result-object v3

    iget-object v0, v6, Lase;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_13

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_13

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v13, "process, using strategy="

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v5, v0, v8, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object v0, v6, Lase;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    array-length v4, v14

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v6, Lase;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v6, Lase;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, Lvf7;->b:Loo0;

    const-wide/16 v4, 0x0

    :goto_a
    invoke-virtual {v6}, Lase;->g()Z

    move-result v0

    if-nez v0, :cond_15

    move-wide/from16 v17, v4

    move-object/from16 v20, v10

    move-wide/from16 v22, v11

    move-object/from16 v21, v14

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_15
    iget-object v0, v6, Lase;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v6}, Lase;->g()Z

    move-result v0

    move-wide/from16 v17, v4

    move-object/from16 v20, v10

    move-wide/from16 v22, v11

    move-object/from16 v21, v14

    goto/16 :goto_13

    :cond_16
    iget-object v0, v6, Lase;->c:Ljava/lang/Object;

    check-cast v0, Lrgl;

    invoke-virtual {v0}, Lf2;->X0()Leg5;

    move-result-object v0

    iget-object v8, v6, Lase;->d:Ljava/lang/Object;

    monitor-enter v8

    move-object v15, v10

    move-wide v9, v4

    :goto_b
    :try_start_0
    iget-object v13, v6, Lase;->k:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Lase;->g()Z

    move-result v16

    if-eqz v16, :cond_17

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    move-object/from16 v17, v13

    iget-object v13, v6, Lase;->m:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    if-eq v7, v13, :cond_17

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    iget-object v13, v6, Lase;->l:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    if-eq v7, v13, :cond_17

    iget-object v7, v6, Lase;->n:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v7, :cond_18

    :cond_17
    move-object/from16 v19, v8

    move-object/from16 v21, v14

    move-object/from16 v20, v15

    goto/16 :goto_e

    :cond_18
    :try_start_1
    invoke-virtual {v6}, Lase;->h()Lvf7;

    move-result-object v7
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v7, :cond_1b

    :try_start_2
    new-instance v13, Lvf7;

    invoke-direct {v13, v9, v10}, Lvf7;-><init>(J)V

    invoke-virtual {v13, v7}, Lvf7;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-lez v9, :cond_19

    move-object v13, v7

    :cond_19
    iget-wide v9, v13, Lvf7;->a:J

    iget-object v13, v6, Lase;->p:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    move-wide/from16 v17, v9

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_1a

    sget-object v10, Lreb;->c:Lreb;

    invoke-virtual {v9, v10}, Lzke;->c(Lreb;)Z

    move-result v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v19, :cond_1a

    move-object/from16 v19, v8

    :try_start_3
    iget-wide v7, v7, Lvf7;->a:J

    invoke-static {v7, v8}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v17 .. v18}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v20, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v21, v14

    const-string v14, "waitForSocket, max delay="

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", remaining delay="

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v9, v10, v13, v7, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_1a
    move-object/from16 v19, v8

    move-object/from16 v21, v14

    move-object/from16 v20, v15

    :goto_c
    move-wide/from16 v9, v17

    goto :goto_d

    :cond_1b
    move-object/from16 v19, v8

    move-object/from16 v21, v14

    move-object/from16 v20, v15

    :goto_d
    invoke-static {v9, v10}, Lb16;->w(J)Z

    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v7, :cond_1c

    :goto_e
    const/4 v0, 0x0

    :goto_f
    const/4 v7, 0x0

    goto :goto_11

    :cond_1c
    :try_start_4
    iget-object v7, v6, Lase;->d:Ljava/lang/Object;

    invoke-static {v9, v10}, Lvf7;->j(J)J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/Object;->wait(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v0, v4, v5}, Lb16;->J(Leg5;J)J

    move-result-wide v9

    iget-object v7, v6, Lase;->p:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_1d

    sget-object v13, Lreb;->c:Lreb;

    invoke-virtual {v8, v13}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-static {v9, v10}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v0

    const-string v0, "waitForSocket, remaining delay="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v8, v13, v7, v0, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_1d
    move-object/from16 v17, v0

    :goto_10
    move-object/from16 v0, v17

    move-object/from16 v8, v19

    move-object/from16 v15, v20

    move-object/from16 v14, v21

    goto/16 :goto_b

    :catch_0
    move-exception v0

    iput-object v0, v6, Lase;->h:Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v7, 0x1

    goto :goto_11

    :catch_1
    move-exception v0

    move-object/from16 v19, v8

    move-object/from16 v21, v14

    move-object/from16 v20, v15

    iput-object v0, v6, Lase;->h:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v0, 0x1

    goto :goto_f

    :goto_11
    monitor-exit v19

    iget-object v8, v6, Lase;->p:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_1e

    sget-object v10, Lreb;->d:Lreb;

    invoke-virtual {v9, v10}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-virtual {v6}, Lase;->g()Z

    move-result v13

    iget-object v14, v6, Lase;->n:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14

    iget-object v15, v6, Lase;->m:Ljava/lang/Object;

    check-cast v15, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v15

    move-wide/from16 v17, v4

    iget-object v4, v6, Lase;->l:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v5, v6, Lase;->k:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const-string v2, "\n                waitForSocket, exit:\n                  is_interrupted_due_max_timeout="

    const-string v1, "\n                  is_thread_interrupted="

    move-wide/from16 v22, v11

    const-string v11, "\n                  can_connect="

    invoke-static {v2, v0, v1, v7, v11}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n                  force_connect="

    const-string v11, "\n                  total_tasks="

    invoke-static {v2, v11, v1, v13, v14}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v2, "\n                  launched_tasks="

    const-string v11, "\n                  finished_tasks="

    invoke-static {v15, v4, v2, v11, v1}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n                "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk5l;->G0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v9, v10, v8, v1, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_1e
    move-wide/from16 v17, v4

    move-wide/from16 v22, v11

    :goto_12
    if-nez v0, :cond_1f

    if-eqz v7, :cond_20

    :cond_1f
    iget-object v1, v6, Lase;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-object v0, v6, Lase;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v1

    if-eqz v7, :cond_20

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_20
    invoke-virtual {v6}, Lase;->g()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v6, Lase;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, v6, Lase;->m:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eq v0, v1, :cond_14

    const/4 v0, 0x1

    :goto_13
    if-eqz v0, :cond_27

    iget-object v0, v6, Lase;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, v6, Lase;->m:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eq v0, v1, :cond_26

    iget-object v0, v6, Lase;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    aget-object v0, v21, v0

    iget-object v1, v6, Lase;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_21

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_21

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "process, create thread for "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x0

    invoke-virtual {v2, v4, v1, v5, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    iget-object v1, v6, Lase;->b:Ljava/lang/Object;

    check-cast v1, Lli0;

    new-instance v2, Ljk0;

    const/16 v4, 0x17

    invoke-direct {v2, v6, v0, v4}, Ljk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v1, Lli0;->d:Ljava/lang/Object;

    check-cast v0, Lt88;

    const-string v1, "fast-connect"

    iget-object v4, v0, Lt88;->i:Lggl;

    if-eqz v4, :cond_22

    iget-object v5, v0, Lt88;->j:Lg33;

    invoke-virtual {v5}, Lg33;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_23

    :cond_22
    const/4 v4, 0x0

    :cond_23
    if-nez v4, :cond_24

    iget-object v0, v0, Lt88;->h:Lz6k;

    iget-object v0, v0, Lz6k;->b:Ljava/lang/Object;

    check-cast v0, Lujl;

    invoke-virtual {v0, v1}, Lujl;->a(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_14

    :cond_24
    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v4, Ljk0;

    const/16 v5, 0x8

    invoke-direct {v4, v2, v0, v5}, Ljk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_14
    iget-object v0, v6, Lase;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, Ljnl;->a:Linl;

    iget-object v1, v6, Lase;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    iget-object v2, v0, Linl;->b:Lli0;

    iget-wide v4, v0, Linl;->c:J

    new-instance v0, Lvf7;

    invoke-direct {v0, v4, v5}, Lvf7;-><init>(J)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-static {v1, v0, v14}, Lli0;->c(ILvf7;Lvf7;)J

    move-result-wide v4

    iget-object v0, v6, Lase;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_25

    sget-object v2, Lreb;->c:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-static {v4, v5}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "process, nextConnectDelay="

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x0

    invoke-virtual {v1, v2, v0, v7, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    :goto_15
    move-object/from16 v10, v20

    move-object/from16 v14, v21

    move-wide/from16 v11, v22

    goto/16 :goto_a

    :cond_26
    move-wide/from16 v4, v17

    goto :goto_15

    :cond_27
    iget-object v0, v6, Lase;->i:Ljava/lang/Object;

    check-cast v0, Lao5;

    move-wide/from16 v1, v22

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lao5;->e:J

    iget-object v0, v6, Lase;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_28

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v3, v6, Lase;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v4, v6, Lase;->l:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    const-string v5, "<- process, ("

    const-string v7, "/"

    const-string v8, " thread(s) finished)"

    invoke-static {v5, v3, v7, v4, v8}, Lsem;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    invoke-virtual {v1, v2, v0, v3, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    iget-object v0, v6, Lase;->i:Ljava/lang/Object;

    check-cast v0, Lao5;

    move-object/from16 v1, p4

    iput-object v1, v0, Lao5;->h:Ljava/lang/String;

    move/from16 v2, p1

    iput v2, v0, Lao5;->i:I

    iget-object v3, v6, Lase;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_7
    iget-object v0, v6, Lase;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v13, 0x1

    invoke-virtual {v0, v5, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v3

    iget-object v3, v6, Lase;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/Socket;

    if-nez v3, :cond_2e

    if-nez v0, :cond_2a

    iget-object v0, v6, Lase;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    if-eqz v0, :cond_29

    new-instance v0, Ljava/net/SocketException;

    const-string v3, "Failed to connect to "

    const-string v4, ":"

    const-string v5, "."

    invoke-static {v3, v2, v1, v4, v5}, Lyr9;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    iget-object v3, v6, Lase;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Exception;

    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v3, v6, Lase;->p:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_2d

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_2d

    const-string v6, "<- createConnection, failed to connect to "

    const-string v7, ":"

    invoke-static {v6, v2, v1, v7}, Lish;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v4, v5, v3, v1, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_29
    new-instance v0, Lone/me/sdk/net/client/api/ConnectingCanceledException;

    const-string v1, "Connecting was canceled."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_17

    :cond_2a
    new-instance v0, Ljava/net/SocketException;

    const-string v3, "Failed to connect to "

    const-string v4, ":"

    const-string v7, "."

    invoke-static {v3, v2, v1, v4, v7}, Lyr9;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    move-object/from16 v14, v21

    array-length v3, v14

    move v8, v5

    :goto_16
    if-ge v8, v3, :cond_2b

    aget-object v4, v14, v8

    iget-object v4, v4, Lknl;->g:Ljava/io/IOException;

    instance-of v4, v4, Ljava/net/SocketTimeoutException;

    if-eqz v4, :cond_2c

    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_2b
    new-instance v3, Ljava/net/SocketTimeoutException;

    move-object/from16 v10, v20

    check-cast v10, Le2;

    invoke-virtual {v10}, Le2;->y()J

    move-result-wide v4

    invoke-static {v4, v5}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Connect to "

    const-string v7, ":"

    const-string v8, " failed after "

    invoke-static {v5, v1, v7, v2, v8}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "."

    invoke-static {v5, v4, v7}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_2c
    iget-object v3, v6, Lase;->p:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_2d

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_2d

    const-string v6, "<- createConnection, failed to connect to "

    const-string v7, ":"

    invoke-static {v6, v2, v1, v7}, Lish;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v4, v5, v3, v1, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    :goto_17
    throw v0

    :cond_2e
    iget-object v0, v6, Lase;->i:Ljava/lang/Object;

    check-cast v0, Lao5;

    iget-object v1, v0, Lao5;->a:Lf2;

    invoke-virtual {v1}, Lf2;->X0()Leg5;

    move-result-object v1

    iput-object v1, v0, Lao5;->c:Leg5;

    iget-object v0, v6, Lase;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2f

    sget-object v2, Lreb;->c:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2f

    move-object/from16 v10, v20

    check-cast v10, Le2;

    invoke-virtual {v10}, Le2;->y()J

    move-result-wide v4

    invoke-static {v4, v5}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "<- createConnection, WIN/"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x0

    invoke-virtual {v1, v2, v0, v4, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    new-instance v0, Lmnl;

    iget-object v1, v6, Lase;->i:Ljava/lang/Object;

    check-cast v1, Lao5;

    invoke-direct {v0, v3, v1}, Lmnl;-><init>(Ljava/net/Socket;Lao5;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_18

    :catchall_3
    move-exception v0

    move-object/from16 v19, v8

    :goto_18
    monitor-exit v19

    throw v0

    :cond_30
    new-instance v0, Lone/me/sdk/net/client/api/ConnectingCanceledException;

    const-string v1, "Connecting was canceled before start."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    const-string v0, "Already STARTED!"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16
.end method

.method public final f()Ljnl;
    .locals 0

    iget-object p0, p0, Lase;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljnl;

    return-object p0

    :cond_0
    const-string p0, "Tcp connect strategy is required!"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lase;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lase;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lvf7;
    .locals 8

    iget-object v0, p0, Lase;->b:Ljava/lang/Object;

    check-cast v0, Lli0;

    iget-object v0, v0, Lli0;->d:Ljava/lang/Object;

    check-cast v0, Lt88;

    iget-object v0, v0, Lt88;->n:Lg33;

    invoke-virtual {v0}, Lg33;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lase;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v2, p0, Lase;->m:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eq v0, v2, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Lase;->f()Ljnl;

    move-result-object p0

    iget-object p0, p0, Ljnl;->a:Linl;

    iget v0, p0, Linl;->h:I

    iget-wide v2, p0, Linl;->f:J

    if-lez v0, :cond_3

    iget-object p0, p0, Linl;->g:Leg5;

    if-eqz p0, :cond_2

    invoke-static {p0, v2, v3}, Lb16;->J(Leg5;J)J

    move-result-wide v0

    new-instance p0, Lvf7;

    invoke-direct {p0, v0, v1}, Lvf7;-><init>(J)V

    move-object v1, p0

    goto :goto_0

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_0
    sget-object p0, Lvf7;->b:Loo0;

    if-nez v1, :cond_4

    const/4 p0, 0x0

    goto :goto_1

    :cond_4
    iget-wide v4, v1, Lvf7;->a:J

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Lvf7;->h(JJ)Z

    move-result p0

    :goto_1
    if-nez p0, :cond_5

    return-object v1

    :cond_5
    new-instance p0, Lone/me/sdk/net/client/impl/internal/tcp/TlsConnectTimeoutException;

    invoke-direct {p0, v2, v3}, Lone/me/sdk/net/client/impl/internal/tcp/TlsConnectTimeoutException;-><init>(J)V

    throw p0
.end method

.method public final i(Z)V
    .locals 5

    iget-object v0, p0, Lase;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->c:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "setTryToConnect, "

    invoke-static {v4, p1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    xor-int/lit8 v0, p1, 0x1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lase;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljnl;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lase;->b:Ljava/lang/Object;

    check-cast v1, Lli0;

    iget-object v1, v1, Lli0;->d:Ljava/lang/Object;

    check-cast v1, Lt88;

    iget-object v1, v1, La31;->a:Lqpd;

    invoke-virtual {v1}, Lqpd;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean p1, p1, Ljnl;->c:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lase;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lase;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Lase;->g()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    monitor-exit p1

    return-void

    :cond_1
    :try_start_1
    iget-object v1, p0, Lase;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v3, p0, Lase;->m:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v4, 0x1

    if-ge v1, v3, :cond_2

    iget-object v1, p0, Lase;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lase;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    monitor-exit p1

    if-nez v0, :cond_3

    iget-object p1, p0, Lase;->p:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "setTryToConnect, force new connect"

    invoke-virtual {v1, v3, p1, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lase;->a()V

    :cond_4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Lase;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lase;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lase;->m:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v2, p0, Lase;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object p0, p0, Lase;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(t="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "|lt="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "|ft="

    invoke-static {p0, v0, v3}, Lhu5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
