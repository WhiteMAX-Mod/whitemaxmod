.class public final Ls84;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public e:Lda4;

.field public f:J

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:B

.field public final synthetic o:Ly94;

.field public final synthetic p:J

.field public final synthetic q:Llpf;

.field public final synthetic r:Loed;


# direct methods
.method public constructor <init>(Ly94;JLlpf;Loed;Lhy5;)V
    .locals 0

    iput-object p1, p0, Ls84;->o:Ly94;

    iput-wide p2, p0, Ls84;->p:J

    iput-object p4, p0, Ls84;->q:Llpf;

    iput-object p5, p0, Ls84;->r:Loed;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Lhy5;

    new-instance v0, Ls84;

    iget-object v4, p0, Ls84;->q:Llpf;

    iget-object v5, p0, Ls84;->r:Loed;

    iget-object v1, p0, Ls84;->o:Ly94;

    iget-wide v2, p0, Ls84;->p:J

    invoke-direct/range {v0 .. v6}, Ls84;-><init>(Ly94;JLlpf;Loed;Lhy5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Ls84;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p0

    sget-object v6, Lw5m;->a:Lw5m;

    sget-object v7, Lf46;->a:Lf46;

    iget-byte v0, v5, Ls84;->n:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    iget-boolean v0, v5, Ls84;->m:Z

    iget-boolean v1, v5, Ls84;->l:Z

    iget v3, v5, Ls84;->k:I

    iget v4, v5, Ls84;->j:I

    iget v8, v5, Ls84;->i:I

    iget v9, v5, Ls84;->h:I

    iget v10, v5, Ls84;->g:I

    iget-wide v11, v5, Ls84;->f:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    goto/16 :goto_13

    :pswitch_1
    iget v0, v5, Ls84;->k:I

    iget v1, v5, Ls84;->j:I

    iget v4, v5, Ls84;->i:I

    iget v8, v5, Ls84;->h:I

    iget v9, v5, Ls84;->g:I

    iget-wide v10, v5, Ls84;->f:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    goto/16 :goto_11

    :pswitch_2
    iget v0, v5, Ls84;->k:I

    iget v1, v5, Ls84;->j:I

    iget v3, v5, Ls84;->i:I

    iget v8, v5, Ls84;->h:I

    iget v9, v5, Ls84;->g:I

    iget-wide v10, v5, Ls84;->f:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    goto/16 :goto_10

    :pswitch_3
    iget-boolean v0, v5, Ls84;->m:Z

    iget-boolean v1, v5, Ls84;->l:Z

    iget v3, v5, Ls84;->k:I

    iget v8, v5, Ls84;->j:I

    iget v9, v5, Ls84;->i:I

    iget v10, v5, Ls84;->h:I

    iget v11, v5, Ls84;->g:I

    iget-wide v12, v5, Ls84;->f:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    :cond_0
    move v2, v1

    move v1, v0

    move v0, v3

    move v3, v9

    move v9, v11

    goto/16 :goto_f

    :pswitch_4
    iget-boolean v0, v5, Ls84;->m:Z

    iget-boolean v1, v5, Ls84;->l:Z

    iget v3, v5, Ls84;->k:I

    iget v8, v5, Ls84;->j:I

    iget v9, v5, Ls84;->i:I

    iget v10, v5, Ls84;->h:I

    iget v11, v5, Ls84;->g:I

    iget-wide v12, v5, Ls84;->f:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    goto/16 :goto_e

    :pswitch_5
    iget-boolean v0, v5, Ls84;->m:Z

    iget-boolean v3, v5, Ls84;->l:Z

    iget v8, v5, Ls84;->k:I

    iget v9, v5, Ls84;->j:I

    iget v10, v5, Ls84;->i:I

    iget v11, v5, Ls84;->h:I

    iget v12, v5, Ls84;->g:I

    iget-wide v13, v5, Ls84;->f:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v16, v1

    move-wide v1, v13

    move v13, v3

    move v3, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    goto/16 :goto_d

    :pswitch_6
    iget v0, v5, Ls84;->i:I

    iget v8, v5, Ls84;->h:I

    iget v9, v5, Ls84;->g:I

    iget-wide v10, v5, Ls84;->f:J

    iget-object v12, v5, Ls84;->e:Lda4;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v16, v1

    move-object/from16 v1, p1

    goto/16 :goto_5

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v6

    :pswitch_8
    iget v0, v5, Ls84;->h:I

    iget v3, v5, Ls84;->g:I

    iget-wide v8, v5, Ls84;->f:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_9
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :pswitch_a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Ls84;->o:Ly94;

    invoke-virtual {v0}, Ly94;->i()Lca4;

    move-result-object v0

    iget-wide v8, v5, Ls84;->p:J

    iput-byte v4, v5, Ls84;->n:B

    invoke-virtual {v0, v8, v9, v5}, Lca4;->d(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_13

    :goto_0
    move-object v12, v0

    check-cast v12, Lda4;

    iget-object v0, v5, Ls84;->q:Llpf;

    invoke-static {v0}, Ly94;->q(Llpf;)J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-eqz v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    const/4 v13, 0x2

    if-nez v0, :cond_3

    if-eqz v12, :cond_3

    iget-wide v14, v12, Lda4;->d:J

    cmp-long v8, v14, v8

    if-eqz v8, :cond_2

    move v3, v4

    :cond_2
    if-eqz v3, :cond_5

    iget-object v4, v5, Ls84;->o:Ly94;

    invoke-virtual {v4}, Ly94;->i()Lca4;

    move-result-object v4

    iget-wide v8, v5, Ls84;->p:J

    iput-object v2, v5, Ls84;->e:Lda4;

    iput-wide v10, v5, Ls84;->f:J

    iput v0, v5, Ls84;->g:I

    iput v3, v5, Ls84;->h:I

    iput-byte v13, v5, Ls84;->n:B

    invoke-virtual {v4, v8, v9, v5}, Lca4;->a(JLjy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_13

    move v8, v3

    move v3, v0

    move v0, v8

    move-wide v8, v10

    :goto_2
    iget-object v4, v5, Ls84;->o:Ly94;

    invoke-virtual {v4}, Ly94;->i()Lca4;

    move-result-object v4

    iget-wide v10, v5, Ls84;->p:J

    iput-object v2, v5, Ls84;->e:Lda4;

    iput-wide v8, v5, Ls84;->f:J

    iput v3, v5, Ls84;->g:I

    iput v0, v5, Ls84;->h:I

    iput-byte v1, v5, Ls84;->n:B

    const/4 v3, 0x0

    move-object v0, v4

    const/4 v4, 0x0

    move-wide v1, v10

    invoke-virtual/range {v0 .. v5}, Lca4;->f(JZZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto/16 :goto_14

    :cond_3
    if-eqz v12, :cond_4

    iget-wide v14, v12, Lda4;->b:J

    cmp-long v14, v10, v14

    if-gez v14, :cond_4

    move v14, v4

    goto :goto_3

    :cond_4
    move v14, v3

    :goto_3
    if-eqz v14, :cond_6

    const-class v0, Ly94;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_5

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-wide v4, v12, Lda4;->b:J

    const-string v7, "applyFetchedState: version="

    const-string v8, ", stored="

    invoke-static {v10, v11, v7, v8}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_5
    move-object/from16 v16, v6

    goto/16 :goto_15

    :cond_6
    iget-object v15, v5, Ls84;->q:Llpf;

    move-wide/from16 v16, v8

    iget-wide v8, v15, Llpf;->h:J

    cmp-long v8, v8, v16

    if-nez v8, :cond_9

    iget-object v8, v15, Llpf;->d:Ljava/lang/Integer;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eqz v8, :cond_8

    :cond_7
    iget-object v8, v5, Ls84;->q:Llpf;

    iget-wide v8, v8, Llpf;->b:J

    cmp-long v8, v8, v16

    if-nez v8, :cond_9

    :cond_8
    move v8, v4

    goto :goto_4

    :cond_9
    move v8, v3

    :goto_4
    if-eqz v8, :cond_b

    if-nez v0, :cond_a

    iget-object v9, v5, Ls84;->o:Ly94;

    invoke-virtual {v9}, Ly94;->f()Lp84;

    move-result-object v9

    move/from16 v16, v1

    iget-wide v1, v5, Ls84;->p:J

    iput-object v12, v5, Ls84;->e:Lda4;

    iput-wide v10, v5, Ls84;->f:J

    iput v0, v5, Ls84;->g:I

    iput v14, v5, Ls84;->h:I

    iput v8, v5, Ls84;->i:I

    const/4 v15, 0x4

    iput-byte v15, v5, Ls84;->n:B

    iget-object v9, v9, Lp84;->a:Ln1i;

    new-instance v15, Loz2;

    invoke-direct {v15, v1, v2, v13}, Loz2;-><init>(JB)V

    invoke-static {v5, v9, v4, v3, v15}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_13

    move v9, v0

    move v0, v8

    move v8, v14

    :goto_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move v14, v8

    move v8, v0

    move v0, v9

    if-nez v1, :cond_c

    goto :goto_6

    :cond_a
    move/from16 v16, v1

    :goto_6
    move v1, v4

    :goto_7
    move v9, v0

    goto :goto_8

    :cond_b
    move/from16 v16, v1

    :cond_c
    move v1, v3

    goto :goto_7

    :goto_8
    if-eqz v12, :cond_d

    iget-wide v3, v12, Lda4;->b:J

    cmp-long v3, v3, v10

    if-nez v3, :cond_d

    const/4 v3, 0x1

    goto :goto_9

    :cond_d
    const/4 v3, 0x0

    :goto_9
    xor-int/lit8 v4, v3, 0x1

    if-eqz v12, :cond_f

    iget-boolean v13, v12, Lda4;->e:Z

    const/4 v0, 0x1

    if-ne v13, v0, :cond_e

    move v13, v0

    goto :goto_b

    :cond_e
    :goto_a
    const/4 v13, 0x0

    goto :goto_b

    :cond_f
    const/4 v0, 0x1

    goto :goto_a

    :goto_b
    if-eqz v12, :cond_10

    iget-boolean v12, v12, Lda4;->f:Z

    if-ne v12, v0, :cond_10

    move v12, v0

    goto :goto_c

    :cond_10
    const/4 v12, 0x0

    :goto_c
    if-eqz v1, :cond_11

    iget-object v2, v5, Ls84;->o:Ly94;

    invoke-virtual {v2}, Ly94;->f()Lp84;

    move-result-object v2

    move/from16 v17, v1

    iget-wide v0, v5, Ls84;->p:J

    const/4 v15, 0x0

    iput-object v15, v5, Ls84;->e:Lda4;

    iput-wide v10, v5, Ls84;->f:J

    iput v9, v5, Ls84;->g:I

    iput v14, v5, Ls84;->h:I

    iput v8, v5, Ls84;->i:I

    move/from16 v3, v17

    iput v3, v5, Ls84;->j:I

    iput v4, v5, Ls84;->k:I

    iput-boolean v13, v5, Ls84;->l:Z

    iput-boolean v12, v5, Ls84;->m:Z

    const/4 v15, 0x5

    iput-byte v15, v5, Ls84;->n:B

    invoke-virtual {v2, v0, v1, v5}, Lp84;->c(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_13

    move-wide v1, v10

    move v0, v12

    move v10, v14

    move v11, v9

    move v9, v8

    move v8, v3

    move v3, v4

    :goto_d
    iget-object v4, v5, Ls84;->o:Ly94;

    invoke-virtual {v4}, Ly94;->h()Lvnc;

    move-result-object v4

    iget-wide v14, v5, Ls84;->p:J

    invoke-static/range {v16 .. v16}, Lipf;->d(I)I

    move-result v12

    move-object/from16 v16, v6

    const/4 v6, 0x0

    iput-object v6, v5, Ls84;->e:Lda4;

    iput-wide v1, v5, Ls84;->f:J

    iput v11, v5, Ls84;->g:I

    iput v10, v5, Ls84;->h:I

    iput v9, v5, Ls84;->i:I

    iput v8, v5, Ls84;->j:I

    iput v3, v5, Ls84;->k:I

    iput-boolean v13, v5, Ls84;->l:Z

    iput-boolean v0, v5, Ls84;->m:Z

    const/4 v6, 0x6

    iput-byte v6, v5, Ls84;->n:B

    invoke-virtual {v4, v14, v15, v12, v5}, Lvnc;->k(JILjy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_13

    move-wide/from16 v27, v1

    move v1, v13

    move-wide/from16 v12, v27

    :goto_e
    iget-object v2, v5, Ls84;->o:Ly94;

    invoke-virtual {v2}, Ly94;->f()Lp84;

    move-result-object v2

    iget-wide v14, v5, Ls84;->p:J

    const/4 v6, 0x0

    iput-object v6, v5, Ls84;->e:Lda4;

    iput-wide v12, v5, Ls84;->f:J

    iput v11, v5, Ls84;->g:I

    iput v10, v5, Ls84;->h:I

    iput v9, v5, Ls84;->i:I

    iput v8, v5, Ls84;->j:I

    iput v3, v5, Ls84;->k:I

    iput-boolean v1, v5, Ls84;->l:Z

    iput-boolean v0, v5, Ls84;->m:Z

    const/4 v4, 0x7

    iput-byte v4, v5, Ls84;->n:B

    invoke-virtual {v2, v14, v15, v5}, Lp84;->j(JLjy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    goto/16 :goto_14

    :goto_f
    iget-object v4, v5, Ls84;->o:Ly94;

    invoke-virtual {v4}, Ly94;->i()Lca4;

    move-result-object v4

    iget-wide v14, v5, Ls84;->p:J

    const/4 v6, 0x0

    iput-object v6, v5, Ls84;->e:Lda4;

    iput-wide v12, v5, Ls84;->f:J

    iput v9, v5, Ls84;->g:I

    iput v10, v5, Ls84;->h:I

    iput v3, v5, Ls84;->i:I

    iput v8, v5, Ls84;->j:I

    iput v0, v5, Ls84;->k:I

    iput-boolean v2, v5, Ls84;->l:Z

    iput-boolean v1, v5, Ls84;->m:Z

    const/16 v1, 0x8

    iput-byte v1, v5, Ls84;->n:B

    invoke-virtual {v4, v14, v15, v5}, Lca4;->a(JLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_13

    move v1, v8

    move v8, v10

    move-wide v10, v12

    :goto_10
    move v4, v1

    move-wide/from16 v20, v10

    const/16 v25, 0x1

    const/16 v26, 0x1

    move v10, v9

    move v9, v8

    move v8, v3

    move v3, v0

    goto :goto_12

    :cond_11
    move v0, v1

    move-object/from16 v16, v6

    if-nez v3, :cond_12

    iget-object v1, v5, Ls84;->o:Ly94;

    invoke-virtual {v1}, Ly94;->i()Lca4;

    move-result-object v1

    iget-wide v2, v5, Ls84;->p:J

    const/4 v15, 0x0

    iput-object v15, v5, Ls84;->e:Lda4;

    iput-wide v10, v5, Ls84;->f:J

    iput v9, v5, Ls84;->g:I

    iput v14, v5, Ls84;->h:I

    iput v8, v5, Ls84;->i:I

    iput v0, v5, Ls84;->j:I

    iput v4, v5, Ls84;->k:I

    iput-boolean v13, v5, Ls84;->l:Z

    iput-boolean v12, v5, Ls84;->m:Z

    const/16 v12, 0x9

    iput-byte v12, v5, Ls84;->n:B

    invoke-virtual {v1, v2, v3, v5}, Lca4;->a(JLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_13

    move v1, v0

    move v0, v4

    move v4, v8

    move v8, v14

    :goto_11
    move v3, v0

    move-wide/from16 v20, v10

    const/16 v25, 0x0

    const/16 v26, 0x0

    move v10, v9

    move v9, v8

    move v8, v4

    move v4, v1

    goto :goto_12

    :cond_12
    move v3, v4

    move-wide/from16 v20, v10

    move/from16 v26, v12

    move/from16 v25, v13

    move v4, v0

    move v10, v9

    move v9, v14

    :goto_12
    iget-object v0, v5, Ls84;->o:Ly94;

    invoke-virtual {v0}, Ly94;->i()Lca4;

    move-result-object v0

    iget-object v1, v5, Ls84;->q:Llpf;

    iget-wide v11, v5, Ls84;->p:J

    new-instance v17, Lda4;

    iget-object v2, v1, Llpf;->d:Ljava/lang/Integer;

    iget-wide v13, v1, Llpf;->h:J

    move-object/from16 v22, v2

    move-wide/from16 v18, v11

    move-wide/from16 v23, v13

    invoke-direct/range {v17 .. v26}, Lda4;-><init>(JJLjava/lang/Integer;JZZ)V

    move-object/from16 v2, v17

    move-wide/from16 v11, v20

    move/from16 v1, v25

    move/from16 v6, v26

    const/4 v15, 0x0

    iput-object v15, v5, Ls84;->e:Lda4;

    iput-wide v11, v5, Ls84;->f:J

    iput v10, v5, Ls84;->g:I

    iput v9, v5, Ls84;->h:I

    iput v8, v5, Ls84;->i:I

    iput v4, v5, Ls84;->j:I

    iput v3, v5, Ls84;->k:I

    iput-boolean v1, v5, Ls84;->l:Z

    iput-boolean v6, v5, Ls84;->m:Z

    const/16 v13, 0xa

    iput-byte v13, v5, Ls84;->n:B

    invoke-virtual {v0, v2, v5}, Lca4;->b(Lda4;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_13

    move v0, v6

    :goto_13
    if-eqz v3, :cond_14

    iget-object v2, v5, Ls84;->q:Llpf;

    iget-object v6, v2, Llpf;->g:Lqof;

    if-eqz v6, :cond_14

    iget-object v6, v5, Ls84;->o:Ly94;

    iget-wide v13, v5, Ls84;->p:J

    iget-object v15, v5, Ls84;->r:Loed;

    move-object/from16 v17, v2

    const/4 v2, 0x0

    iput-object v2, v5, Ls84;->e:Lda4;

    iput-wide v11, v5, Ls84;->f:J

    iput v10, v5, Ls84;->g:I

    iput v9, v5, Ls84;->h:I

    iput v8, v5, Ls84;->i:I

    iput v4, v5, Ls84;->j:I

    iput v3, v5, Ls84;->k:I

    iput-boolean v1, v5, Ls84;->l:Z

    iput-boolean v0, v5, Ls84;->m:Z

    const/16 v0, 0xb

    iput-byte v0, v5, Ls84;->n:B

    move-object v0, v6

    move-wide v1, v13

    move-object v4, v15

    move-object/from16 v3, v17

    invoke-virtual/range {v0 .. v5}, Ly94;->b(JLlpf;Loed;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    :cond_13
    :goto_14
    return-object v7

    :cond_14
    :goto_15
    return-object v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
