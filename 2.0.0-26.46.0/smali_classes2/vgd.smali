.class public final synthetic Lvgd;
.super Lna;
.source "SourceFile"

# interfaces
.implements Ln69;


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lugd;

    move-object/from16 v1, p2

    check-cast v1, Lyuf;

    move-object/from16 v2, p3

    check-cast v2, Ljs3;

    move-object/from16 v3, p4

    check-cast v3, Lw16;

    move-object/from16 v3, p0

    iget-object v3, v3, Lna;->a:Ljava/lang/Object;

    check-cast v3, Lwgd;

    sget v4, Lwgd;->l:I

    iget-boolean v3, v3, Lwgd;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lmhd;->a:Lmhd;

    return-object v0

    :cond_0
    iget-object v4, v0, Lugd;->a:Llld;

    iget-wide v5, v1, Lyuf;->a:J

    invoke-static {v4, v5, v6}, Lxgd;->a(Llld;J)I

    move-result v1

    const/4 v5, 0x1

    if-ltz v1, :cond_1

    :goto_0
    move v8, v1

    goto :goto_1

    :cond_1
    iget v1, v4, Llld;->b:I

    sub-int/2addr v1, v5

    goto :goto_0

    :goto_1
    invoke-virtual {v4, v8}, Llld;->h(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvuf;

    iget v6, v1, Lvuf;->e:I

    invoke-static {v2, v6, v3}, Lirj;->h(Ljs3;IZ)Z

    move-result v14

    new-instance v6, Llhd;

    iget-object v7, v0, Lugd;->b:Lswf;

    iget v9, v4, Llld;->b:I

    iget-wide v10, v1, Lvuf;->a:J

    iget-wide v12, v1, Lvuf;->b:J

    invoke-static {v2, v3}, Lirj;->g(Ljs3;Z)Z

    move-result v15

    iget v0, v4, Llld;->b:I

    if-le v0, v5, :cond_2

    sget-object v0, Lzle;->a:Lzle;

    :goto_2
    move-object/from16 v16, v0

    goto :goto_3

    :cond_2
    if-eqz v14, :cond_3

    sget-object v0, Lzle;->b:Lzle;

    goto :goto_2

    :cond_3
    sget-object v0, Lzle;->c:Lzle;

    goto :goto_2

    :goto_3
    invoke-direct/range {v6 .. v16}, Llhd;-><init>(Lswf;IIJJZZLzle;)V

    return-object v6
.end method
