.class public final Lxr2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laab;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Laab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lxr2;->a:Laab;

    iput-object p1, p0, Lxr2;->b:Lbza;

    iput-object p2, p0, Lxr2;->c:Lbza;

    iput-object p3, p0, Lxr2;->d:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lrxd;Ly16;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lwr2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lwr2;

    iget v4, v3, Lwr2;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwr2;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lwr2;

    invoke-direct {v3, v0, v2}, Lwr2;-><init>(Lxr2;Ly16;)V

    :goto_0
    iget-object v2, v3, Lwr2;->e:Ljava/lang/Object;

    iget v4, v3, Lwr2;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v1, v3, Lwr2;->d:Lrxd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lxr2;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsz5;

    iget-wide v7, v1, Lrxd;->f:J

    iput-object v1, v3, Lwr2;->d:Lrxd;

    iput v6, v3, Lwr2;->g:I

    invoke-virtual {v2, v7, v8}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La86;->a:La86;

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v2, Lmr5;

    iget-object v3, v1, Lrxd;->l:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmr5;->f()Z

    move-result v3

    if-eq v3, v6, :cond_5

    :cond_4
    move/from16 v18, v4

    goto :goto_2

    :cond_5
    move/from16 v18, v6

    :goto_2
    iget-object v3, v0, Lxr2;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo25;

    check-cast v3, Lvqi;

    invoke-virtual {v3}, Lvqi;->h()J

    move-result-wide v16

    new-instance v7, Lkh2;

    iget-wide v8, v1, Lrxd;->f:J

    iget-wide v10, v1, Lrxd;->g:J

    sget-object v3, Lf56;->b:Lggl;

    iget-object v3, v1, Lrxd;->d:Ljava/lang/String;

    invoke-static {v3}, Lqcb;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v3

    move-object v13, v3

    goto :goto_3

    :cond_6
    move-object v13, v5

    :goto_3
    iget v3, v1, Lrxd;->k:I

    const/4 v14, 0x3

    if-ne v3, v14, :cond_7

    move v14, v6

    goto :goto_4

    :cond_7
    move v14, v4

    :goto_4
    iget-object v15, v1, Lrxd;->e:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lmr5;->v()J

    move-result-wide v4

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v19, v3

    goto :goto_5

    :cond_8
    const/16 v19, 0x0

    :goto_5
    iget-object v3, v1, Lrxd;->m:Ljava/lang/String;

    if-nez v3, :cond_9

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmr5;->g()Ljava/lang/String;

    move-result-object v3

    :cond_9
    move-object/from16 v20, v3

    goto :goto_6

    :cond_a
    const/16 v20, 0x0

    :goto_6
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lmr5;->q()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    move-object/from16 v21, v3

    goto :goto_7

    :cond_b
    const/16 v21, 0x0

    :goto_7
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lmr5;->K()Z

    move-result v2

    if-ne v2, v6, :cond_c

    move/from16 v22, v6

    goto :goto_8

    :cond_c
    const/16 v22, 0x0

    :goto_8
    iget v1, v1, Lrxd;->h:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x2

    if-lt v1, v3, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v1, v3, :cond_d

    const/4 v2, 0x0

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_9

    :cond_e
    const/4 v4, 0x0

    :goto_9
    const/4 v1, 0x4

    if-eqz v4, :cond_f

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_f
    new-instance v2, Le91;

    sub-int/2addr v1, v6

    sget-object v3, Lur7;->a:Lur7;

    invoke-static {v3, v1}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Le91;-><init>(ILjava/util/List;)V

    move-object/from16 v23, v2

    goto :goto_a

    :cond_10
    const/16 v23, 0x0

    :goto_a
    const/16 v25, 0x0

    const/16 v26, 0x6000

    const/16 v24, 0x0

    invoke-direct/range {v7 .. v26}, Lkh2;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZLe91;Lnh2;Llh2;I)V

    iget-object v1, v0, Lxr2;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmp6;

    iget-object v0, v0, Lxr2;->a:Laab;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v7, v2}, Lmp6;->v(Laab;Lmh2;Lqt1;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
