.class public final Llb0;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:J

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Llb0;->e:B

    iput-object p1, p0, Llb0;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llb0;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llb0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llb0;

    invoke-virtual {p0, v1}, Llb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lda0;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Llb0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llb0;

    invoke-virtual {p0, v1}, Llb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Llb0;->e:B

    iget-object p0, p0, Llb0;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llb0;

    check-cast p0, Lvy0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Llb0;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Llb0;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Llb0;

    check-cast p0, Lqb0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Llb0;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Llb0;->h:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    iget-byte v0, v5, Llb0;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v7, Lk8b;->d:Lk8b;

    iget-object v8, v5, Llb0;->h:Ljava/lang/Object;

    check-cast v8, Lii8;

    sget-object v9, Lf46;->a:Lf46;

    iget-byte v10, v5, Llb0;->g:B

    const-string v11, "KeepBackground"

    if-eqz v10, :cond_3

    if-eq v10, v2, :cond_2

    if-eq v10, v3, :cond_1

    if-ne v10, v4, :cond_0

    iget-object v1, v5, Llb0;->i:Ljava/lang/Object;

    check-cast v1, Liy0;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v0

    goto/16 :goto_5

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    iget-wide v12, v5, Llb0;->f:J

    iget-object v1, v5, Llb0;->i:Ljava/lang/Object;

    check-cast v1, Liy0;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_2
    iget-wide v12, v5, Llb0;->f:J

    iget-object v1, v5, Llb0;->i:Ljava/lang/Object;

    check-cast v1, Liy0;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Llb0;->j:Ljava/lang/Object;

    check-cast v1, Lvy0;

    iget-object v1, v1, Lvy0;->a:Luy0;

    iget-object v1, v1, Luy0;->k:Lo3k;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v10, v1, Liy0;

    if-eqz v10, :cond_4

    check-cast v1, Liy0;

    goto :goto_0

    :cond_4
    move-object v1, v6

    :goto_0
    if-nez v1, :cond_5

    const-string v1, "observe: skipped, feature disabled"

    invoke-static {v11, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v0

    goto/16 :goto_6

    :cond_5
    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_6

    invoke-virtual {v10, v7}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_6

    iget-wide v12, v1, Liy0;->c:J

    iget-wide v14, v1, Liy0;->b:J

    const-string v4, "observe: started, checkInterval="

    const-string v3, "s, suggestionInterval="

    invoke-static {v12, v13, v4, v3}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "min"

    invoke-static {v14, v15, v4, v3}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v7, v11, v3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    iget-object v3, v5, Ljy5;->b:Ls36;

    invoke-static {v3}, Llpo;->x(Ls36;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v5, Llb0;->j:Ljava/lang/Object;

    check-cast v3, Lvy0;

    invoke-virtual {v3}, Lvy0;->b()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v5, Llb0;->j:Ljava/lang/Object;

    check-cast v3, Lvy0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v1, Liy0;->c:J

    const-wide/16 v14, 0x3e8

    mul-long/2addr v12, v14

    iget-object v3, v3, Lvy0;->b:Laz4;

    check-cast v3, Lhji;

    iget-object v4, v3, Lhji;->Y:Li1a;

    sget-object v10, Lhji;->l0:[Ljqa;

    const/16 v16, 0x2f

    aget-object v10, v10, v16

    invoke-virtual {v4, v3, v10}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v16, 0x0

    cmp-long v10, v3, v16

    move-wide/from16 v18, v14

    if-lez v10, :cond_7

    iget-wide v14, v1, Liy0;->b:J

    const-wide/32 v20, 0xea60

    mul-long v14, v14, v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sub-long v20, v20, v3

    sub-long v14, v14, v20

    cmp-long v3, v14, v16

    if-lez v3, :cond_7

    move-wide v12, v14

    :cond_7
    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v7}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_8

    div-long v14, v12, v18

    const-string v4, "observe: waiting "

    const-string v10, "s"

    invoke-static {v14, v15, v4, v10}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v7, v11, v4, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iput-object v8, v5, Llb0;->h:Ljava/lang/Object;

    iput-object v1, v5, Llb0;->i:Ljava/lang/Object;

    iput-wide v12, v5, Llb0;->f:J

    iput-byte v2, v5, Llb0;->g:B

    invoke-static {v12, v13, v5}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_a

    :goto_2
    iget-object v3, v5, Llb0;->j:Ljava/lang/Object;

    check-cast v3, Lvy0;

    invoke-virtual {v3, v1}, Lvy0;->a(Liy0;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "observe: checking reachability..."

    invoke-static {v11, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Llb0;->j:Ljava/lang/Object;

    check-cast v3, Lvy0;

    iget-object v3, v3, Lvy0;->c:Lqn9;

    iput-object v8, v5, Llb0;->h:Ljava/lang/Object;

    iput-object v1, v5, Llb0;->i:Ljava/lang/Object;

    iput-wide v12, v5, Llb0;->f:J

    const/4 v4, 0x2

    iput-byte v4, v5, Llb0;->g:B

    invoke-virtual {v3}, Lqn9;->a()Les6;

    move-result-object v3

    check-cast v3, Lfs6;

    invoke-virtual {v3, v5}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_a

    :goto_3
    check-cast v3, Lnn9;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v7}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v3}, Lnn9;->b()Z

    move-result v10

    invoke-virtual {v3}, Lnn9;->a()Z

    move-result v14

    invoke-virtual {v3}, Lnn9;->c()Z

    move-result v15

    const-string v2, ", oneMe="

    const-string v6, ", shouldSuggest="

    move-object/from16 v18, v0

    const-string v0, "observe: push="

    invoke-static {v0, v10, v2, v14, v6}, Ls19;->F(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v4, v7, v11, v0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_9
    move-object/from16 v18, v0

    :goto_4
    invoke-virtual {v3}, Lnn9;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, Llb0;->j:Ljava/lang/Object;

    check-cast v0, Lvy0;

    invoke-virtual {v0, v1}, Lvy0;->a(Liy0;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "observe: emitting suggestion"

    invoke-static {v11, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v8, v5, Llb0;->h:Ljava/lang/Object;

    iput-object v1, v5, Llb0;->i:Ljava/lang/Object;

    iput-wide v12, v5, Llb0;->f:J

    const/4 v2, 0x3

    iput-byte v2, v5, Llb0;->g:B

    invoke-interface {v8, v0, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    :cond_a
    move-object v6, v9

    goto :goto_6

    :cond_b
    :goto_5
    move-object/from16 v0, v18

    const/4 v2, 0x1

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_c
    move-object/from16 v18, v0

    iget-object v0, v5, Llb0;->j:Ljava/lang/Object;

    check-cast v0, Lvy0;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v7}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lvy0;->b()Z

    move-result v0

    const-string v2, "observe: ended, shouldObserve="

    invoke-static {v2, v0}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v7, v11, v0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    move-object/from16 v6, v18

    :goto_6
    return-object v6

    :pswitch_0
    iget-object v0, v5, Llb0;->j:Ljava/lang/Object;

    check-cast v0, Lqb0;

    iget-object v7, v0, Lqb0;->b:Lmdf;

    iget-object v2, v5, Llb0;->h:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lda0;

    sget-object v9, Lf46;->a:Lf46;

    iget-byte v2, v5, Llb0;->g:B

    if-eqz v2, :cond_10

    const/4 v3, 0x1

    if-eq v2, v3, :cond_f

    const/4 v4, 0x2

    if-eq v2, v4, :cond_e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_e

    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_e
    iget-wide v0, v5, Llb0;->f:J

    iget-object v2, v5, Llb0;->i:Ljava/lang/Object;

    check-cast v2, Lqb0;

    check-cast v2, Lzkl;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_f
    iget-wide v0, v5, Llb0;->f:J

    iget-object v2, v5, Llb0;->i:Ljava/lang/Object;

    check-cast v2, Lqb0;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v10, v0

    move-object v0, v2

    goto :goto_7

    :cond_10
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v7, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "next state \u2014 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lmdf;->g(Ljava/lang/String;)V

    :cond_11
    invoke-static {}, Ls4d;->a()J

    move-result-wide v10

    if-eqz v8, :cond_19

    instance-of v1, v8, Lz90;

    if-nez v1, :cond_17

    instance-of v1, v8, Laa0;

    if-eqz v1, :cond_13

    move-object v1, v8

    check-cast v1, Laa0;

    iget-wide v1, v1, Laa0;->a:J

    iput-object v8, v5, Llb0;->h:Ljava/lang/Object;

    iput-object v0, v5, Llb0;->i:Ljava/lang/Object;

    iput-wide v10, v5, Llb0;->f:J

    const/4 v3, 0x1

    iput-byte v3, v5, Llb0;->g:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xe

    invoke-static/range {v0 .. v6}, Lqb0;->q(Lqb0;JZZLhy5;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_15

    :goto_7
    move-object v1, v8

    check-cast v1, Laa0;

    iget-boolean v2, v1, Laa0;->b:Z

    if-nez v2, :cond_12

    iget-wide v1, v1, Laa0;->a:J

    invoke-virtual {v0, v1, v2}, Lqb0;->L(J)V

    :cond_12
    iget-object v1, v0, Lqb0;->t:Loh1;

    sget-object v2, Lz90;->a:Lz90;

    invoke-virtual {v0, v1, v2}, Lqb0;->G(Lli3;Lda0;)V

    goto :goto_a

    :cond_13
    instance-of v1, v8, Lba0;

    if-eqz v1, :cond_14

    move-object v1, v8

    check-cast v1, Lba0;

    move-object v3, v1

    invoke-virtual {v3}, Lba0;->b()J

    move-result-wide v1

    invoke-virtual {v3}, Lba0;->c()Z

    move-result v4

    const/16 v16, 0x1

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v3}, Lba0;->a()Z

    move-result v3

    iput-object v8, v5, Llb0;->h:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v5, Llb0;->i:Ljava/lang/Object;

    iput-wide v10, v5, Llb0;->f:J

    const/4 v6, 0x2

    iput-byte v6, v5, Llb0;->g:B

    move/from16 v22, v4

    move v4, v3

    move/from16 v3, v22

    invoke-virtual/range {v0 .. v5}, Lqb0;->A(JZZLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_16

    goto :goto_8

    :cond_14
    instance-of v1, v8, Lca0;

    if-eqz v1, :cond_19

    move-object v1, v8

    check-cast v1, Lca0;

    move-object v3, v1

    invoke-virtual {v3}, Lca0;->b()J

    move-result-wide v1

    invoke-virtual {v3}, Lca0;->c()Z

    move-result v4

    const/16 v16, 0x1

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v3}, Lca0;->a()Z

    move-result v3

    iput-object v8, v5, Llb0;->h:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v5, Llb0;->i:Ljava/lang/Object;

    iput-wide v10, v5, Llb0;->f:J

    const/4 v6, 0x3

    iput-byte v6, v5, Llb0;->g:B

    move/from16 v22, v4

    move v4, v3

    move/from16 v3, v22

    invoke-virtual/range {v0 .. v5}, Lqb0;->D(JZZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_16

    :cond_15
    :goto_8
    move-object v6, v9

    goto :goto_b

    :cond_16
    move-wide v0, v10

    :goto_9
    move-wide v10, v0

    :cond_17
    :goto_a
    invoke-static {v10, v11}, Lykl;->d(J)J

    move-result-wide v0

    if-eqz v7, :cond_18

    invoke-static {v0, v1}, Ljb7;->j(J)J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "processed "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lmdf;->g(Ljava/lang/String;)V

    :cond_18
    sget-object v6, Lw5m;->a:Lw5m;

    goto :goto_b

    :cond_19
    const/4 v6, 0x0

    invoke-static {}, Llwh;->n()V

    :goto_b
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
