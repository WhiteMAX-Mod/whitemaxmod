.class public final Liy3;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;


# instance fields
.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:Z

.field public final k:I

.field public final l:J

.field public final m:Lex6;


# direct methods
.method public constructor <init>(JJJJJZJLex6;I)V
    .locals 4

    move/from16 v0, p15

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x28

    :goto_0
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_1
    move-wide/from16 v2, p12

    :goto_1
    invoke-direct/range {p0 .. p2}, Lsv;-><init>(J)V

    iput-wide p3, p0, Liy3;->f:J

    iput-wide p5, p0, Liy3;->g:J

    iput-wide p7, p0, Liy3;->h:J

    iput-wide p9, p0, Liy3;->i:J

    iput-boolean p11, p0, Liy3;->j:Z

    iput v1, p0, Liy3;->k:I

    iput-wide v2, p0, Liy3;->l:J

    move-object/from16 p1, p14

    iput-object p1, p0, Liy3;->m:Lex6;

    return-void
.end method


# virtual methods
.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Lfy3;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lfy3;

    iget v2, v1, Lfy3;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lfy3;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lfy3;

    invoke-direct {v1, p0, p2}, Lfy3;-><init>(Liy3;Ly16;)V

    :goto_0
    iget-object p2, v1, Lfy3;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lfy3;->g:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget-object p1, v1, Lfy3;->d:Lxil;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean p2, p0, Liy3;->j:Z

    if-nez p2, :cond_5

    const-class p2, Liy3;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_4

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ignored noninteractive request "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v4, p2, p1, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-wide p1, p0, Liy3;->i:J

    cmp-long p1, p1, v9

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lsv;->u()Lrll;

    move-result-object p1

    iget-wide v3, p0, Liy3;->i:J

    iput-object v11, v1, Lfy3;->d:Lxil;

    iput v8, v1, Lfy3;->g:I

    invoke-virtual {p1, v3, v4, v1}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    goto/16 :goto_2

    :cond_5
    const-string p2, "client.task.ignored"

    iget-object v3, p1, Lxil;->b:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-wide p1, p0, Liy3;->i:J

    cmp-long p1, p1, v9

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lsv;->u()Lrll;

    move-result-object p1

    iget-wide v3, p0, Liy3;->i:J

    iput-object v11, v1, Lfy3;->d:Lxil;

    iput v7, v1, Lfy3;->g:I

    invoke-virtual {p1, v3, v4, v1}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    goto/16 :goto_2

    :cond_6
    const-string p2, "not.found"

    iget-object v3, p1, Lxil;->b:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Lsv;->m()Llv3;

    move-result-object p2

    iget-wide v7, p0, Liy3;->f:J

    invoke-virtual {p2, v7, v8}, Llv3;->g0(J)Ljs3;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljs3;->k0()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p2}, Ljs3;->u()Lmr5;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-object v3, p0, Lsv;->e:Ltv;

    if-nez v3, :cond_7

    move-object v3, v11

    :cond_7
    iget-object v3, v3, Ltv;->i0:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lepb;

    invoke-virtual {p2}, Lmr5;->u()J

    move-result-wide v7

    iput-object p1, v1, Lfy3;->d:Lxil;

    iput v6, v1, Lfy3;->g:I

    invoke-virtual {v3, v7, v8, v1}, Lepb;->a(JLy16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_9

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p2

    new-instance v3, Lr31;

    iget-wide v6, p0, Lsv;->a:J

    invoke-direct {v3, v6, v7, p1}, Lr31;-><init>(JLxil;)V

    invoke-virtual {p2, v3}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_1
    iget-wide v6, p0, Liy3;->i:J

    cmp-long p2, v6, v9

    if-eqz p2, :cond_b

    instance-of p1, p1, Lsil;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lsv;->u()Lrll;

    move-result-object p1

    iget-wide v3, p0, Liy3;->i:J

    sget-object p0, Ltll;->b:Ltll;

    iput-object v11, v1, Lfy3;->d:Lxil;

    iput v5, v1, Lfy3;->g:I

    invoke-virtual {p1, v3, v4, p0, v1}, Lrll;->m(JLtll;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lsv;->u()Lrll;

    move-result-object p1

    iget-wide v5, p0, Liy3;->i:J

    iput-object v11, v1, Lfy3;->d:Lxil;

    iput v4, v1, Lfy3;->g:I

    invoke-virtual {p1, v5, v6, v1}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    :goto_2
    return-object v2

    :cond_b
    return-object v0
.end method

.method public final bridge synthetic g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljy3;

    invoke-virtual {p0, p1, p2}, Liy3;->w(Ljy3;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lru3;

    const/4 v14, 0x0

    const/16 v15, 0x800

    move-object v3, v1

    iget-wide v1, v0, Liy3;->g:J

    move-object v5, v3

    iget-wide v3, v0, Liy3;->h:J

    move-object v6, v5

    iget v5, v0, Liy3;->k:I

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/16 v8, 0x28

    move-object v11, v9

    iget-wide v9, v0, Liy3;->l:J

    move-object v12, v11

    iget-boolean v11, v0, Liy3;->j:Z

    iget-object v0, v0, Liy3;->m:Lex6;

    const/4 v13, 0x0

    move-object/from16 v16, v12

    move-object v12, v0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, Lru3;-><init>(JJIJIJZLex6;Ljava/lang/String;Ljava/lang/Long;I)V

    return-object v0
.end method

.method public final v(Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Ley3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ley3;

    iget v1, v0, Ley3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ley3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ley3;

    invoke-direct {v0, p0, p1}, Ley3;-><init>(Liy3;Ly16;)V

    :goto_0
    iget-object p1, v0, Ley3;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Ley3;->f:I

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

    iget-wide v5, p0, Liy3;->i:J

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lsv;->u()Lrll;

    move-result-object p1

    iget-wide v5, p0, Liy3;->i:J

    iput v4, v0, Ley3;->f:I

    invoke-virtual {p1, v5, v6, v0, v3}, Lrll;->j(JLy16;Lslf;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lukl;

    if-eqz p1, :cond_6

    const-class v0, Liy3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    sget-object v2, Lreb;->e:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p1, Lukl;->f:Lrlf;

    invoke-interface {v4}, Lrlf;->getId()J

    move-result-wide v4

    const-string v6, "checkAttachedSyncTask: run ServiceTaskSyncChatHistory "

    invoke-static {v4, v5, v6}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lsv;->e:Ltv;

    if-eqz p0, :cond_5

    move-object v3, p0

    :cond_5
    iget-object p0, v3, Ltv;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltdo;

    iget-object p1, p1, Lukl;->f:Lrlf;

    check-cast p1, Laaj;

    invoke-virtual {p0, p1}, Ltdo;->d(Lh6j;)V

    :cond_6
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final w(Ljy3;Ly16;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lgy3;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lgy3;

    iget v4, v3, Lgy3;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lgy3;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lgy3;

    invoke-direct {v3, v1, v0}, Lgy3;-><init>(Liy3;Ly16;)V

    :goto_0
    iget-object v0, v3, Lgy3;->e:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lgy3;->g:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-eqz v5, :cond_6

    if-eq v5, v8, :cond_5

    if-eq v5, v10, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v4

    move-object v4, v3

    move-object v3, v9

    goto/16 :goto_4

    :cond_3
    iget-object v2, v3, Lgy3;->d:Ljy3;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v17, v2

    goto :goto_3

    :cond_5
    iget-object v2, v3, Lgy3;->d:Ljy3;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v1}, Lsv;->q()Lfad;

    move-result-object v0

    sget-object v5, Lvf7;->b:Loo0;

    sget-object v5, Lcg7;->e:Lcg7;

    invoke-static {v10, v5}, Lcd7;->E(ILcg7;)J

    move-result-wide v11

    iput-object v2, v3, Lgy3;->d:Ljy3;

    iput v8, v3, Lgy3;->g:I

    invoke-virtual {v0, v2, v11, v12, v3}, Lfad;->n(Ljy3;JLw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v4, :cond_7

    goto :goto_2

    :catch_0
    move-exception v0

    const-class v5, Liy3;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_7

    sget-object v11, Lreb;->f:Lreb;

    invoke-virtual {v8, v11}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_7

    const-string v12, "fail to get missed contacts for chat history"

    invoke-virtual {v8, v11, v5, v12, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    iput-object v2, v3, Lgy3;->d:Ljy3;

    iput v10, v3, Lgy3;->g:I

    invoke-virtual {v1, v3}, Liy3;->x(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    :goto_2
    move-object v2, v4

    goto :goto_5

    :goto_3
    iget-object v0, v1, Lsv;->e:Ltv;

    if-nez v0, :cond_8

    move-object v0, v9

    :cond_8
    iget-object v0, v0, Ltv;->R:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqy3;

    iget-wide v5, v1, Lsv;->a:J

    iget-wide v10, v1, Liy3;->f:J

    iget-wide v12, v1, Liy3;->h:J

    move-wide v14, v10

    iget v11, v1, Liy3;->k:I

    iget-wide v7, v1, Liy3;->l:J

    iget-object v10, v1, Liy3;->m:Lex6;

    iget-boolean v2, v1, Liy3;->j:Z

    iput-object v9, v3, Lgy3;->d:Ljy3;

    const/4 v9, 0x3

    iput v9, v3, Lgy3;->g:I

    move-object/from16 v18, v10

    move-wide v9, v12

    const-wide/16 v12, 0x0

    move-wide/from16 v21, v14

    move-wide v15, v7

    move-wide/from16 v7, v21

    const/16 v19, 0x0

    const/16 v14, 0x28

    move-object/from16 v20, v3

    move-object/from16 v3, v19

    move/from16 v19, v2

    move-object v2, v4

    move-object v4, v0

    invoke-virtual/range {v4 .. v20}, Lqy3;->c(JJJIJIJLjy3;Lex6;ZLw16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v20

    if-eq v0, v2, :cond_9

    :goto_4
    iput-object v3, v4, Lgy3;->d:Ljy3;

    const/4 v3, 0x4

    iput v3, v4, Lgy3;->g:I

    invoke-virtual {v1, v4}, Liy3;->v(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    :cond_9
    :goto_5
    return-object v2

    :cond_a
    :goto_6
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final x(Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lhy3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhy3;

    iget v1, v0, Lhy3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhy3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhy3;

    invoke-direct {v0, p0, p1}, Lhy3;-><init>(Liy3;Ly16;)V

    :goto_0
    iget-object p1, v0, Lhy3;->d:Ljava/lang/Object;

    iget v1, v0, Lhy3;->f:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean p1, p0, Liy3;->j:Z

    if-nez p1, :cond_4

    iget-wide v5, p0, Liy3;->i:J

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lsv;->r()Le4g;

    move-result-object p1

    iget-object p1, p1, Le4g;->u5:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v5, 0x149

    aget-object v1, v1, v5

    invoke-virtual {p1, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long p1, v5, v7

    if-lez p1, :cond_4

    :try_start_1
    iget-object p1, p0, Lsv;->e:Ltv;

    if-nez p1, :cond_3

    move-object p1, v4

    :cond_3
    invoke-virtual {p1}, Ltv;->c()Lvw4;

    move-result-object p1

    iget-wide v5, p0, Liy3;->f:J

    new-instance v1, Ljr1;

    const/16 v7, 0x1a

    invoke-direct {v1, p0, v4, v7}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    iput v3, v0, Lhy3;->f:I

    invoke-static {p1, v5, v6, v1, v0}, Lvw4;->h(Lvw4;JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_4

    return-object p1

    :catch_0
    move-exception p0

    throw p0

    :catchall_0
    :cond_4
    return-object v2
.end method
