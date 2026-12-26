.class public final Lakm;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lakm;->e:B

    iput-object p3, p0, Lakm;->g:Ljava/lang/Object;

    iput-object p4, p0, Lakm;->h:Ljava/lang/Object;

    iput-object p5, p0, Lakm;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lakm;->e:B

    iput-object p1, p0, Lakm;->h:Ljava/lang/Object;

    iput-object p2, p0, Lakm;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lakm;->e:B

    iput-object p1, p0, Lakm;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lreb;->f:Lreb;

    sget-object v1, La86;->a:La86;

    iget-byte v2, p0, Lakm;->f:B

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, "Check eias error: "

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lakm;->h:Ljava/lang/Object;

    check-cast v0, Lnu3;

    check-cast v0, Lw16;

    iget-object p0, p0, Lakm;->g:Ljava/lang/Object;

    check-cast p0, Lnu3;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v2, p0, Lakm;->h:Ljava/lang/Object;

    check-cast v2, Lnu3;

    check-cast v2, Lw16;

    iget-object v2, p0, Lakm;->g:Ljava/lang/Object;

    check-cast v2, Lnu3;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_2
    iget-object v2, p0, Lakm;->h:Ljava/lang/Object;

    check-cast v2, Lnu3;

    iget-object v7, p0, Lakm;->g:Ljava/lang/Object;

    check-cast v7, Lnu3;

    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lakm;->i:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lnu3;

    :try_start_2
    sget-object p1, Lnu3;->K:[Lpwa;

    iget-object p1, v2, Lnu3;->t:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhy4;

    iput-object v2, p0, Lakm;->g:Ljava/lang/Object;

    iput-object v2, p0, Lakm;->h:Ljava/lang/Object;

    iput-byte v7, p0, Lakm;->f:B

    invoke-virtual {p1, p0}, Lhy4;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_a

    move-object v7, v2

    :goto_0
    check-cast p1, Lfy4;

    instance-of v10, p1, Lby4;

    if-eqz v10, :cond_5

    iget-object v4, v7, Lnu3;->J:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v0}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_4

    check-cast p1, Lby4;

    iget-object p1, p1, Lby4;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v0, v4, p1, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object v2, p0, Lakm;->g:Ljava/lang/Object;

    iput-object v8, p0, Lakm;->h:Ljava/lang/Object;

    iput-byte v6, p0, Lakm;->f:B

    invoke-virtual {v7, p0}, Lnu3;->B(Lakm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_1

    :cond_5
    sget-object v6, Lcy4;->a:Lcy4;

    invoke-static {p1, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object p1, v7, Lmk3;->f:Lsoj;

    sget-object v4, Lnu3;->K:[Lpwa;

    invoke-virtual {v7}, Lnu3;->o()Lxog;

    move-result-object v4

    iput-object v2, p0, Lakm;->g:Ljava/lang/Object;

    iput-object v8, p0, Lakm;->h:Ljava/lang/Object;

    iput-byte v5, p0, Lakm;->f:B

    invoke-virtual {p1, v4, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_1

    :cond_6
    sget-object v5, Ldy4;->a:Ldy4;

    invoke-static {p1, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object p1, Lnu3;->K:[Lpwa;

    invoke-virtual {v7}, Lnu3;->C()V

    goto :goto_2

    :cond_7
    instance-of p1, p1, Ley4;

    if-eqz p1, :cond_8

    iget-object p1, v7, Lmk3;->f:Lsoj;

    invoke-static {}, Lnu3;->n()Lxog;

    move-result-object v5

    iput-object v2, p0, Lakm;->g:Ljava/lang/Object;

    iput-object v8, p0, Lakm;->h:Ljava/lang/Object;

    iput-byte v4, p0, Lakm;->f:B

    invoke-virtual {p1, v5, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    iget-object v4, v2, Lnu3;->J:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v0, v4, p1, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iput-object v8, p0, Lakm;->g:Ljava/lang/Object;

    iput-object v8, p0, Lakm;->h:Ljava/lang/Object;

    iput-byte v3, p0, Lakm;->f:B

    invoke-virtual {v2, p0}, Lnu3;->B(Lakm;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :cond_a
    :goto_1
    return-object v1

    :cond_b
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lakm;->i:Ljava/lang/Object;

    check-cast v1, Lsac;

    iget-object v2, v0, Lakm;->h:Ljava/lang/Object;

    check-cast v2, Lw54;

    iget-byte v3, v0, Lakm;->f:B

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lpem;->a:Lpem;

    const/4 v9, 0x0

    sget-object v10, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v0, v0, Lakm;->g:Ljava/lang/Object;

    check-cast v0, Lxh0;

    check-cast v0, Ljs3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v8

    :cond_2
    iget-object v1, v0, Lakm;->g:Ljava/lang/Object;

    check-cast v1, Lxh0;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lqac;

    iget-wide v11, v1, Lqac;->b:J

    sget-object v3, Lw54;->j1:[Lpwa;

    invoke-virtual {v2, v11, v12}, Lw54;->f1(J)Lagc;

    move-result-object v3

    if-eqz v3, :cond_c

    iget v11, v1, Lqac;->f:I

    invoke-static {v11}, Lj76;->F(I)I

    move-result v11

    if-eqz v11, :cond_6

    if-eq v11, v7, :cond_4

    if-eq v11, v6, :cond_6

    invoke-static {}, Lu3i;->n()V

    return-object v9

    :cond_4
    invoke-virtual {v2}, Lw54;->d1()Ljs3;

    move-result-object v17

    if-eqz v17, :cond_c

    iget-object v3, v2, Lw54;->y:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbp5;

    invoke-interface {v3}, Lbp5;->h()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lw54;->e1()Lwil;

    move-result-object v1

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->c()Lll9;

    move-result-object v1

    new-instance v3, Lp54;

    invoke-direct {v3, v2, v9, v7}, Lp54;-><init>(Lw54;Lw16;B)V

    iput-object v9, v0, Lakm;->g:Ljava/lang/Object;

    iput-byte v4, v0, Lakm;->f:B

    invoke-static {v1, v3, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    goto/16 :goto_3

    :cond_5
    iget-object v0, v2, Lw54;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lmki;

    iget-wide v14, v1, Lqac;->c:J

    iget-object v0, v1, Lqac;->d:Llg0;

    iget-wide v1, v1, Lqac;->b:J

    sget-object v20, Ldc7;->d:Ldc7;

    invoke-virtual {v12}, Lmki;->d()Lbe8;

    move-result-object v13

    move-object/from16 v16, v0

    move-wide/from16 v18, v1

    invoke-virtual/range {v12 .. v20}, Lmki;->c(Lbe8;JLlg0;Ljs3;JLdc7;)V

    return-object v8

    :cond_6
    iget-object v3, v3, Lagc;->a:Lyic;

    iget-object v3, v3, Lyic;->n:Lmg0;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lmg0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_c

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lxh0;

    if-eqz v11, :cond_7

    iget-object v11, v11, Lxh0;->b:Lhh0;

    if-eqz v11, :cond_7

    iget-wide v11, v11, Lhh0;->i:J

    iget-wide v13, v1, Lqac;->c:J

    cmp-long v11, v11, v13

    if-nez v11, :cond_7

    goto :goto_0

    :cond_8
    move-object v4, v9

    :goto_0
    move-object v1, v4

    check-cast v1, Lxh0;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lxh0;->d()Z

    move-result v3

    iget-object v4, v1, Lxh0;->b:Lhh0;

    if-eqz v3, :cond_9

    invoke-virtual {v4}, Lhh0;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_9
    sget-object v3, Ls51;->e:Ls51;

    invoke-virtual {v4, v3}, Lhh0;->i(Ls51;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_a

    iget-object v4, v2, Lw54;->q:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwji;

    invoke-virtual {v1}, Lxh0;->d()Z

    move-result v11

    iput-object v1, v0, Lakm;->g:Ljava/lang/Object;

    iput-byte v7, v0, Lakm;->f:B

    invoke-virtual {v4, v3, v11, v0}, Lwji;->b(Ljava/lang/String;ZLy16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_b

    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lw54;->j1:[Lpwa;

    invoke-virtual {v2}, Lw54;->e1()Lwil;

    move-result-object v3

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->c()Lll9;

    move-result-object v3

    new-instance v4, Lo54;

    invoke-direct {v4, v1, v2, v9}, Lo54;-><init>(Lxh0;Lw54;Lw16;)V

    iput-object v9, v0, Lakm;->g:Ljava/lang/Object;

    iput-byte v6, v0, Lakm;->f:B

    invoke-static {v3, v4, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    goto :goto_3

    :cond_a
    sget-object v1, Lw54;->j1:[Lpwa;

    invoke-virtual {v2}, Lw54;->e1()Lwil;

    move-result-object v1

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->c()Lll9;

    move-result-object v1

    new-instance v3, Lp54;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v9, v4}, Lp54;-><init>(Lw54;Lw16;B)V

    iput-object v9, v0, Lakm;->g:Ljava/lang/Object;

    iput-byte v5, v0, Lakm;->f:B

    invoke-static {v1, v3, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    :cond_b
    :goto_3
    return-object v10

    :cond_c
    return-object v8
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lakm;->h:Ljava/lang/Object;

    check-cast v0, Lv84;

    iget-object v1, v0, Lv84;->d:Ljava/lang/Object;

    check-cast v1, Lbza;

    iget-byte v2, p0, Lakm;->f:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lakm;->g:Ljava/lang/Object;

    check-cast p0, Lyic;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lv84;->j:Ljava/lang/Object;

    check-cast p1, Lx84;

    iput-byte v4, p0, Lakm;->f:B

    invoke-virtual {p1, p0}, Lx84;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwic;

    iget-object v2, p0, Lakm;->i:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lbgc;

    iget-wide v9, v4, Lbgc;->a:J

    invoke-virtual {p1, v7, v8, v9, v10}, Lwic;->b(JJ)Lyic;

    move-result-object p1

    if-nez p1, :cond_5

    iget-object p1, v0, Lv84;->e:Ljava/lang/Object;

    check-cast p1, Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    check-cast p1, Lvqi;

    invoke-virtual {p1}, Lvqi;->v()J

    move-result-wide v10

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lwic;

    move-object v9, v2

    check-cast v9, Lbgc;

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, Lwic;->a(JLbgc;JLjava/lang/Long;)J

    move-result-wide v9

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwic;

    invoke-virtual {p1, v9, v10}, Lwic;->d(J)Lyic;

    move-result-object v9

    iget-object p1, v0, Lv84;->f:Ljava/lang/Object;

    check-cast p1, Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lfhm;

    iput-object v9, p0, Lakm;->g:Ljava/lang/Object;

    iput-byte v3, p0, Lakm;->f:B

    const-wide/16 v10, 0x0

    const/16 v13, 0x3c

    move-object v12, p0

    invoke-static/range {v6 .. v13}, Lfhm;->b(Lfhm;JLyic;JLy16;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    :cond_3
    return-object v5

    :cond_4
    return-object v9

    :cond_5
    return-object p1
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lakm;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-byte v1, p0, Lakm;->f:B

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lakm;->h:Ljava/lang/Object;

    check-cast p1, Lej4;

    iget-object p1, p1, Lej4;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-nez p1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v6, p0, Lakm;->g:Ljava/lang/Object;

    iput-byte v5, p0, Lakm;->f:B

    invoke-interface {v0, p1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lakm;->i:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    iget-wide v8, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput-object v0, p0, Lakm;->g:Ljava/lang/Object;

    iput-byte v4, p0, Lakm;->f:B

    invoke-virtual {v1, v8, v9, p0}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_5

    :goto_0
    check-cast p1, Ljs3;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p1, Ljs3;->b:Liw3;

    if-eqz p1, :cond_4

    iget-object p1, p1, Liw3;->I:Luv3;

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Luv3;->m:Z

    if-ne p1, v5, :cond_4

    move v1, v5

    :cond_4
    xor-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v6, p0, Lakm;->g:Ljava/lang/Object;

    iput-byte v3, p0, Lakm;->f:B

    invoke-interface {v0, p1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    :cond_5
    :goto_1
    return-object v7

    :cond_6
    return-object v2
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lakm;->h:Ljava/lang/Object;

    check-cast v0, Lej4;

    iget-byte v1, p0, Lakm;->f:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v1, p0, Lakm;->g:Ljava/lang/Object;

    check-cast v1, Lu4i;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_2
    move-object v6, v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lej4;->k:Lu4i;

    iput-object v1, p0, Lakm;->g:Ljava/lang/Object;

    iput-byte v3, p0, Lakm;->f:B

    invoke-virtual {v0, p0}, Lej4;->A1(Lgdl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    goto :goto_1

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const/4 v9, 0x0

    iput-object v9, p0, Lakm;->g:Ljava/lang/Object;

    iput-byte v2, p0, Lakm;->f:B

    iget-object p1, v6, Lu4i;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v5, Lgzb;

    const/16 v10, 0xe

    invoke-direct/range {v5 .. v10}, Lgzb;-><init>(Ljava/lang/Object;JLw16;B)V

    invoke-static {p1, v5, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    :goto_1
    return-object v4

    :cond_4
    :goto_2
    check-cast p1, Lt4i;

    sget-object v1, Lpem;->a:Lpem;

    if-eqz p1, :cond_6

    iget-object v2, p1, Lt4i;->b:Ljava/lang/Long;

    iget-object v3, p1, Lt4i;->a:Ljava/lang/CharSequence;

    if-eqz v3, :cond_6

    invoke-static {v3}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object p0, p0, Lakm;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long p0, v4, v6

    if-nez p0, :cond_5

    iget-object p0, v0, Lej4;->p:Ljava/lang/String;

    const-string p1, "clear draft because edit id already send"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lej4;->d1()V

    return-object v1

    :cond_5
    iget-object p0, v0, Lej4;->p:Ljava/lang/String;

    const-string v4, "send restored draft on UI"

    invoke-static {p0, v4}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lej4;->Z1:Lly7;

    new-instance v0, Lzg4;

    iget-object p1, p1, Lt4i;->c:Ljava/lang/Long;

    invoke-direct {v0, v3, p1, v2}, Lzg4;-><init>(Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_6
    return-object v1
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lakm;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lyl4;

    iget-byte v0, p0, Lakm;->f:B

    sget-object v7, Lpem;->a:Lpem;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, La86;->a:La86;

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, p0, Lakm;->g:Ljava/lang/Object;

    check-cast v0, Ljs3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v6

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v0, Lyl4;->A:[Lpwa;

    iget-object v0, v6, Lyl4;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-object v1, v6, Lyl4;->c:[J

    iget-object v2, v6, Lyl4;->y:Ljava/lang/String;

    iget-object v3, v6, Lyl4;->p:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxl4;

    iget-object v3, v3, Lxl4;->b:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lh59;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v8

    :goto_0
    iget-object v4, p0, Lakm;->i:Ljava/lang/Object;

    check-cast v4, Loed;

    iput-byte v10, p0, Lakm;->f:B

    invoke-virtual {v0}, Lvw4;->w()Llv3;

    move-result-object v0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lv04;->m([JLjava/lang/String;Ljava/lang/String;Loed;Ly16;)Ljava/lang/Comparable;

    move-result-object v0

    if-eq v0, v11, :cond_5

    :goto_1
    check-cast v0, Ljs3;

    iget-wide v3, v0, Ljs3;->a:J

    iput-object v0, p0, Lakm;->g:Ljava/lang/Object;

    iput-byte v9, p0, Lakm;->f:B

    sget-object v1, Lyl4;->A:[Lpwa;

    iget-object v1, v6, Lyl4;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v9

    new-instance v1, Lyd;

    move-object v2, v6

    const/4 v6, 0x7

    move-object v5, v8

    invoke-direct/range {v1 .. v6}, Lyd;-><init>(Ljava/lang/Object;JLw16;B)V

    invoke-static {v9, v1, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_4

    move-object v1, v7

    :cond_4
    if-ne v1, v11, :cond_6

    :cond_5
    return-object v11

    :cond_6
    :goto_2
    iget-object v1, v2, Lyl4;->r:Lly7;

    new-instance v3, Lll4;

    iget-wide v4, v0, Ljs3;->a:J

    invoke-direct {v3, v4, v5}, Lll4;-><init>(J)V

    invoke-virtual {v1, v3}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v0, v2, Lyl4;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc7a;

    if-eqz v0, :cond_7

    new-instance v1, Lb7a;

    sget-object v2, Lz6a;->g:Lz6a;

    invoke-direct {v1, v2, v10}, Lb7a;-><init>(Lz6a;I)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v2, Ljni;->I:Ljni;

    invoke-virtual {v0, v1, v2}, Lc7a;->f(Ljava/util/Set;Ljni;)V

    :cond_7
    return-object v7
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lakm;->i:Ljava/lang/Object;

    check-cast v1, Lisi;

    iget-object v2, v0, Lakm;->h:Ljava/lang/Object;

    check-cast v2, Lqr4;

    iget-boolean v3, v2, Lqr4;->K:Z

    iget-byte v4, v0, Lakm;->f:B

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v0, v0, Lakm;->g:Ljava/lang/Object;

    check-cast v0, Lqq4;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v0, v0, Lakm;->g:Ljava/lang/Object;

    check-cast v0, Lqq4;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v2, Lqr4;->X:Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqq4;

    if-eqz v1, :cond_6

    instance-of v8, v1, Lij4;

    if-eqz v8, :cond_3

    move-object v8, v1

    check-cast v8, Lij4;

    iget-wide v8, v8, Lij4;->c:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_0

    :cond_3
    instance-of v8, v1, Lsf9;

    if-eqz v8, :cond_4

    move-object v8, v1

    check-cast v8, Lsf9;

    iget-wide v8, v8, Lsf9;->c:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_0

    :cond_4
    instance-of v8, v1, Lzmc;

    if-eqz v8, :cond_5

    move-object v8, v1

    check-cast v8, Lzmc;

    iget-wide v8, v8, Lzmc;->j:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_0

    :cond_5
    instance-of v8, v1, Lyf9;

    if-eqz v8, :cond_6

    move-object v8, v1

    check-cast v8, Lyf9;

    iget-wide v8, v8, Lyf9;->c:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_0

    :cond_6
    move-object v10, v7

    :goto_0
    if-eqz v10, :cond_a

    instance-of v8, v1, Lij4;

    sget-object v9, La86;->a:La86;

    if-eqz v8, :cond_7

    invoke-virtual {v2}, Lqr4;->h1()Lvw4;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Lvw4;->x(J)Lwkh;

    move-result-object v8

    iput-object v4, v0, Lakm;->g:Ljava/lang/Object;

    iput-byte v6, v0, Lakm;->f:B

    invoke-static {v8, v0}, Lybm;->r(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_8

    :goto_1
    check-cast v0, Ljs3;

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Lqr4;->h1()Lvw4;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iput-object v4, v0, Lakm;->g:Ljava/lang/Object;

    iput-byte v5, v0, Lakm;->f:B

    invoke-virtual {v8, v10, v11, v0}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    :cond_8
    return-object v9

    :cond_9
    :goto_2
    check-cast v0, Ljs3;

    goto :goto_3

    :cond_a
    instance-of v0, v1, Lhx5;

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lqr4;->h1()Lvw4;

    move-result-object v0

    move-object v8, v1

    check-cast v8, Lhx5;

    iget-wide v8, v8, Lhx5;->l:J

    invoke-virtual {v0, v8, v9}, Lvw4;->C(J)Ljs3;

    move-result-object v0

    goto :goto_3

    :cond_b
    move-object v0, v7

    :goto_3
    sget-object v8, Lqr4;->M1:[Lpwa;

    iget-object v8, v2, Lqr4;->L:Llbk;

    invoke-virtual {v8}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqq4;

    iget-object v9, v8, Lqq4;->d:Ljava/util/List;

    iget-object v8, v8, Lqq4;->c:Le0a;

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    const/4 v13, 0x3

    const/4 v14, 0x6

    const/4 v15, -0x1

    if-nez v10, :cond_15

    if-eqz v1, :cond_14

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v15

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lisi;

    move-object/from16 v16, v7

    if-eqz v12, :cond_11

    instance-of v7, v12, Lij4;

    if-nez v7, :cond_d

    instance-of v7, v12, Lhx5;

    if-eqz v7, :cond_c

    if-nez v3, :cond_d

    move v7, v5

    goto :goto_5

    :cond_c
    instance-of v7, v12, Lxsj;

    if-eqz v7, :cond_e

    iget v7, v12, Lisi;->a:I

    if-ne v7, v14, :cond_f

    :cond_d
    move v7, v6

    goto :goto_5

    :cond_e
    instance-of v7, v12, Lsf9;

    if-nez v7, :cond_f

    instance-of v7, v12, Lyf9;

    if-eqz v7, :cond_10

    :cond_f
    move v7, v13

    goto :goto_5

    :cond_10
    instance-of v7, v12, Lzmc;

    if-eqz v7, :cond_11

    const/4 v7, 0x4

    goto :goto_5

    :cond_11
    const/4 v7, 0x0

    :goto_5
    if-eq v7, v9, :cond_12

    const/4 v10, 0x0

    :cond_12
    invoke-interface {v12}, Lx6b;->getItemId()J

    move-result-wide v17

    invoke-interface {v1}, Lx6b;->getItemId()J

    move-result-wide v19

    cmp-long v9, v17, v19

    if-nez v9, :cond_13

    move v15, v10

    goto :goto_6

    :cond_13
    add-int/lit8 v10, v10, 0x1

    move v9, v7

    move-object/from16 v7, v16

    goto :goto_4

    :cond_14
    move-object/from16 v16, v7

    goto :goto_6

    :cond_15
    move-object/from16 v16, v7

    iget-object v7, v8, Le0a;->b:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-eq v7, v15, :cond_16

    move v15, v7

    goto :goto_6

    :cond_16
    iget-object v7, v8, Le0a;->c:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v15

    :goto_6
    const/4 v7, 0x7

    sget-object v8, Lpq4;->c:Lpq4;

    if-eqz v1, :cond_1c

    instance-of v9, v1, Lij4;

    if-nez v9, :cond_17

    instance-of v9, v1, Lhx5;

    if-eqz v9, :cond_19

    :cond_17
    iget-object v9, v4, Lqq4;->a:Lpq4;

    if-eq v9, v8, :cond_1c

    invoke-static {v4, v14}, Lqr4;->u1(Lqq4;I)I

    move-result v9

    if-eqz v3, :cond_18

    iget-object v3, v2, Lqr4;->J:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    iget-object v3, v3, Le4g;->Ta:La4g;

    sget-object v10, Le4g;->cb:[Lpwa;

    const/16 v12, 0x26b

    aget-object v10, v10, v12

    invoke-virtual {v3, v10}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    goto :goto_7

    :cond_18
    move-object/from16 v3, v16

    :goto_7
    if-eq v9, v13, :cond_1b

    goto :goto_8

    :cond_19
    instance-of v3, v1, Lsf9;

    if-nez v3, :cond_1a

    instance-of v3, v1, Lyf9;

    if-eqz v3, :cond_1c

    :cond_1a
    invoke-static {v4, v7}, Lqr4;->u1(Lqq4;I)I

    move-result v9

    invoke-virtual {v2}, Lqr4;->k1()I

    move-result v3

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v3}, Ljava/lang/Integer;-><init>(I)V

    if-eq v9, v13, :cond_1b

    move-object v3, v10

    goto :goto_8

    :cond_1b
    move-object/from16 v3, v16

    goto :goto_8

    :cond_1c
    move-object/from16 v3, v16

    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v2}, Lqr4;->l1()Ldti;

    move-result-object v2

    iget-object v4, v4, Lqq4;->a:Lpq4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v10, v1, Lzmc;

    if-eqz v10, :cond_1d

    move-object v12, v1

    check-cast v12, Lzmc;

    goto :goto_9

    :cond_1d
    move-object/from16 v12, v16

    :goto_9
    if-eqz v12, :cond_1e

    iget-object v12, v12, Lzmc;->e:Lbgc;

    if-eqz v12, :cond_1e

    move/from16 v17, v15

    iget-wide v14, v12, Lbgc;->a:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_a

    :cond_1e
    move/from16 v17, v15

    move-object/from16 v12, v16

    :goto_a
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljs3;->m()I

    move-result v14

    goto :goto_b

    :cond_1f
    const/4 v14, 0x0

    :goto_b
    if-eqz v14, :cond_20

    if-ne v6, v14, :cond_22

    :cond_20
    instance-of v14, v1, Lyf9;

    if-eqz v14, :cond_21

    move-object v14, v1

    check-cast v14, Lyf9;

    iget-object v14, v14, Lyf9;->k:Lju5;

    iget-object v14, v14, Lju5;->t:Lcw3;

    invoke-virtual {v14}, Lcw3;->a()Z

    move-result v14

    if-eqz v14, :cond_21

    move v14, v13

    goto :goto_c

    :cond_21
    const/4 v14, 0x0

    :cond_22
    :goto_c
    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljs3;->k()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_d

    :cond_23
    move-object/from16 v0, v16

    :goto_d
    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-wide/16 v20, 0x0

    cmp-long v15, v18, v20

    if-lez v15, :cond_24

    move-object v15, v12

    goto :goto_e

    :cond_24
    instance-of v0, v1, Lsf9;

    if-eqz v0, :cond_25

    move-object v0, v1

    check-cast v0, Lsf9;

    move-object v15, v12

    iget-wide v11, v0, Lsf9;->c:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_e

    :cond_25
    move-object v15, v12

    instance-of v0, v1, Lyf9;

    if-eqz v0, :cond_26

    move-object v0, v1

    check-cast v0, Lyf9;

    iget-wide v11, v0, Lyf9;->c:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_e

    :cond_26
    if-eqz v10, :cond_27

    move-object v0, v1

    check-cast v0, Lzmc;

    iget-wide v11, v0, Lzmc;->j:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_e

    :cond_27
    move-object/from16 v0, v16

    :goto_e
    instance-of v11, v1, Lij4;

    const/4 v12, 0x5

    if-eqz v11, :cond_28

    if-ne v4, v8, :cond_29

    const/4 v4, 0x4

    goto :goto_f

    :cond_28
    instance-of v11, v1, Lhx5;

    if-eqz v11, :cond_2a

    if-ne v4, v8, :cond_29

    move v4, v12

    goto :goto_f

    :cond_29
    move v4, v5

    goto :goto_f

    :cond_2a
    if-eqz v10, :cond_2b

    move v4, v13

    goto :goto_f

    :cond_2b
    move v4, v6

    :goto_f
    new-instance v8, Lrnb;

    invoke-direct {v8}, Lrnb;-><init>()V

    invoke-virtual {v1}, Lisi;->q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    const-string v10, "queryId"

    invoke-virtual {v8, v10, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    if-eqz v14, :cond_2d

    invoke-static {v14}, Lj63;->b(I)B

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v10, "conversationType"

    invoke-virtual {v8, v10, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    if-eqz v0, :cond_2e

    const-string v1, "conversationId"

    invoke-virtual {v8, v1, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    packed-switch v4, :pswitch_data_0

    throw v16

    :pswitch_0
    move v14, v7

    goto :goto_10

    :pswitch_1
    const/4 v14, 0x6

    goto :goto_10

    :pswitch_2
    move v14, v12

    goto :goto_10

    :pswitch_3
    const/4 v14, 0x4

    goto :goto_10

    :pswitch_4
    move v14, v13

    goto :goto_10

    :pswitch_5
    move v14, v5

    goto :goto_10

    :pswitch_6
    move v14, v6

    :goto_10
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "section"

    invoke-virtual {v8, v1, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rank"

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_2f

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v4, "messageId"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    if-eqz v9, :cond_33

    if-eq v9, v6, :cond_32

    if-eq v9, v5, :cond_31

    if-ne v9, v13, :cond_30

    const-string v0, "plain"

    goto :goto_11

    :cond_30
    throw v16

    :cond_31
    const-string v0, "expanded"

    goto :goto_11

    :cond_32
    const-string v0, "collapsed"

    :goto_11
    const-string v1, "sectionState"

    invoke-virtual {v8, v1, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "initialVisibleCount"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    invoke-virtual {v8}, Lrnb;->b()Lrnb;

    move-result-object v0

    invoke-virtual {v2}, Ldti;->a()Lheb;

    move-result-object v1

    const-string v2, "search_click"

    move-object/from16 v4, v16

    const/4 v3, 0x4

    invoke-static {v1, v2, v0, v4, v3}, Lheb;->g(Lheb;Ljava/lang/String;Ljava/util/Map;Lcuo;I)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lakm;->g:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lone/me/link/interceptor/LinkInterceptorResult;

    sget-object v1, La86;->a:La86;

    iget-byte v2, p0, Lakm;->f:B

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v9, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, p0

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lakm;->h:Ljava/lang/Object;

    check-cast p1, Lit4;

    sget-object v2, Lit4;->H1:[Lpwa;

    iget-object p1, p1, Lit4;->x:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lone/me/link/interceptor/b;

    iget-object p1, p0, Lakm;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object v4, p0, Lakm;->g:Ljava/lang/Object;

    iput-byte v3, p0, Lakm;->f:B

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v7, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lone/me/link/interceptor/b;->a(Ljava/lang/String;Lone/me/link/interceptor/LinkInterceptorResult;Ljava/lang/Long;ZLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_9

    :goto_0
    check-cast p1, La4b;

    if-eqz p1, :cond_c

    instance-of p0, p1, Lu3b;

    if-eqz p0, :cond_3

    iget-object p0, v7, Lakm;->h:Ljava/lang/Object;

    check-cast p0, Lit4;

    iget-object p0, p0, Lit4;->s1:Lly7;

    check-cast p1, Lu3b;

    iget-object p1, p1, Lu3b;->a:Lcpd;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    instance-of p0, p1, Lv3b;

    if-eqz p0, :cond_4

    iget-object p0, v7, Lakm;->h:Ljava/lang/Object;

    check-cast p0, Lit4;

    iget-object p0, p0, Lit4;->C1:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleLinkResult: Ignoring not processed event "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_4
    instance-of p0, p1, Lx3b;

    if-eqz p0, :cond_5

    iget-object p0, v7, Lakm;->h:Ljava/lang/Object;

    check-cast p0, Lit4;

    iget-object p0, p0, Lit4;->C1:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "handleLinkResult: scrollToMessage: ignore in ChatsListViewModel"

    invoke-virtual {p1, v0, p0, v1, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_5
    instance-of p0, p1, Lz3b;

    if-eqz p0, :cond_6

    iget-object p0, v7, Lakm;->h:Ljava/lang/Object;

    check-cast p0, Lit4;

    iget-object p0, p0, Lit4;->t1:Lly7;

    new-instance v0, Lqtj;

    check-cast p1, Lz3b;

    iget-object v1, p1, Lz3b;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v2, p1, Lz3b;->b:Ljava/lang/Integer;

    iget-object p1, p1, Lz3b;->c:Lone/me/sdk/textsource/TextSource;

    invoke-direct {v0, v2, v1, p1}, Lqtj;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    instance-of p0, p1, Lw3b;

    if-eqz p0, :cond_7

    iget-object p0, v7, Lakm;->h:Ljava/lang/Object;

    check-cast p0, Lit4;

    iget-object p0, p0, Lit4;->s1:Lly7;

    new-instance v0, Ltwe;

    check-cast p1, Lw3b;

    iget-object p1, p1, Lw3b;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, p1}, Lcpd;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    instance-of p0, p1, Lt3b;

    if-eqz p0, :cond_8

    iget-object p0, v7, Lakm;->h:Ljava/lang/Object;

    check-cast p0, Lit4;

    iget-object p0, p0, Lit4;->s1:Lly7;

    new-instance v0, Lkja;

    check-cast p1, Lt3b;

    iget-object p1, p1, Lt3b;->a:Landroid/net/Uri;

    invoke-direct {v0, p1}, Lkja;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    instance-of p0, p1, Ly3b;

    if-eqz p0, :cond_c

    iget-object p0, v7, Lakm;->h:Ljava/lang/Object;

    check-cast p0, Lit4;

    iget-object p0, p0, Lit4;->h:Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->c()Lll9;

    move-result-object p0

    new-instance v0, Lt44;

    iget-object v2, v7, Lakm;->h:Ljava/lang/Object;

    check-cast v2, Lit4;

    const/16 v3, 0x10

    invoke-direct {v0, v2, p1, v8, v3}, Lt44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v4, v7, Lakm;->g:Ljava/lang/Object;

    iput-byte v9, v7, Lakm;->f:B

    invoke-static {p0, v0, v7}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :cond_9
    return-object v1

    :cond_a
    :goto_1
    invoke-interface {v4}, Lone/me/link/interceptor/LinkInterceptorResult;->h()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object p1, v7, Lakm;->h:Ljava/lang/Object;

    check-cast p1, Lit4;

    iget-object p1, p1, Lit4;->s1:Lly7;

    new-instance v0, Ls58;

    invoke-direct {v0, p0}, Ls58;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_b
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_c
    invoke-static {}, Lu3i;->n()V

    return-object v8
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lakm;->i:Ljava/lang/Object;

    check-cast v0, Lit4;

    iget-byte v1, p0, Lakm;->f:B

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, p0, Lakm;->h:Ljava/lang/Object;

    check-cast v1, Lly7;

    iget-object v2, p0, Lakm;->g:Ljava/lang/Object;

    check-cast v2, Lit4;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lit4;->t1:Lly7;

    iget-object p1, v0, Lit4;->t:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhe9;

    new-instance v6, Lsbh;

    iget-object v7, v0, Lit4;->k:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo25;

    check-cast v7, Lvqi;

    invoke-virtual {v7}, Lvqi;->v()J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Ltbh;-><init>(J)V

    iput-object v0, p0, Lakm;->g:Ljava/lang/Object;

    iput-object v1, p0, Lakm;->h:Ljava/lang/Object;

    iput-byte v2, p0, Lakm;->f:B

    invoke-virtual {p1, v6, v2, p0}, Lhe9;->b(Ltbh;ZLgdl;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    move-object v2, v0

    :goto_0
    check-cast p1, Llbh;

    if-eqz p1, :cond_3

    iget-object p1, p1, Llbh;->a:Landroid/net/Uri;

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    new-instance v6, Lesj;

    invoke-direct {v6, p1}, Lesj;-><init>(Landroid/net/Uri;)V

    sget-object p1, Lit4;->H1:[Lpwa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Lly7;->e(Ljava/lang/Object;)V

    iget-object p1, v0, Lit4;->h:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v0, Lkm1;

    invoke-direct {v0, v3, v4, v3}, Lkm1;-><init>(ILw16;B)V

    iput-object v4, p0, Lakm;->g:Ljava/lang/Object;

    iput-object v4, p0, Lakm;->h:Ljava/lang/Object;

    iput-byte v3, p0, Lakm;->f:B

    invoke-static {p1, v0, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lakm;->i:Ljava/lang/Object;

    check-cast v0, Lj65;

    iget-object v1, v0, Lj65;->a:Lw17;

    iget-byte v2, p0, Lakm;->f:B

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v2, p0, Lakm;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/StringBuilder;

    iget-object v3, p0, Lakm;->g:Ljava/lang/Object;

    check-cast v3, Ljfb;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lj65;->c:Ljfb;

    const-string v2, "Device ID = "

    invoke-static {v2}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iput-object p1, p0, Lakm;->g:Ljava/lang/Object;

    iput-object v2, p0, Lakm;->h:Ljava/lang/Object;

    iput-byte v3, p0, Lakm;->f:B

    iget-object v3, v1, Lw17;->c:Lp76;

    new-instance v7, Liz0;

    const/16 v8, 0x9

    invoke-direct {v7, v1, v5, v8}, Liz0;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v3, v7, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3

    return-object v6

    :cond_3
    move-object v9, v3

    move-object v3, p1

    move-object p1, v9

    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p1}, Ljfb;->e(Ljava/lang/String;)V

    iget-object p1, v1, Lw17;->h:Lsoj;

    new-instance v1, Lxj0;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lxj0;-><init>(Ljava/lang/Object;B)V

    iput-object v5, p0, Lakm;->g:Ljava/lang/Object;

    iput-object v5, p0, Lakm;->h:Ljava/lang/Object;

    iput-byte v4, p0, Lakm;->f:B

    invoke-static {p1, v1, p0}, Lsoj;->n(Lsoj;Len8;Lw16;)V

    return-object v6
.end method

.method private final K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, p0, Lakm;->g:Ljava/lang/Object;

    check-cast v1, Len8;

    sget-object v2, La86;->a:La86;

    iget-byte v3, p0, Lakm;->f:B

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-eq v3, v5, :cond_0

    if-eq v3, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_0
    iget-object v3, p0, Lakm;->h:Ljava/lang/Object;

    check-cast v3, Lb5f;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lakm;->i:Ljava/lang/Object;

    check-cast p1, Lra5;

    sget-object v3, Lra5;->k:[Lpwa;

    iget-object v3, p1, Lra5;->j:Ldeh;

    sget-object v9, Lra5;->k:[Lpwa;

    const/4 v10, 0x0

    aget-object v9, v9, v10

    invoke-virtual {v3, p1, v9}, Ldeh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkw6;

    if-eqz p1, :cond_4

    iput-object v1, p0, Lakm;->g:Ljava/lang/Object;

    iput-byte v7, p0, Lakm;->f:B

    invoke-interface {p1, p0}, Lkw6;->A0(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_7

    :goto_0
    check-cast p1, Lb5f;

    move-object v3, p1

    goto :goto_1

    :cond_4
    move-object v3, v8

    :goto_1
    if-nez v3, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lakm;->i:Ljava/lang/Object;

    check-cast v3, Lra5;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_5

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v3, v3, Lra5;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const-string v7, "commented post not found for "

    invoke-static {v7, v3}, Lz35;->f(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, p1, v3, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object v8, p0, Lakm;->g:Ljava/lang/Object;

    iput-object v8, p0, Lakm;->h:Ljava/lang/Object;

    iput-byte v6, p0, Lakm;->f:B

    invoke-interface {v1, v8, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    goto :goto_3

    :cond_6
    iget-object p1, v3, Lb5f;->b:Ljava/lang/Object;

    iput-object v1, p0, Lakm;->g:Ljava/lang/Object;

    iput-object v3, p0, Lakm;->h:Ljava/lang/Object;

    iput-byte v5, p0, Lakm;->f:B

    invoke-interface {v1, p1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_7

    :goto_2
    iget-object p1, v3, Lb5f;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object p1, v3, Lb5f;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/messages/list/loader/MessageModel;

    iget-object v3, p0, Lakm;->i:Ljava/lang/Object;

    check-cast v3, Lra5;

    sget-object v7, Lra5;->k:[Lpwa;

    iget-object v3, v3, Lra5;->i:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnuc;

    iget-object v3, v3, Lnuc;->d:Lvkh;

    new-instance v7, Lqc4;

    invoke-direct {v7, v3, v5, v6, p1}, Lqc4;-><init>(Lvkh;JLone/me/messages/list/loader/MessageModel;)V

    new-instance p1, Lpz3;

    iget-object v3, p0, Lakm;->i:Ljava/lang/Object;

    check-cast v3, Lra5;

    const/16 v5, 0xf

    invoke-direct {p1, v3, v8, v5}, Lpz3;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v7, p1}, Lxp8;->c(Ldn8;Lj69;)Llm3;

    move-result-object p1

    iput-object v8, p0, Lakm;->g:Ljava/lang/Object;

    iput-object v8, p0, Lakm;->h:Ljava/lang/Object;

    iput-byte v4, p0, Lakm;->f:B

    invoke-virtual {p1, v1, p0}, Lhm3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :cond_7
    :goto_3
    return-object v2

    :cond_8
    return-object v0
.end method

.method private final L(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lakm;->i:Ljava/lang/Object;

    check-cast v0, Lone/me/login/confirm/ConfirmPhoneScreen;

    iget-byte v1, p0, Lakm;->f:B

    const/4 v2, 0x0

    const-wide/16 v3, 0x3e8

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, La86;->a:La86;

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    iget-object p0, p0, Lakm;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/login/confirm/ConfirmPhoneScreen;

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    iget-object v0, p0, Lakm;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lakm;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/login/confirm/ConfirmPhoneScreen;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p0, Lakm;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lakm;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/login/confirm/ConfirmPhoneScreen;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, Lakm;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lakm;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/login/confirm/ConfirmPhoneScreen;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, Lakm;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lakm;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/login/confirm/ConfirmPhoneScreen;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, v0

    move-object v0, v1

    goto/16 :goto_1

    :pswitch_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Lpwa;

    invoke-virtual {v0}, Lone/me/login/confirm/ConfirmPhoneScreen;->C1()Lpee;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v9, 0x320

    invoke-virtual {p1, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v0}, Lone/me/login/confirm/ConfirmPhoneScreen;->E1()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-byte v5, p0, Lakm;->f:B

    const-wide/16 v9, 0xbb8

    invoke-static {v9, v10, p0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_0

    :goto_0
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v1, v0, Lone/me/login/confirm/ConfirmPhoneScreen;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v1, v9}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const v9, 0x7f0905a1

    invoke-virtual {v1, v9}, Landroid/view/View;->setId(I)V

    sget-object v9, Lmcm;->a:Ltpl;

    sget-object v9, Lmcm;->i:Ltpl;

    invoke-static {v9, v1}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v11, -0x2

    invoke-direct {v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x41400000    # 12.0f

    mul-float/2addr v10, v11

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v12

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x41800000    # 16.0f

    mul-float/2addr v13, v12

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v12

    invoke-virtual {v9, v10, v2, v11, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v9, 0x11

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v9, Lmz4;->j:Lbo6;

    invoke-virtual {v9, p1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v9

    invoke-interface {v9}, Lcse;->getText()Lbse;

    move-result-object v9

    iget v9, v9, Lbse;->c:I

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    iput-object v1, v0, Lone/me/login/confirm/ConfirmPhoneScreen;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, v0, Lone/me/login/confirm/ConfirmPhoneScreen;->x:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_1

    iput-object v0, p0, Lakm;->g:Ljava/lang/Object;

    iput-object p1, p0, Lakm;->h:Ljava/lang/Object;

    const/4 v1, 0x2

    iput-byte v1, p0, Lakm;->f:B

    const v1, 0x7f1106dc

    invoke-virtual {v0, p1, v1, v2, p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->A1(Landroidx/appcompat/widget/AppCompatTextView;IZLy16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_0

    :goto_1
    iput-object v0, p0, Lakm;->g:Ljava/lang/Object;

    iput-object p1, p0, Lakm;->h:Ljava/lang/Object;

    const/4 v1, 0x3

    iput-byte v1, p0, Lakm;->f:B

    invoke-static {v3, v4, p0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_0

    move-object v1, v0

    move-object v0, p1

    :goto_2
    iput-object v1, p0, Lakm;->g:Ljava/lang/Object;

    iput-object v0, p0, Lakm;->h:Ljava/lang/Object;

    const/4 p1, 0x4

    iput-byte p1, p0, Lakm;->f:B

    sget-object p1, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Lpwa;

    const p1, 0x7f1106dd

    invoke-virtual {v1, v0, p1, v2, p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->A1(Landroidx/appcompat/widget/AppCompatTextView;IZLy16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_0

    :goto_3
    iput-object v1, p0, Lakm;->g:Ljava/lang/Object;

    iput-object v0, p0, Lakm;->h:Ljava/lang/Object;

    const/4 p1, 0x5

    iput-byte p1, p0, Lakm;->f:B

    invoke-static {v3, v4, p0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_0

    :goto_4
    iput-object v7, p0, Lakm;->g:Ljava/lang/Object;

    iput-object v7, p0, Lakm;->h:Ljava/lang/Object;

    const/4 p1, 0x6

    iput-byte p1, p0, Lakm;->f:B

    sget-object p1, Lone/me/login/confirm/ConfirmPhoneScreen;->z:[Lpwa;

    const p1, 0x7f1106de

    invoke-virtual {v1, v0, p1, v5, p0}, Lone/me/login/confirm/ConfirmPhoneScreen;->A1(Landroidx/appcompat/widget/AppCompatTextView;IZLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_1

    :cond_0
    return-object v8

    :cond_1
    :goto_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final M(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lakm;->i:Ljava/lang/Object;

    check-cast v0, Ljn5;

    iget-object v1, v0, Ljn5;->h:Llbk;

    iget-object v2, p0, Lakm;->g:Ljava/lang/Object;

    check-cast v2, Lz76;

    iget-byte v3, p0, Lakm;->f:B

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    sget-object v9, Lpem;->a:Lpem;

    const/4 v10, 0x0

    sget-object v11, La86;->a:La86;

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v6, :cond_1

    if-eq v3, v5, :cond_0

    if-eq v3, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v9

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Ldu7;->a:Lggl;

    iget-object p1, p0, Lakm;->h:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ldu7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Lhco;->H(Lz76;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Ljn5;->c:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-object v10, p0, Lakm;->g:Ljava/lang/Object;

    iput-byte v7, p0, Lakm;->f:B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lhn5;->c:Lhn5;

    invoke-virtual {v1, v10, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eq v9, v11, :cond_6

    :goto_0
    sget-object p1, Lvf7;->b:Loo0;

    sget-object p1, Lcg7;->e:Lcg7;

    invoke-static {v8, p1}, Lcd7;->E(ILcg7;)J

    move-result-wide v2

    iput-object v10, p0, Lakm;->g:Ljava/lang/Object;

    iput-byte v8, p0, Lakm;->f:B

    invoke-static {v2, v3, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_6

    :goto_1
    iput-object v10, p0, Lakm;->g:Ljava/lang/Object;

    iput-byte v6, p0, Lakm;->f:B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lhn5;->a:Lhn5;

    invoke-virtual {v1, v10, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v9, v11, :cond_7

    goto :goto_3

    :cond_5
    iput-object v2, p0, Lakm;->g:Ljava/lang/Object;

    iput-byte v5, p0, Lakm;->f:B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lhn5;->b:Lhn5;

    invoke-virtual {v1, v10, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eq v9, v11, :cond_6

    :goto_2
    invoke-static {v2}, Lhco;->H(Lz76;)Z

    move-result p1

    if-eqz p1, :cond_7

    iput-object v10, p0, Lakm;->g:Ljava/lang/Object;

    iput-byte v4, p0, Lakm;->f:B

    sget-object p1, Ljn5;->m:[Lpwa;

    new-instance p1, Lin5;

    invoke-direct {p1, v0, v10}, Lin5;-><init>(Ljn5;Lw16;)V

    invoke-static {p1, p0}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_7

    :cond_6
    :goto_3
    return-object v11

    :cond_7
    return-object v9
.end method

.method private final N(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lakm;->f:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, La86;->a:La86;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lakm;->h:Ljava/lang/Object;

    check-cast v0, Luo5;

    iget-object p0, p0, Lakm;->g:Ljava/lang/Object;

    check-cast p0, Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-byte v2, p0, Lakm;->f:B

    const-wide/16 v5, 0x2710

    invoke-static {v5, v6, p0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_3

    :goto_0
    iget-object p1, p0, Lakm;->i:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Luo5;

    iget-object p1, v0, Luo5;->e:Lamd;

    iput-object p1, p0, Lakm;->g:Ljava/lang/Object;

    iput-object v0, p0, Lakm;->h:Ljava/lang/Object;

    iput-byte v1, p0, Lakm;->f:B

    invoke-virtual {p1, p0, v3}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    :cond_3
    return-object v4

    :cond_4
    move-object p0, p1

    :goto_1
    :try_start_0
    iput-object v3, v0, Luo5;->f:Lc7k;

    iget-object p1, v0, Luo5;->h:Lu2i;

    iget-object v1, v0, Luo5;->d:Ljava/lang/String;

    iget v0, v0, Luo5;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, Lpem;->a:Lpem;

    if-lez v0, :cond_5

    :try_start_1
    const-string p1, "Skip group release as it is still in use"

    invoke-static {v1, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lu2i;->a()Z

    move-result v0

    if-nez v0, :cond_6

    const-string p1, "Skip group release as it is already released"

    invoke-static {v1, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/channels/AsynchronousChannelGroup;

    invoke-virtual {v0}, Ljava/nio/channels/AsynchronousChannelGroup;->shutdown()V

    invoke-virtual {p1}, Lu2i;->b()V

    const-string p1, "Channel group is released successfully"

    invoke-static {v1, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {p0, v3}, Lamd;->g(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v3}, Lamd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method private final O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lakm;->i:Ljava/lang/Object;

    check-cast v0, Lzv5;

    iget-byte v1, p0, Lakm;->f:B

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, p0, Lakm;->h:Ljava/lang/Object;

    check-cast v1, Lly7;

    iget-object v2, p0, Lakm;->g:Ljava/lang/Object;

    check-cast v2, Lzv5;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lzv5;->D:Lly7;

    iget-object p1, v0, Lzv5;->m:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhe9;

    new-instance v6, Lsbh;

    iget-object v7, v0, Lzv5;->o:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo25;

    check-cast v7, Lvqi;

    invoke-virtual {v7}, Lvqi;->v()J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Ltbh;-><init>(J)V

    iput-object v0, p0, Lakm;->g:Ljava/lang/Object;

    iput-object v1, p0, Lakm;->h:Ljava/lang/Object;

    iput-byte v2, p0, Lakm;->f:B

    invoke-virtual {p1, v6, v2, p0}, Lhe9;->b(Ltbh;ZLgdl;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    move-object v2, v0

    :goto_0
    check-cast p1, Llbh;

    if-eqz p1, :cond_3

    iget-object p1, p1, Llbh;->a:Landroid/net/Uri;

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    new-instance v6, Ldsj;

    invoke-direct {v6, p1}, Ldsj;-><init>(Landroid/net/Uri;)V

    sget-object p1, Lzv5;->K:[Lpwa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Lly7;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lzv5;->d1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v0, Lkm1;

    const/4 v1, 0x4

    invoke-direct {v0, v3, v4, v1}, Lkm1;-><init>(ILw16;B)V

    iput-object v4, p0, Lakm;->g:Ljava/lang/Object;

    iput-object v4, p0, Lakm;->h:Ljava/lang/Object;

    iput-byte v3, p0, Lakm;->f:B

    invoke-static {p1, v0, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final P(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lakm;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-byte v1, p0, Lakm;->f:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v0, p0, Lakm;->h:Ljava/lang/Object;

    check-cast v0, Len8;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lakm;->i:Ljava/lang/Object;

    check-cast p1, Ll7o;

    iget-object p1, p1, Ll7o;->b:Ljava/lang/Object;

    check-cast p1, Lkv9;

    new-instance v1, Lzb9;

    invoke-direct {v1}, Lzb9;-><init>()V

    iput-object v4, p0, Lakm;->g:Ljava/lang/Object;

    iput-object v0, p0, Lakm;->h:Ljava/lang/Object;

    iput-byte v3, p0, Lakm;->f:B

    invoke-interface {p1, v1, p0}, Lkv9;->d(Lg4i;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    iput-object v4, p0, Lakm;->g:Ljava/lang/Object;

    iput-object v4, p0, Lakm;->h:Ljava/lang/Object;

    iput-byte v2, p0, Lakm;->f:B

    invoke-interface {v0, p1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    :cond_3
    return-object v5

    :cond_4
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final Q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-byte v2, p0, Lakm;->f:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lakm;->h:Ljava/lang/Object;

    check-cast v1, Lqb6;

    iget-object p0, p0, Lakm;->g:Ljava/lang/Object;

    check-cast p0, Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lakm;->i:Ljava/lang/Object;

    check-cast p1, Lqb6;

    iget-object p1, p1, Lqb6;->v:Lc7k;

    if-eqz p1, :cond_3

    iput-byte v4, p0, Lakm;->f:B

    invoke-virtual {p1, p0}, Lvpa;->w(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_4

    :cond_3
    :goto_0
    iget-object p1, p0, Lakm;->i:Ljava/lang/Object;

    check-cast p1, Lqb6;

    iget-object v2, p1, Lqb6;->u:Lamd;

    iput-object v2, p0, Lakm;->g:Ljava/lang/Object;

    iput-object p1, p0, Lakm;->h:Ljava/lang/Object;

    iput-byte v3, p0, Lakm;->f:B

    invoke-virtual {v2, p0, v5}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :cond_4
    return-object v1

    :cond_5
    move-object v1, p1

    move-object p0, v2

    :goto_1
    :try_start_0
    iget-object p1, v1, Lqb6;->y:La50;

    invoke-virtual {p1}, La50;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    move-object p1, v5

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, La50;->removeLast()Ljava/lang/Object;

    move-result-object p1

    :goto_2
    check-cast p1, Lone/me/mediapicker/crop/UndoStackEntry;

    if-nez p1, :cond_7

    iget-object p1, v1, Lqb6;->p:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_8

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "Undo stack is empty when attempting to handle undo action"

    invoke-virtual {v1, v2, p1, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    iget-object v2, p1, Lone/me/mediapicker/crop/UndoStackEntry;->b:Lone/me/mediapicker/crop/CropPhotoViewModel$TransformSnapshot;

    iget-object v3, v1, Lqb6;->l:Landroid/graphics/Matrix;

    iget-object v4, v2, Lone/me/mediapicker/crop/CropPhotoViewModel$TransformSnapshot;->a:[F

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->setValues([F)V

    iget-boolean v3, v2, Lone/me/mediapicker/crop/CropPhotoViewModel$TransformSnapshot;->b:Z

    iput-boolean v3, v1, Lqb6;->s:Z

    iget v2, v2, Lone/me/mediapicker/crop/CropPhotoViewModel$TransformSnapshot;->c:F

    iput v2, v1, Lqb6;->x:F

    invoke-virtual {v1}, Lqb6;->z1()V

    iget-object v2, v1, Lqb6;->j:Lly7;

    new-instance v3, Lsa6;

    iget-object p1, p1, Lone/me/mediapicker/crop/UndoStackEntry;->a:Lone/me/image/crop/model/CropPhotoViewState;

    iget v1, v1, Lqb6;->x:F

    invoke-direct {v3, p1, v1}, Lsa6;-><init>(Lone/me/image/crop/model/CropPhotoViewState;F)V

    invoke-virtual {v2, v3}, Lly7;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_3
    invoke-virtual {p0, v5}, Lamd;->g(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v5}, Lamd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method private final R(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lakm;->i:Ljava/lang/Object;

    check-cast v0, Lmh6;

    iget-byte v1, p0, Lakm;->f:B

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v1, p0, Lakm;->h:Ljava/lang/Object;

    check-cast v1, Lwf6;

    iget-object v8, p0, Lakm;->g:Ljava/lang/Object;

    check-cast v8, Len8;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lakm;->g:Ljava/lang/Object;

    check-cast v1, Len8;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v8, v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lakm;->g:Ljava/lang/Object;

    check-cast p1, Len8;

    iput-object p1, p0, Lakm;->g:Ljava/lang/Object;

    iput-byte v4, p0, Lakm;->f:B

    iget-object v1, v0, Lmh6;->c:Lz76;

    invoke-interface {v1}, Lz76;->d()Ln76;

    move-result-object v1

    new-instance v8, Leh6;

    invoke-direct {v8, v0, v6, v4}, Leh6;-><init>(Lmh6;Lw16;B)V

    invoke-static {v1, v8, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_6

    move-object v8, p1

    move-object p1, v1

    :goto_0
    move-object v1, p1

    check-cast v1, Lhbk;

    instance-of p1, v1, Lwf6;

    if-eqz p1, :cond_4

    move-object p1, v1

    check-cast p1, Lwf6;

    iget-object v9, p1, Lwf6;->b:Ljava/lang/Object;

    iput-object v8, p0, Lakm;->g:Ljava/lang/Object;

    iput-object p1, p0, Lakm;->h:Ljava/lang/Object;

    iput-byte v5, p0, Lakm;->f:B

    invoke-interface {v8, v9, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    goto :goto_2

    :cond_4
    instance-of p1, v1, Lsdm;

    if-nez p1, :cond_9

    instance-of p1, v1, Lmkh;

    if-nez p1, :cond_8

    instance-of p1, v1, Loj8;

    if-nez p1, :cond_7

    :cond_5
    :goto_1
    iget-object p1, v0, Lmh6;->h:Lbg9;

    iget-object p1, p1, Lbg9;->b:Ljava/lang/Object;

    check-cast p1, Llbk;

    new-instance v9, Ls64;

    const/16 v10, 0x9

    invoke-direct {v9, v0, v6, v10}, Ls64;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v10, Ldp8;

    invoke-direct {v10, p1, v9}, Ldp8;-><init>(Ldn8;Lj69;)V

    new-instance p1, Li9;

    const/16 v9, 0xf

    invoke-direct {p1, v5, v6, v9}, Li9;-><init>(ILw16;B)V

    new-instance v9, Ldp8;

    invoke-direct {v9, v10, p1, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance p1, Lz46;

    invoke-direct {p1, v1, v6, v5}, Lz46;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, v9, p1, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance p1, Lah6;

    const/4 v4, 0x0

    invoke-direct {p1, v1, v4}, Lah6;-><init>(Ldp8;B)V

    new-instance v1, Lxj2;

    invoke-direct {v1, v0, v6}, Lxj2;-><init>(Lmh6;Lw16;)V

    new-instance v0, Lbp8;

    invoke-direct {v0, p1, v1}, Lbp8;-><init>(Ldn8;Lm69;)V

    iput-object v6, p0, Lakm;->g:Ljava/lang/Object;

    iput-object v6, p0, Lakm;->h:Ljava/lang/Object;

    iput-byte v3, p0, Lakm;->f:B

    invoke-static {v8, v0, p0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    :cond_6
    :goto_2
    return-object v7

    :cond_7
    return-object v2

    :cond_8
    check-cast v1, Lmkh;

    iget-object p0, v1, Lmkh;->b:Ljava/lang/Throwable;

    throw p0

    :cond_9
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6
.end method

.method private final S(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lakm;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-byte v1, p0, Lakm;->f:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lakm;->h:Ljava/lang/Object;

    check-cast p1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    iget-object p1, p1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->s:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvbe;

    iget-object v1, p0, Lakm;->i:Ljava/lang/Object;

    check-cast v1, Lv8h;

    iput-object v0, p0, Lakm;->g:Ljava/lang/Object;

    iput-byte v4, p0, Lakm;->f:B

    invoke-static {p1, v1, p0}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    check-cast p1, Lbbn;

    iput-object v2, p0, Lakm;->g:Ljava/lang/Object;

    iput-byte v3, p0, Lakm;->f:B

    invoke-interface {v0, p1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    :cond_3
    return-object v5

    :cond_4
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    iget-object v0, v5, Lakm;->i:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;

    iget-object v7, v6, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;->d:Lbza;

    iget-object v0, v5, Lakm;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    iget-byte v0, v5, Lakm;->f:B

    const/4 v8, 0x0

    const-string v9, "call_shortcut_is_video"

    const/4 v10, 0x2

    sget-object v11, Lxp2;->a:Lxp2;

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, La86;->a:La86;

    if-eqz v0, :cond_2

    if-eq v0, v12, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v0, v5, Lakm;->h:Ljava/lang/Object;

    check-cast v0, Lyp2;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget-object v0, v5, Lakm;->h:Ljava/lang/Object;

    check-cast v0, Lyp2;

    check-cast v0, Lz76;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v6, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leq2;

    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "call_shortcut_target"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "call_shortcut_id"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-object v13, v5, Lakm;->g:Ljava/lang/Object;

    iput-object v13, v5, Lakm;->h:Ljava/lang/Object;

    iput-byte v12, v5, Lakm;->f:B

    invoke-virtual/range {v0 .. v5}, Leq2;->a(Ljava/lang/String;JZLakm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_8

    :goto_0
    check-cast v0, Lyp2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_3

    const-string v2, "CallShortcutHostWidget"

    const-string v3, "Failed to resolve call shortcut"

    invoke-static {v2, v3, v1}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    throw v1

    :cond_4
    :goto_2
    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_5

    move-object v0, v11

    :cond_5
    move-object v15, v0

    check-cast v15, Lyp2;

    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v1, Lv57;->a:Lut6;

    sget-object v1, Lkmb;->a:Lll9;

    iget-object v3, v1, Lll9;->e:Lll9;

    iget-object v1, v5, Ly16;->b:Ln76;

    invoke-virtual {v3, v1}, Lll9;->Q0(Ln76;)Z

    move-result v2

    sget-object v1, Lh1b;->e:Lh1b;

    if-nez v2, :cond_7

    iget-object v4, v0, Lc2b;->c:Lh1b;

    sget-object v12, Lh1b;->a:Lh1b;

    if-eq v4, v12, :cond_6

    invoke-virtual {v4, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_7

    :goto_3
    const/4 v1, 0x1

    goto :goto_5

    :cond_6
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0, v13}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v4, Lpqo;

    const/16 v12, 0x18

    invoke-direct {v4, v12, v8}, Lpqo;-><init>(BI)V

    iput-object v13, v5, Lakm;->g:Ljava/lang/Object;

    iput-object v15, v5, Lakm;->h:Ljava/lang/Object;

    iput-byte v10, v5, Lakm;->f:B

    invoke-static/range {v0 .. v5}, Ljkp;->d(Lc2b;Lh1b;ZLll9;Lt59;Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_9

    :cond_8
    return-object v14

    :cond_9
    move-object v0, v15

    :goto_4
    move-object v15, v0

    goto :goto_3

    :goto_5
    iput-boolean v1, v6, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;->e:Z

    instance-of v0, v15, Lwp2;

    if-eqz v0, :cond_a

    new-instance v1, Lr7k;

    new-instance v2, Lxt2;

    move-object v3, v15

    check-cast v3, Lwp2;

    iget-wide v4, v3, Lwp2;->a:J

    sget-object v12, Lf56;->b:Lggl;

    invoke-static {}, Lqcb;->S()Ljava/lang/String;

    move-result-object v12

    iget-boolean v3, v3, Lwp2;->b:Z

    invoke-direct {v2, v4, v5, v12, v3}, Lxt2;-><init>(JLjava/lang/String;Z)V

    invoke-direct {v1, v2}, Lr7k;-><init>(Lxt2;)V

    goto :goto_6

    :cond_a
    instance-of v1, v15, Lup2;

    if-eqz v1, :cond_b

    new-instance v1, Lp7k;

    new-instance v2, Lvt2;

    move-object v3, v15

    check-cast v3, Lup2;

    iget-wide v4, v3, Lup2;->a:J

    iget-boolean v3, v3, Lup2;->b:Z

    invoke-direct {v2, v4, v5, v3}, Lvt2;-><init>(JZ)V

    invoke-direct {v1, v2}, Lp7k;-><init>(Lvt2;)V

    goto :goto_6

    :cond_b
    instance-of v1, v15, Lvp2;

    if-eqz v1, :cond_c

    new-instance v16, Lq7k;

    move-object v1, v15

    check-cast v1, Lvp2;

    iget-object v2, v1, Lvp2;->a:Ljava/lang/String;

    iget-boolean v1, v1, Lvp2;->b:Z

    const/16 v19, 0x1

    const/16 v21, 0x0

    move/from16 v20, v1

    move/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v21}, Lq7k;-><init>(Ljava/lang/String;ZZZLjava/lang/String;)V

    move-object/from16 v1, v16

    goto :goto_6

    :cond_c
    invoke-static {v15, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    move-object v1, v13

    :goto_6
    if-eqz v1, :cond_d

    iget-object v2, v6, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmp6;

    invoke-virtual {v2, v1}, Lmp6;->d(Lt7k;)Lio2;

    move-result-object v1

    goto :goto_7

    :cond_d
    move-object v1, v13

    :goto_7
    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_e

    move/from16 v18, v3

    goto :goto_8

    :cond_e
    move/from16 v18, v10

    :goto_8
    if-eqz v1, :cond_10

    invoke-interface {v1}, Lio2;->U()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Lio2;->E()Libk;

    move-result-object v2

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljrj;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lv1j;->c(I)F

    move-result v19

    const/16 v22, 0x10

    const/16 v21, 0x0

    const/16 v17, 0x2

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Ljrj;->b(Ljrj;IIFIII)V

    invoke-virtual {v6}, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;->A1()V

    invoke-virtual {v6}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_15

    :cond_f
    invoke-interface {v1}, Lio2;->p()Laab;

    move-result-object v0

    invoke-static {v0, v3}, Ly32;->s0(Laab;I)V

    goto/16 :goto_a

    :cond_10
    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljrj;

    instance-of v1, v15, Lxp2;

    if-eqz v1, :cond_11

    move v1, v10

    goto :goto_9

    :cond_11
    const/4 v1, 0x1

    :goto_9
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lv1j;->c(I)F

    move-result v19

    const/16 v22, 0x10

    const/16 v21, 0x0

    const/16 v17, 0x2

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Ljrj;->b(Ljrj;IIFIII)V

    invoke-static {v15, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v6}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1101fe

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0808bd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v1, Lbe;

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v2, 0x0

    const-class v4, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;

    const-string v5, "close"

    move-object v3, v6

    const-string v6, "close()V"

    invoke-direct/range {v1 .. v8}, Lbe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/16 v6, 0x14

    const/4 v4, 0x0

    move-object v2, v0

    move-object v5, v1

    move-object v1, v3

    move-object v3, v9

    invoke-static/range {v1 .. v6}, Lr1k;->a(Lone/me/sdk/arch/Widget;Ljava/lang/String;Ljava/lang/Integer;ILbe;I)Lqpe;

    move-result-object v0

    move-object v3, v1

    if-nez v0, :cond_15

    invoke-virtual {v3}, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;->A1()V

    goto :goto_a

    :cond_12
    move-object v3, v6

    if-eqz v0, :cond_13

    new-instance v0, Lzp2;

    check-cast v15, Lwp2;

    invoke-direct {v0, v3, v15, v8}, Lzp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3}, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;->A1()V

    invoke-virtual {v0}, Lzp2;->d()Ljava/lang/Object;

    goto :goto_a

    :cond_13
    instance-of v0, v15, Lup2;

    if-eqz v0, :cond_14

    new-instance v0, Lzp2;

    check-cast v15, Lup2;

    const/4 v1, 0x1

    invoke-direct {v0, v3, v15, v1}, Lzp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3}, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;->A1()V

    invoke-virtual {v0}, Lzp2;->d()Ljava/lang/Object;

    goto :goto_a

    :cond_14
    instance-of v0, v15, Lvp2;

    if-eqz v0, :cond_16

    new-instance v0, Lzp2;

    check-cast v15, Lvp2;

    invoke-direct {v0, v3, v15, v10}, Lzp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3}, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;->A1()V

    invoke-virtual {v0}, Lzp2;->d()Ljava/lang/Object;

    :cond_15
    :goto_a
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :cond_16
    invoke-static {}, Lu3i;->n()V

    return-object v13

    :cond_17
    invoke-static {}, Lu3i;->n()V

    return-object v13
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lakm;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lone/me/link/interceptor/LinkInterceptorResult;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lakm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lakm;

    invoke-virtual {p0, v1}, Lakm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    iget-byte v0, p0, Lakm;->e:B

    iget-object v1, p0, Lakm;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lakm;

    check-cast v1, Lgr7;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p1, v0}, Lakm;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lakm;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v0, Lakm;

    iget-object p0, p0, Lakm;->h:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    check-cast v1, Lv8h;

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v1, p1, v2}, Lakm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Lakm;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance p0, Lakm;

    check-cast v1, Lmh6;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p1, v0}, Lakm;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lakm;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lakm;

    check-cast v1, Lqb6;

    const/16 p2, 0x1a

    invoke-direct {p0, v1, p1, p2}, Lakm;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_3
    new-instance p0, Lakm;

    check-cast v1, Ll7o;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p1, v0}, Lakm;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lakm;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lakm;

    check-cast v1, Lzv5;

    const/16 p2, 0x18

    invoke-direct {p0, v1, p1, p2}, Lakm;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_5
    new-instance p0, Lakm;

    check-cast v1, Luo5;

    const/16 p2, 0x17

    invoke-direct {p0, v1, p1, p2}, Lakm;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_6
    new-instance v0, Lakm;

    iget-object p0, p0, Lakm;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Ljn5;

    const/16 v2, 0x16

    invoke-direct {v0, p0, v1, p1, v2}, Lakm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Lakm;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance p0, Lakm;

    check-cast v1, Lone/me/login/confirm/ConfirmPhoneScreen;

    const/16 p2, 0x15

    invoke-direct {p0, v1, p1, p2}, Lakm;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_8
    new-instance p0, Lakm;

    check-cast v1, Lra5;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p1, v0}, Lakm;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lakm;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p0, Lakm;

    check-cast v1, Lj65;

    const/16 p2, 0x13

    invoke-direct {p0, v1, p1, p2}, Lakm;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_a
    new-instance p0, Lakm;

    check-cast v1, Lit4;

    const/16 p2, 0x12

    invoke-direct {p0, v1, p1, p2}, Lakm;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_b
    new-instance v0, Lakm;

    iget-object p0, p0, Lakm;->h:Ljava/lang/Object;

    check-cast p0, Lit4;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v1, p1, v2}, Lakm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Lakm;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_c
    new-instance p2, Lakm;

    iget-object p0, p0, Lakm;->h:Ljava/lang/Object;

    check-cast p0, Lqr4;

    check-cast v1, Lisi;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Lakm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_d
    new-instance p2, Lakm;

    iget-object p0, p0, Lakm;->h:Ljava/lang/Object;

    check-cast p0, Lyl4;

    check-cast v1, Loed;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, p1, v0}, Lakm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_e
    new-instance p2, Lakm;

    iget-object p0, p0, Lakm;->h:Ljava/lang/Object;

    check-cast p0, Lej4;

    check-cast v1, Ljava/lang/Long;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v1, p1, v0}, Lakm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_f
    new-instance v0, Lakm;

    iget-object p0, p0, Lakm;->h:Ljava/lang/Object;

    check-cast p0, Lej4;

    check-cast v1, Lbza;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v1, p1, v2}, Lakm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Lakm;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    new-instance p2, Lakm;

    iget-object p0, p0, Lakm;->h:Ljava/lang/Object;

    check-cast p0, Lv84;

    check-cast v1, Lbgc;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, p1, v0}, Lakm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_11
    new-instance p2, Lakm;

    iget-object p0, p0, Lakm;->h:Ljava/lang/Object;

    check-cast p0, Lw54;

    check-cast v1, Lsac;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Lakm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_12
    new-instance p0, Lakm;

    check-cast v1, Lnu3;

    const/16 p2, 0xa

    invoke-direct {p0, v1, p1, p2}, Lakm;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_13
    new-instance p0, Lakm;

    check-cast v1, Ln43;

    const/16 p2, 0x9

    invoke-direct {p0, v1, p1, p2}, Lakm;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_14
    new-instance p0, Lakm;

    check-cast v1, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p1, v0}, Lakm;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lakm;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance v2, Lakm;

    iget-object p2, p0, Lakm;->g:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Leo2;

    iget-object p0, p0, Lakm;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/telecom/DisconnectCause;

    move-object v7, v1

    check-cast v7, Ljava/util/function/Consumer;

    const/4 v3, 0x7

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lakm;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_16
    move-object v4, p1

    new-instance p1, Lakm;

    iget-object p0, p0, Lakm;->h:Ljava/lang/Object;

    check-cast p0, Ly42;

    check-cast v1, Ldn8;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, v4, v0}, Lakm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lakm;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_17
    move-object v4, p1

    new-instance v3, Lakm;

    iget-object p1, p0, Lakm;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ldq0;

    iget-object p0, p0, Lakm;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    move-object v5, v4

    const/4 v4, 0x5

    invoke-direct/range {v3 .. v8}, Lakm;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_18
    move-object v4, p1

    new-instance p1, Lakm;

    iget-object p0, p0, Lakm;->h:Ljava/lang/Object;

    check-cast p0, Lbq1;

    check-cast v1, Lmp1;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, v4, v0}, Lakm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lakm;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_19
    move-object v4, p1

    new-instance p1, Lakm;

    iget-object p0, p0, Lakm;->h:Ljava/lang/Object;

    check-cast p0, Lrjc;

    check-cast v1, Lbd0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, v4, v0}, Lakm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lakm;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_1a
    move-object v4, p1

    new-instance p1, Lakm;

    iget-object p0, p0, Lakm;->h:Ljava/lang/Object;

    check-cast p0, Lqjc;

    check-cast v1, Lbd0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, v4, v0}, Lakm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lakm;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_1b
    move-object v4, p1

    new-instance p1, Lakm;

    iget-object p0, p0, Lakm;->h:Ljava/lang/Object;

    check-cast p0, Lpg;

    check-cast v1, Lqg;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v4, v0}, Lakm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lakm;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_1c
    move-object v4, p1

    new-instance p1, Lakm;

    iget-object p0, p0, Lakm;->h:Ljava/lang/Object;

    check-cast p0, Lmkm;

    check-cast v1, Lpkm;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, v4, v0}, Lakm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lakm;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget-byte v0, v1, Lakm;->e:B

    const/4 v3, 0x4

    const/4 v5, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lakm;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v3, La86;->a:La86;

    iget-byte v5, v1, Lakm;->f:B

    if-eqz v5, :cond_2

    if-eq v5, v8, :cond_1

    if-ne v5, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1
    iget-object v0, v1, Lakm;->h:Ljava/lang/Object;

    check-cast v0, Len8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v4, v10

    move-object/from16 v0, p1

    goto/16 :goto_c

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v1, Lakm;->i:Ljava/lang/Object;

    check-cast v5, Lgr7;

    iget-object v5, v5, Lgr7;->e:La17;

    iput-object v10, v1, Lakm;->g:Ljava/lang/Object;

    iput-object v0, v1, Lakm;->h:Ljava/lang/Object;

    iput-byte v8, v1, Lakm;->f:B

    iget-object v5, v5, La17;->b:Ljava/lang/Object;

    check-cast v5, Ljr7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v11

    invoke-static {}, Lsp7;->b()[[Ljava/lang/Object;

    move-result-object v12

    array-length v12, v12

    move v13, v8

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v12, :cond_17

    invoke-static {}, Lsp7;->b()[[Ljava/lang/Object;

    move-result-object v15

    aget-object v15, v15, v14

    array-length v2, v15

    const/4 v6, 0x0

    const-wide/16 v23, 0x0

    :goto_1
    if-ge v6, v2, :cond_16

    aget-object v7, v15, v6

    if-nez v7, :cond_3

    const/16 v16, -0x1

    move/from16 v4, v16

    const/16 v25, 0x0

    goto :goto_2

    :cond_3
    const/16 v25, 0x0

    instance-of v4, v7, Ljava/lang/String;

    if-eqz v4, :cond_4

    move/from16 v4, v25

    goto :goto_2

    :cond_4
    instance-of v4, v7, [Ljava/lang/Object;

    if-eqz v4, :cond_5

    move v4, v8

    goto :goto_2

    :cond_5
    const/4 v4, -0x2

    :goto_2
    if-eqz v4, :cond_14

    if-eq v4, v8, :cond_6

    move-object/from16 v26, v0

    move-object v4, v11

    move-object v0, v15

    move v15, v13

    goto/16 :goto_a

    :cond_6
    check-cast v7, [Ljava/lang/Object;

    aget-object v4, v7, v25

    instance-of v4, v4, [Ljava/lang/Object;

    if-eqz v4, :cond_10

    move-object v4, v7

    check-cast v4, [[Ljava/lang/String;

    aget-object v4, v4, v25

    aget-object v4, v4, v25

    invoke-static {v4}, Lxo7;->d(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_7

    move-object/from16 v26, v0

    move-object/from16 p1, v11

    move-object v0, v15

    move v15, v13

    move-object v13, v10

    goto/16 :goto_9

    :cond_7
    check-cast v7, [[Ljava/lang/Object;

    array-length v8, v7

    move-object/from16 p1, v11

    move-wide/from16 v10, v23

    move/from16 v9, v25

    :goto_3
    move-object/from16 v26, v0

    if-ge v9, v8, :cond_8

    aget-object v0, v7, v9

    array-length v0, v0

    move/from16 v16, v8

    move/from16 v17, v9

    int-to-long v8, v0

    add-long/2addr v10, v8

    add-int/lit8 v9, v17, 0x1

    move/from16 v8, v16

    move-object/from16 v0, v26

    goto :goto_3

    :cond_8
    cmp-long v0, v10, v23

    if-nez v0, :cond_9

    sget-object v0, Lur7;->a:Lur7;

    goto :goto_5

    :cond_9
    const-wide/32 v8, 0x7fffffff

    cmp-long v0, v10, v8

    if-gtz v0, :cond_f

    long-to-int v0, v10

    new-array v0, v0, [Ljava/lang/Object;

    array-length v8, v7

    move/from16 v9, v25

    move/from16 v18, v9

    :goto_4
    if-ge v9, v8, :cond_a

    aget-object v16, v7, v9

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v19, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v21}, Lkotlin/collections/a;->i0([Ljava/lang/Object;[Ljava/lang/Object;IIII)V

    move-object/from16 v0, v16

    array-length v0, v0

    add-int v18, v18, v0

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, v17

    goto :goto_4

    :cond_a
    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_5
    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lxo7;->d(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v0, v15

    move v15, v13

    :cond_d
    :goto_7
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_e
    move-object v0, v15

    move v15, v13

    new-instance v13, Lup7;

    invoke-virtual {v5, v4}, Ljr7;->c(Ljava/lang/String;)Lw5k;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v22, 0x60

    const-wide/16 v19, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v22}, Lup7;-><init>(IILjava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/drawable/Drawable;JZI)V

    goto :goto_9

    :cond_f
    const-string v0, "Sum of all arrays lengths ("

    const-string v1, ") exceeds maximum list size (2147483647)"

    invoke-static {v10, v11, v0, v1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj00;->o(Ljava/lang/Object;)V

    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_10
    move-object/from16 v26, v0

    move-object/from16 p1, v11

    move-object v0, v15

    move v15, v13

    move-object v4, v7

    check-cast v4, [Ljava/lang/String;

    aget-object v4, v4, v25

    invoke-static {v4}, Lxo7;->d(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_d

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v9, v7

    move/from16 v10, v25

    :goto_8
    if-ge v10, v9, :cond_12

    aget-object v11, v7, v10

    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lxo7;->d(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_13

    goto :goto_7

    :cond_13
    new-instance v13, Lup7;

    invoke-virtual {v5, v4}, Ljr7;->c(Ljava/lang/String;)Lw5k;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v22, 0x60

    const-wide/16 v19, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v22}, Lup7;-><init>(IILjava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/drawable/Drawable;JZI)V

    :goto_9
    move-object/from16 v4, p1

    if-eqz v13, :cond_15

    invoke-virtual {v4, v13}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    move-object/from16 v26, v0

    move-object v4, v11

    move-object v0, v15

    move v15, v13

    move-object/from16 v16, v7

    check-cast v16, Ljava/lang/CharSequence;

    invoke-static/range {v16 .. v16}, Lxo7;->d(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_15

    new-instance v13, Lup7;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljr7;->c(Ljava/lang/String;)Lw5k;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v22, 0x68

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    invoke-direct/range {v13 .. v22}, Lup7;-><init>(IILjava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/drawable/Drawable;JZI)V

    invoke-virtual {v4, v13}, Lq6b;->add(Ljava/lang/Object;)Z

    :goto_a
    add-int/lit8 v13, v15, 0x1

    goto :goto_b

    :cond_15
    move v13, v15

    :goto_b
    add-int/lit8 v6, v6, 0x1

    move-object v15, v0

    move-object v11, v4

    move-object/from16 v0, v26

    const/4 v8, 0x1

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_16
    add-int/lit8 v14, v14, 0x1

    const/4 v8, 0x1

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_17
    move-object/from16 v26, v0

    move-object v4, v11

    invoke-static {v4}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    if-eq v0, v3, :cond_18

    move-object/from16 v2, v26

    const/4 v4, 0x0

    :goto_c
    iput-object v4, v1, Lakm;->g:Ljava/lang/Object;

    iput-object v4, v1, Lakm;->h:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v1, Lakm;->f:B

    invoke-interface {v2, v0, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_19

    :cond_18
    move-object v10, v3

    goto :goto_e

    :cond_19
    :goto_d
    sget-object v10, Lpem;->a:Lpem;

    :goto_e
    return-object v10

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lakm;->S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lakm;->R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lakm;->Q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lakm;->P(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lakm;->O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lakm;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lakm;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lakm;->L(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lakm;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lakm;->J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lakm;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lakm;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lakm;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lakm;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lakm;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lakm;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-direct/range {p0 .. p1}, Lakm;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-direct/range {p0 .. p1}, Lakm;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-direct/range {p0 .. p1}, Lakm;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v0, La86;->a:La86;

    iget-byte v2, v1, Lakm;->f:B

    if-eqz v2, :cond_1c

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1b

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_1b
    iget-object v2, v1, Lakm;->h:Ljava/lang/Object;

    check-cast v2, Lx43;

    iget-object v3, v1, Lakm;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_10

    :cond_1c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lakm;->i:Ljava/lang/Object;

    check-cast v2, Ln43;

    iget-object v3, v2, Ln43;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v2, Ln43;->g:Ljava/util/LinkedHashSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v3, v2

    :cond_1d
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx43;

    const-string v4, "CXCP"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Camera2Backend#shutdownAsync: Awaiting closure from "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v3, v1, Lakm;->g:Ljava/lang/Object;

    iput-object v2, v1, Lakm;->h:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-byte v4, v1, Lakm;->f:B

    invoke-virtual {v2, v1}, Lx43;->a(Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_20

    :goto_10
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1d

    const-string v4, "CXCP"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to await closure from "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x21

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    :cond_1e
    const-string v2, "CXCP"

    const-string v3, "Camera2Backend#shutdownAsync: Closing all cameras (if any)"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v1, Lakm;->i:Ljava/lang/Object;

    check-cast v2, Ln43;

    iget-object v2, v2, Ln43;->d:Ln8h;

    sget-object v3, Lpem;->a:Lpem;

    iget-object v4, v2, Ln8h;->a:Lu6i;

    iget-object v4, v4, Lu6i;->a:Lfnm;

    iget-object v4, v4, Lfnm;->i:Ljava/lang/Object;

    check-cast v4, Lqh5;

    invoke-virtual {v4, v3}, Lvpa;->W(Ljava/lang/Object;)Z

    new-instance v4, Lx0i;

    invoke-direct {v4}, Lx0i;-><init>()V

    iget-object v5, v4, Lx0i;->a:Lqh5;

    iget-object v2, v2, Ln8h;->e:Lgr;

    iget-object v2, v2, Lgr;->e:Ljava/lang/Object;

    check-cast v2, Lgi1;

    invoke-interface {v2, v4}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lqq3;

    if-eqz v2, :cond_1f

    const-string v2, "CXCP"

    const-string v4, "Camera close all request failed!"

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5, v3}, Lvpa;->W(Ljava/lang/Object;)Z

    :cond_1f
    const/4 v4, 0x0

    iput-object v4, v1, Lakm;->g:Ljava/lang/Object;

    iput-object v4, v1, Lakm;->h:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v1, Lakm;->f:B

    invoke-virtual {v5, v1}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    :cond_20
    move-object v10, v0

    goto :goto_12

    :cond_21
    :goto_11
    sget-object v10, Lpem;->a:Lpem;

    :goto_12
    return-object v10

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_14
    invoke-direct/range {p0 .. p1}, Lakm;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v2, Lpem;->a:Lpem;

    iget-object v0, v1, Lakm;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/function/Consumer;

    iget-object v0, v1, Lakm;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Leo2;

    sget-object v0, La86;->a:La86;

    iget-byte v5, v1, Lakm;->f:B

    if-eqz v5, :cond_24

    const/4 v6, 0x1

    if-eq v5, v6, :cond_23

    const/4 v6, 0x2

    if-ne v5, v6, :cond_22

    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_14

    :cond_22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_15

    :cond_23
    :try_start_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_13

    :cond_24
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_3
    iget-object v5, v4, Leo2;->d:Lqoa;

    iget-object v6, v1, Lakm;->h:Ljava/lang/Object;

    check-cast v6, Landroid/telecom/DisconnectCause;

    const/4 v7, 0x1

    iput-byte v7, v1, Lakm;->f:B

    invoke-virtual {v5, v6, v1}, Lqoa;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v2, v0, :cond_25

    :goto_13
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v5}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object v5, v4, Leo2;->h:Lsoj;

    sget-object v6, Lpt2;->e:Lpt2;

    const/4 v7, 0x2

    iput-byte v7, v1, Lakm;->f:B

    invoke-virtual {v5, v6, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v1, v0, :cond_26

    :cond_25
    move-object v10, v0

    goto :goto_15

    :cond_26
    :goto_14
    iget-object v0, v4, Leo2;->j:Lqh5;

    invoke-virtual {v0, v2}, Lvpa;->W(Ljava/lang/Object;)Z

    move-object v10, v2

    :goto_15
    return-object v10

    :catch_0
    move-exception v0

    :try_start_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v1, v4, Leo2;->j:Lqh5;

    invoke-virtual {v1, v2}, Lvpa;->W(Ljava/lang/Object;)Z

    throw v0

    :pswitch_16
    iget-object v0, v1, Lakm;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v1, Lakm;->f:B

    if-eqz v3, :cond_29

    const/4 v4, 0x1

    if-eq v3, v4, :cond_28

    const/4 v4, 0x2

    if-ne v3, v4, :cond_27

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_18

    :cond_28
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_16

    :cond_29
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lakm;->h:Ljava/lang/Object;

    check-cast v3, Ly42;

    iget-object v3, v3, Ly42;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc52;

    iget-object v3, v3, Lc52;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2b

    iget-object v4, v1, Lakm;->h:Ljava/lang/Object;

    check-cast v4, Ly42;

    const-string v5, "CallHistoryPageViewModel"

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_2a

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    iget-object v4, v4, Ly42;->c:Lo52;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "newPath: emit prefetched "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " items for type="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v5, v4, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    iput-object v0, v1, Lakm;->g:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-byte v4, v1, Lakm;->f:B

    invoke-interface {v0, v3, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_2c

    :cond_2b
    :goto_16
    iget-object v3, v1, Lakm;->i:Ljava/lang/Object;

    check-cast v3, Ldn8;

    const/4 v4, 0x0

    iput-object v4, v1, Lakm;->g:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v1, Lakm;->f:B

    invoke-static {v0, v3, v1}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2d

    :cond_2c
    move-object v10, v2

    goto :goto_18

    :cond_2d
    :goto_17
    sget-object v10, Lpem;->a:Lpem;

    :goto_18
    return-object v10

    :pswitch_17
    sget-object v0, La86;->a:La86;

    iget-byte v2, v1, Lakm;->f:B

    if-eqz v2, :cond_30

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2f

    const/4 v4, 0x2

    if-ne v2, v4, :cond_2e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_1b

    :cond_2f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_19

    :cond_30
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lnz7;->j:Lnn9;

    iget-object v3, v1, Lakm;->g:Ljava/lang/Object;

    check-cast v3, Ldq0;

    iget-object v3, v3, Ldq0;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x1

    iput-byte v4, v1, Lakm;->f:B

    invoke-virtual {v2, v3, v1}, Lnn9;->t(Landroid/content/Context;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_31

    :goto_19
    check-cast v2, Lnz7;

    if-eqz v2, :cond_32

    iget-object v3, v1, Lakm;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lakm;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x2

    iput-byte v6, v1, Lakm;->f:B

    invoke-virtual {v2, v3, v4, v1}, Lnz7;->b(Ljava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_32

    :cond_31
    move-object v10, v0

    goto :goto_1b

    :cond_32
    :goto_1a
    sget-object v10, Lpem;->a:Lpem;

    :goto_1b
    return-object v10

    :pswitch_18
    sget-object v2, Lzc;->a:Lzc;

    sget-object v4, Lyc;->a:Lyc;

    sget-object v6, Lip1;->a:Lip1;

    iget-object v0, v1, Lakm;->g:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lz76;

    sget-object v8, La86;->a:La86;

    iget-byte v0, v1, Lakm;->f:B

    const/4 v9, 0x5

    if-eqz v0, :cond_35

    const/4 v10, 0x1

    if-eq v0, v10, :cond_34

    const/4 v10, 0x2

    if-eq v0, v10, :cond_34

    if-eq v0, v5, :cond_34

    if-eq v0, v3, :cond_34

    if-ne v0, v9, :cond_33

    :try_start_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto/16 :goto_1f

    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_20

    :cond_34
    :try_start_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v0, p1

    goto/16 :goto_1c

    :cond_35
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_7
    iget-object v0, v1, Lakm;->h:Ljava/lang/Object;

    check-cast v0, Lbq1;

    iget-object v10, v1, Lakm;->i:Ljava/lang/Object;

    check-cast v10, Lmp1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v0}, Lbq1;->c1()Lio2;

    move-result-object v11

    if-nez v11, :cond_36

    sget-object v0, Lvc;->a:Lvc;

    goto :goto_1c

    :cond_36
    invoke-static {v10, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_37

    new-instance v3, Li9;

    const/4 v10, 0x2

    const/4 v12, 0x0

    invoke-direct {v3, v10, v12, v5}, Li9;-><init>(ILw16;B)V

    iput-object v7, v1, Lakm;->g:Ljava/lang/Object;

    const/4 v10, 0x1

    iput-byte v10, v1, Lakm;->f:B

    invoke-virtual {v0, v11, v3, v1}, Lbq1;->k1(Lio2;Lj69;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3b

    goto/16 :goto_1e

    :cond_37
    instance-of v12, v10, Llp1;

    if-eqz v12, :cond_38

    check-cast v10, Llp1;

    iget-object v3, v10, Llp1;->a:Ljava/util/Set;

    iput-object v7, v1, Lakm;->g:Ljava/lang/Object;

    const/4 v10, 0x2

    iput-byte v10, v1, Lakm;->f:B

    invoke-virtual {v0, v11, v3, v1}, Lbq1;->i1(Lio2;Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3b

    goto/16 :goto_1e

    :cond_38
    instance-of v12, v10, Ljp1;

    if-eqz v12, :cond_39

    check-cast v10, Ljp1;

    iput-object v7, v1, Lakm;->g:Ljava/lang/Object;

    iput-byte v5, v1, Lakm;->f:B

    new-instance v3, Lycn;

    const/16 v5, 0xe

    const/4 v12, 0x0

    invoke-direct {v3, v0, v10, v12, v5}, Lycn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v11, v3, v1}, Lbq1;->k1(Lio2;Lj69;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3b

    goto/16 :goto_1e

    :cond_39
    instance-of v5, v10, Lkp1;

    if-eqz v5, :cond_3a

    check-cast v10, Lkp1;

    iput-object v7, v1, Lakm;->g:Ljava/lang/Object;

    iput-byte v3, v1, Lakm;->f:B

    invoke-virtual {v0, v11, v10, v1}, Lbq1;->h1(Lio2;Lkp1;Lakm;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3b

    goto :goto_1e

    :cond_3a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :cond_3b
    :goto_1c
    iget-object v3, v1, Lakm;->i:Ljava/lang/Object;

    check-cast v3, Lmp1;

    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_3e

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_3c

    sget-object v10, Lreb;->f:Lreb;

    invoke-virtual {v7, v10}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_3c

    const-string v11, "Call invite action failed"

    invoke-virtual {v7, v10, v0, v11, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3c
    invoke-static {v3, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    move-object v0, v4

    goto :goto_1d

    :cond_3d
    move-object v0, v2

    :cond_3e
    :goto_1d
    check-cast v0, Lcd;

    invoke-static {v0, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3f

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    :cond_3f
    iget-object v2, v1, Lakm;->h:Ljava/lang/Object;

    check-cast v2, Lbq1;

    iget-object v3, v2, Lbq1;->r:Lmp1;

    if-nez v3, :cond_40

    iget-object v3, v1, Lakm;->i:Ljava/lang/Object;

    check-cast v3, Lmp1;

    :cond_40
    iput-object v3, v2, Lbq1;->r:Lmp1;

    :cond_41
    iget-object v2, v1, Lakm;->h:Ljava/lang/Object;

    check-cast v2, Lbq1;

    iget-object v2, v2, Lbq1;->o:Lly7;

    const/4 v4, 0x0

    iput-object v4, v1, Lakm;->g:Ljava/lang/Object;

    iput-byte v9, v1, Lakm;->f:B

    invoke-static {v2, v0, v1}, Lngn;->Z0(Lly7;Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-ne v0, v8, :cond_42

    :goto_1e
    move-object v10, v8

    goto :goto_20

    :cond_42
    :goto_1f
    iget-object v0, v1, Lakm;->h:Ljava/lang/Object;

    check-cast v0, Lbq1;

    iget-object v0, v0, Lbq1;->m:Llbk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v10, Lpem;->a:Lpem;

    :goto_20
    return-object v10

    :catch_1
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    iget-object v1, v1, Lakm;->h:Ljava/lang/Object;

    check-cast v1, Lbq1;

    iget-object v1, v1, Lbq1;->m:Llbk;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0

    :pswitch_19
    const-wide/16 v23, 0x0

    iget-object v0, v1, Lakm;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v1, Lakm;->f:B

    if-eqz v3, :cond_45

    const/4 v4, 0x1

    if-eq v3, v4, :cond_44

    const/4 v4, 0x2

    if-ne v3, v4, :cond_43

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_24

    :cond_43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_26

    :cond_44
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_23

    :cond_45
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lakm;->h:Ljava/lang/Object;

    check-cast v3, Lrjc;

    iget-wide v4, v3, Lrjc;->a:J

    iget-wide v6, v3, Lrjc;->b:J

    cmp-long v3, v4, v6

    if-gez v3, :cond_47

    cmp-long v3, v23, v23

    if-ltz v3, :cond_46

    move-wide/from16 v8, v23

    goto :goto_21

    :cond_46
    const-wide/16 v8, 0x1

    :goto_21
    sub-long/2addr v6, v8

    :cond_47
    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_48
    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lzp9;

    invoke-interface {v10}, Lzp9;->h()J

    move-result-wide v10

    cmp-long v12, v4, v10

    if-gtz v12, :cond_48

    cmp-long v10, v10, v6

    if-gtz v10, :cond_48

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_49
    invoke-interface {v0, v8}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v3, v1, Lakm;->i:Ljava/lang/Object;

    check-cast v3, Lbd0;

    iput-object v0, v1, Lakm;->g:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-byte v4, v1, Lakm;->f:B

    invoke-virtual {v3, v1}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_4a

    :goto_23
    check-cast v3, Lvp9;

    iput-object v0, v1, Lakm;->g:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v1, Lakm;->f:B

    invoke-interface {v3, v1}, Lvp9;->h(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4b

    :cond_4a
    move-object v10, v2

    goto :goto_26

    :cond_4b
    :goto_24
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v23

    if-nez v1, :cond_4f

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_4c

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4e

    :cond_4c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzp9;

    instance-of v2, v2, Lyp9;

    if-nez v2, :cond_4d

    goto :goto_25

    :cond_4e
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4f
    :goto_25
    sget-object v10, Lpem;->a:Lpem;

    :goto_26
    return-object v10

    :pswitch_1a
    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    iget-object v0, v1, Lakm;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v1, Lakm;->f:B

    if-eqz v3, :cond_52

    const/4 v4, 0x1

    if-eq v3, v4, :cond_51

    const/4 v4, 0x2

    if-ne v3, v4, :cond_50

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_28

    :cond_50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_2a

    :cond_51
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_27

    :cond_52
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lakm;->h:Ljava/lang/Object;

    check-cast v3, Lqjc;

    iget-object v3, v3, Lqjc;->a:Ljava/util/Collection;

    invoke-static {v3}, Ls25;->d0(Ljava/util/Collection;)Lbld;

    move-result-object v3

    new-instance v4, Ltc0;

    move/from16 v5, v25

    invoke-direct {v4, v3, v5}, Ltc0;-><init>(Lbld;B)V

    const/4 v10, 0x1

    invoke-static {v0, v4, v10}, Lv65;->p0(Ljava/util/List;Lv59;Z)Z

    iget-object v3, v1, Lakm;->i:Ljava/lang/Object;

    check-cast v3, Lbd0;

    iput-object v0, v1, Lakm;->g:Ljava/lang/Object;

    iput-byte v10, v1, Lakm;->f:B

    invoke-virtual {v3, v1}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_53

    :goto_27
    check-cast v3, Lvp9;

    iput-object v0, v1, Lakm;->g:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v1, Lakm;->f:B

    invoke-interface {v3, v1}, Lvp9;->h(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_54

    :cond_53
    move-object v10, v2

    goto :goto_2a

    :cond_54
    :goto_28
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v23

    if-nez v1, :cond_58

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_55

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_57

    :cond_55
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_56
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzp9;

    instance-of v2, v2, Lyp9;

    if-nez v2, :cond_56

    goto :goto_29

    :cond_57
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_58
    :goto_29
    sget-object v10, Lpem;->a:Lpem;

    :goto_2a
    return-object v10

    :pswitch_1b
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v1, Lakm;->i:Ljava/lang/Object;

    check-cast v2, Lqg;

    iget-object v3, v2, Lqg;->g:Lsoj;

    iget-object v4, v1, Lakm;->h:Ljava/lang/Object;

    check-cast v4, Lpg;

    iget-object v6, v1, Lakm;->g:Ljava/lang/Object;

    check-cast v6, Lz76;

    sget-object v7, La86;->a:La86;

    iget-byte v8, v1, Lakm;->f:B

    if-eqz v8, :cond_5c

    const/4 v10, 0x1

    if-eq v8, v10, :cond_5b

    const/4 v10, 0x2

    if-eq v8, v10, :cond_59

    if-eq v8, v5, :cond_59

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_2f

    :cond_59
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_5a
    :goto_2b
    move-object v10, v0

    goto/16 :goto_2f

    :cond_5b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_2c

    :cond_5c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v8, v4, Lmg;

    if-eqz v8, :cond_60

    iget-object v5, v2, Lqg;->e:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvw4;

    move-object v8, v4

    check-cast v8, Lmg;

    iget-wide v8, v8, Lmg;->a:J

    iput-object v6, v1, Lakm;->g:Ljava/lang/Object;

    const/4 v10, 0x1

    iput-byte v10, v1, Lakm;->f:B

    invoke-virtual {v5, v8, v9, v1}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object v5

    if-eq v5, v7, :cond_61

    :goto_2c
    check-cast v5, Ljs3;

    if-nez v5, :cond_5d

    iget-object v1, v2, Lqg;->b:Ljava/lang/String;

    const-string v2, "chat not found in cache"

    invoke-static {v1, v2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b

    :cond_5d
    check-cast v4, Lmg;

    iget-object v2, v4, Lmg;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5e
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Ljs3;->c0(J)Z

    move-result v9

    if-eqz v9, :cond_5e

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_5f
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5a

    iget-wide v4, v4, Lmg;->a:J

    new-instance v2, Lmg;

    invoke-direct {v2, v4, v5, v6}, Lmg;-><init>(JLjava/util/List;)V

    const/4 v12, 0x0

    iput-object v12, v1, Lakm;->g:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v1, Lakm;->f:B

    invoke-virtual {v3, v2, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5a

    goto :goto_2e

    :cond_60
    const/4 v12, 0x0

    iput-object v12, v1, Lakm;->g:Ljava/lang/Object;

    iput-byte v5, v1, Lakm;->f:B

    invoke-virtual {v3, v4, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5a

    :cond_61
    :goto_2e
    move-object v10, v7

    :goto_2f
    return-object v10

    :pswitch_1c
    const-wide/16 v23, 0x0

    iget-object v0, v1, Lakm;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Len8;

    sget-object v4, La86;->a:La86;

    iget-byte v0, v1, Lakm;->f:B

    const/4 v6, 0x0

    if-eqz v0, :cond_66

    const/4 v10, 0x1

    if-eq v0, v10, :cond_65

    const/4 v10, 0x2

    if-eq v0, v10, :cond_64

    if-eq v0, v5, :cond_63

    if-ne v0, v3, :cond_62

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3a

    :cond_62
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :goto_30
    const/4 v10, 0x0

    goto/16 :goto_3b

    :cond_63
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_39

    :cond_64
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_38

    :cond_65
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_31

    :cond_66
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lakm;->h:Ljava/lang/Object;

    check-cast v0, Lmkm;

    iget-object v7, v0, Lmkm;->c:Li2n;

    iget-object v8, v1, Lakm;->i:Ljava/lang/Object;

    check-cast v8, Lpkm;

    iget-object v8, v8, Lpkm;->k:Lqlm;

    if-nez v7, :cond_67

    iget-object v0, v0, Lmkm;->a:Lujm;

    iput-object v2, v1, Lakm;->g:Ljava/lang/Object;

    const/4 v10, 0x1

    iput-byte v10, v1, Lakm;->f:B

    invoke-virtual {v8, v0, v1}, Lqlm;->Z(Lujm;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_72

    :goto_31
    check-cast v0, Lujm;

    move-object v7, v0

    goto :goto_32

    :cond_67
    const/4 v10, 0x1

    iget-object v0, v0, Lmkm;->a:Lujm;

    invoke-virtual {v0}, Lujm;->b()Ltjm;

    move-result-object v0

    iput-boolean v10, v0, Ltjm;->k:Z

    iput v6, v0, Ltjm;->e:F

    move-wide/from16 v7, v23

    iput-wide v7, v0, Ltjm;->f:J

    const/4 v12, 0x0

    iput-object v12, v0, Ltjm;->d:Ljava/lang/String;

    new-instance v7, Lujm;

    invoke-direct {v7, v0}, Lujm;-><init>(Ltjm;)V

    :goto_32
    iget-object v0, v1, Lakm;->h:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lmkm;

    iget-object v0, v1, Lakm;->i:Ljava/lang/Object;

    check-cast v0, Lpkm;

    iget-object v9, v0, Lpkm;->k:Lqlm;

    iget-object v10, v8, Lmkm;->b:Ljava/lang/String;

    iget-object v0, v7, Lujm;->a:Lqkm;

    iget-object v0, v0, Lqkm;->c:Lmom;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, Lu3i;->n()V

    goto :goto_30

    :pswitch_1d
    iget-object v6, v7, Lujm;->b:Ljava/lang/String;

    iget-object v0, v9, Lqlm;->a:Ljava/lang/Object;

    check-cast v0, Le3m;

    iget-object v9, v9, Lqlm;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_b
    const-string v10, "resizeSticker: path = %s"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9, v10, v11}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v10, "png"

    iget-object v11, v0, Le3m;->b:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljh8;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lhj8;

    const/4 v12, 0x0

    invoke-virtual {v11, v12, v10}, Lhj8;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v6, v11}, Le3m;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_68

    const-string v0, "resizeSticker: resized for path = %s"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9, v0, v11}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_37

    :cond_68
    const-string v0, "resizeSticker: no resize needed for path = %s"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v0, v10}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    goto/16 :goto_37

    :catch_2
    move-exception v0

    const-string v10, "resizeSticker: failed"

    invoke-static {v9, v10, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_37

    :pswitch_1e
    iget-object v0, v7, Lujm;->b:Ljava/lang/String;

    invoke-virtual {v9, v0, v10}, Lqlm;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_37

    :pswitch_1f
    iget-object v0, v9, Lqlm;->c:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->K2:La4g;

    sget-object v11, Le4g;->cb:[Lpwa;

    const/16 v12, 0xbc

    aget-object v11, v11, v12

    invoke-virtual {v0, v11}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf8o;

    if-eqz v0, :cond_6f

    iget-object v11, v7, Lujm;->b:Ljava/lang/String;

    iget v12, v7, Lujm;->e:F

    cmpl-float v6, v12, v6

    if-lez v6, :cond_69

    iget-object v0, v9, Lqlm;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_70

    sget-object v12, Lreb;->d:Lreb;

    invoke-virtual {v6, v12}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_70

    const-string v13, "convertToWebp: upload already started, keep prepared file"

    const/4 v14, 0x0

    invoke-virtual {v6, v12, v0, v13, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_36

    :cond_69
    iget-object v6, v9, Lqlm;->a:Ljava/lang/Object;

    check-cast v6, Le3m;

    const-string v12, "webp"

    iget-object v6, v6, Le3m;->b:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljh8;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lhj8;

    const/4 v14, 0x0

    invoke-virtual {v6, v14, v12}, Lhj8;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    :try_start_c
    iget-object v12, v9, Lqlm;->a:Ljava/lang/Object;

    check-cast v12, Le3m;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v11, v13, v0}, Le3m;->e(Ljava/lang/String;Ljava/lang/String;Lf8o;)Li8o;

    move-result-object v0

    instance-of v11, v0, Lg8o;

    if-eqz v11, :cond_6a

    const/4 v0, 0x0

    goto :goto_33

    :cond_6a
    instance-of v0, v0, Lh8o;

    if-eqz v0, :cond_6b

    const/4 v0, 0x1

    goto :goto_33

    :cond_6b
    const/4 v0, -0x2

    :goto_33
    if-eqz v0, :cond_6f

    const/4 v11, 0x1

    if-ne v0, v11, :cond_6c

    invoke-virtual {v9}, Lqlm;->N()Lxmm;

    move-result-object v0

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v11

    invoke-virtual {v0, v11, v12, v10}, Lxmm;->G(JLjava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_36

    :cond_6c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    move-exception v0

    move-object v11, v0

    :try_start_d
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v0

    goto :goto_34

    :cond_6d
    const/4 v0, 0x0

    :goto_34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_35

    :catchall_4
    move-exception v0

    new-instance v6, Lu5i;

    invoke-direct {v6, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_35
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v12, v0, Lu5i;

    if-eqz v12, :cond_6e

    move-object v0, v6

    :cond_6e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v9}, Lqlm;->N()Lxmm;

    move-result-object v0

    invoke-virtual {v0, v10}, Lxmm;->B(Ljava/lang/String;)V

    iget-object v0, v9, Lqlm;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v6, "convertToWebp: failed, fallback to JPEG"

    new-instance v12, Lnlm;

    invoke-direct {v12, v11}, Lnlm;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0, v6, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6f
    const/4 v11, 0x0

    :cond_70
    :goto_36
    if-nez v11, :cond_71

    iget-object v0, v7, Lujm;->b:Ljava/lang/String;

    invoke-virtual {v9, v0, v10}, Lqlm;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_37

    :cond_71
    move-object v6, v11

    :goto_37
    invoke-virtual {v7}, Lujm;->b()Ltjm;

    move-result-object v0

    iput-object v6, v0, Ltjm;->b:Ljava/lang/String;

    new-instance v7, Lujm;

    invoke-direct {v7, v0}, Lujm;-><init>(Ltjm;)V

    :pswitch_20
    iput-object v7, v8, Lmkm;->a:Lujm;

    iget-object v0, v1, Lakm;->i:Ljava/lang/Object;

    check-cast v0, Lpkm;

    iget-object v6, v1, Lakm;->h:Ljava/lang/Object;

    check-cast v6, Lmkm;

    iget-object v6, v6, Lmkm;->a:Lujm;

    iput-object v2, v1, Lakm;->g:Ljava/lang/Object;

    const/4 v10, 0x2

    iput-byte v10, v1, Lakm;->f:B

    invoke-virtual {v0, v6, v1}, Lpkm;->e(Lujm;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_72

    :goto_38
    iget-object v0, v1, Lakm;->h:Ljava/lang/Object;

    check-cast v0, Lmkm;

    iput-object v2, v1, Lakm;->g:Ljava/lang/Object;

    iput-byte v5, v1, Lakm;->f:B

    invoke-virtual {v0, v1}, Lmkm;->g(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_72

    :goto_39
    iget-object v0, v1, Lakm;->h:Ljava/lang/Object;

    check-cast v0, Lmkm;

    new-instance v5, Ltfl;

    const/4 v10, 0x2

    const/4 v12, 0x0

    invoke-direct {v5, v0, v12, v10}, Ltfl;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v6, Lfii;

    invoke-direct {v6, v5}, Lfii;-><init>(Lj69;)V

    new-instance v12, Lkvg;

    const/16 v5, 0x1b

    invoke-direct {v12, v6, v0, v5}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    new-instance v13, Lidl;

    const/16 v5, 0xc

    invoke-direct {v13, v5}, Lidl;-><init>(B)V

    sget-object v5, Lvf7;->b:Loo0;

    sget-object v5, Lcg7;->d:Lcg7;

    const/4 v6, 0x0

    invoke-static {v6, v5}, Lcd7;->E(ILcg7;)J

    move-result-wide v10

    const/16 v6, 0x1f4

    invoke-static {v6, v5}, Lcd7;->E(ILcg7;)J

    move-result-wide v8

    new-instance v7, Llo8;

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Llo8;-><init>(JJLdn8;Lv59;Lw16;)V

    invoke-static {v7}, Ls25;->j(Lj69;)Lem3;

    move-result-object v5

    new-instance v6, Lvrf;

    const/4 v12, 0x0

    invoke-direct {v6, v0, v12}, Lvrf;-><init>(Lmkm;Lw16;)V

    new-instance v7, Li3;

    const/16 v8, 0x10

    invoke-direct {v7, v5, v6, v8}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Ln8k;

    iget-object v6, v0, Lmkm;->g:Lpkm;

    const/16 v8, 0x18

    invoke-direct {v5, v6, v12, v8}, Ln8k;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v6, Ldp8;

    invoke-direct {v6, v7, v5, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v5, Lkvg;

    const/16 v7, 0x1a

    invoke-direct {v5, v6, v0, v7}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    iput-object v12, v1, Lakm;->g:Ljava/lang/Object;

    iput-byte v3, v1, Lakm;->f:B

    invoke-static {v2, v5, v1}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_73

    :cond_72
    move-object v10, v4

    goto :goto_3b

    :cond_73
    :goto_3a
    sget-object v10, Lpem;->a:Lpem;

    :goto_3b
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_20
        :pswitch_20
        :pswitch_1d
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch
.end method
