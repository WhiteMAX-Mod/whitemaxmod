.class public final synthetic Lbp7;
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
.method public synthetic constructor <init>(Lb3c;Lmu0;ILjava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lbp7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbp7;->d:Ljava/lang/Object;

    iput p3, p0, Lbp7;->b:I

    iput-object p4, p0, Lbp7;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lbp7;->a:B

    iput-object p1, p0, Lbp7;->c:Ljava/lang/Object;

    iput p2, p0, Lbp7;->b:I

    iput-object p3, p0, Lbp7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbp7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lbp7;->a:B

    iput-object p1, p0, Lbp7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbp7;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbp7;->e:Ljava/lang/Object;

    iput p4, p0, Lbp7;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbp7;->a:B

    const/16 v2, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lbp7;->c:Ljava/lang/Object;

    check-cast v1, Lt7o;

    iget-object v4, v0, Lbp7;->d:Ljava/lang/Object;

    check-cast v4, Ldc6;

    iget-object v6, v0, Lbp7;->e:Ljava/lang/Object;

    check-cast v6, [B

    iget v0, v0, Lbp7;->b:I

    iget-object v1, v1, Lt7o;->b:Ljava/lang/Object;

    check-cast v1, Ls7i;

    iget-object v7, v1, Ls7i;->h:Landroid/os/Handler;

    iget-object v8, v1, Ls7i;->l:Landroid/util/LongSparseArray;

    iget-object v9, v1, Ls7i;->n:Ly2c;

    iget-object v10, v1, Ls7i;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldc6;

    iget-object v11, v1, Ls7i;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11

    if-nez v11, :cond_3

    if-ne v10, v4, :cond_3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v9, Ly2c;->d:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    new-instance v10, Lkro;

    invoke-direct {v10, v9, v6, v0, v5}, Lkro;-><init>(Ly2c;[BIB)V

    invoke-virtual {v4, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v5, 0xa

    :try_start_0
    iget-object v10, v1, Ls7i;->a:Lv7i;

    invoke-interface {v10, v0, v6}, Lv7i;->d(I[B)Lga3;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v10, v0, Lga3;->b:J

    iget-object v0, v0, Lga3;->c:Ljava/lang/Object;

    check-cast v0, La8i;

    invoke-virtual {v8, v10, v11}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzqo;
    :try_end_0
    .catch Lru/ok/android/webrtc/protocol/exceptions/RtcCommandException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_3

    iget-object v12, v6, Lzqo;->c:Lq7i;

    :try_start_1
    new-instance v13, Lh3l;

    invoke-direct {v13, v9, v12, v0, v5}, Lh3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v9, v12}, Ly2c;->j(Lq7i;)V

    new-instance v12, Lubo;

    const/16 v13, 0x9

    invoke-direct {v12, v6, v0, v13}, Lubo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v8, v10, v11}, Landroid/util/LongSparseArray;->remove(J)V
    :try_end_1
    .catch Lru/ok/android/webrtc/protocol/exceptions/RtcCommandException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Lubo;

    invoke-direct {v1, v9, v0, v5}, Lubo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v6, v0, Lru/ok/android/webrtc/protocol/exceptions/RtcCommandException;->a:Ljava/lang/Long;

    if-nez v6, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzqo;

    :goto_0
    iget-boolean v10, v0, Lru/ok/android/webrtc/protocol/exceptions/RtcCommandException;->b:Z

    if-eqz v6, :cond_2

    if-eqz v3, :cond_2

    iget-object v5, v3, Lzqo;->c:Lq7i;

    new-instance v11, Lh3l;

    const/16 v12, 0xb

    invoke-direct {v11, v9, v5, v0, v12}, Lh3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v10, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ls7i;->c(J)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9, v5}, Ly2c;->j(Lq7i;)V

    new-instance v1, Lubo;

    invoke-direct {v1, v3, v0, v2}, Lubo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Landroid/util/LongSparseArray;->remove(J)V

    goto :goto_1

    :cond_2
    new-instance v1, Lubo;

    invoke-direct {v1, v9, v0, v5}, Lubo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    iget-object v1, v0, Lbp7;->c:Ljava/lang/Object;

    check-cast v1, Lt7o;

    iget-object v3, v0, Lbp7;->d:Ljava/lang/Object;

    check-cast v3, Ldc6;

    iget-object v4, v0, Lbp7;->e:Ljava/lang/Object;

    check-cast v4, [B

    iget v0, v0, Lbp7;->b:I

    iget-object v1, v1, Lt7o;->b:Ljava/lang/Object;

    check-cast v1, Lb3c;

    iget-object v5, v1, Lb3c;->h:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v1, Lb3c;->f:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldc6;

    iget-object v7, v1, Lb3c;->g:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-nez v7, :cond_4

    if-ne v5, v3, :cond_4

    new-instance v3, Ldj2;

    invoke-direct {v3, v1, v4, v0, v2}, Ldj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v6, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_2
    iget-object v2, v1, Lb3c;->b:Ljava/lang/Object;

    check-cast v2, Lyfm;

    invoke-virtual {v2, v0, v4}, Lyfm;->e(I[B)Lw7i;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lefg;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v0, v3}, Lefg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v2, Lefg;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v0, v3}, Lefg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void

    :pswitch_1
    iget-object v1, v0, Lbp7;->c:Ljava/lang/Object;

    check-cast v1, Lb3c;

    iget-object v2, v0, Lbp7;->d:Ljava/lang/Object;

    check-cast v2, Lmu0;

    iget v3, v0, Lbp7;->b:I

    iget-object v0, v0, Lbp7;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/Runnable;

    iget-object v0, v1, Lb3c;->f:Ljava/lang/Object;

    check-cast v0, Lz9i;

    :try_start_3
    iget-object v7, v1, Lb3c;->d:Ljava/lang/Object;

    check-cast v7, Lz9i;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljgm;

    invoke-direct {v8, v7, v5}, Ljgm;-><init>(Lz9i;B)V

    invoke-virtual {v0, v8}, Lz9i;->E(Lq7l;)Ljava/lang/Object;

    iget-object v7, v1, Lb3c;->b:Ljava/lang/Object;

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

    invoke-virtual {v1, v2, v3}, Lb3c;->o(Lmu0;I)V

    goto :goto_3

    :cond_5
    new-instance v7, Lbqb;

    const/4 v8, 0x6

    invoke-direct {v7, v1, v2, v3, v8}, Lbqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v0, v7}, Lz9i;->E(Lq7l;)Ljava/lang/Object;
    :try_end_3
    .catch Lcom/google/android/datatransport/runtime/synchronization/SynchronizationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catch_1
    :try_start_4
    iget-object v0, v1, Lb3c;->e:Ljava/lang/Object;

    check-cast v0, Lx5b;

    add-int/2addr v3, v5

    invoke-virtual {v0, v2, v3, v4}, Lx5b;->L(Lmu0;IZ)V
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
    iget-object v1, v0, Lbp7;->c:Ljava/lang/Object;

    check-cast v1, Lvwl;

    iget v2, v0, Lbp7;->b:I

    iget-object v3, v0, Lbp7;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Lbp7;->e:Ljava/lang/Object;

    check-cast v0, Lwyb;

    iget-object v1, v1, Lvwl;->d:Ljava/lang/Object;

    check-cast v1, Ld0c;

    iget-object v1, v1, Ld0c;->g:Lrzb;

    const/4 v4, -0x1

    if-ne v2, v4, :cond_6

    iget-object v2, v1, Lrzb;->t:Ljvf;

    invoke-virtual {v2, v3}, Ljvf;->s0(Ljava/util/List;)V

    goto :goto_4

    :cond_6
    iget-object v4, v1, Lrzb;->t:Ljvf;

    invoke-virtual {v4, v2, v3}, Ljvf;->Z(ILjava/util/List;)V

    :goto_4
    new-instance v2, Landroid/util/SparseBooleanArray;

    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    const/16 v3, 0x14

    invoke-virtual {v2, v3, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v2, Lguf;

    invoke-virtual {v1, v0}, Lrzb;->p(Lwyb;)V

    return-void

    :pswitch_3
    iget-object v1, v0, Lbp7;->c:Ljava/lang/Object;

    check-cast v1, Lpwb;

    iget v2, v0, Lbp7;->b:I

    iget-object v3, v0, Lbp7;->d:Ljava/lang/Object;

    check-cast v3, Lyyb;

    iget-object v0, v0, Lbp7;->e:Ljava/lang/Object;

    check-cast v0, Laio;

    iget v5, v1, Lpwb;->i:I

    if-ne v2, v5, :cond_7

    invoke-virtual {v1, v4}, Lpwb;->c(Z)Z

    move-result v2

    invoke-virtual {v1, v3, v0, v2}, Lpwb;->e(Lyyb;Laio;Z)V

    :cond_7
    return-void

    :pswitch_4
    iget-object v1, v0, Lbp7;->c:Ljava/lang/Object;

    check-cast v1, Lcp7;

    iget-object v2, v0, Lbp7;->d:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec$BufferInfo;

    iget-object v6, v0, Lbp7;->e:Ljava/lang/Object;

    check-cast v6, Landroid/media/MediaCodec;

    iget v7, v0, Lbp7;->b:I

    iget-boolean v0, v1, Lcp7;->j:Z

    iget-object v8, v1, Lcp7;->l:Lep7;

    if-eqz v0, :cond_8

    iget-object v0, v8, Lep7;->a:Ljava/lang/String;

    const-string v1, "Receives frame after codec is reset."

    invoke-static {v0, v1}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_8
    iget v0, v8, Lep7;->F:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    iget-object v0, v1, Lcp7;->l:Lep7;

    iget v0, v0, Lep7;->F:I

    invoke-static {v0}, Lme7;->p(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown state: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_1b

    :pswitch_5
    iget-object v0, v1, Lcp7;->l:Lep7;

    iget-object v8, v0, Lep7;->b:Ljava/lang/Object;

    monitor-enter v8

    :try_start_5
    iget-object v0, v1, Lcp7;->l:Lep7;

    iget-object v9, v0, Lep7;->t:Lno7;

    iget-object v10, v0, Lep7;->u:Ljava/util/concurrent/Executor;

    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1e

    if-ge v8, v11, :cond_a

    iget-boolean v8, v0, Lep7;->c:Z

    if-eqz v8, :cond_a

    iget-object v0, v0, Lep7;->r:Landroid/util/Rational;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/util/Rational;->getDenominator()I

    move-result v8

    invoke-virtual {v0}, Landroid/util/Rational;->getNumerator()I

    move-result v0

    if-ne v8, v0, :cond_9

    move v0, v5

    goto :goto_5

    :cond_9
    move v0, v4

    :goto_5
    if-nez v0, :cond_a

    iget-object v0, v1, Lcp7;->l:Lep7;

    iget-wide v11, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v11, v12}, Lep7;->n(J)J

    move-result-wide v11

    iput-wide v11, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_a
    iget-boolean v0, v1, Lcp7;->c:Z

    if-nez v0, :cond_b

    iput-boolean v5, v1, Lcp7;->c:Z

    :try_start_6
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lap7;

    invoke-direct {v0, v9, v5}, Lap7;-><init>(Lno7;B)V

    invoke-interface {v10, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_6
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    iget-object v8, v1, Lcp7;->l:Lep7;

    iget-object v8, v8, Lep7;->a:Ljava/lang/String;

    const-string v11, "Unable to post to the supplied executor."

    invoke-static {v8, v11, v0}, Lynm;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_6
    iget-boolean v0, v1, Lcp7;->e:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcp7;->l:Lep7;

    iget-object v0, v0, Lep7;->a:Ljava/lang/String;

    const-string v3, "Drop buffer by already reach end of stream."

    invoke-static {v0, v3}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_c
    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-gtz v0, :cond_d

    iget-object v0, v1, Lcp7;->l:Lep7;

    iget-object v0, v0, Lep7;->a:Ljava/lang/String;

    const-string v3, "Drop buffer by invalid buffer size."

    invoke-static {v0, v3}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_d
    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v8, 0x2

    and-int/2addr v0, v8

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcp7;->l:Lep7;

    iget-object v0, v0, Lep7;->a:Ljava/lang/String;

    const-string v3, "Drop buffer by codec config."

    invoke-static {v0, v3}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_e
    iget-object v0, v1, Lcp7;->a:Lcum;

    if-eqz v0, :cond_1b

    iget-wide v14, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-string v3, "VideoTimebaseConverter"

    iget-object v8, v0, Lcum;->c:Ljava/lang/Object;

    check-cast v8, Lykb;

    iget-object v4, v0, Lcum;->e:Ljava/lang/Object;

    check-cast v4, Lcll;

    if-nez v4, :cond_14

    iget-object v4, v0, Lcum;->a:Ljava/lang/Object;

    check-cast v4, Lcll;

    iget-object v12, v0, Lcum;->d:Ljava/lang/Object;

    check-cast v12, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;

    if-eqz v12, :cond_f

    const-string v12, "CameraUseInconsistentTimebaseQuirk is enabled"

    invoke-static {v3, v12}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_7

    :cond_f
    invoke-virtual {v8}, Lykb;->B()J

    move-result-wide v12

    invoke-virtual {v8}, Lykb;->x()J

    move-result-wide v18

    sub-long v18, v18, v12

    const-wide/32 v12, 0x2dc6c0

    cmp-long v12, v18, v12

    if-lez v12, :cond_13

    move v12, v5

    :goto_7
    invoke-virtual {v8}, Lykb;->B()J

    move-result-wide v18

    invoke-virtual {v8}, Lykb;->x()J

    move-result-wide v20

    sub-long v20, v14, v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(J)J

    move-result-wide v20

    sub-long v18, v14, v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(J)J

    move-result-wide v18

    cmp-long v13, v20, v18

    if-gez v13, :cond_10

    sget-object v13, Lcll;->b:Lcll;

    goto :goto_8

    :cond_10
    sget-object v13, Lcll;->a:Lcll;

    :goto_8
    if-eqz v12, :cond_12

    if-eq v13, v4, :cond_12

    const-string v4, ""

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1f

    if-lt v12, v11, :cond_11

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v11, ", SOC: "

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lm93;->h()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_11
    move-object/from16 v22, v4

    const-string v4, "Detected camera timebase inconsistent. Please file an issue at https://issuetracker.google.com/issues/new?component=618491&template=1257717 with this error message [Manufacturer: %s, Model: %s, Hardware: %s, API Level: %d%s].\nCamera timebase is inconsistent. The timebase reported by the camera is %s, but the actual timebase contained in the frame is detected as %s."

    sget-object v18, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v19, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v20, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v11, v0, Lcum;->a:Ljava/lang/Object;

    move-object/from16 v23, v11

    check-cast v23, Lcll;

    move-object/from16 v24, v13

    filled-new-array/range {v18 .. v24}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v4, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lynm;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    move-object v4, v13

    goto :goto_a

    :cond_12
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v11, "Detect input timebase = "

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    :goto_a
    iput-object v4, v0, Lcum;->e:Ljava/lang/Object;

    :cond_14
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1a

    if-ne v4, v5, :cond_19

    iget-wide v11, v0, Lcum;->b:J

    const-wide/16 v18, -0x1

    cmp-long v4, v11, v18

    if-nez v4, :cond_18

    const-wide v11, 0x7fffffffffffffffL

    move/from16 v19, v5

    move-object/from16 v18, v6

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    :goto_b
    const/4 v13, 0x3

    if-ge v4, v13, :cond_17

    invoke-virtual {v8}, Lykb;->B()J

    move-result-wide v20

    invoke-virtual {v8}, Lykb;->x()J

    move-result-wide v22

    invoke-virtual {v8}, Lykb;->B()J

    move-result-wide v25

    sub-long v27, v25, v20

    if-eqz v4, :cond_15

    cmp-long v13, v27, v11

    if-gez v13, :cond_16

    :cond_15
    add-long v20, v20, v25

    shr-long v20, v20, v19

    sub-long v22, v22, v20

    move-wide/from16 v5, v22

    move-wide/from16 v11, v27

    :cond_16
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_17
    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v0, Lcum;->b:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "mUptimeToRealtimeOffsetUs = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v0, Lcum;->b:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_18
    move/from16 v19, v5

    move-object/from16 v18, v6

    :goto_c
    iget-wide v3, v0, Lcum;->b:J

    sub-long/2addr v14, v3

    goto :goto_d

    :cond_19
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Unknown timebase: "

    iget-object v0, v0, Lcum;->e:Ljava/lang/Object;

    check-cast v0, Lcll;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_1a
    move/from16 v19, v5

    move-object/from16 v18, v6

    :goto_d
    iput-wide v14, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    goto :goto_e

    :cond_1b
    move/from16 v19, v5

    move-object/from16 v18, v6

    :goto_e
    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v5, v1, Lcp7;->f:J

    cmp-long v0, v3, v5

    if-gtz v0, :cond_1c

    iget-object v0, v1, Lcp7;->l:Lep7;

    iget-object v0, v0, Lep7;->a:Ljava/lang/String;

    const-string v3, "Drop buffer by out of order buffer from MediaCodec."

    invoke-static {v0, v3}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1c
    iput-wide v3, v1, Lcp7;->f:J

    iget-object v0, v1, Lcp7;->l:Lep7;

    iget-object v0, v0, Lep7;->v:Landroid/util/Range;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    iget-object v3, v1, Lcp7;->l:Lep7;

    if-nez v0, :cond_1e

    iget-object v0, v3, Lep7;->a:Ljava/lang/String;

    const-string v3, "Drop buffer by not in start-stop range."

    invoke-static {v0, v3}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcp7;->l:Lep7;

    iget-boolean v3, v0, Lep7;->x:Z

    if-eqz v3, :cond_2f

    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, v0, Lep7;->v:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-ltz v0, :cond_2f

    iget-object v0, v1, Lcp7;->l:Lep7;

    iget-object v0, v0, Lep7;->z:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1d

    move/from16 v13, v19

    invoke-interface {v0, v13}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1d
    iget-object v0, v1, Lcp7;->l:Lep7;

    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, Lep7;->y:Ljava/lang/Long;

    iget-object v0, v1, Lcp7;->l:Lep7;

    invoke-virtual {v0}, Lep7;->k()V

    iget-object v0, v1, Lcp7;->l:Lep7;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lep7;->x:Z

    goto/16 :goto_13

    :cond_1e
    iget-wide v4, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, v3, Lep7;->o:Ljava/util/ArrayDeque;

    :goto_f
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1f

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Range;

    invoke-virtual {v6}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v8, v4, v11

    if-lez v8, :cond_1f

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    iget-wide v11, v3, Lep7;->w:J

    invoke-virtual {v6}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    sub-long v14, v14, v19

    add-long/2addr v14, v11

    iput-wide v14, v3, Lep7;->w:J

    iget-object v6, v3, Lep7;->a:Ljava/lang/String;

    invoke-static {v14, v15}, Lxop;->b(J)Ljava/lang/String;

    move-result-object v8

    const-string v11, "Total paused duration = "

    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1f
    iget-object v0, v1, Lcp7;->l:Lep7;

    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, v0, Lep7;->o:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Range;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v6

    if-eqz v6, :cond_21

    const/4 v0, 0x1

    goto :goto_10

    :cond_21
    invoke-virtual {v5}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v3, v5

    if-gez v5, :cond_20

    :cond_22
    const/4 v0, 0x0

    :goto_10
    iget-boolean v3, v1, Lcp7;->h:Z

    if-nez v3, :cond_28

    if-eqz v0, :cond_29

    iget-object v0, v1, Lcp7;->l:Lep7;

    iget-object v0, v0, Lep7;->a:Ljava/lang/String;

    const-string v3, "Switch to pause state"

    invoke-static {v0, v3}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    iput-boolean v13, v1, Lcp7;->h:Z

    iget-object v0, v1, Lcp7;->l:Lep7;

    iget-object v3, v0, Lep7;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_7
    iget-object v0, v1, Lcp7;->l:Lep7;

    iget-object v4, v0, Lep7;->u:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lep7;->t:Lno7;

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lap7;

    const/4 v5, 0x2

    invoke-direct {v3, v0, v5}, Lap7;-><init>(Lno7;B)V

    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lcp7;->l:Lep7;

    iget v3, v0, Lep7;->F:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_26

    iget-boolean v0, v0, Lep7;->c:Z

    if-nez v0, :cond_23

    const-class v0, Landroidx/camera/video/internal/compat/quirk/AudioEncoderIgnoresInputTimestampQuirk;

    sget-object v3, Lyx6;->a:Ll7h;

    invoke-virtual {v3, v0}, Ll7h;->b(Ljava/lang/Class;)Lh7h;

    move-result-object v0

    if-nez v0, :cond_26

    :cond_23
    iget-object v0, v1, Lcp7;->l:Lep7;

    iget-boolean v0, v0, Lep7;->c:Z

    if-eqz v0, :cond_24

    const-class v0, Landroidx/camera/video/internal/compat/quirk/VideoEncoderSuspendDoesNotIncludeSuspendTimeQuirk;

    sget-object v3, Lyx6;->a:Ll7h;

    invoke-virtual {v3, v0}, Ll7h;->b(Ljava/lang/Class;)Lh7h;

    move-result-object v0

    if-nez v0, :cond_26

    :cond_24
    iget-object v0, v1, Lcp7;->l:Lep7;

    iget-object v0, v0, Lep7;->f:Lko7;

    instance-of v3, v0, Lzo7;

    if-eqz v3, :cond_25

    check-cast v0, Lzo7;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lzo7;->b(Z)V

    :cond_25
    iget-object v0, v1, Lcp7;->l:Lep7;

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lep7;->i(Z)V

    :cond_26
    iget-object v0, v1, Lcp7;->l:Lep7;

    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, Lep7;->y:Ljava/lang/Long;

    iget-object v0, v1, Lcp7;->l:Lep7;

    iget-boolean v3, v0, Lep7;->x:Z

    if-eqz v3, :cond_29

    iget-object v0, v0, Lep7;->z:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_27

    const/4 v13, 0x1

    invoke-interface {v0, v13}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_27
    iget-object v0, v1, Lcp7;->l:Lep7;

    invoke-virtual {v0}, Lep7;->k()V

    iget-object v0, v1, Lcp7;->l:Lep7;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lep7;->x:Z

    goto :goto_12

    :goto_11
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_11

    :cond_28
    if-nez v0, :cond_29

    iget-object v0, v1, Lcp7;->l:Lep7;

    iget-object v0, v0, Lep7;->a:Ljava/lang/String;

    const-string v3, "Switch to resume state"

    invoke-static {v0, v3}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcp7;->h:Z

    iget-object v0, v1, Lcp7;->l:Lep7;

    iget-boolean v0, v0, Lep7;->c:Z

    if-eqz v0, :cond_29

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v13, 0x1

    and-int/2addr v0, v13

    if-nez v0, :cond_29

    iput-boolean v13, v1, Lcp7;->i:Z

    :cond_29
    :goto_12
    iget-boolean v0, v1, Lcp7;->h:Z

    iget-object v3, v1, Lcp7;->l:Lep7;

    if-eqz v0, :cond_2a

    iget-object v0, v3, Lep7;->a:Ljava/lang/String;

    const-string v3, "Drop buffer by pause."

    invoke-static {v0, v3}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_2a
    iget-wide v4, v3, Lep7;->w:J

    const-wide/16 v16, 0x0

    cmp-long v0, v4, v16

    iget-wide v11, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    if-lez v0, :cond_2b

    sub-long/2addr v11, v4

    :cond_2b
    iget-wide v4, v1, Lcp7;->g:J

    cmp-long v0, v11, v4

    if-gtz v0, :cond_2c

    iget-object v0, v3, Lep7;->a:Ljava/lang/String;

    const-string v3, "Drop buffer by adjusted time is less than the last sent time."

    invoke-static {v0, v3}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcp7;->l:Lep7;

    iget-boolean v0, v0, Lep7;->c:Z

    if-eqz v0, :cond_2f

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v13, 0x1

    and-int/2addr v0, v13

    if-eqz v0, :cond_2f

    iput-boolean v13, v1, Lcp7;->i:Z

    goto :goto_13

    :cond_2c
    const/4 v13, 0x1

    iget-boolean v0, v1, Lcp7;->d:Z

    if-nez v0, :cond_2d

    iget-boolean v4, v1, Lcp7;->i:Z

    if-nez v4, :cond_2d

    iget-boolean v4, v3, Lep7;->c:Z

    if-eqz v4, :cond_2d

    iput-boolean v13, v1, Lcp7;->i:Z

    :cond_2d
    iget-boolean v4, v1, Lcp7;->i:Z

    if-eqz v4, :cond_30

    iget v4, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v4, v13

    if-eqz v4, :cond_2e

    const/4 v4, 0x0

    iput-boolean v4, v1, Lcp7;->i:Z

    const/4 v13, 0x1

    goto :goto_14

    :cond_2e
    iget-object v0, v3, Lep7;->a:Ljava/lang/String;

    const-string v3, "Drop buffer by not a key frame."

    invoke-static {v0, v3}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcp7;->l:Lep7;

    invoke-virtual {v0}, Lep7;->g()V

    :cond_2f
    :goto_13
    :try_start_9
    iget-object v0, v1, Lcp7;->l:Lep7;

    iget-object v0, v0, Lep7;->e:Landroid/media/MediaCodec;

    const/4 v3, 0x0

    invoke-virtual {v0, v7, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_9
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_9 .. :try_end_9} :catch_3

    goto/16 :goto_19

    :catch_3
    move-exception v0

    iget-object v1, v1, Lcp7;->l:Lep7;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x1

    invoke-virtual {v1, v13, v2, v0}, Lep7;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1b

    :cond_30
    :goto_14
    if-nez v0, :cond_31

    iput-boolean v13, v1, Lcp7;->d:Z

    iget-object v0, v3, Lep7;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "data timestampUs = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", data timebase = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcp7;->l:Lep7;

    iget-object v4, v4, Lep7;->p:Lcll;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", current system uptimeMs = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", current system realtimeMs = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v0, v1, Lcp7;->l:Lep7;

    iget-wide v3, v0, Lep7;->w:J

    const-wide/16 v16, 0x0

    cmp-long v0, v3, v16

    iget-wide v5, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    if-lez v0, :cond_32

    sub-long v3, v5, v3

    move-wide/from16 v22, v3

    goto :goto_15

    :cond_32
    move-wide/from16 v22, v5

    :goto_15
    cmp-long v0, v5, v22

    if-nez v0, :cond_33

    move-object v0, v2

    goto :goto_18

    :cond_33
    iget-wide v3, v1, Lcp7;->g:J

    cmp-long v0, v22, v3

    if-lez v0, :cond_34

    const/4 v0, 0x1

    :goto_16
    const/4 v3, 0x0

    goto :goto_17

    :cond_34
    const/4 v0, 0x0

    goto :goto_16

    :goto_17
    invoke-static {v3, v0}, Luhd;->r(Ljava/lang/String;Z)V

    new-instance v19, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct/range {v19 .. v19}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v3, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v4, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move/from16 v20, v0

    move/from16 v21, v3

    move/from16 v24, v4

    invoke-virtual/range {v19 .. v24}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    move-object/from16 v0, v19

    :goto_18
    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v3, v1, Lcp7;->g:J

    :try_start_a
    new-instance v3, Lgo7;

    move-object/from16 v6, v18

    invoke-direct {v3, v6, v7, v0}, Lgo7;-><init>(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V

    invoke-virtual {v1, v3, v9, v10}, Lcp7;->b(Lgo7;Lno7;Ljava/util/concurrent/Executor;)V
    :try_end_a
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_a .. :try_end_a} :catch_4

    :goto_19
    iget-boolean v0, v1, Lcp7;->e:Z

    if-nez v0, :cond_37

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_35

    iget-boolean v0, v1, Lcp7;->k:Z

    if-eqz v0, :cond_36

    const-class v0, Landroidx/camera/video/internal/compat/quirk/PrematureEndOfStreamVideoQuirk;

    sget-object v3, Lyx6;->a:Ll7h;

    invoke-virtual {v3, v0}, Ll7h;->b(Ljava/lang/Class;)Lh7h;

    move-result-object v0

    if-eqz v0, :cond_36

    :cond_35
    iget-boolean v0, v1, Lcp7;->b:Z

    if-eqz v0, :cond_37

    iget-object v0, v1, Lcp7;->l:Lep7;

    iget-boolean v3, v0, Lep7;->D:Z

    if-eqz v3, :cond_37

    iget-wide v2, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, v0, Lep7;->v:Landroid/util/Range;

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-lez v0, :cond_37

    :cond_36
    invoke-virtual {v1}, Lcp7;->a()V

    :cond_37
    iget-boolean v0, v1, Lcp7;->k:Z

    if-eqz v0, :cond_38

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcp7;->k:Z

    goto :goto_1b

    :catch_4
    move-exception v0

    iget-object v1, v1, Lcp7;->l:Lep7;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x1

    invoke-virtual {v1, v13, v2, v0}, Lep7;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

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
