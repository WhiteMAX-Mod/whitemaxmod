.class public final synthetic Le1l;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 17
    iput-byte p7, p0, Le1l;->h:B

    invoke-direct/range {p0 .. p6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;)V
    .locals 8

    const/4 v0, 0x1

    iput-byte v0, p0, Le1l;->h:B

    const-string v6, "onUploadUpdate(Lru/ok/tamtam/upload/messages/MessageUploadState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-class v4, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    const-string v5, "onUploadUpdate"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Le1l;->h:B

    const/16 v2, 0x1c

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Luio;

    move-object/from16 v2, p2

    check-cast v2, Ligo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lcio;

    const-string v2, "Write thread has completed"

    iget-object v3, v0, Lcio;->h:Ljava/util/LinkedList;

    const-string v4, "WebTransportSocket"

    iget-object v6, v0, Lcio;->e:Lk8h;

    const/16 v7, 0x8

    new-array v7, v7, [B

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    :try_start_0
    iget-object v9, v0, Lcio;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v10, v0, Lcio;->j:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v10}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v10, v0, Lcio;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v10, :cond_0

    :try_start_3
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_3

    :cond_0
    :try_start_4
    invoke-interface {v1}, Luio;->a()Ljava/io/OutputStream;

    move-result-object v10

    :goto_1
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ljava/lang/String;

    sget-object v12, Lxo3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v12, v0, Lcio;->d:Llma;

    array-length v13, v11

    iget-object v14, v12, Llma;->b:Ljava/lang/Object;

    check-cast v14, Ljava/util/zip/Deflater;

    iget-object v15, v12, Llma;->d:Ljava/lang/Object;

    check-cast v15, [B

    iget-object v12, v12, Llma;->c:Ljava/lang/Object;

    check-cast v12, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v14}, Ljava/util/zip/Deflater;->reset()V

    invoke-virtual {v14, v11, v5, v13}, Ljava/util/zip/Deflater;->setInput([BII)V

    invoke-virtual {v14}, Ljava/util/zip/Deflater;->finish()V

    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->reset()V

    :goto_2
    invoke-virtual {v14}, Ljava/util/zip/Deflater;->finished()Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v14, v15}, Ljava/util/zip/Deflater;->deflate([B)I

    move-result v11

    invoke-virtual {v12, v15, v5, v11}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2

    :cond_1
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v11

    if-eqz v10, :cond_2

    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v11, v8}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    move-result v11

    invoke-virtual {v10, v7, v5, v11}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v12, v10}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v10}, Ljava/io/OutputStream;->flush()V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "wt stream compressor has no output"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v0

    :try_start_6
    const-string v1, "Error on write to wt stream"

    invoke-interface {v6, v4, v1, v0}, Lk8h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_3
    :try_start_7
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto/16 :goto_0

    :catch_1
    move-exception v0

    :try_start_8
    const-string v1, "Send stream interrputed"

    invoke-interface {v6, v4, v1, v0}, Lk8h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_3
    invoke-interface {v6, v4, v2}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_a
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v6, v4, v2}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroid/app/Activity;

    move-object/from16 v3, p2

    check-cast v3, Landroid/os/Bundle;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lgjo;

    iget-object v3, v0, Lgjo;->d:Lcy5;

    new-instance v7, Loy0;

    invoke-direct {v7, v1, v0, v6, v2}, Loy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v3, v6, v5, v7, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ln9;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lo9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ln9;->b:Ljava/lang/String;

    new-instance v4, Lcu7;

    invoke-direct {v4, v1}, Lcu7;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lo9;->a:Liz1;

    new-instance v1, Lbu7;

    invoke-direct {v1, v2, v3}, Lbu7;-><init>(J)V

    new-instance v2, Lrnb;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lrnb;-><init>(B)V

    sget-object v3, Ld2k;->c:Ld2k;

    invoke-virtual {v2, v3, v4}, Lrnb;->H(Lxzc;Ldu7;)V

    const-string v3, "codec_usage"

    invoke-virtual {v0, v3, v1, v2}, Liz1;->h(Ljava/lang/String;Ldu7;Lrnb;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljma;

    move-object/from16 v7, p2

    check-cast v7, Lhy5;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lprn;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf46;->a:Lf46;

    sget-object v15, Lw5m;->a:Lw5m;

    if-eqz v1, :cond_61

    instance-of v8, v1, Lhma;

    if-eqz v8, :cond_4

    new-instance v2, Lnqn;

    check-cast v1, Lhma;

    iget-object v3, v1, Lhma;->a:Ljava/lang/String;

    iget-object v4, v1, Lhma;->b:Ljava/lang/String;

    iget-boolean v1, v1, Lhma;->c:Z

    invoke-direct {v2, v3, v4, v1}, Lnqn;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10, v2}, Lprn;->h1(Lzqn;)V

    goto/16 :goto_c

    :cond_4
    instance-of v8, v1, Lima;

    if-eqz v8, :cond_b

    check-cast v1, Lima;

    iget-object v2, v1, Lima;->a:Lutn;

    iget-object v1, v1, Lima;->b:Lgtn;

    new-instance v3, Luqn;

    iget-object v4, v2, Lutn;->a:Ljava/lang/String;

    const-string v5, "\n"

    iget-object v7, v2, Lutn;->c:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v2, Lutn;->b:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    if-eqz v7, :cond_7

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    if-eqz v4, :cond_9

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_a

    move-object v6, v2

    :cond_a
    invoke-direct {v3, v6, v1}, Luqn;-><init>(Ljava/lang/String;Lgtn;)V

    invoke-virtual {v10, v3}, Lprn;->h1(Lzqn;)V

    goto/16 :goto_c

    :cond_b
    instance-of v8, v1, Lcvn;

    if-eqz v8, :cond_c

    iget-object v1, v10, Lprn;->L:Lu3k;

    sget-object v2, Lyxe;->a:Lyxe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_c
    instance-of v8, v1, Lyun;

    if-eqz v8, :cond_f

    iget-boolean v1, v10, Lprn;->l1:Z

    if-eqz v1, :cond_e

    iget-object v1, v10, Lprn;->F:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_d

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-wide v7, v10, Lprn;->c:J

    iget-object v5, v10, Lprn;->f:Ljava/lang/String;

    const-string v9, "reload instead of closing for digitalId (id="

    const-string v11, "), startParam="

    invoke-static {v7, v8, v9, v11, v5}, Lo36;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v1, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-static {v10, v6, v6, v4}, Lprn;->u1(Lprn;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_c

    :cond_e
    new-instance v1, Leqn;

    invoke-direct {v1, v3}, Leqn;-><init>(Z)V

    invoke-virtual {v10, v1}, Lprn;->h1(Lzqn;)V

    goto/16 :goto_c

    :cond_f
    instance-of v8, v1, Lbvn;

    if-eqz v8, :cond_10

    iget-object v2, v10, Lprn;->X:Lu3k;

    check-cast v1, Lbvn;

    iget-boolean v1, v1, Lbvn;->a:Z

    invoke-static {v1, v2, v6}, Lqt0;->w(ZLu3k;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_10
    instance-of v8, v1, Lzun;

    if-eqz v8, :cond_11

    iget-object v2, v10, Lprn;->Y:Lu3k;

    check-cast v1, Lzun;

    iget-boolean v1, v1, Lzun;->a:Z

    invoke-static {v1, v2, v6}, Lqt0;->w(ZLu3k;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_11
    instance-of v8, v1, Lavn;

    if-eqz v8, :cond_12

    check-cast v1, Lavn;

    invoke-virtual {v10, v1, v7}, Lprn;->x1(Lavn;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_61

    goto/16 :goto_b

    :cond_12
    instance-of v8, v1, Lhjn;

    if-eqz v8, :cond_13

    check-cast v1, Lhjn;

    iget-object v1, v1, Lhjn;->a:Ljava/lang/String;

    new-instance v2, Ljqn;

    invoke-direct {v2, v1}, Ljqn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lprn;->h1(Lzqn;)V

    goto/16 :goto_c

    :cond_13
    instance-of v8, v1, Lgjn;

    const/16 v9, 0xb

    const/4 v11, 0x2

    if-eqz v8, :cond_14

    check-cast v1, Lgjn;

    iget-object v1, v1, Lgjn;->a:Ljava/lang/String;

    invoke-virtual {v10}, Lprn;->e1()Lgal;

    move-result-object v2

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v4, Lyym;

    invoke-direct {v4, v10, v1, v6, v9}, Lyym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iget-object v1, v10, Lh7n;->b:Lcy5;

    invoke-static {v1, v2, v11, v4}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v1

    iget-object v2, v10, Lprn;->I:Lcqh;

    sget-object v4, Lprn;->b2:[Ljqa;

    aget-object v3, v4, v3

    invoke-virtual {v2, v10, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_14
    instance-of v8, v1, Lzuh;

    if-eqz v8, :cond_16

    check-cast v1, Lgma;

    iget-object v2, v10, Lprn;->P1:Lgma;

    if-eqz v2, :cond_15

    invoke-static {v2}, La6m;->e(Lgma;)V

    :cond_15
    iput-object v1, v10, Lprn;->P1:Lgma;

    sget-object v1, Ltqn;->a:Ltqn;

    invoke-virtual {v10, v1}, Lprn;->h1(Lzqn;)V

    goto/16 :goto_c

    :cond_16
    instance-of v8, v1, Lsbk;

    if-eqz v8, :cond_17

    check-cast v1, Lsbk;

    invoke-virtual {v10, v1, v7}, Lprn;->t1(Lsbk;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_61

    goto/16 :goto_b

    :cond_17
    instance-of v8, v1, Lt91;

    if-eqz v8, :cond_18

    invoke-virtual {v10}, Lprn;->d1()Leen;

    move-result-object v2

    check-cast v1, Lt91;

    iget-object v3, v10, Lprn;->s1:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v7}, Leen;->g(Lt91;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_61

    goto/16 :goto_b

    :cond_18
    instance-of v8, v1, Lsef;

    if-eqz v8, :cond_19

    invoke-virtual {v10}, Lprn;->f1()Lsnn;

    move-result-object v2

    check-cast v1, Lsef;

    iget-object v3, v10, Lprn;->s1:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v7}, Lsnn;->i(Lsef;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_61

    goto/16 :goto_b

    :cond_19
    instance-of v8, v1, Lcue;

    const/16 v12, 0xc

    const/16 v13, 0x1a

    if-eqz v8, :cond_28

    iget-object v2, v10, Lprn;->J1:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpln;

    check-cast v1, Lcue;

    iget-object v5, v10, Lprn;->s1:Ljava/lang/String;

    iget-object v7, v10, Lprn;->p1:Lu3k;

    invoke-virtual {v7}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v8, v2, Lpln;->g:Lu3k;

    instance-of v10, v1, Laue;

    if-eqz v10, :cond_25

    check-cast v1, Laue;

    iget-object v10, v1, Laue;->c:Ljava/lang/String;

    invoke-virtual {v2, v5, v10}, Lpln;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1a

    new-instance v2, Lqln;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1, v2}, Lgma;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_1a
    iget-object v5, v2, Lpln;->d:Larn;

    invoke-virtual {v5}, Larn;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1b

    new-instance v2, Lsln;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1, v2}, Lgma;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_1b
    if-nez v7, :cond_1c

    new-instance v2, Lsln;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1, v2}, Lgma;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_1c
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eq v5, v13, :cond_24

    const/16 v7, 0x24

    if-lt v5, v7, :cond_1d

    iget-object v5, v2, Lpln;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v7, 0x258

    if-ge v5, v7, :cond_24

    :cond_1d
    iget-object v5, v1, Laue;->d:Ljava/lang/Integer;

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-gt v3, v7, :cond_1e

    if-lt v7, v4, :cond_1f

    :cond_1e
    new-instance v2, Lrln;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1, v2}, Lgma;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_1f
    iget-object v4, v2, Lpln;->e:Larn;

    invoke-virtual {v4}, Larn;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v11, :cond_20

    move v3, v11

    :cond_20
    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_4

    :cond_21
    move v4, v3

    :goto_4
    if-ne v4, v11, :cond_22

    if-eq v3, v11, :cond_22

    iget-object v2, v2, Lpln;->c:Larn;

    invoke-virtual {v2}, Larn;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_22

    new-instance v2, Lrln;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1, v2}, Lgma;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_22
    if-ne v4, v11, :cond_23

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5

    :cond_23
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_5
    invoke-virtual {v8, v6, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, Lfue;

    invoke-direct {v2, v4}, Lfue;-><init>(I)V

    invoke-virtual {v1, v2}, Lgma;->a(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_24
    new-instance v2, Lsln;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1, v2}, Lgma;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_25
    instance-of v3, v1, Lbue;

    if-eqz v3, :cond_27

    check-cast v1, Lbue;

    iget-object v3, v1, Lbue;->c:Ljava/lang/String;

    invoke-virtual {v2, v5, v3}, Lpln;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_26

    new-instance v2, Lqln;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1, v2}, Lgma;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_26
    invoke-virtual {v8, v6}, Lu3k;->setValue(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lgma;->a(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_27
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_e

    :cond_28
    instance-of v8, v1, Logn;

    const/4 v14, 0x4

    if-eqz v8, :cond_2d

    move-object v9, v1

    check-cast v9, Logn;

    iget-object v1, v10, Lh7n;->b:Lcy5;

    iget-object v2, v9, Logn;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    int-to-long v7, v2

    iget-object v2, v10, Lprn;->V1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    new-instance v1, Lrgn;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v9, v1}, Lgma;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_29
    iget-object v2, v10, Lprn;->W1:Lhzj;

    if-nez v2, :cond_2a

    iget-object v2, v10, Lprn;->A:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmhn;

    iget-object v2, v2, Lmhn;->b:Lahj;

    invoke-static {v2}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v2

    new-instance v4, Lhrn;

    invoke-direct {v4, v10, v6, v3}, Lhrn;-><init>(Lprn;Lhy5;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v2, v4, v14}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v10}, Lprn;->e1()Lgal;

    move-result-object v2

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    invoke-static {v3, v2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v2

    invoke-static {v2, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v2

    iput-object v2, v10, Lprn;->W1:Lhzj;

    :cond_2a
    iget-object v2, v9, Logn;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v2, v9, Logn;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2c

    :cond_2b
    new-instance v1, Lsgn;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v9, v1}, Lgma;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_2c
    invoke-virtual {v10}, Lprn;->e1()Lgal;

    move-result-object v2

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    move v3, v11

    move-wide v11, v7

    new-instance v8, Lvsb;

    const/4 v13, 0x0

    const/16 v14, 0x10

    invoke-direct/range {v8 .. v14}, Lvsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLhy5;B)V

    invoke-static {v1, v2, v5, v8, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto/16 :goto_c

    :cond_2d
    move v8, v11

    instance-of v11, v1, Lpgn;

    if-eqz v11, :cond_2e

    check-cast v1, Lpgn;

    iput-object v1, v10, Lprn;->Q1:Lpgn;

    new-instance v2, Lqqn;

    iget-object v3, v1, Lpgn;->c:Ljava/lang/String;

    iget-boolean v1, v1, Lpgn;->d:Z

    invoke-direct {v2, v3, v1}, Lqqn;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v10, v2}, Lprn;->h1(Lzqn;)V

    goto/16 :goto_c

    :cond_2e
    instance-of v11, v1, Lrfn;

    if-eqz v11, :cond_30

    move-object v11, v1

    check-cast v11, Lrfn;

    iget-object v1, v10, Lprn;->Z:Lu3k;

    :cond_2f
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v11, v3}, Lgma;->a(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_30
    instance-of v11, v1, Lsfn;

    if-eqz v11, :cond_32

    move-object v11, v1

    check-cast v11, Lsfn;

    iget-object v1, v10, Lprn;->Z:Lu3k;

    :cond_31
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v11, v3}, Lgma;->a(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_32
    instance-of v11, v1, Lbtn;

    if-eqz v11, :cond_34

    check-cast v1, Lbtn;

    iget-object v2, v10, Lprn;->R1:Lbtn;

    if-eqz v2, :cond_33

    new-instance v3, Lv4b;

    invoke-direct {v3, v4}, Lv4b;-><init>(B)V

    invoke-virtual {v2, v3}, Lgma;->b(Ljava/lang/Throwable;)V

    :cond_33
    iput-object v1, v10, Lprn;->R1:Lbtn;

    iget-object v2, v1, Lbtn;->c:Ljava/lang/String;

    iget-object v1, v1, Lbtn;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lprn;->c1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lsqn;

    invoke-direct {v2, v1}, Lsqn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lprn;->h1(Lzqn;)V

    goto/16 :goto_c

    :cond_34
    instance-of v11, v1, Latn;

    if-eqz v11, :cond_35

    check-cast v1, Latn;

    iget-object v2, v10, Lh7n;->b:Lcy5;

    new-instance v4, Lyym;

    invoke-direct {v4, v10, v1, v6, v12}, Lyym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v6, v8, v4, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v2

    iget-object v3, v10, Lprn;->u1:Lcqh;

    sget-object v4, Lprn;->b2:[Ljqa;

    aget-object v5, v4, v8

    invoke-virtual {v3, v10, v5, v2}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iput-object v1, v10, Lprn;->S1:Latn;

    aget-object v1, v4, v8

    invoke-virtual {v3, v10, v1}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvia;

    if-eqz v1, :cond_61

    new-instance v2, Lbzl;

    const/16 v3, 0x11

    invoke-direct {v2, v10, v3}, Lbzl;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Lvia;->z0(Lg09;)Lf27;

    goto/16 :goto_c

    :cond_35
    instance-of v11, v1, Lgin;

    if-eqz v11, :cond_43

    check-cast v1, Lgin;

    iget-object v5, v10, Lprn;->z:Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Vibrator;

    invoke-virtual {v5}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v5

    if-eqz v5, :cond_42

    iget-object v5, v10, Lprn;->z:Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Vibrator;

    invoke-virtual {v5}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result v5

    if-nez v5, :cond_36

    invoke-virtual {v1}, Lgin;->g()Z

    move-result v5

    if-nez v5, :cond_42

    :cond_36
    instance-of v5, v1, Ldin;

    if-eqz v5, :cond_3c

    move-object v5, v1

    check-cast v5, Ldin;

    iget-object v5, v5, Ldin;->d:Lz0a;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3b

    if-eq v5, v3, :cond_3a

    if-eq v5, v8, :cond_39

    if-eq v5, v4, :cond_38

    if-ne v5, v14, :cond_37

    sget-object v3, Ldwn;->h:Ldwn;

    goto :goto_6

    :cond_37
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_e

    :cond_38
    sget-object v3, Ldwn;->g:Ldwn;

    goto :goto_6

    :cond_39
    sget-object v3, Ldwn;->f:Ldwn;

    goto :goto_6

    :cond_3a
    sget-object v3, Ldwn;->e:Ldwn;

    goto :goto_6

    :cond_3b
    sget-object v3, Ldwn;->d:Ldwn;

    goto :goto_6

    :cond_3c
    instance-of v4, v1, Lein;

    if-eqz v4, :cond_40

    move-object v4, v1

    check-cast v4, Lein;

    iget-object v4, v4, Lein;->d:Lnxd;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_3f

    if-eq v4, v3, :cond_3e

    if-ne v4, v8, :cond_3d

    sget-object v3, Ldwn;->k:Ldwn;

    goto :goto_6

    :cond_3d
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_e

    :cond_3e
    sget-object v3, Ldwn;->j:Ldwn;

    goto :goto_6

    :cond_3f
    sget-object v3, Ldwn;->i:Ldwn;

    goto :goto_6

    :cond_40
    instance-of v3, v1, Lfin;

    if-eqz v3, :cond_41

    sget-object v3, Ldwn;->l:Ldwn;

    :goto_6
    iget-object v4, v10, Lprn;->X1:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Ll3k;

    const/16 v6, 0x18

    invoke-direct {v5, v10, v3, v6}, Ll3k;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Loq;

    invoke-direct {v6, v5, v2}, Loq;-><init>(Lg09;B)V

    invoke-virtual {v4, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/VibrationEffect;

    iget-object v3, v10, Lprn;->z:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Vibrator;

    invoke-virtual {v3, v2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    invoke-virtual {v1, v15}, Lgma;->a(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_41
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_e

    :cond_42
    sget-object v2, Ljin;->c:Ljin;

    invoke-virtual {v1, v2}, Lgma;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_43
    instance-of v2, v1, Lagn;

    if-eqz v2, :cond_44

    check-cast v1, Lagn;

    iput-object v1, v10, Lprn;->T1:Lagn;

    new-instance v2, Lkqn;

    iget-boolean v1, v1, Lagn;->c:Z

    invoke-direct {v2, v1}, Lkqn;-><init>(Z)V

    invoke-virtual {v10, v2}, Lprn;->h1(Lzqn;)V

    goto/16 :goto_c

    :cond_44
    instance-of v2, v1, Lyqm;

    if-eqz v2, :cond_45

    iget-object v2, v10, Lh7n;->b:Lcy5;

    new-instance v3, Ldqk;

    const/16 v7, 0x19

    invoke-direct {v3, v1, v10, v6, v7}, Ldqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v6, v5, v3, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto/16 :goto_c

    :cond_45
    instance-of v2, v1, Llvn;

    if-eqz v2, :cond_46

    check-cast v1, Llvn;

    iget-object v2, v10, Lh7n;->b:Lcy5;

    invoke-virtual {v10}, Lprn;->e1()Lgal;

    move-result-object v3

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->a()Lu36;

    move-result-object v3

    new-instance v5, Ldqk;

    invoke-direct {v5, v10, v1, v6, v13}, Ldqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v3, v8, v5}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v1

    iget-object v2, v10, Lprn;->v1:Lcqh;

    sget-object v3, Lprn;->b2:[Ljqa;

    aget-object v3, v3, v4

    invoke-virtual {v2, v10, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_46
    instance-of v2, v1, Llod;

    if-eqz v2, :cond_5c

    iget-object v2, v10, Lprn;->L1:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyjn;

    check-cast v1, Llod;

    iget-object v4, v10, Lprn;->s1:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lk8b;->e:Lk8b;

    sget-object v9, Lqkn;->f:Lqkn;

    sget-object v10, Lk8b;->f:Lk8b;

    sget-object v11, Lqkn;->e:Lqkn;

    instance-of v12, v1, Liod;

    if-eqz v12, :cond_4f

    move-object v5, v1

    check-cast v5, Liod;

    iget-object v7, v5, Liod;->c:Ljava/lang/String;

    invoke-virtual {v2, v7, v4}, Lyjn;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_49

    iget-object v1, v2, Lyjn;->d:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_47

    invoke-virtual {v2, v10}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_47

    iget-object v3, v5, Liod;->c:Ljava/lang/String;

    const-string v7, "StartSendingNfcTag rejected: invalid queryId. action="

    const-string v8, " current="

    invoke-static {v7, v3, v8, v4}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v10, v1, v3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_47
    new-instance v1, Lhkn;

    invoke-direct {v1, v11}, Lhkn;-><init>(Lqkn;)V

    invoke-virtual {v5, v1}, Lgma;->b(Ljava/lang/Throwable;)V

    :cond_48
    :goto_7
    move-object v1, v15

    goto/16 :goto_a

    :cond_49
    iget-object v4, v2, Lyjn;->b:Ltod;

    iget-object v4, v4, Ltod;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/nfc/NfcAdapter;

    if-eqz v4, :cond_4d

    iget-object v4, v2, Lyjn;->b:Ltod;

    iget-object v4, v4, Ltod;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/nfc/NfcAdapter;

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v4

    if-ne v4, v3, :cond_4b

    iget-object v3, v2, Lyjn;->c:Larn;

    invoke-virtual {v3}, Larn;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v2, Lyjn;->d:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_4a

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_4a

    iget-object v9, v5, Liod;->c:Ljava/lang/String;

    const-string v10, "Start sending Nfc data. queryId = "

    const-string v11, ", isAttached = "

    invoke-static {v10, v9, v11, v3}, Lip5;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v4, v9, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4a
    check-cast v1, Lgma;

    iput-object v1, v2, Lyjn;->g:Lgma;

    if-eqz v3, :cond_48

    iget-object v1, v2, Lyjn;->b:Ltod;

    iget-wide v2, v2, Lyjn;->a:J

    iget-object v4, v5, Liod;->d:Ljava/lang/String;

    sget-object v5, Lxo3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    monitor-enter v1

    :try_start_b
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Ltod;->f:Ljava/lang/Long;

    iget-object v2, v1, Ltod;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v1, Ltod;->c:Lu3k;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    monitor-exit v1

    goto :goto_7

    :goto_8
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_8

    :cond_4b
    iget-object v1, v2, Lyjn;->d:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4c

    invoke-virtual {v2, v10}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4c

    const-string v3, "StartSendingNfcTag rejected: NFC not enabled"

    invoke-virtual {v2, v10, v1, v3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4c
    new-instance v1, Lgkn;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v5, v1}, Lgma;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_4d
    iget-object v1, v2, Lyjn;->d:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4e

    invoke-virtual {v2, v10}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4e

    const-string v3, "StartSendingNfcTag rejected: NFC not supported"

    invoke-virtual {v2, v10, v1, v3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4e
    new-instance v1, Likn;

    invoke-direct {v1, v11}, Likn;-><init>(Lqkn;)V

    invoke-virtual {v5, v1}, Lgma;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_4f
    instance-of v10, v1, Ljod;

    if-eqz v10, :cond_52

    check-cast v1, Ljod;

    iget-object v3, v1, Ljod;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lyjn;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_50

    new-instance v2, Lhkn;

    invoke-direct {v2, v11}, Lhkn;-><init>(Lqkn;)V

    invoke-virtual {v1, v2}, Lgma;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_50
    iget-object v3, v2, Lyjn;->d:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_51

    invoke-virtual {v4, v8}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_51

    iget-object v5, v1, Ljod;->c:Ljava/lang/String;

    const-string v7, "Stop sending Nfc data. queryId = "

    invoke-static {v7, v5}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v8, v3, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_51
    invoke-virtual {v2}, Lyjn;->b()V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lgma;->a(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_52
    instance-of v8, v1, Lkod;

    if-eqz v8, :cond_56

    check-cast v1, Lkod;

    iget-object v5, v1, Lkod;->c:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Lyjn;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_53

    new-instance v2, Lhkn;

    invoke-direct {v2, v9}, Lhkn;-><init>(Lqkn;)V

    invoke-virtual {v1, v2}, Lgma;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_53
    iget-object v4, v2, Lyjn;->b:Ltod;

    iget-object v4, v4, Ltod;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/nfc/NfcAdapter;

    if-eqz v4, :cond_55

    iget-object v4, v2, Lyjn;->b:Ltod;

    iget-object v4, v4, Ltod;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/nfc/NfcAdapter;

    if-eqz v4, :cond_54

    invoke-virtual {v4}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v4

    if-ne v4, v3, :cond_54

    new-instance v2, Lfkn;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1, v2}, Lgma;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_54
    invoke-virtual {v1, v15}, Lgma;->a(Ljava/lang/Object;)V

    iget-object v1, v2, Lyjn;->e:Lahj;

    sget-object v2, Lxjn;->a:Lxjn;

    invoke-virtual {v1, v2, v7}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_48

    goto :goto_a

    :cond_55
    new-instance v2, Likn;

    invoke-direct {v2, v9}, Likn;-><init>(Lqkn;)V

    invoke-virtual {v1, v2}, Lgma;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_56
    instance-of v7, v1, Lhod;

    if-eqz v7, :cond_5b

    check-cast v1, Lhod;

    iget-object v6, v1, Lhod;->c:Ljava/lang/String;

    invoke-virtual {v2, v6, v4}, Lyjn;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_57

    new-instance v2, Lhkn;

    sget-object v3, Lqkn;->d:Lqkn;

    invoke-direct {v2, v3}, Lhkn;-><init>(Lqkn;)V

    invoke-virtual {v1, v2}, Lgma;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_57
    new-instance v4, Luod;

    iget-object v6, v2, Lyjn;->b:Ltod;

    iget-object v6, v6, Ltod;->b:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/nfc/NfcAdapter;

    if-eqz v6, :cond_58

    move v6, v3

    goto :goto_9

    :cond_58
    move v6, v5

    :goto_9
    iget-object v2, v2, Lyjn;->b:Ltod;

    iget-object v2, v2, Ltod;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/nfc/NfcAdapter;

    if-eqz v2, :cond_59

    invoke-virtual {v2}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v2

    if-eq v2, v3, :cond_5a

    :cond_59
    move v3, v5

    :cond_5a
    invoke-direct {v4, v6, v3}, Luod;-><init>(ZZ)V

    invoke-virtual {v1, v4}, Lgma;->a(Ljava/lang/Object;)V

    goto/16 :goto_7

    :goto_a
    if-ne v1, v0, :cond_61

    :goto_b
    move-object v6, v1

    goto :goto_d

    :cond_5b
    invoke-static {}, Llwh;->n()V

    goto :goto_e

    :cond_5c
    instance-of v2, v1, Ly89;

    if-eqz v2, :cond_5e

    check-cast v1, Lgma;

    iget-object v2, v10, Lprn;->U1:Lgma;

    if-eqz v2, :cond_5d

    invoke-static {v2}, La6m;->e(Lgma;)V

    :cond_5d
    iput-object v1, v10, Lprn;->U1:Lgma;

    sget-object v1, Lfqn;->a:Lfqn;

    invoke-virtual {v10, v1}, Lprn;->h1(Lzqn;)V

    goto :goto_c

    :cond_5e
    instance-of v2, v1, Lb79;

    if-eqz v2, :cond_60

    check-cast v1, Lgma;

    new-instance v2, Ljsa;

    iget-object v4, v10, Lprn;->d:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    sget-object v5, Lern;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v9, :cond_5f

    move v3, v8

    :cond_5f
    invoke-direct {v2, v3}, Ljsa;-><init>(I)V

    invoke-virtual {v1, v2}, Lgma;->a(Ljava/lang/Object;)V

    goto :goto_c

    :cond_60
    instance-of v2, v1, Lgma;

    if-eqz v2, :cond_61

    check-cast v1, Lgma;

    invoke-static {v1}, La6m;->e(Lgma;)V

    :cond_61
    :goto_c
    move-object v6, v15

    :goto_d
    if-eq v6, v0, :cond_62

    move-object v6, v15

    :cond_62
    :goto_e
    return-object v6

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    move-object/from16 v2, p2

    check-cast v2, Lwnk;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v4, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    iput-object v2, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->p1:Lwnk;

    iput-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->n1:Landroid/view/View;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object v2

    const/4 v4, 0x5

    invoke-virtual {v2, v4}, Lnmm;->m1(I)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_63

    invoke-static {v0, v3}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v2

    new-instance v3, Lsx5;

    const v4, 0x7f11047b

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v4, 0x7f080711

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x34

    const v4, 0x7f090331

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v4, Lsx5;

    const v5, 0x7f110477

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v5, 0x7f0806e4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x34

    const v5, 0x7f09032c

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    filled-new-array {v3, v4}, [Lsx5;

    move-result-object v3

    invoke-static {v3}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object v2

    invoke-interface {v2, v1}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object v2

    invoke-interface {v2}, Lqx5;->j()Lqx5;

    move-result-object v2

    invoke-interface {v2}, Lqx5;->m()Lqx5;

    move-result-object v2

    invoke-interface {v2}, Lqx5;->build()Lrx5;

    move-result-object v2

    invoke-interface {v2, v0}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    iput-object v2, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->o1:Lrx5;

    sget-object v0, Log9;->b:Log9;

    invoke-static {v1, v0}, Lizb;->v(Landroid/view/View;Lpg9;)V

    :cond_63
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lrhc;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lw5m;->a:Lw5m;

    sget-object v4, Lf46;->a:Lf46;

    const-string v5, "UploadFileAttachWorker"

    const-string v6, "onUploadUpdate %s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v6, v7}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v1, Lrhc;->a:Lzam;

    iget-object v7, v6, Lzam;->g:Ltfm;

    invoke-virtual {v6}, Lzam;->a()Z

    move-result v6

    if-eqz v6, :cond_64

    invoke-virtual {v0, v1, v2}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->y(Lrhc;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_66

    goto :goto_f

    :cond_64
    sget-object v6, Ltfm;->c:Ltfm;

    if-ne v7, v6, :cond_65

    invoke-virtual {v0, v1, v2}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->w(Lrhc;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_66

    goto :goto_f

    :cond_65
    new-instance v6, Ljava/lang/Throwable;

    const-string v7, "Internal error. Unknown upload state"

    invoke-direct {v6, v7}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v7, "onUploadUpdate: failed. Unknown upload state. key=%s, state=%s"

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lnhc;

    move-result-object v8

    iget-object v8, v8, Lnhc;->a:Llfc;

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v6, v7, v1}, Lr1i;->f0(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v2}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->v(Ljava/lang/Throwable;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_67

    :cond_66
    move-object v0, v3

    :cond_67
    :goto_f
    if-ne v0, v4, :cond_68

    move-object v3, v0

    :cond_68
    return-object v3

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lzo3;

    move-object/from16 v2, p2

    check-cast v2, Lhy5;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Ll1l;

    invoke-virtual {v0, v1, v2}, Ll1l;->b(Lzo3;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-eq v0, v1, :cond_69

    sget-object v0, Lw5m;->a:Lw5m;

    :cond_69
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
