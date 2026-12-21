.class public final Ldcc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldcc;->a:Lvsa;

    iput-object p2, p0, Ldcc;->b:Lvsa;

    iput-object p3, p0, Ldcc;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JLhy5;Lped;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    sget-object v4, Lw5m;->a:Lw5m;

    instance-of v5, v3, Lccc;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lccc;

    iget v6, v5, Lccc;->j:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lccc;->j:I

    goto :goto_0

    :cond_0
    new-instance v5, Lccc;

    invoke-direct {v5, v0, v3}, Lccc;-><init>(Ldcc;Lhy5;)V

    :goto_0
    iget-object v3, v5, Lccc;->h:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Lccc;->j:I

    const-string v8, "MessageCommentsUpdateLogic"

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v11, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    iget-wide v1, v5, Lccc;->d:J

    iget-object v6, v5, Lccc;->g:Ljava/util/ArrayList;

    iget-object v5, v5, Lccc;->f:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    :try_start_0
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v8

    :goto_1
    move-wide/from16 v17, v1

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v15, v8

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-wide v1, v5, Lccc;->d:J

    iget-object v7, v5, Lccc;->f:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v10, v5, Lccc;->e:Lped;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-wide v1, v5, Lccc;->d:J

    iget-object v7, v5, Lccc;->e:Lped;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v13, v7

    goto :goto_2

    :cond_4
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Lped;->g()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v0, Ldcc;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lswc;

    invoke-static/range {p4 .. p4}, Lrk4;->u(Lped;)Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v13, p4

    iput-object v13, v5, Lccc;->e:Lped;

    iput-wide v1, v5, Lccc;->d:J

    iput v11, v5, Lccc;->j:I

    iget-object v3, v3, Lswc;->a:Lwnc;

    check-cast v3, Lc3i;

    invoke-virtual {v3, v1, v2, v7, v5}, Lc3i;->H(JLjava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_a

    :goto_2
    move-object v7, v3

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v0, Ldcc;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lswc;

    move-object v11, v7

    check-cast v11, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v11, v15}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lpcc;

    iget-wide v9, v15, Lr21;->a:J

    invoke-static {v9, v10, v14}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_3

    :cond_5
    invoke-static {v14}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object v9

    iput-object v13, v5, Lccc;->e:Lped;

    move-object v10, v7

    check-cast v10, Ljava/util/List;

    iput-object v10, v5, Lccc;->f:Ljava/util/List;

    iput-wide v1, v5, Lccc;->d:J

    const/4 v10, 0x2

    iput v10, v5, Lccc;->j:I

    iget-object v3, v3, Lswc;->a:Lwnc;

    check-cast v3, Lc3i;

    invoke-virtual {v3, v9, v5}, Lc3i;->F([JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_a

    move-object v10, v13

    :goto_4
    check-cast v3, Lled;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpcc;

    iget-wide v14, v13, Lpcc;->b:J

    invoke-virtual {v10, v14, v15}, Lped;->b(J)Z

    move-result v14

    if-eqz v14, :cond_6

    iget-wide v14, v13, Lpcc;->b:J

    invoke-virtual {v10, v14, v15}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move-object/from16 p1, v7

    move-object v15, v8

    iget-wide v7, v13, Lr21;->a:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v7, v8}, Ljava/lang/Long;-><init>(J)V

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v14}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v9, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v7, v13, Lr21;->a:J

    invoke-virtual {v3, v7, v8}, Lled;->c(J)I

    move-result v7

    if-ltz v7, :cond_7

    iget-object v8, v3, Lled;->c:[I

    aget v7, v8, v7

    goto :goto_6

    :cond_7
    const/4 v7, -0x1

    :goto_6
    if-eq v7, v14, :cond_8

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v7, p1

    move-object v8, v15

    goto :goto_5

    :cond_9
    move-object v15, v8

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v0, Ldcc;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laz4;

    check-cast v3, Lhji;

    invoke-virtual {v3}, Lhji;->h()J

    move-result-wide v7

    :try_start_1
    iget-object v3, v0, Ldcc;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lswc;

    const/4 v10, 0x0

    iput-object v10, v5, Lccc;->e:Lped;

    iput-object v10, v5, Lccc;->f:Ljava/util/List;

    iput-object v11, v5, Lccc;->g:Ljava/util/ArrayList;

    iput-wide v1, v5, Lccc;->d:J

    const/4 v10, 0x3

    iput v10, v5, Lccc;->j:I

    invoke-virtual {v3, v9, v7, v8, v5}, Lswc;->x(Ljava/util/LinkedHashMap;JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_b

    :cond_a
    return-object v6

    :cond_b
    move-object v6, v11

    goto/16 :goto_1

    :goto_7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpcc;

    add-int/lit8 v2, v2, 0x1

    iget-object v5, v0, Ldcc;->a:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxi1;

    new-instance v16, Laam;

    iget-wide v6, v3, Lr21;->a:J

    const/16 v21, 0x1

    move-wide/from16 v19, v6

    invoke-direct/range {v16 .. v21}, Laam;-><init>(JJZ)V

    move-object/from16 v3, v16

    invoke-virtual {v5, v3}, Lxi1;->c(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_d

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateMessages: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v0, v1, v15, v2, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_d
    return-object v4

    :catchall_1
    move-exception v0

    :goto_9
    const-string v1, "fail to update comments counters"

    invoke-static {v15, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :catch_0
    move-exception v0

    throw v0
.end method
