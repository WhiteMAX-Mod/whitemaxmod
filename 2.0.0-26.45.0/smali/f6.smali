.class public final synthetic Lf6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lf6;->a:B

    iput-object p1, p0, Lf6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lf6;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lf6;->b:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ls2o;

    iget-object v1, v0, Lf6;->c:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    iget-object v0, v0, Lf6;->d:Ljava/lang/Object;

    check-cast v0, Lm3o;

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, v9, Ls2o;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->z()Lu3o;

    move-result-object v2

    invoke-virtual {v2, v10}, Lu3o;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-gt v8, v6, :cond_b

    invoke-static {v4}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo3o;

    if-nez v4, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v8, Lh2o;

    const/4 v11, 0x2

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lh2o;-><init>(Ls2o;Ljava/lang/String;ILjava/util/List;I)V

    invoke-static {v8}, Ldr7;->a(Lh2o;)V

    :cond_0
    :goto_0
    move-object v7, v1

    goto/16 :goto_5

    :cond_1
    iget-object v8, v4, Lo3o;->a:Ljava/lang/String;

    invoke-virtual {v2, v8}, Lu3o;->d(Ljava/lang/String;)Lq3o;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lq3o;->c()Z

    move-result v11

    if-eqz v11, :cond_9

    iget-object v11, v4, Lo3o;->b:Lp2o;

    sget-object v12, Lp2o;->f:Lp2o;

    if-ne v11, v12, :cond_2

    iget-object v2, v2, Lu3o;->a:Ln1i;

    new-instance v3, Lku6;

    const/16 v4, 0xc

    invoke-direct {v3, v4, v8}, Lku6;-><init>(BLjava/lang/String;)V

    invoke-static {v2, v5, v6, v3}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v8, Lh2o;

    const/4 v11, 0x2

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lh2o;-><init>(Ls2o;Ljava/lang/String;ILjava/util/List;I)V

    invoke-static {v8}, Ldr7;->a(Lh2o;)V

    goto :goto_0

    :cond_2
    iget-object v10, v0, Lm3o;->b:Lq3o;

    iget-object v11, v4, Lo3o;->a:Ljava/lang/String;

    const/16 v21, 0x0

    const v22, 0x1fffffe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    invoke-static/range {v10 .. v22}, Lq3o;->b(Lq3o;Ljava/lang/String;Lp2o;Lac6;IJIIJII)Lq3o;

    move-result-object v2

    iget-object v4, v9, Ls2o;->f:Lifg;

    iget-object v8, v9, Ls2o;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v10, v9, Ls2o;->b:Lci5;

    iget-object v9, v9, Ls2o;->e:Ljava/util/List;

    iget-object v0, v0, Lm3o;->c:Ljava/util/Set;

    const-string v11, "OneTime"

    const-string v12, "Periodic"

    iget-object v13, v2, Lq3o;->a:Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->z()Lu3o;

    move-result-object v14

    invoke-virtual {v14, v13}, Lu3o;->d(Ljava/lang/String;)Lq3o;

    move-result-object v14

    if-eqz v14, :cond_8

    iget-object v7, v14, Lq3o;->b:Lp2o;

    invoke-virtual {v7}, Lp2o;->d()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v14}, Lq3o;->c()Z

    move-result v7

    invoke-virtual {v2}, Lq3o;->c()Z

    move-result v15

    xor-int/2addr v7, v15

    if-nez v7, :cond_5

    iget-object v7, v4, Lifg;->k:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-virtual {v4, v13}, Lifg;->c(Ljava/lang/String;)Lr4o;

    move-result-object v4

    if-eqz v4, :cond_3

    move/from16 v30, v6

    goto :goto_1

    :cond_3
    move/from16 v30, v5

    :goto_1
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v30, :cond_4

    move-object v4, v9

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldfi;

    invoke-interface {v5, v13}, Ldfi;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance v23, Lh4o;

    move-object/from16 v29, v0

    move-object/from16 v26, v2

    move-object/from16 v24, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v13

    move-object/from16 v25, v14

    invoke-direct/range {v23 .. v30}, Lh4o;-><init>(Landroidx/work/impl/WorkDatabase;Lq3o;Lq3o;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Z)V

    move-object/from16 v4, v23

    move-object/from16 v0, v24

    move-object/from16 v2, v27

    new-instance v5, Lgbg;

    invoke-direct {v5, v4, v3}, Lgbg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Ln1i;->p(Le09;)Ljava/lang/Object;

    if-nez v30, :cond_0

    invoke-static {v10, v0, v2}, Lgfi;->b(Lci5;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    goto/16 :goto_0

    :goto_3
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_5
    move-object/from16 v26, v2

    move-object/from16 v25, v14

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t update "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Lq3o;->c()Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v2, v12

    goto :goto_4

    :cond_6
    move-object v2, v11

    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Worker to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v26 .. v26}, Lq3o;->c()Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v11, v12

    :cond_7
    const-string v2, " Worker. Update operation must preserve worker\'s type."

    invoke-static {v1, v11, v2}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    move-object v0, v13

    const-string v1, "Worker with "

    const-string v2, " doesn\'t exist"

    invoke-static {v1, v0, v2}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    const-string v0, "Can\'t update OneTimeWorker to Periodic Worker. Update operation must preserve worker\'s type."

    invoke-static {v0}, Ltz;->q(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    const-string v0, "WorkSpec with "

    const-string v1, ", that matches a name \""

    const-string v2, "\", wasn\'t found"

    invoke-static {v0, v8, v1, v10, v2}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    const-string v0, "Can\'t apply UPDATE policy to the chains of work."

    invoke-static {v0}, Ltz;->q(Ljava/lang/String;)V

    :goto_5
    return-object v7

    :pswitch_0
    iget-object v1, v0, Lf6;->b:Ljava/lang/Object;

    check-cast v1, Lv4j;

    iget-object v2, v0, Lf6;->c:Ljava/lang/Object;

    check-cast v2, Lq4j;

    iget-object v0, v0, Lf6;->d:Ljava/lang/Object;

    check-cast v0, Lsmh;

    iget-object v1, v1, Lv4j;->m:Ljava/util/ArrayList;

    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, -0x1

    if-ge v5, v3, :cond_c

    add-int/lit8 v3, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llye;

    iget-object v7, v7, Llye;->a:Ljava/lang/Object;

    invoke-static {v7, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    move v5, v3

    goto :goto_6

    :cond_c
    move v5, v4

    :cond_d
    if-eq v5, v4, :cond_e

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llye;

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_e

    iput-boolean v6, v0, Lsmh;->a:Z

    :cond_e
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lf6;->b:Ljava/lang/Object;

    check-cast v1, Li4i;

    iget-object v2, v0, Lf6;->c:Ljava/lang/Object;

    check-cast v2, Lkuh;

    iget-object v0, v0, Lf6;->d:Ljava/lang/Object;

    check-cast v0, Lr7l;

    iget-object v2, v2, Lkuh;->p:Lq1l;

    invoke-static {v1, v2}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object v1

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls36;

    invoke-static {v1, v0}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lf6;->b:Ljava/lang/Object;

    check-cast v1, Lqqg;

    iget-object v2, v0, Lf6;->c:Ljava/lang/Object;

    check-cast v2, Lufg;

    iget-object v0, v0, Lf6;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lqqg;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo5e;

    iget-object v2, v2, Lufg;->a:Luq5;

    invoke-virtual {v2}, Luq5;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lo5e;->a()Lhag;

    move-result-object v1

    iget-object v1, v1, Lhag;->d:Lvo0;

    if-eqz v2, :cond_f

    const-string v3, "auth.account.name"

    invoke-virtual {v1, v3, v2}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v2, "auth.token"

    invoke-virtual {v1, v2, v0}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lf6;->b:Ljava/lang/Object;

    check-cast v1, Lgnf;

    iget-object v2, v0, Lf6;->c:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lxi1;

    iget-object v0, v0, Lf6;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lgal;

    new-instance v3, Lepf;

    iget-object v0, v1, Lgnf;->d:Ltmf;

    iget-object v0, v0, Ltmf;->c:Lpdh;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_10

    iget-wide v4, v0, Lzo3;->a:J

    goto :goto_7

    :cond_10
    const-wide/16 v4, 0x0

    :goto_7
    iget-object v8, v1, Lh7n;->b:Lcy5;

    invoke-direct/range {v3 .. v8}, Lepf;-><init>(JLxi1;Lgal;Lcy5;)V

    return-object v3

    :pswitch_4
    iget-object v1, v0, Lf6;->b:Ljava/lang/Object;

    check-cast v1, Loab;

    iget-object v2, v0, Lf6;->c:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ls9c;

    iget-object v0, v0, Lf6;->d:Ljava/lang/Object;

    check-cast v0, Lzo3;

    invoke-virtual {v1}, Loab;->b()Lmc6;

    move-result-object v1

    invoke-virtual {v1}, Lmc6;->c()Lwnc;

    move-result-object v1

    iget-wide v4, v0, Lzo3;->a:J

    move-object v3, v1

    check-cast v3, Lc3i;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v11}, Lc3i;->T(JJLs9c;Ljava/lang/Long;ZZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lf6;->b:Ljava/lang/Object;

    check-cast v1, Lgal;

    iget-object v2, v0, Lf6;->c:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Le46;

    iget-object v0, v0, Lf6;->d:Ljava/lang/Object;

    check-cast v0, Luw9;

    new-instance v8, Lig1;

    const-string v9, "image-stat-measurement"

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v10

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v11

    sget-object v1, Ljb7;->b:Lu01;

    sget-object v1, Lrb7;->e:Lrb7;

    invoke-static {v4, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v13

    new-instance v15, Lcj8;

    invoke-direct {v15, v0, v7, v3}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Le3;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Le3;-><init>(Ljava/lang/Object;B)V

    const/16 v17, 0x0

    const/16 v18, 0x80

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v18}, Lig1;-><init>(Ljava/lang/String;Lu36;Lu36;Le46;JLu09;Lg09;Ly;I)V

    return-object v8

    :pswitch_6
    iget-object v1, v0, Lf6;->b:Ljava/lang/Object;

    check-cast v1, Lec9;

    iget-object v2, v0, Lf6;->c:Ljava/lang/Object;

    check-cast v2, Lvsa;

    iget-object v0, v0, Lf6;->d:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-virtual {v1}, Lec9;->e()Z

    move-result v3

    iget-object v4, v1, Lec9;->b:Ljava/lang/String;

    if-nez v3, :cond_11

    const-string v0, "Can\'t init firebaseApp because !areServicesAvailable()"

    invoke-static {v4, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    const-string v3, "Start creating FirebaseApp"

    invoke-static {v4, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x24

    if-gt v3, v8, :cond_14

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx5i;

    iget-object v3, v3, Lx5i;->k:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo3k;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx5i;

    iget-object v2, v2, Lx5i;->l:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo3k;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_12

    new-array v3, v5, [Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    if-nez v2, :cond_13

    :cond_12
    new-array v2, v5, [Ljava/lang/String;

    :cond_13
    invoke-static {v0, v2}, Lyzn;->c(Lvsa;[Ljava/lang/String;)V

    :cond_14
    iget-object v0, v1, Lec9;->a:Landroid/content/Context;

    invoke-static {v0}, Lvf8;->e(Landroid/content/Context;)Lvf8;

    move-result-object v0

    sget-object v1, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long/2addr v1, v6

    sget-object v3, Lrb7;->b:Lrb7;

    invoke-static {v1, v2, v3}, Lrk4;->P(JLrb7;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "End creating FirebaseApp. Takes "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v0

    :goto_8
    return-object v7

    :pswitch_7
    iget-object v1, v0, Lf6;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Shader;

    iget-object v3, v0, Lf6;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Shader;

    iget-object v0, v0, Lf6;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1}, Lp87;->m(Landroid/graphics/Shader;)Lk49;

    move-result-object v1

    invoke-static {v3}, Lp87;->m(Landroid/graphics/Shader;)Lk49;

    move-result-object v3

    invoke-virtual {v1}, Lk49;->b()Z

    move-result v5

    if-eqz v5, :cond_15

    move-object v1, v3

    goto :goto_9

    :cond_15
    invoke-virtual {v3}, Lk49;->b()Z

    move-result v5

    if-nez v5, :cond_17

    sget-object v5, Lo49;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v6, :cond_16

    if-eq v0, v4, :cond_16

    if-eq v0, v2, :cond_16

    invoke-static {v1, v3}, Lp87;->B(Lk49;Lk49;)Lk49;

    move-result-object v1

    goto :goto_9

    :cond_16
    invoke-static {v1, v3}, Lp87;->r(Lk49;Lk49;)Lk49;

    move-result-object v1

    :cond_17
    :goto_9
    return-object v1

    :pswitch_8
    iget-object v1, v0, Lf6;->b:Ljava/lang/Object;

    check-cast v1, Lwm7;

    iget-object v2, v0, Lf6;->c:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lvsa;

    iget-object v0, v0, Lf6;->d:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lvsa;

    new-instance v3, Lcm7;

    iget-object v4, v1, Lwm7;->b:Lql7;

    iget-object v5, v1, Lwm7;->f:Lf5o;

    iget-object v6, v1, Lwm7;->a:Landroid/content/Context;

    iget-object v7, v1, Lwm7;->c:Lv36;

    invoke-direct/range {v3 .. v9}, Lcm7;-><init>(Lql7;Lf5o;Landroid/content/Context;Lv36;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_9
    iget-object v1, v0, Lf6;->b:Ljava/lang/Object;

    check-cast v1, Lqjm;

    iget-object v3, v0, Lf6;->c:Ljava/lang/Object;

    check-cast v3, Lkp6;

    iget-object v0, v0, Lf6;->d:Ljava/lang/Object;

    check-cast v0, Lvsa;

    new-instance v4, Lpj3;

    new-instance v5, Lp05;

    const/16 v6, 0x16

    invoke-direct {v5, v6}, Lp05;-><init>(B)V

    new-instance v6, Lhk6;

    invoke-direct {v6, v3, v2}, Lhk6;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lip6;

    invoke-direct {v2, v3, v0, v7}, Lip6;-><init>(Lkp6;Lvsa;Lhy5;)V

    invoke-direct {v4, v1, v5, v6, v2}, Lpj3;-><init>(Le46;Lp05;Lhk6;Lip6;)V

    return-object v4

    :pswitch_a
    iget-object v1, v0, Lf6;->b:Ljava/lang/Object;

    check-cast v1, Lfw5;

    iget-object v2, v0, Lf6;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lf6;->d:Ljava/lang/Object;

    check-cast v0, Lpp5;

    iget-object v1, v1, Lfw5;->a:Lgp5;

    invoke-virtual {v1, v2, v0}, Lgp5;->o(Ljava/util/List;Lpp5;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lf6;->b:Ljava/lang/Object;

    check-cast v1, Lks5;

    iget-object v2, v0, Lf6;->c:Ljava/lang/Object;

    check-cast v2, Lvsa;

    iget-object v0, v0, Lf6;->d:Ljava/lang/Object;

    check-cast v0, Lvsa;

    new-instance v8, Lfag;

    const-string v9, "contactlist-presence"

    iget-object v10, v1, Lh7n;->b:Lcy5;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    const-string v3, "presences"

    invoke-virtual {v2, v6, v3}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object v11

    new-instance v13, Lb90;

    const/16 v2, 0x14

    invoke-direct {v13, v0, v1, v7, v2}, Lb90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v13}, Lfag;-><init>(Ljava/lang/String;Le46;Lu36;ZLu09;)V

    return-object v8

    :pswitch_c
    iget-object v1, v0, Lf6;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/android/initialization/AccountInitializer;

    iget-object v2, v0, Lf6;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, Lf6;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Lw5m;->a:Lw5m;

    new-instance v8, Lw5;

    invoke-direct {v8, v1, v4}, Lw5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    invoke-virtual {v1}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v4

    invoke-virtual {v4}, Lt9e;->a()Lo5e;

    move-result-object v4

    invoke-virtual {v4}, Lo5e;->b()Z

    move-result v4

    invoke-virtual {v1}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v9

    invoke-virtual {v9}, Lt9e;->e()Lfxf;

    move-result-object v9

    iget-object v9, v9, Lfxf;->Y4:Lbxf;

    sget-object v10, Lfxf;->Ja:[Ljqa;

    const/16 v11, 0x134

    aget-object v11, v10, v11

    invoke-virtual {v9, v11}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v9

    invoke-virtual {v9}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-gt v9, v6, :cond_19

    invoke-virtual {v1}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v6

    invoke-virtual {v6}, Lt9e;->e()Lfxf;

    move-result-object v6

    iget-object v6, v6, Lfxf;->V3:Lbxf;

    const/16 v9, 0xfb

    aget-object v9, v10, v9

    invoke-virtual {v6, v9}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v6

    invoke-virtual {v6}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_18

    if-eqz v4, :cond_18

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    const/16 v2, 0xc3

    invoke-static {v1, v2}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgp5;

    invoke-virtual {v2}, Lgp5;->a()V

    const-string v2, "InitialDataStorage"

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_18

    sget-object v11, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v11}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_18

    sget-object v12, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    sub-long/2addr v12, v9

    sget-object v9, Lrb7;->b:Lrb7;

    invoke-static {v12, v13, v9}, Lrk4;->P(JLrb7;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v9

    const-string v10, "contacts sync load by "

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v11, v2, v9, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v4, :cond_19

    iget-object v0, v1, Lone/me/android/initialization/AccountInitializer;->d:Ljava/lang/String;

    const-string v1, "LegacyChats: sync load"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lw5;->d()Ljava/lang/Object;

    goto :goto_a

    :cond_19
    iget-object v0, v1, Lone/me/android/initialization/AccountInitializer;->d:Ljava/lang/String;

    const-string v2, "LegacyChats: async load"

    invoke-static {v0, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x25

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    sget-object v1, Lgqd;->b:Lgqd;

    new-instance v2, Lc6;

    invoke-direct {v2, v8, v5}, Lc6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, v2}, Lu36;->J0(Ls36;Ljava/lang/Runnable;)V

    :goto_a
    return-object v3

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
