.class public interface abstract Lvk4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lvk4;JLys3;Ljava/util/concurrent/ConcurrentHashMap;Ljy5;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-object/from16 v6, p3

    move-object/from16 v1, p5

    instance-of v4, v1, Luk4;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Luk4;

    iget v5, v4, Luk4;->k:I

    const/high16 v7, -0x80000000

    and-int v8, v5, v7

    if-eqz v8, :cond_0

    sub-int/2addr v5, v7

    iput v5, v4, Luk4;->k:I

    :goto_0
    move-object v13, v4

    goto :goto_1

    :cond_0
    new-instance v4, Luk4;

    invoke-direct {v4, v0, v1}, Luk4;-><init>(Lvk4;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Luk4;->i:Ljava/lang/Object;

    sget-object v14, Lf46;->a:Lf46;

    iget v4, v13, Luk4;->k:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v2, v13, Luk4;->h:J

    iget-object v0, v13, Luk4;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v13, Luk4;->e:Lys3;

    iget-object v5, v13, Luk4;->d:Lvk4;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide v2, v13, Luk4;->g:J

    iget-object v0, v13, Luk4;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v13, Luk4;->e:Lys3;

    iget-object v6, v13, Luk4;->d:Lvk4;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v1

    move v15, v7

    move-object/from16 v16, v8

    move-object v1, v0

    move-object v0, v6

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_4

    sget-object v9, Lk8b;->e:Lk8b;

    invoke-virtual {v4, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_4

    iget-object v10, v6, Lys3;->c:Lvs3;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "insertOrReplace for #"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ", status:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v9, v1, v10, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v1, Lzt3;

    iget-wide v4, v6, Lys3;->a:J

    invoke-virtual {v6}, Lys3;->a()Lns3;

    move-result-object v10

    iget-wide v10, v10, Lns3;->e:J

    move v12, v7

    move-object/from16 v16, v8

    move-wide v7, v10

    iget-wide v9, v6, Lys3;->k:J

    move/from16 v18, v12

    iget-wide v11, v6, Lys3;->l:J

    move/from16 v15, v18

    invoke-direct/range {v1 .. v12}, Lzt3;-><init>(JJLys3;JJJ)V

    iput-object v0, v13, Luk4;->d:Lvk4;

    iput-object v6, v13, Luk4;->e:Lys3;

    move-object/from16 v4, p4

    iput-object v4, v13, Luk4;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iput-wide v2, v13, Luk4;->g:J

    iput v15, v13, Luk4;->k:I

    move-object v5, v0

    check-cast v5, Lfl4;

    iget-object v7, v5, Lfl4;->a:Ln1i;

    new-instance v8, Lyk4;

    const/4 v9, 0x0

    invoke-direct {v8, v5, v1, v9}, Lyk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v13, v7, v9, v15, v8}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_9

    move-object v5, v1

    move-object v1, v4

    move-object v4, v6

    :goto_2
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    const/4 v9, 0x0

    goto :goto_3

    :cond_5
    iget-object v8, v4, Lys3;->g:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    :goto_3
    if-nez v9, :cond_b

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v4, Lys3;->g:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_6

    move-object/from16 v8, v16

    :cond_6
    if-eqz v8, :cond_b

    invoke-static {v8}, Lyz8;->a(Ljava/lang/String;)Lwz8;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v8, v7, Lwz8;->a:Ljava/lang/String;

    iget-object v9, v7, Lwz8;->b:Ljava/lang/String;

    iget-object v7, v7, Lwz8;->c:Lwz8;

    if-eqz v7, :cond_7

    iget-object v10, v7, Lwz8;->a:Ljava/lang/String;

    iget-object v7, v7, Lwz8;->b:Ljava/lang/String;

    move-object/from16 v25, v7

    move-object/from16 v24, v10

    goto :goto_4

    :cond_7
    move-object/from16 v24, v16

    move-object/from16 v25, v24

    :goto_4
    iget-wide v10, v4, Lys3;->k:J

    iput-object v0, v13, Luk4;->d:Lvk4;

    iput-object v4, v13, Luk4;->e:Lys3;

    iput-object v1, v13, Luk4;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iput-wide v2, v13, Luk4;->g:J

    iput-wide v5, v13, Luk4;->h:J

    const/4 v2, 0x2

    iput v2, v13, Luk4;->k:I

    move-object v2, v0

    check-cast v2, Lfl4;

    iget-object v2, v2, Lfl4;->a:Ln1i;

    new-instance v19, Lbl4;

    const/16 v28, 0x0

    move-wide/from16 v20, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-wide/from16 v26, v10

    invoke-direct/range {v19 .. v28}, Lbl4;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JB)V

    move-object/from16 v3, v19

    const/4 v9, 0x0

    invoke-static {v13, v2, v9, v15, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v14, :cond_8

    sget-object v2, Lw5m;->a:Lw5m;

    :cond_8
    if-ne v2, v14, :cond_a

    :cond_9
    return-object v14

    :cond_a
    move-object v5, v0

    move-object v0, v1

    move-wide/from16 v2, v20

    :goto_5
    invoke-static {v0, v2, v3, v4}, Lvz8;->a(Ljava/util/concurrent/ConcurrentHashMap;JLys3;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "update_fts_title_chat for #"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v5, v2

    goto :goto_6

    :cond_b
    move-wide/from16 v20, v5

    move-wide/from16 v5, v20

    :goto_6
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public static b(Lvk4;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Ltk4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltk4;

    iget v1, v0, Ltk4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltk4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltk4;

    invoke-direct {v0, p0, p1}, Ltk4;-><init>(Lvk4;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ltk4;->e:Ljava/lang/Object;

    iget v1, v0, Ltk4;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    sget-object v5, Lw5m;->a:Lw5m;

    const/4 v6, 0x1

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Ltk4;->d:Lvk4;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Ltk4;->d:Lvk4;

    iput v6, v0, Ltk4;->g:I

    move-object p1, p0

    check-cast p1, Lfl4;

    iget-object p1, p1, Lfl4;->a:Ln1i;

    new-instance v1, Lba4;

    const/4 v8, 0x5

    invoke-direct {v1, v8}, Lba4;-><init>(B)V

    invoke-static {v0, p1, v3, v6, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_4

    move-object p1, v5

    :cond_4
    if-eq p1, v7, :cond_6

    :goto_1
    iput-object v2, v0, Ltk4;->d:Lvk4;

    iput v4, v0, Ltk4;->g:I

    check-cast p0, Lfl4;

    iget-object p0, p0, Lfl4;->a:Ln1i;

    new-instance p1, Lba4;

    const/4 v1, 0x4

    invoke-direct {p1, v1}, Lba4;-><init>(B)V

    invoke-static {v0, p0, v3, v6, p1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_5

    move-object p0, v5

    :cond_5
    if-ne p0, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    return-object v5
.end method
