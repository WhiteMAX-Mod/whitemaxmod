.class public final Lxkm;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lnmm;


# direct methods
.method public synthetic constructor <init>(Lnmm;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lxkm;->e:B

    iput-object p1, p0, Lxkm;->g:Lnmm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxkm;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmfk;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxkm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxkm;

    invoke-virtual {p0, v1}, Lxkm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lped;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxkm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxkm;

    invoke-virtual {p0, v1}, Lxkm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lvfk;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxkm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxkm;

    invoke-virtual {p0, v1}, Lxkm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lrd5;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxkm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxkm;

    invoke-virtual {p0, v1}, Lxkm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Ltmm;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxkm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxkm;

    invoke-virtual {p0, v1}, Lxkm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lxkm;->e:B

    iget-object p0, p0, Lxkm;->g:Lnmm;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxkm;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lxkm;-><init>(Lnmm;Lhy5;B)V

    iput-object p2, v0, Lxkm;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lxkm;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lxkm;-><init>(Lnmm;Lhy5;B)V

    iput-object p2, v0, Lxkm;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lxkm;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lxkm;-><init>(Lnmm;Lhy5;B)V

    iput-object p2, v0, Lxkm;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lxkm;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lxkm;-><init>(Lnmm;Lhy5;B)V

    iput-object p2, v0, Lxkm;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lxkm;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lxkm;-><init>(Lnmm;Lhy5;B)V

    iput-object p2, v0, Lxkm;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxkm;->e:B

    const/4 v2, 0x6

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lxkm;->f:Ljava/lang/Object;

    check-cast v1, Lmfk;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    iget-object v0, v0, Lxkm;->g:Lnmm;

    sget-object v2, Lnmm;->v1:La5k;

    iget-object v2, v0, Lnmm;->l:Lork;

    iget-object v8, v0, Lnmm;->c:Lkok;

    invoke-interface {v1}, Lmfk;->n()J

    move-result-wide v9

    instance-of v0, v1, Ljfk;

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    instance-of v0, v1, Llfk;

    if-eqz v0, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lkfk;

    if-eqz v0, :cond_5

    move v0, v3

    :goto_0
    iget-object v1, v2, Lork;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lnrk;

    invoke-virtual {v7}, Lnrk;->w()I

    move-result v12

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_3

    if-ne v0, v3, :cond_2

    const-string v2, "unsupported"

    goto :goto_2

    :cond_2
    throw v6

    :cond_3
    const-string v2, "video"

    goto :goto_2

    :cond_4
    const-string v2, "photo"

    :goto_2
    const-string v11, "story_type"

    invoke-static {v11, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    const/16 v14, 0x10

    const-string v11, "story_data_loaded"

    invoke-static/range {v7 .. v14}, Lnrk;->B(Lnrk;Lkok;JLjava/lang/String;ILjava/util/Map;I)V

    goto :goto_1

    :cond_5
    invoke-static {}, Llwh;->n()V

    goto :goto_3

    :cond_6
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_3
    return-object v6

    :pswitch_0
    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, v0, Lxkm;->f:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lped;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lped;->g()Z

    move-result v2

    if-eqz v2, :cond_7

    move-object/from16 v25, v1

    goto/16 :goto_8

    :cond_7
    iget-object v0, v0, Lxkm;->g:Lnmm;

    iget-object v7, v0, Lnmm;->B:Lu3k;

    :goto_4
    invoke-virtual {v7}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmfk;

    invoke-interface {v8}, Lmfk;->n()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lask;

    if-eqz v9, :cond_b

    iget v9, v9, Lask;->a:I

    instance-of v10, v8, Llfk;

    if-eqz v10, :cond_8

    check-cast v8, Llfk;

    iget-wide v11, v8, Llfk;->a:J

    iget v13, v8, Llfk;->b:I

    iget-wide v14, v8, Llfk;->c:J

    iget v10, v8, Llfk;->d:I

    iget v6, v8, Llfk;->f:I

    iget-object v3, v8, Llfk;->g:Lo87;

    move-object/from16 v25, v1

    iget-object v1, v8, Llfk;->h:Lxsm;

    move-object/from16 v20, v1

    iget-object v1, v8, Llfk;->i:Landroid/net/Uri;

    move-object/from16 v21, v1

    iget-object v1, v8, Llfk;->j:Lvsm;

    move-object/from16 v22, v1

    iget-boolean v1, v8, Llfk;->k:Z

    iget-object v8, v8, Llfk;->l:Lafd;

    move/from16 v16, v10

    new-instance v10, Llfk;

    move/from16 v23, v1

    move-object/from16 v19, v3

    move/from16 v18, v6

    move-object/from16 v24, v8

    move/from16 v17, v9

    invoke-direct/range {v10 .. v24}, Llfk;-><init>(JIJIIILo87;Lxsm;Landroid/net/Uri;Lvsm;ZLafd;)V

    :goto_6
    move-object v8, v10

    goto :goto_7

    :cond_8
    move-object/from16 v25, v1

    move/from16 v17, v9

    instance-of v1, v8, Ljfk;

    if-eqz v1, :cond_9

    check-cast v8, Ljfk;

    iget-wide v11, v8, Ljfk;->a:J

    iget v13, v8, Ljfk;->b:I

    iget-wide v14, v8, Ljfk;->c:J

    iget v1, v8, Ljfk;->d:I

    iget v3, v8, Ljfk;->f:I

    iget-object v6, v8, Ljfk;->g:Lo87;

    iget-object v9, v8, Ljfk;->h:Lhw9;

    iget-boolean v10, v8, Ljfk;->i:Z

    iget-object v8, v8, Ljfk;->j:Lafd;

    move/from16 v21, v10

    new-instance v10, Ljfk;

    move/from16 v16, v1

    move/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v22, v8

    move-object/from16 v20, v9

    invoke-direct/range {v10 .. v22}, Ljfk;-><init>(JIJIIILo87;Lhw9;ZLafd;)V

    goto :goto_6

    :cond_9
    instance-of v1, v8, Lkfk;

    if-eqz v1, :cond_a

    check-cast v8, Lkfk;

    iget-wide v11, v8, Lkfk;->a:J

    iget v13, v8, Lkfk;->b:I

    iget-wide v14, v8, Lkfk;->c:J

    iget v1, v8, Lkfk;->d:I

    iget v3, v8, Lkfk;->f:I

    iget-object v6, v8, Lkfk;->g:Lo87;

    new-instance v10, Lkfk;

    move/from16 v16, v1

    move/from16 v18, v3

    move-object/from16 v19, v6

    invoke-direct/range {v10 .. v19}, Lkfk;-><init>(JIJIIILo87;)V

    goto :goto_6

    :cond_a
    invoke-static {}, Llwh;->n()V

    const/4 v6, 0x0

    goto :goto_9

    :cond_b
    move-object/from16 v25, v1

    :goto_7
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v25

    goto/16 :goto_5

    :cond_c
    move-object/from16 v25, v1

    invoke-virtual {v7, v0, v5}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_8
    move-object/from16 v6, v25

    :goto_9
    return-object v6

    :cond_d
    move-object/from16 v1, v25

    const/16 v3, 0xa

    goto/16 :goto_4

    :pswitch_1
    sget-object v1, Lk8b;->e:Lk8b;

    iget-object v3, v0, Lxkm;->f:Ljava/lang/Object;

    check-cast v3, Lvfk;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Lxkm;->g:Lnmm;

    iget-object v4, v4, Lnmm;->B:Lu3k;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move-object v6, v4

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmfk;

    invoke-interface {v8}, Lmfk;->n()J

    move-result-wide v8

    invoke-static {v8, v9, v7}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_a

    :cond_e
    iget-object v6, v3, Lvfk;->a:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmfk;

    invoke-interface {v9}, Lmfk;->n()J

    move-result-wide v9

    invoke-static {v9, v10, v8}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v7, v6, 0x1

    iget-object v8, v0, Lxkm;->g:Lnmm;

    iget-object v8, v8, Lnmm;->q:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_10

    invoke-virtual {v9, v1}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_10

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "StoryPlayer: new playlist=["

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, "]; isPlaylistChanged="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v9, v1, v8, v7, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_10
    const/4 v10, 0x0

    :goto_c
    iget-object v7, v0, Lxkm;->g:Lnmm;

    iget-object v7, v7, Lnmm;->B:Lu3k;

    iget-object v8, v3, Lvfk;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v10, v8}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v6, :cond_23

    iget-object v0, v0, Lxkm;->g:Lnmm;

    iget v6, v3, Lvfk;->d:I

    iget-object v7, v3, Lvfk;->a:Ljava/util/ArrayList;

    iget-object v8, v0, Lnmm;->C:Lu3k;

    invoke-virtual {v8}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leed;

    invoke-virtual {v8}, Leed;->b()I

    move-result v8

    iget v9, v3, Lvfk;->c:I

    iget v10, v3, Lvfk;->b:I

    if-gtz v10, :cond_11

    move/from16 v16, v5

    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    move v13, v12

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/4 v15, -0x1

    if-eqz v14, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmfk;

    invoke-interface {v14}, Lmfk;->a()I

    move-result v14

    move/from16 v16, v5

    const/4 v5, 0x4

    if-ne v14, v5, :cond_13

    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v16

    goto :goto_d

    :cond_12
    move/from16 v16, v5

    move v13, v15

    :cond_13
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ne v13, v15, :cond_14

    const/4 v5, 0x0

    :cond_14
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto/16 :goto_11

    :cond_15
    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-static {v8, v4}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmfk;

    if-eqz v5, :cond_16

    invoke-interface {v5}, Lmfk;->n()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_e

    :cond_16
    const/4 v5, 0x0

    :goto_e
    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v11, v12

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lmfk;

    invoke-interface/range {v17 .. v17}, Lmfk;->n()J

    move-result-wide v17

    cmp-long v17, v17, v13

    if-eqz v17, :cond_18

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_17
    move v11, v15

    :cond_18
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ne v11, v15, :cond_19

    const/4 v5, 0x0

    :cond_19
    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_1a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v5, v4, :cond_1b

    move/from16 v4, v16

    goto :goto_10

    :cond_1b
    move v4, v12

    :goto_10
    if-ge v8, v9, :cond_1c

    if-nez v4, :cond_1e

    :cond_1c
    move v9, v8

    goto :goto_11

    :cond_1d
    if-ne v9, v6, :cond_1e

    move v9, v12

    :cond_1e
    :goto_11
    add-int/lit8 v10, v10, -0x1

    invoke-static {v9, v12, v10}, Lcja;->t(III)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_12
    if-nez v4, :cond_1f

    iget-object v0, v0, Lnmm;->q:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_23

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_23

    const-string v3, "StoryPlayer: skip setupProgress for empty playlist"

    const/4 v10, 0x0

    invoke-virtual {v1, v2, v0, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_1f
    iget-object v3, v3, Lvfk;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5, v3}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmfk;

    instance-of v3, v3, Ljfk;

    if-eqz v3, :cond_20

    invoke-virtual {v0, v2}, Lnmm;->m1(I)V

    goto :goto_13

    :cond_20
    invoke-virtual {v0, v2}, Lnmm;->q1(I)V

    :goto_13
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lnmm;->L:I

    iget-object v2, v0, Lnmm;->q:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_21

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_21

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "StoryPlayer: setupProgress. startIndex="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", totalCount="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v3, v1, v2, v5, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    iget-object v1, v0, Lnmm;->C:Lu3k;

    :cond_22
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Leed;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Leed;

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6}, Leed;-><init>(IF)V

    invoke-virtual {v1, v2, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lnmm;->q1(I)V

    :cond_23
    :goto_14
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lxkm;->f:Ljava/lang/Object;

    check-cast v1, Lrd5;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lxkm;->g:Lnmm;

    iget-object v1, v1, Lrd5;->b:Lqed;

    sget-object v2, Lnmm;->v1:La5k;

    iget-object v2, v0, Lnmm;->f:Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    new-instance v3, Lo1k;

    const/16 v5, 0x18

    const/4 v10, 0x0

    invoke-direct {v3, v0, v1, v10, v5}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v2, v3, v4}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lxkm;->f:Ljava/lang/Object;

    check-cast v1, Ltmm;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v1, v1, Lrmm;

    if-eqz v1, :cond_24

    iget-object v0, v0, Lxkm;->g:Lnmm;

    invoke-virtual {v0, v2}, Lnmm;->q1(I)V

    :cond_24
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
