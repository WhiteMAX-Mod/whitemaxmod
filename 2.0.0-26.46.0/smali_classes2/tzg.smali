.class public final Ltzg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loc7;


# instance fields
.field public volatile a:Z

.field public volatile b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb1c;Ltl1;Ljava/util/concurrent/Executor;JJ)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    iput-object v1, v0, Ltzg;->c:Ljava/lang/Object;

    move-object/from16 v1, p1

    iget-object v1, v1, Lb1c;->b:Lt0c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v3, v1, Lt0c;->a:Landroid/net/Uri;

    iget-object v13, v1, Lt0c;->f:Ljava/lang/String;

    const-string v1, "The uri must be set."

    invoke-static {v1, v3}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lsg6;

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    invoke-direct/range {v2 .. v15}, Lsg6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Long;)V

    iput-object v2, v0, Ltzg;->d:Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Ltl1;->c()Lul1;

    move-result-object v1

    iput-object v1, v0, Ltzg;->e:Ljava/lang/Object;

    new-instance v3, Lrzg;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lrzg;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lwm1;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5, v3}, Lwm1;-><init>(Lul1;Lsg6;[BLvm1;)V

    iput-object v4, v0, Ltzg;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/net/DatagramSocket;Lu6k;Lduo;Lx6;)V
    .locals 1

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 69
    iput-boolean v0, p0, Ltzg;->a:Z

    .line 70
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ltzg;->b:Ljava/lang/Object;

    .line 71
    iput-object p2, p0, Ltzg;->c:Ljava/lang/Object;

    .line 72
    iput-object p3, p0, Ltzg;->d:Ljava/lang/Object;

    .line 73
    iput-object p4, p0, Ltzg;->e:Ljava/lang/Object;

    .line 74
    new-instance p2, Ljava/lang/Thread;

    new-instance p3, Lp3n;

    const/16 p4, 0xc

    invoke-direct {p3, p0, p4}, Lp3n;-><init>(Ljava/lang/Object;B)V

    const-string p4, "receiver"

    invoke-direct {p2, p3, p4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object p2, p0, Ltzg;->f:Ljava/lang/Object;

    const/4 p3, 0x1

    .line 75
    invoke-virtual {p2, p3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 76
    new-instance p2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p2, p0, Ltzg;->g:Ljava/lang/Object;

    .line 77
    :try_start_0
    invoke-virtual {p1}, Ljava/net/DatagramSocket;->getReceiveBufferSize()I
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final a(Lnc7;)V
    .locals 2

    iput-object p1, p0, Ltzg;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    :cond_0
    :goto_0
    if-nez p1, :cond_2

    :try_start_0
    iget-boolean v0, p0, Ltzg;->a:Z

    if-nez v0, :cond_2

    new-instance v0, Lszg;

    invoke-direct {v0, p0}, Lszg;-><init>(Ltzg;)V

    iput-object v0, p0, Ltzg;->b:Ljava/lang/Object;

    iget-object v0, p0, Ltzg;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Ltzg;->b:Ljava/lang/Object;

    check-cast v1, Lszg;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Ltzg;->b:Ljava/lang/Object;

    check-cast v0, Lszg;

    invoke-virtual {v0}, Lahi;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Landroidx/media3/common/PriorityTaskManager$PriorityTooLowException;

    if-nez v1, :cond_0

    instance-of p1, v0, Ljava/io/IOException;

    if-eqz p1, :cond_1

    check-cast v0, Ljava/io/IOException;

    throw v0

    :cond_1
    sget-object p1, Lexm;->a:Ljava/lang/String;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ltzg;->b:Ljava/lang/Object;

    check-cast p0, Lszg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lahi;->a()V

    throw p1

    :cond_2
    iget-object p0, p0, Ltzg;->b:Ljava/lang/Object;

    check-cast p0, Lszg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lahi;->a()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltzg;->a:Z

    iget-object p0, p0, Ltzg;->b:Ljava/lang/Object;

    check-cast p0, Lszg;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lahi;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final remove()V
    .locals 2

    iget-object v0, p0, Ltzg;->e:Ljava/lang/Object;

    check-cast v0, Lul1;

    iget-object v1, v0, Lul1;->a:Lfxj;

    iget-object v0, v0, Lul1;->e:Lhm1;

    iget-object p0, p0, Ltzg;->d:Ljava/lang/Object;

    check-cast p0, Lsg6;

    invoke-interface {v0, p0}, Lhm1;->a(Lsg6;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lfxj;->n(Ljava/lang/String;)V

    return-void
.end method
