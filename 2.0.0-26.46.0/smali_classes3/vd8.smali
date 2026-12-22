.class public final Lvd8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lye8;

.field public f:Lwd8;

.field public g:Ljs3;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:J

.field public k:J

.field public l:B

.field public final synthetic m:Lwd8;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:J

.field public final synthetic r:Ljs3;

.field public final synthetic s:J

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwd8;JJLjava/lang/String;JLjs3;JLjava/lang/String;Lw16;)V
    .locals 0

    iput-object p1, p0, Lvd8;->m:Lwd8;

    iput-wide p2, p0, Lvd8;->n:J

    iput-wide p4, p0, Lvd8;->o:J

    iput-object p6, p0, Lvd8;->p:Ljava/lang/String;

    iput-wide p7, p0, Lvd8;->q:J

    iput-object p9, p0, Lvd8;->r:Ljs3;

    iput-wide p10, p0, Lvd8;->s:J

    iput-object p12, p0, Lvd8;->t:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lvd8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvd8;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lvd8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 14

    new-instance v0, Lvd8;

    iget-wide v10, p0, Lvd8;->s:J

    iget-object v12, p0, Lvd8;->t:Ljava/lang/String;

    iget-object v1, p0, Lvd8;->m:Lwd8;

    iget-wide v2, p0, Lvd8;->n:J

    iget-wide v4, p0, Lvd8;->o:J

    iget-object v6, p0, Lvd8;->p:Ljava/lang/String;

    iget-wide v7, p0, Lvd8;->q:J

    iget-object v9, p0, Lvd8;->r:Ljs3;

    move-object v13, p1

    invoke-direct/range {v0 .. v13}, Lvd8;-><init>(Lwd8;JJLjava/lang/String;JLjs3;JLjava/lang/String;Lw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v5, p0

    iget-byte v0, v5, Lvd8;->l:B

    sget-object v1, Lr8k;->a:Lr8k;

    iget-wide v7, v5, Lvd8;->o:J

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x4

    iget-object v9, v5, Lvd8;->m:Lwd8;

    sget-object v10, La86;->a:La86;

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v6, :cond_0

    iget-wide v0, v5, Lvd8;->k:J

    iget-wide v7, v5, Lvd8;->j:J

    iget-object v2, v5, Lvd8;->i:Ljava/lang/String;

    iget-object v3, v5, Lvd8;->h:Ljava/lang/String;

    iget-object v4, v5, Lvd8;->g:Ljs3;

    iget-object v9, v5, Lvd8;->f:Lwd8;

    iget-object v5, v5, Lvd8;->e:Lye8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v15, v0

    move-object/from16 v31, v2

    move-object/from16 v17, v3

    move-wide/from16 v29, v7

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, v5, Lvd8;->e:Lye8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, v0

    move-wide/from16 v21, v7

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_2
    iget-object v0, v5, Lvd8;->e:Lye8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, v0

    move-wide/from16 v21, v7

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_3
    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    move-wide/from16 v21, v7

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v9, Lwd8;->a:Ljava/lang/String;

    const-string v11, "File attach click. Start process download"

    invoke-static {v0, v11}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lwd8;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lag0;

    new-instance v11, Lkhh;

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v7, v8}, Ljava/lang/Long;-><init>(J)V

    new-instance v13, Ljava/lang/Long;

    const-wide/16 v14, 0x0

    invoke-direct {v13, v14, v15}, Ljava/lang/Long;-><init>(J)V

    iget-object v14, v5, Lvd8;->p:Ljava/lang/String;

    const/16 v22, 0x0

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    iget-wide v12, v5, Lvd8;->n:J

    move-object/from16 v21, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-direct/range {v11 .. v22}, Lkhh;-><init>(JJFJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lmom;)V

    invoke-virtual {v0, v11}, Lag0;->b(Lqhh;)V

    :try_start_1
    sget-object v0, Lvf7;->b:Loo0;

    sget-object v0, Lcg7;->e:Lcg7;

    const/16 v11, 0xa

    invoke-static {v11, v0}, Lcd7;->E(ILcg7;)J

    move-result-wide v11

    new-instance v13, Lei6;

    iget-object v14, v5, Lvd8;->r:Ljs3;

    iget-object v15, v5, Lvd8;->m:Lwd8;

    move-wide/from16 v21, v7

    iget-wide v6, v5, Lvd8;->o:J

    iget-wide v2, v5, Lvd8;->s:J

    const/16 v20, 0x0

    move-wide/from16 v18, v2

    move-wide/from16 v16, v6

    invoke-direct/range {v13 .. v20}, Lei6;-><init>(Ljs3;Lwd8;JJLw16;)V

    iput-byte v4, v5, Lvd8;->l:B

    invoke-static {v11, v12, v13, v5}, Lcd7;->P(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_7

    :goto_0
    move-object v6, v2

    check-cast v6, Lye8;
    :try_end_1
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, v6, Lye8;->e:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v0, Ls8k;

    iget-object v1, v6, Lye8;->d:Ljava/lang/String;

    iget-wide v2, v5, Lvd8;->q:J

    invoke-direct {v0, v2, v3, v1}, Ls8k;-><init>(JLjava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v1, v5, Lvd8;->r:Ljs3;

    instance-of v2, v1, Lub5;

    if-eqz v2, :cond_6

    iget-object v0, v9, Lwd8;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loe5;

    iput-object v6, v5, Lvd8;->e:Lye8;

    const/4 v2, 0x2

    iput-byte v2, v5, Lvd8;->l:B

    iget-wide v2, v5, Lvd8;->s:J

    invoke-virtual {v0, v2, v3, v1, v5}, Loe5;->k(JLjs3;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_7

    :goto_1
    check-cast v0, Lyic;

    :goto_2
    move-object v7, v6

    goto :goto_4

    :cond_6
    iget-object v2, v9, Lwd8;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3d;

    iget-wide v3, v1, Ljs3;->a:J

    iput-object v6, v5, Lvd8;->e:Lye8;

    const/4 v0, 0x3

    iput-byte v0, v5, Lvd8;->l:B

    move-object v0, v2

    move-wide v1, v3

    iget-wide v3, v5, Lvd8;->s:J

    invoke-virtual/range {v0 .. v5}, La3d;->y(JJLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_7

    :goto_3
    check-cast v0, Lyic;

    goto :goto_2

    :goto_4
    if-eqz v0, :cond_9

    iget-wide v2, v0, Ll31;->a:J

    iget-object v0, v9, Lwd8;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqim;

    iput-object v7, v5, Lvd8;->e:Lye8;

    iput-object v9, v5, Lvd8;->f:Lwd8;

    iget-object v1, v5, Lvd8;->r:Ljs3;

    iput-object v1, v5, Lvd8;->g:Ljs3;

    iget-object v4, v5, Lvd8;->p:Ljava/lang/String;

    iput-object v4, v5, Lvd8;->h:Ljava/lang/String;

    iget-object v11, v5, Lvd8;->t:Ljava/lang/String;

    iput-object v11, v5, Lvd8;->i:Ljava/lang/String;

    move-wide/from16 v12, v21

    iput-wide v12, v5, Lvd8;->j:J

    iput-wide v2, v5, Lvd8;->k:J

    const/4 v8, 0x4

    iput-byte v8, v5, Lvd8;->l:B

    sget-object v5, Lnh0;->e:Lnh0;

    move-object/from16 v6, p0

    invoke-virtual/range {v0 .. v6}, Lqim;->a(Ljs3;JLjava/lang/String;Lnh0;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    :cond_7
    return-object v10

    :cond_8
    move-wide v15, v2

    move-object/from16 v17, v4

    move-object v5, v7

    move-object/from16 v31, v11

    move-wide/from16 v29, v12

    move-object v4, v1

    :goto_5
    iget-object v0, v9, Lwd8;->n:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->m()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, v5, Lye8;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lk1q;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v36

    iget-object v0, v9, Lwd8;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbe8;

    iget-object v1, v5, Lye8;->d:Ljava/lang/String;

    instance-of v2, v4, Lub5;

    new-instance v14, Lqkl;

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x3

    move-object/from16 v26, v1

    move/from16 v37, v2

    invoke-direct/range {v14 .. v37}, Lqkl;-><init>(JLjava/lang/String;JJJJLjava/lang/String;ZZJLjava/lang/String;IZZILjava/lang/String;Z)V

    invoke-virtual {v0, v14}, Lbe8;->b(Lqkl;)Lm02;

    :cond_9
    sget-object v0, Lt8k;->a:Lt8k;

    return-object v0

    :catch_0
    move-exception v0

    iget-object v1, v9, Lwd8;->l:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lag0;

    new-instance v2, Llhh;

    const/4 v8, 0x0

    iget-wide v3, v5, Lvd8;->n:J

    iget-wide v6, v5, Lvd8;->q:J

    move-wide v10, v6

    iget-object v7, v5, Lvd8;->p:Ljava/lang/String;

    move-wide v5, v10

    invoke-direct/range {v2 .. v8}, Llhh;-><init>(JJLjava/lang/String;Lmom;)V

    invoke-virtual {v1, v2}, Lag0;->b(Lqhh;)V

    iget-object v1, v9, Lwd8;->a:Ljava/lang/String;

    const-string v2, "File attach click. Cancelled"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :catch_1
    iget-object v0, v9, Lwd8;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lag0;

    new-instance v2, Llhh;

    const/4 v8, 0x0

    iget-wide v3, v5, Lvd8;->n:J

    iget-wide v6, v5, Lvd8;->q:J

    move-wide v10, v6

    iget-object v7, v5, Lvd8;->p:Ljava/lang/String;

    move-wide v5, v10

    invoke-direct/range {v2 .. v8}, Llhh;-><init>(JJLjava/lang/String;Lmom;)V

    invoke-virtual {v0, v2}, Lag0;->b(Lqhh;)V

    iget-object v0, v9, Lwd8;->a:Ljava/lang/String;

    const-string v2, "File attach click. Failed by timeout"

    invoke-static {v0, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catch_2
    move-exception v0

    iget-object v2, v9, Lwd8;->l:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lag0;

    new-instance v10, Llhh;

    const/16 v16, 0x0

    iget-wide v11, v5, Lvd8;->n:J

    iget-wide v13, v5, Lvd8;->q:J

    iget-object v15, v5, Lvd8;->p:Ljava/lang/String;

    invoke-direct/range {v10 .. v16}, Llhh;-><init>(JJLjava/lang/String;Lmom;)V

    invoke-virtual {v2, v10}, Lag0;->b(Lqhh;)V

    iget-object v2, v9, Lwd8;->a:Ljava/lang/String;

    const-string v3, "File attach click. Api request FileDownloadCmd failed with exception"

    invoke-static {v2, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method
