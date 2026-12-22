.class public final synthetic Lr6l;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 17
    iput-byte p7, p0, Lr6l;->h:B

    invoke-direct/range {p0 .. p6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;)V
    .locals 8

    const/4 v0, 0x2

    iput-byte v0, p0, Lr6l;->h:B

    const-string v6, "onUploadUpdate(Lru/ok/tamtam/upload/messages/MessageUploadState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-class v4, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    const-string v5, "onUploadUpdate"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lr6l;->h:B

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Leso;

    check-cast p2, Ltpo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lmro;

    const-string p2, "Write thread has completed"

    iget-object v0, p0, Lmro;->h:Ljava/util/LinkedList;

    const-string v1, "WebTransportSocket"

    iget-object v2, p0, Lmro;->e:Lpfh;

    const/16 v3, 0x8

    new-array v3, v3, [B

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    :try_start_0
    iget-object v6, p0, Lmro;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, p0, Lmro;->j:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v7}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v7, p0, Lmro;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v7, :cond_0

    :try_start_3
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_3

    :cond_0
    :try_start_4
    invoke-interface {p1}, Leso;->a()Ljava/io/OutputStream;

    move-result-object v7

    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lhs3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v9, p0, Lmro;->d:Lrsa;

    array-length v10, v8

    iget-object v11, v9, Lrsa;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/zip/Deflater;

    iget-object v12, v9, Lrsa;->d:Ljava/lang/Object;

    check-cast v12, [B

    iget-object v9, v9, Lrsa;->c:Ljava/lang/Object;

    check-cast v9, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v11}, Ljava/util/zip/Deflater;->reset()V

    invoke-virtual {v11, v8, v4, v10}, Ljava/util/zip/Deflater;->setInput([BII)V

    invoke-virtual {v11}, Ljava/util/zip/Deflater;->finish()V

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->reset()V

    :goto_2
    invoke-virtual {v11}, Ljava/util/zip/Deflater;->finished()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v11, v12}, Ljava/util/zip/Deflater;->deflate([B)I

    move-result v8

    invoke-virtual {v9, v12, v4, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2

    :cond_1
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v8

    if-eqz v7, :cond_2

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v8, v5}, Lvmp;->a(ILjava/nio/ByteBuffer;)I

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v8

    invoke-virtual {v7, v3, v4, v8}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v9, v7}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "wt stream compressor has no output"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_6
    const-string p1, "Error on write to wt stream"

    invoke-interface {v2, v1, p1, p0}, Lpfh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_3
    :try_start_7
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto/16 :goto_0

    :catch_1
    move-exception v0

    move-object p0, v0

    :try_start_8
    const-string p1, "Send stream interrputed"

    invoke-interface {v2, v1, p1, p0}, Lpfh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_3
    invoke-interface {v2, v1, p2}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_a
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-interface {v2, v1, p2}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast p1, Landroid/app/Activity;

    check-cast p2, Landroid/os/Bundle;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lqso;

    iget-object p2, p0, Lqso;->d:Lr16;

    new-instance v0, Liz0;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, p0, v5, v1}, Liz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p2, v5, v4, v0, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    check-cast p1, Ln9;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lo9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ln9;->b:Ljava/lang/String;

    new-instance p2, Lry7;

    invoke-direct {p2, p1}, Lry7;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lo9;->a:Lk12;

    new-instance p1, Lqy7;

    invoke-direct {p1, v0, v1}, Lqy7;-><init>(J)V

    new-instance v0, Lty7;

    invoke-direct {v0}, Lty7;-><init>()V

    sget-object v1, Lx9k;->c:Lx9k;

    invoke-virtual {v0, v1, p2}, Lty7;->b(Le6d;Lsy7;)V

    const-string p2, "codec_usage"

    invoke-virtual {p0, p2, p1, v0}, Lk12;->h(Ljava/lang/String;Lsy7;Lty7;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    check-cast p1, Losa;

    check-cast p2, Lw16;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lc1o;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, La86;->a:La86;

    sget-object v0, Lpem;->a:Lpem;

    if-eqz p1, :cond_61

    instance-of v6, p1, Lmsa;

    if-eqz v6, :cond_4

    new-instance p2, Lzzn;

    check-cast p1, Lmsa;

    iget-object v1, p1, Lmsa;->a:Ljava/lang/String;

    iget-object v2, p1, Lmsa;->b:Ljava/lang/String;

    iget-boolean p1, p1, Lmsa;->c:Z

    invoke-direct {p2, v1, v2, p1}, Lzzn;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8, p2}, Lc1o;->h1(Ll0o;)V

    goto/16 :goto_c

    :cond_4
    instance-of v6, p1, Lnsa;

    if-eqz v6, :cond_b

    check-cast p1, Lnsa;

    iget-object p2, p1, Lnsa;->a:Lh3o;

    iget-object p1, p1, Lnsa;->b:Lt2o;

    new-instance v1, Lg0o;

    iget-object v2, p2, Lh3o;->a:Ljava/lang/String;

    const-string v3, "\n"

    iget-object v4, p2, Lh3o;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Lh3o;->b:Ljava/lang/String;

    if-eqz p2, :cond_5

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    if-eqz v4, :cond_7

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    if-eqz v2, :cond_9

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_8

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    move-object v5, p2

    :cond_a
    invoke-direct {v1, v5, p1}, Lg0o;-><init>(Ljava/lang/String;Lt2o;)V

    invoke-virtual {v8, v1}, Lc1o;->h1(Ll0o;)V

    goto/16 :goto_c

    :cond_b
    instance-of v6, p1, Lq4o;

    if-eqz v6, :cond_c

    iget-object p1, v8, Lc1o;->L:Llbk;

    sget-object p2, Lo4f;->a:Lo4f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, p2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_c
    instance-of v6, p1, Lm4o;

    if-eqz v6, :cond_f

    iget-boolean p1, v8, Lc1o;->k1:Z

    if-eqz p1, :cond_e

    iget-object p1, v8, Lc1o;->F:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_d

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {p2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-wide v3, v8, Lc1o;->c:J

    iget-object v6, v8, Lc1o;->f:Ljava/lang/String;

    const-string v7, "reload instead of closing for digitalId (id="

    const-string v9, "), startParam="

    invoke-static {v3, v4, v7, v9, v6}, Lj76;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v1, p1, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-static {v8, v5, v5, v2}, Lc1o;->u1(Lc1o;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_c

    :cond_e
    new-instance p1, Lqzn;

    invoke-direct {p1, v3}, Lqzn;-><init>(Z)V

    invoke-virtual {v8, p1}, Lc1o;->h1(Ll0o;)V

    goto/16 :goto_c

    :cond_f
    instance-of v6, p1, Lp4o;

    if-eqz v6, :cond_10

    iget-object p2, v8, Lc1o;->X:Llbk;

    check-cast p1, Lp4o;

    iget-boolean p1, p1, Lp4o;->a:Z

    invoke-static {p1, p2, v5}, Lbv0;->w(ZLlbk;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_10
    instance-of v6, p1, Ln4o;

    if-eqz v6, :cond_11

    iget-object p2, v8, Lc1o;->Y:Llbk;

    check-cast p1, Ln4o;

    iget-boolean p1, p1, Ln4o;->a:Z

    invoke-static {p1, p2, v5}, Lbv0;->w(ZLlbk;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_11
    instance-of v6, p1, Lo4o;

    if-eqz v6, :cond_12

    check-cast p1, Lo4o;

    invoke-virtual {v8, p1, p2}, Lc1o;->x1(Lo4o;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_61

    goto/16 :goto_b

    :cond_12
    instance-of v6, p1, Lusn;

    if-eqz v6, :cond_13

    check-cast p1, Lusn;

    iget-object p1, p1, Lusn;->a:Ljava/lang/String;

    new-instance p2, Lvzn;

    invoke-direct {p2, p1}, Lvzn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Lc1o;->h1(Ll0o;)V

    goto/16 :goto_c

    :cond_13
    instance-of v6, p1, Ltsn;

    if-eqz v6, :cond_14

    check-cast p1, Ltsn;

    iget-object p1, p1, Ltsn;->a:Ljava/lang/String;

    invoke-virtual {v8}, Lc1o;->e1()Lwil;

    move-result-object p2

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p2

    new-instance v2, Ljum;

    const/16 v4, 0xf

    invoke-direct {v2, v8, p1, v5, v4}, Ljum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iget-object p1, v8, Lngn;->b:Lr16;

    invoke-static {p1, p2, v1, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object p2, v8, Lc1o;->I:Leoo;

    sget-object v1, Lc1o;->a2:[Lpwa;

    aget-object v1, v1, v3

    invoke-virtual {p2, v8, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_14
    instance-of v6, p1, Li2i;

    if-eqz v6, :cond_16

    check-cast p1, Llsa;

    iget-object p2, v8, Lc1o;->O1:Llsa;

    if-eqz p2, :cond_15

    invoke-static {p2}, Lxkn;->j(Llsa;)V

    :cond_15
    iput-object p1, v8, Lc1o;->O1:Llsa;

    sget-object p1, Lf0o;->a:Lf0o;

    invoke-virtual {v8, p1}, Lc1o;->h1(Ll0o;)V

    goto/16 :goto_c

    :cond_16
    instance-of v6, p1, Ljjk;

    if-eqz v6, :cond_17

    check-cast p1, Ljjk;

    invoke-virtual {v8, p1, p2}, Lc1o;->t1(Ljjk;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_61

    goto/16 :goto_b

    :cond_17
    instance-of v6, p1, Lma1;

    if-eqz v6, :cond_18

    invoke-virtual {v8}, Lc1o;->d1()Lsnn;

    move-result-object v1

    check-cast p1, Lma1;

    iget-object v2, v8, Lc1o;->r1:Ljava/lang/String;

    invoke-virtual {v1, p1, v2, p2}, Lsnn;->g(Lma1;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_61

    goto/16 :goto_b

    :cond_18
    instance-of v6, p1, Lnlf;

    if-eqz v6, :cond_19

    invoke-virtual {v8}, Lc1o;->f1()Lfxn;

    move-result-object v1

    check-cast p1, Lnlf;

    iget-object v2, v8, Lc1o;->r1:Ljava/lang/String;

    invoke-virtual {v1, p1, v2, p2}, Lfxn;->i(Lnlf;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_61

    goto/16 :goto_b

    :cond_19
    instance-of v6, p1, Ls0f;

    const/16 v7, 0xb

    if-eqz v6, :cond_28

    iget-object p2, v8, Lc1o;->I1:Lggl;

    invoke-virtual {p2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcvn;

    check-cast p1, Ls0f;

    iget-object v4, v8, Lc1o;->r1:Ljava/lang/String;

    iget-object v6, v8, Lc1o;->o1:Llbk;

    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v8, p2, Lcvn;->g:Llbk;

    instance-of v9, p1, Lq0f;

    if-eqz v9, :cond_25

    check-cast p1, Lq0f;

    iget-object v9, p1, Lq0f;->c:Ljava/lang/String;

    invoke-virtual {p2, v4, v9}, Lcvn;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1a

    new-instance p2, Ldvn;

    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1, p2}, Llsa;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_1a
    iget-object v4, p2, Lcvn;->d:Lm0o;

    invoke-virtual {v4}, Lm0o;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1b

    new-instance p2, Lfvn;

    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1, p2}, Llsa;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_1b
    if-nez v6, :cond_1c

    new-instance p2, Lfvn;

    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1, p2}, Llsa;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_1c
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-eq v4, v6, :cond_24

    const/16 v6, 0x24

    if-lt v4, v6, :cond_1d

    iget-object v4, p2, Lcvn;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v6, 0x258

    if-ge v4, v6, :cond_24

    :cond_1d
    iget-object v4, p1, Lq0f;->d:Ljava/lang/Integer;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gt v3, v6, :cond_1e

    if-lt v6, v2, :cond_1f

    :cond_1e
    new-instance p2, Levn;

    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1, p2}, Llsa;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_1f
    iget-object v2, p2, Lcvn;->e:Lm0o;

    invoke-virtual {v2}, Lm0o;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_20

    move v3, v1

    :cond_20
    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_4

    :cond_21
    move v2, v3

    :goto_4
    if-ne v2, v1, :cond_22

    if-eq v3, v1, :cond_22

    iget-object p2, p2, Lcvn;->c:Lm0o;

    invoke-virtual {p2}, Lm0o;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_22

    new-instance p2, Levn;

    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1, p2}, Llsa;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_22
    if-ne v2, v1, :cond_23

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_5

    :cond_23
    const/16 p2, 0xc

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_5
    invoke-virtual {v8, v5, p2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p2, Lv0f;

    invoke-direct {p2, v2}, Lv0f;-><init>(I)V

    invoke-virtual {p1, p2}, Llsa;->a(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_24
    new-instance p2, Lfvn;

    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1, p2}, Llsa;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_25
    instance-of v1, p1, Lr0f;

    if-eqz v1, :cond_27

    check-cast p1, Lr0f;

    iget-object v1, p1, Lr0f;->c:Ljava/lang/String;

    invoke-virtual {p2, v4, v1}, Lcvn;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_26

    new-instance p2, Ldvn;

    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1, p2}, Llsa;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_26
    invoke-virtual {v8, v5}, Llbk;->setValue(Ljava/lang/Object;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Llsa;->a(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_27
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_e

    :cond_28
    instance-of v6, p1, Lbqn;

    const/4 v9, 0x4

    if-eqz v6, :cond_2d

    move-object v7, p1

    check-cast v7, Lbqn;

    iget-object p1, v8, Lngn;->b:Lr16;

    iget-object p2, v7, Lbqn;->c:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    int-to-long v10, p2

    iget-object p2, v8, Lc1o;->U1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_29

    new-instance p1, Leqn;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v7, p1}, Llsa;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_29
    iget-object p2, v8, Lc1o;->V1:Lc7k;

    if-nez p2, :cond_2a

    iget-object p2, v8, Lc1o;->A:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzqn;

    iget-object p2, p2, Lzqn;->b:Lsoj;

    invoke-static {p2}, Lhco;->b(Luld;)Lvkh;

    move-result-object p2

    new-instance v2, Lu0o;

    invoke-direct {v2, v8, v5, v3}, Lu0o;-><init>(Lc1o;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, p2, v2, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v8}, Lc1o;->e1()Lwil;

    move-result-object p2

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->a()Lp76;

    move-result-object p2

    invoke-static {v3, p2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p2

    invoke-static {p2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p2

    iput-object p2, v8, Lc1o;->V1:Lc7k;

    :cond_2a
    iget-object p2, v7, Lbqn;->d:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_2b

    iget-object p2, v7, Lbqn;->c:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_2c

    :cond_2b
    new-instance p1, Lfqn;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v7, p1}, Llsa;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_2c
    invoke-virtual {v8}, Lc1o;->e1()Lwil;

    move-result-object p2

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p2

    new-instance v6, Lgzb;

    move-wide v9, v10

    const/4 v11, 0x0

    const/16 v12, 0x10

    invoke-direct/range {v6 .. v12}, Lgzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLw16;B)V

    invoke-static {p1, p2, v4, v6, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto/16 :goto_c

    :cond_2d
    instance-of v6, p1, Lcqn;

    if-eqz v6, :cond_2e

    check-cast p1, Lcqn;

    iput-object p1, v8, Lc1o;->P1:Lcqn;

    new-instance p2, Lc0o;

    iget-object v1, p1, Lcqn;->c:Ljava/lang/String;

    iget-boolean p1, p1, Lcqn;->d:Z

    invoke-direct {p2, v1, p1}, Lc0o;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v8, p2}, Lc1o;->h1(Ll0o;)V

    goto/16 :goto_c

    :cond_2e
    instance-of v6, p1, Lepn;

    if-eqz v6, :cond_30

    move-object v6, p1

    check-cast v6, Lepn;

    iget-object v10, v8, Lc1o;->Z:Llbk;

    :cond_2f
    invoke-virtual {v10}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10, p1, p2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2f

    invoke-virtual {v6, p2}, Llsa;->a(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_30
    instance-of v6, p1, Lfpn;

    if-eqz v6, :cond_32

    move-object v6, p1

    check-cast v6, Lfpn;

    iget-object v10, v8, Lc1o;->Z:Llbk;

    :cond_31
    invoke-virtual {v10}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, p1, p2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    invoke-virtual {v6, p2}, Llsa;->a(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_32
    instance-of v6, p1, Lo2o;

    if-eqz v6, :cond_34

    check-cast p1, Lo2o;

    iget-object p2, v8, Lc1o;->Q1:Lo2o;

    if-eqz p2, :cond_33

    new-instance v1, Lyab;

    invoke-direct {v1, v2}, Lyab;-><init>(B)V

    invoke-virtual {p2, v1}, Llsa;->b(Ljava/lang/Throwable;)V

    :cond_33
    iput-object p1, v8, Lc1o;->Q1:Lo2o;

    iget-object p2, p1, Lo2o;->c:Ljava/lang/String;

    iget-object p1, p1, Lo2o;->d:Ljava/lang/String;

    invoke-static {p2, p1}, Lc1o;->c1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Le0o;

    invoke-direct {p2, p1}, Le0o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Lc1o;->h1(Ll0o;)V

    goto/16 :goto_c

    :cond_34
    instance-of v6, p1, Ln2o;

    if-eqz v6, :cond_35

    check-cast p1, Ln2o;

    iget-object p2, v8, Lngn;->b:Lr16;

    new-instance v2, Ljum;

    const/16 v4, 0x10

    invoke-direct {v2, v8, p1, v5, v4}, Ljum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p2, v5, v1, v2, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p2

    iget-object v2, v8, Lc1o;->t1:Leoo;

    sget-object v3, Lc1o;->a2:[Lpwa;

    aget-object v4, v3, v1

    invoke-virtual {v2, v8, v4, p2}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iput-object p1, v8, Lc1o;->R1:Ln2o;

    aget-object p1, v3, v1

    invoke-virtual {v2, v8, p1}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapa;

    if-eqz p1, :cond_61

    new-instance p2, Lf6m;

    const/16 v1, 0x13

    invoke-direct {p2, v8, v1}, Lf6m;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, p2}, Lapa;->w0(Lv59;)Ln67;

    goto/16 :goto_c

    :cond_35
    instance-of v6, p1, Ltrn;

    if-eqz v6, :cond_43

    check-cast p1, Ltrn;

    iget-object p2, v8, Lc1o;->z:Lggl;

    invoke-virtual {p2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Vibrator;

    invoke-virtual {p2}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result p2

    if-eqz p2, :cond_42

    iget-object p2, v8, Lc1o;->z:Lggl;

    invoke-virtual {p2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Vibrator;

    invoke-virtual {p2}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result p2

    if-nez p2, :cond_36

    invoke-virtual {p1}, Ltrn;->g()Z

    move-result p2

    if-nez p2, :cond_42

    :cond_36
    instance-of p2, p1, Lqrn;

    if-eqz p2, :cond_3c

    move-object p2, p1

    check-cast p2, Lqrn;

    iget-object p2, p2, Lqrn;->d:Lu6a;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_3b

    if-eq p2, v3, :cond_3a

    if-eq p2, v1, :cond_39

    if-eq p2, v2, :cond_38

    if-ne p2, v9, :cond_37

    sget-object p2, Lr5o;->h:Lr5o;

    goto :goto_6

    :cond_37
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_e

    :cond_38
    sget-object p2, Lr5o;->g:Lr5o;

    goto :goto_6

    :cond_39
    sget-object p2, Lr5o;->f:Lr5o;

    goto :goto_6

    :cond_3a
    sget-object p2, Lr5o;->e:Lr5o;

    goto :goto_6

    :cond_3b
    sget-object p2, Lr5o;->d:Lr5o;

    goto :goto_6

    :cond_3c
    instance-of p2, p1, Lrrn;

    if-eqz p2, :cond_40

    move-object p2, p1

    check-cast p2, Lrrn;

    iget-object p2, p2, Lrrn;->d:Ly3e;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_3f

    if-eq p2, v3, :cond_3e

    if-ne p2, v1, :cond_3d

    sget-object p2, Lr5o;->k:Lr5o;

    goto :goto_6

    :cond_3d
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_e

    :cond_3e
    sget-object p2, Lr5o;->j:Lr5o;

    goto :goto_6

    :cond_3f
    sget-object p2, Lr5o;->i:Lr5o;

    goto :goto_6

    :cond_40
    instance-of p2, p1, Lsrn;

    if-eqz p2, :cond_41

    sget-object p2, Lr5o;->l:Lr5o;

    :goto_6
    iget-object v1, v8, Lc1o;->W1:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lksk;

    const/16 v3, 0x18

    invoke-direct {v2, v8, p2, v3}, Lksk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Ldr;

    const/16 v4, 0x1d

    invoke-direct {v3, v2, v4}, Ldr;-><init>(Lv59;B)V

    invoke-virtual {v1, p2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/VibrationEffect;

    iget-object v1, v8, Lc1o;->z:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Vibrator;

    invoke-virtual {v1, p2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    invoke-virtual {p1, v0}, Llsa;->a(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_41
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_e

    :cond_42
    sget-object p2, Lwrn;->c:Lwrn;

    invoke-virtual {p1, p2}, Llsa;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_43
    instance-of v6, p1, Lnpn;

    if-eqz v6, :cond_44

    check-cast p1, Lnpn;

    iput-object p1, v8, Lc1o;->S1:Lnpn;

    new-instance p2, Lwzn;

    iget-boolean p1, p1, Lnpn;->c:Z

    invoke-direct {p2, p1}, Lwzn;-><init>(Z)V

    invoke-virtual {v8, p2}, Lc1o;->h1(Ll0o;)V

    goto/16 :goto_c

    :cond_44
    instance-of v6, p1, Lyzm;

    if-eqz v6, :cond_45

    iget-object p2, v8, Lngn;->b:Lr16;

    new-instance v1, Lr0o;

    invoke-direct {v1, p1, v8, v5, v4}, Lr0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p2, v5, v4, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto/16 :goto_c

    :cond_45
    instance-of v6, p1, La5o;

    if-eqz v6, :cond_46

    check-cast p1, La5o;

    iget-object p2, v8, Lngn;->b:Lr16;

    invoke-virtual {v8}, Lc1o;->e1()Lwil;

    move-result-object v3

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->a()Lp76;

    move-result-object v3

    new-instance v4, Lr0o;

    invoke-direct {v4, v8, p1, v5}, Lr0o;-><init>(Lc1o;La5o;Lw16;)V

    invoke-static {p2, v3, v1, v4}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object p2, v8, Lc1o;->u1:Leoo;

    sget-object v1, Lc1o;->a2:[Lpwa;

    aget-object v1, v1, v2

    invoke-virtual {p2, v8, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_46
    instance-of v2, p1, Lvud;

    if-eqz v2, :cond_5c

    iget-object v1, v8, Lc1o;->K1:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lltn;

    check-cast p1, Lvud;

    iget-object v2, v8, Lc1o;->r1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lreb;->e:Lreb;

    sget-object v7, Ldun;->f:Ldun;

    sget-object v8, Lreb;->f:Lreb;

    sget-object v9, Ldun;->e:Ldun;

    instance-of v10, p1, Lsud;

    if-eqz v10, :cond_4f

    move-object p2, p1

    check-cast p2, Lsud;

    iget-object v4, p2, Lsud;->c:Ljava/lang/String;

    invoke-virtual {v1, v4, v2}, Lltn;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_49

    iget-object p1, v1, Lltn;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_47

    invoke-virtual {v1, v8}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_47

    iget-object v3, p2, Lsud;->c:Ljava/lang/String;

    const-string v4, "StartSendingNfcTag rejected: invalid queryId. action="

    const-string v6, " current="

    invoke-static {v4, v3, v6, v2}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v8, p1, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_47
    new-instance p1, Lutn;

    invoke-direct {p1, v9}, Lutn;-><init>(Ldun;)V

    invoke-virtual {p2, p1}, Llsa;->b(Ljava/lang/Throwable;)V

    :cond_48
    :goto_7
    move-object p1, v0

    goto/16 :goto_a

    :cond_49
    iget-object v2, v1, Lltn;->b:Ldvd;

    iget-object v2, v2, Ldvd;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/nfc/NfcAdapter;

    if-eqz v2, :cond_4d

    iget-object v2, v1, Lltn;->b:Ldvd;

    iget-object v2, v2, Ldvd;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/nfc/NfcAdapter;

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v2

    if-ne v2, v3, :cond_4b

    iget-object v2, v1, Lltn;->c:Lm0o;

    invoke-virtual {v2}, Lm0o;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v1, Lltn;->d:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_4a

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_4a

    iget-object v7, p2, Lsud;->c:Ljava/lang/String;

    const-string v8, "Start sending Nfc data. queryId = "

    const-string v9, ", isAttached = "

    invoke-static {v8, v7, v9, v2}, Lhu5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v3, v7, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4a
    check-cast p1, Llsa;

    iput-object p1, v1, Lltn;->g:Llsa;

    if-eqz v2, :cond_48

    iget-object p1, v1, Lltn;->b:Ldvd;

    iget-wide v1, v1, Lltn;->a:J

    iget-object p2, p2, Lsud;->d:Ljava/lang/String;

    sget-object v3, Lhs3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    monitor-enter p1

    :try_start_b
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p1, Ldvd;->f:Ljava/lang/Long;

    iget-object v1, p1, Ldvd;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p2, p1, Ldvd;->c:Llbk;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v5, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    monitor-exit p1

    goto :goto_7

    :goto_8
    :try_start_c
    monitor-exit p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :cond_4b
    iget-object p1, v1, Lltn;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4c

    invoke-virtual {v1, v8}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4c

    const-string v2, "StartSendingNfcTag rejected: NFC not enabled"

    invoke-virtual {v1, v8, p1, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4c
    new-instance p1, Lttn;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p2, p1}, Llsa;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_4d
    iget-object p1, v1, Lltn;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4e

    invoke-virtual {v1, v8}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4e

    const-string v2, "StartSendingNfcTag rejected: NFC not supported"

    invoke-virtual {v1, v8, p1, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4e
    new-instance p1, Lvtn;

    invoke-direct {p1, v9}, Lvtn;-><init>(Ldun;)V

    invoke-virtual {p2, p1}, Llsa;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_4f
    instance-of v8, p1, Ltud;

    if-eqz v8, :cond_52

    check-cast p1, Ltud;

    iget-object p2, p1, Ltud;->c:Ljava/lang/String;

    invoke-virtual {v1, p2, v2}, Lltn;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_50

    new-instance p2, Lutn;

    invoke-direct {p2, v9}, Lutn;-><init>(Ldun;)V

    invoke-virtual {p1, p2}, Llsa;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_50
    iget-object p2, v1, Lltn;->d:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_51

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_51

    iget-object v3, p1, Ltud;->c:Ljava/lang/String;

    const-string v4, "Stop sending Nfc data. queryId = "

    invoke-static {v4, v3}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v6, p2, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_51
    invoke-virtual {v1}, Lltn;->b()V

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Llsa;->a(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_52
    instance-of v6, p1, Luud;

    if-eqz v6, :cond_56

    check-cast p1, Luud;

    iget-object v4, p1, Luud;->c:Ljava/lang/String;

    invoke-virtual {v1, v4, v2}, Lltn;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_53

    new-instance p2, Lutn;

    invoke-direct {p2, v7}, Lutn;-><init>(Ldun;)V

    invoke-virtual {p1, p2}, Llsa;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_53
    iget-object v2, v1, Lltn;->b:Ldvd;

    iget-object v2, v2, Ldvd;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/nfc/NfcAdapter;

    if-eqz v2, :cond_55

    iget-object v2, v1, Lltn;->b:Ldvd;

    iget-object v2, v2, Ldvd;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/nfc/NfcAdapter;

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v2

    if-ne v2, v3, :cond_54

    new-instance p2, Lstn;

    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1, p2}, Llsa;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_54
    invoke-virtual {p1, v0}, Llsa;->a(Ljava/lang/Object;)V

    iget-object p1, v1, Lltn;->e:Lsoj;

    sget-object v1, Lktn;->a:Lktn;

    invoke-virtual {p1, v1, p2}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_48

    goto :goto_a

    :cond_55
    new-instance p2, Lvtn;

    invoke-direct {p2, v7}, Lvtn;-><init>(Ldun;)V

    invoke-virtual {p1, p2}, Llsa;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_56
    instance-of p2, p1, Lrud;

    if-eqz p2, :cond_5b

    check-cast p1, Lrud;

    iget-object p2, p1, Lrud;->c:Ljava/lang/String;

    invoke-virtual {v1, p2, v2}, Lltn;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_57

    new-instance p2, Lutn;

    sget-object v1, Ldun;->d:Ldun;

    invoke-direct {p2, v1}, Lutn;-><init>(Ldun;)V

    invoke-virtual {p1, p2}, Llsa;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_57
    new-instance p2, Levd;

    iget-object v2, v1, Lltn;->b:Ldvd;

    iget-object v2, v2, Ldvd;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/nfc/NfcAdapter;

    if-eqz v2, :cond_58

    move v2, v3

    goto :goto_9

    :cond_58
    move v2, v4

    :goto_9
    iget-object v1, v1, Lltn;->b:Ldvd;

    iget-object v1, v1, Ldvd;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/nfc/NfcAdapter;

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v1

    if-eq v1, v3, :cond_5a

    :cond_59
    move v3, v4

    :cond_5a
    invoke-direct {p2, v2, v3}, Levd;-><init>(ZZ)V

    invoke-virtual {p1, p2}, Llsa;->a(Ljava/lang/Object;)V

    goto/16 :goto_7

    :goto_a
    if-ne p1, p0, :cond_61

    :goto_b
    move-object v5, p1

    goto :goto_d

    :cond_5b
    invoke-static {}, Lu3i;->n()V

    goto :goto_e

    :cond_5c
    instance-of p2, p1, Loe9;

    if-eqz p2, :cond_5e

    check-cast p1, Llsa;

    iget-object p2, v8, Lc1o;->T1:Llsa;

    if-eqz p2, :cond_5d

    invoke-static {p2}, Lxkn;->j(Llsa;)V

    :cond_5d
    iput-object p1, v8, Lc1o;->T1:Llsa;

    sget-object p1, Lrzn;->a:Lrzn;

    invoke-virtual {v8, p1}, Lc1o;->h1(Ll0o;)V

    goto :goto_c

    :cond_5e
    instance-of p2, p1, Lrc9;

    if-eqz p2, :cond_60

    check-cast p1, Llsa;

    new-instance p2, Lpya;

    iget-object v2, v8, Lc1o;->d:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    sget-object v4, Lq0o;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    if-ne v2, v7, :cond_5f

    move v1, v3

    :cond_5f
    invoke-direct {p2, v1}, Lpya;-><init>(I)V

    invoke-virtual {p1, p2}, Llsa;->a(Ljava/lang/Object;)V

    goto :goto_c

    :cond_60
    instance-of p2, p1, Llsa;

    if-eqz p2, :cond_61

    check-cast p1, Llsa;

    invoke-static {p1}, Lxkn;->j(Llsa;)V

    :cond_61
    :goto_c
    move-object v5, v0

    :goto_d
    if-eq v5, p0, :cond_62

    move-object v5, v0

    :cond_62
    :goto_e
    return-object v5

    :pswitch_3
    check-cast p1, Landroid/view/View;

    check-cast p2, Lrvk;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    iput-object p2, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->o1:Lrvk;

    iput-object p1, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->m1:Landroid/view/View;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object p2

    const/4 v0, 0x5

    invoke-virtual {p2, v0}, Lnvm;->m1(I)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_63

    invoke-static {p0, v3}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object p2

    new-instance v0, Lg16;

    const v1, 0x7f110497

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v1, 0x7f080727

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x34

    const v1, 0x7f090337

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v1, Lg16;

    const v2, 0x7f110493

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v2, 0x7f0806fa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x34

    const v2, 0x7f090332

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    filled-new-array {v0, v1}, [Lg16;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p2, v0}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object p2

    invoke-interface {p2, p1}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object p2

    invoke-interface {p2}, Le16;->h()Le16;

    move-result-object p2

    invoke-interface {p2}, Le16;->j()Le16;

    move-result-object p2

    invoke-interface {p2}, Le16;->build()Lf16;

    move-result-object p2

    invoke-interface {p2, p0}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    iput-object p2, p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->n1:Lf16;

    sget-object p0, Lgm9;->b:Lgm9;

    invoke-static {p1, p0}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    :cond_63
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_4
    check-cast p1, Lznc;

    check-cast p2, Lw16;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    const-string v2, "UploadFileAttachWorker"

    const-string v3, "onUploadUpdate %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p1, Lznc;->a:Lujm;

    iget-object v4, v3, Lujm;->g:Lkom;

    invoke-virtual {v3}, Lujm;->a()Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-virtual {p0, p1, p2}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->y(Lznc;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_66

    goto :goto_f

    :cond_64
    sget-object v3, Lkom;->c:Lkom;

    if-ne v4, v3, :cond_65

    invoke-virtual {p0, p1, p2}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->w(Lznc;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_66

    goto :goto_f

    :cond_65
    new-instance v3, Ljava/lang/Throwable;

    const-string v4, "Internal error. Unknown upload state"

    invoke-direct {v3, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v4, "onUploadUpdate: failed. Unknown upload state. key=%s, state=%s"

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v5

    iget-object v5, v5, Lvnc;->a:Lvlc;

    filled-new-array {v5, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, v3, v4, p1}, Lv5p;->s0(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v3, p2}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->v(Ljava/lang/Throwable;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_67

    :cond_66
    move-object p0, v0

    :cond_67
    :goto_f
    if-ne p0, v1, :cond_68

    move-object v0, p0

    :cond_68
    return-object v0

    :pswitch_5
    check-cast p1, Ljs3;

    check-cast p2, Lw16;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lx9l;

    invoke-virtual {p0, p1, p2}, Lx9l;->b(Ljs3;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-eq p0, p1, :cond_69

    sget-object p0, Lpem;->a:Lpem;

    :cond_69
    return-object p0

    :pswitch_6
    check-cast p1, Lm6l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Ls6l;

    iget-object v0, p0, Ls6l;->X1:Lt2b;

    invoke-virtual {v0, p2}, Lt2b;->p(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    add-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v1

    if-lt v0, v2, :cond_6a

    move v4, v3

    :cond_6a
    iget-wide v0, p1, Lm6l;->a:J

    iget-object v2, p0, Ls6l;->W1:Ljava/lang/Long;

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-eqz v2, :cond_6c

    :cond_6b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Ls6l;->W1:Ljava/lang/Long;

    iget-object v2, p0, Ls6l;->Y1:Lp6l;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lp6l;->G(Ljava/lang/Long;Z)V

    :cond_6c
    invoke-virtual {p0, p2, v3}, Ls6l;->L0(IZ)V

    sget-object p2, Lem9;->b:Lem9;

    invoke-static {p0, p2}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    iget-object p0, p0, Ls6l;->Z1:Ll6l;

    if-eqz p0, :cond_6d

    invoke-interface {p0, p1, v4}, Ll6l;->f(Lm6l;Z)V

    :cond_6d
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
