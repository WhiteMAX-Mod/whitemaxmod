.class public final Lp81;
.super Lm94;
.source "SourceFile"


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lbza;B)V
    .locals 0

    iput-byte p2, p0, Lp81;->c:B

    const/4 p2, 0x7

    invoke-direct {p0, p1, p2}, Lm94;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public final q(La2k;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v0, v0, Lp81;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual/range {p1 .. p1}, La2k;->b()[B

    move-result-object v0

    invoke-static {v0}, Lick;->g([B)Lick;

    move-result-object v0

    new-instance v1, Llec;

    invoke-virtual/range {p1 .. p1}, La2k;->c()J

    move-result-wide v2

    iget v4, v0, Lick;->b:I

    invoke-static {v4}, Lxjp;->b(I)Lkec;

    move-result-object v4

    iget-boolean v5, v0, Lick;->v:Z

    if-eqz v5, :cond_0

    sget-object v5, Ljec;->a:Ljec;

    move-object/from16 p0, v1

    move-wide/from16 v25, v2

    goto :goto_0

    :cond_0
    new-instance v6, Liec;

    iget-wide v7, v0, Lick;->c:J

    iget-wide v9, v0, Lick;->d:J

    iget-wide v11, v0, Lick;->e:J

    iget-wide v13, v0, Lick;->f:J

    move-object/from16 p0, v1

    move-wide/from16 v25, v2

    iget-wide v1, v0, Lick;->g:J

    move-wide v15, v1

    iget-wide v1, v0, Lick;->h:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Lick;->i:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lick;->j:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lick;->k:J

    move-wide/from16 v23, v1

    invoke-direct/range {v6 .. v24}, Liec;-><init>(JJJJJJJJJ)V

    move-object v5, v6

    :goto_0
    iget v6, v0, Lick;->l:I

    iget-boolean v7, v0, Lick;->m:Z

    iget v8, v0, Lick;->n:I

    iget v9, v0, Lick;->q:I

    iget v10, v0, Lick;->r:I

    iget-object v1, v0, Lick;->o:[Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/a;->F0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-wide v12, v0, Lick;->p:J

    iget v14, v0, Lick;->s:I

    iget v15, v0, Lick;->t:I

    iget-wide v0, v0, Lick;->u:J

    move-wide/from16 v16, v0

    move-wide/from16 v2, v25

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v17}, Llec;-><init>(JLkec;Lvjp;IZIIILjava/util/List;JIIJ)V

    return-object v1

    :pswitch_0
    invoke-virtual/range {p1 .. p1}, La2k;->b()[B

    move-result-object v0

    invoke-static {v0}, Lhck;->g([B)Lhck;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, La2k;->c()J

    move-result-wide v2

    iget-wide v4, v0, Lhck;->b:J

    iget-wide v6, v0, Lhck;->c:J

    iget-wide v8, v0, Lhck;->d:J

    iget-wide v10, v0, Lhck;->e:J

    iget v12, v0, Lhck;->f:I

    iget v13, v0, Lhck;->n:I

    iget-wide v14, v0, Lhck;->g:J

    move-wide/from16 p0, v2

    iget-wide v1, v0, Lhck;->h:J

    move-wide/from16 v16, v1

    iget-wide v1, v0, Lhck;->i:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lhck;->j:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lhck;->k:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lhck;->l:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, Lhck;->q:J

    move-wide/from16 v26, v1

    iget-wide v1, v0, Lhck;->r:J

    iget-boolean v3, v0, Lhck;->o:Z

    move-wide/from16 v28, v1

    iget-boolean v1, v0, Lhck;->p:Z

    move/from16 v33, v1

    iget-wide v0, v0, Lhck;->m:J

    move-wide/from16 v30, v0

    new-instance v1, Ln81;

    const/16 v34, 0x0

    move/from16 v32, v3

    move-wide/from16 v2, p0

    invoke-direct/range {v1 .. v34}, Ln81;-><init>(JJJJJIIJJJJJJJJJZZI)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s()Lz1k;
    .locals 0

    iget-byte p0, p0, Lp81;->c:B

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lz1k;->c:Lz1k;

    return-object p0

    :pswitch_0
    sget-object p0, Lz1k;->b:Lz1k;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)La2k;
    .locals 5

    iget-byte p0, p0, Lp81;->c:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Llec;

    invoke-virtual {p1}, Llec;->k()J

    move-result-wide v0

    new-instance p0, Lick;

    invoke-direct {p0}, Lick;-><init>()V

    invoke-virtual {p1}, Llec;->h()Lkec;

    move-result-object v2

    invoke-virtual {v2}, Lkec;->d()I

    move-result v2

    iput v2, p0, Lick;->b:I

    invoke-virtual {p1}, Llec;->g()Lvjp;

    move-result-object v2

    sget-object v3, Ljec;->a:Ljec;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lick;->v:Z

    goto :goto_0

    :cond_0
    instance-of v3, v2, Liec;

    if-eqz v3, :cond_1

    check-cast v2, Liec;

    invoke-virtual {v2}, Liec;->h()J

    move-result-wide v3

    iput-wide v3, p0, Lick;->c:J

    invoke-virtual {v2}, Liec;->i()J

    move-result-wide v3

    iput-wide v3, p0, Lick;->d:J

    invoke-virtual {v2}, Liec;->f()J

    move-result-wide v3

    iput-wide v3, p0, Lick;->e:J

    invoke-virtual {v2}, Liec;->k()J

    move-result-wide v3

    iput-wide v3, p0, Lick;->f:J

    invoke-virtual {v2}, Liec;->g()J

    move-result-wide v3

    iput-wide v3, p0, Lick;->g:J

    invoke-virtual {v2}, Liec;->j()J

    move-result-wide v3

    iput-wide v3, p0, Lick;->h:J

    invoke-virtual {v2}, Liec;->m()J

    move-result-wide v3

    iput-wide v3, p0, Lick;->i:J

    invoke-virtual {v2}, Liec;->l()J

    move-result-wide v3

    iput-wide v3, p0, Lick;->j:J

    invoke-virtual {v2}, Liec;->n()J

    move-result-wide v2

    iput-wide v2, p0, Lick;->k:J

    :goto_0
    invoke-virtual {p1}, Llec;->l()I

    move-result v2

    iput v2, p0, Lick;->l:I

    invoke-virtual {p1}, Llec;->m()Z

    move-result v2

    iput-boolean v2, p0, Lick;->m:Z

    invoke-virtual {p1}, Llec;->a()I

    move-result v2

    iput v2, p0, Lick;->n:I

    invoke-virtual {p1}, Llec;->b()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iput-object v2, p0, Lick;->o:[Ljava/lang/String;

    invoke-virtual {p1}, Llec;->f()J

    move-result-wide v2

    iput-wide v2, p0, Lick;->p:J

    invoke-virtual {p1}, Llec;->i()I

    move-result v2

    iput v2, p0, Lick;->q:I

    invoke-virtual {p1}, Llec;->j()I

    move-result v2

    iput v2, p0, Lick;->r:I

    invoke-virtual {p1}, Llec;->d()I

    move-result v2

    iput v2, p0, Lick;->s:I

    invoke-virtual {p1}, Llec;->e()I

    move-result v2

    iput v2, p0, Lick;->t:I

    invoke-virtual {p1}, Llec;->c()J

    move-result-wide v2

    iput-wide v2, p0, Lick;->u:J

    invoke-static {p0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    new-instance p1, La2k;

    sget-object v2, Lz1k;->c:Lz1k;

    invoke-direct {p1, v0, v1, p0, v2}, La2k;-><init>(J[BLz1k;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lu3i;->n()V

    const/4 p1, 0x0

    :goto_1
    return-object p1

    :pswitch_0
    check-cast p1, Ln81;

    invoke-virtual {p1}, Ln81;->k()J

    move-result-wide v0

    new-instance p0, Lhck;

    invoke-direct {p0}, Lhck;-><init>()V

    invoke-virtual {p1}, Ln81;->p()J

    move-result-wide v2

    iput-wide v2, p0, Lhck;->b:J

    invoke-virtual {p1}, Ln81;->l()J

    move-result-wide v2

    iput-wide v2, p0, Lhck;->c:J

    invoke-virtual {p1}, Ln81;->c()J

    move-result-wide v2

    iput-wide v2, p0, Lhck;->d:J

    invoke-virtual {p1}, Ln81;->b()J

    move-result-wide v2

    iput-wide v2, p0, Lhck;->e:J

    invoke-virtual {p1}, Ln81;->a()I

    move-result v2

    iput v2, p0, Lhck;->f:I

    invoke-virtual {p1}, Ln81;->m()I

    move-result v2

    iput v2, p0, Lhck;->n:I

    invoke-virtual {p1}, Ln81;->e()J

    move-result-wide v2

    iput-wide v2, p0, Lhck;->g:J

    invoke-virtual {p1}, Ln81;->f()J

    move-result-wide v2

    iput-wide v2, p0, Lhck;->h:J

    invoke-virtual {p1}, Ln81;->d()J

    move-result-wide v2

    iput-wide v2, p0, Lhck;->i:J

    invoke-virtual {p1}, Ln81;->h()J

    move-result-wide v2

    iput-wide v2, p0, Lhck;->j:J

    invoke-virtual {p1}, Ln81;->i()J

    move-result-wide v2

    iput-wide v2, p0, Lhck;->k:J

    invoke-virtual {p1}, Ln81;->g()J

    move-result-wide v2

    iput-wide v2, p0, Lhck;->l:J

    invoke-virtual {p1}, Ln81;->n()J

    move-result-wide v2

    iput-wide v2, p0, Lhck;->q:J

    invoke-virtual {p1}, Ln81;->o()J

    move-result-wide v2

    iput-wide v2, p0, Lhck;->r:J

    invoke-virtual {p1}, Ln81;->r()Z

    move-result v2

    iput-boolean v2, p0, Lhck;->o:Z

    invoke-virtual {p1}, Ln81;->q()Z

    move-result v2

    iput-boolean v2, p0, Lhck;->p:Z

    invoke-virtual {p1}, Ln81;->j()J

    move-result-wide v2

    iput-wide v2, p0, Lhck;->m:J

    invoke-static {p0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    new-instance p1, La2k;

    sget-object v2, Lz1k;->b:Lz1k;

    invoke-direct {p1, v0, v1, p0, v2}, La2k;-><init>(J[BLz1k;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
