.class public final Lv71;
.super Lz54;
.source "SourceFile"


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lvsa;B)V
    .locals 0

    iput-byte p2, p0, Lv71;->c:B

    const/4 p2, 0x7

    invoke-direct {p0, p1, p2}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public final q(Lhuj;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v0, v0, Lv71;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual/range {p1 .. p1}, Lhuj;->b()[B

    move-result-object v0

    invoke-static {v0}, Lp4k;->g([B)Lp4k;

    move-result-object v0

    new-instance v1, Lc8c;

    invoke-virtual/range {p1 .. p1}, Lhuj;->c()J

    move-result-wide v2

    iget v4, v0, Lp4k;->b:I

    invoke-static {v4}, Lt9p;->a(I)Lb8c;

    move-result-object v4

    iget-boolean v5, v0, Lp4k;->v:Z

    if-eqz v5, :cond_0

    sget-object v5, La8c;->a:La8c;

    move-object/from16 p0, v1

    move-wide/from16 v25, v2

    goto :goto_0

    :cond_0
    new-instance v6, Lz7c;

    iget-wide v7, v0, Lp4k;->c:J

    iget-wide v9, v0, Lp4k;->d:J

    iget-wide v11, v0, Lp4k;->e:J

    iget-wide v13, v0, Lp4k;->f:J

    move-object/from16 p0, v1

    move-wide/from16 v25, v2

    iget-wide v1, v0, Lp4k;->g:J

    move-wide v15, v1

    iget-wide v1, v0, Lp4k;->h:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Lp4k;->i:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lp4k;->j:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lp4k;->k:J

    move-wide/from16 v23, v1

    invoke-direct/range {v6 .. v24}, Lz7c;-><init>(JJJJJJJJJ)V

    move-object v5, v6

    :goto_0
    iget v6, v0, Lp4k;->l:I

    iget-boolean v7, v0, Lp4k;->m:Z

    iget v8, v0, Lp4k;->n:I

    iget v9, v0, Lp4k;->q:I

    iget v10, v0, Lp4k;->r:I

    iget-object v1, v0, Lp4k;->o:[Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/a;->M0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-wide v12, v0, Lp4k;->p:J

    iget v14, v0, Lp4k;->s:I

    iget v15, v0, Lp4k;->t:I

    iget-wide v0, v0, Lp4k;->u:J

    move-wide/from16 v16, v0

    move-wide/from16 v2, v25

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v17}, Lc8c;-><init>(JLb8c;Lr9p;IZIIILjava/util/List;JIIJ)V

    return-object v1

    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Lhuj;->b()[B

    move-result-object v0

    invoke-static {v0}, Lo4k;->g([B)Lo4k;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lhuj;->c()J

    move-result-wide v2

    iget-wide v4, v0, Lo4k;->b:J

    iget-wide v6, v0, Lo4k;->c:J

    iget-wide v8, v0, Lo4k;->d:J

    iget-wide v10, v0, Lo4k;->e:J

    iget v12, v0, Lo4k;->f:I

    iget v13, v0, Lo4k;->n:I

    iget-wide v14, v0, Lo4k;->g:J

    move-wide/from16 p0, v2

    iget-wide v1, v0, Lo4k;->h:J

    move-wide/from16 v16, v1

    iget-wide v1, v0, Lo4k;->i:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lo4k;->j:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lo4k;->k:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lo4k;->l:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, Lo4k;->q:J

    move-wide/from16 v26, v1

    iget-wide v1, v0, Lo4k;->r:J

    iget-boolean v3, v0, Lo4k;->o:Z

    move-wide/from16 v28, v1

    iget-boolean v1, v0, Lo4k;->p:Z

    move/from16 v33, v1

    iget-wide v0, v0, Lo4k;->m:J

    move-wide/from16 v30, v0

    new-instance v1, Lt71;

    const/16 v34, 0x0

    move/from16 v32, v3

    move-wide/from16 v2, p0

    invoke-direct/range {v1 .. v34}, Lt71;-><init>(JJJJJIIJJJJJJJJJZZI)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s()Lguj;
    .locals 0

    iget-byte p0, p0, Lv71;->c:B

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lguj;->c:Lguj;

    return-object p0

    :pswitch_0
    sget-object p0, Lguj;->b:Lguj;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Lhuj;
    .locals 5

    iget-byte p0, p0, Lv71;->c:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lc8c;

    invoke-virtual {p1}, Lc8c;->k()J

    move-result-wide v0

    new-instance p0, Lp4k;

    invoke-direct {p0}, Lp4k;-><init>()V

    invoke-virtual {p1}, Lc8c;->h()Lb8c;

    move-result-object v2

    invoke-virtual {v2}, Lb8c;->d()I

    move-result v2

    iput v2, p0, Lp4k;->b:I

    invoke-virtual {p1}, Lc8c;->g()Lr9p;

    move-result-object v2

    sget-object v3, La8c;->a:La8c;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lp4k;->v:Z

    goto :goto_0

    :cond_0
    instance-of v3, v2, Lz7c;

    if-eqz v3, :cond_1

    check-cast v2, Lz7c;

    invoke-virtual {v2}, Lz7c;->e()J

    move-result-wide v3

    iput-wide v3, p0, Lp4k;->c:J

    invoke-virtual {v2}, Lz7c;->f()J

    move-result-wide v3

    iput-wide v3, p0, Lp4k;->d:J

    invoke-virtual {v2}, Lz7c;->c()J

    move-result-wide v3

    iput-wide v3, p0, Lp4k;->e:J

    invoke-virtual {v2}, Lz7c;->h()J

    move-result-wide v3

    iput-wide v3, p0, Lp4k;->f:J

    invoke-virtual {v2}, Lz7c;->d()J

    move-result-wide v3

    iput-wide v3, p0, Lp4k;->g:J

    invoke-virtual {v2}, Lz7c;->g()J

    move-result-wide v3

    iput-wide v3, p0, Lp4k;->h:J

    invoke-virtual {v2}, Lz7c;->j()J

    move-result-wide v3

    iput-wide v3, p0, Lp4k;->i:J

    invoke-virtual {v2}, Lz7c;->i()J

    move-result-wide v3

    iput-wide v3, p0, Lp4k;->j:J

    invoke-virtual {v2}, Lz7c;->k()J

    move-result-wide v2

    iput-wide v2, p0, Lp4k;->k:J

    :goto_0
    invoke-virtual {p1}, Lc8c;->l()I

    move-result v2

    iput v2, p0, Lp4k;->l:I

    invoke-virtual {p1}, Lc8c;->m()Z

    move-result v2

    iput-boolean v2, p0, Lp4k;->m:Z

    invoke-virtual {p1}, Lc8c;->a()I

    move-result v2

    iput v2, p0, Lp4k;->n:I

    invoke-virtual {p1}, Lc8c;->b()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iput-object v2, p0, Lp4k;->o:[Ljava/lang/String;

    invoke-virtual {p1}, Lc8c;->f()J

    move-result-wide v2

    iput-wide v2, p0, Lp4k;->p:J

    invoke-virtual {p1}, Lc8c;->i()I

    move-result v2

    iput v2, p0, Lp4k;->q:I

    invoke-virtual {p1}, Lc8c;->j()I

    move-result v2

    iput v2, p0, Lp4k;->r:I

    invoke-virtual {p1}, Lc8c;->d()I

    move-result v2

    iput v2, p0, Lp4k;->s:I

    invoke-virtual {p1}, Lc8c;->e()I

    move-result v2

    iput v2, p0, Lp4k;->t:I

    invoke-virtual {p1}, Lc8c;->c()J

    move-result-wide v2

    iput-wide v2, p0, Lp4k;->u:J

    invoke-static {p0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    new-instance p1, Lhuj;

    sget-object v2, Lguj;->c:Lguj;

    invoke-direct {p1, v0, v1, p0, v2}, Lhuj;-><init>(J[BLguj;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Llwh;->n()V

    const/4 p1, 0x0

    :goto_1
    return-object p1

    :pswitch_0
    check-cast p1, Lt71;

    invoke-virtual {p1}, Lt71;->k()J

    move-result-wide v0

    new-instance p0, Lo4k;

    invoke-direct {p0}, Lo4k;-><init>()V

    invoke-virtual {p1}, Lt71;->p()J

    move-result-wide v2

    iput-wide v2, p0, Lo4k;->b:J

    invoke-virtual {p1}, Lt71;->l()J

    move-result-wide v2

    iput-wide v2, p0, Lo4k;->c:J

    invoke-virtual {p1}, Lt71;->c()J

    move-result-wide v2

    iput-wide v2, p0, Lo4k;->d:J

    invoke-virtual {p1}, Lt71;->b()J

    move-result-wide v2

    iput-wide v2, p0, Lo4k;->e:J

    invoke-virtual {p1}, Lt71;->a()I

    move-result v2

    iput v2, p0, Lo4k;->f:I

    invoke-virtual {p1}, Lt71;->m()I

    move-result v2

    iput v2, p0, Lo4k;->n:I

    invoke-virtual {p1}, Lt71;->e()J

    move-result-wide v2

    iput-wide v2, p0, Lo4k;->g:J

    invoke-virtual {p1}, Lt71;->f()J

    move-result-wide v2

    iput-wide v2, p0, Lo4k;->h:J

    invoke-virtual {p1}, Lt71;->d()J

    move-result-wide v2

    iput-wide v2, p0, Lo4k;->i:J

    invoke-virtual {p1}, Lt71;->h()J

    move-result-wide v2

    iput-wide v2, p0, Lo4k;->j:J

    invoke-virtual {p1}, Lt71;->i()J

    move-result-wide v2

    iput-wide v2, p0, Lo4k;->k:J

    invoke-virtual {p1}, Lt71;->g()J

    move-result-wide v2

    iput-wide v2, p0, Lo4k;->l:J

    invoke-virtual {p1}, Lt71;->n()J

    move-result-wide v2

    iput-wide v2, p0, Lo4k;->q:J

    invoke-virtual {p1}, Lt71;->o()J

    move-result-wide v2

    iput-wide v2, p0, Lo4k;->r:J

    invoke-virtual {p1}, Lt71;->r()Z

    move-result v2

    iput-boolean v2, p0, Lo4k;->o:Z

    invoke-virtual {p1}, Lt71;->q()Z

    move-result v2

    iput-boolean v2, p0, Lo4k;->p:Z

    invoke-virtual {p1}, Lt71;->j()J

    move-result-wide v2

    iput-wide v2, p0, Lo4k;->m:J

    invoke-static {p0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    new-instance p1, Lhuj;

    sget-object v2, Lguj;->b:Lguj;

    invoke-direct {p1, v0, v1, p0, v2}, Lhuj;-><init>(J[BLguj;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
