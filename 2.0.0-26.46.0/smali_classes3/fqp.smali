.class public abstract Lfqp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([B)Lh84;
    .locals 19

    new-instance v0, Leml;

    invoke-direct {v0}, Leml;-><init>()V

    move-object/from16 v1, p0

    :try_start_0
    invoke-static {v0, v1}, Lylc;->c(Lylc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lh84;

    iget-wide v2, v0, Leml;->b:J

    iget-wide v4, v0, Leml;->c:J

    iget-wide v6, v0, Leml;->d:J

    iget-object v8, v0, Leml;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "remove"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    sget-object v8, Li84;->b:Li84;

    goto :goto_0

    :cond_0
    sget-object v8, Li84;->c:Li84;

    :goto_0
    iget-object v9, v0, Leml;->f:[J

    invoke-static {v9}, Lvyo;->o([J)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v10, v0, Leml;->g:Ljava/lang/String;

    invoke-static {v10}, Lp74;->d(Ljava/lang/String;)Lp74;

    move-result-object v10

    iget-boolean v11, v0, Leml;->h:Z

    iget v12, v0, Leml;->k:I

    iget-wide v14, v0, Leml;->i:J

    move-object/from16 p0, v1

    iget-wide v0, v0, Leml;->j:J

    const/4 v13, -0x1

    if-ne v12, v13, :cond_1

    const/4 v13, 0x5

    :goto_1
    move/from16 v18, v13

    goto :goto_2

    :cond_1
    const v13, 0xf4240

    goto :goto_1

    :goto_2
    const/4 v13, 0x0

    move-wide/from16 v16, v0

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v18}, Lh84;-><init>(JJJLi84;Ljava/util/List;Lp74;ZIIJJI)V

    return-object v1

    :catch_0
    move-exception v0

    invoke-static {v0}, Ljk9;->w(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Lx1;Lru/ok/android/onelog/OneLogItem;)V
    .locals 7

    invoke-virtual {p0}, Lx1;->m()V

    const-string v0, "collector"

    invoke-virtual {p0, v0}, Lx1;->w(Ljava/lang/String;)Lx1;

    iget-object v0, p1, Lru/ok/android/onelog/OneLogItem;->a:Ljava/lang/String;

    iget-object v1, p1, Lru/ok/android/onelog/OneLogItem;->k:Ljava/util/List;

    iget-object v2, p1, Lru/ok/android/onelog/OneLogItem;->j:Ljava/util/List;

    iget-object v3, p1, Lru/ok/android/onelog/OneLogItem;->i:Ljava/util/List;

    iget v4, p1, Lru/ok/android/onelog/OneLogItem;->e:I

    invoke-virtual {p0, v0}, Lx1;->I(Ljava/lang/String;)V

    const-string v0, "timestamp"

    invoke-virtual {p0, v0}, Lx1;->w(Ljava/lang/String;)Lx1;

    iget-wide v5, p1, Lru/ok/android/onelog/OneLogItem;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx1;->q(Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {p0, v0}, Lx1;->w(Ljava/lang/String;)Lx1;

    iget v0, p1, Lru/ok/android/onelog/OneLogItem;->c:I

    invoke-virtual {p0, v0}, Lx1;->A(I)V

    const-string v0, "operation"

    invoke-virtual {p0, v0}, Lx1;->w(Ljava/lang/String;)Lx1;

    iget-object v0, p1, Lru/ok/android/onelog/OneLogItem;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lx1;->I(Ljava/lang/String;)V

    const-string v0, "time"

    invoke-virtual {p0, v0}, Lx1;->w(Ljava/lang/String;)Lx1;

    iget-wide v5, p1, Lru/ok/android/onelog/OneLogItem;->f:J

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx1;->q(Ljava/lang/String;)V

    iget-object v0, p1, Lru/ok/android/onelog/OneLogItem;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v5, "uid"

    invoke-virtual {p0, v5}, Lx1;->w(Ljava/lang/String;)Lx1;

    invoke-virtual {p0, v0}, Lx1;->I(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lru/ok/android/onelog/OneLogItem;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v5, "network"

    invoke-virtual {p0, v5}, Lx1;->w(Ljava/lang/String;)Lx1;

    invoke-virtual {p0, v0}, Lx1;->I(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    if-eq v4, v0, :cond_2

    const-string v0, "count"

    invoke-virtual {p0, v0}, Lx1;->w(Ljava/lang/String;)Lx1;

    invoke-virtual {p0, v4}, Lx1;->A(I)V

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_5

    const-string v5, "groups"

    invoke-virtual {p0, v5}, Lx1;->w(Ljava/lang/String;)Lx1;

    invoke-virtual {p0}, Lx1;->p()V

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_4

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-virtual {p0, v6}, Lx1;->I(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lx1;->C0()V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lx1;->n()V

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    const-string v3, "data"

    invoke-virtual {p0, v3}, Lx1;->w(Ljava/lang/String;)Lx1;

    invoke-virtual {p0}, Lx1;->p()V

    move v3, v4

    :goto_2
    if-ge v3, v0, :cond_7

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-virtual {p0, v5}, Lx1;->I(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lx1;->C0()V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lx1;->n()V

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    const-string v2, "custom"

    invoke-virtual {p0, v2}, Lx1;->w(Ljava/lang/String;)Lx1;

    invoke-virtual {p0}, Lx1;->m()V

    :goto_4
    if-ge v4, v0, :cond_a

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lx1;->w(Ljava/lang/String;)Lx1;

    iget-object v2, p1, Lru/ok/android/onelog/OneLogItem;->l:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {p0, v2}, Lx1;->I(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Lx1;->C0()V

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Lx1;->i()V

    :cond_b
    invoke-virtual {p0}, Lx1;->i()V

    return-void
.end method
