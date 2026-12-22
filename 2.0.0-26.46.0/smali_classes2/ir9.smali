.class public final Lir9;
.super Ltub;
.source "SourceFile"


# static fields
.field public static final X:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Z

.field public final B:Z

.field public C:Lqn;

.field public D:Lgs9;

.field public E:I

.field public F:Z

.field public volatile G:Z

.field public H:Z

.field public I:Lnvh;

.field public J:Z

.field public K:J

.field public L:Z

.field public final k:I

.field public final l:I

.field public final m:Landroid/net/Uri;

.field public final n:Z

.field public final o:I

.field public final p:Llg6;

.field public final q:Lsg6;

.field public final r:Lqn;

.field public final s:Z

.field public final t:Z

.field public final u:Ljul;

.field public final v:Lmr6;

.field public final w:Ljava/util/List;

.field public final x:Landroidx/media3/common/DrmInitData;

.field public final y:Lrz9;

.field public final z:Lx5f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lir9;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lmr6;Llg6;Lsg6;Landroidx/media3/common/a;ZLlg6;Lsg6;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLjul;Landroidx/media3/common/DrmInitData;Lqn;Lrz9;Lx5f;ZZLy1g;)V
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

    invoke-direct/range {v1 .. v12}, Ltub;-><init>(Llg6;Lsg6;Landroidx/media3/common/a;ILjava/lang/Object;JJJ)V

    move/from16 p2, p5

    iput-boolean p2, p0, Lir9;->A:Z

    move/from16 p2, p19

    iput p2, p0, Lir9;->o:I

    if-eqz p20, :cond_0

    sub-long v2, p15, p13

    goto :goto_0

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide v2, p0, Lir9;->K:J

    move/from16 p2, p21

    iput p2, p0, Lir9;->l:I

    iput-object v0, p0, Lir9;->q:Lsg6;

    move-object/from16 p2, p6

    iput-object p2, p0, Lir9;->p:Llg6;

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iput-boolean p2, p0, Lir9;->F:Z

    move/from16 p2, p8

    iput-boolean p2, p0, Lir9;->B:Z

    move-object/from16 p2, p9

    iput-object p2, p0, Lir9;->m:Landroid/net/Uri;

    move/from16 p2, p23

    iput-boolean p2, p0, Lir9;->s:Z

    move-object/from16 p2, p24

    iput-object p2, p0, Lir9;->u:Ljul;

    move/from16 p2, p22

    iput-boolean p2, p0, Lir9;->t:Z

    iput-object p1, p0, Lir9;->v:Lmr6;

    move-object/from16 p1, p10

    iput-object p1, p0, Lir9;->w:Ljava/util/List;

    move-object/from16 p1, p25

    iput-object p1, p0, Lir9;->x:Landroidx/media3/common/DrmInitData;

    move-object/from16 p1, p26

    iput-object p1, p0, Lir9;->r:Lqn;

    move-object/from16 p1, p27

    iput-object p1, p0, Lir9;->y:Lrz9;

    move-object/from16 p1, p28

    iput-object p1, p0, Lir9;->z:Lx5f;

    move/from16 p1, p29

    iput-boolean p1, p0, Lir9;->L:Z

    move/from16 p1, p30

    iput-boolean p1, p0, Lir9;->n:Z

    sget-object p1, Lw5a;->b:Lu5a;

    sget-object p1, Lnvh;->e:Lnvh;

    iput-object p1, p0, Lir9;->I:Lnvh;

    sget-object p1, Lir9;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, p0, Lir9;->k:I

    return-void
.end method

.method public static d(Ljava/lang/String;)[B
    .locals 4

    invoke-static {p0}, Lhgd;->Q0(Ljava/lang/String;)Ljava/lang/String;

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
.method public final F()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lir9;->G:Z

    return-void
.end method

.method public final c(Llg6;Lsg6;ZZ)V
    .locals 4

    iget v0, p0, Lir9;->E:I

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

    invoke-virtual {p2, v2, v3}, Lsg6;->d(J)Lsg6;

    move-result-object p3

    move v0, v1

    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p3, p4}, Lir9;->h(Llg6;Lsg6;Z)Ldr6;

    move-result-object p3

    if-eqz v0, :cond_2

    iget p4, p0, Lir9;->E:I

    invoke-virtual {p3, p4, v1}, Ldr6;->i(IZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :goto_2
    :try_start_1
    iget-boolean p4, p0, Lir9;->G:Z

    if-nez p4, :cond_3

    iget-object p4, p0, Lir9;->C:Lqn;

    iget-object p4, p4, Lqn;->b:Ljava/lang/Object;

    check-cast p4, La78;

    sget-object v0, Lqn;->f:La9;

    invoke-interface {p4, p3, v0}, La78;->D(Lb78;La9;)I

    move-result p4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p4, :cond_3

    goto :goto_2

    :catch_0
    move-exception p4

    :try_start_2
    iget-object v0, p0, Lpz4;->d:Landroidx/media3/common/a;

    iget v0, v0, Landroidx/media3/common/a;->f:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_4

    iget-object p4, p0, Lir9;->C:Lqn;

    iget-object p4, p4, Lqn;->b:Ljava/lang/Object;

    check-cast p4, La78;

    const-wide/16 v0, 0x0

    invoke-interface {p4, v0, v1, v0, v1}, La78;->g(JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :try_start_3
    iget-wide p3, p3, Ldr6;->d:J

    iget-wide v0, p2, Lsg6;->f:J

    sub-long/2addr p3, v0

    long-to-int p2, p3

    iput p2, p0, Lir9;->E:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {p1}, Lvxp;->a(Llg6;)V

    return-void

    :cond_4
    :try_start_4
    throw p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p4

    :try_start_5
    iget-wide v0, p3, Ldr6;->d:J

    iget-wide p2, p2, Lsg6;->f:J

    sub-long/2addr v0, p2

    long-to-int p2, v0

    iput p2, p0, Lir9;->E:I

    throw p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {p1}, Lvxp;->a(Llg6;)V

    throw p0
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lir9;->D:Lgs9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lir9;->C:Lqn;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lir9;->r:Lqn;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lqn;->b:Ljava/lang/Object;

    check-cast v2, La78;

    instance-of v3, v2, Lc7m;

    if-nez v3, :cond_0

    instance-of v2, v2, Lb29;

    if-eqz v2, :cond_1

    :cond_0
    iput-object v0, p0, Lir9;->C:Lqn;

    iput-boolean v1, p0, Lir9;->F:Z

    :cond_1
    iget-object v0, p0, Lir9;->q:Lsg6;

    iget-object v2, p0, Lir9;->p:Llg6;

    iget-boolean v3, p0, Lir9;->F:Z

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, p0, Lir9;->B:Z

    invoke-virtual {p0, v2, v0, v3, v1}, Lir9;->c(Llg6;Lsg6;ZZ)V

    iput v1, p0, Lir9;->E:I

    iput-boolean v1, p0, Lir9;->F:Z

    :cond_2
    iget-boolean v0, p0, Lir9;->G:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lir9;->t:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lpz4;->i:Llck;

    iget-object v2, p0, Lpz4;->b:Lsg6;

    iget-boolean v3, p0, Lir9;->A:Z

    invoke-virtual {p0, v0, v2, v3, v1}, Lir9;->c(Llg6;Lsg6;ZZ)V

    :cond_3
    iget-boolean v0, p0, Lir9;->G:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lir9;->H:Z

    :cond_4
    return-void
.end method

.method public final f(I)I
    .locals 1

    iget-boolean v0, p0, Lir9;->L:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lirj;->x(Z)V

    iget-object p0, p0, Lir9;->I:Lnvh;

    iget v0, p0, Lnvh;->d:I

    if-lt p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 4

    iget-wide v0, p0, Lir9;->K:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Llg6;Lsg6;Z)Ldr6;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-interface/range {p1 .. p2}, Llg6;->e(Lsg6;)J

    move-result-wide v6

    iget-wide v8, v0, Lpz4;->g:J

    iget-object v13, v0, Lir9;->u:Ljul;

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v2, v0, Lir9;->s:Z

    invoke-virtual {v13, v8, v9, v2}, Ljul;->g(JZ)V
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
    new-instance v2, Ldr6;

    iget-wide v4, v1, Lsg6;->f:J

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Ldr6;-><init>(Lig6;JJ)V

    iget-object v3, v0, Lir9;->C:Lqn;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_2e

    iget-object v3, v0, Lir9;->z:Lx5f;

    iput v5, v2, Ldr6;->f:I

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v7, 0x8

    const/16 v10, 0xa

    :try_start_1
    invoke-virtual {v3, v10}, Lx5f;->K(I)V

    iget-object v11, v3, Lx5f;->a:[B

    invoke-virtual {v2, v11, v5, v10, v5}, Ldr6;->p([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_2

    invoke-virtual {v3}, Lx5f;->D()I

    move-result v11

    const v12, 0x494433

    if-ne v11, v12, :cond_2

    const/4 v11, 0x3

    invoke-virtual {v3, v11}, Lx5f;->O(I)V

    invoke-virtual {v3}, Lx5f;->z()I

    move-result v11

    add-int/lit8 v12, v11, 0xa

    iget-object v14, v3, Lx5f;->a:[B

    array-length v15, v14

    if-le v12, v15, :cond_1

    invoke-virtual {v3, v12}, Lx5f;->K(I)V

    iget-object v12, v3, Lx5f;->a:[B

    invoke-static {v14, v5, v12, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iget-object v12, v3, Lx5f;->a:[B

    invoke-virtual {v2, v12, v10, v11, v5}, Ldr6;->p([BIIZ)Z

    iget-object v10, v0, Lir9;->y:Lrz9;

    iget-object v12, v3, Lx5f;->a:[B

    invoke-virtual {v10, v11, v12}, Lrz9;->h(I[B)Ls4d;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    move-wide/from16 v10, v16

    const/16 p3, 0x0

    goto :goto_2

    :cond_3
    iget-object v10, v10, Ls4d;->a:[Lq4d;

    array-length v11, v10

    move v12, v5

    :goto_1
    if-ge v12, v11, :cond_6

    aget-object v14, v10, v12

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const/16 p3, 0x0

    const-class v6, Lvkg;

    invoke-virtual {v6, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-virtual {v6, v14}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq4d;

    move-object v14, v6

    check-cast v14, Lvkg;

    iget-object v14, v14, Lvkg;->b:Ljava/lang/String;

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
    check-cast v6, Lvkg;

    if-eqz v6, :cond_8

    iget-object v6, v6, Lvkg;->c:[B

    iget-object v10, v3, Lx5f;->a:[B

    invoke-static {v6, v5, v10, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3, v5}, Lx5f;->N(I)V

    invoke-virtual {v3, v7}, Lx5f;->M(I)V

    invoke-virtual {v3}, Lx5f;->u()J

    move-result-wide v10

    const-wide v14, 0x1ffffffffL

    and-long/2addr v10, v14

    goto :goto_2

    :catch_2
    const/16 p3, 0x0

    :cond_8
    move-wide/from16 v10, v16

    :goto_2
    iput v5, v2, Ldr6;->f:I

    iget-object v3, v0, Lir9;->r:Lqn;

    if-eqz v3, :cond_f

    iget-object v1, v3, Lqn;->d:Ljava/lang/Object;

    check-cast v1, Ljul;

    iget-object v6, v3, Lqn;->b:Ljava/lang/Object;

    check-cast v6, La78;

    instance-of v7, v6, Lc7m;

    if-nez v7, :cond_9

    instance-of v7, v6, Lb29;

    if-nez v7, :cond_9

    move v7, v5

    goto :goto_3

    :cond_9
    move v7, v4

    :goto_3
    xor-int/2addr v7, v4

    invoke-static {v7}, Lirj;->x(Z)V

    instance-of v7, v6, Lr8o;

    if-eqz v7, :cond_a

    new-instance v6, Lr8o;

    iget-object v7, v3, Lqn;->c:Ljava/lang/Object;

    check-cast v7, Landroidx/media3/common/a;

    iget-object v7, v7, Landroidx/media3/common/a;->d:Ljava/lang/String;

    iget-object v12, v3, Lqn;->e:Ljava/lang/Object;

    check-cast v12, Lv6m;

    iget-boolean v14, v3, Lqn;->a:Z

    invoke-direct {v6, v7, v1, v12, v14}, Lr8o;-><init>(Ljava/lang/String;Ljul;Lv6m;Z)V

    :goto_4
    move-object/from16 v19, v6

    goto :goto_5

    :cond_a
    instance-of v7, v6, Lmi;

    if-eqz v7, :cond_b

    new-instance v6, Lmi;

    invoke-direct {v6, v5}, Lmi;-><init>(I)V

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
    instance-of v7, v6, Lfcd;

    if-eqz v7, :cond_e

    new-instance v6, Lfcd;

    invoke-direct {v6, v5}, Lfcd;-><init>(I)V

    goto :goto_4

    :goto_5
    new-instance v18, Lqn;

    iget-object v6, v3, Lqn;->c:Ljava/lang/Object;

    move-object/from16 v20, v6

    check-cast v20, Landroidx/media3/common/a;

    iget-object v6, v3, Lqn;->e:Ljava/lang/Object;

    move-object/from16 v22, v6

    check-cast v22, Lv6m;

    iget-boolean v3, v3, Lqn;->a:Z

    move-object/from16 v21, v1

    move/from16 v23, v3

    invoke-direct/range {v18 .. v23}, Lqn;-><init>(La78;Landroidx/media3/common/a;Ljul;Lv6m;Z)V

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

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object p3

    :cond_f
    iget-object v1, v1, Lsg6;->a:Landroid/net/Uri;

    invoke-interface/range {p1 .. p1}, Llg6;->x()Ljava/util/Map;

    move-result-object v3

    iget-object v6, v0, Lir9;->v:Lmr6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lpz4;->d:Landroidx/media3/common/a;

    iget-object v14, v12, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v14}, Lc2q;->d(Ljava/lang/String;)I

    move-result v14

    invoke-static {v3}, Lc2q;->e(Ljava/util/Map;)I

    move-result v3

    invoke-static {v1}, Lc2q;->f(Landroid/net/Uri;)I

    move-result v1

    new-instance v15, Ljava/util/ArrayList;

    move-wide/from16 v18, v10

    const/4 v11, 0x7

    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v14, v15}, Lmr6;->a(ILjava/util/ArrayList;)V

    invoke-static {v3, v15}, Lmr6;->a(ILjava/util/ArrayList;)V

    invoke-static {v1, v15}, Lmr6;->a(ILjava/util/ArrayList;)V

    move v10, v5

    :goto_7
    if-ge v10, v11, :cond_10

    sget-object v20, Lmr6;->c:[I

    aget v7, v20, v10

    invoke-static {v7, v15}, Lmr6;->a(ILjava/util/ArrayList;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_10
    iput v5, v2, Ldr6;->f:I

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

    iget-object v4, v0, Lir9;->w:Ljava/util/List;

    sget-object v26, Lr7l;->I0:Lq7l;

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
    new-instance v4, Lr8o;

    iget-object v11, v12, Landroidx/media3/common/a;->d:Ljava/lang/String;

    iget-object v5, v6, Lmr6;->a:Lv6m;

    move/from16 v27, v7

    iget-boolean v7, v6, Lmr6;->b:Z

    invoke-direct {v4, v11, v13, v5, v7}, Lr8o;-><init>(Ljava/lang/String;Ljul;Lv6m;Z)V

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

    iget-object v5, v6, Lmr6;->a:Lv6m;

    iget-boolean v7, v6, Lmr6;->b:Z

    if-eqz v4, :cond_13

    const/16 v11, 0x30

    :goto_9
    move-object/from16 v28, v5

    goto :goto_a

    :cond_13
    new-instance v4, Lny8;

    invoke-direct {v4}, Lny8;-><init>()V

    const-string v11, "application/cea-608"

    invoke-static {v11}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v4, Lny8;->m:Ljava/lang/String;

    new-instance v11, Landroidx/media3/common/a;

    invoke-direct {v11, v4}, Landroidx/media3/common/a;-><init>(Lny8;)V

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

    invoke-static {v5, v7}, Lc8d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_14

    or-int/lit8 v11, v11, 0x2

    :cond_14
    const-string v7, "video/avc"

    invoke-static {v5, v7}, Lc8d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    new-instance v10, Lc7m;

    move-object/from16 v28, v15

    new-instance v15, Loj;

    move/from16 v29, v5

    const/4 v5, 0x5

    invoke-direct {v15, v11, v4, v5}, Loj;-><init>(ILjava/lang/Object;B)V

    const/4 v11, 0x2

    move-wide/from16 v24, v8

    move-object v4, v12

    move v5, v14

    move v12, v7

    move-object v14, v13

    move-object/from16 v13, v26

    move/from16 v7, v29

    const/16 v29, 0x7

    invoke-direct/range {v10 .. v15}, Lc7m;-><init>(IILr7l;Ljul;Loj;)V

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

    iget-object v11, v6, Lmr6;->a:Lv6m;

    iget-boolean v12, v6, Lmr6;->b:Z

    iget-object v14, v10, Landroidx/media3/common/a;->l:Ls4d;

    if-nez v14, :cond_19

    move-object/from16 p1, v4

    goto :goto_d

    :cond_19
    iget-object v14, v14, Ls4d;->a:[Lq4d;

    array-length v15, v14

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v15, :cond_1c

    aget-object v9, v14, v8

    move-object/from16 p1, v4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    move/from16 v30, v8

    const-class v8, Lis9;

    invoke-virtual {v8, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v8, v9}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq4d;

    move-object v8, v4

    check-cast v8, Lis9;

    iget-object v8, v8, Lis9;->c:Ljava/util/List;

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

    new-instance v10, Lb29;

    if-eqz p1, :cond_20

    move-object/from16 v14, p1

    goto :goto_f

    :cond_20
    sget-object v8, Lw5a;->b:Lu5a;

    sget-object v8, Lnvh;->e:Lnvh;

    move-object v14, v8

    :goto_f
    const/4 v15, 0x0

    move-wide/from16 v8, v18

    invoke-direct/range {v10 .. v15}, Lb29;-><init>(Lr7l;ILjul;Ljava/util/List;Lu1g;)V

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

    new-instance v10, Lfcd;

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    invoke-direct {v10, v14, v11, v12}, Lfcd;-><init>(IJ)V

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

    new-instance v10, Lmi;

    invoke-direct {v10, v14}, Lmi;-><init>(I)V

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
    invoke-interface {v11, v2}, La78;->a(Lb78;)Z

    move-result v14
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v10, 0x0

    iput v10, v2, Ldr6;->f:I

    goto :goto_12

    :catchall_0
    move-exception v0

    const/4 v10, 0x0

    iput v10, v2, Ldr6;->f:I

    throw v0

    :catch_3
    const/4 v10, 0x0

    iput v10, v2, Ldr6;->f:I

    move v14, v10

    :goto_12
    move/from16 v22, v10

    if-eqz v14, :cond_25

    new-instance v10, Lqn;

    iget-object v14, v6, Lmr6;->a:Lv6m;

    iget-boolean v15, v6, Lmr6;->b:Z

    move-object v12, v4

    invoke-direct/range {v10 .. v15}, Lqn;-><init>(La78;Landroidx/media3/common/a;Ljul;Lv6m;Z)V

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

    new-instance v10, Lqn;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v6, Lmr6;->a:Lv6m;

    iget-boolean v15, v6, Lmr6;->b:Z

    move-object/from16 v11, v20

    invoke-direct/range {v10 .. v15}, Lqn;-><init>(La78;Landroidx/media3/common/a;Ljul;Lv6m;Z)V

    goto :goto_13

    :goto_14
    iput-object v1, v0, Lir9;->C:Lqn;

    iget-object v1, v1, Lqn;->b:Ljava/lang/Object;

    check-cast v1, La78;

    instance-of v3, v1, Lmi;

    if-nez v3, :cond_2a

    instance-of v3, v1, Lb4;

    if-nez v3, :cond_2a

    instance-of v3, v1, Ld4;

    if-nez v3, :cond_2a

    instance-of v1, v1, Lfcd;

    if-nez v1, :cond_2a

    iget-object v1, v0, Lir9;->D:Lgs9;

    iget-wide v3, v1, Lgs9;->n1:J

    const-wide/16 v8, 0x0

    cmp-long v3, v3, v8

    if-eqz v3, :cond_2d

    iput-wide v8, v1, Lgs9;->n1:J

    iget-object v1, v1, Lgs9;->v:[Lfs9;

    array-length v3, v1

    move/from16 v14, v22

    :goto_15
    if-ge v14, v3, :cond_2d

    aget-object v4, v1, v14

    iget-wide v5, v4, Lvii;->F:J

    cmp-long v5, v5, v8

    if-eqz v5, :cond_29

    iput-wide v8, v4, Lvii;->F:J

    const/4 v5, 0x1

    iput-boolean v5, v4, Lvii;->z:Z

    :cond_29
    add-int/lit8 v14, v14, 0x1

    goto :goto_15

    :cond_2a
    iget-object v1, v0, Lir9;->D:Lgs9;

    cmp-long v3, v8, v16

    if-eqz v3, :cond_2b

    invoke-virtual {v13, v8, v9}, Ljul;->b(J)J

    move-result-wide v8

    goto :goto_16

    :cond_2b
    move-wide/from16 v8, v24

    :goto_16
    iget-wide v3, v1, Lgs9;->n1:J

    cmp-long v3, v3, v8

    if-eqz v3, :cond_2d

    iput-wide v8, v1, Lgs9;->n1:J

    iget-object v1, v1, Lgs9;->v:[Lfs9;

    array-length v3, v1

    move/from16 v14, v22

    :goto_17
    if-ge v14, v3, :cond_2d

    aget-object v4, v1, v14

    iget-wide v5, v4, Lvii;->F:J

    cmp-long v5, v5, v8

    if-eqz v5, :cond_2c

    iput-wide v8, v4, Lvii;->F:J

    const/4 v5, 0x1

    iput-boolean v5, v4, Lvii;->z:Z

    :cond_2c
    add-int/lit8 v14, v14, 0x1

    goto :goto_17

    :cond_2d
    iget-object v1, v0, Lir9;->D:Lgs9;

    iget-object v1, v1, Lgs9;->x:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, v0, Lir9;->C:Lqn;

    iget-object v3, v0, Lir9;->D:Lgs9;

    iget-object v1, v1, Lqn;->b:Ljava/lang/Object;

    check-cast v1, La78;

    invoke-interface {v1, v3}, La78;->w(Lc78;)V

    goto :goto_18

    :cond_2e
    move/from16 v22, v5

    :goto_18
    iget-object v1, v0, Lir9;->D:Lgs9;

    iget-object v3, v1, Lgs9;->o1:Landroidx/media3/common/DrmInitData;

    iget-object v0, v0, Lir9;->x:Landroidx/media3/common/DrmInitData;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    iput-object v0, v1, Lgs9;->o1:Landroidx/media3/common/DrmInitData;

    move/from16 v5, v22

    :goto_19
    iget-object v3, v1, Lgs9;->v:[Lfs9;

    array-length v4, v3

    if-ge v5, v4, :cond_30

    iget-object v4, v1, Lgs9;->Z:[Z

    aget-boolean v4, v4, v5

    if-eqz v4, :cond_2f

    aget-object v3, v3, v5

    iput-object v0, v3, Lfs9;->I:Landroidx/media3/common/DrmInitData;

    const/4 v4, 0x1

    iput-boolean v4, v3, Lvii;->z:Z

    :cond_2f
    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_30
    return-object v2
.end method
