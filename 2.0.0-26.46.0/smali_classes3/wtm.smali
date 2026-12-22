.class public final Lwtm;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lnvm;


# direct methods
.method public synthetic constructor <init>(Lnvm;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lwtm;->e:B

    iput-object p1, p0, Lwtm;->g:Lnvm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwtm;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgnk;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lwtm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwtm;

    invoke-virtual {p0, v1}, Lwtm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lald;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lwtm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwtm;

    invoke-virtual {p0, v1}, Lwtm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lpnk;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lwtm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwtm;

    invoke-virtual {p0, v1}, Lwtm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lhh5;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lwtm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwtm;

    invoke-virtual {p0, v1}, Lwtm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Ltvm;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lwtm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwtm;

    invoke-virtual {p0, v1}, Lwtm;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lwtm;->e:B

    iget-object p0, p0, Lwtm;->g:Lnvm;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwtm;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lwtm;-><init>(Lnvm;Lw16;B)V

    iput-object p2, v0, Lwtm;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lwtm;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lwtm;-><init>(Lnvm;Lw16;B)V

    iput-object p2, v0, Lwtm;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lwtm;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lwtm;-><init>(Lnvm;Lw16;B)V

    iput-object p2, v0, Lwtm;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lwtm;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lwtm;-><init>(Lnvm;Lw16;B)V

    iput-object p2, v0, Lwtm;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lwtm;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lwtm;-><init>(Lnvm;Lw16;B)V

    iput-object p2, v0, Lwtm;->f:Ljava/lang/Object;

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

    iget-byte v1, v0, Lwtm;->e:B

    const/4 v2, 0x6

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lwtm;->f:Ljava/lang/Object;

    check-cast v1, Lgnk;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    iget-object v0, v0, Lwtm;->g:Lnvm;

    sget-object v2, Lnvm;->u1:Lsck;

    iget-object v2, v0, Lnvm;->l:Lkzk;

    iget-object v8, v0, Lnvm;->c:Lfwk;

    invoke-interface {v1}, Lgnk;->n()J

    move-result-wide v9

    instance-of v0, v1, Lcnk;

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    instance-of v0, v1, Lfnk;

    if-eqz v0, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lenk;

    if-eqz v0, :cond_5

    move v0, v3

    :goto_0
    iget-object v1, v2, Lkzk;->d:Ljava/util/List;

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

    check-cast v7, Ljzk;

    invoke-virtual {v7}, Ljzk;->w()I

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

    invoke-static/range {v7 .. v14}, Ljzk;->B(Ljzk;Lfwk;JLjava/lang/String;ILjava/util/Map;I)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lu3i;->n()V

    goto :goto_3

    :cond_6
    sget-object v6, Lpem;->a:Lpem;

    :goto_3
    return-object v6

    :pswitch_0
    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, v0, Lwtm;->f:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lald;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lald;->g()Z

    move-result v2

    if-eqz v2, :cond_7

    move-object/from16 v25, v1

    goto/16 :goto_8

    :cond_7
    iget-object v0, v0, Lwtm;->g:Lnvm;

    iget-object v7, v0, Lnvm;->B:Llbk;

    :goto_4
    invoke-virtual {v7}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v8, Lgnk;

    invoke-interface {v8}, Lgnk;->n()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll0l;

    if-eqz v9, :cond_b

    iget v9, v9, Ll0l;->a:I

    instance-of v10, v8, Lfnk;

    if-eqz v10, :cond_8

    check-cast v8, Lfnk;

    iget-wide v11, v8, Lfnk;->a:J

    iget v13, v8, Lfnk;->b:I

    iget-wide v14, v8, Lfnk;->c:J

    iget v10, v8, Lfnk;->d:I

    iget v6, v8, Lfnk;->f:I

    iget-object v3, v8, Lfnk;->g:Lbd7;

    move-object/from16 v25, v1

    iget-object v1, v8, Lfnk;->h:La2n;

    move-object/from16 v20, v1

    iget-object v1, v8, Lfnk;->i:Landroid/net/Uri;

    move-object/from16 v21, v1

    iget-object v1, v8, Lfnk;->j:Ly1n;

    move-object/from16 v22, v1

    iget-boolean v1, v8, Lfnk;->k:Z

    iget-object v8, v8, Lfnk;->l:Llld;

    move/from16 v16, v10

    new-instance v10, Lfnk;

    move/from16 v23, v1

    move-object/from16 v19, v3

    move/from16 v18, v6

    move-object/from16 v24, v8

    move/from16 v17, v9

    invoke-direct/range {v10 .. v24}, Lfnk;-><init>(JIJIIILbd7;La2n;Landroid/net/Uri;Ly1n;ZLlld;)V

    :goto_6
    move-object v8, v10

    goto :goto_7

    :cond_8
    move-object/from16 v25, v1

    move/from16 v17, v9

    instance-of v1, v8, Lcnk;

    if-eqz v1, :cond_9

    check-cast v8, Lcnk;

    iget-wide v11, v8, Lcnk;->a:J

    iget v13, v8, Lcnk;->b:I

    iget-wide v14, v8, Lcnk;->c:J

    iget v1, v8, Lcnk;->d:I

    iget v3, v8, Lcnk;->f:I

    iget-object v6, v8, Lcnk;->g:Lbd7;

    iget-object v9, v8, Lcnk;->h:Lc2a;

    iget-boolean v10, v8, Lcnk;->i:Z

    iget-object v8, v8, Lcnk;->j:Llld;

    move/from16 v21, v10

    new-instance v10, Lcnk;

    move/from16 v16, v1

    move/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v22, v8

    move-object/from16 v20, v9

    invoke-direct/range {v10 .. v22}, Lcnk;-><init>(JIJIIILbd7;Lc2a;ZLlld;)V

    goto :goto_6

    :cond_9
    instance-of v1, v8, Lenk;

    if-eqz v1, :cond_a

    check-cast v8, Lenk;

    iget-wide v11, v8, Lenk;->a:J

    iget v13, v8, Lenk;->b:I

    iget-wide v14, v8, Lenk;->c:J

    iget v1, v8, Lenk;->d:I

    iget v3, v8, Lenk;->f:I

    iget-object v6, v8, Lenk;->g:Lbd7;

    new-instance v10, Lenk;

    move/from16 v16, v1

    move/from16 v18, v3

    move-object/from16 v19, v6

    invoke-direct/range {v10 .. v19}, Lenk;-><init>(JIJIIILbd7;)V

    goto :goto_6

    :cond_a
    invoke-static {}, Lu3i;->n()V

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

    invoke-virtual {v7, v0, v5}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    sget-object v1, Lreb;->e:Lreb;

    iget-object v3, v0, Lwtm;->f:Ljava/lang/Object;

    check-cast v3, Lpnk;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v0, Lwtm;->g:Lnvm;

    iget-object v4, v4, Lnvm;->B:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move-object v6, v4

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v8, Lgnk;

    invoke-interface {v8}, Lgnk;->n()J

    move-result-wide v8

    invoke-static {v8, v9, v7}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_a

    :cond_e
    iget-object v6, v3, Lpnk;->a:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v9, Lgnk;

    invoke-interface {v9}, Lgnk;->n()J

    move-result-wide v9

    invoke-static {v9, v10, v8}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v7, v6, 0x1

    iget-object v8, v0, Lwtm;->g:Lnvm;

    iget-object v8, v8, Lnvm;->q:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_10

    invoke-virtual {v9, v1}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v9, v1, v8, v7, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_10
    const/4 v10, 0x0

    :goto_c
    iget-object v7, v0, Lwtm;->g:Lnvm;

    iget-object v7, v7, Lnvm;->B:Llbk;

    iget-object v8, v3, Lpnk;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v10, v8}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v6, :cond_23

    iget-object v0, v0, Lwtm;->g:Lnvm;

    iget v6, v3, Lpnk;->d:I

    iget-object v7, v3, Lpnk;->a:Ljava/util/ArrayList;

    iget-object v8, v0, Lnvm;->C:Llbk;

    invoke-virtual {v8}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpkd;

    invoke-virtual {v8}, Lpkd;->b()I

    move-result v8

    iget v9, v3, Lpnk;->c:I

    iget v10, v3, Lpnk;->b:I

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

    check-cast v14, Lgnk;

    invoke-interface {v14}, Lgnk;->a()I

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

    invoke-static {v8, v4}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgnk;

    if-eqz v5, :cond_16

    invoke-interface {v5}, Lgnk;->n()J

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

    check-cast v17, Lgnk;

    invoke-interface/range {v17 .. v17}, Lgnk;->n()J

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

    invoke-static {v9, v12, v10}, Lpbe;->q(III)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_12
    if-nez v4, :cond_1f

    iget-object v0, v0, Lnvm;->q:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_23

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_23

    const-string v3, "StoryPlayer: skip setupProgress for empty playlist"

    const/4 v10, 0x0

    invoke-virtual {v1, v2, v0, v3, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_1f
    iget-object v3, v3, Lpnk;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5, v3}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgnk;

    instance-of v3, v3, Lcnk;

    if-eqz v3, :cond_20

    invoke-virtual {v0, v2}, Lnvm;->m1(I)V

    goto :goto_13

    :cond_20
    invoke-virtual {v0, v2}, Lnvm;->q1(I)V

    :goto_13
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lnvm;->L:I

    iget-object v2, v0, Lnvm;->q:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_21

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v3, v1, v2, v5, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    iget-object v1, v0, Lnvm;->C:Llbk;

    :cond_22
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lpkd;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lpkd;

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6}, Lpkd;-><init>(IF)V

    invoke-virtual {v1, v2, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lnvm;->q1(I)V

    :cond_23
    :goto_14
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lwtm;->f:Ljava/lang/Object;

    check-cast v1, Lhh5;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lwtm;->g:Lnvm;

    iget-object v1, v1, Lhh5;->b:Lbld;

    sget-object v2, Lnvm;->u1:Lsck;

    iget-object v2, v0, Lnvm;->f:Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    new-instance v3, Ln8k;

    const/16 v5, 0x1c

    const/4 v10, 0x0

    invoke-direct {v3, v0, v1, v10, v5}, Ln8k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v2, v3, v4}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lwtm;->f:Ljava/lang/Object;

    check-cast v1, Ltvm;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v1, v1, Lrvm;

    if-eqz v1, :cond_24

    iget-object v0, v0, Lwtm;->g:Lnvm;

    invoke-virtual {v0, v2}, Lnvm;->q1(I)V

    :cond_24
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
