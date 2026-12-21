.class public final synthetic Llad;
.super Loa;
.source "SourceFile"

# interfaces
.implements Ly09;


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lkad;

    move-object/from16 v1, p2

    check-cast v1, Lcof;

    move-object/from16 v2, p3

    check-cast v2, Lzo3;

    move-object/from16 v3, p4

    check-cast v3, Lhy5;

    move-object/from16 v3, p0

    iget-object v3, v3, Loa;->a:Ljava/lang/Object;

    check-cast v3, Lmad;

    sget v4, Lmad;->l:I

    iget-boolean v3, v3, Lmad;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lcbd;->a:Lcbd;

    return-object v0

    :cond_0
    iget-object v4, v0, Lkad;->a:Lafd;

    iget-wide v5, v1, Lcof;->a:J

    invoke-static {v4, v5, v6}, Lnad;->a(Lafd;J)I

    move-result v1

    const/4 v5, 0x1

    if-ltz v1, :cond_1

    :goto_0
    move v8, v1

    goto :goto_1

    :cond_1
    iget v1, v4, Lafd;->b:I

    sub-int/2addr v1, v5

    goto :goto_0

    :goto_1
    invoke-virtual {v4, v8}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lznf;

    iget v6, v1, Lznf;->e:I

    invoke-static {v2, v6, v3}, Luhd;->m(Lzo3;IZ)Z

    move-result v14

    new-instance v6, Lbbd;

    iget-object v7, v0, Lkad;->b:Lvpf;

    iget v9, v4, Lafd;->b:I

    iget-wide v10, v1, Lznf;->a:J

    iget-wide v12, v1, Lznf;->b:J

    invoke-static {v2, v3}, Luhd;->l(Lzo3;Z)Z

    move-result v15

    iget v0, v4, Lafd;->b:I

    if-le v0, v5, :cond_2

    sget-object v0, Lqfe;->a:Lqfe;

    :goto_2
    move-object/from16 v16, v0

    goto :goto_3

    :cond_2
    if-eqz v14, :cond_3

    sget-object v0, Lqfe;->b:Lqfe;

    goto :goto_2

    :cond_3
    sget-object v0, Lqfe;->c:Lqfe;

    goto :goto_2

    :goto_3
    invoke-direct/range {v6 .. v16}, Lbbd;-><init>(Lvpf;IIJJZZLqfe;)V

    return-object v6
.end method
