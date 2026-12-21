.class public final Ljo4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Ly09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Ljo4;->e:B

    iput-object p1, p0, Ljo4;->i:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ljo4;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Ljo4;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lyn5;

    check-cast p2, Lose;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lhy5;

    new-instance v0, Ljo4;

    check-cast p0, Lgpk;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p4, v2}, Ljo4;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, v0, Ljo4;->f:Ljava/lang/Object;

    iput-object p2, v0, Ljo4;->g:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Ljo4;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljo4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lml4;

    check-cast p2, Lr3m;

    check-cast p3, Ljava/util/Map;

    check-cast p4, Lhy5;

    new-instance v0, Ljo4;

    check-cast p0, Lvp4;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p4, v2}, Ljo4;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, v0, Ljo4;->f:Ljava/lang/Object;

    iput-object p2, v0, Ljo4;->g:Ljava/lang/Object;

    iput-object p3, v0, Ljo4;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljo4;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v1, v0, Ljo4;->e:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ljo4;->f:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lyn5;

    iget-object v1, v0, Ljo4;->g:Ljava/lang/Object;

    check-cast v1, Lose;

    iget-object v5, v0, Ljo4;->h:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    move-object v11, v5

    check-cast v11, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Ljo4;->i:Ljava/lang/Object;

    check-cast v0, Lgpk;

    iget-object v12, v0, Lgpk;->m:Lu3k;

    iget-object v5, v0, Lgpk;->f:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laz4;

    check-cast v5, Lhji;

    invoke-virtual {v5}, Lhji;->v()J

    move-result-wide v13

    iget-object v5, v1, Lose;->a:Ljava/util/LinkedHashMap;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwok;

    if-eqz v5, :cond_0

    iget-object v7, v5, Lwok;->a:Lyn5;

    goto :goto_0

    :cond_0
    move-object v7, v2

    :goto_0
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lyn5;->j()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object v8, v2

    :goto_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lyn5;->j()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_2
    move-object v9, v2

    :goto_2
    invoke-static {v8, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lyn5;->m()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_3
    move-object v8, v2

    :goto_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lyn5;->m()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_4
    move-object v9, v2

    :goto_4
    invoke-static {v8, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    if-eqz v7, :cond_5

    invoke-virtual {v7, v3}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_5
    move-object v8, v2

    :goto_5
    if-eqz v6, :cond_6

    invoke-virtual {v6, v3}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_6
    move-object v3, v2

    :goto_6
    invoke-static {v8, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v7, :cond_7

    iget-object v3, v7, Lyn5;->a:Lrp5;

    iget-object v3, v3, Lrp5;->b:Lqp5;

    iget-object v3, v3, Lqp5;->c:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object v3, v2

    :goto_7
    if-eqz v6, :cond_8

    iget-object v7, v6, Lyn5;->a:Lrp5;

    iget-object v7, v7, Lrp5;->b:Lqp5;

    iget-object v7, v7, Lqp5;->c:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object v7, v2

    :goto_8
    invoke-static {v3, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v1, Lose;->a:Ljava/util/LinkedHashMap;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwok;

    if-eqz v7, :cond_9

    iget-object v7, v7, Lwok;->a:Lyn5;

    goto :goto_9

    :cond_9
    move-object v7, v2

    :goto_9
    invoke-static {v7}, Lrj0;->w(Lyn5;)Z

    move-result v7

    if-nez v7, :cond_11

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-static {v7}, Ly25;->L0(Ljava/lang/Iterable;)Ljava/lang/Object;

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

    check-cast v10, Lonk;

    iget-object v10, v10, Lonk;->b:Lkok;

    invoke-virtual {v10}, Lkok;->a()J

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

    check-cast v4, Lonk;

    iget-object v4, v4, Lonk;->b:Lkok;

    invoke-virtual {v4}, Lkok;->a()J

    move-result-wide v18

    cmp-long v4, v18, v9

    if-nez v4, :cond_10

    goto :goto_b

    :cond_11
    :goto_a
    const/16 v17, 0x1

    :goto_b
    if-eqz v5, :cond_12

    iget-object v3, v5, Lwok;->a:Lyn5;

    invoke-static {v3}, Lrj0;->w(Lyn5;)Z

    move-result v3

    if-nez v3, :cond_12

    move-object v3, v5

    goto :goto_c

    :cond_12
    move-object v3, v2

    :goto_c
    if-nez v3, :cond_13

    invoke-virtual {v0, v13, v14, v6}, Lgpk;->b(JLyn5;)Lwok;

    move-result-object v5

    goto :goto_d

    :cond_13
    if-eqz v6, :cond_14

    const/16 v10, 0xfe

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lwok;->a(Lwok;Lyn5;SSII)Lwok;

    move-result-object v5

    :cond_14
    :goto_d
    iget-object v0, v0, Lgpk;->d:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_15

    sget-object v4, Lk8b;->e:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_15

    move-object v6, v11

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    const-string v7, "We need to rebuild previews. Has drafts = "

    invoke-static {v7, v6}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v0, v6, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v0, v1, Lose;->a:Ljava/util/LinkedHashMap;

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

    invoke-static {v5, v13, v14, v11}, Lgpk;->g(Lwok;JLjava/util/List;)Lwok;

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

    check-cast v3, Lwok;

    cmp-long v6, v4, v13

    if-eqz v6, :cond_16

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v3, v4, v5, v11}, Lgpk;->g(Lwok;JLjava/util/List;)Lwok;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_17
    new-instance v0, Lose;

    invoke-direct {v0, v1}, Lose;-><init>(Ljava/util/LinkedHashMap;)V

    move-object v1, v0

    :cond_18
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v2, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    const/16 v17, 0x1

    iget-object v1, v0, Ljo4;->f:Ljava/lang/Object;

    check-cast v1, Lml4;

    iget-object v4, v0, Ljo4;->g:Ljava/lang/Object;

    check-cast v4, Lr3m;

    iget-object v5, v0, Ljo4;->h:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Ljo4;->i:Ljava/lang/Object;

    check-cast v0, Lvp4;

    sget-object v6, Lvp4;->I1:[Ljqa;

    iget-object v6, v1, Lml4;->a:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v9, Lr54;

    iget-object v8, v4, Lr3m;->a:Lldb;

    iget-wide v10, v9, Lr54;->a:J

    iget-object v12, v9, Lr54;->q:Ljava/lang/Long;

    invoke-virtual {v8, v10, v11}, Lldb;->c(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lri4;

    if-nez v12, :cond_19

    iget-object v10, v9, Lr54;->u:Ljava/lang/Long;

    goto :goto_10

    :cond_19
    move-object v10, v12

    :goto_10
    iget-object v11, v0, Lvp4;->k:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laz4;

    check-cast v11, Lhji;

    invoke-virtual {v11}, Lhji;->v()J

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

    check-cast v10, Lwok;

    move-object v15, v10

    goto :goto_11

    :cond_1b
    move-object v15, v2

    :goto_11
    if-eqz v8, :cond_1c

    iget-object v10, v8, Lri4;->c:Ljava/lang/CharSequence;

    goto :goto_12

    :cond_1c
    move-object v10, v2

    :goto_12
    iget-object v11, v9, Lr54;->i:Ljava/lang/CharSequence;

    invoke-static {v10, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1e

    if-eqz v8, :cond_1d

    iget v10, v8, Lri4;->b:I

    goto :goto_13

    :cond_1d
    move v10, v3

    :goto_13
    iget v11, v9, Lr54;->j:I

    if-ne v10, v11, :cond_1e

    move v10, v3

    goto :goto_14

    :cond_1e
    move/from16 v10, v17

    :goto_14
    iget-object v11, v9, Lr54;->w:Lwok;

    invoke-static {v15, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v10, :cond_1f

    if-nez v11, :cond_24

    :cond_1f
    if-eqz v8, :cond_20

    iget-object v10, v8, Lri4;->c:Ljava/lang/CharSequence;

    iget v11, v8, Lri4;->b:I

    move-object v12, v10

    move v13, v11

    goto :goto_15

    :cond_20
    move-object v12, v2

    move v13, v3

    :goto_15
    new-instance v10, Lhq3;

    iget v11, v9, Lr54;->o:I

    invoke-virtual {v9}, Lr54;->u()Z

    move-result v14

    if-nez v14, :cond_21

    invoke-virtual {v9}, Lr54;->r()Z

    move-result v14

    if-nez v14, :cond_21

    move v14, v3

    goto :goto_16

    :cond_21
    move/from16 v14, v17

    :goto_16
    iget-object v2, v9, Lr54;->x:Ljava/lang/CharSequence;

    invoke-direct {v10, v11, v2, v14}, Lhq3;-><init>(ILjava/lang/CharSequence;Z)V

    if-eqz v8, :cond_23

    iget-object v2, v8, Lri4;->c:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-gtz v8, :cond_22

    const/4 v2, 0x0

    :cond_22
    if-eqz v2, :cond_23

    iget-object v8, v0, Lvp4;->w:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq3m;

    invoke-static {v8, v2, v10}, Ljgl;->a(Ljgl;Ljava/lang/CharSequence;Lhq3;)Lkgl;

    move-result-object v2

    move-object v14, v2

    goto :goto_17

    :cond_23
    const/4 v14, 0x0

    :goto_17
    const v16, 0xbff8ff

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v16}, Lr54;->n(Lr54;Lkgl;Lkgl;Ljava/lang/CharSequence;ILkgl;Lwok;I)Lr54;

    move-result-object v9

    :cond_24
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_25
    new-instance v0, Lml4;

    iget-boolean v1, v1, Lml4;->b:Z

    invoke-direct {v0, v7, v1}, Lml4;-><init>(Ljava/util/List;Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
