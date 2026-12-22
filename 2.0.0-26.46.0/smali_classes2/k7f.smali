.class public final Lk7f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Len8;

.field public final synthetic c:Lw7f;


# direct methods
.method public synthetic constructor <init>(Len8;Lw7f;B)V
    .locals 0

    iput-byte p3, p0, Lk7f;->a:B

    iput-object p1, p0, Lk7f;->b:Len8;

    iput-object p2, p0, Lk7f;->c:Lw7f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lk7f;->a:B

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Ls7f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ls7f;

    iget v7, v2, Ls7f;->e:I

    and-int v8, v7, v5

    if-eqz v8, :cond_0

    sub-int/2addr v7, v5

    iput v7, v2, Ls7f;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Ls7f;

    invoke-direct {v2, v0, v1}, Ls7f;-><init>(Lk7f;Lw16;)V

    :goto_0
    iget-object v1, v2, Ls7f;->d:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v7, v2, Ls7f;->e:I

    if-eqz v7, :cond_2

    if-ne v7, v4, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lk7f;->b:Len8;

    move-object/from16 v3, p1

    check-cast v3, Lxt5;

    instance-of v7, v3, Lwt5;

    if-eqz v7, :cond_3

    check-cast v3, Lwt5;

    goto :goto_1

    :cond_3
    move-object v3, v6

    :goto_1
    if-eqz v3, :cond_4

    iget-object v6, v3, Lwt5;->a:Lbld;

    :cond_4
    iget-object v0, v0, Lk7f;->c:Lw7f;

    iget-object v0, v0, Lw7f;->q:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld7f;

    new-instance v3, Lbld;

    invoke-direct {v3}, Lbld;-><init>()V

    iget-object v7, v0, Ld7f;->a:Lj6f;

    iget-object v8, v0, Ld7f;->c:Ljava/util/Map;

    iget-object v9, v7, Lj6f;->a:Lzf2;

    sget-object v10, Lj6f;->c:Lyf2;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_10

    :cond_5
    iget-object v9, v0, Ld7f;->b:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    if-eqz v6, :cond_7

    invoke-virtual {v6, v10, v11}, Lbld;->c(J)Z

    move-result v12

    if-eqz v12, :cond_6

    :cond_7
    invoke-virtual {v3, v10, v11}, Lbld;->a(J)Z

    goto :goto_2

    :cond_8
    iget-object v0, v0, Ld7f;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    if-eqz v6, :cond_a

    invoke-virtual {v6, v9, v10}, Lbld;->c(J)Z

    move-result v11

    if-eqz v11, :cond_9

    :cond_a
    invoke-virtual {v3, v9, v10}, Lbld;->a(J)Z

    goto :goto_3

    :cond_b
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj6f;

    if-eqz v6, :cond_d

    iget-object v9, v8, Lj6f;->b:Lbv2;

    invoke-interface {v9}, Lbv2;->h()J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Lbld;->c(J)Z

    move-result v9

    if-eqz v9, :cond_c

    :cond_d
    iget-object v8, v8, Lj6f;->b:Lbv2;

    invoke-interface {v8}, Lbv2;->h()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lbld;->a(J)Z

    goto :goto_4

    :cond_e
    iget-object v0, v7, Lj6f;->b:Lbv2;

    iget-object v7, v7, Lj6f;->b:Lbv2;

    sget-object v8, Lj6f;->d:Lxsm;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v6, :cond_f

    invoke-interface {v7}, Lbv2;->h()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lbld;->c(J)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-interface {v7}, Lbv2;->h()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lbld;->a(J)Z

    :cond_10
    new-instance v0, Lf7f;

    invoke-direct {v0, v3}, Lf7f;-><init>(Lbld;)V

    iput v4, v2, Ls7f;->e:I

    invoke-interface {v1, v0, v2}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    move-object v6, v5

    goto :goto_6

    :cond_11
    :goto_5
    sget-object v6, Lpem;->a:Lpem;

    :goto_6
    return-object v6

    :pswitch_0
    instance-of v2, v1, Lj7f;

    if-eqz v2, :cond_12

    move-object v2, v1

    check-cast v2, Lj7f;

    iget v7, v2, Lj7f;->e:I

    and-int v8, v7, v5

    if-eqz v8, :cond_12

    sub-int/2addr v7, v5

    iput v7, v2, Lj7f;->e:I

    goto :goto_7

    :cond_12
    new-instance v2, Lj7f;

    invoke-direct {v2, v0, v1}, Lj7f;-><init>(Lk7f;Lw16;)V

    :goto_7
    iget-object v1, v2, Lj7f;->d:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v7, v2, Lj7f;->e:I

    const/4 v8, 0x2

    if-eqz v7, :cond_15

    if-eq v7, v4, :cond_14

    if-ne v7, v8, :cond_13

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_13
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_14
    iget-object v0, v2, Lj7f;->h:Lyf2;

    iget-object v3, v2, Lj7f;->g:Len8;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_15
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lk7f;->b:Len8;

    move-object/from16 v10, p1

    check-cast v10, Lp36;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_16

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v1, v7}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_16

    const-string v9, "ParticipantsRepository call map data"

    const-string v11, "ParticipantsRepository"

    invoke-virtual {v1, v7, v11, v9, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    if-eqz v10, :cond_22

    move-object v1, v10

    check-cast v1, Lx56;

    invoke-virtual {v1}, Lx56;->p()Z

    move-result v7

    if-nez v7, :cond_22

    iget-object v11, v1, Lx56;->n0:La66;

    iget-object v7, v0, Lk7f;->c:Lw7f;

    sget-object v9, Lw7f;->t:[Lpwa;

    iget-object v7, v7, Lw7f;->i:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio2;

    invoke-interface {v7}, Lio2;->E()Libk;

    move-result-object v7

    invoke-interface {v7}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v7, v0, Lk7f;->c:Lw7f;

    iget-object v9, v7, Lw7f;->c:Lxb2;

    const/4 v12, 0x1

    const/4 v13, 0x1

    invoke-virtual/range {v9 .. v14}, Lxb2;->a(Lp36;La66;ZZZ)Lyf2;

    move-result-object v7

    iget-object v9, v0, Lk7f;->c:Lw7f;

    iget-object v9, v9, Lw7f;->r:Llbk;

    invoke-virtual {v9}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld7f;

    iget-object v15, v9, Ld7f;->c:Ljava/util/Map;

    iget-object v9, v1, Lx56;->n:Ls6f;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ls6f;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v8, v13

    check-cast v8, La66;

    invoke-virtual {v8}, La66;->d()Z

    move-result v16

    if-eqz v16, :cond_17

    iget-object v8, v8, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v6, v11, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v8, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v12, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v11, 0x0

    if-eqz v9, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La66;

    iget-object v12, v9, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v12}, Lj9i;->g0(Lone/video/calls/sdk/id/ParticipantId;)Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v12

    invoke-interface {v15, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lj6f;

    if-nez v12, :cond_1a

    iget-object v12, v9, La66;->b:Lxf2;

    if-eqz v12, :cond_19

    iget-boolean v12, v12, Lxf2;->h:Z

    if-eqz v12, :cond_19

    move v11, v4

    :cond_19
    :goto_a
    move v13, v11

    goto :goto_b

    :cond_1a
    iget-object v11, v12, Lj6f;->a:Lzf2;

    invoke-interface {v11}, Lzf2;->s()Z

    move-result v11

    if-nez v11, :cond_1b

    iget-object v11, v12, Lj6f;->a:Lzf2;

    invoke-interface {v11}, Lzf2;->isConnected()Z

    move-result v11

    if-nez v11, :cond_1b

    iget-object v11, v9, La66;->b:Lxf2;

    if-eqz v11, :cond_1b

    iget-boolean v11, v11, Lxf2;->h:Z

    if-eqz v11, :cond_1b

    move v13, v4

    goto :goto_b

    :cond_1b
    iget-object v11, v12, Lj6f;->a:Lzf2;

    invoke-interface {v11}, Lzf2;->s()Z

    move-result v11

    goto :goto_a

    :goto_b
    iget-object v11, v0, Lk7f;->c:Lw7f;

    iget-object v11, v11, Lw7f;->c:Lxb2;

    const/4 v12, 0x0

    move-object/from16 v17, v11

    move-object v11, v9

    move-object/from16 v9, v17

    invoke-virtual/range {v9 .. v14}, Lxb2;->a(Lp36;La66;ZZZ)Lyf2;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1c
    iget-object v8, v0, Lk7f;->c:Lw7f;

    iget-object v8, v8, Lw7f;->d:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le4g;

    invoke-static {v8}, Ljmp;->c(Le4g;)Z

    move-result v8

    if-eqz v8, :cond_21

    iget-object v8, v0, Lk7f;->c:Lw7f;

    iget-object v8, v8, Lw7f;->i:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio2;

    invoke-interface {v8}, Lio2;->I()Libk;

    move-result-object v8

    invoke-interface {v8}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzc6;

    iget-boolean v8, v8, Lzc6;->i:Z

    if-nez v8, :cond_1d

    iget-object v1, v1, Lx56;->U:Lwo1;

    invoke-virtual {v1}, Lwo1;->D()Z

    move-result v1

    if-nez v1, :cond_1d

    move v12, v11

    goto :goto_c

    :cond_1d
    move v12, v4

    :goto_c
    iget-object v1, v0, Lk7f;->c:Lw7f;

    iget-object v1, v1, Lw7f;->s:Lggl;

    invoke-virtual {v1}, Lggl;->a()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v0, Lk7f;->c:Lw7f;

    iget-object v1, v1, Lw7f;->s:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwy2;

    iget-object v8, v1, Lwy2;->h:Lx7h;

    iget-object v8, v8, Lx7h;->d:Ljava/lang/Object;

    check-cast v8, Lq16;

    if-eqz v8, :cond_1e

    iget-object v8, v8, Lq16;->b:Ljava/lang/Object;

    check-cast v8, Lxsm;

    if-eqz v8, :cond_1e

    iget-wide v8, v8, Lxsm;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_d

    :cond_1e
    const/4 v8, 0x0

    :goto_d
    if-nez v8, :cond_1f

    iget-object v1, v1, Lwy2;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1f
    iget-object v0, v0, Lk7f;->c:Lw7f;

    iget-object v0, v0, Lw7f;->s:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lwy2;

    iput-object v3, v2, Lj7f;->g:Len8;

    iput-object v7, v2, Lj7f;->h:Lyf2;

    iput v4, v2, Lj7f;->e:I

    iget-object v0, v13, Lwy2;->c:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->c()Lll9;

    move-result-object v0

    iget-object v0, v0, Lll9;->e:Lll9;

    new-instance v9, Lycn;

    const/4 v14, 0x0

    move-object v11, v6

    invoke-direct/range {v9 .. v14}, Lycn;-><init>(Lp36;Ljava/util/ArrayList;ZLwy2;Lw16;)V

    invoke-static {v0, v9, v2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_23

    move-object v0, v7

    :goto_e
    check-cast v1, Lez2;

    move-object v7, v0

    goto :goto_f

    :cond_20
    move-object v11, v6

    sget-object v0, Lgs7;->a:Lgs7;

    const/4 v1, 0x0

    invoke-static {v11, v12, v1, v1, v0}, Lfmp;->b(Ljava/util/ArrayList;ZLjava/lang/Long;Lxsm;Ljava/util/Set;)Lez2;

    move-result-object v0

    move-object v1, v0

    :goto_f
    new-instance v0, Lg7f;

    iget-object v4, v1, Lez2;->a:Ljava/util/ArrayList;

    iget-object v6, v1, Lez2;->b:Ljava/util/Set;

    iget-object v1, v1, Lez2;->c:Lxsm;

    invoke-direct {v0, v7, v4, v6, v1}, Lg7f;-><init>(Lzf2;Ljava/util/List;Ljava/util/Set;Lxsm;)V

    :goto_10
    const/4 v1, 0x0

    goto :goto_11

    :cond_21
    move-object v11, v6

    new-instance v0, Lg7f;

    invoke-direct {v0, v7, v11}, Lg7f;-><init>(Lzf2;Ljava/util/List;)V

    goto :goto_10

    :cond_22
    new-instance v0, Lg7f;

    sget-object v1, Lj6f;->e:Lj6f;

    iget-object v1, v1, Lj6f;->a:Lzf2;

    sget-object v4, Lur7;->a:Lur7;

    invoke-direct {v0, v1, v4}, Lg7f;-><init>(Lzf2;Ljava/util/List;)V

    goto :goto_10

    :goto_11
    iput-object v1, v2, Lj7f;->g:Len8;

    iput-object v1, v2, Lj7f;->h:Lyf2;

    const/4 v1, 0x2

    iput v1, v2, Lj7f;->e:I

    invoke-interface {v3, v0, v2}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_24

    :cond_23
    move-object v6, v5

    goto :goto_13

    :cond_24
    :goto_12
    sget-object v6, Lpem;->a:Lpem;

    :goto_13
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
