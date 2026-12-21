.class public final Lxhc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:J

.field public h:J

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laki;Ljava/lang/String;Lhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxhc;->e:B

    .line 17
    iput-object p1, p0, Lxhc;->j:Ljava/lang/Object;

    iput-object p2, p0, Lxhc;->k:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lstd;JJLotd;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxhc;->e:B

    iput-object p1, p0, Lxhc;->l:Ljava/lang/Object;

    iput-wide p2, p0, Lxhc;->g:J

    iput-wide p4, p0, Lxhc;->h:J

    iput-object p6, p0, Lxhc;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lyhc;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxhc;->e:B

    .line 16
    iput-object p1, p0, Lxhc;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxhc;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxhc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxhc;

    invoke-virtual {p0, v1}, Lxhc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxhc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxhc;

    invoke-virtual {p0, v1}, Lxhc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxhc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxhc;

    invoke-virtual {p0, v1}, Lxhc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 10

    iget-byte v0, p0, Lxhc;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxhc;

    iget-object v1, p0, Lxhc;->j:Ljava/lang/Object;

    check-cast v1, Laki;

    iget-object p0, p0, Lxhc;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, v1, p0, p1}, Lxhc;-><init>(Laki;Ljava/lang/String;Lhy5;)V

    iput-object p2, v0, Lxhc;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v2, Lxhc;

    iget-object p2, p0, Lxhc;->l:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lstd;

    iget-wide v4, p0, Lxhc;->g:J

    iget-wide v6, p0, Lxhc;->h:J

    iget-object p0, p0, Lxhc;->m:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lotd;

    move-object v9, p1

    invoke-direct/range {v2 .. v9}, Lxhc;-><init>(Lstd;JJLotd;Lhy5;)V

    return-object v2

    :pswitch_1
    move-object v9, p1

    new-instance p1, Lxhc;

    iget-object p0, p0, Lxhc;->k:Ljava/lang/Object;

    check-cast p0, Lyhc;

    invoke-direct {p1, p0, v9}, Lxhc;-><init>(Lyhc;Lhy5;)V

    iput-object p2, p1, Lxhc;->m:Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v5, p0

    iget-byte v0, v5, Lxhc;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v4, Lw5m;->a:Lw5m;

    iget-object v0, v5, Lxhc;->j:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Laki;

    iget-object v0, v5, Lxhc;->m:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lii8;

    sget-object v10, Lf46;->a:Lf46;

    iget-byte v0, v5, Lxhc;->f:B

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v6, :cond_0

    iget-wide v1, v5, Lxhc;->g:J

    iget-object v0, v5, Lxhc;->l:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/Iterator;

    iget-object v0, v5, Lxhc;->i:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lf7g;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    iget-wide v0, v5, Lxhc;->h:J

    iget-wide v11, v5, Lxhc;->g:J

    iget-object v2, v5, Lxhc;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v7, v5, Lxhc;->i:Ljava/lang/Object;

    check-cast v7, Lf7g;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v13, v0

    move-object/from16 v1, p1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v8, Laki;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk1i;

    iget-object v1, v5, Lxhc;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v9, v5, Lxhc;->m:Ljava/lang/Object;

    iput-byte v2, v5, Lxhc;->f:B

    invoke-virtual {v0, v1, v5}, Lk1i;->b(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_5

    :goto_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Lgp5;->l:Ljava/util/EnumSet;

    new-instance v2, Lp6;

    invoke-direct {v2, v1}, Lp6;-><init>(Ljava/lang/Object;)V

    iget-object v1, v8, Laki;->a:Lcji;

    invoke-virtual {v1}, Lcji;->a()J

    move-result-wide v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v1, v13, v11

    if-eqz v1, :cond_4

    iget-object v1, v8, Laki;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfw5;

    iput-object v9, v5, Lxhc;->m:Ljava/lang/Object;

    iput-object v2, v5, Lxhc;->i:Ljava/lang/Object;

    iput-object v0, v5, Lxhc;->l:Ljava/lang/Object;

    iput-wide v11, v5, Lxhc;->g:J

    iput-wide v13, v5, Lxhc;->h:J

    iput-byte v3, v5, Lxhc;->f:B

    invoke-virtual {v1, v13, v14}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_5

    move-object v7, v2

    move-object v2, v0

    :goto_2
    check-cast v1, Lyn5;

    if-eqz v1, :cond_7

    invoke-interface {v7, v1}, Lf7g;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_1
    iput-object v9, v5, Lxhc;->m:Ljava/lang/Object;

    iput-object v7, v5, Lxhc;->i:Ljava/lang/Object;

    iput-object v2, v5, Lxhc;->l:Ljava/lang/Object;

    iput-wide v11, v5, Lxhc;->g:J

    iput-wide v13, v5, Lxhc;->h:J

    iput-byte v6, v5, Lxhc;->f:B

    invoke-interface {v9, v1, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v10, :cond_6

    :cond_5
    move-object v7, v10

    goto :goto_5

    :cond_6
    move-object/from16 v26, v7

    move-object v7, v2

    move-wide v1, v11

    move-object/from16 v11, v26

    :goto_3
    move-wide/from16 v26, v1

    move-object v2, v11

    move-wide/from16 v11, v26

    move-object v0, v7

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v26, v7

    move-object v7, v2

    move-wide v1, v11

    move-object/from16 v11, v26

    :goto_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "search contacts fail!"

    invoke-static {v12, v13, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_0
    move-exception v0

    throw v0

    :cond_7
    move-object v0, v2

    move-object v2, v7

    goto :goto_1

    :cond_8
    move-object v7, v4

    :goto_5
    return-object v7

    :pswitch_0
    sget-object v8, Lw5m;->a:Lw5m;

    sget-object v9, Lk8b;->f:Lk8b;

    sget-object v10, Lf46;->a:Lf46;

    iget-byte v0, v5, Lxhc;->f:B

    const/4 v11, 0x5

    const/4 v12, 0x4

    if-eqz v0, :cond_e

    if-eq v0, v2, :cond_d

    if-eq v0, v3, :cond_c

    if-eq v0, v6, :cond_b

    if-eq v0, v12, :cond_9

    if-eq v0, v11, :cond_9

    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_9
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_a
    :goto_6
    move-object v7, v8

    goto/16 :goto_10

    :cond_b
    iget-object v0, v5, Lxhc;->k:Ljava/lang/Object;

    check-cast v0, Lxg0;

    iget-object v1, v5, Lxhc;->j:Ljava/lang/Object;

    check-cast v1, Lpcc;

    iget-object v2, v5, Lxhc;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_c
    iget-object v0, v5, Lxhc;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v13, v0

    move-object/from16 v0, p1

    goto :goto_9

    :cond_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_7

    :cond_e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Lxhc;->l:Ljava/lang/Object;

    check-cast v0, Lstd;

    iget-object v0, v0, Lstd;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v13, v5, Lxhc;->g:J

    iput-byte v2, v5, Lxhc;->f:B

    invoke-virtual {v0, v13, v14, v5}, Lht4;->f(JLhy5;)Ljava/lang/Comparable;

    move-result-object v0

    if-eq v0, v10, :cond_1d

    :goto_7
    check-cast v0, Lzo3;

    if-eqz v0, :cond_f

    iget-wide v0, v0, Lzo3;->a:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    move-object v13, v2

    goto :goto_8

    :cond_f
    move-object v13, v7

    :goto_8
    iget-object v0, v5, Lxhc;->l:Ljava/lang/Object;

    check-cast v0, Lstd;

    if-nez v13, :cond_10

    iget-object v0, v0, Lstd;->e:Ljava/lang/String;

    iget-wide v1, v5, Lxhc;->g:J

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v9}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "Can\'t find chat with serverId "

    invoke-static {v1, v2, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v9, v0, v1, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_10
    iget-object v0, v0, Lstd;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswc;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-wide v14, v5, Lxhc;->h:J

    iput-object v13, v5, Lxhc;->i:Ljava/lang/Object;

    iput-byte v3, v5, Lxhc;->f:B

    move-wide v3, v14

    invoke-virtual/range {v0 .. v5}, Lswc;->y(JJLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_1d

    :goto_9
    move-object v14, v0

    check-cast v14, Lpcc;

    if-nez v14, :cond_11

    iget-object v0, v5, Lxhc;->l:Ljava/lang/Object;

    check-cast v0, Lstd;

    iget-object v0, v0, Lstd;->e:Ljava/lang/String;

    iget-wide v1, v5, Lxhc;->h:J

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v9}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "Can\'t find messageDb with serverId "

    invoke-static {v1, v2, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v9, v0, v1, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_11
    iget-object v0, v14, Lpcc;->n:Ltf0;

    if-eqz v0, :cond_16

    iget-object v0, v0, Ltf0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_16

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, v5, Lxhc;->m:Ljava/lang/Object;

    check-cast v1, Lotd;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Leh0;

    iget-object v4, v3, Leh0;->e:Lbg0;

    move-object/from16 p1, v13

    if-eqz v4, :cond_12

    iget-wide v12, v4, Lbg0;->a:J

    move-wide/from16 v17, v12

    iget-wide v11, v1, Lotd;->f:J

    cmp-long v4, v17, v11

    if-eqz v4, :cond_15

    :cond_12
    iget-object v3, v3, Leh0;->d:Ldh0;

    if-eqz v3, :cond_13

    iget-wide v3, v3, Ldh0;->a:J

    iget-wide v11, v1, Lotd;->f:J

    cmp-long v3, v3, v11

    if-eqz v3, :cond_15

    :cond_13
    move-object/from16 v13, p1

    goto :goto_a

    :cond_14
    move-object/from16 p1, v13

    move-object v2, v7

    :cond_15
    check-cast v2, Leh0;

    goto :goto_b

    :cond_16
    move-object/from16 p1, v13

    move-object v2, v7

    :goto_b
    if-nez v2, :cond_17

    iget-object v0, v5, Lxhc;->l:Ljava/lang/Object;

    check-cast v0, Lstd;

    iget-object v0, v0, Lstd;->e:Ljava/lang/String;

    iget-object v1, v5, Lxhc;->m:Ljava/lang/Object;

    check-cast v1, Lotd;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v9}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-wide v3, v14, Lr21;->a:J

    iget-wide v5, v1, Lotd;->f:J

    const-string v1, "No attach in message "

    const-string v10, " with id "

    invoke-static {v3, v4, v1, v10}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9, v0, v1, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_17
    iget-object v0, v5, Lxhc;->m:Ljava/lang/Object;

    check-cast v0, Lotd;

    iget-object v0, v0, Lotd;->h:Lgul;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lxg0;->f:[Lxg0;

    const/4 v3, 0x0

    :goto_c
    const/4 v4, 0x5

    if-ge v3, v4, :cond_19

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    move-object v11, v4

    goto :goto_d

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_19
    sget-object v0, Lxg0;->a:Lxg0;

    move-object v11, v0

    :goto_d
    iget-object v0, v5, Lxhc;->l:Ljava/lang/Object;

    check-cast v0, Lstd;

    iget-object v0, v0, Lstd;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswc;

    iget-wide v3, v14, Lr21;->a:J

    move-wide v12, v3

    iget-object v3, v2, Leh0;->t:Ljava/lang/String;

    iget-object v1, v5, Lxhc;->m:Ljava/lang/Object;

    check-cast v1, Lotd;

    new-instance v4, Lne;

    const/16 v15, 0x12

    invoke-direct {v4, v2, v1, v11, v15}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v15, p1

    iput-object v15, v5, Lxhc;->i:Ljava/lang/Object;

    iput-object v14, v5, Lxhc;->j:Ljava/lang/Object;

    iput-object v11, v5, Lxhc;->k:Ljava/lang/Object;

    iput-byte v6, v5, Lxhc;->f:B

    move-wide v1, v12

    invoke-virtual/range {v0 .. v5}, Lswc;->d(JLjava/lang/String;Lg09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_1d

    move-object v0, v11

    move-object v1, v14

    move-object v2, v15

    :goto_e
    sget-object v3, Lxg0;->c:Lxg0;

    if-ne v0, v3, :cond_1b

    iget-object v0, v5, Lxhc;->l:Ljava/lang/Object;

    check-cast v0, Lstd;

    iget-object v0, v0, Lstd;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrtd;

    new-instance v18, Lqtd;

    iget-wide v3, v1, Lr21;->a:J

    iget-wide v11, v1, Lpcc;->b:J

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    const/16 v19, 0x1

    move-wide/from16 v20, v3

    move-wide/from16 v22, v11

    invoke-direct/range {v18 .. v25}, Lqtd;-><init>(IJJJ)V

    move-object/from16 v1, v18

    iput-object v7, v5, Lxhc;->i:Ljava/lang/Object;

    iput-object v7, v5, Lxhc;->j:Ljava/lang/Object;

    iput-object v7, v5, Lxhc;->k:Ljava/lang/Object;

    const/4 v15, 0x4

    iput-byte v15, v5, Lxhc;->f:B

    iget-object v0, v0, Lrtd;->a:Lahj;

    invoke-virtual {v0, v1, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_1a

    move-object v0, v8

    :cond_1a
    if-ne v0, v10, :cond_a

    goto :goto_f

    :cond_1b
    sget-object v3, Lxg0;->e:Lxg0;

    iget-object v4, v5, Lxhc;->l:Ljava/lang/Object;

    check-cast v4, Lstd;

    if-ne v0, v3, :cond_1e

    iget-object v0, v4, Lstd;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrtd;

    new-instance v17, Lqtd;

    iget-wide v3, v1, Lr21;->a:J

    iget-wide v11, v1, Lpcc;->b:J

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    const/16 v18, 0x2

    move-wide/from16 v19, v3

    move-wide/from16 v21, v11

    invoke-direct/range {v17 .. v24}, Lqtd;-><init>(IJJJ)V

    move-object/from16 v1, v17

    iput-object v7, v5, Lxhc;->i:Ljava/lang/Object;

    iput-object v7, v5, Lxhc;->j:Ljava/lang/Object;

    iput-object v7, v5, Lxhc;->k:Ljava/lang/Object;

    const/4 v4, 0x5

    iput-byte v4, v5, Lxhc;->f:B

    iget-object v0, v0, Lrtd;->a:Lahj;

    invoke-virtual {v0, v1, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_1c

    move-object v0, v8

    :cond_1c
    if-ne v0, v10, :cond_a

    :cond_1d
    :goto_f
    move-object v7, v10

    goto :goto_10

    :cond_1e
    iget-object v2, v4, Lstd;->e:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v9}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-wide v4, v1, Lr21;->a:J

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onNotifTranscription for messageId "

    const-string v6, " status = "

    invoke-static {v4, v5, v1, v6, v0}, Lo36;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v2, v0, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :goto_10
    return-object v7

    :pswitch_1
    iget-object v0, v5, Lxhc;->k:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lyhc;

    iget-object v8, v4, Lyhc;->a:Lpdh;

    iget-object v9, v4, Lyhc;->g:Loh1;

    iget-object v10, v4, Lyhc;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v5, Lxhc;->m:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Le46;

    sget-object v12, Lf46;->a:Lf46;

    iget-byte v0, v5, Lxhc;->f:B

    if-eqz v0, :cond_22

    if-eq v0, v2, :cond_21

    if-eq v0, v3, :cond_20

    if-ne v0, v6, :cond_1f

    iget-wide v13, v5, Lxhc;->h:J

    move-object/from16 v16, v4

    iget-wide v3, v5, Lxhc;->g:J

    iget-object v0, v5, Lxhc;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/Iterator;

    iget-object v0, v5, Lxhc;->j:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lyhc;

    iget-object v0, v5, Lxhc;->i:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/util/ArrayList;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v0, p1

    move-object/from16 v2, v17

    goto/16 :goto_17

    :catchall_2
    move-exception v0

    move-object/from16 v2, v17

    goto/16 :goto_19

    :cond_1f
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_20
    move-object/from16 v16, v4

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_21
    move-object/from16 v16, v4

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_12

    :cond_22
    move-object/from16 v16, v4

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :goto_11
    invoke-static {v11}, Lr1i;->D(Le46;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iput-object v11, v5, Lxhc;->m:Ljava/lang/Object;

    iput-object v7, v5, Lxhc;->i:Ljava/lang/Object;

    iput-object v7, v5, Lxhc;->j:Ljava/lang/Object;

    iput-object v7, v5, Lxhc;->l:Ljava/lang/Object;

    iput-byte v2, v5, Lxhc;->f:B

    invoke-virtual {v9, v5}, Loh1;->m(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_26

    :goto_12
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v10, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->addAll(Ljava/util/Collection;)Z

    iput-object v11, v5, Lxhc;->m:Ljava/lang/Object;

    const/4 v15, 0x2

    iput-byte v15, v5, Lxhc;->f:B

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v5}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_26

    :goto_13
    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result v0

    const/16 v1, 0x80

    if-ge v0, v1, :cond_23

    invoke-virtual {v9}, Loh1;->l()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lhn3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_23

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v10, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->addAll(Ljava/util/Collection;)Z

    goto :goto_13

    :cond_23
    iget-object v0, v8, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lzo3;->A()J

    move-result-wide v0

    iget-object v3, v8, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    if-eqz v3, :cond_2c

    iget-wide v3, v3, Lzo3;->a:J

    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_2c

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v10, v14}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Llye;

    iget-object v7, v7, Llye;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7, v13}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_14

    :cond_24
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v10, v14}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llye;

    iget-object v7, v7, Llye;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    move-wide/from16 v20, v0

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lo36;->y(JLjava/util/ArrayList;)V

    move-wide/from16 v0, v20

    goto :goto_15

    :cond_25
    move-wide/from16 v20, v0

    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    const/16 v0, 0x64

    invoke-static {v13, v0, v0}, Ly25;->w1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v0

    move-object v6, v2

    move-wide v13, v3

    move-object/from16 v2, v16

    move-wide/from16 v3, v20

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v7, Lys5;

    invoke-direct {v7, v3, v4, v0}, Lys5;-><init>(JLjava/util/List;)V

    :try_start_3
    iget-object v0, v2, Lyhc;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5e;

    iput-object v11, v5, Lxhc;->m:Ljava/lang/Object;

    iput-object v6, v5, Lxhc;->i:Ljava/lang/Object;

    iput-object v2, v5, Lxhc;->j:Ljava/lang/Object;

    iput-object v1, v5, Lxhc;->l:Ljava/lang/Object;

    iput-wide v3, v5, Lxhc;->g:J

    iput-wide v13, v5, Lxhc;->h:J

    const/4 v15, 0x3

    iput-byte v15, v5, Lxhc;->f:B

    invoke-static {v0, v7, v5}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-ne v0, v12, :cond_27

    :cond_26
    move-object v7, v12

    goto :goto_1c

    :cond_27
    move-object/from16 v18, v6

    :goto_17
    :try_start_4
    check-cast v0, Lv7d;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_18
    move-object/from16 v6, v18

    goto :goto_1a

    :catchall_3
    move-exception v0

    goto :goto_19

    :catchall_4
    move-exception v0

    move-object/from16 v18, v6

    :goto_19
    new-instance v6, Lkyh;

    invoke-direct {v6, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    goto :goto_18

    :goto_1a
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_29

    instance-of v15, v7, Ljava/util/concurrent/CancellationException;

    if-nez v15, :cond_28

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v1

    const-string v1, "fail to request MsgGetStatCmd"

    invoke-static {v15, v1, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_28
    throw v7

    :cond_29
    move-object/from16 p1, v1

    :goto_1b
    instance-of v1, v0, Lkyh;

    if-eqz v1, :cond_2a

    const/4 v0, 0x0

    :cond_2a
    check-cast v0, Lv7d;

    if-eqz v0, :cond_2b

    iget-object v1, v2, Lyhc;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldc5;

    iget-object v0, v0, Lv7d;->d:Ljava/util/Map;

    invoke-interface {v1, v0}, Ldc5;->e(Ljava/util/Map;)V

    iget-object v0, v2, Lyhc;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi1;

    new-instance v1, Lbam;

    invoke-direct {v1, v13, v14, v6}, Lbam;-><init>(JLjava/util/List;)V

    invoke-virtual {v0, v1}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v1, p1

    goto/16 :goto_16

    :cond_2c
    const/4 v2, 0x1

    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_2d
    sget-object v7, Lw5m;->a:Lw5m;

    :goto_1c
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
