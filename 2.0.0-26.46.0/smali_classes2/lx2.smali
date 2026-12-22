.class public final Llx2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lqx2;


# direct methods
.method public synthetic constructor <init>(Lqx2;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Llx2;->e:B

    iput-object p1, p0, Llx2;->g:Lqx2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llx2;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb5f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Llx2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llx2;

    invoke-virtual {p0, v1}, Llx2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ldh;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Llx2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llx2;

    invoke-virtual {p0, v1}, Llx2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Llx2;->e:B

    iget-object p0, p0, Llx2;->g:Lqx2;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llx2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Llx2;-><init>(Lqx2;Lw16;B)V

    iput-object p2, v0, Llx2;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Llx2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Llx2;-><init>(Lqx2;Lw16;B)V

    iput-object p2, v0, Llx2;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Llx2;->e:B

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, v0, Llx2;->g:Lqx2;

    const/4 v4, 0x0

    iget-object v0, v0, Llx2;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lb5f;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lze2;

    iget-object v0, v3, Lqx2;->e:Llbk;

    :cond_0
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lkx2;

    instance-of v6, v5, Ljx2;

    if-eqz v6, :cond_1

    move-object v6, v5

    check-cast v6, Ljx2;

    goto :goto_0

    :cond_1
    move-object v6, v4

    :goto_0
    if-eqz v6, :cond_4

    iget-wide v7, v6, Ljx2;->h:J

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    :cond_2
    move-object v6, v4

    :cond_3
    if-eqz v6, :cond_4

    iget-object v5, v6, Ljx2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v7, v6, Ljx2;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v8, v6, Ljx2;->c:Lone/me/sdk/textsource/TextSource;

    iget-object v9, v6, Ljx2;->d:Lsv0;

    iget-object v10, v6, Ljx2;->e:Ljava/lang/String;

    iget-wide v11, v6, Ljx2;->f:J

    iget v13, v6, Ljx2;->g:I

    iget-wide v14, v6, Ljx2;->h:J

    move-object v6, v5

    new-instance v5, Ljx2;

    invoke-direct/range {v5 .. v16}, Ljx2;-><init>(Lone/me/calls/api/model/participant/CallParticipantId;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lsv0;Ljava/lang/String;JIJLze2;)V

    :cond_4
    invoke-virtual {v0, v3, v5}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :pswitch_0
    check-cast v0, Ldh;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v3, Lqx2;->e:Llbk;

    :cond_5
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lkx2;

    iget-object v7, v0, Ldh;->a:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v0, Ldh;->b:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_d

    :cond_6
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v6, Lix2;

    iget-wide v7, v0, Ldh;->c:J

    invoke-direct {v6, v7, v8}, Lix2;-><init>(J)V

    goto/16 :goto_4

    :cond_7
    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v8

    const/16 v17, 0x1

    const/4 v9, 0x1

    if-ne v8, v9, :cond_b

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-static {v8}, Lo65;->B0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-static {v7}, Lo65;->B0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbv2;

    invoke-interface {v7}, Lbv2;->h()J

    move-result-wide v18

    instance-of v8, v6, Ljx2;

    if-eqz v8, :cond_8

    check-cast v6, Ljx2;

    goto :goto_1

    :cond_8
    move-object v6, v4

    :goto_1
    if-eqz v6, :cond_a

    iget-wide v8, v6, Ljx2;->h:J

    invoke-interface {v7}, Lbv2;->h()J

    move-result-wide v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_9

    move-object v6, v4

    :cond_9
    if-eqz v6, :cond_a

    iget-object v6, v6, Ljx2;->i:Lze2;

    move-object/from16 v20, v6

    goto :goto_2

    :cond_a
    move-object/from16 v20, v4

    :goto_2
    invoke-virtual {v3}, Lqx2;->c1()Lcu2;

    move-result-object v6

    invoke-interface {v7}, Lbv2;->getName()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcu2;->o(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    invoke-virtual {v3}, Lqx2;->c1()Lcu2;

    move-result-object v6

    const v8, 0x7f1101eb

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcu2;->b(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    invoke-interface {v7}, Lbv2;->h()J

    move-result-wide v8

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v7}, Lbv2;->o()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v6, v8}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object v13

    invoke-interface {v7}, Lbv2;->d()Ljava/lang/String;

    move-result-object v14

    iget-wide v6, v0, Ldh;->c:J

    new-instance v9, Ljx2;

    move-wide v15, v6

    invoke-direct/range {v9 .. v20}, Ljx2;-><init>(Lone/me/calls/api/model/participant/CallParticipantId;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lsv0;Ljava/lang/String;JIJLze2;)V

    :goto_3
    move-object v6, v9

    goto/16 :goto_4

    :cond_b
    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v6

    const/4 v8, 0x2

    const v10, 0x7f1101ec

    if-ne v6, v8, :cond_c

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lo65;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbv2;

    invoke-static {v6}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbv2;

    invoke-virtual {v3}, Lqx2;->c1()Lcu2;

    move-result-object v9

    invoke-interface {v7}, Lbv2;->getName()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcu2;->o(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v3}, Lqx2;->c1()Lcu2;

    move-result-object v9

    invoke-interface {v8}, Lbv2;->getName()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcu2;->o(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f1101ea

    invoke-static {v8, v7}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    invoke-virtual {v3}, Lqx2;->c1()Lcu2;

    move-result-object v8

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcu2;->b(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lqx2;->d1(Ljava/util/Collection;)Lq6b;

    move-result-object v13

    iget-wide v14, v0, Ldh;->c:J

    new-instance v9, Lhx2;

    move-object v10, v7

    move/from16 v12, v17

    invoke-direct/range {v9 .. v15}, Lhx2;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILq6b;J)V

    goto :goto_3

    :cond_c
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lo65;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbv2;

    invoke-virtual {v3}, Lqx2;->c1()Lcu2;

    move-result-object v8

    invoke-interface {v7}, Lbv2;->getName()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcu2;->o(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f1101e9

    invoke-static {v8, v7}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    invoke-virtual {v3}, Lqx2;->c1()Lcu2;

    move-result-object v7

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcu2;->b(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lqx2;->d1(Ljava/util/Collection;)Lq6b;

    move-result-object v15

    iget-wide v6, v0, Ldh;->c:J

    new-instance v11, Lhx2;

    const/4 v14, 0x2

    move-wide/from16 v16, v6

    invoke-direct/range {v11 .. v17}, Lhx2;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILq6b;J)V

    move-object v6, v11

    :cond_d
    :goto_4
    invoke-virtual {v1, v5, v6}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
