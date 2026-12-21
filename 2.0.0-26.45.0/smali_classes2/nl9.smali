.class public final Lnl9;
.super Liob;
.source "SourceFile"


# static fields
.field public static final X:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Z

.field public final B:Z

.field public C:Lbn;

.field public D:Lkm9;

.field public E:I

.field public F:Z

.field public volatile G:Z

.field public H:Z

.field public I:Lloh;

.field public J:Z

.field public K:J

.field public L:Z

.field public final k:I

.field public final l:I

.field public final m:Landroid/net/Uri;

.field public final n:Z

.field public final o:I

.field public final p:Lrc6;

.field public final q:Lyc6;

.field public final r:Lbn;

.field public final s:Z

.field public final t:Z

.field public final u:Lsll;

.field public final v:Lon6;

.field public final w:Ljava/util/List;

.field public final x:Landroidx/media3/common/DrmInitData;

.field public final y:Lwt9;

.field public final z:Lhze;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lnl9;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lon6;Lrc6;Lyc6;Landroidx/media3/common/a;ZLrc6;Lyc6;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLsll;Landroidx/media3/common/DrmInitData;Lbn;Lwt9;Lhze;ZZLzuf;)V
    .locals 13

    move-object/from16 v0, p7

    move-object v1, p0

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p11

    move-object/from16 v6, p12

    move-wide/from16 v7, p13

    move-wide/from16 v9, p15

    move-wide/from16 v11, p17

    invoke-direct/range {v1 .. v12}, Liob;-><init>(Lrc6;Lyc6;Landroidx/media3/common/a;ILjava/lang/Object;JJJ)V

    move/from16 p2, p5

    iput-boolean p2, p0, Lnl9;->A:Z

    move/from16 p2, p19

    iput p2, p0, Lnl9;->o:I

    if-eqz p20, :cond_0

    sub-long v2, p15, p13

    goto :goto_0

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide v2, p0, Lnl9;->K:J

    move/from16 p2, p21

    iput p2, p0, Lnl9;->l:I

    iput-object v0, p0, Lnl9;->q:Lyc6;

    move-object/from16 p2, p6

    iput-object p2, p0, Lnl9;->p:Lrc6;

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iput-boolean p2, p0, Lnl9;->F:Z

    move/from16 p2, p8

    iput-boolean p2, p0, Lnl9;->B:Z

    move-object/from16 p2, p9

    iput-object p2, p0, Lnl9;->m:Landroid/net/Uri;

    move/from16 p2, p23

    iput-boolean p2, p0, Lnl9;->s:Z

    move-object/from16 p2, p24

    iput-object p2, p0, Lnl9;->u:Lsll;

    move/from16 p2, p22

    iput-boolean p2, p0, Lnl9;->t:Z

    iput-object p1, p0, Lnl9;->v:Lon6;

    move-object/from16 p1, p10

    iput-object p1, p0, Lnl9;->w:Ljava/util/List;

    move-object/from16 p1, p25

    iput-object p1, p0, Lnl9;->x:Landroidx/media3/common/DrmInitData;

    move-object/from16 p1, p26

    iput-object p1, p0, Lnl9;->r:Lbn;

    move-object/from16 p1, p27

    iput-object p1, p0, Lnl9;->y:Lwt9;

    move-object/from16 p1, p28

    iput-object p1, p0, Lnl9;->z:Lhze;

    move/from16 p1, p29

    iput-boolean p1, p0, Lnl9;->L:Z

    move/from16 p1, p30

    iput-boolean p1, p0, Lnl9;->n:Z

    sget-object p1, Lb0a;->b:Lzz9;

    sget-object p1, Lloh;->e:Lloh;

    iput-object p1, p0, Lnl9;->I:Lloh;

    sget-object p1, Lnl9;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, p0, Lnl9;->k:I

    return-void
.end method

.method public static e(Ljava/lang/String;)[B
    .locals 4

    invoke-static {p0}, Lzra;->p0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    new-array v0, v1, [B

    array-length v2, p0

    if-le v2, v1, :cond_1

    array-length v2, p0

    sub-int/2addr v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    sub-int/2addr v1, v3

    add-int/2addr v1, v2

    array-length v3, p0

    sub-int/2addr v3, v2

    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lnl9;->D:Lkm9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lnl9;->C:Lbn;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnl9;->r:Lbn;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lbn;->b:Ljava/lang/Object;

    check-cast v2, Lj28;

    instance-of v3, v2, Lmyl;

    if-nez v3, :cond_0

    instance-of v2, v2, Low8;

    if-eqz v2, :cond_1

    :cond_0
    iput-object v0, p0, Lnl9;->C:Lbn;

    iput-boolean v1, p0, Lnl9;->F:Z

    :cond_1
    iget-object v0, p0, Lnl9;->q:Lyc6;

    iget-object v2, p0, Lnl9;->p:Lrc6;

    iget-boolean v3, p0, Lnl9;->F:Z

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, p0, Lnl9;->B:Z

    invoke-virtual {p0, v2, v0, v3, v1}, Lnl9;->d(Lrc6;Lyc6;ZZ)V

    iput v1, p0, Lnl9;->E:I

    iput-boolean v1, p0, Lnl9;->F:Z

    :cond_2
    iget-boolean v0, p0, Lnl9;->G:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lnl9;->t:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lbw4;->i:Ls4k;

    iget-object v2, p0, Lbw4;->b:Lyc6;

    iget-boolean v3, p0, Lnl9;->A:Z

    invoke-virtual {p0, v0, v2, v3, v1}, Lnl9;->d(Lrc6;Lyc6;ZZ)V

    :cond_3
    iget-boolean v0, p0, Lnl9;->G:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lnl9;->H:Z

    :cond_4
    return-void
.end method

.method public final d(Lrc6;Lyc6;ZZ)V
    .locals 4

    iget v0, p0, Lnl9;->E:I

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    move v0, p3

    move-object p3, p2

    goto :goto_1

    :cond_1
    int-to-long v2, v0

    invoke-virtual {p2, v2, v3}, Lyc6;->d(J)Lyc6;

    move-result-object p3

    move v0, v1

    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p3, p4}, Lnl9;->i(Lrc6;Lyc6;Z)Len6;

    move-result-object p3

    if-eqz v0, :cond_2

    iget p4, p0, Lnl9;->E:I

    invoke-virtual {p3, p4, v1}, Len6;->i(IZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :goto_2
    :try_start_1
    iget-boolean p4, p0, Lnl9;->G:Z

    if-nez p4, :cond_3

    iget-object p4, p0, Lnl9;->C:Lbn;

    iget-object p4, p4, Lbn;->b:Ljava/lang/Object;

    check-cast p4, Lj28;

    sget-object v0, Lbn;->f:La9;

    invoke-interface {p4, p3, v0}, Lj28;->C(Lk28;La9;)I

    move-result p4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p4, :cond_3

    goto :goto_2

    :catch_0
    move-exception p4

    :try_start_2
    iget-object v0, p0, Lbw4;->d:Landroidx/media3/common/a;

    iget v0, v0, Landroidx/media3/common/a;->f:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_4

    iget-object p4, p0, Lnl9;->C:Lbn;

    iget-object p4, p4, Lbn;->b:Ljava/lang/Object;

    check-cast p4, Lj28;

    const-wide/16 v0, 0x0

    invoke-interface {p4, v0, v1, v0, v1}, Lj28;->g(JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :try_start_3
    iget-wide p3, p3, Len6;->d:J

    iget-wide v0, p2, Lyc6;->f:J

    sub-long/2addr p3, v0

    long-to-int p2, p3

    iput p2, p0, Lnl9;->E:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {p1}, Lfop;->a(Lrc6;)V

    return-void

    :cond_4
    :try_start_4
    throw p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p4

    :try_start_5
    iget-wide v0, p3, Len6;->d:J

    iget-wide p2, p2, Lyc6;->f:J

    sub-long/2addr v0, p2

    long-to-int p2, v0

    iput p2, p0, Lnl9;->E:I

    throw p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {p1}, Lfop;->a(Lrc6;)V

    throw p0
.end method

.method public final f(I)I
    .locals 1

    iget-boolean v0, p0, Lnl9;->L:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object p0, p0, Lnl9;->I:Lloh;

    iget v0, p0, Lloh;->d:I

    if-lt p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnl9;->G:Z

    return-void
.end method

.method public final h()Z
    .locals 4

    iget-wide v0, p0, Lnl9;->K:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lrc6;Lyc6;Z)Len6;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-interface/range {p1 .. p2}, Lrc6;->f(Lyc6;)J

    move-result-wide v6

    iget-wide v8, v0, Lbw4;->g:J

    iget-object v13, v0, Lnl9;->u:Lsll;

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v2, v0, Lnl9;->s:Z

    invoke-virtual {v13, v8, v9, v2}, Lsll;->g(JZ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_0
    :goto_0
    new-instance v2, Len6;

    iget-wide v4, v1, Lyc6;->f:J

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Len6;-><init>(Loc6;JJ)V

    iget-object v3, v0, Lnl9;->C:Lbn;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_2e

    iget-object v3, v0, Lnl9;->z:Lhze;

    iput v5, v2, Len6;->f:I

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v7, 0x8

    const/16 v10, 0xa

    :try_start_1
    invoke-virtual {v3, v10}, Lhze;->K(I)V

    iget-object v11, v3, Lhze;->a:[B

    invoke-virtual {v2, v11, v5, v10, v5}, Len6;->p([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_2

    invoke-virtual {v3}, Lhze;->D()I

    move-result v11

    const v12, 0x494433

    if-ne v11, v12, :cond_2

    const/4 v11, 0x3

    invoke-virtual {v3, v11}, Lhze;->O(I)V

    invoke-virtual {v3}, Lhze;->z()I

    move-result v11

    add-int/lit8 v12, v11, 0xa

    iget-object v14, v3, Lhze;->a:[B

    array-length v15, v14

    if-le v12, v15, :cond_1

    invoke-virtual {v3, v12}, Lhze;->K(I)V

    iget-object v12, v3, Lhze;->a:[B

    invoke-static {v14, v5, v12, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iget-object v12, v3, Lhze;->a:[B

    invoke-virtual {v2, v12, v10, v11, v5}, Len6;->p([BIIZ)Z

    iget-object v10, v0, Lnl9;->y:Lwt9;

    iget-object v12, v3, Lhze;->a:[B

    invoke-virtual {v10, v11, v12}, Lwt9;->e(I[B)Llyc;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    move-wide/from16 v10, v16

    const/16 p3, 0x0

    goto :goto_2

    :cond_3
    iget-object v10, v10, Llyc;->a:[Ljyc;

    array-length v11, v10

    move v12, v5

    :goto_1
    if-ge v12, v11, :cond_6

    aget-object v14, v10, v12

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const/16 p3, 0x0

    const-class v6, Ltdg;

    invoke-virtual {v6, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-virtual {v6, v14}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljyc;

    move-object v14, v6

    check-cast v14, Ltdg;

    iget-object v14, v14, Ltdg;->b:Ljava/lang/String;

    const-string v15, "com.apple.streaming.transportStreamTimestamp"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    :cond_4
    move-object/from16 v6, p3

    :cond_5
    if-nez v6, :cond_7

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_6
    const/16 p3, 0x0

    move-object/from16 v6, p3

    :cond_7
    check-cast v6, Ltdg;

    if-eqz v6, :cond_8

    iget-object v6, v6, Ltdg;->c:[B

    iget-object v10, v3, Lhze;->a:[B

    invoke-static {v6, v5, v10, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3, v5}, Lhze;->N(I)V

    invoke-virtual {v3, v7}, Lhze;->M(I)V

    invoke-virtual {v3}, Lhze;->u()J

    move-result-wide v10

    const-wide v14, 0x1ffffffffL

    and-long/2addr v10, v14

    goto :goto_2

    :catch_2
    const/16 p3, 0x0

    :cond_8
    move-wide/from16 v10, v16

    :goto_2
    iput v5, v2, Len6;->f:I

    iget-object v3, v0, Lnl9;->r:Lbn;

    if-eqz v3, :cond_f

    iget-object v1, v3, Lbn;->d:Ljava/lang/Object;

    check-cast v1, Lsll;

    iget-object v6, v3, Lbn;->b:Ljava/lang/Object;

    check-cast v6, Lj28;

    instance-of v7, v6, Lmyl;

    if-nez v7, :cond_9

    instance-of v7, v6, Low8;

    if-nez v7, :cond_9

    move v7, v5

    goto :goto_3

    :cond_9
    move v7, v4

    :goto_3
    xor-int/2addr v7, v4

    invoke-static {v7}, Lj6b;->x(Z)V

    instance-of v7, v6, Lezn;

    if-eqz v7, :cond_a

    new-instance v6, Lezn;

    iget-object v7, v3, Lbn;->c:Ljava/lang/Object;

    check-cast v7, Landroidx/media3/common/a;

    iget-object v7, v7, Landroidx/media3/common/a;->d:Ljava/lang/String;

    iget-object v12, v3, Lbn;->e:Ljava/lang/Object;

    check-cast v12, Lqz4;

    iget-boolean v14, v3, Lbn;->a:Z

    invoke-direct {v6, v7, v1, v12, v14}, Lezn;-><init>(Ljava/lang/String;Lsll;Lqz4;Z)V

    :goto_4
    move-object/from16 v19, v6

    goto :goto_5

    :cond_a
    instance-of v7, v6, Lai;

    if-eqz v7, :cond_b

    new-instance v6, Lai;

    invoke-direct {v6, v5}, Lai;-><init>(I)V

    goto :goto_4

    :cond_b
    instance-of v7, v6, Lb4;

    if-eqz v7, :cond_c

    new-instance v6, Lb4;

    invoke-direct {v6}, Lb4;-><init>()V

    goto :goto_4

    :cond_c
    instance-of v7, v6, Ld4;

    if-eqz v7, :cond_d

    new-instance v6, Ld4;

    invoke-direct {v6}, Ld4;-><init>()V

    goto :goto_4

    :cond_d
    instance-of v7, v6, Lv5d;

    if-eqz v7, :cond_e

    new-instance v6, Lv5d;

    invoke-direct {v6, v5}, Lv5d;-><init>(I)V

    goto :goto_4

    :goto_5
    new-instance v18, Lbn;

    iget-object v6, v3, Lbn;->c:Ljava/lang/Object;

    move-object/from16 v20, v6

    check-cast v20, Landroidx/media3/common/a;

    iget-object v6, v3, Lbn;->e:Ljava/lang/Object;

    move-object/from16 v22, v6

    check-cast v22, Lqz4;

    iget-boolean v3, v3, Lbn;->a:Z

    move-object/from16 v21, v1

    move/from16 v23, v3

    invoke-direct/range {v18 .. v23}, Lbn;-><init>(Lj28;Landroidx/media3/common/a;Lsll;Lqz4;Z)V

    move/from16 v22, v5

    move-wide/from16 v24, v8

    move-wide v8, v10

    :goto_6
    move-object/from16 v1, v18

    goto/16 :goto_14

    :cond_e
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unexpected extractor type for recreation: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object p3

    :cond_f
    iget-object v1, v1, Lyc6;->a:Landroid/net/Uri;

    invoke-interface/range {p1 .. p1}, Lrc6;->w()Ljava/util/Map;

    move-result-object v3

    iget-object v6, v0, Lnl9;->v:Lon6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lbw4;->d:Landroidx/media3/common/a;

    iget-object v14, v12, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v14}, Lmsp;->c(Ljava/lang/String;)I

    move-result v14

    invoke-static {v3}, Lmsp;->d(Ljava/util/Map;)I

    move-result v3

    invoke-static {v1}, Lmsp;->e(Landroid/net/Uri;)I

    move-result v1

    new-instance v15, Ljava/util/ArrayList;

    move-wide/from16 v18, v10

    const/4 v11, 0x7

    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v14, v15}, Lon6;->a(ILjava/util/ArrayList;)V

    invoke-static {v3, v15}, Lon6;->a(ILjava/util/ArrayList;)V

    invoke-static {v1, v15}, Lon6;->a(ILjava/util/ArrayList;)V

    move v10, v5

    :goto_7
    if-ge v10, v11, :cond_10

    sget-object v20, Lon6;->c:[I

    aget v7, v20, v10

    invoke-static {v7, v15}, Lon6;->a(ILjava/util/ArrayList;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_10
    iput v5, v2, Len6;->f:I

    move-object/from16 v20, p3

    move v7, v5

    :goto_8
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v7, v10, :cond_28

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v5, 0xb

    if-eqz v10, :cond_24

    if-eq v10, v4, :cond_23

    const/4 v4, 0x2

    if-eq v10, v4, :cond_22

    if-eq v10, v11, :cond_21

    iget-object v4, v0, Lnl9;->w:Ljava/util/List;

    sget-object v26, Lfzk;->J0:Lezk;

    const/16 v11, 0x8

    if-eq v10, v11, :cond_18

    if-eq v10, v5, :cond_12

    const/16 v4, 0xd

    if-eq v10, v4, :cond_11

    move/from16 v27, v7

    move-wide/from16 v24, v8

    move v7, v10

    move-object v4, v12

    move v5, v14

    move-object/from16 v28, v15

    move-wide/from16 v8, v18

    const/16 v29, 0x7

    move-object/from16 v11, p3

    goto/16 :goto_11

    :cond_11
    new-instance v4, Lezn;

    iget-object v11, v12, Landroidx/media3/common/a;->d:Ljava/lang/String;

    iget-object v5, v6, Lon6;->a:Lqz4;

    move/from16 v27, v7

    iget-boolean v7, v6, Lon6;->b:Z

    invoke-direct {v4, v11, v13, v5, v7}, Lezn;-><init>(Ljava/lang/String;Lsll;Lqz4;Z)V

    move-object v11, v4

    move-wide/from16 v24, v8

    move v7, v10

    move-object v4, v12

    move v5, v14

    move-object/from16 v28, v15

    move-wide/from16 v8, v18

    const/16 v29, 0x7

    goto/16 :goto_11

    :cond_12
    move/from16 v27, v7

    iget-object v5, v6, Lon6;->a:Lqz4;

    iget-boolean v7, v6, Lon6;->b:Z

    if-eqz v4, :cond_13

    const/16 v11, 0x30

    :goto_9
    move-object/from16 v28, v5

    goto :goto_a

    :cond_13
    new-instance v4, Lbt8;

    invoke-direct {v4}, Lbt8;-><init>()V

    const-string v11, "application/cea-608"

    invoke-static {v11}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v4, Lbt8;->m:Ljava/lang/String;

    new-instance v11, Landroidx/media3/common/a;

    invoke-direct {v11, v4}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v11, 0x10

    goto :goto_9

    :goto_a
    iget-object v5, v12, Landroidx/media3/common/a;->k:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v29

    if-nez v29, :cond_15

    move/from16 v29, v7

    const-string v7, "audio/mp4a-latm"

    invoke-static {v5, v7}, Lu1d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_14

    or-int/lit8 v11, v11, 0x2

    :cond_14
    const-string v7, "video/avc"

    invoke-static {v5, v7}, Lu1d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_16

    or-int/lit8 v11, v11, 0x4

    goto :goto_b

    :cond_15
    move/from16 v29, v7

    :cond_16
    :goto_b
    if-eqz v29, :cond_17

    move-object/from16 v26, v28

    :cond_17
    xor-int/lit8 v7, v29, 0x1

    move v5, v10

    new-instance v10, Lmyl;

    move-object/from16 v28, v15

    new-instance v15, Lcj;

    move/from16 v29, v5

    const/4 v5, 0x5

    invoke-direct {v15, v11, v4, v5}, Lcj;-><init>(ILjava/lang/Object;B)V

    const/4 v11, 0x2

    move-wide/from16 v24, v8

    move-object v4, v12

    move v5, v14

    move v12, v7

    move-object v14, v13

    move-object/from16 v13, v26

    move/from16 v7, v29

    const/16 v29, 0x7

    invoke-direct/range {v10 .. v15}, Lmyl;-><init>(IILfzk;Lsll;Lcj;)V

    move-object v11, v10

    move-object v13, v14

    move-wide/from16 v8, v18

    goto/16 :goto_11

    :cond_18
    move/from16 v27, v7

    move-wide/from16 v24, v8

    move v7, v10

    move-object v10, v12

    move v5, v14

    move-object/from16 v28, v15

    const/16 v29, 0x7

    iget-object v11, v6, Lon6;->a:Lqz4;

    iget-boolean v12, v6, Lon6;->b:Z

    iget-object v14, v10, Landroidx/media3/common/a;->l:Llyc;

    if-nez v14, :cond_19

    move-object/from16 p1, v4

    goto :goto_d

    :cond_19
    iget-object v14, v14, Llyc;->a:[Ljyc;

    array-length v15, v14

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v15, :cond_1c

    aget-object v9, v14, v8

    move-object/from16 p1, v4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move/from16 v30, v8

    const-class v8, Lmm9;

    invoke-virtual {v8, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v8, v9}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljyc;

    move-object v8, v4

    check-cast v8, Lmm9;

    iget-object v8, v8, Lmm9;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1b

    :cond_1a
    move-object/from16 v4, p3

    :cond_1b
    if-nez v4, :cond_1d

    add-int/lit8 v8, v30, 0x1

    move-object/from16 v4, p1

    goto :goto_c

    :cond_1c
    move-object/from16 p1, v4

    move-object/from16 v4, p3

    :cond_1d
    if-eqz v4, :cond_1e

    const/4 v4, 0x4

    goto :goto_e

    :cond_1e
    :goto_d
    const/4 v4, 0x0

    :goto_e
    if-nez v12, :cond_1f

    or-int/lit8 v4, v4, 0x20

    move-object/from16 v11, v26

    :cond_1f
    move v12, v4

    move-object v4, v10

    new-instance v10, Low8;

    if-eqz p1, :cond_20

    move-object/from16 v14, p1

    goto :goto_f

    :cond_20
    sget-object v8, Lb0a;->b:Lzz9;

    sget-object v8, Lloh;->e:Lloh;

    move-object v14, v8

    :goto_f
    const/4 v15, 0x0

    move-wide/from16 v8, v18

    invoke-direct/range {v10 .. v15}, Low8;-><init>(Lfzk;ILsll;Ljava/util/List;Lvuf;)V

    :goto_10
    move-object v11, v10

    goto/16 :goto_11

    :cond_21
    move/from16 v27, v7

    move-wide/from16 v24, v8

    move v7, v10

    move/from16 v29, v11

    move-object v4, v12

    move v5, v14

    move-object/from16 v28, v15

    move-wide/from16 v8, v18

    new-instance v10, Lv5d;

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    invoke-direct {v10, v14, v11, v12}, Lv5d;-><init>(IJ)V

    goto :goto_10

    :cond_22
    move/from16 v27, v7

    move-wide/from16 v24, v8

    move v7, v10

    move/from16 v29, v11

    move-object v4, v12

    move v5, v14

    move-object/from16 v28, v15

    move-wide/from16 v8, v18

    const/4 v14, 0x0

    new-instance v10, Lai;

    invoke-direct {v10, v14}, Lai;-><init>(I)V

    goto :goto_10

    :cond_23
    move/from16 v27, v7

    move-wide/from16 v24, v8

    move v7, v10

    move/from16 v29, v11

    move-object v4, v12

    move v5, v14

    move-object/from16 v28, v15

    move-wide/from16 v8, v18

    new-instance v10, Ld4;

    invoke-direct {v10}, Ld4;-><init>()V

    goto :goto_10

    :cond_24
    move/from16 v27, v7

    move-wide/from16 v24, v8

    move v7, v10

    move/from16 v29, v11

    move-object v4, v12

    move v5, v14

    move-object/from16 v28, v15

    move-wide/from16 v8, v18

    new-instance v10, Lb4;

    invoke-direct {v10}, Lb4;-><init>()V

    goto :goto_10

    :goto_11
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-interface {v11, v2}, Lj28;->a(Lk28;)Z

    move-result v14
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v10, 0x0

    iput v10, v2, Len6;->f:I

    goto :goto_12

    :catchall_0
    move-exception v0

    const/4 v10, 0x0

    iput v10, v2, Len6;->f:I

    throw v0

    :catch_3
    const/4 v10, 0x0

    iput v10, v2, Len6;->f:I

    move v14, v10

    :goto_12
    move/from16 v22, v10

    if-eqz v14, :cond_25

    new-instance v10, Lbn;

    iget-object v14, v6, Lon6;->a:Lqz4;

    iget-boolean v15, v6, Lon6;->b:Z

    move-object v12, v4

    invoke-direct/range {v10 .. v15}, Lbn;-><init>(Lj28;Landroidx/media3/common/a;Lsll;Lqz4;Z)V

    :goto_13
    move-object/from16 v18, v10

    goto/16 :goto_6

    :cond_25
    if-nez v20, :cond_27

    if-eq v7, v5, :cond_26

    if-eq v7, v3, :cond_26

    if-eq v7, v1, :cond_26

    const/16 v10, 0xb

    if-ne v7, v10, :cond_27

    :cond_26
    move-object/from16 v20, v11

    :cond_27
    add-int/lit8 v7, v27, 0x1

    move-object v12, v4

    move v14, v5

    move-wide/from16 v18, v8

    move/from16 v5, v22

    move-wide/from16 v8, v24

    move-object/from16 v15, v28

    move/from16 v11, v29

    const/4 v4, 0x1

    goto/16 :goto_8

    :cond_28
    move/from16 v22, v5

    move-wide/from16 v24, v8

    move-wide/from16 v8, v18

    new-instance v10, Lbn;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v6, Lon6;->a:Lqz4;

    iget-boolean v15, v6, Lon6;->b:Z

    move-object/from16 v11, v20

    invoke-direct/range {v10 .. v15}, Lbn;-><init>(Lj28;Landroidx/media3/common/a;Lsll;Lqz4;Z)V

    goto :goto_13

    :goto_14
    iput-object v1, v0, Lnl9;->C:Lbn;

    iget-object v1, v1, Lbn;->b:Ljava/lang/Object;

    check-cast v1, Lj28;

    instance-of v3, v1, Lai;

    if-nez v3, :cond_2a

    instance-of v3, v1, Lb4;

    if-nez v3, :cond_2a

    instance-of v3, v1, Ld4;

    if-nez v3, :cond_2a

    instance-of v1, v1, Lv5d;

    if-nez v1, :cond_2a

    iget-object v1, v0, Lnl9;->D:Lkm9;

    iget-wide v3, v1, Lkm9;->o1:J

    const-wide/16 v8, 0x0

    cmp-long v3, v3, v8

    if-eqz v3, :cond_2d

    iput-wide v8, v1, Lkm9;->o1:J

    iget-object v1, v1, Lkm9;->v:[Ljm9;

    array-length v3, v1

    move/from16 v14, v22

    :goto_15
    if-ge v14, v3, :cond_2d

    aget-object v4, v1, v14

    iget-wide v5, v4, Lebi;->F:J

    cmp-long v5, v5, v8

    if-eqz v5, :cond_29

    iput-wide v8, v4, Lebi;->F:J

    const/4 v5, 0x1

    iput-boolean v5, v4, Lebi;->z:Z

    :cond_29
    add-int/lit8 v14, v14, 0x1

    goto :goto_15

    :cond_2a
    iget-object v1, v0, Lnl9;->D:Lkm9;

    cmp-long v3, v8, v16

    if-eqz v3, :cond_2b

    invoke-virtual {v13, v8, v9}, Lsll;->b(J)J

    move-result-wide v8

    goto :goto_16

    :cond_2b
    move-wide/from16 v8, v24

    :goto_16
    iget-wide v3, v1, Lkm9;->o1:J

    cmp-long v3, v3, v8

    if-eqz v3, :cond_2d

    iput-wide v8, v1, Lkm9;->o1:J

    iget-object v1, v1, Lkm9;->v:[Ljm9;

    array-length v3, v1

    move/from16 v14, v22

    :goto_17
    if-ge v14, v3, :cond_2d

    aget-object v4, v1, v14

    iget-wide v5, v4, Lebi;->F:J

    cmp-long v5, v5, v8

    if-eqz v5, :cond_2c

    iput-wide v8, v4, Lebi;->F:J

    const/4 v5, 0x1

    iput-boolean v5, v4, Lebi;->z:Z

    :cond_2c
    add-int/lit8 v14, v14, 0x1

    goto :goto_17

    :cond_2d
    iget-object v1, v0, Lnl9;->D:Lkm9;

    iget-object v1, v1, Lkm9;->x:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, v0, Lnl9;->C:Lbn;

    iget-object v3, v0, Lnl9;->D:Lkm9;

    iget-object v1, v1, Lbn;->b:Ljava/lang/Object;

    check-cast v1, Lj28;

    invoke-interface {v1, v3}, Lj28;->v(Ll28;)V

    goto :goto_18

    :cond_2e
    move/from16 v22, v5

    :goto_18
    iget-object v1, v0, Lnl9;->D:Lkm9;

    iget-object v3, v1, Lkm9;->p1:Landroidx/media3/common/DrmInitData;

    iget-object v0, v0, Lnl9;->x:Landroidx/media3/common/DrmInitData;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    iput-object v0, v1, Lkm9;->p1:Landroidx/media3/common/DrmInitData;

    move/from16 v5, v22

    :goto_19
    iget-object v3, v1, Lkm9;->v:[Ljm9;

    array-length v4, v3

    if-ge v5, v4, :cond_30

    iget-object v4, v1, Lkm9;->Z:[Z

    aget-boolean v4, v4, v5

    if-eqz v4, :cond_2f

    aget-object v3, v3, v5

    iput-object v0, v3, Ljm9;->I:Landroidx/media3/common/DrmInitData;

    const/4 v4, 0x1

    iput-boolean v4, v3, Lebi;->z:Z

    :cond_2f
    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_30
    return-object v2
.end method
