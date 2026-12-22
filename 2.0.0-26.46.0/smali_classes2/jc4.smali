.class public final Ljc4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public e:Lnd4;

.field public f:Ljava/util/List;

.field public g:J

.field public h:I

.field public i:I

.field public j:Z

.field public k:B

.field public final synthetic l:Ljd4;

.field public final synthetic m:J

.field public final synthetic n:Liwf;

.field public final synthetic o:Lnvf;

.field public final synthetic p:[J

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Ljd4;JLiwf;Lnvf;[JILw16;)V
    .locals 0

    iput-object p1, p0, Ljc4;->l:Ljd4;

    iput-wide p2, p0, Ljc4;->m:J

    iput-object p4, p0, Ljc4;->n:Liwf;

    iput-object p5, p0, Ljc4;->o:Lnvf;

    iput-object p6, p0, Ljc4;->p:[J

    iput p7, p0, Ljc4;->q:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    check-cast v8, Lw16;

    new-instance v0, Ljc4;

    iget-object v6, p0, Ljc4;->p:[J

    iget v7, p0, Ljc4;->q:I

    iget-object v1, p0, Ljc4;->l:Ljd4;

    iget-wide v2, p0, Ljc4;->m:J

    iget-object v4, p0, Ljc4;->n:Liwf;

    iget-object v5, p0, Ljc4;->o:Lnvf;

    invoke-direct/range {v0 .. v8}, Ljc4;-><init>(Ljd4;JLiwf;Lnvf;[JILw16;)V

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Ljc4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p0

    iget-byte v0, v6, Ljc4;->k:B

    sget-object v7, Lpem;->a:Lpem;

    iget-object v8, v6, Ljc4;->n:Liwf;

    iget-wide v9, v6, Ljc4;->m:J

    const/4 v11, 0x0

    const/4 v13, 0x1

    move v1, v0

    iget-object v0, v6, Ljc4;->l:Ljd4;

    sget-object v14, La86;->a:La86;

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-object v0, v6, Ljc4;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v7

    :pswitch_1
    iget-boolean v1, v6, Ljc4;->j:Z

    iget v2, v6, Ljc4;->i:I

    iget v3, v6, Ljc4;->h:I

    iget-wide v4, v6, Ljc4;->g:J

    iget-object v9, v6, Ljc4;->f:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v6, Ljc4;->e:Lnd4;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v13, v7

    move-object/from16 v16, v8

    goto/16 :goto_a

    :pswitch_2
    iget-boolean v1, v6, Ljc4;->j:Z

    iget v2, v6, Ljc4;->i:I

    iget v3, v6, Ljc4;->h:I

    iget-wide v4, v6, Ljc4;->g:J

    iget-object v9, v6, Ljc4;->f:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v6, Ljc4;->e:Lnd4;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v13, v7

    move-object/from16 v16, v8

    goto/16 :goto_7

    :pswitch_3
    iget v1, v6, Ljc4;->i:I

    iget v2, v6, Ljc4;->h:I

    iget-wide v3, v6, Ljc4;->g:J

    iget-object v5, v6, Ljc4;->f:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v15, v6, Ljc4;->e:Lnd4;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v15

    goto/16 :goto_4

    :pswitch_4
    iget v1, v6, Ljc4;->i:I

    iget v2, v6, Ljc4;->h:I

    iget-wide v3, v6, Ljc4;->g:J

    iget-object v5, v6, Ljc4;->e:Lnd4;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    move v13, v1

    move v1, v2

    move-wide v2, v3

    move-object v4, v5

    goto/16 :goto_3

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v7

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljd4;->i()Lmd4;

    move-result-object v1

    iput-byte v13, v6, Ljc4;->k:B

    invoke-virtual {v1, v9, v10, v6}, Lmd4;->d(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_d

    :goto_0
    check-cast v1, Lnd4;

    invoke-static {v8}, Ljd4;->q(Liwf;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    move v4, v13

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    iget-wide v12, v1, Lnd4;->b:J

    cmp-long v5, v2, v12

    if-gez v5, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_2

    iput-object v11, v6, Ljc4;->e:Lnd4;

    iput-wide v2, v6, Ljc4;->g:J

    iput v4, v6, Ljc4;->h:I

    iput v5, v6, Ljc4;->i:I

    const/4 v1, 0x2

    iput-byte v1, v6, Ljc4;->k:B

    iget-wide v1, v6, Ljc4;->m:J

    iget-object v3, v6, Ljc4;->o:Lnvf;

    iget-object v4, v6, Ljc4;->p:[J

    iget v5, v6, Ljc4;->q:I

    invoke-virtual/range {v0 .. v6}, Ljd4;->r(JLnvf;[JILy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_d

    move-object v13, v7

    goto/16 :goto_10

    :cond_2
    invoke-virtual {v0}, Ljd4;->f()Lbc4;

    move-result-object v12

    iput-object v1, v6, Ljc4;->e:Lnd4;

    iput-wide v2, v6, Ljc4;->g:J

    iput v4, v6, Ljc4;->h:I

    iput v5, v6, Ljc4;->i:I

    const/4 v13, 0x3

    iput-byte v13, v6, Ljc4;->k:B

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v6, Ljc4;->p:[J

    invoke-static {v12, v9, v10, v13, v6}, Lbc4;->r(Lbc4;J[JLw16;)Ljava/io/Serializable;

    move-result-object v12

    if-eq v12, v14, :cond_d

    move v13, v4

    move-object v4, v1

    move v1, v13

    move v13, v5

    :goto_3
    check-cast v12, Ljava/util/List;

    iput-object v4, v6, Ljc4;->e:Lnd4;

    move-object v5, v12

    check-cast v5, Ljava/util/List;

    iput-object v5, v6, Ljc4;->f:Ljava/util/List;

    iput-wide v2, v6, Ljc4;->g:J

    iput v1, v6, Ljc4;->h:I

    iput v13, v6, Ljc4;->i:I

    const/4 v5, 0x4

    iput-byte v5, v6, Ljc4;->k:B

    move-wide/from16 v16, v2

    move v3, v1

    iget-wide v1, v6, Ljc4;->m:J

    move v5, v3

    iget-object v3, v6, Ljc4;->o:Lnvf;

    move-object/from16 v18, v4

    iget-object v4, v6, Ljc4;->p:[J

    move/from16 v19, v5

    iget v5, v6, Ljc4;->q:I

    invoke-virtual/range {v0 .. v6}, Ljd4;->c(JLnvf;[JILy16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_d

    move-object v5, v12

    move v1, v13

    move-wide/from16 v3, v16

    move-object/from16 v12, v18

    move/from16 v2, v19

    :goto_4
    if-eqz v12, :cond_4

    invoke-static {v12, v8}, Ljd4;->l(Lnd4;Liwf;)Z

    move-result v13

    if-nez v13, :cond_3

    move-object v13, v7

    move-object/from16 v16, v8

    iget-wide v7, v12, Lnd4;->b:J

    cmp-long v7, v3, v7

    if-nez v7, :cond_5

    goto :goto_5

    :cond_3
    move-object v13, v7

    move-object/from16 v16, v8

    :goto_5
    const/4 v7, 0x1

    goto :goto_6

    :cond_4
    move-object v13, v7

    move-object/from16 v16, v8

    :cond_5
    const/4 v7, 0x0

    :goto_6
    if-nez v7, :cond_8

    invoke-virtual {v0}, Ljd4;->i()Lmd4;

    move-result-object v8

    iput-object v12, v6, Ljc4;->e:Lnd4;

    move-object v15, v5

    check-cast v15, Ljava/util/List;

    iput-object v15, v6, Ljc4;->f:Ljava/util/List;

    iput-wide v3, v6, Ljc4;->g:J

    iput v2, v6, Ljc4;->h:I

    iput v1, v6, Ljc4;->i:I

    iput-boolean v7, v6, Ljc4;->j:Z

    const/4 v15, 0x5

    iput-byte v15, v6, Ljc4;->k:B

    invoke-virtual {v8, v9, v10, v6}, Lmd4;->a(JLy16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v14, :cond_d

    move-object v9, v5

    move-object v10, v12

    move-wide v4, v3

    move v3, v2

    move v2, v1

    move v1, v7

    :goto_7
    invoke-virtual {v0}, Ljd4;->i()Lmd4;

    move-result-object v7

    check-cast v9, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v9, v12}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lya4;

    iget-wide v11, v15, Lya4;->c:J

    invoke-static {v11, v12, v8}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_8

    :cond_6
    invoke-static {v8}, Lo65;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    new-instance v18, Lhb4;

    iget-wide v11, v6, Ljc4;->m:J

    move-wide/from16 v23, v21

    move-wide/from16 v19, v11

    invoke-direct/range {v18 .. v24}, Lhb4;-><init>(JJJ)V

    move-object/from16 v11, v18

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_7
    iput-object v10, v6, Ljc4;->e:Lnd4;

    const/4 v8, 0x0

    iput-object v8, v6, Ljc4;->f:Ljava/util/List;

    iput-wide v4, v6, Ljc4;->g:J

    iput v3, v6, Ljc4;->h:I

    iput v2, v6, Ljc4;->i:I

    iput-boolean v1, v6, Ljc4;->j:Z

    const/4 v8, 0x6

    iput-byte v8, v6, Ljc4;->k:B

    invoke-virtual {v7, v9, v6}, Lmd4;->c(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v14, :cond_d

    move-object v9, v10

    :goto_a
    move v7, v1

    move v1, v2

    move v2, v3

    move-wide/from16 v21, v4

    move-object v12, v9

    goto :goto_b

    :cond_8
    move-wide/from16 v21, v3

    :goto_b
    if-nez v7, :cond_9

    if-nez v2, :cond_9

    const/4 v3, 0x0

    goto :goto_c

    :cond_9
    const/4 v3, 0x1

    :goto_c
    if-eqz v3, :cond_c

    invoke-virtual {v0}, Ljd4;->i()Lmd4;

    move-result-object v0

    if-eqz v7, :cond_a

    iget-boolean v3, v12, Lnd4;->e:Z

    if-eqz v3, :cond_a

    const/16 v26, 0x1

    goto :goto_d

    :cond_a
    const/16 v26, 0x0

    :goto_d
    if-eqz v7, :cond_b

    iget-boolean v3, v12, Lnd4;->f:Z

    if-eqz v3, :cond_b

    const/16 v27, 0x1

    goto :goto_e

    :cond_b
    const/16 v27, 0x0

    :goto_e
    new-instance v18, Lnd4;

    move-object/from16 v3, v16

    iget-object v4, v3, Liwf;->d:Ljava/lang/Integer;

    iget-wide v8, v3, Liwf;->h:J

    iget-wide v10, v6, Ljc4;->m:J

    move-object/from16 v23, v4

    move-wide/from16 v24, v8

    move-wide/from16 v19, v10

    invoke-direct/range {v18 .. v27}, Lnd4;-><init>(JJLjava/lang/Integer;JZZ)V

    move-object/from16 v5, v18

    move-wide/from16 v3, v21

    const/4 v8, 0x0

    iput-object v8, v6, Ljc4;->e:Lnd4;

    iput-object v8, v6, Ljc4;->f:Ljava/util/List;

    iput-wide v3, v6, Ljc4;->g:J

    iput v2, v6, Ljc4;->h:I

    iput v1, v6, Ljc4;->i:I

    iput-boolean v7, v6, Ljc4;->j:Z

    const/4 v1, 0x7

    iput-byte v1, v6, Ljc4;->k:B

    invoke-virtual {v0, v5, v6}, Lmd4;->b(Lnd4;Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_e

    goto :goto_f

    :cond_c
    move-wide/from16 v3, v21

    if-eqz v12, :cond_e

    invoke-virtual {v0}, Ljd4;->i()Lmd4;

    move-result-object v0

    const/4 v8, 0x0

    iput-object v8, v6, Ljc4;->e:Lnd4;

    iput-object v8, v6, Ljc4;->f:Ljava/util/List;

    iput-wide v3, v6, Ljc4;->g:J

    iput v2, v6, Ljc4;->h:I

    iput v1, v6, Ljc4;->i:I

    iput-boolean v7, v6, Ljc4;->j:Z

    const/16 v1, 0x8

    iput-byte v1, v6, Ljc4;->k:B

    iget-wide v1, v6, Ljc4;->m:J

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lmd4;->f(JZZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_e

    :cond_d
    :goto_f
    return-object v14

    :cond_e
    :goto_10
    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
