.class public final Lrll;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf2;

.field public final b:Lbza;

.field public final c:Ljava/lang/String;

.field public final d:Lgi1;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 2

    new-instance v0, Lrgl;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lrgl;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrll;->a:Lf2;

    iput-object p1, p0, Lrll;->b:Lbza;

    const-class p1, Lrll;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrll;->c:Ljava/lang/String;

    const/4 p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Lhgd;->a(IILv59;)Lgi1;

    move-result-object p1

    iput-object p1, p0, Lrll;->d:Lgi1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lreb;->e:Lreb;

    instance-of v3, v1, Ljll;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ljll;

    iget v4, v3, Ljll;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljll;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Ljll;

    invoke-direct {v3, v0, v1}, Ljll;-><init>(Lrll;Ly16;)V

    :goto_0
    iget-object v1, v3, Ljll;->f:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Ljll;->h:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-ne v5, v7, :cond_2

    iget-object v5, v3, Ljll;->e:Le2;

    iget-object v9, v3, Ljll;->d:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v16, v5

    move-object v5, v3

    move-object/from16 v3, v16

    goto/16 :goto_3

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_3
    iget-object v5, v3, Ljll;->e:Le2;

    iget-object v9, v3, Ljll;->d:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lrll;->c:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v2}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_5

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/Iterable;

    const/4 v14, 0x0

    const/16 v15, 0x3f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "awaitNoTasksByTypes: types="

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v2, v1, v9, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, v0, Lrll;->a:Lf2;

    invoke-virtual {v1}, Lf2;->X0()Leg5;

    move-result-object v1

    move-object v5, v3

    move-object v3, v1

    move-object/from16 v1, p1

    :goto_1
    iget-object v9, v5, Ly16;->b:Ln76;

    invoke-static {v9}, Lbo4;->z(Ln76;)Z

    move-result v9

    if-eqz v9, :cond_a

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    iput-object v9, v5, Ljll;->d:Ljava/util/List;

    move-object v9, v3

    check-cast v9, Le2;

    iput-object v9, v5, Ljll;->e:Le2;

    iput v8, v5, Ljll;->h:I

    invoke-virtual {v0}, Lrll;->c()Lqbi;

    move-result-object v9

    invoke-virtual {v9}, Lqbi;->c()Lfnl;

    move-result-object v9

    invoke-virtual {v9, v1, v5}, Lfnl;->b(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v4, :cond_6

    move-object/from16 v16, v9

    move-object v9, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v5

    move-object v5, v3

    move-object/from16 v3, v16

    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v1, v10, v12

    if-lez v1, :cond_9

    sget-object v1, Lvf7;->b:Loo0;

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v8, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v10

    new-instance v1, Lgeh;

    const/16 v12, 0x10

    invoke-direct {v1, v0, v6, v12}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    move-object v12, v9

    check-cast v12, Ljava/util/List;

    iput-object v12, v3, Ljll;->d:Ljava/util/List;

    move-object v12, v5

    check-cast v12, Le2;

    iput-object v12, v3, Ljll;->e:Le2;

    iput v7, v3, Ljll;->h:I

    invoke-static {v10, v11, v1, v3}, Lcd7;->R(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    :cond_6
    return-object v4

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    iget-object v10, v0, Lrll;->c:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_8

    invoke-virtual {v11, v2}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_8

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    const-string v12, "awaitNoTasksByTypes: receive remove, success = "

    invoke-static {v12, v1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v2, v10, v1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    move-object v1, v9

    goto :goto_1

    :cond_9
    move-object v3, v5

    move-object v1, v9

    :cond_a
    iget-object v0, v0, Lrll;->c:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3}, Leg5;->y()J

    move-result-wide v7

    invoke-static {v7, v8}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v3

    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "awaitNoTasksByTypes: finished by "

    const-string v7, " for types="

    invoke-static {v5, v3, v7, v1}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v0, v1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final b(Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lkll;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkll;

    iget v1, v0, Lkll;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkll;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkll;

    invoke-direct {v0, p0, p1}, Lkll;-><init>(Lrll;Ly16;)V

    :goto_0
    iget-object p1, v0, Lkll;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lkll;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lrll;->c:Ljava/lang/String;

    const-string v2, "failProcessingTasks start"

    invoke-static {p1, v2, v3}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lrll;->c()Lqbi;

    move-result-object p1

    iput v4, v0, Lkll;->f:I

    invoke-virtual {p1}, Lqbi;->c()Lfnl;

    move-result-object p1

    iget-object p1, p1, Lfnl;->a:Lf9i;

    new-instance v2, Lv4j;

    const/16 v5, 0xa

    invoke-direct {v2, v5}, Lv4j;-><init>(B)V

    const/4 v5, 0x0

    invoke-static {v0, p1, v5, v4, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lrll;->c:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    sget-object v1, Lreb;->e:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "failProcessingTasks finished by count "

    invoke-static {p1, v2}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c()Lqbi;
    .locals 0

    iget-object p0, p0, Lrll;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqbi;

    return-object p0
.end method

.method public final d(JLw16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Llll;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llll;

    iget v1, v0, Llll;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llll;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Llll;

    invoke-direct {v0, p0, p3}, Llll;-><init>(Lrll;Lw16;)V

    :goto_0
    iget-object p3, v0, Llll;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Llll;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide p1, v0, Llll;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lrll;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    sget-object v6, Lreb;->e:Lreb;

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "remove task "

    invoke-static {p1, p2, v7}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, p3, v7, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0}, Lrll;->c()Lqbi;

    move-result-object p3

    iput-wide p1, v0, Llll;->d:J

    iput v5, v0, Llll;->g:I

    invoke-virtual {p3, p1, p2, v0}, Lqbi;->a(JLw16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_5

    :goto_1
    iget-object p0, p0, Lrll;->d:Lgi1;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-wide p1, v0, Llll;->d:J

    iput v4, v0, Llll;->g:I

    invoke-interface {p0, v0, p3}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :cond_5
    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final e(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Lmll;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lmll;

    iget v2, v1, Lmll;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lmll;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lmll;

    invoke-direct {v1, p0, p2}, Lmll;-><init>(Lrll;Ly16;)V

    :goto_0
    iget-object p2, v1, Lmll;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lmll;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lrll;->c:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_4

    sget-object v7, Lreb;->e:Lreb;

    invoke-virtual {v3, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v8

    const-string v9, "remove tasks "

    invoke-static {v8, v9}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7, p2, v8, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p0}, Lrll;->c()Lqbi;

    move-result-object p2

    iput v5, v1, Lmll;->f:I

    invoke-virtual {p2}, Lqbi;->c()Lfnl;

    move-result-object p2

    iget-object v3, p2, Lfnl;->a:Lf9i;

    new-instance v5, Lge6;

    const/4 v7, 0x6

    invoke-direct {v5, p2, p1, v6, v7}, Lge6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v5, v3}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_5

    move-object p1, v0

    :cond_5
    if-eq p1, v2, :cond_6

    move-object p1, v0

    :cond_6
    if-eq p1, v2, :cond_7

    :goto_1
    iget-object p0, p0, Lrll;->d:Lgi1;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v4, v1, Lmll;->f:I

    invoke-interface {p0, v1, p1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :cond_7
    return-object v2

    :cond_8
    return-object v0
.end method

.method public final f(Lslf;Ly16;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Lnll;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lnll;

    iget v2, v1, Lnll;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lnll;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lnll;

    invoke-direct {v1, p0, p2}, Lnll;-><init>(Lrll;Ly16;)V

    :goto_0
    iget-object p2, v1, Lnll;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lnll;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lrll;->c:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_4

    sget-object v7, Lreb;->e:Lreb;

    invoke-virtual {v3, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "remove tasks by type = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7, p2, v8, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0}, Lrll;->c()Lqbi;

    move-result-object p2

    iput v6, v1, Lnll;->f:I

    invoke-virtual {p2}, Lqbi;->c()Lfnl;

    move-result-object p2

    iget-object v3, p2, Lfnl;->a:Lf9i;

    new-instance v4, Lfkg;

    invoke-direct {v4, p2, p1}, Lfkg;-><init>(Lfnl;Lslf;)V

    const/4 p1, 0x0

    invoke-static {v1, v3, p1, v6, v4}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_5

    move-object p1, v0

    :cond_5
    if-eq p1, v2, :cond_6

    move-object p1, v0

    :cond_6
    if-eq p1, v2, :cond_7

    :goto_1
    iget-object p0, p0, Lrll;->d:Lgi1;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v5, v1, Lnll;->f:I

    invoke-interface {p0, v1, p1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :cond_7
    return-object v2

    :cond_8
    return-object v0
.end method

.method public final g(JLy16;Lslf;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Loll;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Loll;

    iget v1, v0, Loll;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loll;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Loll;

    invoke-direct {v0, p0, p3}, Loll;-><init>(Lrll;Ly16;)V

    :goto_0
    iget-object p3, v0, Loll;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Loll;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide p1, v0, Loll;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lrll;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    sget-object v6, Lreb;->e:Lreb;

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "remove tasks by type = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", threshold = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, p3, v7, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0}, Lrll;->c()Lqbi;

    move-result-object p3

    iput-wide p1, v0, Loll;->d:J

    iput v5, v0, Loll;->g:I

    invoke-virtual {p3, p1, p2, v0, p4}, Lqbi;->h(JLy16;Lslf;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_5

    :goto_1
    iget-object p0, p0, Lrll;->d:Lgi1;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-wide p1, v0, Loll;->d:J

    iput v4, v0, Loll;->g:I

    invoke-interface {p0, v0, p3}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :cond_5
    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final h(Lrlf;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lpll;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpll;

    iget v1, v0, Lpll;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpll;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lpll;

    invoke-direct {v0, p0, p2}, Lpll;-><init>(Lrll;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lpll;->d:Ljava/lang/Object;

    sget-object v0, La86;->a:La86;

    iget v1, v6, Lpll;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lrll;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    sget-object v4, Lreb;->e:Lreb;

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "save task = "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, p2, v5, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Lrll;->c()Lqbi;

    move-result-object v1

    iput v3, v6, Lpll;->f:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lqbi;->e(Lrlf;JILy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final i(JLslf;Lw16;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lrll;->c()Lqbi;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lqbi;->k(JLslf;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(JLy16;Lslf;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lqll;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqll;

    iget v1, v0, Lqll;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqll;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqll;

    invoke-direct {v0, p0, p3}, Lqll;-><init>(Lrll;Ly16;)V

    :goto_0
    iget-object p3, v0, Lqll;->g:Ljava/lang/Object;

    iget v1, v0, Lqll;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lqll;->d:J

    iget-object p4, v0, Lqll;->f:Ljava/lang/Throwable;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide p1, v0, Lqll;->d:J

    iget-object p4, v0, Lqll;->f:Ljava/lang/Throwable;

    check-cast p4, Lw16;

    iget-object p4, v0, Lqll;->e:Lslf;

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p3

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lrll;->c()Lqbi;

    move-result-object p3

    iput-object p4, v0, Lqll;->e:Lslf;

    iput-object v4, v0, Lqll;->f:Ljava/lang/Throwable;

    iput-wide p1, v0, Lqll;->d:J

    iput v3, v0, Lqll;->i:I

    invoke-virtual {p3, p1, p2, v0}, Lqbi;->l(JLy16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p0, v5, :cond_4

    return-object p0

    :catchall_0
    move-exception p3

    move-object v7, p4

    move-object p4, p3

    move-object p3, v7

    if-nez p3, :cond_6

    invoke-virtual {p0}, Lrll;->c()Lqbi;

    move-result-object p3

    iput-object v4, v0, Lqll;->e:Lslf;

    iput-object p4, v0, Lqll;->f:Ljava/lang/Throwable;

    iput-wide p1, v0, Lqll;->d:J

    iput v2, v0, Lqll;->i:I

    invoke-virtual {p3}, Lqbi;->c()Lfnl;

    move-result-object p3

    iget-object v1, p3, Lfnl;->a:Lf9i;

    new-instance v2, Lhxk;

    const/4 v6, 0x5

    invoke-direct {v2, p1, p2, p3, v6}, Lhxk;-><init>(JLjava/lang/Object;B)V

    const/4 p3, 0x0

    invoke-static {v0, v1, v3, p3, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_1
    check-cast p3, Lslf;

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "selectTask: id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "; type="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lbyi;

    invoke-direct {p2, p1, p4}, Lbyi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lrll;->c:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final k(Ly16;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lrll;->c()Lqbi;

    move-result-object p0

    invoke-virtual {p0}, Lqbi;->c()Lfnl;

    move-result-object p0

    sget-object v0, Ltll;->b:Ltll;

    sget-object v1, Ltll;->d:Ltll;

    filled-new-array {v0, v1}, [Ltll;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SELECT COUNT(*) FROM tasks WHERE status in ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-static {v2, v1, v0}, Lsem;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfnl;->a:Lf9i;

    new-instance v3, Lvb8;

    invoke-direct {v3, v1, v0, p0}, Lvb8;-><init>(Ljava/lang/String;Ljava/util/List;Lfnl;)V

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v2, p0, v0, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lrlf;Ly16;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lrll;->c()Lqbi;

    move-result-object p0

    invoke-virtual {p0}, Lqbi;->c()Lfnl;

    move-result-object p0

    invoke-interface {p1}, Lrlf;->getId()J

    move-result-wide v0

    invoke-interface {p1}, Lrlf;->h()[B

    move-result-object p1

    iget-object p0, p0, Lfnl;->a:Lf9i;

    new-instance v2, Lcnl;

    invoke-direct {v2, v0, v1, p1}, Lcnl;-><init>(J[B)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p2, p0, p1, v0, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object p2, La86;->a:La86;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-eq p0, p2, :cond_1

    move-object p0, p1

    :cond_1
    if-ne p0, p2, :cond_2

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final m(JLtll;Ly16;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lrll;->c()Lqbi;

    move-result-object p0

    invoke-virtual {p0}, Lqbi;->c()Lfnl;

    move-result-object p0

    iget-object v0, p0, Lfnl;->a:Lf9i;

    new-instance v1, Lko4;

    invoke-direct {v1, p0, p3, p1, p2}, Lko4;-><init>(Lfnl;Ltll;J)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {p4, v0, p0, p1, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object p2, La86;->a:La86;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-eq p0, p2, :cond_1

    move-object p0, p1

    :cond_1
    if-ne p0, p2, :cond_2

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final n(Ljava/util/ArrayList;Lz6j;)Ljava/lang/Object;
    .locals 5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    sget-object v1, Lpem;->a:Lpem;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lrll;->c()Lqbi;

    move-result-object p0

    invoke-virtual {p0}, Lqbi;->c()Lfnl;

    move-result-object p0

    iget-object v0, p0, Lfnl;->a:Lf9i;

    new-instance v2, Lfu;

    const/4 v3, 0x0

    const/16 v4, 0x10

    invoke-direct {v2, p0, p1, v3, v4}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p2, v2, v0}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-eq p0, p1, :cond_0

    move-object p0, v1

    :cond_0
    if-eq p0, p1, :cond_1

    move-object p0, v1

    :cond_1
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method
