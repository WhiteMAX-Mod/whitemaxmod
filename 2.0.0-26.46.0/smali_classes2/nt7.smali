.class public final synthetic Lnt7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj9c;Lev0;ILjava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lnt7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnt7;->d:Ljava/lang/Object;

    iput p3, p0, Lnt7;->b:I

    iput-object p4, p0, Lnt7;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lnt7;->a:B

    iput-object p1, p0, Lnt7;->c:Ljava/lang/Object;

    iput p2, p0, Lnt7;->b:I

    iput-object p3, p0, Lnt7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lnt7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lnt7;->a:B

    iput-object p1, p0, Lnt7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnt7;->d:Ljava/lang/Object;

    iput-object p3, p0, Lnt7;->e:Ljava/lang/Object;

    iput p4, p0, Lnt7;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnt7;->a:B

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lnt7;->c:Ljava/lang/Object;

    check-cast v1, Lhho;

    iget-object v3, v0, Lnt7;->d:Ljava/lang/Object;

    check-cast v3, Lxf6;

    iget-object v5, v0, Lnt7;->e:Ljava/lang/Object;

    check-cast v5, [B

    iget v0, v0, Lnt7;->b:I

    iget-object v1, v1, Lhho;->b:Ljava/lang/Object;

    check-cast v1, Lmfi;

    iget-object v6, v1, Lmfi;->h:Landroid/os/Handler;

    iget-object v7, v1, Lmfi;->l:Landroid/util/LongSparseArray;

    iget-object v8, v1, Lmfi;->n:Lh9c;

    iget-object v9, v1, Lmfi;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxf6;

    iget-object v10, v1, Lmfi;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    if-nez v10, :cond_3

    if-ne v9, v3, :cond_3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v8, Lh9c;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    new-instance v9, Lu0p;

    invoke-direct {v9, v8, v5, v0, v4}, Lu0p;-><init>(Lh9c;[BIB)V

    invoke-virtual {v3, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v4, 0xc

    :try_start_0
    iget-object v9, v1, Lmfi;->a:Lpfi;

    invoke-interface {v9, v0, v5}, Lpfi;->f(I[B)Lpd3;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v9, v0, Lpd3;->b:J

    iget-object v0, v0, Lpd3;->c:Ljava/lang/Object;

    check-cast v0, Ltfi;

    invoke-virtual {v7, v9, v10}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li0p;
    :try_end_0
    .catch Lru/ok/android/webrtc/protocol/exceptions/RtcCommandException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_3

    iget-object v11, v5, Li0p;->c:Lkfi;

    :try_start_1
    new-instance v12, Lccl;

    const/16 v13, 0x9

    invoke-direct {v12, v8, v11, v0, v13}, Lccl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v8, v11}, Lh9c;->k(Lkfi;)V

    new-instance v11, Ljfo;

    const/16 v12, 0xb

    invoke-direct {v11, v5, v0, v12}, Ljfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v7, v9, v10}, Landroid/util/LongSparseArray;->remove(J)V
    :try_end_1
    .catch Lru/ok/android/webrtc/protocol/exceptions/RtcCommandException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Ljfo;

    invoke-direct {v1, v8, v0, v4}, Ljfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v5, v0, Lru/ok/android/webrtc/protocol/exceptions/RtcCommandException;->a:Ljava/lang/Long;

    if-nez v5, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li0p;

    :goto_0
    iget-boolean v9, v0, Lru/ok/android/webrtc/protocol/exceptions/RtcCommandException;->b:Z

    if-eqz v5, :cond_2

    if-eqz v2, :cond_2

    iget-object v4, v2, Li0p;->c:Lkfi;

    new-instance v10, Lccl;

    const/16 v11, 0xa

    invoke-direct {v10, v8, v4, v0, v11}, Lccl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v9, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lmfi;->c(J)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v4}, Lh9c;->k(Lkfi;)V

    new-instance v1, Ljfo;

    invoke-direct {v1, v2, v0, v11}, Ljfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Landroid/util/LongSparseArray;->remove(J)V

    goto :goto_1

    :cond_2
    new-instance v1, Ljfo;

    invoke-direct {v1, v8, v0, v4}, Ljfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    iget-object v1, v0, Lnt7;->c:Ljava/lang/Object;

    check-cast v1, Lhho;

    iget-object v2, v0, Lnt7;->d:Ljava/lang/Object;

    check-cast v2, Lxf6;

    iget-object v3, v0, Lnt7;->e:Ljava/lang/Object;

    check-cast v3, [B

    iget v0, v0, Lnt7;->b:I

    iget-object v1, v1, Lhho;->b:Ljava/lang/Object;

    check-cast v1, Lj9c;

    iget-object v4, v1, Lj9c;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, v1, Lj9c;->f:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxf6;

    iget-object v6, v1, Lj9c;->g:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_4

    if-ne v4, v2, :cond_4

    new-instance v2, Lgl2;

    const/16 v4, 0x8

    invoke-direct {v2, v1, v3, v0, v4}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v5, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_2
    iget-object v2, v1, Lj9c;->b:Ljava/lang/Object;

    check-cast v2, Lwon;

    invoke-virtual {v2, v0, v3}, Lwon;->f(I[B)Lqfi;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lyig;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v0, v3}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v2, Lyig;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v0, v3}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void

    :pswitch_1
    iget-object v1, v0, Lnt7;->c:Ljava/lang/Object;

    check-cast v1, Lj9c;

    iget-object v2, v0, Lnt7;->d:Ljava/lang/Object;

    check-cast v2, Lev0;

    iget v5, v0, Lnt7;->b:I

    iget-object v0, v0, Lnt7;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/Runnable;

    iget-object v0, v1, Lj9c;->f:Ljava/lang/Object;

    check-cast v0, Lrhi;

    :try_start_3
    iget-object v7, v1, Lj9c;->d:Ljava/lang/Object;

    check-cast v7, Lrhi;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lapm;

    invoke-direct {v8, v7, v4}, Lapm;-><init>(Lrhi;B)V

    invoke-virtual {v0, v8}, Lrhi;->F(Lfgl;)Ljava/lang/Object;

    iget-object v7, v1, Lj9c;->b:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const-string v8, "connectivity"

    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/ConnectivityManager;

    invoke-virtual {v7}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v1, v2, v5}, Lj9c;->o(Lev0;I)V

    goto :goto_3

    :cond_5
    new-instance v7, Lmwb;

    const/4 v8, 0x6

    invoke-direct {v7, v1, v2, v5, v8}, Lmwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v0, v7}, Lrhi;->F(Lfgl;)Ljava/lang/Object;
    :try_end_3
    .catch Lcom/google/android/datatransport/runtime/synchronization/SynchronizationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catch_1
    :try_start_4
    iget-object v0, v1, Lj9c;->e:Ljava/lang/Object;

    check-cast v0, Ljya;

    add-int/2addr v5, v4

    invoke-virtual {v0, v2, v5, v3}, Ljya;->U(Lev0;IZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_2
    move-exception v0

    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    throw v0

    :pswitch_2
    iget-object v1, v0, Lnt7;->c:Ljava/lang/Object;

    check-cast v1, Lk5m;

    iget v2, v0, Lnt7;->b:I

    iget-object v3, v0, Lnt7;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Lnt7;->e:Ljava/lang/Object;

    check-cast v0, Lg5c;

    iget-object v1, v1, Lk5m;->d:Ljava/lang/Object;

    check-cast v1, Lm6c;

    iget-object v1, v1, Lm6c;->g:La6c;

    const/4 v5, -0x1

    if-ne v2, v5, :cond_6

    iget-object v2, v1, La6c;->t:Li2g;

    invoke-virtual {v2, v3}, Li2g;->s0(Ljava/util/List;)V

    goto :goto_4

    :cond_6
    iget-object v5, v1, La6c;->t:Li2g;

    invoke-virtual {v5, v2, v3}, Li2g;->Z(ILjava/util/List;)V

    :goto_4
    new-instance v2, Landroid/util/SparseBooleanArray;

    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    const/16 v3, 0x14

    invoke-virtual {v2, v3, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v2, Lf1g;

    invoke-virtual {v1, v0}, La6c;->p(Lg5c;)V

    return-void

    :pswitch_3
    iget-object v1, v0, Lnt7;->c:Ljava/lang/Object;

    check-cast v1, Lz2c;

    iget v2, v0, Lnt7;->b:I

    iget-object v4, v0, Lnt7;->d:Ljava/lang/Object;

    check-cast v4, Li5c;

    iget-object v0, v0, Lnt7;->e:Ljava/lang/Object;

    check-cast v0, Le4d;

    iget v5, v1, Lz2c;->i:I

    if-ne v2, v5, :cond_7

    invoke-virtual {v1, v3}, Lz2c;->c(Z)Z

    move-result v2

    invoke-virtual {v1, v4, v0, v2}, Lz2c;->e(Li5c;Le4d;Z)V

    :cond_7
    return-void

    :pswitch_4
    iget-object v1, v0, Lnt7;->c:Ljava/lang/Object;

    check-cast v1, Lot7;

    iget-object v5, v0, Lnt7;->d:Ljava/lang/Object;

    check-cast v5, Landroid/media/MediaCodec$BufferInfo;

    iget-object v6, v0, Lnt7;->e:Ljava/lang/Object;

    check-cast v6, Landroid/media/MediaCodec;

    iget v7, v0, Lnt7;->b:I

    iget-boolean v0, v1, Lot7;->j:Z

    iget-object v8, v1, Lot7;->l:Lqt7;

    if-eqz v0, :cond_8

    iget-object v0, v8, Lqt7;->a:Ljava/lang/String;

    const-string v1, "Receives frame after codec is reset."

    invoke-static {v0, v1}, Lbhp;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_8
    iget v0, v8, Lqt7;->F:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    iget-object v0, v1, Lot7;->l:Lqt7;

    iget v0, v0, Lqt7;->F:I

    invoke-static {v0}, Lk77;->p(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown state: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1b

    :pswitch_5
    iget-object v0, v1, Lot7;->l:Lqt7;

    iget-object v8, v0, Lqt7;->b:Ljava/lang/Object;

    monitor-enter v8

    :try_start_5
    iget-object v0, v1, Lot7;->l:Lqt7;

    iget-object v9, v0, Lqt7;->t:Lat7;

    iget-object v10, v0, Lqt7;->u:Ljava/util/concurrent/Executor;

    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1e

    if-ge v8, v11, :cond_a

    iget-boolean v8, v0, Lqt7;->c:Z

    if-eqz v8, :cond_a

    iget-object v0, v0, Lqt7;->r:Landroid/util/Rational;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/util/Rational;->getDenominator()I

    move-result v8

    invoke-virtual {v0}, Landroid/util/Rational;->getNumerator()I

    move-result v0

    if-ne v8, v0, :cond_9

    move v0, v4

    goto :goto_5

    :cond_9
    move v0, v3

    :goto_5
    if-nez v0, :cond_a

    iget-object v0, v1, Lot7;->l:Lqt7;

    iget-wide v11, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v11, v12}, Lqt7;->n(J)J

    move-result-wide v11

    iput-wide v11, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_a
    iget-boolean v0, v1, Lot7;->c:Z

    if-nez v0, :cond_b

    iput-boolean v4, v1, Lot7;->c:Z

    :try_start_6
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmt7;

    invoke-direct {v0, v9, v4}, Lmt7;-><init>(Lat7;B)V

    invoke-interface {v10, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_6
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    iget-object v8, v1, Lot7;->l:Lqt7;

    iget-object v8, v8, Lqt7;->a:Ljava/lang/String;

    const-string v11, "Unable to post to the supplied executor."

    invoke-static {v8, v11, v0}, Lbhp;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_6
    iget-boolean v0, v1, Lot7;->e:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, Lot7;->l:Lqt7;

    iget-object v0, v0, Lqt7;->a:Ljava/lang/String;

    const-string v2, "Drop buffer by already reach end of stream."

    invoke-static {v0, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_c
    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-gtz v0, :cond_d

    iget-object v0, v1, Lot7;->l:Lqt7;

    iget-object v0, v0, Lqt7;->a:Ljava/lang/String;

    const-string v2, "Drop buffer by invalid buffer size."

    invoke-static {v0, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_d
    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v8, 0x2

    and-int/2addr v0, v8

    if-eqz v0, :cond_e

    iget-object v0, v1, Lot7;->l:Lqt7;

    iget-object v0, v0, Lqt7;->a:Ljava/lang/String;

    const-string v2, "Drop buffer by codec config."

    invoke-static {v0, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_e
    iget-object v0, v1, Lot7;->a:Lg3n;

    if-eqz v0, :cond_1b

    iget-wide v14, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-string v2, "VideoTimebaseConverter"

    iget-object v8, v0, Lg3n;->c:Ljava/lang/Object;

    check-cast v8, Lhrb;

    iget-object v3, v0, Lg3n;->e:Ljava/lang/Object;

    check-cast v3, Lttl;

    if-nez v3, :cond_14

    iget-object v3, v0, Lg3n;->a:Ljava/lang/Object;

    check-cast v3, Lttl;

    iget-object v12, v0, Lg3n;->d:Ljava/lang/Object;

    check-cast v12, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;

    if-eqz v12, :cond_f

    const-string v12, "CameraUseInconsistentTimebaseQuirk is enabled"

    invoke-static {v2, v12}, Lbhp;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_7

    :cond_f
    invoke-virtual {v8}, Lhrb;->J()J

    move-result-wide v12

    invoke-virtual {v8}, Lhrb;->C()J

    move-result-wide v18

    sub-long v18, v18, v12

    const-wide/32 v12, 0x2dc6c0

    cmp-long v12, v18, v12

    if-lez v12, :cond_13

    move v12, v4

    :goto_7
    invoke-virtual {v8}, Lhrb;->J()J

    move-result-wide v18

    invoke-virtual {v8}, Lhrb;->C()J

    move-result-wide v20

    sub-long v20, v14, v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(J)J

    move-result-wide v20

    sub-long v18, v14, v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(J)J

    move-result-wide v18

    cmp-long v13, v20, v18

    if-gez v13, :cond_10

    sget-object v13, Lttl;->b:Lttl;

    goto :goto_8

    :cond_10
    sget-object v13, Lttl;->a:Lttl;

    :goto_8
    if-eqz v12, :cond_12

    if-eq v13, v3, :cond_12

    const-string v3, ""

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1f

    if-lt v12, v11, :cond_11

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, ", SOC: "

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lwc3;->h()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_11
    move-object/from16 v22, v3

    const-string v3, "Detected camera timebase inconsistent. Please file an issue at https://issuetracker.google.com/issues/new?component=618491&template=1257717 with this error message [Manufacturer: %s, Model: %s, Hardware: %s, API Level: %d%s].\nCamera timebase is inconsistent. The timebase reported by the camera is %s, but the actual timebase contained in the frame is detected as %s."

    sget-object v18, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v19, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v20, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v11, v0, Lg3n;->a:Ljava/lang/Object;

    move-object/from16 v23, v11

    check-cast v23, Lttl;

    move-object/from16 v24, v13

    filled-new-array/range {v18 .. v24}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v3, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lbhp;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    move-object v3, v13

    goto :goto_a

    :cond_12
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "Detect input timebase = "

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    :goto_a
    iput-object v3, v0, Lg3n;->e:Ljava/lang/Object;

    :cond_14
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1a

    if-ne v3, v4, :cond_19

    iget-wide v11, v0, Lg3n;->b:J

    const-wide/16 v18, -0x1

    cmp-long v3, v11, v18

    if-nez v3, :cond_18

    const-wide v11, 0x7fffffffffffffffL

    move/from16 v19, v4

    move-object/from16 v18, v5

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    :goto_b
    const/4 v13, 0x3

    if-ge v3, v13, :cond_17

    invoke-virtual {v8}, Lhrb;->J()J

    move-result-wide v20

    invoke-virtual {v8}, Lhrb;->C()J

    move-result-wide v22

    invoke-virtual {v8}, Lhrb;->J()J

    move-result-wide v25

    sub-long v27, v25, v20

    if-eqz v3, :cond_15

    cmp-long v13, v27, v11

    if-gez v13, :cond_16

    :cond_15
    add-long v20, v20, v25

    shr-long v20, v20, v19

    sub-long v22, v22, v20

    move-wide/from16 v4, v22

    move-wide/from16 v11, v27

    :cond_16
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_17
    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v0, Lg3n;->b:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mUptimeToRealtimeOffsetUs = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v0, Lg3n;->b:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_18
    move/from16 v19, v4

    move-object/from16 v18, v5

    :goto_c
    iget-wide v2, v0, Lg3n;->b:J

    sub-long/2addr v14, v2

    move-object/from16 v5, v18

    goto :goto_d

    :cond_19
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Unknown timebase: "

    iget-object v0, v0, Lg3n;->e:Ljava/lang/Object;

    check-cast v0, Lttl;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_1a
    move/from16 v19, v4

    :goto_d
    iput-wide v14, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    goto :goto_e

    :cond_1b
    move/from16 v19, v4

    :goto_e
    iget-wide v2, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v11, v1, Lot7;->f:J

    cmp-long v0, v2, v11

    if-gtz v0, :cond_1c

    iget-object v0, v1, Lot7;->l:Lqt7;

    iget-object v0, v0, Lqt7;->a:Ljava/lang/String;

    const-string v2, "Drop buffer by out of order buffer from MediaCodec."

    invoke-static {v0, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1c
    iput-wide v2, v1, Lot7;->f:J

    iget-object v0, v1, Lot7;->l:Lqt7;

    iget-object v0, v0, Lqt7;->v:Landroid/util/Range;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    iget-object v2, v1, Lot7;->l:Lqt7;

    if-nez v0, :cond_1e

    iget-object v0, v2, Lqt7;->a:Ljava/lang/String;

    const-string v2, "Drop buffer by not in start-stop range."

    invoke-static {v0, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lot7;->l:Lqt7;

    iget-boolean v2, v0, Lqt7;->x:Z

    if-eqz v2, :cond_2f

    iget-wide v2, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, v0, Lqt7;->v:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v2, v8

    if-ltz v0, :cond_2f

    iget-object v0, v1, Lot7;->l:Lqt7;

    iget-object v0, v0, Lqt7;->z:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1d

    move/from16 v13, v19

    invoke-interface {v0, v13}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1d
    iget-object v0, v1, Lot7;->l:Lqt7;

    iget-wide v2, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lqt7;->y:Ljava/lang/Long;

    iget-object v0, v1, Lot7;->l:Lqt7;

    invoke-virtual {v0}, Lqt7;->k()V

    iget-object v0, v1, Lot7;->l:Lqt7;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lqt7;->x:Z

    goto/16 :goto_13

    :cond_1e
    iget-wide v3, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, v2, Lqt7;->o:Ljava/util/ArrayDeque;

    :goto_f
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1f

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Range;

    invoke-virtual {v8}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v11, v3, v11

    if-lez v11, :cond_1f

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    iget-wide v11, v2, Lqt7;->w:J

    invoke-virtual {v8}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v8}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    sub-long v14, v14, v18

    add-long/2addr v14, v11

    iput-wide v14, v2, Lqt7;->w:J

    iget-object v8, v2, Lqt7;->a:Ljava/lang/String;

    invoke-static {v14, v15}, Lnyp;->c(J)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Total paused duration = "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1f
    iget-object v0, v1, Lot7;->l:Lqt7;

    iget-wide v2, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, v0, Lqt7;->o:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Range;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v8

    if-eqz v8, :cond_21

    const/4 v0, 0x1

    goto :goto_10

    :cond_21
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v4, v2, v11

    if-gez v4, :cond_20

    :cond_22
    const/4 v0, 0x0

    :goto_10
    iget-boolean v2, v1, Lot7;->h:Z

    if-nez v2, :cond_28

    if-eqz v0, :cond_29

    iget-object v0, v1, Lot7;->l:Lqt7;

    iget-object v0, v0, Lqt7;->a:Ljava/lang/String;

    const-string v2, "Switch to pause state"

    invoke-static {v0, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    iput-boolean v13, v1, Lot7;->h:Z

    iget-object v0, v1, Lot7;->l:Lqt7;

    iget-object v2, v0, Lqt7;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iget-object v0, v1, Lot7;->l:Lqt7;

    iget-object v3, v0, Lqt7;->u:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lqt7;->t:Lat7;

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmt7;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4}, Lmt7;-><init>(Lat7;B)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lot7;->l:Lqt7;

    iget v2, v0, Lqt7;->F:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_26

    iget-boolean v0, v0, Lqt7;->c:Z

    if-nez v0, :cond_23

    const-class v0, Landroidx/camera/video/internal/compat/quirk/AudioEncoderIgnoresInputTimestampQuirk;

    sget-object v2, Le27;->a:Lqeh;

    invoke-virtual {v2, v0}, Lqeh;->b(Ljava/lang/Class;)Lmeh;

    move-result-object v0

    if-nez v0, :cond_26

    :cond_23
    iget-object v0, v1, Lot7;->l:Lqt7;

    iget-boolean v0, v0, Lqt7;->c:Z

    if-eqz v0, :cond_24

    const-class v0, Landroidx/camera/video/internal/compat/quirk/VideoEncoderSuspendDoesNotIncludeSuspendTimeQuirk;

    sget-object v2, Le27;->a:Lqeh;

    invoke-virtual {v2, v0}, Lqeh;->b(Ljava/lang/Class;)Lmeh;

    move-result-object v0

    if-nez v0, :cond_26

    :cond_24
    iget-object v0, v1, Lot7;->l:Lqt7;

    iget-object v0, v0, Lqt7;->f:Lxs7;

    instance-of v2, v0, Llt7;

    if-eqz v2, :cond_25

    check-cast v0, Llt7;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Llt7;->b(Z)V

    :cond_25
    iget-object v0, v1, Lot7;->l:Lqt7;

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lqt7;->i(Z)V

    :cond_26
    iget-object v0, v1, Lot7;->l:Lqt7;

    iget-wide v2, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lqt7;->y:Ljava/lang/Long;

    iget-object v0, v1, Lot7;->l:Lqt7;

    iget-boolean v2, v0, Lqt7;->x:Z

    if-eqz v2, :cond_29

    iget-object v0, v0, Lqt7;->z:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_27

    const/4 v13, 0x1

    invoke-interface {v0, v13}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_27
    iget-object v0, v1, Lot7;->l:Lqt7;

    invoke-virtual {v0}, Lqt7;->k()V

    iget-object v0, v1, Lot7;->l:Lqt7;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lqt7;->x:Z

    goto :goto_12

    :goto_11
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_11

    :cond_28
    if-nez v0, :cond_29

    iget-object v0, v1, Lot7;->l:Lqt7;

    iget-object v0, v0, Lqt7;->a:Ljava/lang/String;

    const-string v2, "Switch to resume state"

    invoke-static {v0, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lot7;->h:Z

    iget-object v0, v1, Lot7;->l:Lqt7;

    iget-boolean v0, v0, Lqt7;->c:Z

    if-eqz v0, :cond_29

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v13, 0x1

    and-int/2addr v0, v13

    if-nez v0, :cond_29

    iput-boolean v13, v1, Lot7;->i:Z

    :cond_29
    :goto_12
    iget-boolean v0, v1, Lot7;->h:Z

    iget-object v2, v1, Lot7;->l:Lqt7;

    if-eqz v0, :cond_2a

    iget-object v0, v2, Lqt7;->a:Ljava/lang/String;

    const-string v2, "Drop buffer by pause."

    invoke-static {v0, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_2a
    iget-wide v3, v2, Lqt7;->w:J

    const-wide/16 v16, 0x0

    cmp-long v0, v3, v16

    iget-wide v11, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    if-lez v0, :cond_2b

    sub-long/2addr v11, v3

    :cond_2b
    iget-wide v3, v1, Lot7;->g:J

    cmp-long v0, v11, v3

    if-gtz v0, :cond_2c

    iget-object v0, v2, Lqt7;->a:Ljava/lang/String;

    const-string v2, "Drop buffer by adjusted time is less than the last sent time."

    invoke-static {v0, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lot7;->l:Lqt7;

    iget-boolean v0, v0, Lqt7;->c:Z

    if-eqz v0, :cond_2f

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v13, 0x1

    and-int/2addr v0, v13

    if-eqz v0, :cond_2f

    iput-boolean v13, v1, Lot7;->i:Z

    goto :goto_13

    :cond_2c
    const/4 v13, 0x1

    iget-boolean v0, v1, Lot7;->d:Z

    if-nez v0, :cond_2d

    iget-boolean v3, v1, Lot7;->i:Z

    if-nez v3, :cond_2d

    iget-boolean v3, v2, Lqt7;->c:Z

    if-eqz v3, :cond_2d

    iput-boolean v13, v1, Lot7;->i:Z

    :cond_2d
    iget-boolean v3, v1, Lot7;->i:Z

    if-eqz v3, :cond_30

    iget v3, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v3, v13

    if-eqz v3, :cond_2e

    const/4 v3, 0x0

    iput-boolean v3, v1, Lot7;->i:Z

    const/4 v13, 0x1

    goto :goto_14

    :cond_2e
    iget-object v0, v2, Lqt7;->a:Ljava/lang/String;

    const-string v2, "Drop buffer by not a key frame."

    invoke-static {v0, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lot7;->l:Lqt7;

    invoke-virtual {v0}, Lqt7;->g()V

    :cond_2f
    :goto_13
    :try_start_9
    iget-object v0, v1, Lot7;->l:Lqt7;

    iget-object v0, v0, Lqt7;->e:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    invoke-virtual {v0, v7, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_9
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_9 .. :try_end_9} :catch_3

    goto/16 :goto_19

    :catch_3
    move-exception v0

    iget-object v1, v1, Lot7;->l:Lqt7;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x1

    invoke-virtual {v1, v13, v2, v0}, Lqt7;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1b

    :cond_30
    :goto_14
    if-nez v0, :cond_31

    iput-boolean v13, v1, Lot7;->d:Z

    iget-object v0, v2, Lqt7;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "data timestampUs = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", data timebase = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lot7;->l:Lqt7;

    iget-object v3, v3, Lqt7;->p:Lttl;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", current system uptimeMs = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", current system realtimeMs = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v0, v1, Lot7;->l:Lqt7;

    iget-wide v2, v0, Lqt7;->w:J

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    iget-wide v11, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    if-lez v0, :cond_32

    sub-long v2, v11, v2

    move-wide/from16 v19, v2

    goto :goto_15

    :cond_32
    move-wide/from16 v19, v11

    :goto_15
    cmp-long v0, v11, v19

    if-nez v0, :cond_33

    move-object v0, v5

    goto :goto_18

    :cond_33
    iget-wide v2, v1, Lot7;->g:J

    cmp-long v0, v19, v2

    if-lez v0, :cond_34

    const/4 v0, 0x1

    :goto_16
    const/4 v2, 0x0

    goto :goto_17

    :cond_34
    const/4 v0, 0x0

    goto :goto_16

    :goto_17
    invoke-static {v2, v0}, Lhco;->n(Ljava/lang/String;Z)V

    new-instance v16, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct/range {v16 .. v16}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v2, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v3, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move/from16 v17, v0

    move/from16 v18, v2

    move/from16 v21, v3

    invoke-virtual/range {v16 .. v21}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    move-object/from16 v0, v16

    :goto_18
    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v2, v1, Lot7;->g:J

    :try_start_a
    new-instance v2, Lts7;

    invoke-direct {v2, v6, v7, v0}, Lts7;-><init>(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V

    invoke-virtual {v1, v2, v9, v10}, Lot7;->b(Lts7;Lat7;Ljava/util/concurrent/Executor;)V
    :try_end_a
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_a .. :try_end_a} :catch_4

    :goto_19
    iget-boolean v0, v1, Lot7;->e:Z

    if-nez v0, :cond_37

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_35

    iget-boolean v0, v1, Lot7;->k:Z

    if-eqz v0, :cond_36

    const-class v0, Landroidx/camera/video/internal/compat/quirk/PrematureEndOfStreamVideoQuirk;

    sget-object v2, Le27;->a:Lqeh;

    invoke-virtual {v2, v0}, Lqeh;->b(Ljava/lang/Class;)Lmeh;

    move-result-object v0

    if-eqz v0, :cond_36

    :cond_35
    iget-boolean v0, v1, Lot7;->b:Z

    if-eqz v0, :cond_37

    iget-object v0, v1, Lot7;->l:Lqt7;

    iget-boolean v2, v0, Lqt7;->D:Z

    if-eqz v2, :cond_37

    iget-wide v2, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, v0, Lqt7;->v:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-lez v0, :cond_37

    :cond_36
    invoke-virtual {v1}, Lot7;->a()V

    :cond_37
    iget-boolean v0, v1, Lot7;->k:Z

    if-eqz v0, :cond_38

    const/4 v2, 0x0

    iput-boolean v2, v1, Lot7;->k:Z

    goto :goto_1b

    :catch_4
    move-exception v0

    iget-object v1, v1, Lot7;->l:Lqt7;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x1

    invoke-virtual {v1, v13, v2, v0}, Lqt7;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :goto_1a
    :try_start_b
    monitor-exit v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_1a

    :cond_38
    :goto_1b
    :pswitch_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
