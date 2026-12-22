.class public final Lt2f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lamd;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2f;->a:Lbza;

    new-instance p1, Lamd;

    invoke-direct {p1}, Lamd;-><init>()V

    iput-object p1, p0, Lt2f;->b:Lamd;

    return-void
.end method


# virtual methods
.method public final a(Llld;Ly16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ls2f;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ls2f;

    iget v4, v3, Ls2f;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ls2f;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Ls2f;

    invoke-direct {v3, v0, v2}, Ls2f;-><init>(Lt2f;Ly16;)V

    :goto_0
    iget-object v2, v3, Ls2f;->f:Ljava/lang/Object;

    iget v4, v3, Ls2f;->h:I

    iget-object v5, v0, Lt2f;->a:Lbza;

    sget-object v6, Lpem;->a:Lpem;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-ne v4, v8, :cond_2

    iget-object v0, v3, Ls2f;->e:Lamd;

    iget-object v1, v3, Ls2f;->d:Lhvk;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_1
    move-object v1, v0

    goto :goto_4

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->v()J

    move-result-wide v10

    iget-object v2, v1, Llld;->a:[Ljava/lang/Object;

    iget v1, v1, Llld;->b:I

    move-object v4, v9

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v1, :cond_7

    aget-object v13, v2, v12

    check-cast v13, Lhvk;

    iget-object v14, v13, Lhvk;->c:Lbwk;

    iget-object v15, v14, Lbwk;->b:Liwk;

    sget-object v7, Liwk;->b:Liwk;

    if-ne v15, v7, :cond_5

    iget-wide v14, v14, Lbwk;->a:J

    cmp-long v7, v14, v10

    if-nez v7, :cond_5

    iget-wide v14, v13, Lhvk;->e:J

    move-wide/from16 v16, v10

    if-eqz v4, :cond_4

    iget-wide v9, v4, Lhvk;->e:J

    goto :goto_2

    :cond_4
    const-wide/high16 v9, -0x8000000000000000L

    :goto_2
    cmp-long v9, v14, v9

    if-lez v9, :cond_6

    move-object v4, v13

    goto :goto_3

    :cond_5
    move-wide/from16 v16, v10

    :cond_6
    :goto_3
    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v10, v16

    goto :goto_1

    :cond_7
    if-nez v4, :cond_8

    return-object v6

    :cond_8
    iput-object v4, v3, Ls2f;->d:Lhvk;

    iget-object v0, v0, Lt2f;->b:Lamd;

    iput-object v0, v3, Ls2f;->e:Lamd;

    iput v8, v3, Ls2f;->h:I

    const/4 v7, 0x0

    invoke-virtual {v0, v3, v7}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La86;->a:La86;

    if-ne v1, v2, :cond_1

    return-object v2

    :goto_4
    :try_start_0
    iget-wide v2, v4, Lhvk;->e:J

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    iget-object v8, v0, Lvqi;->d0:Ld7a;

    sget-object v9, Lvqi;->l0:[Lpwa;

    const/16 v10, 0x35

    aget-object v9, v9, v10

    invoke-virtual {v8, v0, v9}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v2, v8

    if-gtz v0, :cond_9

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lamd;->g(Ljava/lang/Object;)V

    return-object v6

    :cond_9
    :try_start_1
    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    iget-object v2, v4, Lhvk;->n:Lbld;

    if-eqz v2, :cond_f

    iget v3, v2, Lbld;->d:I

    new-instance v8, Lq6b;

    invoke-direct {v8, v3}, Lq6b;-><init>(I)V

    iget-object v3, v2, Lbld;->b:[J

    iget-object v2, v2, Lbld;->a:[J

    array-length v9, v2

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_d

    const/4 v11, 0x0

    :goto_5
    aget-wide v12, v2, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_c

    sub-int v14, v11, v9

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v14, :cond_b

    const-wide/16 v16, 0xff

    and-long v16, v12, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_a

    shl-int/lit8 v16, v11, 0x3

    add-int v16, v16, v7

    move/from16 p1, v10

    move/from16 v17, v11

    aget-wide v10, v3, v16

    move/from16 v16, v15

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v15}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move/from16 p1, v10

    move/from16 v17, v11

    move/from16 v16, v15

    :goto_7
    shr-long v12, v12, v16

    add-int/lit8 v7, v7, 0x1

    move/from16 v10, p1

    move/from16 v15, v16

    move/from16 v11, v17

    goto :goto_6

    :cond_b
    move/from16 p1, v10

    move/from16 v17, v11

    move v7, v15

    if-ne v14, v7, :cond_e

    move/from16 v7, v17

    goto :goto_8

    :cond_c
    move/from16 p1, v10

    move v7, v11

    :goto_8
    if-eq v7, v9, :cond_e

    add-int/lit8 v11, v7, 0x1

    move/from16 v10, p1

    goto :goto_5

    :cond_d
    move/from16 p1, v10

    :cond_e
    invoke-static {v8}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v7

    goto :goto_9

    :cond_f
    move/from16 p1, v10

    const/4 v7, 0x0

    :goto_9
    if-nez v7, :cond_10

    sget-object v7, Lur7;->a:Lur7;

    :cond_10
    check-cast v0, Lvqi;

    iget-object v2, v0, Lvqi;->c0:Ld7a;

    sget-object v3, Lvqi;->l0:[Lpwa;

    const/16 v8, 0x34

    aget-object v8, v3, v8

    invoke-virtual {v2, v0, v8, v7}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    iget-wide v4, v4, Lhvk;->e:J

    check-cast v0, Lvqi;

    iget-object v2, v0, Lvqi;->d0:Ld7a;

    aget-object v3, v3, p1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v0, v3, v4}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lamd;->g(Ljava/lang/Object;)V

    return-object v6

    :goto_a
    const/4 v7, 0x0

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_a

    :goto_b
    invoke-virtual {v1, v7}, Lamd;->g(Ljava/lang/Object;)V

    throw v0
.end method
