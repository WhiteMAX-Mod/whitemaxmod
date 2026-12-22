.class public final synthetic Lfo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgck;


# instance fields
.field public final synthetic a:Lwo1;


# direct methods
.method public synthetic constructor <init>(Lwo1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo1;->a:Lwo1;

    return-void
.end method


# virtual methods
.method public final a(Lsfh;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfo1;->a:Lwo1;

    iget-object v0, v2, Lwo1;->G1:Lvu2;

    invoke-virtual {v0, v1}, Lvu2;->j0(Lsfh;)V

    iget-object v0, v2, Lwo1;->G1:Lvu2;

    invoke-virtual {v0}, Lvu2;->S()Ljava/util/Map;

    move-result-object v0

    iget-object v3, v2, Lwo1;->g2:Lrt2;

    iget-object v4, v2, Lwo1;->M1:Leld;

    iget-boolean v5, v4, Leld;->d:Z

    iget-boolean v4, v4, Leld;->e:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lrt2;->k:Lxp5;

    iget-boolean v6, v6, Lxp5;->j:Z

    const-wide/16 v9, 0x0

    if-nez v6, :cond_0

    move-object/from16 v26, v2

    const/16 p0, 0x1

    :goto_0
    const/4 v3, 0x0

    goto/16 :goto_27

    :cond_0
    iget-object v6, v3, Lrt2;->g:Lzr2;

    iget-object v12, v3, Lrt2;->i:Ljm9;

    iget-object v13, v12, Ljm9;->d:Ldq0;

    iget-object v13, v13, Ldq0;->d:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Float;

    iget-object v14, v12, Ljm9;->c:Lrg0;

    iget-object v15, v14, Lrg0;->g:Ljava/lang/Object;

    monitor-enter v15

    const/16 p0, 0x1

    :try_start_0
    iget-wide v7, v14, Lrg0;->a:J

    cmp-long v16, v7, v9

    if-nez v16, :cond_1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_1
    iput-wide v9, v14, Lrg0;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v15

    iget-object v8, v12, Ljm9;->c:Lrg0;

    iget-object v14, v8, Lrg0;->g:Ljava/lang/Object;

    monitor-enter v14

    move-object/from16 v17, v12

    :try_start_1
    iget-wide v11, v8, Lrg0;->b:J

    cmp-long v15, v11, v9

    if-eqz v15, :cond_2

    iget v15, v8, Lrg0;->c:I

    if-eqz v15, :cond_2

    int-to-long v9, v15

    div-long/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_2
    const/4 v10, 0x0

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    goto :goto_2

    :goto_3
    iput v10, v8, Lrg0;->c:I

    const-wide/16 v10, 0x0

    iput-wide v10, v8, Lrg0;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v14

    move-object/from16 v8, v17

    iget-object v8, v8, Ljm9;->b:Lg6j;

    iget-object v8, v8, Lg6j;->e:Ljava/lang/Object;

    check-cast v8, Lggl;

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v3, v3, Lrt2;->i:Ljm9;

    iget-object v10, v3, Ljm9;->e:Lbi2;

    iget-object v11, v10, Lbi2;->f:Ljava/lang/Object;

    monitor-enter v11

    :try_start_2
    iget-wide v14, v10, Lbi2;->a:J

    move/from16 v17, v4

    move v12, v5

    const-wide/16 v4, 0x0

    cmp-long v18, v14, v4

    if-nez v18, :cond_3

    const/4 v14, 0x0

    goto :goto_4

    :cond_3
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_4
    iput-wide v4, v10, Lbi2;->a:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v11

    iget-object v3, v3, Ljm9;->e:Lbi2;

    iget-object v10, v3, Lbi2;->f:Ljava/lang/Object;

    monitor-enter v10

    move-wide/from16 v18, v4

    :try_start_3
    iget-wide v4, v3, Lbi2;->b:J

    iget v11, v3, Lbi2;->c:I

    cmp-long v15, v4, v18

    if-eqz v15, :cond_4

    if-eqz v11, :cond_4

    move-wide/from16 v20, v4

    int-to-long v4, v11

    div-long v4, v20, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_5
    const/4 v5, 0x0

    goto :goto_6

    :cond_4
    const/4 v4, 0x0

    goto :goto_5

    :goto_6
    iput v5, v3, Lbi2;->c:I

    move-object v11, v4

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lbi2;->b:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v10

    const-string v3, "CallStatLog"

    iget-object v4, v6, Lzr2;->b:Lxz4;

    iget-object v5, v6, Lzr2;->h:Ljc2;

    iget-object v5, v5, Ljc2;->a:Lkc2;

    iget-object v5, v5, Lkc2;->j:Ljava/lang/Object;

    check-cast v5, Lmg2;

    iget-object v5, v5, Lmg2;->a:Lxf2;

    iget-object v5, v5, Lxf2;->a:Lsf2;

    iget-object v10, v6, Lzr2;->i:Lgx;

    invoke-virtual {v10}, Lgx;->k()Ljava/lang/String;

    move-result-object v10

    if-nez v5, :cond_5

    if-eqz v10, :cond_3a

    :cond_5
    iget-object v15, v6, Lzr2;->k:Lj5d;

    move-object/from16 v20, v0

    iget-object v0, v15, Lj5d;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    sub-long v21, v21, v23

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    move-object/from16 v23, v0

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v15, Lj5d;->a:Ljava/lang/Object;

    if-eqz v23, :cond_3a

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    sget-object v0, Lot2;->a:Lpjb;

    move-object/from16 v23, v10

    move-object v15, v11

    iget-wide v10, v0, Lpjb;->a:J

    move-wide/from16 v24, v10

    iget-wide v10, v0, Lpjb;->b:J

    cmp-long v0, v21, v10

    if-gtz v0, :cond_39

    cmp-long v0, v24, v21

    if-gtz v0, :cond_39

    new-instance v0, Lty7;

    invoke-direct {v0}, Lty7;-><init>()V

    iget-object v10, v6, Lzr2;->d:Lwdi;

    invoke-virtual {v10, v0}, Lwdi;->k(Lty7;)V

    iget-object v10, v6, Lzr2;->e:Lk0h;

    invoke-virtual {v10, v0}, Lk0h;->B(Lty7;)V

    iget-object v10, v6, Lzr2;->g:Lbg9;

    invoke-virtual {v10, v0}, Lbg9;->j(Lty7;)V

    sget-object v10, Lpak;->c:Lpak;

    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Lty7;->f(Le6d;Ljava/lang/String;)V

    invoke-virtual {v1}, Lsfh;->a()Laf3;

    move-result-object v10

    if-eqz v10, :cond_27

    invoke-static {v0, v10}, Lc05;->b(Lty7;Laf3;)V

    iget-object v11, v1, Lsfh;->b:Ljava/util/List;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10}, Le25;->e(Ljava/util/List;Laf3;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10}, Le25;->d(Ljava/util/List;)Lbxj;

    move-result-object v10

    iget-object v11, v10, Lbxj;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    move/from16 v21, v8

    iget-object v8, v6, Lzr2;->q:Ls83;

    move/from16 v22, v12

    iget-object v12, v10, Lbxj;->e:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    if-nez v17, :cond_7

    invoke-virtual {v8}, Ls83;->f()V

    :goto_8
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v17, v13

    :goto_9
    move-object/from16 v24, v14

    move-object/from16 v25, v15

    goto/16 :goto_e

    :cond_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-virtual {v8}, Ls83;->f()V

    goto :goto_8

    :cond_8
    move-object/from16 v17, v13

    iget-object v13, v8, Ls83;->j:Ljava/lang/Object;

    check-cast v13, Lu4h;

    invoke-virtual {v13, v12}, Lu4h;->F(Ljava/util/List;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v8}, Ls83;->f()V

    :cond_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v24, v12

    move-object v12, v13

    check-cast v12, Ln6k;

    iget-object v12, v12, Ln6k;->m:Ljava/lang/Boolean;

    move-object/from16 v25, v13

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v13}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    move-object/from16 v12, v24

    goto :goto_a

    :cond_a
    const/16 v25, 0x0

    :cond_b
    check-cast v25, Ln6k;

    move-object/from16 v12, v25

    check-cast v12, Lp6k;

    if-nez v12, :cond_c

    invoke-virtual {v8}, Ls83;->f()V

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    goto :goto_9

    :cond_c
    sget-object v13, Lkt2;->b:Lkt2;

    move-object/from16 v24, v14

    iget-object v14, v8, Ls83;->a:Ljava/lang/Object;

    check-cast v14, Ljie;

    move-object/from16 v25, v15

    iget-object v15, v12, Ln6k;->g:Ljava/math/BigInteger;

    iget-object v1, v12, Ln6k;->h:Ljava/math/BigInteger;

    invoke-virtual {v14, v15, v1}, Ljie;->r(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Lty7;->d(Le6d;Ljava/lang/Integer;)V

    iget-wide v13, v12, Lp6k;->n:J

    const-wide/16 v26, -0x1

    cmp-long v1, v13, v26

    if-eqz v1, :cond_d

    sget-object v1, Llt2;->b:Llt2;

    iget-object v15, v8, Ls83;->b:Ljava/lang/Object;

    check-cast v15, Lbjb;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v15, v13}, Lbjb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v0, v1, v13}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    :cond_d
    iget-wide v13, v12, Lp6k;->o:J

    cmp-long v1, v13, v26

    if-eqz v1, :cond_e

    sget-object v1, Lmt2;->b:Lmt2;

    iget-object v15, v8, Ls83;->c:Ljava/lang/Object;

    check-cast v15, Lbjb;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v15, v13}, Lbjb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v0, v1, v13}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    :cond_e
    iget-wide v13, v12, Lp6k;->p:J

    cmp-long v1, v13, v26

    if-eqz v1, :cond_f

    sget-object v1, Lit2;->b:Lit2;

    iget-object v15, v8, Ls83;->d:Ljava/lang/Object;

    check-cast v15, Lbjb;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v15, v13}, Lbjb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v0, v1, v13}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    :cond_f
    iget-wide v13, v12, Lp6k;->q:J

    cmp-long v1, v13, v26

    if-eqz v1, :cond_11

    sget-object v1, Ljt2;->b:Ljt2;

    iget-object v15, v8, Ls83;->f:Ljava/lang/Object;

    check-cast v15, Lbjb;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v15, v13}, Lbjb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x2710

    invoke-static/range {v26 .. v31}, Lpbe;->s(JJJ)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_b

    :cond_10
    const/4 v13, 0x0

    :goto_b
    invoke-virtual {v0, v1, v13}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    :cond_11
    iget-object v1, v12, Ln6k;->i:Ljava/math/BigInteger;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v13

    goto :goto_c

    :cond_12
    const-wide/16 v13, 0x0

    :goto_c
    iget-object v1, v12, Ln6k;->k:Ljava/math/BigInteger;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v26

    move-object v12, v2

    move-wide/from16 v1, v26

    goto :goto_d

    :cond_13
    move-object v12, v2

    const-wide/16 v1, 0x0

    :goto_d
    sget-object v15, Lft2;->b:Lft2;

    move-object/from16 v26, v12

    iget-object v12, v8, Ls83;->g:Ljava/lang/Object;

    check-cast v12, Lwf;

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    sub-long v3, v13, v1

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v12, v3, v4, v9, v10}, Lwf;->e(JJ)D

    move-result-wide v3

    const-wide/high16 v9, 0x4090000000000000L    # 1024.0

    div-double/2addr v3, v9

    double-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v15, v3}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    sget-object v3, Lht2;->b:Lht2;

    iget-object v4, v8, Ls83;->h:Ljava/lang/Object;

    check-cast v4, Lwf;

    move-wide/from16 v31, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v4, v13, v14, v9, v10}, Lwf;->e(JJ)D

    move-result-wide v9

    div-double v9, v9, v31

    double-to-long v9, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    sget-object v3, Lgt2;->b:Lgt2;

    iget-object v4, v8, Ls83;->i:Ljava/lang/Object;

    check-cast v4, Lwf;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-virtual {v4, v1, v2, v8, v9}, Lwf;->e(JJ)D

    move-result-wide v1

    div-double v1, v1, v31

    double-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    :goto_e
    iget-object v1, v6, Lzr2;->o:Lw9a;

    invoke-interface {v1, v11, v0}, Lw9a;->a(Ljava/util/ArrayList;Lty7;)V

    iget-boolean v1, v6, Lzr2;->n:Z

    if-eqz v1, :cond_19

    iget-object v1, v6, Lzr2;->p:Lqlm;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, Lqlm;->a:Ljava/lang/Object;

    check-cast v2, Lbjb;

    const/4 v3, 0x0

    iput-object v3, v2, Lbjb;->a:Ljava/lang/Long;

    iget-object v2, v1, Lqlm;->b:Ljava/lang/Object;

    check-cast v2, Lbjb;

    iput-object v3, v2, Lbjb;->a:Ljava/lang/Long;

    iget-object v1, v1, Lqlm;->c:Ljava/lang/Object;

    check-cast v1, Lbjb;

    iput-object v3, v1, Lbjb;->a:Ljava/lang/Long;

    goto/16 :goto_12

    :cond_14
    const/4 v3, 0x0

    iget-object v2, v1, Lqlm;->d:Ljava/lang/Object;

    check-cast v2, Lu4h;

    invoke-virtual {v2, v11}, Lu4h;->F(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v1, Lqlm;->a:Ljava/lang/Object;

    check-cast v2, Lbjb;

    iput-object v3, v2, Lbjb;->a:Ljava/lang/Long;

    iget-object v2, v1, Lqlm;->b:Ljava/lang/Object;

    check-cast v2, Lbjb;

    iput-object v3, v2, Lbjb;->a:Ljava/lang/Long;

    iget-object v2, v1, Lqlm;->c:Ljava/lang/Object;

    check-cast v2, Lbjb;

    iput-object v3, v2, Lbjb;->a:Ljava/lang/Long;

    :cond_15
    new-instance v2, Lz3a;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lz3a;-><init>(B)V

    invoke-static {v11, v2}, Lqlm;->C(Ljava/util/ArrayList;Lv59;)J

    move-result-wide v2

    new-instance v4, Lz3a;

    const/4 v8, 0x5

    invoke-direct {v4, v8}, Lz3a;-><init>(B)V

    invoke-static {v11, v4}, Lqlm;->C(Ljava/util/ArrayList;Lv59;)J

    move-result-wide v8

    new-instance v4, Lz3a;

    const/4 v10, 0x6

    invoke-direct {v4, v10}, Lz3a;-><init>(B)V

    invoke-static {v11, v4}, Lqlm;->C(Ljava/util/ArrayList;Lv59;)J

    move-result-wide v10

    sget-object v4, Lxs2;->b:Lxs2;

    iget-object v12, v1, Lqlm;->a:Ljava/lang/Object;

    check-cast v12, Lbjb;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v12, v2}, Lbjb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x2710

    invoke-static/range {v31 .. v36}, Lpbe;->s(JJJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_f

    :cond_16
    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v0, v4, v2}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    sget-object v2, Lys2;->b:Lys2;

    iget-object v3, v1, Lqlm;->b:Ljava/lang/Object;

    check-cast v3, Lbjb;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lbjb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x2710

    invoke-static/range {v31 .. v36}, Lpbe;->s(JJJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_10

    :cond_17
    const/4 v3, 0x0

    :goto_10
    invoke-virtual {v0, v2, v3}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    sget-object v2, Let2;->b:Let2;

    iget-object v1, v1, Lqlm;->c:Ljava/lang/Object;

    check-cast v1, Lbjb;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lbjb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x2710

    invoke-static/range {v8 .. v13}, Lpbe;->s(JJJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_11

    :cond_18
    const/4 v1, 0x0

    :goto_11
    invoke-virtual {v0, v2, v1}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    :cond_19
    :goto_12
    iget-object v1, v6, Lzr2;->r:Lpom;

    move-object/from16 v2, v30

    iget-object v3, v2, Lbxj;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    if-nez v22, :cond_1b

    invoke-virtual {v1}, Lpom;->t()V

    :cond_1a
    :goto_13
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_1b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual {v1}, Lpom;->t()V

    goto :goto_13

    :cond_1c
    iget-object v4, v1, Lpom;->b:Ljava/lang/Object;

    check-cast v4, Lu4h;

    invoke-virtual {v4, v3}, Lu4h;->F(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v1}, Lpom;->t()V

    :cond_1d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ln6k;

    iget-object v9, v9, Ln6k;->m:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    goto :goto_14

    :cond_1f
    const/4 v8, 0x0

    :goto_14
    check-cast v8, Ln6k;

    check-cast v8, Ll6k;

    if-eqz v8, :cond_1a

    iget-object v4, v1, Lpom;->a:Ljava/lang/Object;

    check-cast v4, Ljie;

    iget-object v9, v8, Ln6k;->h:Ljava/math/BigInteger;

    iget-object v10, v8, Ln6k;->g:Ljava/math/BigInteger;

    invoke-virtual {v4, v10, v9}, Ljie;->r(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v3}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll6k;

    if-eqz v3, :cond_20

    iget v3, v3, Ll6k;->n:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v32, v3

    goto :goto_15

    :cond_20
    const/16 v32, 0x0

    :goto_15
    iget-object v3, v1, Lpom;->e:Ljava/lang/Object;

    check-cast v3, Lbjb;

    iget-object v4, v8, Ln6k;->j:Ljava/math/BigInteger;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_16

    :cond_21
    const/4 v4, 0x0

    :goto_16
    invoke-virtual {v3, v4}, Lbjb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v33

    iget-object v1, v1, Lpom;->d:Ljava/lang/Object;

    check-cast v1, Lbjb;

    iget-object v3, v8, Ln6k;->i:Ljava/math/BigInteger;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_17

    :cond_22
    const/4 v3, 0x0

    :goto_17
    invoke-virtual {v1, v3}, Lbjb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v34

    new-instance v30, Lbxj;

    const/16 v35, 0x8

    invoke-direct/range {v30 .. v35}, Lbxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v1, v30

    :goto_18
    sget-object v3, Lls2;->b:Lls2;

    if-eqz v1, :cond_23

    iget-object v4, v1, Lbxj;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    goto :goto_19

    :cond_23
    const/4 v4, 0x0

    :goto_19
    invoke-virtual {v0, v3, v4}, Lty7;->d(Le6d;Ljava/lang/Integer;)V

    sget-object v3, Lks2;->b:Lks2;

    if-eqz v1, :cond_24

    iget-object v4, v1, Lbxj;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    goto :goto_1a

    :cond_24
    const/4 v4, 0x0

    :goto_1a
    invoke-virtual {v0, v3, v4}, Lty7;->d(Le6d;Ljava/lang/Integer;)V

    if-eqz v1, :cond_25

    iget-object v3, v1, Lbxj;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1b

    :cond_25
    const-wide/16 v3, 0x0

    :goto_1b
    if-eqz v1, :cond_26

    iget-object v1, v1, Lbxj;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_1c

    :cond_26
    const-wide/16 v8, 0x0

    :goto_1c
    sget-object v1, Ljs2;->b:Ljs2;

    add-long/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    iget-object v1, v6, Lzr2;->m:Lyd7;

    iget-object v2, v2, Lbxj;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lyd7;->l(Ljava/util/ArrayList;)Lb9a;

    move-result-object v2

    if-eqz v2, :cond_28

    sget-object v3, Lds2;->b:Lds2;

    iget-object v4, v2, Lb9a;->b:Ljava/lang/Float;

    invoke-virtual {v0, v3, v4}, Lty7;->c(Le6d;Ljava/lang/Float;)V

    sget-object v3, Lgs2;->b:Lgs2;

    iget-object v4, v2, Lb9a;->c:Ljava/lang/Float;

    invoke-virtual {v0, v3, v4}, Lty7;->c(Le6d;Ljava/lang/Float;)V

    sget-object v3, Las2;->b:Las2;

    iget-object v4, v2, Lb9a;->d:Ljava/lang/Float;

    invoke-virtual {v0, v3, v4}, Lty7;->c(Le6d;Ljava/lang/Float;)V

    sget-object v3, Les2;->b:Les2;

    iget-object v4, v2, Lb9a;->e:Ljava/lang/Long;

    invoke-virtual {v0, v3, v4}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    sget-object v3, Lbs2;->b:Lbs2;

    iget-object v4, v2, Lb9a;->f:Ljava/lang/Float;

    invoke-virtual {v0, v3, v4}, Lty7;->c(Le6d;Ljava/lang/Float;)V

    sget-object v3, Lcs2;->b:Lcs2;

    iget-object v4, v2, Lb9a;->g:Ljava/lang/Float;

    invoke-virtual {v0, v3, v4}, Lty7;->c(Le6d;Ljava/lang/Float;)V

    sget-object v3, Lhs2;->b:Lhs2;

    iget-object v4, v2, Lb9a;->h:Ljava/lang/Long;

    invoke-virtual {v0, v3, v4}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    sget-object v3, Lfs2;->b:Lfs2;

    iget-object v4, v2, Lb9a;->i:Ljava/lang/Integer;

    invoke-virtual {v0, v3, v4}, Lty7;->d(Le6d;Ljava/lang/Integer;)V

    iget-object v1, v1, Lyd7;->a:Ljava/lang/Object;

    check-cast v1, Lo5a;

    iget-boolean v1, v1, Lo5a;->Y:Z

    if-eqz v1, :cond_28

    sget-object v1, Lis2;->b:Lis2;

    iget v2, v2, Lb9a;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lty7;->d(Le6d;Ljava/lang/Integer;)V

    goto :goto_1d

    :cond_27
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move/from16 v21, v8

    move-object/from16 v29, v9

    move-object/from16 v17, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    :cond_28
    :goto_1d
    iget-object v1, v6, Lzr2;->c:Li7g;

    invoke-virtual {v1, v0}, Li7g;->m(Lty7;)V

    iget-object v1, v6, Lzr2;->s:Ll7o;

    if-eqz v20, :cond_2c

    move-object/from16 v2, v20

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    iget-object v4, v1, Ll7o;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {v4, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    iget-object v4, v1, Ll7o;->b:Ljava/lang/Object;

    check-cast v4, Lbjb;

    const/4 v8, 0x0

    iput-object v8, v4, Lbjb;->a:Ljava/lang/Long;

    iget-object v4, v1, Ll7o;->c:Ljava/lang/Object;

    check-cast v4, Lbjb;

    iput-object v8, v4, Lbjb;->a:Ljava/lang/Long;

    iput-object v3, v1, Ll7o;->d:Ljava/lang/Object;

    :cond_29
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v10, 0x0

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Looi;

    iget-object v4, v4, Looi;->p:Li49;

    iget v4, v4, Li49;->a:I

    add-int/2addr v10, v4

    goto :goto_1e

    :cond_2a
    int-to-long v3, v10

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v8, 0x0

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Looi;

    iget-object v10, v10, Looi;->p:Li49;

    iget-wide v10, v10, Li49;->b:J

    add-long/2addr v8, v10

    goto :goto_1f

    :cond_2b
    new-instance v2, Lwmh;

    iget-object v10, v1, Ll7o;->b:Ljava/lang/Object;

    check-cast v10, Lbjb;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v10, v3}, Lbjb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v1, Ll7o;->c:Ljava/lang/Object;

    check-cast v1, Lbjb;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Lbjb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    const/16 v4, 0xe

    invoke-direct {v2, v3, v1, v4}, Lwmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v3, 0x0

    goto :goto_20

    :cond_2c
    iget-object v2, v1, Ll7o;->b:Ljava/lang/Object;

    check-cast v2, Lbjb;

    const/4 v3, 0x0

    iput-object v3, v2, Lbjb;->a:Ljava/lang/Long;

    iget-object v1, v1, Ll7o;->c:Ljava/lang/Object;

    check-cast v1, Lbjb;

    iput-object v3, v1, Lbjb;->a:Ljava/lang/Long;

    move-object v2, v3

    :goto_20
    if-eqz v2, :cond_2e

    iget-object v1, v2, Lwmh;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    sget-object v4, Lus2;->b:Lus2;

    iget-object v2, v2, Lwmh;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v0, v4, v2}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v18, 0x0

    cmp-long v2, v8, v18

    if-eqz v2, :cond_2e

    :cond_2d
    sget-object v2, Lvs2;->b:Lvs2;

    invoke-virtual {v0, v2, v1}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    :cond_2e
    if-eqz v17, :cond_2f

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v2, Lqs2;->b:Lqs2;

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v1, v4

    float-to-long v8, v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    :cond_2f
    sget-object v1, Lps2;->b:Lps2;

    invoke-virtual {v0, v1, v7}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    sget-object v1, Los2;->b:Los2;

    move-object/from16 v9, v29

    invoke-virtual {v0, v1, v9}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    sget-object v1, Lns2;->b:Lns2;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lty7;->d(Le6d;Ljava/lang/Integer;)V

    sget-object v1, Lss2;->b:Lss2;

    const-wide/16 v7, 0x400

    if-eqz v24, :cond_30

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    div-long/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_21

    :cond_30
    move-object v2, v3

    :goto_21
    invoke-virtual {v0, v1, v2}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    sget-object v1, Lrs2;->b:Lrs2;

    if-eqz v25, :cond_31

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    div-long/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_22

    :cond_31
    move-object v2, v3

    :goto_22
    invoke-virtual {v0, v1, v2}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    iget-object v1, v6, Lzr2;->f:Lf8e;

    invoke-virtual {v1}, Lf8e;->D()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_38

    sget-object v2, Lqak;->c:Lqak;

    invoke-virtual {v0, v2, v1}, Lty7;->e(Le6d;Ljava/lang/Long;)V

    iget-object v1, v0, Lty7;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_38

    :cond_32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le6d;

    instance-of v2, v2, Lnt2;

    if-eqz v2, :cond_33

    if-eqz v5, :cond_34

    :try_start_4
    iget-wide v1, v5, Lsf2;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_23

    :cond_34
    move-object v8, v3

    :goto_23
    iget-object v1, v6, Lzr2;->j:Lul;

    iget-object v1, v1, Lul;->c:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v23, :cond_35

    move-object/from16 v9, v23

    goto :goto_24

    :cond_35
    move-object v9, v3

    :goto_24
    iget-object v0, v0, Lty7;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_36
    iget-boolean v12, v6, Lzr2;->l:Z

    if-nez v8, :cond_37

    if-nez v9, :cond_37

    new-instance v0, Lru/ok/android/externcalls/analytics/events/MissingUserIdException;

    invoke-direct {v0}, Lru/ok/android/externcalls/analytics/events/MissingUserIdException;-><init>()V

    throw v0

    :cond_37
    new-instance v7, Lzqi;

    invoke-static {v1}, Lxob;->P0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    invoke-direct/range {v7 .. v12}, Lzqi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-boolean v0, v6, Lzr2;->l:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, Lzr2;->l:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callStat: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Lru/ok/android/externcalls/analytics/events/MissingUserIdException; {:try_start_4 .. :try_end_4} :catch_1

    move-object/from16 v2, v27

    move-object/from16 v4, v28

    :try_start_5
    invoke-virtual {v4, v2, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lzr2;->a:Lvr1;

    iget-object v0, v0, Lvr1;->d:Ljava/lang/Object;

    check-cast v0, Ldq0;

    invoke-virtual {v0, v7}, Ldq0;->j(Lflp;)V
    :try_end_5
    .catch Lru/ok/android/externcalls/analytics/events/MissingUserIdException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_27

    :catch_0
    move-exception v0

    goto :goto_26

    :catch_1
    move-exception v0

    move-object/from16 v2, v27

    move-object/from16 v4, v28

    :goto_26
    new-instance v1, Lone/video/calls/sdk/observability/Issues$MissingUserId;

    invoke-direct {v1, v0}, Lone/video/calls/sdk/observability/Issues$MissingUserId;-><init>(Lru/ok/android/externcalls/analytics/events/MissingUserIdException;)V

    invoke-virtual {v4, v2, v1}, Lxz4;->g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V

    :cond_38
    :goto_27
    move-object/from16 v12, v26

    goto :goto_28

    :cond_39
    move-object/from16 v26, v2

    const/4 v3, 0x0

    invoke-virtual {v6}, Lzr2;->a()V

    goto :goto_27

    :cond_3a
    move-object/from16 v26, v2

    goto/16 :goto_0

    :goto_28
    iget-object v0, v12, Lwo1;->g2:Lrt2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    iget-object v2, v1, Lsfh;->b:Ljava/util/List;

    invoke-virtual {v1}, Lsfh;->a()Laf3;

    move-result-object v4

    if-nez v4, :cond_3b

    move-object v5, v3

    goto :goto_29

    :cond_3b
    new-instance v5, Lty7;

    invoke-direct {v5}, Lty7;-><init>()V

    iget-object v6, v0, Lrt2;->c:Lc05;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lc05;->b(Lty7;Laf3;)V

    iget-object v4, v0, Lrt2;->b:Li7g;

    invoke-virtual {v4, v5}, Li7g;->m(Lty7;)V

    iget-object v4, v0, Lrt2;->d:Lwdi;

    invoke-virtual {v4, v5}, Lwdi;->k(Lty7;)V

    iget-object v4, v0, Lrt2;->e:Lk0h;

    invoke-virtual {v4, v5}, Lk0h;->B(Lty7;)V

    iget-object v4, v0, Lrt2;->f:Lbg9;

    invoke-virtual {v4, v5}, Lbg9;->j(Lty7;)V

    :goto_29
    if-eqz v5, :cond_5e

    iget-object v4, v0, Lrt2;->l:Lot1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v4, Lot1;->m:Ljava/lang/Object;

    iget-object v4, v0, Lrt2;->j:Lk12;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lty7;->b:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v5, Lk12;->l:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le6d;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Le6d;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move/from16 v10, p0

    if-ne v9, v10, :cond_3c

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    const/16 p0, 0x1

    goto :goto_2b

    :cond_3c
    move/from16 p0, v10

    goto :goto_2b

    :cond_3d
    const/16 p0, 0x1

    goto :goto_2a

    :cond_3e
    new-instance v5, Lty7;

    invoke-direct {v5, v6}, Lty7;-><init>(Ljava/util/Map;)V

    iput-object v5, v4, Lk12;->h:Lty7;

    const/4 v10, 0x0

    invoke-virtual {v4, v5, v10}, Lk12;->d(Lty7;Z)V

    iget-object v4, v0, Lrt2;->m:Lo9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3f
    :goto_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lp6k;

    if-eqz v8, :cond_3f

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_40
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v10

    :cond_41
    if-ge v7, v6, :cond_42

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Ln6k;

    iget-object v9, v9, Ln6k;->m:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_41

    goto :goto_2d

    :cond_42
    move-object v8, v3

    :goto_2d
    check-cast v8, Ln6k;

    check-cast v8, Lp6k;

    if-eqz v8, :cond_43

    new-instance v5, Ln9;

    iget-object v6, v8, Lq6k;->f:Ljya;

    invoke-direct {v5, v6}, Ln9;-><init>(Ljya;)V

    goto :goto_2e

    :cond_43
    move-object v5, v3

    :goto_2e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_44
    :goto_2f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_45

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ll6k;

    if-eqz v9, :cond_44

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_45
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v10

    :cond_46
    if-ge v8, v7, :cond_47

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Ln6k;

    iget-object v10, v10, Ln6k;->m:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_46

    goto :goto_30

    :cond_47
    move-object v9, v3

    :goto_30
    check-cast v9, Ln6k;

    check-cast v9, Ll6k;

    if-eqz v9, :cond_48

    new-instance v6, Ln9;

    iget-object v7, v9, Lq6k;->f:Ljya;

    invoke-direct {v6, v7}, Ln9;-><init>(Ljya;)V

    goto :goto_31

    :cond_48
    move-object v6, v3

    :goto_31
    iget-object v7, v4, Lo9;->b:Lt9;

    iget-boolean v8, v7, Lt9;->b:Z

    if-eqz v8, :cond_4d

    iget-object v8, v7, Lt9;->d:Ljava/lang/Object;

    check-cast v8, Ln9;

    if-eqz v8, :cond_49

    iget-object v8, v8, Ln9;->b:Ljava/lang/String;

    goto :goto_32

    :cond_49
    move-object v8, v3

    :goto_32
    if-eqz v5, :cond_4a

    iget-object v9, v5, Ln9;->b:Ljava/lang/String;

    goto :goto_33

    :cond_4a
    move-object v9, v3

    :goto_33
    invoke-static {v8, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4d

    if-nez v5, :cond_4b

    invoke-virtual {v7}, Lt9;->e()V

    goto :goto_34

    :cond_4b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v10, v7, Lt9;->d:Ljava/lang/Object;

    check-cast v10, Ln9;

    if-eqz v10, :cond_4c

    iget-wide v13, v7, Lt9;->a:J

    sub-long v13, v8, v13

    iget-object v11, v7, Lt9;->c:Ljava/lang/Object;

    check-cast v11, Lr6l;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v11, v10, v13}, Lr6l;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    iput-wide v8, v7, Lt9;->a:J

    iput-object v5, v7, Lt9;->d:Ljava/lang/Object;

    const/4 v10, 0x1

    iput-boolean v10, v7, Lt9;->b:Z

    :cond_4d
    :goto_34
    iget-object v4, v4, Lo9;->c:Lh7n;

    if-eqz v6, :cond_51

    iget-object v5, v4, Lh7n;->c:Ljava/lang/Object;

    check-cast v5, Ln9;

    if-eqz v5, :cond_4e

    iget-object v7, v5, Ln9;->b:Ljava/lang/String;

    goto :goto_35

    :cond_4e
    move-object v7, v3

    :goto_35
    iget-object v8, v6, Ln9;->b:Ljava/lang/String;

    invoke-static {v7, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_50

    if-eqz v5, :cond_4f

    iget-object v5, v5, Ln9;->a:Ljya;

    iget-object v5, v5, Ljya;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_36

    :cond_4f
    move-object v5, v3

    :goto_36
    iget-object v7, v6, Ln9;->a:Ljya;

    iget-object v7, v7, Ljya;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v5, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_52

    :cond_50
    iget-object v5, v4, Lh7n;->b:Ljava/lang/Object;

    check-cast v5, Lven;

    invoke-virtual {v5, v6}, Lven;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v4, Lh7n;->c:Ljava/lang/Object;

    goto :goto_37

    :cond_51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_52
    :goto_37
    iget-object v0, v0, Lrt2;->k:Lxp5;

    iget-object v4, v0, Lxp5;->f:Lvjb;

    iget-object v5, v0, Lxp5;->d:Lwf;

    iget-object v6, v0, Lxp5;->c:Lwp5;

    iget-boolean v6, v6, Lwp5;->a:Z

    if-eqz v6, :cond_5e

    iget-object v6, v0, Lxp5;->h:Lu4h;

    invoke-virtual {v6, v2}, Lu4h;->F(Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_53

    move-object v11, v3

    goto :goto_3a

    :cond_53
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_54
    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ll6k;

    if-eqz v8, :cond_54

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_55
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_56
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_57

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ln6k;

    iget-object v7, v7, Ln6k;->m:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_56

    move-object v11, v6

    goto :goto_39

    :cond_57
    move-object v11, v3

    :goto_39
    check-cast v11, Ln6k;

    check-cast v11, Ll6k;

    :goto_3a
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/16 v6, 0x0

    if-nez v11, :cond_58

    invoke-virtual {v5}, Lwf;->d()V

    const-wide/16 v8, 0x0

    iput-wide v8, v4, Lvjb;->a:J

    iput-wide v8, v4, Lvjb;->b:J

    iput-wide v2, v0, Lxp5;->g:D

    iput-wide v6, v0, Lxp5;->e:D

    invoke-virtual {v0}, Lxp5;->a()V

    goto :goto_3d

    :cond_58
    const-wide/16 v8, 0x0

    iget-object v10, v11, Ln6k;->g:Ljava/math/BigInteger;

    iget-object v13, v11, Ln6k;->j:Ljava/math/BigInteger;

    iget-object v14, v11, Ln6k;->i:Ljava/math/BigInteger;

    if-nez v14, :cond_5a

    if-eqz v13, :cond_59

    move-wide v14, v8

    goto :goto_3b

    :cond_59
    move-wide v8, v6

    goto :goto_3c

    :cond_5a
    invoke-virtual {v14}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v14

    :goto_3b
    if-eqz v13, :cond_5b

    invoke-virtual {v13}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v8

    :cond_5b
    add-long/2addr v14, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-virtual {v5, v14, v15, v8, v9}, Lwf;->e(JJ)D

    move-result-wide v8

    :goto_3c
    iget-object v5, v11, Ln6k;->l:Ljava/lang/Long;

    if-eqz v5, :cond_5c

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-double v6, v5

    :cond_5c
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    iput-wide v5, v0, Lxp5;->e:D

    iget-object v5, v11, Ln6k;->h:Ljava/math/BigInteger;

    if-eqz v5, :cond_5d

    if-eqz v10, :cond_5d

    invoke-virtual {v5}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v2

    invoke-virtual {v10}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v2, v3, v5, v6}, Lvjb;->a(JJ)D

    move-result-wide v2

    :cond_5d
    iput-wide v2, v0, Lxp5;->g:D

    invoke-virtual {v0}, Lxp5;->a()V

    :cond_5e
    :goto_3d
    iget-object v0, v12, Lwo1;->l2:Lvb2;

    iget-object v0, v0, Lvb2;->u:Lufi;

    invoke-virtual {v0, v1}, Lufi;->a(Lsfh;)V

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

    monitor-exit v14

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v15

    throw v0
.end method
