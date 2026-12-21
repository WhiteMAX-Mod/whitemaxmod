.class public final Lqxn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lsdh;

.field public final b:Lsfh;

.field public final c:Z

.field public final d:Z

.field public e:Z

.field public f:I

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Z

.field public final k:Lhg1;

.field public final l:Lhg1;

.field public m:Lqcc;

.field public final n:[B


# direct methods
.method public constructor <init>(Lsdh;Lsfh;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxn;->a:Lsdh;

    iput-object p2, p0, Lqxn;->b:Lsfh;

    iput-boolean p3, p0, Lqxn;->c:Z

    iput-boolean p4, p0, Lqxn;->d:Z

    new-instance p1, Lhg1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxn;->k:Lhg1;

    new-instance p1, Lhg1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxn;->l:Lhg1;

    const/4 p1, 0x0

    iput-object p1, p0, Lqxn;->n:[B

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-wide v0, p0, Lqxn;->g:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v4, p0, Lqxn;->a:Lsdh;

    iget-object v5, p0, Lqxn;->k:Lhg1;

    invoke-virtual {v4, v0, v1, v5}, Lsdh;->C(JLhg1;)V

    :cond_0
    iget v0, p0, Lqxn;->f:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/net/ProtocolException;

    iget p0, p0, Lqxn;->f:I

    sget-object v1, Ldom;->a:[B

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unknown control opcode: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lqxn;->b:Lsfh;

    iget-object p0, p0, Lqxn;->k:Lhg1;

    iget-wide v1, p0, Lhg1;->b:J

    invoke-virtual {p0, v1, v2}, Lhg1;->G(J)Luk1;

    monitor-enter v0

    const/4 p0, 0x0

    :try_start_0
    iput-boolean p0, v0, Lsfh;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lqxn;->b:Lsfh;

    iget-object p0, p0, Lqxn;->k:Lhg1;

    iget-wide v1, p0, Lhg1;->b:J

    invoke-virtual {p0, v1, v2}, Lhg1;->G(J)Luk1;

    move-result-object p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, v0, Lsfh;->u:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lsfh;->r:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lsfh;->p:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v0, Lsfh;->o:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsfh;->f()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :pswitch_2
    const-string v0, ""

    iget-object v1, p0, Lqxn;->k:Lhg1;

    iget-wide v4, v1, Lhg1;->b:J

    const-wide/16 v6, 0x1

    cmp-long v6, v4, v6

    if-eqz v6, :cond_12

    cmp-long v2, v4, v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lhg1;->R()S

    move-result v0

    iget-object v1, p0, Lqxn;->k:Lhg1;

    invoke-virtual {v1}, Lhg1;->u0()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3e8

    if-lt v0, v2, :cond_6

    const/16 v2, 0x1388

    if-ge v0, v2, :cond_6

    const/16 v2, 0x3ec

    if-gt v2, v0, :cond_3

    const/16 v2, 0x3ef

    if-lt v0, v2, :cond_4

    :cond_3
    const/16 v2, 0x3f7

    if-gt v2, v0, :cond_5

    const/16 v2, 0xbb8

    if-ge v0, v2, :cond_5

    :cond_4
    const-string v2, "Code "

    const-string v4, " is reserved and may not be used."

    invoke-static {v0, v2, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v3

    goto :goto_2

    :cond_6
    const-string v2, "Code must be in range [1000,5000): "

    invoke-static {v0, v2}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_8

    new-instance p0, Ljava/net/ProtocolException;

    invoke-direct {p0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const/16 v1, 0x3ed

    move v8, v1

    move-object v1, v0

    move v0, v8

    :cond_8
    iget-object v2, p0, Lqxn;->b:Lsfh;

    const/4 v4, -0x1

    if-eq v0, v4, :cond_11

    monitor-enter v2

    :try_start_4
    iget v5, v2, Lsfh;->s:I

    if-ne v5, v4, :cond_10

    iput v0, v2, Lsfh;->s:I

    iput-object v1, v2, Lsfh;->t:Ljava/lang/String;

    iget-boolean v4, v2, Lsfh;->r:Z

    if-eqz v4, :cond_9

    iget-object v4, v2, Lsfh;->p:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v2, Lsfh;->n:Lnze;

    iput-object v3, v2, Lsfh;->n:Lnze;

    iget-object v5, v2, Lsfh;->j:Lqxn;

    iput-object v3, v2, Lsfh;->j:Lqxn;

    iget-object v6, v2, Lsfh;->k:Lrxn;

    iput-object v3, v2, Lsfh;->k:Lrxn;

    iget-object v3, v2, Lsfh;->l:Lrcl;

    invoke-virtual {v3}, Lrcl;->e()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v3, v4

    goto :goto_3

    :cond_9
    move-object v5, v3

    move-object v6, v5

    :goto_3
    monitor-exit v2

    :try_start_5
    iget-object v4, v2, Lsfh;->b:Lone/video/calls/sdk_private/wss/b;

    invoke-virtual {v4, v2, v0, v1}, Lpxn;->onClosing(Lnxn;ILjava/lang/String;)V

    if-eqz v3, :cond_a

    iget-object v4, v2, Lsfh;->b:Lone/video/calls/sdk_private/wss/b;

    invoke-virtual {v4, v2, v0, v1}, Lone/video/calls/sdk_private/wss/b;->onClosed(Lnxn;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {v3}, Ldom;->d(Ljava/io/Closeable;)V

    :cond_a
    if-eqz v5, :cond_b

    invoke-static {v5}, Ldom;->d(Ljava/io/Closeable;)V

    :cond_b
    if-eqz v6, :cond_c

    invoke-static {v6}, Ldom;->d(Ljava/io/Closeable;)V

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqxn;->e:Z

    return-void

    :catchall_2
    move-exception p0

    if-eqz v3, :cond_d

    invoke-static {v3}, Ldom;->d(Ljava/io/Closeable;)V

    :cond_d
    if-eqz v5, :cond_e

    invoke-static {v5}, Ldom;->d(Ljava/io/Closeable;)V

    :cond_e
    if-eqz v6, :cond_f

    invoke-static {v6}, Ldom;->d(Ljava/io/Closeable;)V

    :cond_f
    throw p0

    :cond_10
    :try_start_6
    const-string p0, "already closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Failed requirement."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_12
    new-instance p0, Ljava/net/ProtocolException;

    const-string v0, "Malformed close payload length of 1."

    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lqxn;->m:Lqcc;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lqcc;->close()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v0, Lqxn;->a:Lsdh;

    iget-object v3, v2, Lsdh;->b:Lhg1;

    iget-object v4, v2, Lsdh;->a:Lcwj;

    iget-boolean v5, v0, Lqxn;->e:Z

    if-nez v5, :cond_16

    invoke-interface {v4}, Lcwj;->b()Lnll;

    move-result-object v5

    invoke-virtual {v5}, Lnll;->h()J

    move-result-wide v5

    invoke-interface {v4}, Lcwj;->b()Lnll;

    move-result-object v7

    invoke-virtual {v7}, Lnll;->b()Lnll;

    :try_start_0
    invoke-virtual {v2}, Lsdh;->q()B

    move-result v7

    sget-object v8, Ldom;->a:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Lcwj;->b()Lnll;

    move-result-object v4

    invoke-virtual {v4, v5, v6, v1}, Lnll;->g(JLjava/util/concurrent/TimeUnit;)Lnll;

    and-int/lit8 v1, v7, 0xf

    iput v1, v0, Lqxn;->f:I

    and-int/lit16 v4, v7, 0x80

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iput-boolean v4, v0, Lqxn;->h:Z

    and-int/lit8 v8, v7, 0x8

    if-eqz v8, :cond_1

    move v8, v5

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    iput-boolean v8, v0, Lqxn;->i:Z

    if-eqz v8, :cond_2

    if-nez v4, :cond_2

    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Control frames must be final."

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    and-int/lit8 v4, v7, 0x40

    if-eqz v4, :cond_3

    move v4, v5

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    const-string v8, "Unexpected rsv1 flag"

    if-eq v1, v5, :cond_4

    const/4 v9, 0x2

    if-eq v1, v9, :cond_4

    if-eqz v4, :cond_7

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v8}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    if-eqz v4, :cond_6

    iget-boolean v1, v0, Lqxn;->c:Z

    if-eqz v1, :cond_5

    move v1, v5

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v8}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const/4 v1, 0x0

    :goto_3
    iput-boolean v1, v0, Lqxn;->j:Z

    :cond_7
    and-int/lit8 v1, v7, 0x20

    if-nez v1, :cond_15

    const/16 v1, 0x10

    and-int/2addr v7, v1

    if-nez v7, :cond_14

    invoke-virtual {v2}, Lsdh;->q()B

    move-result v4

    and-int/lit16 v7, v4, 0x80

    if-eqz v7, :cond_8

    move v7, v5

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    :goto_4
    if-eq v7, v5, :cond_13

    and-int/lit8 v4, v4, 0x7f

    int-to-long v4, v4

    iput-wide v4, v0, Lqxn;->g:J

    const-wide/16 v8, 0x7e

    cmp-long v8, v4, v8

    if-nez v8, :cond_a

    invoke-virtual {v2}, Lsdh;->J()S

    move-result v1

    const v4, 0xffff

    and-int/2addr v1, v4

    int-to-long v4, v1

    iput-wide v4, v0, Lqxn;->g:J

    :cond_9
    const-wide/16 v22, 0x0

    goto/16 :goto_6

    :cond_a
    const-wide/16 v11, 0x7f

    cmp-long v8, v4, v11

    if-nez v8, :cond_9

    const-wide/16 v4, 0x8

    invoke-virtual {v2, v4, v5}, Lsdh;->O(J)V

    iget-wide v11, v3, Lhg1;->b:J

    cmp-long v8, v11, v4

    if-ltz v8, :cond_d

    iget-object v8, v3, Lhg1;->a:Lroi;

    iget v13, v8, Lroi;->b:I

    iget v14, v8, Lroi;->c:I

    sub-int v15, v14, v13

    move-wide/from16 v16, v4

    int-to-long v4, v15

    cmp-long v4, v4, v16

    const/16 v5, 0x20

    if-gez v4, :cond_b

    invoke-virtual {v3}, Lhg1;->O()I

    move-result v1

    int-to-long v11, v1

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    shl-long/2addr v11, v5

    invoke-virtual {v3}, Lhg1;->O()I

    move-result v1

    int-to-long v4, v1

    and-long/2addr v4, v13

    or-long/2addr v11, v4

    move-wide v4, v11

    const-wide/16 v22, 0x0

    goto/16 :goto_5

    :cond_b
    iget-object v4, v8, Lroi;->a:[B

    add-int/lit8 v15, v13, 0x1

    move/from16 v18, v1

    aget-byte v1, v4, v13

    move/from16 v19, v5

    int-to-long v5, v1

    const-wide/16 v20, 0xff

    and-long v5, v5, v20

    const/16 v1, 0x38

    shl-long/2addr v5, v1

    add-int/lit8 v1, v13, 0x2

    aget-byte v15, v4, v15

    const-wide/16 v22, 0x0

    int-to-long v9, v15

    and-long v9, v9, v20

    const/16 v15, 0x30

    shl-long/2addr v9, v15

    or-long/2addr v5, v9

    add-int/lit8 v9, v13, 0x3

    aget-byte v1, v4, v1

    move-object v10, v4

    move-wide/from16 v24, v5

    int-to-long v4, v1

    and-long v4, v4, v20

    const/16 v1, 0x28

    shl-long/2addr v4, v1

    or-long v5, v24, v4

    add-int/lit8 v1, v13, 0x4

    aget-byte v4, v10, v9

    move-wide/from16 v24, v5

    int-to-long v4, v4

    and-long v4, v4, v20

    shl-long v4, v4, v19

    or-long v5, v24, v4

    add-int/lit8 v4, v13, 0x5

    aget-byte v1, v10, v1

    move-wide/from16 v24, v5

    move v6, v4

    int-to-long v4, v1

    and-long v4, v4, v20

    const/16 v1, 0x18

    shl-long/2addr v4, v1

    or-long v4, v24, v4

    add-int/lit8 v1, v13, 0x6

    aget-byte v6, v10, v6

    move-wide/from16 v24, v4

    int-to-long v4, v6

    and-long v4, v4, v20

    shl-long v4, v4, v18

    or-long v4, v24, v4

    add-int/lit8 v6, v13, 0x7

    aget-byte v1, v10, v1

    move-wide/from16 v24, v4

    int-to-long v4, v1

    and-long v4, v4, v20

    const/16 v1, 0x8

    shl-long/2addr v4, v1

    or-long v4, v24, v4

    add-int/2addr v13, v1

    aget-byte v1, v10, v6

    int-to-long v9, v1

    and-long v9, v9, v20

    or-long/2addr v4, v9

    sub-long v11, v11, v16

    iput-wide v11, v3, Lhg1;->b:J

    if-ne v13, v14, :cond_c

    invoke-virtual {v8}, Lroi;->a()Lroi;

    move-result-object v1

    iput-object v1, v3, Lhg1;->a:Lroi;

    invoke-static {v8}, Lgpi;->a(Lroi;)V

    goto :goto_5

    :cond_c
    iput v13, v8, Lroi;->b:I

    goto :goto_5

    :cond_d
    const-wide/16 v22, 0x0

    invoke-static {}, Ltz;->n()V

    move-wide/from16 v4, v22

    :goto_5
    iput-wide v4, v0, Lqxn;->g:J

    cmp-long v1, v4, v22

    if-gez v1, :cond_e

    new-instance v1, Ljava/net/ProtocolException;

    iget-wide v2, v0, Lqxn;->g:J

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Frame length 0x"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " > 0x7FFFFFFFFFFFFFFF"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    :goto_6
    iget-boolean v1, v0, Lqxn;->i:Z

    if-eqz v1, :cond_f

    const-wide/16 v8, 0x7d

    cmp-long v1, v4, v8

    if-lez v1, :cond_f

    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Control frame must be less than 125B."

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    if-eqz v7, :cond_12

    iget-object v1, v0, Lqxn;->n:[B

    :try_start_1
    array-length v0, v1

    int-to-long v4, v0

    invoke-virtual {v2, v4, v5}, Lsdh;->O(J)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v3, v1}, Lhg1;->J([B)V

    return-void

    :catch_0
    move-exception v0

    const/4 v6, 0x0

    :goto_7
    iget-wide v4, v3, Lhg1;->b:J

    cmp-long v2, v4, v22

    if-lez v2, :cond_11

    long-to-int v2, v4

    invoke-virtual {v3, v1, v6, v2}, Lhg1;->read([BII)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_10

    add-int/2addr v6, v2

    goto :goto_7

    :cond_10
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_11
    throw v0

    :cond_12
    return-void

    :cond_13
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Server-sent frames must not be masked."

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Unexpected rsv3 flag"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Unexpected rsv2 flag"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    invoke-interface {v4}, Lcwj;->b()Lnll;

    move-result-object v2

    invoke-virtual {v2, v5, v6, v1}, Lnll;->g(JLjava/util/concurrent/TimeUnit;)Lnll;

    throw v0

    :cond_16
    const-string v0, "closed"

    invoke-static {v0}, Lre9;->m(Ljava/lang/String;)V

    return-void
.end method
