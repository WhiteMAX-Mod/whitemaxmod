.class public final synthetic Lig7;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lz09;


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v10

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v11

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v12

    move-object/from16 v2, p5

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v13

    move-object/from16 v2, p0

    iget-object v2, v2, Liv2;->b:Ljava/lang/Object;

    check-cast v2, Lvnk;

    iget-object v2, v2, Lvnk;->a:Lec3;

    iget-object v3, v2, Lec3;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcc3;

    invoke-interface {v4}, Lcc3;->getId()J

    move-result-wide v6

    cmp-long v6, v6, v0

    if-eqz v6, :cond_0

    move-wide/from16 v18, v0

    goto/16 :goto_3

    :cond_0
    instance-of v3, v4, Lbc3;

    if-eqz v3, :cond_1

    new-instance v3, Lbc3;

    check-cast v4, Lbc3;

    iget-object v4, v4, Lbc3;->a:Lcgl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, 0x7f

    const/4 v8, 0x0

    move-object v5, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-wide/from16 v18, v0

    move-object/from16 v0, v17

    invoke-static/range {v3 .. v14}, Lcgl;->a(Lcgl;Lefl;IILjava/lang/CharSequence;IIFFFFI)Lcgl;

    move-result-object v1

    iget v4, v3, Lcgl;->l:F

    iput v4, v1, Lcgl;->l:F

    iget v4, v3, Lcgl;->m:F

    iput v4, v1, Lcgl;->m:F

    iget-object v4, v1, Lcgl;->n:Landroid/graphics/RectF;

    iget-object v3, v3, Lcgl;->n:Landroid/graphics/RectF;

    invoke-virtual {v4, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-direct {v0, v1}, Lbc3;-><init>(Lcgl;)V

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_1
    move-wide/from16 v18, v0

    instance-of v0, v4, Lzb3;

    if-eqz v0, :cond_2

    new-instance v0, Lzb3;

    check-cast v4, Lzb3;

    iget-object v3, v4, Lzb3;->a:Lyya;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    move v5, v11

    const/16 v11, 0x1f

    const/4 v4, 0x0

    move v8, v5

    const/4 v5, 0x0

    move v7, v10

    move v9, v12

    move v10, v13

    invoke-static/range {v3 .. v11}, Lyya;->a(Lyya;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ldza;FFFFI)Lyya;

    move-result-object v1

    move v11, v8

    move v10, v7

    iget v4, v3, Lyya;->k:F

    iput v4, v1, Lyya;->k:F

    iget v4, v3, Lyya;->l:F

    iput v4, v1, Lyya;->l:F

    iget-object v4, v1, Lyya;->m:Landroid/graphics/RectF;

    iget-object v3, v3, Lyya;->m:Landroid/graphics/RectF;

    invoke-virtual {v4, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-direct {v0, v1}, Lzb3;-><init>(Lyya;)V

    goto :goto_1

    :cond_2
    instance-of v0, v4, Lyb3;

    if-nez v0, :cond_3

    instance-of v0, v4, Lac3;

    if-eqz v0, :cond_4

    new-instance v0, Lac3;

    check-cast v4, Lac3;

    iget-object v3, v4, Lac3;->a:Li6k;

    const/4 v9, 0x0

    move v4, v10

    const/16 v10, 0x30f

    const/4 v8, 0x0

    move v5, v11

    move v6, v12

    move v7, v13

    invoke-static/range {v3 .. v10}, Li6k;->a(Li6k;FFFFLqtk;Lp6k;I)Li6k;

    move-result-object v1

    move v10, v4

    invoke-direct {v0, v1}, Lac3;-><init>(Li6k;)V

    goto :goto_1

    :cond_3
    :goto_2
    const/4 v0, 0x1

    move v3, v0

    :goto_3
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v0, v18

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Llwh;->n()V

    return-object v5

    :cond_5
    if-eqz v3, :cond_6

    iput-object v15, v2, Lec3;->b:Ljava/util/List;

    iget-object v0, v2, Lec3;->d:Lu3k;

    invoke-virtual {v0, v5, v15}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
