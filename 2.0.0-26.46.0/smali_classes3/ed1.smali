.class public final Led1;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;


# instance fields
.field public final synthetic f:B

.field public final g:J

.field public final h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJJLjava/lang/Object;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Led1;->f:B

    invoke-direct {p0, p2, p3}, Lsv;-><init>(J)V

    iput-wide p4, p0, Led1;->g:J

    iput-object p6, p0, Led1;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Led1;->f:B

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-wide p3, p0, Led1;->g:J

    const-class p1, Led1;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Led1;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 3

    iget-byte p2, p0, Led1;->f:B

    iget-wide v0, p0, Lsv;->a:J

    sget-object v2, Lpem;->a:Lpem;

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p0

    new-instance p2, Lr31;

    invoke-direct {p2, v0, v1, p1}, Lr31;-><init>(JLxil;)V

    invoke-virtual {p0, p2}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    iget-object p0, p0, Lsv;->e:Ltv;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Ltv;->T:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lded;

    iget-object p0, p0, Lded;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsj1;

    new-instance p2, Lgmf;

    invoke-direct {p2, v0, v1, p1}, Lr31;-><init>(JLxil;)V

    invoke-virtual {p0, p2}, Lsj1;->c(Ljava/lang/Object;)V

    :pswitch_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Led1;->f:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    return-object v1

    :pswitch_0
    move-object v3, p1

    check-cast v3, Lwdd;

    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object p1, p1, Ltv;->T:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lded;

    iget-object p1, p0, Led1;->h:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lo65;->m1(Ljava/util/Collection;)[J

    move-result-object v6

    iget-wide v7, p0, Lsv;->a:J

    iget-wide v4, p0, Led1;->g:J

    move-object v9, p2

    invoke-virtual/range {v2 .. v9}, Lded;->a(Lwdd;J[JJLy16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    :pswitch_1
    move-object v9, p2

    check-cast p1, Lfd1;

    invoke-virtual {p0, p1, v9}, Led1;->v(Lfd1;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 3

    iget-byte p1, p0, Led1;->f:B

    iget-object v0, p0, Led1;->h:Ljava/lang/Object;

    iget-wide v1, p0, Led1;->g:J

    packed-switch p1, :pswitch_data_0

    const-wide/16 p0, 0x0

    cmp-long p0, v1, p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    new-instance p0, Lcgd;

    check-cast v0, Lpg0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lpg0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-direct {p0, p1}, Lijl;-><init>(Lqwe;)V

    const-string p1, "chatId"

    invoke-virtual {p0, v1, v2, p1}, Lijl;->f(JLjava/lang/String;)V

    if-eqz v0, :cond_1

    const-string p1, "type"

    invoke-virtual {p0, p1, v0}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object p1, p0

    :cond_2
    return-object p1

    :pswitch_0
    new-instance p0, Lnw5;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lo65;->m1(Ljava/util/Collection;)[J

    move-result-object p1

    invoke-direct {p0, v1, v2, p1}, Lnw5;-><init>(J[J)V

    return-object p0

    :pswitch_1
    new-instance p0, Lt8e;

    sget-object p1, Lqwe;->o3:Lqwe;

    const/16 v0, 0x18

    invoke-direct {p0, p1, v0}, Lt8e;-><init>(Lqwe;B)V

    const-string p1, "botId"

    invoke-virtual {p0, v1, v2, p1}, Lijl;->f(JLjava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lfd1;Ly16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lpem;->a:Lpem;

    instance-of v4, v2, Ldd1;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Ldd1;

    iget v5, v4, Ldd1;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ldd1;->i:I

    goto :goto_0

    :cond_0
    new-instance v4, Ldd1;

    invoke-direct {v4, v0, v2}, Ldd1;-><init>(Led1;Ly16;)V

    :goto_0
    iget-object v2, v4, Ldd1;->g:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Ldd1;->i:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v10, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-boolean v1, v4, Ldd1;->f:Z

    iget-object v6, v4, Ldd1;->e:Lju5;

    iget-object v8, v4, Ldd1;->d:Lfd1;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean v1, v4, Ldd1;->f:Z

    iget-object v6, v4, Ldd1;->e:Lju5;

    iget-object v8, v4, Ldd1;->d:Lfd1;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object v1, v4, Ldd1;->e:Lju5;

    iget-object v6, v4, Ldd1;->d:Lfd1;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v6

    move-object v6, v1

    move-object/from16 v1, v20

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lfd1;->e:Lju5;

    if-nez v2, :cond_6

    iget-object v1, v0, Led1;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_d

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-wide v5, v0, Led1;->g:J

    const-string v0, "handleResponse: contact for botId = "

    const-string v7, " is null"

    invoke-static {v5, v6, v0, v7}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_6
    invoke-virtual {v0}, Lsv;->p()Lsz5;

    move-result-object v6

    iget-wide v12, v2, Lju5;->a:J

    iput-object v1, v4, Ldd1;->d:Lfd1;

    iput-object v2, v4, Ldd1;->e:Lju5;

    iput v10, v4, Ldd1;->i:I

    invoke-virtual {v6, v12, v13}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_b

    move-object/from16 v20, v6

    move-object v6, v2

    move-object/from16 v2, v20

    :goto_1
    check-cast v2, Lmr5;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lmr5;->a:Lft5;

    iget-object v2, v2, Lft5;->b:Let5;

    iget-object v2, v2, Let5;->k:Ldt5;

    goto :goto_2

    :cond_7
    move-object v2, v11

    :goto_2
    sget-object v12, Ldt5;->a:Ldt5;

    if-eq v2, v12, :cond_8

    const/4 v10, 0x0

    :cond_8
    if-eqz v10, :cond_9

    invoke-virtual {v0}, Lsv;->p()Lsz5;

    move-result-object v2

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iput-object v1, v4, Ldd1;->d:Lfd1;

    iput-object v6, v4, Ldd1;->e:Lju5;

    iput-boolean v10, v4, Ldd1;->f:Z

    iput v9, v4, Ldd1;->i:I

    invoke-static {v2, v8, v12, v4}, Lsz5;->q(Lsz5;Ljava/util/List;Ldt5;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_b

    move-object v8, v1

    move v1, v10

    :goto_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lsv;->p()Lsz5;

    move-result-object v2

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v12, Ldt5;->b:Ldt5;

    iput-object v1, v4, Ldd1;->d:Lfd1;

    iput-object v6, v4, Ldd1;->e:Lju5;

    iput-boolean v10, v4, Ldd1;->f:Z

    iput v8, v4, Ldd1;->i:I

    invoke-static {v2, v9, v12, v4}, Lsz5;->q(Lsz5;Ljava/util/List;Ldt5;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_b

    move-object v8, v1

    move v1, v10

    :goto_4
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    :goto_5
    iget-object v2, v0, Lsv;->e:Ltv;

    if-nez v2, :cond_a

    move-object v2, v11

    :cond_a
    invoke-virtual {v2}, Ltv;->c()Lvw4;

    move-result-object v2

    iget-wide v9, v0, Led1;->g:J

    invoke-virtual {v2, v9, v10}, Lvw4;->C(J)Ljs3;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-wide v9, v0, Led1;->g:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v12, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    invoke-virtual {v0}, Lsv;->l()Lsj1;

    move-result-object v9

    new-instance v13, Lpt3;

    iget-wide v14, v0, Lsv;->a:J

    iget-wide v11, v2, Ljs3;->a:J

    iget-object v2, v8, Lfd1;->d:Ljava/util/List;

    move-object/from16 v18, v2

    move-wide/from16 v16, v11

    invoke-direct/range {v13 .. v19}, Lpt3;-><init>(JJLjava/util/List;Ljava/util/Map;)V

    invoke-virtual {v9, v13}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object v2, v8, Lfd1;->f:Lv8k;

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lsv;->p()Lsz5;

    move-result-object v0

    iget-wide v8, v6, Lju5;->a:J

    new-instance v6, Ls;

    const/16 v10, 0x18

    invoke-direct {v6, v2, v10}, Ls;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x0

    iput-object v2, v4, Ldd1;->d:Lfd1;

    iput-object v2, v4, Ldd1;->e:Lju5;

    iput-boolean v1, v4, Ldd1;->f:Z

    iput v7, v4, Ldd1;->i:I

    invoke-virtual {v0, v8, v9, v6, v4}, Lsz5;->a(JLv59;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_c

    :cond_b
    return-object v5

    :cond_c
    :goto_6
    check-cast v2, Lmr5;

    :cond_d
    return-object v3
.end method
