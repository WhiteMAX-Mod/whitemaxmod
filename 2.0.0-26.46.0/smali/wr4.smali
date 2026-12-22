.class public final Lwr4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Ln69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lwr4;->e:B

    iput-object p1, p0, Lwr4;->i:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lwr4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lwr4;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmr5;

    check-cast p2, Lcze;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lw16;

    new-instance v0, Lwr4;

    check-cast p0, Lbxk;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p4, v2}, Lwr4;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, v0, Lwr4;->f:Ljava/lang/Object;

    iput-object p2, v0, Lwr4;->g:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lwr4;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lwr4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lwo4;

    check-cast p2, Llcm;

    check-cast p3, Ljava/util/Map;

    check-cast p4, Lw16;

    new-instance v0, Lwr4;

    check-cast p0, Lit4;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p4, v2}, Lwr4;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, v0, Lwr4;->f:Ljava/lang/Object;

    iput-object p2, v0, Lwr4;->g:Ljava/lang/Object;

    iput-object p3, v0, Lwr4;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lwr4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwr4;->e:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lwr4;->f:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lmr5;

    iget-object v1, v0, Lwr4;->g:Ljava/lang/Object;

    check-cast v1, Lcze;

    iget-object v5, v0, Lwr4;->h:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    move-object v11, v5

    check-cast v11, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lwr4;->i:Ljava/lang/Object;

    check-cast v0, Lbxk;

    iget-object v12, v0, Lbxk;->m:Llbk;

    iget-object v5, v0, Lbxk;->f:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo25;

    check-cast v5, Lvqi;

    invoke-virtual {v5}, Lvqi;->v()J

    move-result-wide v13

    iget-object v5, v1, Lcze;->a:Ljava/util/LinkedHashMap;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrwk;

    if-eqz v5, :cond_0

    iget-object v7, v5, Lrwk;->a:Lmr5;

    goto :goto_0

    :cond_0
    move-object v7, v2

    :goto_0
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lmr5;->j()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object v8, v2

    :goto_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lmr5;->j()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_2
    move-object v9, v2

    :goto_2
    invoke-static {v8, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lmr5;->k()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_3
    move-object v8, v2

    :goto_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lmr5;->k()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_4
    move-object v9, v2

    :goto_4
    invoke-static {v8, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    if-eqz v7, :cond_5

    invoke-virtual {v7, v3}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_5
    move-object v8, v2

    :goto_5
    if-eqz v6, :cond_6

    invoke-virtual {v6, v3}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_6
    move-object v3, v2

    :goto_6
    invoke-static {v8, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v7, :cond_7

    iget-object v3, v7, Lmr5;->a:Lft5;

    iget-object v3, v3, Lft5;->b:Let5;

    iget-object v3, v3, Let5;->c:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object v3, v2

    :goto_7
    if-eqz v6, :cond_8

    iget-object v7, v6, Lmr5;->a:Lft5;

    iget-object v7, v7, Lft5;->b:Let5;

    iget-object v7, v7, Let5;->c:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object v7, v2

    :goto_8
    invoke-static {v3, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v1, Lcze;->a:Ljava/util/LinkedHashMap;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrwk;

    if-eqz v7, :cond_9

    iget-object v7, v7, Lrwk;->a:Lmr5;

    goto :goto_9

    :cond_9
    move-object v7, v2

    :goto_9
    invoke-static {v7}, Lb16;->x(Lmr5;)Z

    move-result v7

    if-nez v7, :cond_11

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-static {v7}, Lo65;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v7, v7, v13

    if-eqz v7, :cond_a

    goto/16 :goto_a

    :cond_a
    move-object v7, v11

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_b

    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_d

    :cond_b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljvk;

    iget-object v10, v10, Ljvk;->b:Lfwk;

    invoke-virtual {v10}, Lfwk;->a()J

    move-result-wide v15

    cmp-long v10, v15, v13

    if-nez v10, :cond_c

    goto :goto_a

    :cond_d
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_18

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    if-eqz v8, :cond_f

    move-object v15, v7

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_e

    :cond_f
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    const/16 v17, 0x1

    move-object/from16 v4, v16

    check-cast v4, Ljvk;

    iget-object v4, v4, Ljvk;->b:Lfwk;

    invoke-virtual {v4}, Lfwk;->a()J

    move-result-wide v18

    cmp-long v4, v18, v9

    if-nez v4, :cond_10

    goto :goto_b

    :cond_11
    :goto_a
    const/16 v17, 0x1

    :goto_b
    if-eqz v5, :cond_12

    iget-object v3, v5, Lrwk;->a:Lmr5;

    invoke-static {v3}, Lb16;->x(Lmr5;)Z

    move-result v3

    if-nez v3, :cond_12

    move-object v3, v5

    goto :goto_c

    :cond_12
    move-object v3, v2

    :goto_c
    if-nez v3, :cond_13

    invoke-virtual {v0, v13, v14, v6}, Lbxk;->b(JLmr5;)Lrwk;

    move-result-object v5

    goto :goto_d

    :cond_13
    if-eqz v6, :cond_14

    const/16 v10, 0xfe

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lrwk;->a(Lrwk;Lmr5;SSII)Lrwk;

    move-result-object v5

    :cond_14
    :goto_d
    iget-object v0, v0, Lbxk;->d:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_15

    sget-object v4, Lreb;->e:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_15

    move-object v6, v11

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    const-string v7, "We need to rebuild previews. Has drafts = "

    invoke-static {v7, v6}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v0, v6, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v0, v1, Lcze;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    add-int/2addr v3, v4

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5, v13, v14, v11}, Lbxk;->g(Lrwk;JLjava/util/List;)Lrwk;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrwk;

    cmp-long v6, v4, v13

    if-eqz v6, :cond_16

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v3, v4, v5, v11}, Lbxk;->g(Lrwk;JLjava/util/List;)Lrwk;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_17
    new-instance v0, Lcze;

    invoke-direct {v0, v1}, Lcze;-><init>(Ljava/util/LinkedHashMap;)V

    move-object v1, v0

    :cond_18
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v2, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    const/16 v17, 0x1

    iget-object v1, v0, Lwr4;->f:Ljava/lang/Object;

    check-cast v1, Lwo4;

    iget-object v4, v0, Lwr4;->g:Ljava/lang/Object;

    check-cast v4, Llcm;

    iget-object v5, v0, Lwr4;->h:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lwr4;->i:Ljava/lang/Object;

    check-cast v0, Lit4;

    sget-object v6, Lit4;->H1:[Lpwa;

    iget-object v6, v1, Lwo4;->a:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Le94;

    iget-object v8, v4, Llcm;->a:Lsjb;

    iget-wide v10, v9, Le94;->a:J

    iget-object v12, v9, Le94;->q:Ljava/lang/Long;

    invoke-virtual {v8, v10, v11}, Lsjb;->c(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcm4;

    if-nez v12, :cond_19

    iget-object v10, v9, Le94;->u:Ljava/lang/Long;

    goto :goto_10

    :cond_19
    move-object v10, v12

    :goto_10
    iget-object v11, v0, Lit4;->k:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo25;

    check-cast v11, Lvqi;

    invoke-virtual {v11}, Lvqi;->v()J

    move-result-wide v13

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v11, v13, v11

    if-eqz v11, :cond_1b

    :cond_1a
    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrwk;

    move-object v15, v10

    goto :goto_11

    :cond_1b
    move-object v15, v2

    :goto_11
    if-eqz v8, :cond_1c

    iget-object v10, v8, Lcm4;->c:Ljava/lang/CharSequence;

    goto :goto_12

    :cond_1c
    move-object v10, v2

    :goto_12
    iget-object v11, v9, Le94;->i:Ljava/lang/CharSequence;

    invoke-static {v10, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1e

    if-eqz v8, :cond_1d

    iget v10, v8, Lcm4;->b:I

    goto :goto_13

    :cond_1d
    move v10, v3

    :goto_13
    iget v11, v9, Le94;->j:I

    if-ne v10, v11, :cond_1e

    move v10, v3

    goto :goto_14

    :cond_1e
    move/from16 v10, v17

    :goto_14
    iget-object v11, v9, Le94;->w:Lrwk;

    invoke-static {v15, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v10, :cond_1f

    if-nez v11, :cond_24

    :cond_1f
    if-eqz v8, :cond_20

    iget-object v10, v8, Lcm4;->c:Ljava/lang/CharSequence;

    iget v11, v8, Lcm4;->b:I

    move-object v12, v10

    move v13, v11

    goto :goto_15

    :cond_20
    move-object v12, v2

    move v13, v3

    :goto_15
    new-instance v10, Lrt3;

    iget v11, v9, Le94;->o:I

    invoke-virtual {v9}, Le94;->u()Z

    move-result v14

    if-nez v14, :cond_21

    invoke-virtual {v9}, Le94;->r()Z

    move-result v14

    if-nez v14, :cond_21

    move v14, v3

    goto :goto_16

    :cond_21
    move/from16 v14, v17

    :goto_16
    iget-object v2, v9, Le94;->x:Ljava/lang/CharSequence;

    invoke-direct {v10, v11, v2, v14}, Lrt3;-><init>(ILjava/lang/CharSequence;Z)V

    if-eqz v8, :cond_23

    iget-object v2, v8, Lcm4;->c:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-gtz v8, :cond_22

    const/4 v2, 0x0

    :cond_22
    if-eqz v2, :cond_23

    iget-object v8, v0, Lit4;->w:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkcm;

    invoke-static {v8, v2, v10}, Lzol;->a(Lzol;Ljava/lang/CharSequence;Lrt3;)Lapl;

    move-result-object v2

    move-object v14, v2

    goto :goto_17

    :cond_23
    const/4 v14, 0x0

    :goto_17
    const v16, 0xbff8ff

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v16}, Le94;->n(Le94;Lapl;Lapl;Ljava/lang/CharSequence;ILapl;Lrwk;I)Le94;

    move-result-object v9

    :cond_24
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_25
    new-instance v0, Lwo4;

    iget-boolean v1, v1, Lwo4;->b:Z

    invoke-direct {v0, v7, v1}, Lwo4;-><init>(Ljava/util/List;Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
