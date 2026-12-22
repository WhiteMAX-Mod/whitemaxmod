.class public final synthetic Ljfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Ljfo;->a:B

    iput-object p1, p0, Ljfo;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljfo;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljfo;->a:B

    const/4 v4, 0x0

    const/4 v5, 0x3

    const-string v6, "WebTransportNetworking"

    const-string v7, "ProtocolInfo"

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ljfo;->b:Ljava/lang/Object;

    check-cast v1, Lh9c;

    iget-object v0, v0, Ljfo;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    iget-object v0, v1, Lh9c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnfi;

    :try_start_0
    iget-object v0, v0, Lnfi;->a:Lxz4;

    const-string v4, "RtcCommands"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "<- [?]: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v4, v1, Lh9c;->b:Ljava/lang/Object;

    check-cast v4, Lxz4;

    const-string v5, "CallsListeners"

    const-string v6, "rtc.command.handle.listeners.oncommanderror"

    invoke-virtual {v4, v5, v6, v0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v0, Ljfo;->b:Ljava/lang/Object;

    check-cast v1, Li0p;

    iget-object v0, v0, Ljfo;->c:Ljava/lang/Object;

    :try_start_1
    iget-object v2, v1, Li0p;->d:Lh9c;

    iget-object v2, v2, Lh9c;->c:Ljava/lang/Object;

    check-cast v2, Lofi;

    if-eqz v2, :cond_1

    iget-object v3, v1, Li0p;->c:Lkfi;

    check-cast v0, Ltfi;

    invoke-interface {v2, v3, v0}, Lofi;->d(Lkfi;Ltfi;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    iget-object v1, v1, Li0p;->a:Lxz4;

    const-string v2, "rtc.command.handle.command.onsuccess"

    invoke-virtual {v1, v7, v2, v0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void

    :pswitch_1
    iget-object v1, v0, Ljfo;->b:Ljava/lang/Object;

    check-cast v1, Li0p;

    iget-object v0, v0, Ljfo;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    :try_start_2
    iget-object v2, v1, Li0p;->d:Lh9c;

    iget-object v2, v2, Lh9c;->d:Ljava/lang/Object;

    check-cast v2, Lw27;

    if-eqz v2, :cond_2

    iget-object v3, v1, Li0p;->c:Lkfi;

    invoke-virtual {v2, v3, v0}, Lw27;->a(Lkfi;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    iget-object v1, v1, Li0p;->a:Lxz4;

    const-string v2, "rtc.command.handle.command.onerror"

    invoke-virtual {v1, v7, v2, v0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-void

    :pswitch_2
    iget-object v1, v0, Ljfo;->b:Ljava/lang/Object;

    check-cast v1, Lfuo;

    iget-object v0, v0, Ljfo;->c:Ljava/lang/Object;

    check-cast v0, Lnzf;

    iget-object v1, v1, Lfuo;->t:Luio;

    iget-object v2, v1, Luio;->a:Lone/video/calls/sdk/net/signaling/WTSignaling;

    iget-object v0, v0, Lnzf;->a:Ljava/lang/Object;

    check-cast v0, Lbso;

    invoke-virtual {v0}, Lbso;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lone/video/calls/sdk/net/signaling/WTSignaling;->access$setConnectionTimingsReport$p(Lone/video/calls/sdk/net/signaling/WTSignaling;Ljava/lang/String;)V

    iget-object v0, v1, Luio;->b:Lpfh;

    invoke-static {v2}, Lone/video/calls/sdk/net/signaling/WTSignaling;->access$getConnectionTimingsReport$p(Lone/video/calls/sdk/net/signaling/WTSignaling;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Connection established: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v1, v0, Ljfo;->b:Ljava/lang/Object;

    check-cast v1, Lfuo;

    iget-object v0, v0, Ljfo;->c:Ljava/lang/Object;

    check-cast v0, Lqxo;

    iget-object v1, v1, Lfuo;->t:Luio;

    iget-object v1, v1, Luio;->b:Lpfh;

    iget-object v2, v0, Lqxo;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget v3, v0, Lqxo;->a:I

    iget-boolean v4, v0, Lqxo;->b:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0}, Lqxo;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Connection terminated. Code: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", reason: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v3, v11, :cond_6

    if-eq v3, v10, :cond_5

    if-eq v3, v5, :cond_4

    if-eq v3, v9, :cond_3

    const-string v2, "null"

    goto :goto_3

    :cond_3
    const-string v2, "ConnectionLost"

    goto :goto_3

    :cond_4
    const-string v2, "StatelessReset"

    goto :goto_3

    :cond_5
    const-string v2, "ImmediateClose"

    goto :goto_3

    :cond_6
    const-string v2, "IdleTimeout"

    :goto_3
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", by peer: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", error: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v1, v0, Ljfo;->b:Ljava/lang/Object;

    check-cast v1, Lxvo;

    iget-object v0, v0, Ljfo;->c:Ljava/lang/Object;

    check-cast v0, Lk0p;

    iget-object v1, v1, Lxvo;->i:Ljava/util/function/Consumer;

    invoke-interface {v1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v1, v0, Ljfo;->b:Ljava/lang/Object;

    check-cast v1, Lri0;

    iget-object v0, v0, Ljfo;->c:Ljava/lang/Object;

    check-cast v0, Lk0p;

    invoke-virtual {v0}, Lk0p;->b()Z

    move-result v2

    iget-object v3, v0, Lk0p;->e:Lhuo;

    const-wide/16 v5, 0x103

    if-eqz v2, :cond_8

    :try_start_3
    invoke-static {v3}, Lvmp;->d(Ljava/io/InputStream;)J

    move-result-wide v7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v1, v1, Lri0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/function/Consumer;

    if-eqz v1, :cond_7

    new-instance v2, Lgwo;

    invoke-direct {v2, v0, v3}, Lgwo;-><init>(Lk0p;Ljava/io/InputStream;)V

    invoke-interface {v1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v3, v5, v6}, Lhuo;->q(J)V

    goto :goto_4

    :cond_8
    iget-object v2, v1, Lri0;->j:Ljava/lang/Object;

    check-cast v2, Lqqo;

    if-eqz v2, :cond_9

    new-instance v1, Lgwo;

    invoke-direct {v1, v0, v3}, Lgwo;-><init>(Lk0p;Ljava/io/InputStream;)V

    invoke-virtual {v2, v1}, Lqqo;->accept(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    iget-object v0, v1, Lri0;->b:Ljava/lang/Object;

    check-cast v0, Lfuo;

    invoke-virtual {v0, v5, v6, v4, v10}, Lfuo;->b(JLjava/lang/String;I)V

    iget-object v0, v0, Lfuo;->C:Lbyo;

    invoke-virtual {v0}, Lbyo;->h()V

    :catch_0
    :goto_4
    return-void

    :pswitch_6
    iget-object v1, v0, Ljfo;->b:Ljava/lang/Object;

    check-cast v1, Liro;

    iget-object v0, v0, Ljfo;->c:Ljava/lang/Object;

    check-cast v0, Louo;

    iget-object v1, v1, Liro;->f:Lbyo;

    new-instance v2, Lpzo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Layo;

    invoke-direct {v3, v10}, Layo;-><init>(I)V

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    :goto_5
    if-ge v8, v10, :cond_a

    aget-object v4, v2, v8

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_a
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lbyo;->c(Ljava/util/List;Louo;)V

    return-void

    :pswitch_7
    iget-object v1, v0, Ljfo;->b:Ljava/lang/Object;

    check-cast v1, Ldqo;

    iget-object v0, v0, Ljfo;->c:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v2, v1, Ldqo;->h:Lrvj;

    iget-boolean v3, v2, Lrvj;->p:Z

    if-eqz v3, :cond_b

    iget-object v1, v1, Ldqo;->e:Lwuj;

    if-eqz v1, :cond_b

    :try_start_4
    invoke-interface {v1, v0}, Lwuj;->u(Lorg/json/JSONObject;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    iget-object v1, v2, Lrvj;->a:Lxz4;

    const-string v2, "OKSignaling"

    const-string v3, "Error reporting command queue timeout"

    invoke-virtual {v1, v2, v3, v0}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_6
    return-void

    :pswitch_8
    iget-object v1, v0, Ljfo;->b:Ljava/lang/Object;

    check-cast v1, Lamo;

    iget-object v0, v0, Ljfo;->c:Ljava/lang/Object;

    check-cast v0, Leyo;

    iget-object v6, v1, Lamo;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v6, v1, Lamo;->u:Lutl;

    invoke-virtual {v6}, Lutl;->a()V

    iget-byte v6, v0, Lmoi;->a:B

    and-int/2addr v6, v11

    const-string v7, "DecoderWrapper"

    if-eqz v6, :cond_f

    iget-object v6, v1, Lamo;->A:Lt86;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-object v14, v6, Lt86;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Long;

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sub-long v14, v12, v14

    const-wide/16 v16, 0x3e8

    cmp-long v16, v14, v16

    if-lez v16, :cond_c

    move/from16 v16, v10

    iget-object v10, v6, Lt86;->b:Ljava/lang/Object;

    check-cast v10, Li49;

    const-wide/16 v17, 0x0

    new-instance v2, Li49;

    iget v3, v10, Li49;->a:I

    add-int/2addr v3, v11

    move/from16 v19, v9

    iget-wide v9, v10, Li49;->b:J

    add-long/2addr v9, v14

    invoke-direct {v2, v3, v9, v10}, Li49;-><init>(IJ)V

    iput-object v2, v6, Lt86;->b:Ljava/lang/Object;

    goto :goto_7

    :cond_c
    move/from16 v19, v9

    move/from16 v16, v10

    const-wide/16 v17, 0x0

    :goto_7
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v6, Lt86;->a:Ljava/lang/Object;

    iget-object v2, v1, Lamo;->f:Li8e;

    if-eqz v2, :cond_d

    iget-object v2, v1, Lamo;->a:Lxz4;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "received start @ seq "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v0, Leyo;->b:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " queue: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lamo;->f:Li8e;

    iget v6, v6, Li8e;->c:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lamo;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_d
    iget-object v2, v1, Lamo;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, v1, Lamo;->f:Li8e;

    if-eqz v2, :cond_e

    :try_start_5
    iget-object v2, v2, Li8e;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_e
    iput-object v4, v1, Lamo;->f:Li8e;

    new-instance v2, Li8e;

    invoke-direct {v2, v1, v0}, Li8e;-><init>(Lamo;Leyo;)V

    iput-object v2, v1, Lamo;->f:Li8e;

    goto :goto_a

    :cond_f
    move/from16 v19, v9

    move/from16 v16, v10

    const-wide/16 v17, 0x0

    iget-object v2, v1, Lamo;->f:Li8e;

    if-eqz v2, :cond_12

    iget-boolean v3, v2, Li8e;->b:Z

    iget-byte v6, v0, Lmoi;->a:B

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_10

    move v6, v11

    goto :goto_8

    :cond_10
    move v6, v8

    :goto_8
    or-int/2addr v3, v6

    iput-boolean v3, v2, Li8e;->b:Z

    :goto_9
    iget-object v3, v0, Leyo;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    iget-object v6, v2, Li8e;->e:Ljava/lang/Object;

    check-cast v6, Lamo;

    iget-object v6, v6, Lamo;->c:[B

    array-length v6, v6

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-nez v3, :cond_11

    iget v3, v2, Li8e;->c:I

    add-int/2addr v3, v11

    iput v3, v2, Li8e;->c:I

    goto :goto_a

    :cond_11
    iget-object v6, v0, Leyo;->e:Ljava/nio/ByteBuffer;

    iget-object v9, v2, Li8e;->e:Ljava/lang/Object;

    check-cast v9, Lamo;

    iget-object v9, v9, Lamo;->c:[B

    invoke-virtual {v6, v9, v8, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v6, v2, Li8e;->d:Ljava/lang/Object;

    check-cast v6, Ljava/io/ByteArrayOutputStream;

    iget-object v9, v2, Li8e;->e:Ljava/lang/Object;

    check-cast v9, Lamo;

    iget-object v9, v9, Lamo;->c:[B

    invoke-virtual {v6, v9, v8, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_9

    :cond_12
    :goto_a
    iget-byte v2, v0, Lmoi;->a:B

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2e

    iget-object v2, v1, Lamo;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, v1, Lamo;->v:Lutl;

    invoke-virtual {v2}, Lutl;->a()V

    iget-object v2, v1, Lamo;->f:Li8e;

    if-nez v2, :cond_13

    iget-object v2, v1, Lamo;->a:Lxz4;

    const-string v3, "unexpected: trying to deliver 0 packets as frame"

    invoke-virtual {v2, v7, v3}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_13
    iget v2, v2, Li8e;->a:I

    iget v3, v1, Lamo;->h:I

    if-ne v2, v3, :cond_14

    iget-object v3, v1, Lamo;->g:Lol6;

    if-eqz v3, :cond_14

    iget-boolean v3, v3, Lol6;->h:Z

    if-eqz v3, :cond_21

    :cond_14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v12, v1, Lamo;->i:J

    cmp-long v3, v12, v17

    if-eqz v3, :cond_15

    sub-long v12, v9, v12

    const-wide/16 v14, 0xbb8

    cmp-long v3, v12, v14

    if-ltz v3, :cond_21

    :cond_15
    iput-wide v9, v1, Lamo;->i:J

    sget-object v3, Lkho;->a:[I

    invoke-static {v2}, Lj76;->F(I)I

    move-result v6

    aget v3, v3, v6

    if-eq v3, v11, :cond_16

    const-string v3, "video/x-vnd.on2.vp8"

    goto :goto_b

    :cond_16
    const-string v3, "video/x-vnd.on2.vp9"

    :goto_b
    new-instance v6, Landroid/media/MediaCodecList;

    invoke-direct {v6, v8}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v6}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v6

    array-length v9, v6

    move-object v12, v4

    move-object v13, v12

    move v10, v8

    :goto_c
    if-ge v10, v9, :cond_1c

    aget-object v14, v6, v10

    invoke-virtual {v14}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v15

    if-nez v15, :cond_1b

    invoke-virtual {v14}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v15

    array-length v11, v15

    :goto_d
    if-ge v8, v11, :cond_1b

    aget-object v4, v15, v8

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v14}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v17, Lamo;->D:[Ljava/lang/String;

    move-object/from16 p0, v6

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v5, :cond_17

    aget-object v5, v17, v6

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_18

    add-int/lit8 v6, v6, 0x1

    const/4 v5, 0x3

    goto :goto_e

    :cond_17
    if-nez v12, :cond_18

    move-object v12, v14

    goto :goto_f

    :cond_18
    if-nez v13, :cond_1a

    move-object v13, v14

    goto :goto_f

    :cond_19
    move-object/from16 p0, v6

    :cond_1a
    :goto_f
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v6, p0

    const/4 v5, 0x3

    goto :goto_d

    :cond_1b
    move-object/from16 p0, v6

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v6, p0

    const/4 v5, 0x3

    const/4 v8, 0x0

    goto :goto_c

    :cond_1c
    if-nez v12, :cond_1d

    move-object v12, v13

    :cond_1d
    if-eqz v12, :cond_21

    invoke-virtual {v12, v3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v3

    if-eqz v3, :cond_1f

    iget-object v4, v1, Lamo;->a:Lxz4;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "selecting "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v7, v5}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeightsFor(I)Landroid/util/Range;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_1e

    const/16 v3, 0xf0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1e
    iput-object v4, v1, Lamo;->j:Ljava/lang/Integer;

    iput-object v3, v1, Lamo;->k:Ljava/lang/Integer;

    iget-object v5, v1, Lamo;->a:Lxz4;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "supports up to "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v7, v3}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v3, v1, Lamo;->g:Lol6;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lol6;->a()V

    const/4 v3, 0x0

    iput-object v3, v1, Lamo;->g:Lol6;

    const/4 v3, 0x0

    iput v3, v1, Lamo;->h:I

    :cond_20
    iput v2, v1, Lamo;->h:I

    new-instance v3, Lol6;

    iget-object v4, v1, Lamo;->b:Lghf;

    iget-object v5, v1, Lamo;->a:Lxz4;

    invoke-direct {v3, v1, v2, v4, v5}, Lol6;-><init>(Lamo;ILghf;Lxz4;)V

    iput-object v3, v1, Lamo;->g:Lol6;

    :cond_21
    iget-object v2, v1, Lamo;->g:Lol6;

    if-eqz v2, :cond_2c

    iget-object v2, v1, Lamo;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const v3, 0x3d0900

    if-le v2, v3, :cond_22

    iget-object v2, v1, Lamo;->g:Lol6;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lol6;->i:Z

    iget-object v4, v2, Lol6;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v2, Lol6;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, v1, Lamo;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-boolean v3, v1, Lamo;->B:Z

    goto/16 :goto_14

    :cond_22
    iget-object v2, v1, Lamo;->f:Li8e;

    iget-boolean v3, v2, Li8e;->b:Z

    iget-boolean v4, v1, Lamo;->B:Z

    if-eqz v4, :cond_23

    if-nez v3, :cond_23

    iget-object v2, v1, Lamo;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_14

    :cond_23
    const/4 v4, 0x0

    iput-boolean v4, v1, Lamo;->B:Z

    iget-object v2, v2, Li8e;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    array-length v4, v2

    invoke-static {v4}, Lorg/webrtc/JniCommon;->nativeAllocateByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    array-length v4, v2

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v2, v1, Lamo;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, v1, Lamo;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    new-instance v7, Lij;

    const/4 v2, 0x6

    invoke-direct {v7, v2}, Lij;-><init>(B)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    iget-object v2, v1, Lamo;->j:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v2, v1, Lamo;->k:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eqz v3, :cond_24

    sget-object v2, Lorg/webrtc/EncodedImage$FrameType;->VideoFrameKey:Lorg/webrtc/EncodedImage$FrameType;

    :goto_10
    move-object v12, v2

    goto :goto_11

    :cond_24
    sget-object v2, Lorg/webrtc/EncodedImage$FrameType;->VideoFrameDelta:Lorg/webrtc/EncodedImage$FrameType;

    goto :goto_10

    :goto_11
    new-instance v5, Lorg/webrtc/EncodedImage;

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v15}, Lorg/webrtc/EncodedImage;-><init>(Ljava/nio/ByteBuffer;Ljava/lang/Runnable;IIJLorg/webrtc/EncodedImage$FrameType;ILjava/lang/Integer;I)V

    iget-object v2, v1, Lamo;->g:Lol6;

    if-eqz v2, :cond_2b

    iget-object v3, v5, Lorg/webrtc/EncodedImage;->f:Lorg/webrtc/EncodedImage$FrameType;

    sget-object v4, Lorg/webrtc/EncodedImage$FrameType;->VideoFrameKey:Lorg/webrtc/EncodedImage$FrameType;

    if-ne v3, v4, :cond_25

    const/4 v3, 0x1

    goto :goto_12

    :cond_25
    const/4 v3, 0x0

    :goto_12
    iget-boolean v6, v2, Lol6;->i:Z

    if-eqz v6, :cond_26

    if-nez v3, :cond_26

    iget-object v3, v2, Lol6;->o:Lamo;

    iget-object v3, v3, Lamo;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, v2, Lol6;->o:Lamo;

    iget-object v3, v5, Lorg/webrtc/EncodedImage;->b:Ljava/nio/ByteBuffer;

    iget-object v6, v2, Lamo;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v2, v2, Lamo;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    neg-int v6, v6

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    invoke-static {v3}, Lorg/webrtc/JniCommon;->nativeFreeByteBuffer(Ljava/nio/ByteBuffer;)V

    goto :goto_13

    :cond_26
    iget-object v6, v2, Lol6;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    const/16 v7, 0x1e

    if-gt v6, v7, :cond_29

    const/16 v7, 0x19

    if-le v6, v7, :cond_27

    if-eqz v3, :cond_29

    :cond_27
    const/4 v6, 0x0

    iput-boolean v6, v2, Lol6;->i:Z

    if-eqz v3, :cond_28

    iget-object v3, v2, Lol6;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_28
    iget-object v3, v2, Lol6;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v6, v2, Lol6;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v6, v2, Lol6;->e:Landroid/os/Handler;

    new-instance v7, Lgl2;

    move/from16 v8, v19

    invoke-direct {v7, v2, v5, v3, v8}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_13

    :cond_29
    iget-object v3, v2, Lol6;->o:Lamo;

    iget-object v3, v3, Lamo;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v3, v2, Lol6;->o:Lamo;

    iget-object v6, v5, Lorg/webrtc/EncodedImage;->b:Ljava/nio/ByteBuffer;

    iget-object v7, v3, Lamo;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v3, v3, Lamo;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    neg-int v7, v7

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    invoke-static {v6}, Lorg/webrtc/JniCommon;->nativeFreeByteBuffer(Ljava/nio/ByteBuffer;)V

    const/4 v3, 0x1

    iput-boolean v3, v2, Lol6;->i:Z

    iget-object v3, v2, Lol6;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v2, Lol6;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_13
    iget-object v2, v5, Lorg/webrtc/EncodedImage;->f:Lorg/webrtc/EncodedImage$FrameType;

    if-ne v2, v4, :cond_2a

    iget-object v2, v1, Lamo;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_2a
    iget-object v2, v5, Lorg/webrtc/EncodedImage;->f:Lorg/webrtc/EncodedImage$FrameType;

    sget-object v3, Lorg/webrtc/EncodedImage$FrameType;->VideoFrameDelta:Lorg/webrtc/EncodedImage$FrameType;

    if-ne v2, v3, :cond_2c

    iget-object v2, v1, Lamo;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_14

    :cond_2b
    iget-object v2, v1, Lamo;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v2, v1, Lamo;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    invoke-static {v6}, Lorg/webrtc/JniCommon;->nativeFreeByteBuffer(Ljava/nio/ByteBuffer;)V

    iget-object v2, v1, Lamo;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_2c
    :goto_14
    iget-object v2, v1, Lamo;->f:Li8e;

    if-eqz v2, :cond_2d

    :try_start_6
    iget-object v2, v2, Li8e;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :cond_2d
    const/4 v3, 0x0

    iput-object v3, v1, Lamo;->f:Li8e;

    goto :goto_15

    :cond_2e
    move-object v3, v4

    :goto_15
    iget-byte v0, v0, Lmoi;->a:B

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2f

    iget-object v0, v1, Lamo;->g:Lol6;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lol6;->a()V

    iput-object v3, v1, Lamo;->g:Lol6;

    const/4 v4, 0x0

    iput v4, v1, Lamo;->h:I

    :cond_2f
    return-void

    :pswitch_9
    move v3, v11

    const-wide/16 v17, 0x0

    iget-object v1, v0, Ljfo;->b:Ljava/lang/Object;

    check-cast v1, Lhlo;

    iget-object v0, v0, Ljfo;->c:Ljava/lang/Object;

    check-cast v0, Lacb;

    :cond_30
    :goto_16
    if-nez v8, :cond_31

    :try_start_7
    invoke-virtual {v0}, Lacb;->m()Lmxo;

    move-result-object v2

    invoke-interface {v2}, Lmxo;->a()J

    move-result-wide v4

    const-wide/16 v6, 0x2843

    cmp-long v4, v4, v6

    if-nez v4, :cond_30

    check-cast v2, Lqro;

    iget v4, v2, Lqro;->a:I

    int-to-long v4, v4

    iget-object v2, v2, Lqro;->b:Ljava/lang/String;

    invoke-virtual {v1, v4, v5, v2}, Lhlo;->d(JLjava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    move v8, v3

    goto :goto_16

    :catch_3
    const-string v0, ""

    move-wide/from16 v2, v17

    invoke-virtual {v1, v2, v3, v0}, Lhlo;->d(JLjava/lang/String;)V

    :cond_31
    return-void

    :pswitch_a
    iget-object v1, v0, Ljfo;->b:Ljava/lang/Object;

    check-cast v1, Lfb6;

    iget-object v0, v0, Ljfo;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v1, Lfb6;->c:Ljava/lang/Object;

    check-cast v1, Lkfo;

    invoke-virtual {v1, v0}, Lkfo;->h(Ljava/lang/Throwable;)V

    return-void

    :pswitch_b
    iget-object v1, v0, Ljfo;->b:Ljava/lang/Object;

    check-cast v1, Lfb6;

    iget-object v0, v0, Ljfo;->c:Ljava/lang/Object;

    iget-object v1, v1, Lfb6;->c:Ljava/lang/Object;

    check-cast v1, Lkfo;

    check-cast v0, Lk2a;

    invoke-virtual {v1, v0}, Lkfo;->i(Lk2a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
