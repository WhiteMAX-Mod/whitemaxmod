.class public final Lx84;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public e:Lda4;

.field public f:Ljava/util/List;

.field public g:J

.field public h:I

.field public i:I

.field public j:Z

.field public k:B

.field public final synthetic l:Ly94;

.field public final synthetic m:J

.field public final synthetic n:Llpf;

.field public final synthetic o:Lqof;

.field public final synthetic p:[J

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Ly94;JLlpf;Lqof;[JILhy5;)V
    .locals 0

    iput-object p1, p0, Lx84;->l:Ly94;

    iput-wide p2, p0, Lx84;->m:J

    iput-object p4, p0, Lx84;->n:Llpf;

    iput-object p5, p0, Lx84;->o:Lqof;

    iput-object p6, p0, Lx84;->p:[J

    iput p7, p0, Lx84;->q:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    check-cast v8, Lhy5;

    new-instance v0, Lx84;

    iget-object v6, p0, Lx84;->p:[J

    iget v7, p0, Lx84;->q:I

    iget-object v1, p0, Lx84;->l:Ly94;

    iget-wide v2, p0, Lx84;->m:J

    iget-object v4, p0, Lx84;->n:Llpf;

    iget-object v5, p0, Lx84;->o:Lqof;

    invoke-direct/range {v0 .. v8}, Lx84;-><init>(Ly94;JLlpf;Lqof;[JILhy5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lx84;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v6, p0

    iget-byte v0, v6, Lx84;->k:B

    sget-object v7, Lw5m;->a:Lw5m;

    iget-object v8, v6, Lx84;->n:Llpf;

    iget-wide v11, v6, Lx84;->m:J

    const/4 v1, 0x0

    const/16 v16, 0x0

    const/4 v2, 0x1

    move v3, v0

    iget-object v0, v6, Lx84;->l:Ly94;

    sget-object v9, Lf46;->a:Lf46;

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    iget-object v0, v6, Lx84;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v7

    :pswitch_1
    iget-boolean v3, v6, Lx84;->j:Z

    iget v4, v6, Lx84;->i:I

    iget v5, v6, Lx84;->h:I

    iget-wide v10, v6, Lx84;->g:J

    iget-object v12, v6, Lx84;->f:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v12, v6, Lx84;->e:Lda4;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v20, v2

    move-object/from16 v19, v7

    move-object v7, v9

    goto/16 :goto_9

    :pswitch_2
    iget-boolean v3, v6, Lx84;->j:Z

    iget v4, v6, Lx84;->i:I

    iget v5, v6, Lx84;->h:I

    iget-wide v10, v6, Lx84;->g:J

    iget-object v12, v6, Lx84;->f:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v6, Lx84;->e:Lda4;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v20, v2

    move-object/from16 v19, v7

    move-object v7, v9

    goto/16 :goto_6

    :pswitch_3
    iget v3, v6, Lx84;->i:I

    iget v4, v6, Lx84;->h:I

    iget-wide v13, v6, Lx84;->g:J

    iget-object v5, v6, Lx84;->f:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v10, v6, Lx84;->e:Lda4;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v20, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object v7, v9

    goto/16 :goto_4

    :pswitch_4
    iget v3, v6, Lx84;->i:I

    iget v4, v6, Lx84;->h:I

    iget-wide v13, v6, Lx84;->g:J

    iget-object v5, v6, Lx84;->e:Lda4;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move v10, v4

    move-object/from16 v19, v7

    move-object v7, v9

    move-wide v14, v13

    move v9, v3

    move-object v13, v5

    goto/16 :goto_3

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v7

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ly94;->i()Lca4;

    move-result-object v3

    iput-byte v2, v6, Lx84;->k:B

    invoke-virtual {v3, v11, v12, v6}, Lca4;->d(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_2

    :goto_0
    check-cast v3, Lda4;

    invoke-static {v8}, Ly94;->q(Llpf;)J

    move-result-wide v4

    const-wide/16 v13, 0x0

    cmp-long v10, v4, v13

    if-eqz v10, :cond_0

    move v10, v2

    goto :goto_1

    :cond_0
    move/from16 v10, v16

    :goto_1
    if-eqz v3, :cond_1

    if-eqz v10, :cond_1

    iget-wide v13, v3, Lda4;->b:J

    cmp-long v13, v4, v13

    if-gez v13, :cond_1

    move v13, v2

    goto :goto_2

    :cond_1
    move/from16 v13, v16

    :goto_2
    if-eqz v13, :cond_4

    iput-object v1, v6, Lx84;->e:Lda4;

    iput-wide v4, v6, Lx84;->g:J

    iput v10, v6, Lx84;->h:I

    iput v13, v6, Lx84;->i:I

    const/4 v1, 0x2

    iput-byte v1, v6, Lx84;->k:B

    iget-wide v1, v6, Lx84;->m:J

    iget-object v3, v6, Lx84;->o:Lqof;

    iget-object v4, v6, Lx84;->p:[J

    iget v5, v6, Lx84;->q:I

    invoke-virtual/range {v0 .. v6}, Ly94;->r(JLqof;[JILjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    :cond_2
    move-object v7, v9

    goto/16 :goto_e

    :cond_3
    move-object/from16 v19, v7

    goto/16 :goto_f

    :cond_4
    invoke-virtual {v0}, Ly94;->f()Lp84;

    move-result-object v14

    iput-object v3, v6, Lx84;->e:Lda4;

    iput-wide v4, v6, Lx84;->g:J

    iput v10, v6, Lx84;->h:I

    iput v13, v6, Lx84;->i:I

    const/4 v15, 0x3

    iput-byte v15, v6, Lx84;->k:B

    iget-object v15, v14, Lp84;->a:Ln1i;

    move-object/from16 v17, v9

    new-instance v9, Lo84;

    move/from16 v18, v10

    move-object v10, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x1

    move/from16 v20, v13

    iget-object v13, v6, Lx84;->p:[J

    move-object/from16 v1, v19

    move-object/from16 v19, v7

    move-object/from16 v7, v17

    invoke-direct/range {v9 .. v15}, Lo84;-><init>(Lp84;J[JLhy5;B)V

    invoke-static {v6, v9, v1}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_e

    move-object v13, v3

    move-wide v14, v4

    move/from16 v10, v18

    move/from16 v9, v20

    :goto_3
    move-object/from16 v18, v1

    check-cast v18, Ljava/util/List;

    iput-object v13, v6, Lx84;->e:Lda4;

    move-object/from16 v1, v18

    check-cast v1, Ljava/util/List;

    iput-object v1, v6, Lx84;->f:Ljava/util/List;

    iput-wide v14, v6, Lx84;->g:J

    iput v10, v6, Lx84;->h:I

    iput v9, v6, Lx84;->i:I

    const/4 v1, 0x4

    iput-byte v1, v6, Lx84;->k:B

    move v3, v2

    iget-wide v1, v6, Lx84;->m:J

    move v4, v3

    iget-object v3, v6, Lx84;->o:Lqof;

    move v5, v4

    iget-object v4, v6, Lx84;->p:[J

    move/from16 v20, v5

    iget v5, v6, Lx84;->q:I

    move/from16 v17, v9

    invoke-virtual/range {v0 .. v6}, Ly94;->c(JLqof;[JILjy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_e

    move v4, v10

    move-object v10, v13

    move-wide v13, v14

    move/from16 v3, v17

    :goto_4
    if-eqz v10, :cond_6

    invoke-static {v10, v8}, Ly94;->l(Lda4;Llpf;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-wide v1, v10, Lda4;->b:J

    cmp-long v1, v13, v1

    if-nez v1, :cond_6

    :cond_5
    move/from16 v2, v20

    goto :goto_5

    :cond_6
    move/from16 v2, v16

    :goto_5
    if-nez v2, :cond_9

    invoke-virtual {v0}, Ly94;->i()Lca4;

    move-result-object v1

    iput-object v10, v6, Lx84;->e:Lda4;

    move-object/from16 v5, v18

    check-cast v5, Ljava/util/List;

    iput-object v5, v6, Lx84;->f:Ljava/util/List;

    iput-wide v13, v6, Lx84;->g:J

    iput v4, v6, Lx84;->h:I

    iput v3, v6, Lx84;->i:I

    iput-boolean v2, v6, Lx84;->j:Z

    const/4 v5, 0x5

    iput-byte v5, v6, Lx84;->k:B

    invoke-virtual {v1, v11, v12, v6}, Lca4;->a(JLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_e

    move-wide/from16 v31, v13

    move-object v13, v10

    move-wide/from16 v10, v31

    move v5, v4

    move-object/from16 v12, v18

    move v4, v3

    move v3, v2

    :goto_6
    invoke-virtual {v0}, Ly94;->i()Lca4;

    move-result-object v1

    check-cast v12, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll74;

    move-wide/from16 v21, v10

    iget-wide v9, v15, Ll74;->c:J

    invoke-static {v9, v10, v2}, Lo36;->y(JLjava/util/ArrayList;)V

    move-wide/from16 v10, v21

    goto :goto_7

    :cond_7
    move-wide/from16 v21, v10

    invoke-static {v2}, Ly25;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v14}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    new-instance v23, Lu74;

    iget-wide v10, v6, Lx84;->m:J

    move-wide/from16 v28, v26

    move-wide/from16 v24, v10

    invoke-direct/range {v23 .. v29}, Lu74;-><init>(JJJ)V

    move-object/from16 v10, v23

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    iput-object v13, v6, Lx84;->e:Lda4;

    const/4 v2, 0x0

    iput-object v2, v6, Lx84;->f:Ljava/util/List;

    move-wide/from16 v10, v21

    iput-wide v10, v6, Lx84;->g:J

    iput v5, v6, Lx84;->h:I

    iput v4, v6, Lx84;->i:I

    iput-boolean v3, v6, Lx84;->j:Z

    const/4 v2, 0x6

    iput-byte v2, v6, Lx84;->k:B

    invoke-virtual {v1, v9, v6}, Lca4;->c(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_e

    move-object v12, v13

    :goto_9
    move v2, v3

    move v3, v4

    move v4, v5

    move-wide/from16 v24, v10

    move-object v10, v12

    goto :goto_a

    :cond_9
    move-wide/from16 v24, v13

    :goto_a
    if-nez v2, :cond_a

    if-nez v4, :cond_a

    move/from16 v1, v16

    goto :goto_b

    :cond_a
    move/from16 v1, v20

    :goto_b
    if-eqz v1, :cond_d

    invoke-virtual {v0}, Ly94;->i()Lca4;

    move-result-object v0

    if-eqz v2, :cond_b

    iget-boolean v1, v10, Lda4;->e:Z

    if-eqz v1, :cond_b

    move/from16 v29, v20

    goto :goto_c

    :cond_b
    move/from16 v29, v16

    :goto_c
    if-eqz v2, :cond_c

    iget-boolean v1, v10, Lda4;->f:Z

    if-eqz v1, :cond_c

    move/from16 v30, v20

    goto :goto_d

    :cond_c
    move/from16 v30, v16

    :goto_d
    new-instance v21, Lda4;

    iget-object v1, v8, Llpf;->d:Ljava/lang/Integer;

    iget-wide v8, v8, Llpf;->h:J

    iget-wide v10, v6, Lx84;->m:J

    move-object/from16 v26, v1

    move-wide/from16 v27, v8

    move-wide/from16 v22, v10

    invoke-direct/range {v21 .. v30}, Lda4;-><init>(JJLjava/lang/Integer;JZZ)V

    move-object/from16 v1, v21

    move-wide/from16 v13, v24

    const/4 v9, 0x0

    iput-object v9, v6, Lx84;->e:Lda4;

    iput-object v9, v6, Lx84;->f:Ljava/util/List;

    iput-wide v13, v6, Lx84;->g:J

    iput v4, v6, Lx84;->h:I

    iput v3, v6, Lx84;->i:I

    iput-boolean v2, v6, Lx84;->j:Z

    const/4 v2, 0x7

    iput-byte v2, v6, Lx84;->k:B

    invoke-virtual {v0, v1, v6}, Lca4;->b(Lda4;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    goto :goto_e

    :cond_d
    move-wide/from16 v13, v24

    if-eqz v10, :cond_f

    invoke-virtual {v0}, Ly94;->i()Lca4;

    move-result-object v0

    const/4 v9, 0x0

    iput-object v9, v6, Lx84;->e:Lda4;

    iput-object v9, v6, Lx84;->f:Ljava/util/List;

    iput-wide v13, v6, Lx84;->g:J

    iput v4, v6, Lx84;->h:I

    iput v3, v6, Lx84;->i:I

    iput-boolean v2, v6, Lx84;->j:Z

    const/16 v1, 0x8

    iput-byte v1, v6, Lx84;->k:B

    iget-wide v1, v6, Lx84;->m:J

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lca4;->f(JZZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    :cond_e
    :goto_e
    return-object v7

    :cond_f
    :goto_f
    return-object v19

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
