.class public final Lor4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lp69;


# instance fields
.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lb5f;

.field public synthetic g:Lb5f;

.field public synthetic h:Lv4f;

.field public synthetic i:Lv4f;

.field public final synthetic j:Lqr4;


# direct methods
.method public constructor <init>(Lqr4;Lw16;)V
    .locals 0

    iput-object p1, p0, Lor4;->j:Lqr4;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lb5f;

    check-cast p3, Lb5f;

    check-cast p4, Lv4f;

    check-cast p5, Lv4f;

    check-cast p6, Lw16;

    new-instance v0, Lor4;

    iget-object p0, p0, Lor4;->j:Lqr4;

    invoke-direct {v0, p0, p6}, Lor4;-><init>(Lqr4;Lw16;)V

    iput-object p1, v0, Lor4;->e:Ljava/lang/String;

    iput-object p2, v0, Lor4;->f:Lb5f;

    iput-object p3, v0, Lor4;->g:Lb5f;

    iput-object p4, v0, Lor4;->h:Lv4f;

    iput-object p5, v0, Lor4;->i:Lv4f;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lor4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lor4;->e:Ljava/lang/String;

    iget-object v2, v0, Lor4;->f:Lb5f;

    iget-object v3, v0, Lor4;->g:Lb5f;

    iget-object v4, v0, Lor4;->h:Lv4f;

    iget-object v5, v0, Lor4;->i:Lv4f;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v6, v3, Lb5f;->a:Ljava/lang/Object;

    check-cast v6, Lv4f;

    iget-object v3, v3, Lb5f;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v7, v2, Lb5f;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v2, v2, Lb5f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, Lor4;->j:Lqr4;

    iget-object v8, v0, Lqr4;->J:Lbza;

    iget-object v9, v0, Lqr4;->m1:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v5, :cond_0

    iget-object v11, v5, Lv4f;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    invoke-static {v11, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    move-object v11, v5

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    invoke-virtual {v9, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    iget-object v9, v4, Lv4f;->a:Ljava/lang/String;

    invoke-static {v9, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    iget-object v9, v0, Lqr4;->n1:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v4, :cond_4

    iget-object v11, v4, Lv4f;->g:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    invoke-virtual {v9, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    iget-object v9, v5, Lv4f;->a:Ljava/lang/String;

    invoke-static {v9, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    if-eqz v6, :cond_8

    iget-object v9, v6, Lv4f;->a:Ljava/lang/String;

    invoke-static {v9, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    const/4 v6, 0x0

    :cond_7
    if-eqz v6, :cond_8

    iget-object v6, v6, Lv4f;->b:Ljava/util/List;

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    :goto_3
    iget-object v9, v0, Lqr4;->o1:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_4

    :cond_9
    const/4 v12, 0x0

    :goto_4
    invoke-virtual {v9, v12}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v9, v0, Lqr4;->K:Z

    if-eqz v9, :cond_a

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le4g;

    iget-object v9, v9, Le4g;->Ta:La4g;

    sget-object v11, Le4g;->cb:[Lpwa;

    const/16 v12, 0x26b

    aget-object v11, v11, v12

    invoke-virtual {v9, v11}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v9

    invoke-virtual {v9}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    goto :goto_5

    :cond_a
    const/4 v9, 0x0

    :goto_5
    invoke-virtual {v0}, Lqr4;->k1()I

    move-result v11

    if-nez v7, :cond_b

    move-object v7, v9

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    :goto_6
    if-eqz v2, :cond_c

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->Va:La4g;

    sget-object v8, Le4g;->cb:[Lpwa;

    const/16 v12, 0x26d

    aget-object v8, v8, v12

    invoke-virtual {v2, v8}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v8, 0x5

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_7

    :cond_c
    move v2, v11

    :goto_7
    iget-object v0, v0, Lqr4;->A:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpfc;

    if-eqz v4, :cond_d

    iget-object v8, v4, Lv4f;->b:Ljava/util/List;

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    :goto_8
    if-eqz v5, :cond_e

    iget-object v12, v5, Lv4f;->b:Ljava/util/List;

    goto :goto_9

    :cond_e
    const/4 v12, 0x0

    :goto_9
    if-eqz v4, :cond_f

    iget-object v4, v4, Lv4f;->e:Ljava/lang/String;

    move-object/from16 v23, v4

    goto :goto_a

    :cond_f
    const/16 v23, 0x0

    :goto_a
    if-eqz v5, :cond_10

    iget-object v4, v5, Lv4f;->e:Ljava/lang/String;

    goto :goto_b

    :cond_10
    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_11

    if-eqz v8, :cond_11

    if-eqz v12, :cond_11

    const/4 v13, 0x0

    goto :goto_c

    :cond_11
    const/4 v13, 0x1

    :goto_c
    move-object v14, v6

    check-cast v14, Ljava/util/Collection;

    if-eqz v14, :cond_12

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_14

    :cond_12
    move-object v14, v8

    check-cast v14, Ljava/util/Collection;

    if-eqz v14, :cond_13

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_14

    :cond_13
    move-object v14, v12

    check-cast v14, Ljava/util/Collection;

    if-eqz v14, :cond_15

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_15

    :cond_14
    const/4 v14, 0x0

    goto :goto_d

    :cond_15
    const/4 v14, 0x1

    :goto_d
    if-eqz v13, :cond_16

    if-eqz v14, :cond_16

    const-class v0, Lpfc;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Early return in invoke cuz of hasPending && empty"

    invoke-static {v0, v2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v36, v1

    move/from16 v25, v3

    const/4 v2, 0x0

    goto/16 :goto_1f

    :cond_16
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/16 v14, 0xa

    sget-object v24, Lur7;->a:Lur7;

    if-eqz v6, :cond_1d

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    if-le v7, v15, :cond_18

    move v7, v15

    goto :goto_e

    :cond_17
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    :cond_18
    :goto_e
    move-object v15, v6

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v15, v7}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v16, 0x0

    invoke-static {v0, v14}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrsi;

    iget-object v14, v10, Lrsi;->i:Ljava/lang/String;

    if-nez v14, :cond_1a

    if-nez v23, :cond_19

    move-object/from16 v35, v4

    goto :goto_10

    :cond_19
    move-object/from16 v35, v23

    goto :goto_10

    :cond_1a
    move-object/from16 v35, v14

    :goto_10
    if-eqz v14, :cond_1b

    move-object/from16 v18, v0

    move-object/from16 v36, v1

    goto :goto_11

    :cond_1b
    new-instance v25, Lrsi;

    iget v14, v10, Lrsi;->a:I

    move-object/from16 v18, v0

    iget-object v0, v10, Lrsi;->b:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v10, Lrsi;->c:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v0, v10, Lrsi;->d:Ljs3;

    move-object/from16 v29, v0

    iget-object v0, v10, Lrsi;->e:Lmr5;

    move-object/from16 v30, v0

    iget-object v0, v10, Lrsi;->f:Lbgc;

    move-object/from16 v31, v0

    move-object/from16 v36, v1

    iget-wide v0, v10, Lrsi;->g:J

    iget-object v10, v10, Lrsi;->h:Lx8h;

    move-wide/from16 v32, v0

    move-object/from16 v34, v10

    move/from16 v26, v14

    invoke-direct/range {v25 .. v35}, Lrsi;-><init>(ILjava/lang/String;Ljava/util/List;Ljs3;Lmr5;Lbgc;JLx8h;Ljava/lang/String;)V

    move-object/from16 v10, v25

    :goto_11
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    move-object/from16 v1, v36

    goto :goto_f

    :cond_1c
    move-object/from16 v36, v1

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v15, v7}, Lo65;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_12

    :cond_1d
    move-object/from16 v36, v1

    const/16 v16, 0x0

    move-object/from16 v0, v24

    :goto_12
    if-eqz v6, :cond_2f

    if-eqz v8, :cond_2f

    move-object v1, v6

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrsi;

    iget-object v7, v7, Lrsi;->d:Ljs3;

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljs3;->A()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_14

    :cond_1f
    move-object/from16 v7, v16

    :goto_14
    if-eqz v7, :cond_1e

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_20
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrsi;

    iget-object v7, v7, Lrsi;->e:Lmr5;

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Lmr5;->u()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_16

    :cond_22
    move-object/from16 v7, v16

    :goto_16
    if-eqz v7, :cond_21

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_23
    check-cast v8, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lx8h;

    sget-object v14, Lsti;->b:Lnud;

    iget-object v14, v10, Lx8h;->a:Lks3;

    iget-object v10, v10, Lx8h;->c:Lix5;

    if-eqz v14, :cond_24

    iget-wide v14, v14, Lks3;->a:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v25, v3

    move-object/from16 v18, v4

    goto/16 :goto_1b

    :cond_24
    if-eqz v10, :cond_2a

    iget-object v10, v10, Lix5;->a:Lju5;

    iget-wide v14, v10, Lju5;->a:J

    move/from16 v25, v3

    move-object v3, v6

    check-cast v3, Ljava/util/List;

    move-object/from16 v18, v4

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_25

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_27

    :cond_25
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :try_start_0
    check-cast v4, Lrsi;

    move-object/from16 v19, v3

    iget-object v3, v4, Lrsi;->d:Ljs3;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljs3;->k0()Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v3, v4, Lrsi;->d:Ljs3;

    invoke-virtual {v3}, Ljs3;->u()Lmr5;

    move-result-object v3

    invoke-virtual {v3}, Lmr5;->u()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v3, v3, v14

    if-nez v3, :cond_26

    const/4 v3, 0x1

    goto :goto_19

    :cond_26
    const/4 v3, 0x0

    :goto_19
    if-nez v3, :cond_28

    move-object/from16 v3, v19

    goto :goto_18

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ljk9;->t(Ljava/lang/Throwable;)V

    return-object v16

    :cond_27
    if-eqz v10, :cond_29

    iget-wide v3, v10, Lju5;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    :cond_28
    const/4 v10, 0x1

    goto :goto_1b

    :cond_29
    :goto_1a
    const/4 v10, 0x0

    goto :goto_1b

    :cond_2a
    move/from16 v25, v3

    move-object/from16 v18, v4

    goto :goto_1a

    :goto_1b
    if-nez v10, :cond_2b

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    move-object/from16 v4, v18

    move/from16 v3, v25

    goto/16 :goto_17

    :cond_2c
    move/from16 v25, v3

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx8h;

    move-object v5, v13

    new-instance v13, Lrsi;

    iget-object v6, v4, Lx8h;->b:Lsf0;

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/4 v14, 0x5

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v22, v4

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v23}, Lrsi;-><init>(ILjava/lang/String;Ljava/util/List;Ljs3;Lmr5;Lbgc;JLx8h;Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v13, v5

    goto :goto_1c

    :cond_2d
    move-object v5, v13

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v2, :cond_2e

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-static {v1, v3}, Lo65;->g1(ILjava/util/List;)Ljava/util/List;

    move-result-object v24

    :cond_2e
    invoke-static {v3, v2}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1d
    move-object/from16 v1, v24

    goto :goto_1e

    :cond_2f
    move/from16 v25, v3

    move-object v5, v13

    goto :goto_1d

    :goto_1e
    if-eqz v12, :cond_30

    check-cast v12, Ljava/util/Collection;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_30
    new-instance v10, Lqfc;

    invoke-direct {v10, v5, v0, v1}, Lqfc;-><init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    move-object v2, v10

    :goto_1f
    new-instance v0, Lvq4;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v11}, Ljava/lang/Integer;-><init>(I)V

    move-object v4, v9

    move/from16 v3, v25

    move-object/from16 v1, v36

    invoke-direct/range {v0 .. v5}, Lvq4;-><init>(Ljava/lang/String;Lqfc;ZLjava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method
