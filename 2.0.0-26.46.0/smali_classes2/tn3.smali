.class public final Ltn3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn3;->a:Lbza;

    iput-object p2, p0, Ltn3;->b:Lbza;

    iput-object p3, p0, Ltn3;->c:Lbza;

    iput-object p4, p0, Ltn3;->d:Lbza;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ltn3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static l(Len3;JILyo3;J)Lfn3;
    .locals 15

    new-instance v0, Lfn3;

    iget-wide v3, p0, Len3;->a:J

    iget-object v6, p0, Len3;->b:Ljava/lang/String;

    iget-object v7, p0, Len3;->d:Ljava/lang/String;

    iget-object v8, p0, Len3;->e:Ljava/lang/String;

    iget v9, p0, Len3;->c:I

    iget-boolean v10, p0, Len3;->f:Z

    iget-object v11, p0, Len3;->g:Ljava/lang/String;

    move-wide/from16 v1, p1

    move/from16 v5, p3

    move-object/from16 v12, p4

    move-wide/from16 v13, p5

    invoke-direct/range {v0 .. v14}, Lfn3;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lyo3;J)V

    return-object v0
.end method


# virtual methods
.method public final a(JLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lmn3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmn3;

    iget v1, v0, Lmn3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmn3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmn3;

    invoke-direct {v0, p0, p3}, Lmn3;-><init>(Ltn3;Ly16;)V

    :goto_0
    iget-object p3, v0, Lmn3;->d:Ljava/lang/Object;

    iget v1, v0, Lmn3;->f:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Ltn3;->d()Lyn3;

    move-result-object p0

    iput v3, v0, Lmn3;->f:I

    iget-object p0, p0, Lyn3;->a:Lf9i;

    new-instance p3, Lx23;

    invoke-direct {p3, p1, p2, v3}, Lx23;-><init>(JB)V

    const/4 p1, 0x0

    invoke-static {v0, p0, p1, v3, p3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, La86;->a:La86;

    if-eq p0, p1, :cond_3

    move-object p0, v2

    :cond_3
    if-ne p0, p1, :cond_4

    return-object p1

    :catchall_0
    :cond_4
    :goto_1
    return-object v2

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final b(Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lyo3;->b:Lyo3;

    instance-of v3, v1, Lnn3;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lnn3;

    iget v4, v3, Lnn3;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lnn3;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lnn3;

    invoke-direct {v3, v0, v1}, Lnn3;-><init>(Ltn3;Ly16;)V

    :goto_0
    iget-object v1, v3, Lnn3;->i:Ljava/lang/Object;

    iget v4, v3, Lnn3;->k:I

    const/4 v5, 0x2

    sget-object v6, La86;->a:La86;

    sget-object v7, Lpem;->a:Lpem;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget-wide v11, v3, Lnn3;->e:J

    iget-wide v13, v3, Lnn3;->d:J

    iget-object v2, v3, Lnn3;->h:Ljava/lang/Object;

    iget-object v4, v3, Lnn3;->g:Ljava/util/Iterator;

    iget-object v15, v3, Lnn3;->f:Ljava/util/ArrayList;

    :try_start_0
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :pswitch_1
    iget-wide v11, v3, Lnn3;->e:J

    iget-wide v13, v3, Lnn3;->d:J

    :try_start_1
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :pswitch_2
    iget-wide v10, v3, Lnn3;->e:J

    iget-wide v12, v3, Lnn3;->d:J

    :try_start_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v7

    :pswitch_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Ltn3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Ltn3;->e()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v1, v13, v11

    if-gtz v1, :cond_2

    :try_start_3
    invoke-virtual {v0}, Ltn3;->d()Lyn3;

    move-result-object v0

    iput-wide v13, v3, Lnn3;->d:J

    iput v9, v3, Lnn3;->k:I

    iget-object v0, v0, Lyn3;->a:Lf9i;

    new-instance v1, Lvi2;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lvi2;-><init>(B)V

    invoke-static {v3, v0, v8, v9, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_1

    move-object v0, v7

    :cond_1
    if-ne v0, v6, :cond_c

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v0}, Ltn3;->j()J

    move-result-wide v11

    sub-long/2addr v11, v13

    invoke-virtual {v0}, Ltn3;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ltn3;->d()Lyn3;

    move-result-object v1

    iput-wide v13, v3, Lnn3;->d:J

    iput-wide v11, v3, Lnn3;->e:J

    iput v5, v3, Lnn3;->k:I

    iget-object v1, v1, Lyn3;->a:Lf9i;

    new-instance v4, Lig2;

    invoke-direct {v4, v2, v11, v12, v5}, Lig2;-><init>(Ljava/lang/Object;JB)V

    invoke-static {v3, v1, v8, v9, v4}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_3

    move-object v1, v7

    :cond_3
    if-ne v1, v6, :cond_9

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v0}, Ltn3;->d()Lyn3;

    move-result-object v1

    iput-wide v13, v3, Lnn3;->d:J

    iput-wide v11, v3, Lnn3;->e:J

    const/4 v2, 0x3

    iput v2, v3, Lnn3;->k:I

    iget-object v1, v1, Lyn3;->a:Lf9i;

    new-instance v2, Lvi2;

    const/16 v4, 0xd

    invoke-direct {v2, v4}, Lvi2;-><init>(B)V

    invoke-static {v3, v1, v9, v8, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_b

    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, v1

    move-object v15, v2

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v1, v0, Ltn3;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    iput-object v15, v3, Lnn3;->f:Ljava/util/ArrayList;

    iput-object v4, v3, Lnn3;->g:Ljava/util/Iterator;

    iput-object v2, v3, Lnn3;->h:Ljava/lang/Object;

    iput-wide v13, v3, Lnn3;->d:J

    iput-wide v11, v3, Lnn3;->e:J

    const/4 v5, 0x4

    iput v5, v3, Lnn3;->k:I

    invoke-virtual {v1, v8, v9, v3}, Lvw4;->f(JLw16;)Ljava/lang/Comparable;

    move-result-object v1

    if-eq v1, v6, :cond_b

    :goto_3
    check-cast v1, Ljs3;

    if-eqz v1, :cond_6

    iget-object v1, v1, Ljs3;->b:Liw3;

    if-eqz v1, :cond_6

    iget-wide v8, v1, Liw3;->P:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_4

    :cond_6
    move-object v1, v10

    :goto_4
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v1, v8, v11

    if-gtz v1, :cond_5

    :cond_7
    invoke-interface {v15, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    check-cast v15, Ljava/util/List;

    invoke-virtual {v0}, Ltn3;->d()Lyn3;

    move-result-object v1

    iput-object v10, v3, Lnn3;->f:Ljava/util/ArrayList;

    iput-object v10, v3, Lnn3;->g:Ljava/util/Iterator;

    iput-object v10, v3, Lnn3;->h:Ljava/lang/Object;

    iput-wide v13, v3, Lnn3;->d:J

    iput-wide v11, v3, Lnn3;->e:J

    const/4 v2, 0x5

    iput v2, v3, Lnn3;->k:I

    invoke-virtual {v1, v15, v3}, Lyn3;->a(Ljava/util/List;Lnn3;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_b

    :cond_9
    move-wide v10, v11

    move-wide v12, v13

    :goto_5
    invoke-virtual {v0}, Ltn3;->d()Lyn3;

    move-result-object v0

    sget-object v1, Lyo3;->c:Lyo3;

    iput-wide v12, v3, Lnn3;->d:J

    iput-wide v10, v3, Lnn3;->e:J

    const/4 v2, 0x6

    iput v2, v3, Lnn3;->k:I

    iget-object v0, v0, Lyn3;->a:Lf9i;

    new-instance v2, Lig2;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v10, v11, v4}, Lig2;-><init>(Ljava/lang/Object;JB)V

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v0, v1, v4, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq v0, v6, :cond_a

    move-object v0, v7

    :cond_a
    if-ne v0, v6, :cond_c

    :cond_b
    :goto_6
    return-object v6

    :catch_0
    move-exception v0

    throw v0

    :catchall_0
    :cond_c
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final c(JLyo3;Ly16;)Ljava/io/Serializable;
    .locals 26

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lon3;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lon3;

    iget v6, v5, Lon3;->j:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lon3;->j:I

    goto :goto_0

    :cond_0
    new-instance v5, Lon3;

    invoke-direct {v5, v0, v4}, Lon3;-><init>(Ltn3;Ly16;)V

    :goto_0
    iget-object v4, v5, Lon3;->h:Ljava/lang/Object;

    iget v6, v5, Lon3;->j:I

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    sget-object v12, Lur7;->a:Lur7;

    sget-object v13, La86;->a:La86;

    if-eqz v6, :cond_3

    if-eq v6, v11, :cond_2

    if-ne v6, v9, :cond_1

    :try_start_0
    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v4

    move-object v4, v10

    const-wide/16 v16, 0x0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v4, v10

    const-wide/16 v16, 0x0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v1, v5, Lon3;->f:J

    iget-wide v14, v5, Lon3;->e:J

    const-wide/16 v16, 0x0

    iget-wide v7, v5, Lon3;->d:J

    iget-object v3, v5, Lon3;->g:Lyo3;

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v24, v7

    move-wide v6, v1

    move-wide/from16 v1, v24

    goto :goto_1

    :cond_3
    const-wide/16 v16, 0x0

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ltn3;->e()J

    move-result-wide v14

    cmp-long v4, v14, v16

    if-lez v4, :cond_4

    invoke-virtual {v0}, Ltn3;->j()J

    move-result-wide v6

    sub-long/2addr v6, v14

    sget-object v4, Lyo3;->b:Lyo3;

    if-ne v3, v4, :cond_5

    invoke-virtual {v0}, Ltn3;->g()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v0, Ltn3;->b:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvw4;

    iput-object v3, v5, Lon3;->g:Lyo3;

    iput-wide v1, v5, Lon3;->d:J

    iput-wide v14, v5, Lon3;->e:J

    iput-wide v6, v5, Lon3;->f:J

    iput v11, v5, Lon3;->j:I

    invoke-virtual {v4, v1, v2, v5}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v13, :cond_9

    :goto_1
    check-cast v4, Ljs3;

    if-eqz v4, :cond_4

    iget-object v4, v4, Ljs3;->b:Liw3;

    if-eqz v4, :cond_4

    iget-wide v9, v4, Liw3;->P:J

    cmp-long v4, v9, v6

    if-gtz v4, :cond_5

    :cond_4
    return-object v12

    :cond_5
    move-object/from16 v21, v3

    :try_start_1
    invoke-virtual {v0}, Ltn3;->d()Lyn3;

    move-result-object v3

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6

    if-eq v4, v11, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    invoke-virtual {v0}, Ltn3;->g()Z

    move-result v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v0, :cond_8

    :cond_7
    move-wide/from16 v22, v6

    :goto_2
    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    const-wide/16 v9, -0x1

    move-wide/from16 v22, v9

    goto :goto_2

    :goto_3
    :try_start_2
    iput-object v4, v5, Lon3;->g:Lyo3;

    iput-wide v1, v5, Lon3;->d:J

    iput-wide v14, v5, Lon3;->e:J

    iput-wide v6, v5, Lon3;->f:J

    const/4 v8, 0x2

    iput v8, v5, Lon3;->j:I

    iget-object v0, v3, Lyn3;->a:Lf9i;

    new-instance v18, Lvn3;

    move-wide/from16 v19, v1

    invoke-direct/range {v18 .. v23}, Lvn3;-><init>(JLyo3;J)V

    move-object/from16 v1, v18

    const/4 v2, 0x0

    invoke-static {v5, v0, v11, v2, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v13, :cond_a

    :cond_9
    return-object v13

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    const/4 v4, 0x0

    :goto_4
    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_a
    :goto_5
    nop

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_b

    move-object v10, v4

    goto :goto_6

    :cond_b
    move-object v10, v0

    :goto_6
    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_c

    move-object v12, v10

    :cond_c
    check-cast v12, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lfn3;

    iget-wide v3, v3, Lfn3;->b:J

    cmp-long v3, v3, v16

    if-eqz v3, :cond_d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfn3;

    new-instance v3, Len3;

    iget-wide v4, v2, Lfn3;->b:J

    iget-object v6, v2, Lfn3;->d:Ljava/lang/String;

    iget v7, v2, Lfn3;->g:I

    iget-object v8, v2, Lfn3;->e:Ljava/lang/String;

    iget-object v9, v2, Lfn3;->f:Ljava/lang/String;

    iget-boolean v10, v2, Lfn3;->h:Z

    iget-object v11, v2, Lfn3;->i:Ljava/lang/String;

    invoke-direct/range {v3 .. v11}, Len3;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    return-object v1

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final d()Lyn3;
    .locals 0

    iget-object p0, p0, Ltn3;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyn3;

    return-object p0
.end method

.method public final e()J
    .locals 2

    iget-object p0, p0, Ltn3;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->N7:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x1c4

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(JLy16;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Lpn3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lpn3;

    iget v2, v1, Lpn3;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lpn3;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lpn3;

    invoke-direct {v1, p0, v0}, Lpn3;-><init>(Ltn3;Ly16;)V

    :goto_0
    iget-object v0, v1, Lpn3;->d:Ljava/lang/Object;

    iget v3, v1, Lpn3;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ltn3;->e()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-gtz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    :try_start_1
    invoke-virtual {p0}, Ltn3;->d()Lyn3;

    move-result-object v0

    invoke-virtual {p0}, Ltn3;->j()J

    move-result-wide v2

    sub-long v12, v2, v6

    iput v5, v1, Lpn3;->f:I

    iget-object v0, v0, Lyn3;->a:Lf9i;

    new-instance v8, Lwn3;

    const/4 v9, 0x0

    move-wide v10, p1

    invoke-direct/range {v8 .. v13}, Lwn3;-><init>(BJJ)V

    const/4 v2, 0x0

    invoke-static {v1, v0, v5, v2, v8}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_4

    return-object v1

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_4
    :goto_1
    nop

    instance-of v1, v0, Lu5i;

    if-nez v1, :cond_5

    move-object v4, v0

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final g()Z
    .locals 3

    iget-object p0, p0, Ltn3;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->M7:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x1c3

    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->T7:La4g;

    const/16 v0, 0x1ca

    aget-object v0, v1, v0

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(JLy16;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p3

    instance-of v1, v0, Lqn3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lqn3;

    iget v2, v1, Lqn3;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lqn3;->f:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lqn3;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lqn3;-><init>(Ltn3;Ly16;)V

    :goto_0
    iget-object v0, v1, Lqn3;->d:Ljava/lang/Object;

    iget v3, v1, Lqn3;->f:I

    sget-object v4, Lpem;->a:Lpem;

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ltn3;->e()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_4

    new-instance v6, Lfn3;

    sget-object v18, Lyo3;->c:Lyo3;

    invoke-virtual {v2}, Ltn3;->j()J

    move-result-wide v19

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-string v12, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v7, p1

    invoke-direct/range {v6 .. v20}, Lfn3;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lyo3;J)V

    :try_start_1
    invoke-virtual {v2}, Ltn3;->d()Lyn3;

    move-result-object v0

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    iput v5, v1, Lqn3;->f:I

    iget-object v2, v0, Lyn3;->a:Lf9i;

    new-instance v21, Lxn3;

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-wide/from16 v23, p1

    move-object/from16 v22, v0

    invoke-direct/range {v21 .. v27}, Lxn3;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    move-object/from16 v0, v21

    invoke-static {v1, v0, v2}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_3

    move-object v0, v4

    :cond_3
    if-ne v0, v1, :cond_4

    return-object v1

    :catch_0
    move-exception v0

    throw v0

    :catchall_0
    :cond_4
    return-object v4
.end method

.method public final i(JLyo3;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p4

    instance-of v1, v0, Lrn3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lrn3;

    iget v2, v1, Lrn3;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lrn3;->f:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lrn3;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lrn3;-><init>(Ltn3;Ly16;)V

    :goto_0
    iget-object v0, v1, Lrn3;->d:Ljava/lang/Object;

    iget v3, v1, Lrn3;->f:I

    const/4 v4, 0x0

    sget-object v5, Lpem;->a:Lpem;

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ltn3;->e()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-lez v0, :cond_9

    new-instance v0, Ly1;

    sget-object v3, Lyo3;->d:Lhw7;

    const/4 v9, 0x0

    invoke-direct {v0, v3, v9}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_3
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyo3;

    move-object/from16 v11, p3

    if-eq v3, v11, :cond_3

    invoke-virtual {v2}, Ltn3;->j()J

    move-result-wide v12

    sub-long/2addr v12, v7

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_5

    invoke-static {}, Lu3i;->n()V

    return-object v4

    :cond_4
    invoke-virtual {v2}, Ltn3;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    move-wide v14, v12

    goto :goto_2

    :cond_6
    const-wide/16 v12, -0x1

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-virtual {v2}, Ltn3;->d()Lyn3;

    move-result-object v0

    iput v6, v1, Lrn3;->f:I

    iget-object v0, v0, Lyn3;->a:Lf9i;

    new-instance v10, Lvn3;

    move-wide/from16 v12, p1

    invoke-direct/range {v10 .. v15}, Lvn3;-><init>(Lyo3;JJ)V

    invoke-static {v1, v0, v9, v6, v10}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_7

    move-object v0, v5

    :cond_7
    if-ne v0, v1, :cond_9

    return-object v1

    :catch_0
    move-exception v0

    throw v0

    :cond_8
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lu3i;->f(Ljava/lang/String;)V

    return-object v4

    :catchall_0
    :cond_9
    return-object v5
.end method

.method public final j()J
    .locals 2

    iget-object p0, p0, Ltn3;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k(JLjava/util/List;Lyo3;Ly16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p5

    instance-of v1, v0, Lsn3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lsn3;

    iget v2, v1, Lsn3;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lsn3;->f:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lsn3;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lsn3;-><init>(Ltn3;Ly16;)V

    :goto_0
    iget-object v0, v1, Lsn3;->d:Ljava/lang/Object;

    iget v3, v1, Lsn3;->f:I

    const/4 v4, 0x0

    sget-object v5, Lpem;->a:Lpem;

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ltn3;->e()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-lez v0, :cond_6

    invoke-virtual {v2}, Ltn3;->j()J

    move-result-wide v12

    :try_start_1
    invoke-virtual {v2}, Ltn3;->d()Lyn3;

    move-result-object v15

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v10, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v14, v10, 0x1

    if-ltz v10, :cond_3

    move-object v7, v3

    check-cast v7, Len3;

    move-wide/from16 v8, p1

    move-object/from16 v11, p4

    invoke-static/range {v7 .. v13}, Ltn3;->l(Len3;JILyo3;J)Lfn3;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v14

    goto :goto_1

    :cond_3
    invoke-static {}, Lp65;->g0()V

    throw v4

    :cond_4
    iput v6, v1, Lsn3;->f:I

    iget-object v0, v15, Lyn3;->a:Lf9i;

    new-instance v14, Lxn3;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, p1

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, Lxn3;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    invoke-static {v1, v14, v0}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_5

    move-object v0, v5

    :cond_5
    if-ne v0, v1, :cond_6

    return-object v1

    :catch_0
    move-exception v0

    throw v0

    :catchall_0
    :cond_6
    return-object v5
.end method
