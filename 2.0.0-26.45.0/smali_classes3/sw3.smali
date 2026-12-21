.class public final Lsw3;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:B

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lys6;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:J

.field public final synthetic r:Lix3;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(JJLys6;Ljava/util/List;IIJLix3;JLhy5;)V
    .locals 0

    iput-wide p1, p0, Lsw3;->k:J

    iput-wide p3, p0, Lsw3;->l:J

    iput-object p5, p0, Lsw3;->m:Lys6;

    iput-object p6, p0, Lsw3;->n:Ljava/util/List;

    iput p7, p0, Lsw3;->o:I

    iput p8, p0, Lsw3;->p:I

    iput-wide p9, p0, Lsw3;->q:J

    iput-object p11, p0, Lsw3;->r:Lix3;

    iput-wide p12, p0, Lsw3;->s:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsw3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsw3;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lsw3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lsw3;

    iget-object v11, v0, Lsw3;->r:Lix3;

    iget-wide v12, v0, Lsw3;->s:J

    move-object v3, v1

    iget-wide v1, v0, Lsw3;->k:J

    move-object v5, v3

    iget-wide v3, v0, Lsw3;->l:J

    move-object v6, v5

    iget-object v5, v0, Lsw3;->m:Lys6;

    move-object v7, v6

    iget-object v6, v0, Lsw3;->n:Ljava/util/List;

    move-object v8, v7

    iget v7, v0, Lsw3;->o:I

    move-object v9, v8

    iget v8, v0, Lsw3;->p:I

    iget-wide v14, v0, Lsw3;->q:J

    move-object v0, v9

    move-wide v9, v14

    move-object/from16 v14, p1

    invoke-direct/range {v0 .. v14}, Lsw3;-><init>(JJLys6;Ljava/util/List;IIJLix3;JLhy5;)V

    move-object v3, v0

    move-object/from16 v0, p2

    iput-object v0, v3, Lsw3;->j:Ljava/lang/Object;

    return-object v3
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v6, p0

    sget-object v7, Lw5m;->a:Lw5m;

    iget-object v0, v6, Lsw3;->j:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Les3;

    sget-object v9, Lf46;->a:Lf46;

    iget-byte v0, v6, Lsw3;->i:B

    const/4 v10, 0x0

    const/4 v11, 0x2

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_a

    :pswitch_1
    iget-wide v0, v6, Lsw3;->f:J

    iget-wide v2, v6, Lsw3;->e:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    goto/16 :goto_9

    :pswitch_2
    iget-wide v0, v6, Lsw3;->f:J

    iget-wide v2, v6, Lsw3;->e:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    goto/16 :goto_7

    :pswitch_3
    iget-wide v0, v6, Lsw3;->f:J

    iget-wide v2, v6, Lsw3;->e:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    goto/16 :goto_6

    :pswitch_4
    iget-wide v0, v6, Lsw3;->g:J

    iget v2, v6, Lsw3;->h:I

    iget-wide v3, v6, Lsw3;->f:J

    iget-wide v10, v6, Lsw3;->e:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v14, v10

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    :goto_0
    move-wide v10, v3

    goto/16 :goto_5

    :pswitch_5
    iget-wide v0, v6, Lsw3;->g:J

    iget v2, v6, Lsw3;->h:I

    iget-wide v3, v6, Lsw3;->f:J

    const-wide/16 v16, 0x0

    iget-wide v14, v6, Lsw3;->e:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v10

    goto/16 :goto_3

    :pswitch_6
    const-wide/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v0, v6, Lsw3;->k:J

    iget-wide v2, v6, Lsw3;->l:J

    iget-object v4, v6, Lsw3;->m:Lys6;

    sget-object v5, Lys6;->e:Lys6;

    if-ne v4, v5, :cond_1

    iget-wide v4, v8, Les3;->f:J

    cmp-long v14, v0, v4

    if-gez v14, :cond_1

    cmp-long v0, v2, v16

    if-lez v0, :cond_0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_0
    move-wide/from16 v23, v2

    move-wide/from16 v20, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v20, v0

    move-wide/from16 v23, v2

    :goto_1
    iget-object v0, v8, Les3;->n:Lqs3;

    iget-object v1, v6, Lsw3;->n:Ljava/util/List;

    iget v2, v6, Lsw3;->o:I

    iget v3, v6, Lsw3;->p:I

    iget-wide v4, v6, Lsw3;->q:J

    iget-object v14, v6, Lsw3;->m:Lys6;

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move/from16 v22, v2

    move/from16 v25, v3

    move-wide/from16 v26, v4

    move-object/from16 v28, v14

    invoke-static/range {v18 .. v28}, Lnx5;->s(Lqs3;Ljava/util/List;JIJIJLys6;)V

    move-wide/from16 v0, v20

    move-wide/from16 v14, v23

    iget-object v2, v6, Lsw3;->m:Lys6;

    invoke-virtual {v2}, Lys6;->d()Z

    move-result v2

    const-wide/16 v3, 0x1

    if-eqz v2, :cond_2

    iget-wide v0, v6, Lsw3;->k:J

    cmp-long v0, v0, v3

    if-nez v0, :cond_13

    iget v0, v6, Lsw3;->p:I

    const/16 v1, 0x96

    if-ne v0, v1, :cond_13

    iget-object v9, v8, Les3;->n:Lqs3;

    const-wide v12, 0x7fffffffffffffffL

    sget-object v14, Lys6;->f:Lys6;

    const-wide/16 v10, 0x1

    invoke-static/range {v9 .. v14}, Lnx5;->r(Lqs3;JJLys6;)Z

    return-object v7

    :cond_2
    iget v2, v6, Lsw3;->o:I

    if-lez v2, :cond_a

    move-wide/from16 v18, v3

    iget-wide v3, v6, Lsw3;->l:J

    cmp-long v2, v3, v16

    if-nez v2, :cond_a

    iget-object v2, v6, Lsw3;->n:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    iget-wide v3, v6, Lsw3;->k:J

    instance-of v5, v2, Ljava/util/Collection;

    if-eqz v5, :cond_3

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v13, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v13, v20

    check-cast v13, Ls9c;

    iget-wide v12, v13, Ls9c;->b:J

    cmp-long v12, v12, v3

    if-gtz v12, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_4

    invoke-static {}, Lz25;->i0()V

    throw v10

    :cond_5
    move v13, v5

    :goto_2
    if-ge v13, v11, :cond_a

    iget-wide v2, v6, Lsw3;->s:J

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_6

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_6

    const-string v12, "onChatHistory, "

    const-string v11, ", history response size is less than one page, delete message before and findAndUpdateFirstMessage"

    invoke-static {v2, v3, v12, v11}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "bs3"

    invoke-virtual {v4, v5, v3, v2, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-wide v2, v6, Lsw3;->k:J

    sub-long v2, v2, v18

    iget-object v4, v6, Lsw3;->n:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v2, v6, Lsw3;->n:Ljava/util/List;

    invoke-static {v2}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls9c;

    iget-wide v2, v2, Ls9c;->b:J

    sub-long v2, v2, v18

    :cond_7
    move-wide v3, v2

    iget-object v2, v6, Lsw3;->r:Lix3;

    check-cast v2, Lbs3;

    iget-object v2, v2, Lbs3;->v:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lswc;

    iget-wide v11, v6, Lsw3;->s:J

    sget-object v5, Lxgc;->c:Lxgc;

    iput-object v8, v6, Lsw3;->j:Ljava/lang/Object;

    iput-wide v0, v6, Lsw3;->e:J

    iput-wide v14, v6, Lsw3;->f:J

    iput v13, v6, Lsw3;->h:I

    iput-wide v3, v6, Lsw3;->g:J

    move-object/from16 v18, v10

    const/4 v10, 0x1

    iput-byte v10, v6, Lsw3;->i:B

    move-wide/from16 v29, v0

    move-object v0, v2

    move-wide v1, v11

    move-wide/from16 v10, v29

    invoke-virtual/range {v0 .. v6}, Lswc;->O(JJLxgc;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_11

    move-wide v0, v3

    move v2, v13

    move-wide v3, v14

    move-wide v14, v10

    :goto_3
    iget-object v5, v6, Lsw3;->r:Lix3;

    check-cast v5, Lbs3;

    iget-object v5, v5, Lbs3;->v:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lswc;

    iget-wide v10, v6, Lsw3;->s:J

    iget-object v12, v6, Lsw3;->m:Lys6;

    iput-object v8, v6, Lsw3;->j:Ljava/lang/Object;

    iput-wide v14, v6, Lsw3;->e:J

    iput-wide v3, v6, Lsw3;->f:J

    iput v2, v6, Lsw3;->h:I

    iput-wide v0, v6, Lsw3;->g:J

    const/4 v13, 0x2

    iput-byte v13, v6, Lsw3;->i:B

    invoke-virtual {v5}, Lswc;->r()Lru/ok/tamtam/messages/b;

    move-result-object v23

    move-wide/from16 v26, v0

    move-wide/from16 v24, v10

    move-object/from16 v28, v12

    invoke-virtual/range {v23 .. v28}, Lru/ok/tamtam/messages/b;->c(JJLys6;)V

    move-object/from16 v0, v28

    move-wide/from16 v27, v26

    move-wide/from16 v25, v24

    iget-object v1, v5, Lswc;->a:Lwnc;

    check-cast v1, Lc3i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v12, :cond_8

    invoke-virtual {v1}, Lc3i;->m()Lvnc;

    move-result-object v0

    iget-object v0, v0, Lvnc;->a:Ln1i;

    new-instance v23, Lmk3;

    const/16 v24, 0x5

    invoke-direct/range {v23 .. v28}, Lmk3;-><init>(BJJ)V

    move-object/from16 v1, v23

    const/4 v13, 0x0

    invoke-static {v6, v0, v13, v12, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_8
    invoke-static {}, Llwh;->n()V

    return-object v18

    :cond_9
    const/4 v13, 0x0

    invoke-virtual {v1}, Lc3i;->m()Lvnc;

    move-result-object v0

    iget-object v0, v0, Lvnc;->a:Ln1i;

    new-instance v23, Lmk3;

    const/16 v24, 0x8

    invoke-direct/range {v23 .. v28}, Lmk3;-><init>(BJJ)V

    move-object/from16 v1, v23

    invoke-static {v6, v0, v13, v12, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-eq v0, v9, :cond_11

    move-wide/from16 v0, v27

    goto/16 :goto_0

    :goto_5
    iget-object v3, v6, Lsw3;->r:Lix3;

    iget-wide v4, v6, Lsw3;->s:J

    iput-object v8, v6, Lsw3;->j:Ljava/lang/Object;

    iput-wide v14, v6, Lsw3;->e:J

    iput-wide v10, v6, Lsw3;->f:J

    iput v2, v6, Lsw3;->h:I

    iput-wide v0, v6, Lsw3;->g:J

    const/4 v0, 0x3

    iput-byte v0, v6, Lsw3;->i:B

    move-object v0, v3

    move-wide v1, v4

    const-wide/16 v3, 0x0

    move-object v5, v8

    invoke-virtual/range {v0 .. v6}, Lix3;->o(JJLes3;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_11

    move-wide v0, v10

    move-wide v2, v14

    goto :goto_6

    :cond_a
    move-wide v10, v0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-wide v2, v10

    move-wide v0, v14

    :goto_6
    iget v4, v6, Lsw3;->p:I

    if-lez v4, :cond_b

    iget-wide v4, v6, Lsw3;->q:J

    cmp-long v4, v4, v16

    if-nez v4, :cond_b

    iget-object v4, v6, Lsw3;->n:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v6, Lsw3;->n:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget v5, v6, Lsw3;->p:I

    if-ge v4, v5, :cond_b

    iget-object v4, v6, Lsw3;->r:Lix3;

    iget-wide v10, v6, Lsw3;->s:J

    iput-object v8, v6, Lsw3;->j:Ljava/lang/Object;

    iput-wide v2, v6, Lsw3;->e:J

    iput-wide v0, v6, Lsw3;->f:J

    const/4 v5, 0x4

    iput-byte v5, v6, Lsw3;->i:B

    invoke-virtual {v4, v10, v11, v8, v6}, Lix3;->q(JLes3;Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_11

    :cond_b
    :goto_7
    iget-object v4, v6, Lsw3;->r:Lix3;

    iget-object v5, v6, Lsw3;->n:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls9c;

    iget-wide v14, v10, Ls9c;->d:J

    move-object v11, v4

    check-cast v11, Lbs3;

    invoke-virtual {v11}, Lbs3;->k0()J

    move-result-wide v18

    cmp-long v11, v14, v18

    if-nez v11, :cond_c

    iget-wide v14, v10, Ls9c;->c:J

    iget-wide v10, v10, Ls9c;->b:J

    cmp-long v18, v14, v10

    if-gez v18, :cond_d

    move-wide v14, v10

    :cond_d
    iget-wide v10, v8, Les3;->a0:J

    cmp-long v10, v10, v14

    if-gez v10, :cond_c

    iput-wide v14, v8, Les3;->a0:J

    goto :goto_8

    :cond_e
    iget-object v4, v6, Lsw3;->r:Lix3;

    iget-wide v10, v6, Lsw3;->s:J

    iput-object v8, v6, Lsw3;->j:Ljava/lang/Object;

    iput-wide v2, v6, Lsw3;->e:J

    iput-wide v0, v6, Lsw3;->f:J

    const/4 v5, 0x5

    iput-byte v5, v6, Lsw3;->i:B

    invoke-virtual {v4, v10, v11, v6}, Lix3;->b(JLhy5;)Ljava/lang/Comparable;

    move-result-object v4

    if-eq v4, v9, :cond_11

    :goto_9
    check-cast v4, Lzo3;

    iget v5, v6, Lsw3;->p:I

    if-lez v5, :cond_f

    iget-wide v10, v6, Lsw3;->q:J

    cmp-long v5, v10, v16

    if-eqz v5, :cond_10

    :cond_f
    move v12, v13

    :cond_10
    iget-object v5, v6, Lsw3;->n:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_13

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lzo3;->d0()Z

    move-result v4

    if-eqz v4, :cond_13

    if-eqz v12, :cond_13

    iget-object v4, v6, Lsw3;->r:Lix3;

    check-cast v4, Lbs3;

    iget-object v4, v4, Lbs3;->v:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lswc;

    iget-wide v10, v6, Lsw3;->s:J

    iget-object v5, v6, Lsw3;->n:Ljava/util/List;

    invoke-static {v5}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls9c;

    iget-wide v13, v5, Ls9c;->a:J

    iput-object v8, v6, Lsw3;->j:Ljava/lang/Object;

    iput-wide v2, v6, Lsw3;->e:J

    iput-wide v0, v6, Lsw3;->f:J

    iput v12, v6, Lsw3;->h:I

    const/4 v0, 0x6

    iput-byte v0, v6, Lsw3;->i:B

    move-object v0, v4

    move-object v5, v6

    move-wide v1, v10

    move-wide v3, v13

    invoke-virtual/range {v0 .. v5}, Lswc;->y(JJLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_12

    :cond_11
    return-object v9

    :cond_12
    :goto_a
    check-cast v0, Lpcc;

    if-eqz v0, :cond_13

    iget-wide v1, v0, Lr21;->a:J

    iput-wide v1, v8, Les3;->j:J

    invoke-virtual {v8}, Les3;->d()Ljava/util/Map;

    move-result-object v1

    iget-object v2, v6, Lsw3;->r:Lix3;

    check-cast v2, Lbs3;

    invoke-virtual {v2}, Lbs3;->k0()J

    move-result-wide v2

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-wide v2, v0, Lpcc;->c:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, Les3;->n:Lqs3;

    iget-wide v2, v0, Lpcc;->c:J

    iget-object v0, v0, Lpcc;->I:Lys6;

    invoke-static {v1, v2, v3, v0}, Lnx5;->Q(Lqs3;JLys6;)V

    :cond_13
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
