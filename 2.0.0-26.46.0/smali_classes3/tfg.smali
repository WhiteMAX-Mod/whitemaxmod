.class public final Ltfg;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ltgg;


# direct methods
.method public synthetic constructor <init>(Ltgg;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Ltfg;->e:B

    iput-object p1, p0, Ltfg;->g:Ltgg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltfg;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb5f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltfg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltfg;

    invoke-virtual {p0, v1}, Ltfg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltfg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltfg;

    invoke-virtual {p0, v1}, Ltfg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lngb;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ltfg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ltfg;

    invoke-virtual {p0, v1}, Ltfg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Ltfg;->e:B

    iget-object p0, p0, Ltfg;->g:Ltgg;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltfg;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ltfg;-><init>(Ltgg;Lw16;B)V

    iput-object p2, v0, Ltfg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ltfg;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ltfg;-><init>(Ltgg;Lw16;B)V

    iput-object p2, v0, Ltfg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ltfg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ltfg;-><init>(Ltgg;Lw16;B)V

    iput-object p2, v0, Ltfg;->f:Ljava/lang/Object;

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

    iget-byte v1, v0, Ltfg;->e:B

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ltfg;->f:Ljava/lang/Object;

    check-cast v1, Lb5f;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Ltfg;->g:Ltgg;

    sget-object v0, Lreb;->d:Lreb;

    iget-object v3, v1, Lb5f;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1d

    iget-object v3, v1, Lb5f;->a:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/lang/Long;

    iget-object v1, v1, Lb5f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const-string v11, "."

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v2, Ltgg;->i:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1d

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v4, "No owners or stories for prefetching: owners="

    invoke-static {v1, v4, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v2, v1, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    check-cast v4, Lwhf;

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

    invoke-virtual {v2}, Ltgg;->e()Lunk;

    move-result-object v6

    iget v6, v6, Lunk;->b:I

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ltgg;->e()Lunk;

    move-result-object v6

    iget v6, v6, Lunk;->c:I

    :goto_3
    if-eqz v3, :cond_5

    move-object v3, v9

    goto :goto_4

    :cond_5
    move-object v3, v12

    :goto_4
    iget-object v7, v4, Lwhf;->b:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_15

    if-eqz v6, :cond_15

    if-eqz v3, :cond_7

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-static {v8, v3}, Lo65;->G0(Ljava/lang/Iterable;Ljava/lang/Object;)I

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
    iget-object v3, v2, Ltgg;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbxk;

    iget-object v3, v3, Lbxk;->n:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcze;

    iget-object v3, v3, Lcze;->a:Ljava/util/LinkedHashMap;

    iget-object v8, v4, Lwhf;->a:Lfwk;

    invoke-virtual {v8}, Lfwk;->a()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrwk;

    if-eqz v3, :cond_8

    iget-short v8, v3, Lrwk;->d:S

    iget-short v3, v3, Lrwk;->c:S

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

    new-instance v8, Lu50;

    invoke-direct {v8, v7, v13}, Lu50;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v8, v3}, Lt4j;->H0(Lk4j;I)Lk4j;

    move-result-object v3

    new-instance v7, Lz9g;

    const/4 v8, 0x3

    invoke-direct {v7, v2, v8}, Lz9g;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, v7}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object v3

    invoke-static {v3, v6}, Lt4j;->S0(Lk4j;I)Lk4j;

    move-result-object v3

    invoke-interface {v3}, Lk4j;->iterator()Ljava/util/Iterator;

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

    check-cast v6, Ljvk;

    if-nez v3, :cond_b

    move/from16 v18, v13

    goto :goto_8

    :cond_b
    const/16 v18, 0x0

    :goto_8
    iget-object v3, v6, Ljvk;->f:Ldf0;

    if-nez v3, :cond_c

    move-object/from16 v20, v1

    move-object v13, v4

    move-object/from16 v21, v14

    move-object v14, v5

    goto/16 :goto_b

    :cond_c
    instance-of v7, v3, Lqnf;

    if-eqz v7, :cond_11

    if-eqz v18, :cond_d

    move-object v7, v4

    iget-object v4, v7, Lwhf;->a:Lfwk;

    move-object v8, v3

    check-cast v8, Lqnf;

    iget-object v8, v8, Lqnf;->j:[B

    move-object/from16 v19, v5

    move-object v13, v6

    iget-wide v5, v13, Ljvk;->a:J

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

    invoke-virtual/range {v2 .. v8}, Ltgg;->b([BLfwk;JZLjava/lang/String;)Lyfg;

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
    iget-object v4, v13, Lwhf;->a:Lfwk;

    move-object v3, v1

    check-cast v3, Lqnf;

    iget-object v3, v3, Lqnf;->d:Ljava/lang/String;

    iget-wide v5, v12, Ljvk;->a:J

    xor-int/lit8 v7, v18, 0x1

    invoke-static {v3}, Lhgd;->x0(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_f

    invoke-static {v3}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_f

    const-string v8, "image"

    invoke-virtual/range {v2 .. v8}, Ltgg;->a(Ljava/lang/String;Lfwk;JZLjava/lang/String;)Lyfg;

    move-result-object v1

    goto :goto_a

    :cond_f
    iget-object v3, v2, Ltgg;->i:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_10

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_10

    const-string v7, "Can\'t prepare image story for prefetching storyId="

    invoke-static {v5, v6, v7, v14, v1}, Lj76;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v3, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    instance-of v3, v1, Ln0n;

    if-eqz v3, :cond_13

    iget-object v4, v13, Lwhf;->a:Lfwk;

    check-cast v1, Ln0n;

    iget-object v3, v1, Ln0n;->o:[B

    iget-wide v5, v12, Ljvk;->a:J

    xor-int/lit8 v7, v18, 0x1

    const-string v8, "video"

    invoke-virtual/range {v2 .. v8}, Ltgg;->b([BLfwk;JZLjava/lang/String;)Lyfg;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-interface {v10, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v3, v13, Lwhf;->a:Lfwk;

    iget-object v4, v12, Ljvk;->f:Ldf0;

    check-cast v4, Ln0n;

    iget-object v4, v4, Ln0n;->t:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v24

    iget-wide v4, v12, Ljvk;->a:J

    new-instance v22, Lzfg;

    move-object/from16 v27, v1

    move-object/from16 v23, v3

    move-wide/from16 v25, v4

    invoke-direct/range {v22 .. v27}, Lzfg;-><init>(Lfwk;Landroid/net/Uri;JLn0n;)V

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
    invoke-static {}, Lp65;->g0()V

    const/4 v5, 0x0

    throw v5

    :cond_15
    move-object/from16 v20, v1

    move-object v5, v12

    iget-object v1, v2, Ltgg;->i:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_17

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_17

    const-string v4, "Can\'t prefetch zero content items."

    invoke-virtual {v3, v0, v1, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    invoke-static {}, Lp65;->g0()V

    throw v5

    :cond_19
    move-object v14, v5

    iget-object v1, v2, Ltgg;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v1, v2, Ltgg;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfg;

    invoke-static {v10}, Lo65;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lagg;

    if-eqz v1, :cond_1b

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lagg;->c()Lfwk;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v1}, Lwfg;->b()J

    move-result-wide v5

    invoke-virtual {v4}, Lfwk;->a()J

    move-result-wide v7

    cmp-long v4, v5, v7

    if-nez v4, :cond_1a

    invoke-virtual {v1}, Lwfg;->a()J

    move-result-wide v4

    invoke-virtual {v3}, Lagg;->a()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-nez v1, :cond_1a

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    iget-object v1, v2, Ltgg;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lmq1;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, Lmq1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :cond_1b
    :goto_d
    iget-object v1, v2, Ltgg;->i:Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_1c

    invoke-virtual {v12, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    sget-object v7, Lk17;->q:Lk17;

    const/16 v8, 0x1e

    const-string v4, "\n"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v10

    invoke-static/range {v3 .. v8}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Ready stories for prefetching "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", start from storyId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v4, v11}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v12, v0, v1, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_1c
    move-object v3, v10

    :goto_e
    iget-object v0, v2, Ltgg;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ltgg;->g(Z)V

    :cond_1d
    :goto_f
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Ltfg;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Ltfg;->g:Ltgg;

    iput-object v1, v0, Ltgg;->p:Ljava/util/List;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Ltfg;->f:Ljava/lang/Object;

    check-cast v1, Lngb;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean v1, v1, Lngb;->b:Z

    if-eqz v1, :cond_1e

    iget-object v0, v0, Ltfg;->g:Ltgg;

    invoke-virtual {v0}, Ltgg;->d()V

    :cond_1e
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
