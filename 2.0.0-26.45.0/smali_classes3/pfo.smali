.class public final Lpfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln4k;


# instance fields
.field public final synthetic a:Lun1;


# direct methods
.method public constructor <init>(Lun1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpfo;->a:Lun1;

    return-void
.end method


# virtual methods
.method public final a(Ln8h;)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lpfo;->a:Lun1;

    iget-object v0, v0, Lun1;->I1:Lwr2;

    invoke-virtual {v0}, Lwr2;->R()Ljava/util/Map;

    move-result-object v0

    iget-object v3, v1, Lpfo;->a:Lun1;

    iget-object v4, v3, Lun1;->i2:Lsq2;

    iget-object v3, v3, Lun1;->O1:Lted;

    iget-boolean v5, v3, Lted;->d:Z

    iget-boolean v3, v3, Lted;->e:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lsq2;->j:Ljm5;

    iget-boolean v6, v6, Ljm5;->j:Z

    const-wide/16 v10, 0x0

    if-eqz v6, :cond_3b

    iget-object v6, v4, Lsq2;->g:Lzo2;

    iget-object v13, v4, Lsq2;->h:Lrg9;

    iget-object v14, v13, Lrg9;->d:Llp0;

    iget-object v14, v14, Llp0;->d:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Float;

    iget-object v15, v13, Lrg9;->c:Lyf0;

    iget-object v12, v15, Lyf0;->g:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iget-wide v7, v15, Lyf0;->a:J

    cmp-long v17, v7, v10

    if-nez v17, :cond_0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    iput-wide v10, v15, Lyf0;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v12

    iget-object v8, v13, Lrg9;->c:Lyf0;

    iget-object v12, v8, Lyf0;->g:Ljava/lang/Object;

    monitor-enter v12

    move-wide/from16 v17, v10

    :try_start_1
    iget-wide v10, v8, Lyf0;->b:J

    cmp-long v15, v10, v17

    if-eqz v15, :cond_1

    iget v15, v8, Lyf0;->c:I

    if-eqz v15, :cond_1

    move-wide/from16 v19, v10

    int-to-long v9, v15

    div-long v10, v19, v9

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_1
    const/4 v10, 0x0

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :goto_2
    iput v10, v8, Lyf0;->c:I

    move-wide/from16 v10, v17

    iput-wide v10, v8, Lyf0;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v12

    iget-object v8, v13, Lrg9;->b:Ltyi;

    iget-object v8, v8, Ltyi;->e:Ljava/lang/Object;

    check-cast v8, Lr7l;

    invoke-virtual {v8}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v4, v4, Lsq2;->h:Lrg9;

    iget-object v10, v4, Lrg9;->e:Lzf2;

    iget-object v11, v10, Lzf2;->f:Ljava/lang/Object;

    monitor-enter v11

    :try_start_2
    iget-wide v12, v10, Lzf2;->a:J

    move-wide/from16 v19, v12

    const-wide/16 v12, 0x0

    cmp-long v15, v19, v12

    if-nez v15, :cond_2

    const/4 v15, 0x0

    goto :goto_3

    :cond_2
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_3
    iput-wide v12, v10, Lzf2;->a:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v11

    iget-object v4, v4, Lrg9;->e:Lzf2;

    iget-object v10, v4, Lzf2;->f:Ljava/lang/Object;

    monitor-enter v10

    move-wide/from16 v17, v12

    :try_start_3
    iget-wide v12, v4, Lzf2;->b:J

    iget v11, v4, Lzf2;->c:I

    cmp-long v19, v12, v17

    if-eqz v19, :cond_3

    if-eqz v11, :cond_3

    move-wide/from16 v19, v12

    int-to-long v11, v11

    div-long v12, v19, v11

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_4
    const/4 v12, 0x0

    goto :goto_5

    :cond_3
    const/4 v11, 0x0

    goto :goto_4

    :goto_5
    iput v12, v4, Lzf2;->c:I

    const-wide/16 v12, 0x0

    iput-wide v12, v4, Lzf2;->b:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v10

    const-string v4, "CallStatLog"

    iget-object v10, v6, Lzo2;->b:Lkw4;

    iget-object v12, v6, Lzo2;->h:Lfa2;

    iget-object v12, v12, Lfa2;->a:Lga2;

    iget-object v12, v12, Lga2;->j:Ljava/lang/Object;

    check-cast v12, Lie2;

    iget-object v12, v12, Lie2;->a:Ltd2;

    iget-object v12, v12, Ltd2;->a:Lod2;

    iget-object v13, v6, Lzo2;->i:Lsw;

    invoke-virtual {v13}, Lsw;->p()Ljava/lang/String;

    move-result-object v13

    if-nez v12, :cond_4

    if-eqz v13, :cond_3b

    :cond_4
    move-object/from16 v19, v0

    iget-object v0, v6, Lzo2;->k:Llkc;

    move/from16 v20, v3

    iget-object v3, v0, Llkc;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_5

    const/4 v3, 0x0

    goto :goto_6

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    sub-long v21, v21, v23

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    move-object/from16 v23, v3

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, Llkc;->a:Ljava/lang/Object;

    if-eqz v23, :cond_3b

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    sget-object v0, Lpq2;->a:Lidb;

    move-object/from16 v23, v13

    move-object v3, v14

    iget-wide v13, v0, Lidb;->a:J

    move-wide/from16 v24, v13

    iget-wide v13, v0, Lidb;->b:J

    cmp-long v0, v21, v13

    if-gtz v0, :cond_3a

    cmp-long v0, v24, v21

    if-gtz v0, :cond_3a

    new-instance v0, Lrnb;

    const/16 v13, 0x13

    invoke-direct {v0, v13}, Lrnb;-><init>(B)V

    iget-object v13, v6, Lzo2;->d:Lrnb;

    invoke-virtual {v13, v0}, Lrnb;->o(Lrnb;)V

    iget-object v13, v6, Lzo2;->e:Lcym;

    invoke-virtual {v13, v0}, Lcym;->j(Lrnb;)V

    iget-object v13, v6, Lzo2;->g:Li51;

    iget-object v13, v13, Li51;->a:Ljava/lang/Object;

    check-cast v13, Lyai;

    iget-object v13, v13, Lyai;->a:Ljava/lang/Object;

    check-cast v13, Le09;

    invoke-interface {v13}, Le09;->d()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwr2;

    invoke-virtual {v13}, Lwr2;->P()Ltol;

    move-result-object v13

    sget-object v14, Ltol;->c:Ltol;

    if-ne v13, v14, :cond_6

    sget-object v13, Lg2k;->c:Lg2k;

    iget-object v14, v0, Lrnb;->b:Ljava/lang/Object;

    check-cast v14, Ljava/util/LinkedHashMap;

    move-object/from16 v24, v3

    new-instance v3, Lyt7;

    move/from16 v25, v5

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Lyt7;-><init>(Z)V

    invoke-interface {v14, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_6
    move-object/from16 v24, v3

    move/from16 v25, v5

    :goto_7
    sget-object v3, Lv2k;->c:Lv2k;

    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lrnb;->M(Lxzc;Ljava/lang/String;)V

    invoke-virtual {v2}, Ln8h;->c()Lrb3;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-static {v0, v3}, Lpw4;->e(Lrnb;Lrb3;)V

    iget-object v5, v2, Ln8h;->b:Ljava/util/List;

    invoke-static {v5, v3}, Lhf1;->e(Ljava/util/List;Lrb3;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lhf1;->d(Ljava/util/List;)Ltyi;

    move-result-object v3

    iget-object v5, v3, Ltyi;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v13, v6, Lzo2;->q:Li53;

    iget-object v14, v3, Ltyi;->e:Ljava/lang/Object;

    check-cast v14, Ljava/util/ArrayList;

    if-nez v20, :cond_7

    invoke-virtual {v13}, Li53;->f()V

    :goto_8
    move-object/from16 v29, v3

    move-object/from16 v28, v4

    move/from16 v20, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v22, v11

    :goto_9
    move-object/from16 v21, v15

    goto/16 :goto_e

    :cond_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_8

    invoke-virtual {v13}, Li53;->f()V

    goto :goto_8

    :cond_8
    move/from16 v20, v8

    iget-object v8, v13, Li53;->j:Ljava/lang/Object;

    check-cast v8, Lywh;

    invoke-virtual {v8, v14}, Lywh;->t(Ljava/util/List;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v13}, Li53;->f()V

    :cond_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v21, v8

    move-object v8, v14

    check-cast v8, Ltyj;

    iget-object v8, v8, Ltyj;->n:Ljava/lang/Boolean;

    move-object/from16 v22, v11

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    move-object/from16 v8, v21

    move-object/from16 v11, v22

    goto :goto_a

    :cond_a
    move-object/from16 v22, v11

    const/4 v14, 0x0

    :cond_b
    check-cast v14, Ltyj;

    check-cast v14, Lvyj;

    if-nez v14, :cond_c

    invoke-virtual {v13}, Li53;->f()V

    move-object/from16 v29, v3

    move-object/from16 v28, v4

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    goto :goto_9

    :cond_c
    sget-object v8, Llq2;->b:Llq2;

    iget-object v11, v13, Li53;->a:Ljava/lang/Object;

    check-cast v11, Lace;

    move-object/from16 v21, v15

    iget-object v15, v14, Ltyj;->h:Ljava/math/BigInteger;

    iget-object v2, v14, Ltyj;->i:Ljava/math/BigInteger;

    invoke-virtual {v11, v15, v2}, Lace;->w(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v8, v2}, Lrnb;->J(Lxzc;Ljava/lang/Integer;)V

    iget-wide v1, v14, Lvyj;->o:J

    const-wide/16 v26, -0x1

    cmp-long v8, v1, v26

    if-eqz v8, :cond_d

    sget-object v8, Lmq2;->b:Lmq2;

    iget-object v11, v13, Li53;->b:Ljava/lang/Object;

    check-cast v11, Lucb;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11, v1}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    :cond_d
    iget-wide v1, v14, Lvyj;->p:J

    cmp-long v8, v1, v26

    if-eqz v8, :cond_e

    sget-object v8, Lnq2;->b:Lnq2;

    iget-object v11, v13, Li53;->c:Ljava/lang/Object;

    check-cast v11, Lucb;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11, v1}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    :cond_e
    iget-wide v1, v14, Lvyj;->q:J

    cmp-long v8, v1, v26

    if-eqz v8, :cond_f

    sget-object v8, Ljq2;->b:Ljq2;

    iget-object v11, v13, Li53;->d:Ljava/lang/Object;

    check-cast v11, Lucb;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11, v1}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    :cond_f
    iget-wide v1, v14, Lvyj;->s:J

    cmp-long v8, v1, v26

    if-eqz v8, :cond_10

    sget-object v8, Lfq2;->b:Lfq2;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    :cond_10
    iget-wide v1, v14, Lvyj;->r:J

    cmp-long v8, v1, v26

    if-eqz v8, :cond_12

    sget-object v8, Lkq2;->b:Lkq2;

    iget-object v11, v13, Li53;->f:Ljava/lang/Object;

    check-cast v11, Lucb;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11, v1}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x2710

    invoke-static/range {v26 .. v31}, Lcja;->v(JJJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_b

    :cond_11
    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v0, v8, v1}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    :cond_12
    iget-object v1, v14, Ltyj;->j:Ljava/math/BigInteger;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v1

    goto :goto_c

    :cond_13
    const-wide/16 v1, 0x0

    :goto_c
    iget-object v8, v14, Ltyj;->l:Ljava/math/BigInteger;

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v14

    goto :goto_d

    :cond_14
    const-wide/16 v14, 0x0

    :goto_d
    sget-object v8, Lgq2;->b:Lgq2;

    iget-object v11, v13, Li53;->g:Ljava/lang/Object;

    check-cast v11, Lkf;

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    sub-long v9, v1, v14

    move-object/from16 v29, v3

    move-object/from16 v28, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v11, v9, v10, v3, v4}, Lkf;->e(JJ)D

    move-result-wide v3

    const-wide/high16 v9, 0x4090000000000000L    # 1024.0

    div-double/2addr v3, v9

    double-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v8, v3}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    sget-object v3, Liq2;->b:Liq2;

    iget-object v4, v13, Li53;->h:Ljava/lang/Object;

    check-cast v4, Lkf;

    move-wide/from16 v30, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v4, v1, v2, v9, v10}, Lkf;->e(JJ)D

    move-result-wide v1

    div-double v1, v1, v30

    double-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    sget-object v1, Lhq2;->b:Lhq2;

    iget-object v2, v13, Li53;->i:Ljava/lang/Object;

    check-cast v2, Lkf;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v2, v14, v15, v3, v4}, Lkf;->e(JJ)D

    move-result-wide v2

    div-double v2, v2, v30

    double-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    :goto_e
    iget-object v1, v6, Lzo2;->o:Lx3a;

    invoke-interface {v1, v5, v0}, Lx3a;->a(Ljava/util/ArrayList;Lrnb;)V

    iget-boolean v1, v6, Lzo2;->n:Z

    if-eqz v1, :cond_1a

    iget-object v1, v6, Lzo2;->p:Lxcm;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v1, Lxcm;->b:Ljava/lang/Object;

    check-cast v2, Lucb;

    const/4 v3, 0x0

    iput-object v3, v2, Lucb;->a:Ljava/lang/Long;

    iget-object v2, v1, Lxcm;->c:Ljava/lang/Object;

    check-cast v2, Lucb;

    iput-object v3, v2, Lucb;->a:Ljava/lang/Long;

    iget-object v1, v1, Lxcm;->d:Ljava/lang/Object;

    check-cast v1, Lucb;

    iput-object v3, v1, Lucb;->a:Ljava/lang/Long;

    goto/16 :goto_12

    :cond_15
    const/4 v3, 0x0

    iget-object v2, v1, Lxcm;->e:Ljava/lang/Object;

    check-cast v2, Lywh;

    invoke-virtual {v2, v5}, Lywh;->t(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v1, Lxcm;->b:Ljava/lang/Object;

    check-cast v2, Lucb;

    iput-object v3, v2, Lucb;->a:Ljava/lang/Long;

    iget-object v2, v1, Lxcm;->c:Ljava/lang/Object;

    check-cast v2, Lucb;

    iput-object v3, v2, Lucb;->a:Ljava/lang/Long;

    iget-object v2, v1, Lxcm;->d:Ljava/lang/Object;

    check-cast v2, Lucb;

    iput-object v3, v2, Lucb;->a:Ljava/lang/Long;

    :cond_16
    new-instance v2, Lx58;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lx58;-><init>(B)V

    invoke-static {v5, v2}, Lxcm;->f(Ljava/util/ArrayList;Lg09;)J

    move-result-wide v2

    new-instance v4, Lx58;

    const/16 v8, 0x1c

    invoke-direct {v4, v8}, Lx58;-><init>(B)V

    invoke-static {v5, v4}, Lxcm;->f(Ljava/util/ArrayList;Lg09;)J

    move-result-wide v8

    new-instance v4, Lx58;

    const/16 v10, 0x1d

    invoke-direct {v4, v10}, Lx58;-><init>(B)V

    invoke-static {v5, v4}, Lxcm;->f(Ljava/util/ArrayList;Lg09;)J

    move-result-wide v4

    sget-object v10, Lxp2;->b:Lxp2;

    iget-object v11, v1, Lxcm;->b:Ljava/lang/Object;

    check-cast v11, Lucb;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v11, v2}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x2710

    invoke-static/range {v30 .. v35}, Lcja;->v(JJJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_f

    :cond_17
    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v0, v10, v2}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    sget-object v2, Lyp2;->b:Lyp2;

    iget-object v3, v1, Lxcm;->c:Ljava/lang/Object;

    check-cast v3, Lucb;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3, v8}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x2710

    invoke-static/range {v30 .. v35}, Lcja;->v(JJJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_10

    :cond_18
    const/4 v3, 0x0

    :goto_10
    invoke-virtual {v0, v2, v3}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    sget-object v2, Leq2;->b:Leq2;

    iget-object v1, v1, Lxcm;->d:Ljava/lang/Object;

    check-cast v1, Lucb;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x2710

    invoke-static/range {v30 .. v35}, Lcja;->v(JJJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_11

    :cond_19
    const/4 v1, 0x0

    :goto_11
    invoke-virtual {v0, v2, v1}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    :cond_1a
    :goto_12
    iget-object v1, v6, Lzo2;->r:Lck6;

    move-object/from16 v2, v29

    iget-object v3, v2, Ltyi;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    if-nez v25, :cond_1c

    invoke-virtual {v1}, Lck6;->q()V

    :cond_1b
    :goto_13
    const/4 v5, 0x0

    goto/16 :goto_18

    :cond_1c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v1}, Lck6;->q()V

    goto :goto_13

    :cond_1d
    iget-object v4, v1, Lck6;->b:Ljava/lang/Object;

    check-cast v4, Lywh;

    invoke-virtual {v4, v3}, Lywh;->t(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v1}, Lck6;->q()V

    :cond_1e
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ltyj;

    iget-object v8, v8, Ltyj;->n:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    goto :goto_14

    :cond_20
    const/4 v5, 0x0

    :goto_14
    check-cast v5, Ltyj;

    check-cast v5, Lryj;

    if-eqz v5, :cond_1b

    iget-object v4, v1, Lck6;->a:Ljava/lang/Object;

    check-cast v4, Lace;

    iget-object v8, v5, Ltyj;->i:Ljava/math/BigInteger;

    iget-object v9, v5, Ltyj;->h:Ljava/math/BigInteger;

    invoke-virtual {v4, v9, v8}, Lace;->w(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lryj;

    if-eqz v3, :cond_21

    iget v3, v3, Lryj;->o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_15

    :cond_21
    const/4 v3, 0x0

    :goto_15
    iget-object v8, v1, Lck6;->e:Ljava/lang/Object;

    check-cast v8, Lucb;

    iget-object v9, v5, Ltyj;->k:Ljava/math/BigInteger;

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_16

    :cond_22
    const/4 v9, 0x0

    :goto_16
    invoke-virtual {v8, v9}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v8

    iget-object v1, v1, Lck6;->d:Ljava/lang/Object;

    check-cast v1, Lucb;

    iget-object v5, v5, Ltyj;->j:Ljava/math/BigInteger;

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_17

    :cond_23
    const/4 v5, 0x0

    :goto_17
    invoke-virtual {v1, v5}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    new-instance v5, Lz8l;

    invoke-direct {v5, v4, v3, v8, v1}, Lz8l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_18
    sget-object v1, Llp2;->b:Llp2;

    if-eqz v5, :cond_24

    iget-object v3, v5, Lz8l;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    goto :goto_19

    :cond_24
    const/4 v3, 0x0

    :goto_19
    invoke-virtual {v0, v1, v3}, Lrnb;->J(Lxzc;Ljava/lang/Integer;)V

    sget-object v1, Lkp2;->b:Lkp2;

    if-eqz v5, :cond_25

    iget-object v3, v5, Lz8l;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    goto :goto_1a

    :cond_25
    const/4 v3, 0x0

    :goto_1a
    invoke-virtual {v0, v1, v3}, Lrnb;->J(Lxzc;Ljava/lang/Integer;)V

    if-eqz v5, :cond_26

    iget-object v1, v5, Lz8l;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1b

    :cond_26
    const-wide/16 v3, 0x0

    :goto_1b
    if-eqz v5, :cond_27

    iget-object v1, v5, Lz8l;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_1c

    :cond_27
    const-wide/16 v8, 0x0

    :goto_1c
    sget-object v1, Ljp2;->b:Ljp2;

    add-long/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    iget-object v1, v6, Lzo2;->m:Ll97;

    iget-object v2, v2, Ltyi;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ll97;->l(Ljava/util/ArrayList;)Lf3a;

    move-result-object v2

    if-eqz v2, :cond_29

    sget-object v3, Ldp2;->b:Ldp2;

    iget-object v4, v2, Lf3a;->b:Ljava/lang/Float;

    invoke-virtual {v0, v3, v4}, Lrnb;->I(Lxzc;Ljava/lang/Float;)V

    sget-object v3, Lgp2;->b:Lgp2;

    iget-object v4, v2, Lf3a;->c:Ljava/lang/Float;

    invoke-virtual {v0, v3, v4}, Lrnb;->I(Lxzc;Ljava/lang/Float;)V

    sget-object v3, Lap2;->b:Lap2;

    iget-object v4, v2, Lf3a;->d:Ljava/lang/Float;

    invoke-virtual {v0, v3, v4}, Lrnb;->I(Lxzc;Ljava/lang/Float;)V

    sget-object v3, Lep2;->b:Lep2;

    iget-object v4, v2, Lf3a;->e:Ljava/lang/Long;

    invoke-virtual {v0, v3, v4}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    sget-object v3, Lbp2;->b:Lbp2;

    iget-object v4, v2, Lf3a;->f:Ljava/lang/Float;

    invoke-virtual {v0, v3, v4}, Lrnb;->I(Lxzc;Ljava/lang/Float;)V

    sget-object v3, Lcp2;->b:Lcp2;

    iget-object v4, v2, Lf3a;->g:Ljava/lang/Float;

    invoke-virtual {v0, v3, v4}, Lrnb;->I(Lxzc;Ljava/lang/Float;)V

    sget-object v3, Lhp2;->b:Lhp2;

    iget-object v4, v2, Lf3a;->h:Ljava/lang/Long;

    invoke-virtual {v0, v3, v4}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    sget-object v3, Lfp2;->b:Lfp2;

    iget-object v4, v2, Lf3a;->i:Ljava/lang/Integer;

    invoke-virtual {v0, v3, v4}, Lrnb;->J(Lxzc;Ljava/lang/Integer;)V

    iget-object v1, v1, Ll97;->a:Ljava/lang/Object;

    check-cast v1, Ltz9;

    iget-boolean v1, v1, Ltz9;->Z:Z

    if-eqz v1, :cond_29

    sget-object v1, Lip2;->b:Lip2;

    iget v2, v2, Lf3a;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lrnb;->J(Lxzc;Ljava/lang/Integer;)V

    goto :goto_1d

    :cond_28
    move-object/from16 v28, v4

    move/from16 v20, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v22, v11

    move-object/from16 v21, v15

    :cond_29
    :goto_1d
    iget-object v1, v6, Lzo2;->c:Lojh;

    invoke-virtual {v1, v0}, Lojh;->p(Lrnb;)V

    iget-object v1, v6, Lzo2;->s:Ldsa;

    if-eqz v19, :cond_2d

    move-object/from16 v2, v19

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    iget-object v4, v1, Ldsa;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {v4, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    iget-object v4, v1, Ldsa;->a:Ljava/lang/Object;

    check-cast v4, Lucb;

    const/4 v5, 0x0

    iput-object v5, v4, Lucb;->a:Ljava/lang/Long;

    iget-object v4, v1, Ldsa;->b:Ljava/lang/Object;

    check-cast v4, Lucb;

    iput-object v5, v4, Lucb;->a:Ljava/lang/Long;

    iput-object v3, v1, Ldsa;->c:Ljava/lang/Object;

    :cond_2a
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lahi;

    iget-object v5, v5, Lahi;->p:Luy8;

    iget v5, v5, Luy8;->a:I

    add-int/2addr v4, v5

    goto :goto_1e

    :cond_2b
    int-to-long v3, v4

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v8, 0x0

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lahi;

    iget-object v5, v5, Lahi;->p:Luy8;

    iget-wide v10, v5, Luy8;->b:J

    add-long/2addr v8, v10

    goto :goto_1f

    :cond_2c
    new-instance v2, Lxmh;

    iget-object v5, v1, Ldsa;->a:Ljava/lang/Object;

    check-cast v5, Lucb;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v1, Ldsa;->b:Ljava/lang/Object;

    check-cast v1, Lucb;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    const/16 v4, 0xd

    const/4 v10, 0x0

    invoke-direct {v2, v3, v1, v10, v4}, Lxmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    const/4 v3, 0x0

    goto :goto_20

    :cond_2d
    iget-object v2, v1, Ldsa;->a:Ljava/lang/Object;

    check-cast v2, Lucb;

    const/4 v3, 0x0

    iput-object v3, v2, Lucb;->a:Ljava/lang/Long;

    iget-object v1, v1, Ldsa;->b:Ljava/lang/Object;

    check-cast v1, Lucb;

    iput-object v3, v1, Lucb;->a:Ljava/lang/Long;

    move-object v2, v3

    :goto_20
    if-eqz v2, :cond_2f

    iget-object v1, v2, Lxmh;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    sget-object v4, Lup2;->b:Lup2;

    iget-object v2, v2, Lxmh;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v0, v4, v2}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v17, 0x0

    cmp-long v2, v4, v17

    if-eqz v2, :cond_2f

    :cond_2e
    sget-object v2, Lvp2;->b:Lvp2;

    invoke-virtual {v0, v2, v1}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    :cond_2f
    if-eqz v24, :cond_30

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v2, Lqp2;->b:Lqp2;

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v1, v4

    float-to-long v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    :cond_30
    sget-object v1, Lpp2;->b:Lpp2;

    invoke-virtual {v0, v1, v7}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    sget-object v1, Lop2;->b:Lop2;

    move-object/from16 v9, v26

    invoke-virtual {v0, v1, v9}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    sget-object v1, Lnp2;->b:Lnp2;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lrnb;->J(Lxzc;Ljava/lang/Integer;)V

    sget-object v1, Lsp2;->b:Lsp2;

    const-wide/16 v4, 0x400

    if-eqz v21, :cond_31

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    div-long/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_21

    :cond_31
    move-object v2, v3

    :goto_21
    invoke-virtual {v0, v1, v2}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    sget-object v1, Lrp2;->b:Lrp2;

    if-eqz v22, :cond_32

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    div-long/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_22

    :cond_32
    move-object v2, v3

    :goto_22
    invoke-virtual {v0, v1, v2}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    iget-object v1, v6, Lzo2;->f:Lu1e;

    invoke-virtual {v1}, Lu1e;->t()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_39

    sget-object v2, Lw2k;->c:Lw2k;

    invoke-virtual {v0, v2, v1}, Lrnb;->K(Lxzc;Ljava/lang/Long;)V

    iget-object v1, v0, Lrnb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_39

    :cond_33
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxzc;

    instance-of v2, v2, Loq2;

    if-eqz v2, :cond_34

    if-eqz v12, :cond_35

    :try_start_4
    iget-wide v1, v12, Lod2;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_23

    :cond_35
    move-object v8, v3

    :goto_23
    iget-object v1, v6, Lzo2;->j:Lil;

    iget-object v1, v1, Lil;->c:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v23, :cond_36

    move-object/from16 v9, v23

    goto :goto_24

    :cond_36
    move-object v9, v3

    :goto_24
    iget-object v0, v0, Lrnb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_37
    iget-boolean v12, v6, Lzo2;->l:Z

    if-nez v8, :cond_38

    if-nez v9, :cond_38

    new-instance v0, Lru/ok/android/externcalls/analytics/events/MissingUserIdException;

    invoke-direct {v0}, Lru/ok/android/externcalls/analytics/events/MissingUserIdException;-><init>()V

    throw v0

    :cond_38
    new-instance v7, Llji;

    invoke-static {v1}, Loib;->o0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    invoke-direct/range {v7 .. v12}, Llji;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-boolean v0, v6, Lzo2;->l:Z

    const/16 v16, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, Lzo2;->l:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callStat: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Lru/ok/android/externcalls/analytics/events/MissingUserIdException; {:try_start_4 .. :try_end_4} :catch_1

    move-object/from16 v4, v27

    move-object/from16 v2, v28

    :try_start_5
    invoke-virtual {v4, v2, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lzo2;->a:Lsp1;

    iget-object v0, v0, Lsp1;->d:Ljava/lang/Object;

    check-cast v0, Llp0;

    invoke-virtual {v0, v7}, Llp0;->j(Lvbp;)V
    :try_end_5
    .catch Lru/ok/android/externcalls/analytics/events/MissingUserIdException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_27

    :catch_0
    move-exception v0

    goto :goto_26

    :catch_1
    move-exception v0

    move-object/from16 v4, v27

    move-object/from16 v2, v28

    :goto_26
    new-instance v1, Lone/video/calls/sdk/observability/Issues$MissingUserId;

    invoke-direct {v1, v0}, Lone/video/calls/sdk/observability/Issues$MissingUserId;-><init>(Lru/ok/android/externcalls/analytics/events/MissingUserIdException;)V

    invoke-virtual {v4, v2, v1}, Lkw4;->g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V

    :cond_39
    :goto_27
    move-object/from16 v1, p0

    goto :goto_28

    :cond_3a
    const/4 v3, 0x0

    invoke-virtual {v6}, Lzo2;->a()V

    goto :goto_27

    :cond_3b
    const/4 v3, 0x0

    goto :goto_27

    :goto_28
    iget-object v0, v1, Lpfo;->a:Lun1;

    iget-object v0, v0, Lun1;->i2:Lsq2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    iget-object v4, v2, Ln8h;->b:Ljava/util/List;

    invoke-virtual {v2}, Ln8h;->c()Lrb3;

    move-result-object v5

    if-nez v5, :cond_3c

    move-object v6, v3

    goto :goto_29

    :cond_3c
    new-instance v6, Lrnb;

    const/16 v13, 0x13

    invoke-direct {v6, v13}, Lrnb;-><init>(B)V

    iget-object v7, v0, Lsq2;->c:Lpw4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lpw4;->e(Lrnb;Lrb3;)V

    iget-object v5, v0, Lsq2;->b:Lojh;

    invoke-virtual {v5, v6}, Lojh;->p(Lrnb;)V

    iget-object v5, v0, Lsq2;->d:Lrnb;

    invoke-virtual {v5, v6}, Lrnb;->o(Lrnb;)V

    iget-object v5, v0, Lsq2;->e:Lcym;

    invoke-virtual {v5, v6}, Lcym;->j(Lrnb;)V

    iget-object v5, v0, Lsq2;->f:Li51;

    iget-object v5, v5, Li51;->a:Ljava/lang/Object;

    check-cast v5, Lyai;

    iget-object v5, v5, Lyai;->a:Ljava/lang/Object;

    check-cast v5, Le09;

    invoke-interface {v5}, Le09;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwr2;

    invoke-virtual {v5}, Lwr2;->P()Ltol;

    move-result-object v5

    sget-object v7, Ltol;->c:Ltol;

    if-ne v5, v7, :cond_3d

    sget-object v5, Lg2k;->c:Lg2k;

    iget-object v7, v6, Lrnb;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashMap;

    new-instance v8, Lyt7;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Lyt7;-><init>(Z)V

    invoke-interface {v7, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    :goto_29
    if-eqz v6, :cond_60

    iget-object v5, v0, Lsq2;->k:Llr1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v5, Llr1;->m:Ljava/lang/Object;

    iget-object v5, v0, Lsq2;->i:Liz1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lrnb;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v6, Liz1;->l:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_40

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3f
    :goto_2a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxzc;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Lxzc;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_3f

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_2a

    :cond_40
    new-instance v6, Lrnb;

    invoke-direct {v6, v7}, Lrnb;-><init>(Ljava/util/Map;)V

    iput-object v6, v5, Liz1;->h:Lrnb;

    const/4 v10, 0x0

    invoke-virtual {v5, v6, v10}, Liz1;->d(Lrnb;Z)V

    iget-object v5, v0, Lsq2;->l:Lo9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_41
    :goto_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_42

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lvyj;

    if-eqz v9, :cond_41

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_42
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v10

    :cond_43
    if-ge v8, v7, :cond_44

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v11, v9

    check-cast v11, Ltyj;

    iget-object v11, v11, Ltyj;->n:Ljava/lang/Boolean;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_43

    goto :goto_2c

    :cond_44
    move-object v9, v3

    :goto_2c
    check-cast v9, Ltyj;

    check-cast v9, Lvyj;

    if-eqz v9, :cond_45

    new-instance v6, Ln9;

    iget-object v7, v9, Lwyj;->f:Lx5b;

    invoke-direct {v6, v7}, Ln9;-><init>(Lx5b;)V

    goto :goto_2d

    :cond_45
    move-object v6, v3

    :goto_2d
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_46
    :goto_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_47

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Lryj;

    if-eqz v11, :cond_46

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_47
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v10

    :cond_48
    if-ge v9, v8, :cond_49

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Ltyj;

    iget-object v11, v11, Ltyj;->n:Ljava/lang/Boolean;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_48

    goto :goto_2f

    :cond_49
    move-object v10, v3

    :goto_2f
    check-cast v10, Ltyj;

    check-cast v10, Lryj;

    if-eqz v10, :cond_4a

    new-instance v7, Ln9;

    iget-object v8, v10, Lwyj;->f:Lx5b;

    invoke-direct {v7, v8}, Ln9;-><init>(Lx5b;)V

    goto :goto_30

    :cond_4a
    move-object v7, v3

    :goto_30
    iget-object v8, v5, Lo9;->b:Lt9;

    iget-boolean v9, v8, Lt9;->b:Z

    if-eqz v9, :cond_4f

    iget-object v9, v8, Lt9;->d:Ljava/lang/Object;

    check-cast v9, Ln9;

    if-eqz v9, :cond_4b

    iget-object v9, v9, Ln9;->b:Ljava/lang/String;

    goto :goto_31

    :cond_4b
    move-object v9, v3

    :goto_31
    if-eqz v6, :cond_4c

    iget-object v10, v6, Ln9;->b:Ljava/lang/String;

    goto :goto_32

    :cond_4c
    move-object v10, v3

    :goto_32
    invoke-static {v9, v10}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4f

    if-nez v6, :cond_4d

    invoke-virtual {v8}, Lt9;->f()V

    goto :goto_33

    :cond_4d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v11, v8, Lt9;->d:Ljava/lang/Object;

    check-cast v11, Ln9;

    if-eqz v11, :cond_4e

    iget-wide v12, v8, Lt9;->a:J

    sub-long v12, v9, v12

    iget-object v14, v8, Lt9;->c:Ljava/lang/Object;

    check-cast v14, Le1l;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v14, v11, v12}, Le1l;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    iput-wide v9, v8, Lt9;->a:J

    iput-object v6, v8, Lt9;->d:Ljava/lang/Object;

    const/4 v9, 0x1

    iput-boolean v9, v8, Lt9;->b:Z

    :cond_4f
    :goto_33
    iget-object v5, v5, Lo9;->c:Lcym;

    if-eqz v7, :cond_53

    iget-object v6, v5, Lcym;->c:Ljava/lang/Object;

    check-cast v6, Ln9;

    if-eqz v6, :cond_50

    iget-object v8, v6, Ln9;->b:Ljava/lang/String;

    goto :goto_34

    :cond_50
    move-object v8, v3

    :goto_34
    iget-object v9, v7, Ln9;->b:Ljava/lang/String;

    invoke-static {v8, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_52

    if-eqz v6, :cond_51

    iget-object v6, v6, Ln9;->a:Lx5b;

    iget-object v6, v6, Lx5b;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_35

    :cond_51
    move-object v6, v3

    :goto_35
    iget-object v8, v7, Ln9;->a:Lx5b;

    iget-object v8, v8, Lx5b;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v6, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_54

    :cond_52
    iget-object v6, v5, Lcym;->b:Ljava/lang/Object;

    check-cast v6, Lswn;

    invoke-virtual {v6, v7}, Lswn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, v5, Lcym;->c:Ljava/lang/Object;

    goto :goto_36

    :cond_53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_54
    :goto_36
    iget-object v0, v0, Lsq2;->j:Ljm5;

    iget-object v5, v0, Ljm5;->f:Lodb;

    iget-object v6, v0, Ljm5;->d:Lkf;

    iget-object v7, v0, Ljm5;->c:Lim5;

    iget-boolean v7, v7, Lim5;->a:Z

    if-eqz v7, :cond_60

    iget-object v7, v0, Ljm5;->h:Lywh;

    invoke-virtual {v7, v4}, Lywh;->t(Ljava/util/List;)Z

    move-result v7

    if-eqz v7, :cond_55

    move-object v12, v3

    goto :goto_39

    :cond_55
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_56
    :goto_37
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_57

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwyj;

    iget v9, v8, Lwyj;->b:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_56

    iget v9, v8, Lwyj;->a:I

    const/4 v11, 0x1

    if-ne v9, v11, :cond_56

    check-cast v8, Lryj;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_57
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_58
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_59

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ltyj;

    iget-object v8, v8, Ltyj;->n:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_58

    move-object v12, v7

    goto :goto_38

    :cond_59
    move-object v12, v3

    :goto_38
    check-cast v12, Ltyj;

    check-cast v12, Lryj;

    :goto_39
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v7, 0x0

    if-nez v12, :cond_5a

    invoke-virtual {v6}, Lkf;->d()V

    const-wide/16 v10, 0x0

    iput-wide v10, v5, Lodb;->a:J

    iput-wide v10, v5, Lodb;->b:J

    iput-wide v3, v0, Ljm5;->g:D

    iput-wide v7, v0, Ljm5;->e:D

    invoke-virtual {v0}, Ljm5;->a()V

    goto :goto_3c

    :cond_5a
    const-wide/16 v10, 0x0

    iget-object v9, v12, Ltyj;->h:Ljava/math/BigInteger;

    iget-object v13, v12, Ltyj;->k:Ljava/math/BigInteger;

    iget-object v14, v12, Ltyj;->j:Ljava/math/BigInteger;

    if-nez v14, :cond_5c

    if-eqz v13, :cond_5b

    move-wide v14, v10

    goto :goto_3a

    :cond_5b
    move-wide v10, v7

    goto :goto_3b

    :cond_5c
    invoke-virtual {v14}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v14

    :goto_3a
    if-eqz v13, :cond_5d

    invoke-virtual {v13}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v10

    :cond_5d
    add-long/2addr v14, v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-virtual {v6, v14, v15, v10, v11}, Lkf;->e(JJ)D

    move-result-wide v10

    :goto_3b
    iget-object v6, v12, Ltyj;->m:Ljava/lang/Long;

    if-eqz v6, :cond_5e

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-double v7, v6

    :cond_5e
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    iput-wide v6, v0, Ljm5;->e:D

    iget-object v6, v12, Ltyj;->i:Ljava/math/BigInteger;

    if-eqz v6, :cond_5f

    if-eqz v9, :cond_5f

    invoke-virtual {v6}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v3

    invoke-virtual {v9}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v3, v4, v6, v7}, Lodb;->a(JJ)D

    move-result-wide v3

    :cond_5f
    iput-wide v3, v0, Ljm5;->g:D

    invoke-virtual {v0}, Ljm5;->a()V

    :cond_60
    :goto_3c
    iget-object v0, v1, Lpfo;->a:Lun1;

    iget-object v0, v0, Lun1;->n2:Lr92;

    iget-object v0, v0, Lr92;->u:Lb8i;

    invoke-virtual {v0, v2}, Lb8i;->a(Ln8h;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v12

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v12

    throw v0
.end method
