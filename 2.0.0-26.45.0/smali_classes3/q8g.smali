.class public final Lq8g;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lq9g;


# direct methods
.method public synthetic constructor <init>(Lq9g;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lq8g;->e:B

    iput-object p1, p0, Lq8g;->g:Lq9g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lq8g;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llye;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lq8g;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lq8g;

    invoke-virtual {p0, v1}, Lq8g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lq8g;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lq8g;

    invoke-virtual {p0, v1}, Lq8g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lgab;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lq8g;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lq8g;

    invoke-virtual {p0, v1}, Lq8g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lq8g;->e:B

    iget-object p0, p0, Lq8g;->g:Lq9g;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lq8g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lq8g;-><init>(Lq9g;Lhy5;B)V

    iput-object p2, v0, Lq8g;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lq8g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lq8g;-><init>(Lq9g;Lhy5;B)V

    iput-object p2, v0, Lq8g;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lq8g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lq8g;-><init>(Lq9g;Lhy5;B)V

    iput-object p2, v0, Lq8g;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq8g;->e:B

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lq8g;->f:Ljava/lang/Object;

    check-cast v1, Llye;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lq8g;->g:Lq9g;

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v3, v1, Llye;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1d

    iget-object v3, v1, Llye;->a:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/lang/Long;

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const-string v11, "."

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v2, Lq9g;->i:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1d

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v4, "No owners or stories for prefetching: owners="

    invoke-static {v1, v4, v11}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v2, v1, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :cond_0
    const/4 v13, 0x1

    if-eqz v9, :cond_1

    move v15, v13

    goto :goto_0

    :cond_1
    const/4 v15, 0x0

    :goto_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, ": "

    if-eqz v4, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v16, v3, 0x1

    if-ltz v3, :cond_18

    check-cast v4, Lcbf;

    if-eqz v4, :cond_16

    if-nez v3, :cond_2

    move v3, v13

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-nez v15, :cond_3

    move v6, v13

    goto :goto_3

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lq9g;->e()Lagk;

    move-result-object v6

    iget v6, v6, Lagk;->b:I

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lq9g;->e()Lagk;

    move-result-object v6

    iget v6, v6, Lagk;->c:I

    :goto_3
    if-eqz v3, :cond_5

    move-object v3, v9

    goto :goto_4

    :cond_5
    move-object v3, v12

    :goto_4
    iget-object v7, v4, Lcbf;->b:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_15

    if-eqz v6, :cond_15

    if-eqz v3, :cond_7

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-static {v8, v3}, Ly25;->O0(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v14, -0x1

    if-ne v3, v14, :cond_6

    move-object v8, v12

    :cond_6
    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/2addr v3, v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_6

    :cond_7
    iget-object v3, v2, Lq9g;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgpk;

    iget-object v3, v3, Lgpk;->n:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lose;

    iget-object v3, v3, Lose;->a:Ljava/util/LinkedHashMap;

    iget-object v8, v4, Lcbf;->a:Lkok;

    invoke-virtual {v8}, Lkok;->a()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwok;

    if-eqz v3, :cond_8

    iget-short v8, v3, Lwok;->d:S

    iget-short v3, v3, Lwok;->c:S

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_5
    if-eq v8, v3, :cond_9

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v3

    if-ne v3, v13, :cond_a

    :cond_9
    const/4 v8, 0x0

    :cond_a
    invoke-static {v8}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    :goto_6
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Lb50;

    invoke-direct {v8, v7, v13}, Lb50;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v8, v3}, Lgxi;->f0(Lwwi;I)Lwwi;

    move-result-object v3

    new-instance v7, Le5g;

    invoke-direct {v7, v2, v13}, Le5g;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, v7}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object v3

    invoke-static {v3, v6}, Lgxi;->q0(Lwwi;I)Lwwi;

    move-result-object v3

    invoke-interface {v3}, Lwwi;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v17, v3, 0x1

    if-ltz v3, :cond_14

    check-cast v6, Lonk;

    if-nez v3, :cond_b

    move/from16 v18, v13

    goto :goto_8

    :cond_b
    const/16 v18, 0x0

    :goto_8
    iget-object v3, v6, Lonk;->f:Lke0;

    if-nez v3, :cond_c

    move-object/from16 v20, v1

    move-object v13, v4

    move-object/from16 v21, v14

    move-object v14, v5

    goto/16 :goto_b

    :cond_c
    instance-of v7, v3, Lvgf;

    if-eqz v7, :cond_11

    if-eqz v18, :cond_d

    move-object v7, v4

    iget-object v4, v7, Lcbf;->a:Lkok;

    move-object v8, v3

    check-cast v8, Lvgf;

    iget-object v8, v8, Lvgf;->j:[B

    move-object/from16 v19, v5

    move-object v13, v6

    iget-wide v5, v13, Lonk;->a:J

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v21, v3

    move-object v3, v8

    const-string v8, "image"

    move-object v12, v13

    move-object/from16 v13, v20

    move-object/from16 v20, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v14

    move-object/from16 v14, v19

    invoke-virtual/range {v2 .. v8}, Lq9g;->b([BLkok;JZLjava/lang/String;)Lv8g;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v10, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    move-object/from16 v20, v1

    move-object v1, v3

    move-object v13, v4

    move-object v12, v6

    move-object/from16 v21, v14

    move-object v14, v5

    :cond_e
    :goto_9
    iget-object v4, v13, Lcbf;->a:Lkok;

    move-object v3, v1

    check-cast v3, Lvgf;

    iget-object v3, v3, Lvgf;->d:Ljava/lang/String;

    iget-wide v5, v12, Lonk;->a:J

    xor-int/lit8 v7, v18, 0x1

    invoke-static {v3}, Lcja;->M(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_f

    invoke-static {v3}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_f

    const-string v8, "image"

    invoke-virtual/range {v2 .. v8}, Lq9g;->a(Ljava/lang/String;Lkok;JZLjava/lang/String;)Lv8g;

    move-result-object v1

    goto :goto_a

    :cond_f
    iget-object v3, v2, Lq9g;->i:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_10

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_10

    const-string v7, "Can\'t prepare image story for prefetching storyId="

    invoke-static {v5, v6, v7, v14, v1}, Lo36;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v3, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_13

    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    move-object/from16 v20, v1

    move-object v1, v3

    move-object v13, v4

    move-object v12, v6

    move-object/from16 v21, v14

    move-object v14, v5

    instance-of v3, v1, Lkrm;

    if-eqz v3, :cond_13

    iget-object v4, v13, Lcbf;->a:Lkok;

    check-cast v1, Lkrm;

    iget-object v3, v1, Lkrm;->o:[B

    iget-wide v5, v12, Lonk;->a:J

    xor-int/lit8 v7, v18, 0x1

    const-string v8, "video"

    invoke-virtual/range {v2 .. v8}, Lq9g;->b([BLkok;JZLjava/lang/String;)Lv8g;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-interface {v10, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v3, v13, Lcbf;->a:Lkok;

    iget-object v4, v12, Lonk;->f:Lke0;

    check-cast v4, Lkrm;

    iget-object v4, v4, Lkrm;->t:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v24

    iget-wide v4, v12, Lonk;->a:J

    new-instance v22, Lw8g;

    move-object/from16 v27, v1

    move-object/from16 v23, v3

    move-wide/from16 v25, v4

    invoke-direct/range {v22 .. v27}, Lw8g;-><init>(Lkok;Landroid/net/Uri;JLkrm;)V

    move-object/from16 v1, v22

    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_b
    move-object v4, v13

    move-object v5, v14

    move/from16 v3, v17

    move-object/from16 v1, v20

    move-object/from16 v14, v21

    const/4 v12, 0x0

    const/4 v13, 0x1

    goto/16 :goto_7

    :cond_14
    invoke-static {}, Lz25;->j0()V

    const/4 v5, 0x0

    throw v5

    :cond_15
    move-object/from16 v20, v1

    move-object v5, v12

    iget-object v1, v2, Lq9g;->i:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_17

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_17

    const-string v4, "Can\'t prefetch zero content items."

    invoke-virtual {v3, v0, v1, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_16
    move-object/from16 v20, v1

    move-object v5, v12

    :cond_17
    :goto_c
    move-object v12, v5

    move/from16 v3, v16

    move-object/from16 v1, v20

    const/4 v13, 0x1

    goto/16 :goto_1

    :cond_18
    move-object v5, v12

    invoke-static {}, Lz25;->j0()V

    throw v5

    :cond_19
    move-object v14, v5

    iget-object v1, v2, Lq9g;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v1, v2, Lq9g;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt8g;

    invoke-static {v10}, Ly25;->L0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx8g;

    if-eqz v1, :cond_1b

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lx8g;->c()Lkok;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v1}, Lt8g;->b()J

    move-result-wide v5

    invoke-virtual {v4}, Lkok;->a()J

    move-result-wide v7

    cmp-long v4, v5, v7

    if-nez v4, :cond_1a

    invoke-virtual {v1}, Lt8g;->a()J

    move-result-wide v4

    invoke-virtual {v3}, Lx8g;->a()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-nez v1, :cond_1a

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    iget-object v1, v2, Lq9g;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lko1;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, Lko1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :cond_1b
    :goto_d
    iget-object v1, v2, Lq9g;->i:Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_1c

    invoke-virtual {v12, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    sget-object v7, Ldx6;->q:Ldx6;

    const/16 v8, 0x1e

    const-string v4, "\n"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v10

    invoke-static/range {v3 .. v8}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Ready stories for prefetching "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", start from storyId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v4, v11}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v12, v0, v1, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_1c
    move-object v3, v10

    :goto_e
    iget-object v0, v2, Lq9g;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lq9g;->g(Z)V

    :cond_1d
    :goto_f
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lq8g;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lq8g;->g:Lq9g;

    iput-object v1, v0, Lq9g;->p:Ljava/util/List;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lq8g;->f:Ljava/lang/Object;

    check-cast v1, Lgab;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean v1, v1, Lgab;->b:Z

    if-eqz v1, :cond_1e

    iget-object v0, v0, Lq8g;->g:Lq9g;

    invoke-virtual {v0}, Lq9g;->d()V

    :cond_1e
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
