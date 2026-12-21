.class public final Lnco;
.super Lcpo;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public b:J

.field public c:I

.field public d:Ljava/util/List;

.field public e:I

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Lnco;->e:I

    const/4 v1, 0x0

    iput-object v1, p0, Lnco;->f:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    :goto_0
    const-wide/16 v6, 0x1

    if-ge v3, v2, :cond_1

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v3, v3, 0x1

    check-cast v8, Ld9o;

    iget-wide v9, v8, Ld9o;->b:J

    sub-long/2addr v4, v6

    cmp-long v4, v9, v4

    if-gez v4, :cond_0

    iget-wide v4, v8, Ld9o;->a:J

    goto :goto_0

    :cond_0
    const-string p0, "invalid range"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnco;->d:Ljava/util/List;

    iput v0, p0, Lnco;->e:I

    const/16 v1, 0x3e8

    mul-int/2addr p1, v1

    div-int/2addr p1, v0

    iput p1, p0, Lnco;->c:I

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9o;

    iget-wide v2, v0, Ld9o;->b:J

    iput-wide v2, p0, Lnco;->b:J

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-wide v2, p0, Lnco;->b:J

    invoke-static {v2, v3, v1}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    iget v2, p0, Lnco;->c:I

    invoke-static {v2, v1}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-static {p2, v1}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    iget-wide v2, v0, Ld9o;->b:J

    iget-wide v4, v0, Ld9o;->a:J

    sub-long/2addr v2, v4

    add-long/2addr v2, v6

    long-to-int p2, v2

    add-int/lit8 p2, p2, -0x1

    invoke-static {p2, v1}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    :goto_2
    iget-wide v2, v0, Ld9o;->a:J

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ld9o;

    iget-wide v4, v0, Ld9o;->b:J

    sub-long/2addr v2, v4

    const-wide/16 v8, 0x2

    sub-long/2addr v2, v8

    long-to-int p2, v2

    iget-wide v2, v0, Ld9o;->a:J

    sub-long/2addr v4, v2

    add-long/2addr v4, v6

    long-to-int v2, v4

    add-int/lit8 v2, v2, -0x1

    invoke-static {p2, v1}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-static {v2, v1}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result p1

    new-array p1, p1, [B

    iput-object p1, p0, Lnco;->a:[B

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final e(Luko;Lupo;Lwkh;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Luko;->n:I

    int-to-double v2, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, v0, Lnco;->e:I

    iget-object v2, v1, Luko;->n1:Lojh;

    invoke-virtual/range {p2 .. p2}, Lupo;->q()Ldso;

    move-result-object v3

    iget-object v2, v2, Lojh;->b:Ljava/lang/Object;

    check-cast v2, [Lebd;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget-object v2, v2, v3

    invoke-virtual {v2, v0}, Lebd;->b(Lnco;)V

    iget-object v1, v1, Luko;->m:Lyho;

    invoke-virtual/range {p2 .. p2}, Lupo;->q()Ldso;

    move-result-object v2

    move-object/from16 v3, p3

    iget-object v3, v3, Lwkh;->a:Ljava/lang/Object;

    check-cast v3, Ljava/time/Instant;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v1, Lyho;->p:Z

    if-nez v4, :cond_d

    iget v4, v1, Lyho;->m:I

    const/4 v5, 0x0

    if-lez v4, :cond_1

    invoke-virtual {v1}, Lyho;->j()Z

    move-result v4

    if-nez v4, :cond_0

    iput v5, v1, Lyho;->m:I

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lyho;->g:Lzyj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    iget-object v4, v1, Lyho;->e:[Lvno;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget-object v2, v4, v2

    iget-boolean v4, v2, Lvno;->k:Z

    const/4 v6, 0x1

    if-nez v4, :cond_c

    iget-wide v7, v2, Lvno;->h:J

    iget-wide v9, v0, Lnco;->b:J

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Long;->max(JJ)J

    move-result-wide v7

    iput-wide v7, v2, Lvno;->h:J

    iget-object v4, v0, Lnco;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v7, Lf3g;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lf3g;-><init>(B)V

    invoke-interface {v4, v7}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v7, Lsno;

    invoke-direct {v7, v2, v6}, Lsno;-><init>(Lvno;B)V

    invoke-interface {v4, v7}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v7, Luno;

    invoke-direct {v7, v2, v5}, Luno;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v4, v7}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v7, Lqno;

    const/16 v8, 0xd

    invoke-direct {v7, v8}, Lqno;-><init>(B)V

    invoke-interface {v4, v7}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v7, Lqno;

    const/16 v8, 0xe

    invoke-direct {v7, v8}, Lqno;-><init>(B)V

    invoke-interface {v4, v7}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v7

    new-instance v8, Lqno;

    const/16 v9, 0xf

    invoke-direct {v8, v9}, Lqno;-><init>(B)V

    invoke-interface {v7, v8}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/stream/Stream;->count()J

    move-result-wide v7

    long-to-int v7, v7

    iget-object v8, v2, Lvno;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v9, -0x1

    mul-int/2addr v7, v9

    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    iget-object v7, v2, Lvno;->d:Lq8o;

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v8

    new-instance v10, Lqno;

    const/16 v11, 0x8

    invoke-direct {v10, v11}, Lqno;-><init>(B)V

    invoke-interface {v8, v10}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v8

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    monitor-enter v7

    :try_start_0
    iget-wide v12, v7, Lq8o;->b:J

    iget-wide v14, v7, Lq8o;->a:J

    sub-long/2addr v12, v14

    const-wide/16 v14, 0x3

    cmp-long v10, v12, v14

    if-gtz v10, :cond_2

    move v10, v6

    goto :goto_1

    :cond_2
    move v10, v5

    :goto_1
    invoke-virtual {v7, v8}, Lq8o;->b(Ljava/util/List;)V

    invoke-interface {v8}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v8

    new-instance v12, Lx6;

    const/16 v13, 0x17

    invoke-direct {v12, v7, v13}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v8, v12}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v8

    new-instance v12, Lf3g;

    const/4 v13, 0x6

    invoke-direct {v12, v13}, Lf3g;-><init>(B)V

    invoke-interface {v8, v12}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v8

    const/4 v12, 0x4

    const/4 v13, 0x2

    if-eqz v10, :cond_4

    iget-wide v14, v7, Lq8o;->b:J

    new-instance v10, Ldb2;

    invoke-direct {v10, v7, v12}, Ldb2;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v8, v10}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    move/from16 p1, v11

    move/from16 p2, v12

    iget-wide v11, v7, Lq8o;->b:J

    cmp-long v8, v11, v14

    if-eqz v8, :cond_5

    iget-wide v10, v7, Lq8o;->b:J

    iget-wide v14, v7, Lq8o;->d:J

    cmp-long v8, v10, v14

    if-gez v8, :cond_3

    move v8, v6

    goto :goto_2

    :cond_3
    move v8, v13

    :goto_2
    if-eq v8, v6, :cond_5

    if-eq v8, v13, :cond_5

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    move/from16 p1, v11

    move/from16 p2, v12

    :cond_5
    monitor-exit v7

    invoke-virtual {v2}, Lvno;->b()V

    iget-object v7, v2, Lvno;->b:Lyho;

    invoke-virtual {v7}, Lyho;->k()V

    iget-object v7, v2, Lvno;->c:Lhlo;

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v8

    new-instance v10, Lx6;

    const/16 v11, 0x1d

    invoke-direct {v10, v0, v11}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v8, v10}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Optional;->isPresent()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v10

    new-instance v11, La0b;

    const/16 v12, 0x19

    invoke-direct {v11, v12}, La0b;-><init>(B)V

    invoke-interface {v10, v11}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v8}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxno;

    iget-object v8, v8, Lxno;->a:Ljava/time/Instant;

    iget v10, v0, Lnco;->c:I

    iget v0, v0, Lnco;->e:I

    mul-int/2addr v10, v0

    div-int/lit16 v10, v10, 0x3e8

    invoke-virtual {v3, v8}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_3

    :cond_6
    iget v0, v7, Lhlo;->e:I

    if-le v10, v0, :cond_7

    iget v10, v7, Lhlo;->e:I

    :cond_7
    invoke-static {v8, v3}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v11

    long-to-int v0, v11

    iget v3, v7, Lhlo;->a:I

    if-ge v0, v3, :cond_8

    iput v0, v7, Lhlo;->a:I

    :cond_8
    iget v3, v7, Lhlo;->a:I

    add-int/2addr v3, v10

    if-lt v0, v3, :cond_9

    sub-int/2addr v0, v10

    :cond_9
    iput v0, v7, Lhlo;->d:I

    iget v3, v7, Lhlo;->b:I

    if-ne v3, v9, :cond_a

    iput v0, v7, Lhlo;->b:I

    div-int/2addr v0, v13

    iput v0, v7, Lhlo;->c:I

    goto :goto_3

    :cond_a
    iget v3, v7, Lhlo;->b:I

    sub-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v8, v7, Lhlo;->c:I

    mul-int/lit8 v8, v8, 0x3

    add-int/2addr v8, v3

    add-int/2addr v8, v13

    div-int/lit8 v8, v8, 0x4

    iput v8, v7, Lhlo;->c:I

    iget v3, v7, Lhlo;->b:I

    mul-int/lit8 v3, v3, 0x7

    add-int/2addr v3, v0

    add-int/lit8 v3, v3, 0x4

    div-int/lit8 v3, v3, 0x8

    iput v3, v7, Lhlo;->b:I

    :cond_b
    :goto_3
    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v3, Lrno;

    invoke-direct {v3, v2, v5}, Lrno;-><init>(Lvno;B)V

    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_c
    invoke-virtual {v1, v6}, Lyho;->g(Z)V

    return-void

    :goto_4
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_d
    return-void
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 0

    iget-object p0, p0, Lnco;->a:[B

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, Lnco;->a:[B

    if-eqz p0, :cond_0

    array-length p0, p0

    return p0

    :cond_0
    const-string p0, "frame length not known for parsed frames"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Ljava/nio/ByteBuffer;Lzyj;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lnco;->d:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-static/range {p1 .. p1}, Lvcp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    iput-wide v2, v0, Lnco;->b:J

    invoke-static/range {p1 .. p1}, Lcpo;->d(Ljava/nio/ByteBuffer;)I

    move-result v2

    iput v2, v0, Lnco;->c:I

    invoke-static/range {p1 .. p1}, Lvcp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    const-wide/32 v4, 0x7fffffff

    cmp-long v4, v2, v4

    if-gtz v4, :cond_4

    long-to-int v2, v2

    iget-wide v3, v0, Lnco;->b:J

    invoke-static/range {p1 .. p1}, Lcpo;->d(Ljava/nio/ByteBuffer;)I

    move-result v5

    iget-wide v6, v0, Lnco;->b:J

    add-int/lit8 v8, v5, 0x1

    int-to-long v8, v8

    sub-long v8, v6, v8

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    const-wide/16 v12, 0x0

    cmp-long v14, v8, v12

    const-string v15, "negative packet number in ACK frame"

    move-wide/from16 v16, v10

    const/16 v10, 0x8

    if-ltz v14, :cond_3

    iget-object v11, v0, Lnco;->d:Ljava/util/List;

    new-instance v14, Ld9o;

    invoke-direct {v14, v8, v9, v6, v7}, Ld9o;-><init>(JJ)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    int-to-long v5, v5

    sub-long/2addr v3, v5

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_1

    invoke-static/range {p1 .. p1}, Lcpo;->d(Ljava/nio/ByteBuffer;)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-static/range {p1 .. p1}, Lcpo;->d(Ljava/nio/ByteBuffer;)I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    int-to-long v8, v6

    sub-long v8, v3, v8

    sub-long v8, v8, v16

    move-wide/from16 v18, v12

    int-to-long v12, v7

    sub-long v11, v8, v12

    add-long v11, v11, v16

    cmp-long v13, v11, v18

    if-ltz v13, :cond_0

    iget-object v13, v0, Lnco;->d:Ljava/util/List;

    new-instance v14, Ld9o;

    invoke-direct {v14, v11, v12, v8, v9}, Ld9o;-><init>(JJ)V

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v6

    int-to-long v6, v7

    sub-long/2addr v3, v6

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v12, v18

    goto :goto_0

    :cond_0
    new-instance v0, Lone/video/calls/sdk_private/wts/m8;

    invoke-direct {v0, v10, v15}, Lone/video/calls/sdk_private/wts/m8;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-static/range {p1 .. p1}, Lvcp;->e(Ljava/nio/ByteBuffer;)J

    invoke-static/range {p1 .. p1}, Lvcp;->e(Ljava/nio/ByteBuffer;)J

    invoke-static/range {p1 .. p1}, Lvcp;->e(Ljava/nio/ByteBuffer;)J

    :cond_2
    return-void

    :cond_3
    new-instance v0, Lone/video/calls/sdk_private/wts/m8;

    invoke-direct {v0, v10, v15}, Lone/video/calls/sdk_private/wts/m8;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Lone/video/calls/sdk_private/wts/i3;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lnco;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnco;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lf3g;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lf3g;-><init>(B)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    const-string v1, ","

    invoke-static {v1}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lnco;->f:Ljava/lang/String;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AckFrame["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnco;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|\u0394"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnco;->c:I

    iget p0, p0, Lnco;->e:I

    mul-int/2addr v1, p0

    div-int/lit16 v1, v1, 0x3e8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
