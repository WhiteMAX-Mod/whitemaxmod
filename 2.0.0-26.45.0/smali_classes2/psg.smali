.class public final Lpsg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb87;


# instance fields
.field public volatile a:Z

.field public volatile b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/net/DatagramSocket;Lzyj;Lsko;Lx6;)V
    .locals 1

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 69
    iput-boolean v0, p0, Lpsg;->a:Z

    .line 70
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lpsg;->b:Ljava/lang/Object;

    .line 71
    iput-object p2, p0, Lpsg;->c:Ljava/lang/Object;

    .line 72
    iput-object p3, p0, Lpsg;->d:Ljava/lang/Object;

    .line 73
    iput-object p4, p0, Lpsg;->e:Ljava/lang/Object;

    .line 74
    new-instance p2, Ljava/lang/Thread;

    new-instance p3, Llum;

    const/16 p4, 0xc

    invoke-direct {p3, p0, p4}, Llum;-><init>(Ljava/lang/Object;B)V

    const-string p4, "receiver"

    invoke-direct {p2, p3, p4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object p2, p0, Lpsg;->f:Ljava/lang/Object;

    const/4 p3, 0x1

    .line 75
    invoke-virtual {p2, p3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 76
    new-instance p2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p2, p0, Lpsg;->g:Ljava/lang/Object;

    .line 77
    :try_start_0
    invoke-virtual {p1}, Ljava/net/DatagramSocket;->getReceiveBufferSize()I
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>(Lqub;Lzk1;Ljava/util/concurrent/Executor;JJ)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    iput-object v1, v0, Lpsg;->c:Ljava/lang/Object;

    move-object/from16 v1, p1

    iget-object v1, v1, Lqub;->b:Liub;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v3, v1, Liub;->a:Landroid/net/Uri;

    iget-object v13, v1, Liub;->f:Ljava/lang/String;

    const-string v1, "The uri must be set."

    invoke-static {v1, v3}, Lj6b;->r(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lyc6;

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    invoke-direct/range {v2 .. v15}, Lyc6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Long;)V

    iput-object v2, v0, Lpsg;->d:Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Lzk1;->c()Lal1;

    move-result-object v1

    iput-object v1, v0, Lpsg;->e:Ljava/lang/Object;

    new-instance v3, Lnsg;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lnsg;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lvl1;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5, v3}, Lvl1;-><init>(Lal1;Lyc6;[BLul1;)V

    iput-object v4, v0, Lpsg;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(La87;)V
    .locals 2

    iput-object p1, p0, Lpsg;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    :cond_0
    :goto_0
    if-nez p1, :cond_2

    :try_start_0
    iget-boolean v0, p0, Lpsg;->a:Z

    if-nez v0, :cond_2

    new-instance v0, Losg;

    invoke-direct {v0, p0}, Losg;-><init>(Lpsg;)V

    iput-object v0, p0, Lpsg;->b:Ljava/lang/Object;

    iget-object v0, p0, Lpsg;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lpsg;->b:Ljava/lang/Object;

    check-cast v1, Losg;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lpsg;->b:Ljava/lang/Object;

    check-cast v0, Losg;

    invoke-virtual {v0}, Li9i;->get()Ljava/lang/Object;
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
    sget-object p1, Leom;->a:Ljava/lang/String;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lpsg;->b:Ljava/lang/Object;

    check-cast p0, Losg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Li9i;->a()V

    throw p1

    :cond_2
    iget-object p0, p0, Lpsg;->b:Ljava/lang/Object;

    check-cast p0, Losg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Li9i;->a()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpsg;->a:Z

    iget-object p0, p0, Lpsg;->b:Ljava/lang/Object;

    check-cast p0, Losg;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Li9i;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final remove()V
    .locals 2

    iget-object v0, p0, Lpsg;->e:Ljava/lang/Object;

    check-cast v0, Lal1;

    iget-object v1, v0, Lal1;->a:Lmpj;

    iget-object v0, v0, Lal1;->e:Lkl1;

    iget-object p0, p0, Lpsg;->d:Ljava/lang/Object;

    check-cast p0, Lyc6;

    invoke-interface {v0, p0}, Lkl1;->a(Lyc6;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmpj;->n(Ljava/lang/String;)V

    return-void
.end method
