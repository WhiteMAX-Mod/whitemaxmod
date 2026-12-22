.class public final synthetic Lg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lg6;->a:B

    iput-object p1, p0, Lg6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lg6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lg6;->a:B

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lg6;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lfco;

    iget-object v1, v0, Lg6;->c:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iget-object v0, v0, Lg6;->d:Ljava/lang/Object;

    check-cast v0, Lzco;

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, v8, Lfco;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->z()Lhdo;

    move-result-object v2

    invoke-virtual {v2, v9}, Lhdo;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-gt v7, v5, :cond_b

    invoke-static {v3}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbdo;

    if-nez v3, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v7, Lubo;

    const/4 v10, 0x2

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lubo;-><init>(Lfco;Ljava/lang/String;ILjava/util/List;I)V

    invoke-static {v7}, Lpv7;->a(Lubo;)V

    :cond_0
    :goto_0
    move-object v6, v1

    goto/16 :goto_5

    :cond_1
    iget-object v7, v3, Lbdo;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lhdo;->d(Ljava/lang/String;)Lddo;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lddo;->c()Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v10, v3, Lbdo;->b:Lcco;

    sget-object v11, Lcco;->f:Lcco;

    if-ne v10, v11, :cond_2

    iget-object v2, v2, Lhdo;->a:Lf9i;

    new-instance v3, Lqy6;

    const/16 v6, 0xc

    invoke-direct {v3, v6, v7}, Lqy6;-><init>(BLjava/lang/String;)V

    invoke-static {v2, v4, v5, v3}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v7, Lubo;

    const/4 v10, 0x2

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lubo;-><init>(Lfco;Ljava/lang/String;ILjava/util/List;I)V

    invoke-static {v7}, Lpv7;->a(Lubo;)V

    goto :goto_0

    :cond_2
    iget-object v9, v0, Lzco;->b:Lddo;

    iget-object v10, v3, Lbdo;->a:Ljava/lang/String;

    const/16 v20, 0x0

    const v21, 0x1fffffe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    invoke-static/range {v9 .. v21}, Lddo;->b(Lddo;Ljava/lang/String;Lcco;Luf6;IJIIJII)Lddo;

    move-result-object v2

    iget-object v3, v8, Lfco;->f:Limg;

    iget-object v7, v8, Lfco;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v9, v8, Lfco;->b:Lsl5;

    iget-object v8, v8, Lfco;->e:Ljava/util/List;

    iget-object v0, v0, Lzco;->c:Ljava/util/Set;

    const-string v10, "OneTime"

    const-string v11, "Periodic"

    iget-object v12, v2, Lddo;->a:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->z()Lhdo;

    move-result-object v13

    invoke-virtual {v13, v12}, Lhdo;->d(Ljava/lang/String;)Lddo;

    move-result-object v13

    if-eqz v13, :cond_8

    iget-object v6, v13, Lddo;->b:Lcco;

    invoke-virtual {v6}, Lcco;->d()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v13}, Lddo;->c()Z

    move-result v6

    invoke-virtual {v2}, Lddo;->c()Z

    move-result v14

    xor-int/2addr v6, v14

    if-nez v6, :cond_5

    iget-object v6, v3, Limg;->k:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v3, v12}, Limg;->c(Ljava/lang/String;)Leeo;

    move-result-object v3

    if-eqz v3, :cond_3

    move/from16 v29, v5

    goto :goto_1

    :cond_3
    move/from16 v29, v4

    :goto_1
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v29, :cond_4

    move-object v3, v8

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltmi;

    invoke-interface {v4, v12}, Ltmi;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance v22, Ludo;

    move-object/from16 v28, v0

    move-object/from16 v25, v2

    move-object/from16 v23, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v12

    move-object/from16 v24, v13

    invoke-direct/range {v22 .. v29}, Ludo;-><init>(Landroidx/work/impl/WorkDatabase;Lddo;Lddo;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Z)V

    move-object/from16 v3, v22

    move-object/from16 v0, v23

    move-object/from16 v2, v26

    new-instance v4, Lhlf;

    const/4 v5, 0x7

    invoke-direct {v4, v3, v5}, Lhlf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v4}, Lf9i;->p(Lt59;)Ljava/lang/Object;

    if-nez v29, :cond_0

    invoke-static {v9, v0, v2}, Lwmi;->b(Lsl5;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    goto/16 :goto_0

    :goto_3
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_5
    move-object/from16 v25, v2

    move-object/from16 v24, v13

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t update "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Lddo;->c()Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v2, v11

    goto :goto_4

    :cond_6
    move-object v2, v10

    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Worker to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v25 .. v25}, Lddo;->c()Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v10, v11

    :cond_7
    const-string v2, " Worker. Update operation must preserve worker\'s type."

    invoke-static {v1, v10, v2}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    move-object v0, v12

    const-string v1, "Worker with "

    const-string v2, " doesn\'t exist"

    invoke-static {v1, v0, v2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    const-string v0, "Can\'t update OneTimeWorker to Periodic Worker. Update operation must preserve worker\'s type."

    invoke-static {v0}, Lj00;->q(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    const-string v0, "WorkSpec with "

    const-string v1, ", that matches a name \""

    const-string v2, "\", wasn\'t found"

    invoke-static {v0, v7, v1, v9, v2}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    const-string v0, "Can\'t apply UPDATE policy to the chains of work."

    invoke-static {v0}, Lj00;->q(Ljava/lang/String;)V

    :goto_5
    return-object v6

    :pswitch_0
    iget-object v1, v0, Lg6;->b:Ljava/lang/Object;

    check-cast v1, Llcj;

    iget-object v2, v0, Lg6;->c:Ljava/lang/Object;

    check-cast v2, Lgcj;

    iget-object v0, v0, Lg6;->d:Ljava/lang/Object;

    check-cast v0, Luth;

    iget-object v1, v1, Llcj;->m:Ljava/util/ArrayList;

    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, -0x1

    if-ge v4, v3, :cond_c

    add-int/lit8 v3, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb5f;

    iget-object v7, v7, Lb5f;->a:Ljava/lang/Object;

    invoke-static {v7, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    move v4, v3

    goto :goto_6

    :cond_c
    move v4, v6

    :cond_d
    if-eq v4, v6, :cond_e

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb5f;

    iget-object v1, v1, Lb5f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_e

    iput-boolean v5, v0, Luth;->a:Z

    :cond_e
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lg6;->b:Ljava/lang/Object;

    check-cast v1, Laci;

    iget-object v2, v0, Lg6;->c:Ljava/lang/Object;

    check-cast v2, Lt1i;

    iget-object v0, v0, Lg6;->d:Ljava/lang/Object;

    check-cast v0, Lggl;

    iget-object v2, v2, Lt1i;->r:Lcal;

    invoke-static {v1, v2}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object v1

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln76;

    invoke-static {v1, v0}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lg6;->b:Ljava/lang/Object;

    check-cast v1, Lrxg;

    iget-object v2, v0, Lg6;->c:Ljava/lang/Object;

    check-cast v2, Ltmg;

    iget-object v0, v0, Lg6;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lrxg;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzbe;

    iget-object v2, v2, Ltmg;->a:Lju5;

    invoke-virtual {v2}, Lju5;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lzbe;->a()Lkhg;

    move-result-object v1

    iget-object v1, v1, Lkhg;->d:Lnp0;

    if-eqz v2, :cond_f

    const-string v3, "auth.account.name"

    invoke-virtual {v1, v3, v2}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v2, "auth.token"

    invoke-virtual {v1, v2, v0}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lg6;->b:Ljava/lang/Object;

    check-cast v1, Lbuf;

    iget-object v2, v0, Lg6;->c:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lsj1;

    iget-object v0, v0, Lg6;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lwil;

    new-instance v3, Lbwf;

    iget-object v0, v1, Lbuf;->d:Lotf;

    iget-object v0, v0, Lotf;->c:Lwkh;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_10

    iget-wide v4, v0, Ljs3;->a:J

    goto :goto_7

    :cond_10
    const-wide/16 v4, 0x0

    :goto_7
    iget-object v8, v1, Lngn;->b:Lr16;

    invoke-direct/range {v3 .. v8}, Lbwf;-><init>(JLsj1;Lwil;Lr16;)V

    return-object v3

    :pswitch_4
    iget-object v1, v0, Lg6;->b:Ljava/lang/Object;

    check-cast v1, Lvgb;

    iget-object v2, v0, Lg6;->c:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lbgc;

    iget-object v0, v0, Lg6;->d:Ljava/lang/Object;

    check-cast v0, Ljs3;

    invoke-virtual {v1}, Lvgb;->b()Lgg6;

    move-result-object v1

    invoke-virtual {v1}, Lgg6;->c()Leuc;

    move-result-object v1

    iget-wide v4, v0, Ljs3;->a:J

    move-object v3, v1

    check-cast v3, Luai;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v11}, Luai;->T(JJLbgc;Ljava/lang/Long;ZZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lg6;->b:Ljava/lang/Object;

    check-cast v1, Lwil;

    iget-object v4, v0, Lg6;->c:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Lz76;

    iget-object v0, v0, Lg6;->d:Ljava/lang/Object;

    check-cast v0, Lq2a;

    new-instance v7, Lah1;

    const-string v8, "image-stat-measurement"

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v9

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v10

    sget-object v1, Lvf7;->b:Loo0;

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v3, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v12

    new-instance v14, Lzn8;

    invoke-direct {v14, v0, v6, v2}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v15, Le3;

    const/16 v1, 0x11

    invoke-direct {v15, v0, v1}, Le3;-><init>(Ljava/lang/Object;B)V

    const/16 v16, 0x0

    const/16 v17, 0x80

    invoke-direct/range {v7 .. v17}, Lah1;-><init>(Ljava/lang/String;Lp76;Lp76;Lz76;JLj69;Lv59;Ly;I)V

    return-object v7

    :pswitch_6
    iget-object v1, v0, Lg6;->b:Ljava/lang/Object;

    check-cast v1, Lxh9;

    iget-object v2, v0, Lg6;->c:Ljava/lang/Object;

    check-cast v2, Lbza;

    iget-object v0, v0, Lg6;->d:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-virtual {v1}, Lxh9;->e()Z

    move-result v3

    iget-object v5, v1, Lxh9;->b:Ljava/lang/String;

    if-nez v3, :cond_11

    const-string v0, "Can\'t init firebaseApp because !areServicesAvailable()"

    invoke-static {v5, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    const-string v3, "Start creating FirebaseApp"

    invoke-static {v5, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x24

    if-gt v3, v8, :cond_14

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrdi;

    iget-object v3, v3, Lrdi;->l:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Libk;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrdi;

    iget-object v2, v2, Lrdi;->m:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Libk;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_12

    new-array v3, v4, [Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    if-nez v2, :cond_13

    :cond_12
    new-array v2, v4, [Ljava/lang/String;

    :cond_13
    invoke-static {v0, v2}, Ll9o;->c(Lbza;[Ljava/lang/String;)V

    :cond_14
    iget-object v0, v1, Lxh9;->a:Landroid/content/Context;

    invoke-static {v0}, Lrk8;->e(Landroid/content/Context;)Lrk8;

    move-result-object v0

    sget-object v1, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long/2addr v1, v6

    sget-object v3, Lcg7;->b:Lcg7;

    invoke-static {v1, v2, v3}, Lcd7;->F(JLcg7;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "End creating FirebaseApp. Takes "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v0

    :goto_8
    return-object v6

    :pswitch_7
    iget-object v1, v0, Lg6;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Shader;

    iget-object v2, v0, Lg6;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Shader;

    iget-object v0, v0, Lg6;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1}, Ls25;->A(Landroid/graphics/Shader;)Lz99;

    move-result-object v1

    invoke-static {v2}, Ls25;->A(Landroid/graphics/Shader;)Lz99;

    move-result-object v2

    invoke-virtual {v1}, Lz99;->b()Z

    move-result v4

    if-eqz v4, :cond_15

    move-object v1, v2

    goto :goto_9

    :cond_15
    invoke-virtual {v2}, Lz99;->b()Z

    move-result v4

    if-nez v4, :cond_17

    sget-object v4, Lda9;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v5, :cond_16

    if-eq v0, v3, :cond_16

    const/4 v3, 0x3

    if-eq v0, v3, :cond_16

    invoke-static {v1, v2}, Ls25;->h0(Lz99;Lz99;)Lz99;

    move-result-object v1

    goto :goto_9

    :cond_16
    invoke-static {v1, v2}, Ls25;->G(Lz99;Lz99;)Lz99;

    move-result-object v1

    :cond_17
    :goto_9
    return-object v1

    :pswitch_8
    iget-object v1, v0, Lg6;->b:Ljava/lang/Object;

    check-cast v1, Ljr7;

    iget-object v2, v0, Lg6;->c:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lbza;

    iget-object v0, v0, Lg6;->d:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lbza;

    new-instance v3, Lpq7;

    iget-object v4, v1, Ljr7;->b:Ldq7;

    iget-object v5, v1, Ljr7;->f:Llxh;

    iget-object v6, v1, Ljr7;->a:Landroid/content/Context;

    iget-object v7, v1, Ljr7;->c:Lq76;

    invoke-direct/range {v3 .. v9}, Lpq7;-><init>(Ldq7;Llxh;Landroid/content/Context;Lq76;Lbza;Lbza;)V

    return-object v3

    :pswitch_9
    iget-object v1, v0, Lg6;->b:Ljava/lang/Object;

    check-cast v1, Losm;

    iget-object v3, v0, Lg6;->c:Ljava/lang/Object;

    check-cast v3, Lft6;

    iget-object v0, v0, Lg6;->d:Ljava/lang/Object;

    check-cast v0, Lbza;

    new-instance v4, Lan3;

    new-instance v5, Lze4;

    const/16 v7, 0x1c

    invoke-direct {v5, v7}, Lze4;-><init>(B)V

    new-instance v7, Lmb6;

    invoke-direct {v7, v3, v2}, Lmb6;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Let6;

    invoke-direct {v2, v3, v0, v6}, Let6;-><init>(Lft6;Lbza;Lw16;)V

    invoke-direct {v4, v1, v5, v7, v2}, Lan3;-><init>(Lz76;Lze4;Lmb6;Let6;)V

    return-object v4

    :pswitch_a
    iget-object v1, v0, Lg6;->b:Ljava/lang/Object;

    check-cast v1, Lsz5;

    iget-object v2, v0, Lg6;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lg6;->d:Ljava/lang/Object;

    check-cast v0, Ldt5;

    iget-object v1, v1, Lsz5;->a:Lvs5;

    invoke-virtual {v1, v2, v0}, Lvs5;->o(Ljava/util/List;Ldt5;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lg6;->b:Ljava/lang/Object;

    check-cast v1, Lzv5;

    iget-object v2, v0, Lg6;->c:Ljava/lang/Object;

    check-cast v2, Lbza;

    iget-object v0, v0, Lg6;->d:Ljava/lang/Object;

    check-cast v0, Lbza;

    new-instance v7, Lihg;

    const-string v8, "contactlist-presence"

    iget-object v9, v1, Lngn;->b:Lr16;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    const-string v3, "presences"

    invoke-virtual {v2, v5, v3}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object v10

    new-instance v12, Ls90;

    const/16 v2, 0x17

    invoke-direct {v12, v0, v1, v6, v2}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lihg;-><init>(Ljava/lang/String;Lz76;Lp76;ZLj69;)V

    return-object v7

    :pswitch_c
    iget-object v1, v0, Lg6;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/android/initialization/AccountInitializer;

    iget-object v2, v0, Lg6;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, Lg6;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v7, Lpem;->a:Lpem;

    new-instance v8, Lx5;

    invoke-direct {v8, v1, v3}, Lx5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    invoke-virtual {v1}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v3

    invoke-virtual {v3}, Lfge;->a()Lzbe;

    move-result-object v3

    invoke-virtual {v3}, Lzbe;->b()Z

    move-result v3

    invoke-virtual {v1}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v9

    invoke-virtual {v9}, Lfge;->e()Le4g;

    move-result-object v9

    iget-object v9, v9, Le4g;->f5:La4g;

    sget-object v10, Le4g;->cb:[Lpwa;

    const/16 v11, 0x13a

    aget-object v11, v10, v11

    invoke-virtual {v9, v11}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v9

    invoke-virtual {v9}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-gt v9, v5, :cond_19

    invoke-virtual {v1}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v5

    invoke-virtual {v5}, Lfge;->e()Le4g;

    move-result-object v5

    iget-object v5, v5, Le4g;->c4:La4g;

    const/16 v9, 0x102

    aget-object v9, v10, v9

    invoke-virtual {v5, v9}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_18

    if-eqz v3, :cond_18

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    const/16 v2, 0xbb

    invoke-static {v1, v2}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs5;

    invoke-virtual {v2}, Lvs5;->a()V

    const-string v2, "InitialDataStorage"

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_18

    sget-object v11, Lreb;->d:Lreb;

    invoke-virtual {v5, v11}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_18

    sget-object v12, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    sub-long/2addr v12, v9

    sget-object v9, Lcg7;->b:Lcg7;

    invoke-static {v12, v13, v9}, Lcd7;->F(JLcg7;)J

    move-result-wide v9

    invoke-static {v9, v10}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v9

    const-string v10, "contacts sync load by "

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v11, v2, v9, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v3, :cond_19

    iget-object v0, v1, Lone/me/android/initialization/AccountInitializer;->d:Ljava/lang/String;

    const-string v1, "LegacyChats: sync load"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lx5;->d()Ljava/lang/Object;

    goto :goto_a

    :cond_19
    iget-object v0, v1, Lone/me/android/initialization/AccountInitializer;->d:Ljava/lang/String;

    const-string v2, "LegacyChats: async load"

    invoke-static {v0, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x25

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    sget-object v1, Lqwd;->b:Lqwd;

    new-instance v2, Ld6;

    invoke-direct {v2, v8, v4}, Ld6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, v2}, Lp76;->K0(Ln76;Ljava/lang/Runnable;)V

    :goto_a
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
