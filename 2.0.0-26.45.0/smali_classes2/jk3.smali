.class public final Ljk3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk3;->a:Lvsa;

    iput-object p2, p0, Ljk3;->b:Lvsa;

    iput-object p3, p0, Ljk3;->c:Lvsa;

    iput-object p4, p0, Ljk3;->d:Lvsa;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ljk3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static l(Ltj3;JILol3;J)Luj3;
    .locals 15

    new-instance v0, Luj3;

    iget-wide v3, p0, Ltj3;->a:J

    iget-object v6, p0, Ltj3;->b:Ljava/lang/String;

    iget-object v7, p0, Ltj3;->d:Ljava/lang/String;

    iget-object v8, p0, Ltj3;->e:Ljava/lang/String;

    iget v9, p0, Ltj3;->c:I

    iget-boolean v10, p0, Ltj3;->f:Z

    iget-object v11, p0, Ltj3;->g:Ljava/lang/String;

    move-wide/from16 v1, p1

    move/from16 v5, p3

    move-object/from16 v12, p4

    move-wide/from16 v13, p5

    invoke-direct/range {v0 .. v14}, Luj3;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lol3;J)V

    return-object v0
.end method


# virtual methods
.method public final a(JLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lck3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lck3;

    iget v1, v0, Lck3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lck3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lck3;

    invoke-direct {v0, p0, p3}, Lck3;-><init>(Ljk3;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lck3;->d:Ljava/lang/Object;

    iget v1, v0, Lck3;->f:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Ljk3;->d()Lok3;

    move-result-object p0

    iput v3, v0, Lck3;->f:I

    iget-object p0, p0, Lok3;->a:Ln1i;

    new-instance p3, Loz2;

    invoke-direct {p3, p1, p2, v3}, Loz2;-><init>(JB)V

    const/4 p1, 0x0

    invoke-static {v0, p0, p1, v3, p3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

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

.method public final b(Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lol3;->b:Lol3;

    instance-of v3, v1, Ldk3;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ldk3;

    iget v4, v3, Ldk3;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ldk3;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Ldk3;

    invoke-direct {v3, v0, v1}, Ldk3;-><init>(Ljk3;Ljy5;)V

    :goto_0
    iget-object v1, v3, Ldk3;->i:Ljava/lang/Object;

    iget v4, v3, Ldk3;->k:I

    sget-object v5, Lf46;->a:Lf46;

    sget-object v6, Lw5m;->a:Lw5m;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    iget-wide v10, v3, Ldk3;->e:J

    iget-wide v12, v3, Ldk3;->d:J

    iget-object v2, v3, Ldk3;->h:Ljava/lang/Object;

    iget-object v4, v3, Ldk3;->g:Ljava/util/Iterator;

    iget-object v14, v3, Ldk3;->f:Ljava/util/ArrayList;

    :try_start_0
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :pswitch_1
    iget-wide v10, v3, Ldk3;->e:J

    iget-wide v12, v3, Ldk3;->d:J

    :try_start_1
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :pswitch_2
    iget-wide v9, v3, Ldk3;->e:J

    iget-wide v11, v3, Ldk3;->d:J

    :try_start_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v6

    :pswitch_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ljk3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Ljk3;->e()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v1, v12, v10

    if-gtz v1, :cond_2

    :try_start_3
    invoke-virtual {v0}, Ljk3;->d()Lok3;

    move-result-object v0

    iput-wide v12, v3, Ldk3;->d:J

    iput v8, v3, Ldk3;->k:I

    iget-object v0, v0, Lok3;->a:Ln1i;

    new-instance v1, Ljc2;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ljc2;-><init>(B)V

    invoke-static {v3, v0, v7, v8, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_1

    move-object v0, v6

    :cond_1
    if-ne v0, v5, :cond_c

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v0}, Ljk3;->j()J

    move-result-wide v10

    sub-long/2addr v10, v12

    invoke-virtual {v0}, Ljk3;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljk3;->d()Lok3;

    move-result-object v1

    iput-wide v12, v3, Ldk3;->d:J

    iput-wide v10, v3, Ldk3;->e:J

    const/4 v4, 0x2

    iput v4, v3, Ldk3;->k:I

    iget-object v1, v1, Lok3;->a:Ln1i;

    new-instance v4, Lee2;

    invoke-direct {v4, v2, v10, v11, v8}, Lee2;-><init>(Ljava/lang/Object;JB)V

    invoke-static {v3, v1, v7, v8, v4}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_3

    move-object v1, v6

    :cond_3
    if-ne v1, v5, :cond_9

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v0}, Ljk3;->d()Lok3;

    move-result-object v1

    iput-wide v12, v3, Ldk3;->d:J

    iput-wide v10, v3, Ldk3;->e:J

    const/4 v2, 0x3

    iput v2, v3, Ldk3;->k:I

    iget-object v1, v1, Lok3;->a:Ln1i;

    new-instance v2, Ljc2;

    const/16 v4, 0xb

    invoke-direct {v2, v4}, Ljc2;-><init>(B)V

    invoke-static {v3, v1, v8, v7, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_b

    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, v1

    move-object v14, v2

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

    move-result-wide v7

    iget-object v1, v0, Ljk3;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    iput-object v14, v3, Ldk3;->f:Ljava/util/ArrayList;

    iput-object v4, v3, Ldk3;->g:Ljava/util/Iterator;

    iput-object v2, v3, Ldk3;->h:Ljava/lang/Object;

    iput-wide v12, v3, Ldk3;->d:J

    iput-wide v10, v3, Ldk3;->e:J

    const/4 v15, 0x4

    iput v15, v3, Ldk3;->k:I

    invoke-virtual {v1, v7, v8, v3}, Lht4;->f(JLhy5;)Ljava/lang/Comparable;

    move-result-object v1

    if-eq v1, v5, :cond_b

    :goto_3
    check-cast v1, Lzo3;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lzo3;->b:Lys3;

    if-eqz v1, :cond_6

    iget-wide v7, v1, Lys3;->P:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    goto :goto_4

    :cond_6
    move-object v1, v9

    :goto_4
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v1, v7, v10

    if-gtz v1, :cond_5

    :cond_7
    invoke-interface {v14, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    check-cast v14, Ljava/util/List;

    invoke-virtual {v0}, Ljk3;->d()Lok3;

    move-result-object v1

    iput-object v9, v3, Ldk3;->f:Ljava/util/ArrayList;

    iput-object v9, v3, Ldk3;->g:Ljava/util/Iterator;

    iput-object v9, v3, Ldk3;->h:Ljava/lang/Object;

    iput-wide v12, v3, Ldk3;->d:J

    iput-wide v10, v3, Ldk3;->e:J

    const/4 v2, 0x5

    iput v2, v3, Ldk3;->k:I

    invoke-virtual {v1, v14, v3}, Lok3;->a(Ljava/util/List;Ldk3;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_b

    :cond_9
    move-wide v9, v10

    move-wide v11, v12

    :goto_5
    invoke-virtual {v0}, Ljk3;->d()Lok3;

    move-result-object v0

    sget-object v1, Lol3;->c:Lol3;

    iput-wide v11, v3, Ldk3;->d:J

    iput-wide v9, v3, Ldk3;->e:J

    const/4 v2, 0x6

    iput v2, v3, Ldk3;->k:I

    iget-object v0, v0, Lok3;->a:Ln1i;

    new-instance v2, Lee2;

    const/4 v15, 0x1

    invoke-direct {v2, v1, v9, v10, v15}, Lee2;-><init>(Ljava/lang/Object;JB)V

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v15, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq v0, v5, :cond_a

    move-object v0, v6

    :cond_a
    if-ne v0, v5, :cond_c

    :cond_b
    :goto_6
    return-object v5

    :catch_0
    move-exception v0

    throw v0

    :catchall_0
    :cond_c
    return-object v6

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

.method public final c(JLol3;Ljy5;)Ljava/io/Serializable;
    .locals 26

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lek3;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lek3;

    iget v6, v5, Lek3;->j:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lek3;->j:I

    goto :goto_0

    :cond_0
    new-instance v5, Lek3;

    invoke-direct {v5, v0, v4}, Lek3;-><init>(Ljk3;Ljy5;)V

    :goto_0
    iget-object v4, v5, Lek3;->h:Ljava/lang/Object;

    iget v6, v5, Lek3;->j:I

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    sget-object v12, Lhn7;->a:Lhn7;

    sget-object v13, Lf46;->a:Lf46;

    if-eqz v6, :cond_3

    if-eq v6, v11, :cond_2

    if-ne v6, v9, :cond_1

    :try_start_0
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V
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

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v1, v5, Lek3;->f:J

    iget-wide v14, v5, Lek3;->e:J

    const-wide/16 v16, 0x0

    iget-wide v7, v5, Lek3;->d:J

    iget-object v3, v5, Lek3;->g:Lol3;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v24, v7

    move-wide v6, v1

    move-wide/from16 v1, v24

    goto :goto_1

    :cond_3
    const-wide/16 v16, 0x0

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljk3;->e()J

    move-result-wide v14

    cmp-long v4, v14, v16

    if-lez v4, :cond_4

    invoke-virtual {v0}, Ljk3;->j()J

    move-result-wide v6

    sub-long/2addr v6, v14

    sget-object v4, Lol3;->b:Lol3;

    if-ne v3, v4, :cond_5

    invoke-virtual {v0}, Ljk3;->g()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v0, Ljk3;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lht4;

    iput-object v3, v5, Lek3;->g:Lol3;

    iput-wide v1, v5, Lek3;->d:J

    iput-wide v14, v5, Lek3;->e:J

    iput-wide v6, v5, Lek3;->f:J

    iput v11, v5, Lek3;->j:I

    invoke-virtual {v4, v1, v2, v5}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v13, :cond_9

    :goto_1
    check-cast v4, Lzo3;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lzo3;->b:Lys3;

    if-eqz v4, :cond_4

    iget-wide v9, v4, Lys3;->P:J

    cmp-long v4, v9, v6

    if-gtz v4, :cond_5

    :cond_4
    return-object v12

    :cond_5
    move-object/from16 v21, v3

    :try_start_1
    invoke-virtual {v0}, Ljk3;->d()Lok3;

    move-result-object v3

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6

    if-eq v4, v11, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    invoke-virtual {v0}, Ljk3;->g()Z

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
    iput-object v4, v5, Lek3;->g:Lol3;

    iput-wide v1, v5, Lek3;->d:J

    iput-wide v14, v5, Lek3;->e:J

    iput-wide v6, v5, Lek3;->f:J

    const/4 v8, 0x2

    iput v8, v5, Lek3;->j:I

    iget-object v0, v3, Lok3;->a:Ln1i;

    new-instance v18, Llk3;

    move-wide/from16 v19, v1

    invoke-direct/range {v18 .. v23}, Llk3;-><init>(JLol3;J)V

    move-object/from16 v1, v18

    const/4 v2, 0x0

    invoke-static {v5, v0, v11, v2, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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
    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_a
    :goto_5
    nop

    instance-of v1, v0, Lkyh;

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

    check-cast v3, Luj3;

    iget-wide v3, v3, Luj3;->b:J

    cmp-long v3, v3, v16

    if-eqz v3, :cond_d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v2, Luj3;

    new-instance v3, Ltj3;

    iget-wide v4, v2, Luj3;->b:J

    iget-object v6, v2, Luj3;->d:Ljava/lang/String;

    iget v7, v2, Luj3;->g:I

    iget-object v8, v2, Luj3;->e:Ljava/lang/String;

    iget-object v9, v2, Luj3;->f:Ljava/lang/String;

    iget-boolean v10, v2, Luj3;->h:Z

    iget-object v11, v2, Luj3;->i:Ljava/lang/String;

    invoke-direct/range {v3 .. v11}, Ltj3;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    return-object v1

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final d()Lok3;
    .locals 0

    iget-object p0, p0, Ljk3;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lok3;

    return-object p0
.end method

.method public final e()J
    .locals 2

    iget-object p0, p0, Ljk3;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->C7:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x1ba

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(JLjy5;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Lfk3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lfk3;

    iget v2, v1, Lfk3;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lfk3;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lfk3;

    invoke-direct {v1, p0, v0}, Lfk3;-><init>(Ljk3;Ljy5;)V

    :goto_0
    iget-object v0, v1, Lfk3;->d:Ljava/lang/Object;

    iget v3, v1, Lfk3;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljk3;->e()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-gtz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    :try_start_1
    invoke-virtual {p0}, Ljk3;->d()Lok3;

    move-result-object v0

    invoke-virtual {p0}, Ljk3;->j()J

    move-result-wide v2

    sub-long v12, v2, v6

    iput v5, v1, Lfk3;->f:I

    iget-object v0, v0, Lok3;->a:Ln1i;

    new-instance v8, Lmk3;

    const/4 v9, 0x0

    move-wide v10, p1

    invoke-direct/range {v8 .. v13}, Lmk3;-><init>(BJJ)V

    const/4 v2, 0x0

    invoke-static {v1, v0, v5, v2, v8}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_4

    return-object v1

    :catchall_0
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_4
    :goto_1
    nop

    instance-of v1, v0, Lkyh;

    if-nez v1, :cond_5

    move-object v4, v0

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object p0, p0, Ljk3;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->B7:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x1b9

    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->I7:Lbxf;

    const/16 v0, 0x1c0

    aget-object v0, v1, v0

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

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

.method public final h(JLjy5;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p3

    instance-of v1, v0, Lgk3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lgk3;

    iget v2, v1, Lgk3;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lgk3;->f:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lgk3;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lgk3;-><init>(Ljk3;Ljy5;)V

    :goto_0
    iget-object v0, v1, Lgk3;->d:Ljava/lang/Object;

    iget v3, v1, Lgk3;->f:I

    sget-object v4, Lw5m;->a:Lw5m;

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljk3;->e()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_4

    new-instance v6, Luj3;

    sget-object v18, Lol3;->c:Lol3;

    invoke-virtual {v2}, Ljk3;->j()J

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

    invoke-direct/range {v6 .. v20}, Luj3;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lol3;J)V

    :try_start_1
    invoke-virtual {v2}, Ljk3;->d()Lok3;

    move-result-object v0

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    iput v5, v1, Lgk3;->f:I

    iget-object v2, v0, Lok3;->a:Ln1i;

    new-instance v21, Lnk3;

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-wide/from16 v23, p1

    move-object/from16 v22, v0

    invoke-direct/range {v21 .. v27}, Lnk3;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    move-object/from16 v0, v21

    invoke-static {v1, v0, v2}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, Lf46;->a:Lf46;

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

.method public final i(JLol3;Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p4

    instance-of v1, v0, Lhk3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lhk3;

    iget v2, v1, Lhk3;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lhk3;->f:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lhk3;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lhk3;-><init>(Ljk3;Ljy5;)V

    :goto_0
    iget-object v0, v1, Lhk3;->d:Ljava/lang/Object;

    iget v3, v1, Lhk3;->f:I

    const/4 v4, 0x0

    sget-object v5, Lw5m;->a:Lw5m;

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljk3;->e()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-lez v0, :cond_9

    new-instance v0, Ly1;

    sget-object v3, Lol3;->d:Lvr7;

    const/4 v9, 0x0

    invoke-direct {v0, v3, v9}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_3
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lol3;

    move-object/from16 v11, p3

    if-eq v3, v11, :cond_3

    invoke-virtual {v2}, Ljk3;->j()J

    move-result-wide v12

    sub-long/2addr v12, v7

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_5

    invoke-static {}, Llwh;->n()V

    return-object v4

    :cond_4
    invoke-virtual {v2}, Ljk3;->g()Z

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
    invoke-virtual {v2}, Ljk3;->d()Lok3;

    move-result-object v0

    iput v6, v1, Lhk3;->f:I

    iget-object v0, v0, Lok3;->a:Ln1i;

    new-instance v10, Llk3;

    move-wide/from16 v12, p1

    invoke-direct/range {v10 .. v15}, Llk3;-><init>(Lol3;JJ)V

    invoke-static {v1, v0, v9, v6, v10}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, Lf46;->a:Lf46;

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

    invoke-static {v0}, Llwh;->f(Ljava/lang/String;)V

    return-object v4

    :catchall_0
    :cond_9
    return-object v5
.end method

.method public final j()J
    .locals 2

    iget-object p0, p0, Ljk3;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k(JLjava/util/List;Lol3;Ljy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p5

    instance-of v1, v0, Lik3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lik3;

    iget v2, v1, Lik3;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lik3;->f:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lik3;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lik3;-><init>(Ljk3;Ljy5;)V

    :goto_0
    iget-object v0, v1, Lik3;->d:Ljava/lang/Object;

    iget v3, v1, Lik3;->f:I

    const/4 v4, 0x0

    sget-object v5, Lw5m;->a:Lw5m;

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljk3;->e()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-lez v0, :cond_6

    invoke-virtual {v2}, Ljk3;->j()J

    move-result-wide v12

    :try_start_1
    invoke-virtual {v2}, Ljk3;->d()Lok3;

    move-result-object v15

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v7, Ltj3;

    move-wide/from16 v8, p1

    move-object/from16 v11, p4

    invoke-static/range {v7 .. v13}, Ljk3;->l(Ltj3;JILol3;J)Luj3;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v14

    goto :goto_1

    :cond_3
    invoke-static {}, Lz25;->j0()V

    throw v4

    :cond_4
    iput v6, v1, Lik3;->f:I

    iget-object v0, v15, Lok3;->a:Ln1i;

    new-instance v14, Lnk3;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, p1

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, Lnk3;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    invoke-static {v1, v14, v0}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, Lf46;->a:Lf46;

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
