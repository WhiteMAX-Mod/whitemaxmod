.class public final Lgeb;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Ljava/util/List;

.field public f:Lyth;

.field public g:Z

.field public h:Z

.field public i:B

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lheb;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lheb;ZLjava/lang/String;Lw16;)V
    .locals 0

    iput-object p1, p0, Lgeb;->k:Lheb;

    iput-boolean p2, p0, Lgeb;->l:Z

    iput-object p3, p0, Lgeb;->m:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgeb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgeb;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lgeb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 3

    new-instance v0, Lgeb;

    iget-boolean v1, p0, Lgeb;->l:Z

    iget-object v2, p0, Lgeb;->m:Ljava/lang/String;

    iget-object p0, p0, Lgeb;->k:Lheb;

    invoke-direct {v0, p0, v1, v2, p1}, Lgeb;-><init>(Lheb;ZLjava/lang/String;Lw16;)V

    iput-object p2, v0, Lgeb;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    sget-object v0, Lreb;->d:Lreb;

    iget-object v2, v1, Lgeb;->j:Ljava/lang/Object;

    check-cast v2, Lz76;

    sget-object v3, La86;->a:La86;

    iget-byte v4, v1, Lgeb;->i:B

    const-string v6, "LOG_DISCONNECTION_BLOCKER"

    const-string v7, "Failed to send logs "

    const-string v9, ", force="

    const/4 v10, 0x5

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x4

    const/4 v15, 0x1

    const/16 v16, 0x10

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v15, :cond_3

    if-eq v4, v12, :cond_2

    if-eq v4, v11, :cond_1

    if-eq v4, v13, :cond_0

    if-eq v4, v10, :cond_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_0
    iget-object v0, v1, Lgeb;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_17

    :cond_1
    iget-boolean v4, v1, Lgeb;->h:Z

    iget-boolean v13, v1, Lgeb;->g:Z

    iget-object v10, v1, Lgeb;->f:Lyth;

    iget-object v5, v1, Lgeb;->e:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_16
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v20, v7

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object/from16 v20, v7

    :goto_0
    move v14, v13

    goto/16 :goto_14

    :catch_1
    move-exception v0

    move-object v8, v7

    move v14, v13

    goto/16 :goto_15

    :cond_2
    iget-boolean v4, v1, Lgeb;->h:Z

    iget-boolean v5, v1, Lgeb;->g:Z

    iget-object v10, v1, Lgeb;->f:Lyth;

    iget-object v13, v1, Lgeb;->e:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_16
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v20, v7

    move v7, v5

    move-object v5, v13

    goto/16 :goto_9

    :cond_3
    iget-boolean v4, v1, Lgeb;->h:Z

    iget-boolean v5, v1, Lgeb;->g:Z

    iget-object v10, v1, Lgeb;->f:Lyth;

    iget-object v13, v1, Lgeb;->e:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_3
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_16
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v20, v7

    move-object/from16 v19, v13

    move-object/from16 v7, p1

    goto/16 :goto_7

    :catch_2
    move-exception v0

    move v14, v5

    move-object/from16 v20, v7

    move-object v5, v13

    goto/16 :goto_14

    :catch_3
    move-exception v0

    move v14, v5

    move-object v8, v7

    move-object v5, v13

    goto/16 :goto_15

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v5, Lur7;->a:Lur7;

    new-instance v10, Lyth;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, Lyth;->a:Ljava/lang/Object;

    :try_start_4
    sget-object v4, Lvf7;->b:Loo0;
    :try_end_4
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_4 .. :try_end_4} :catch_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_16
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_15
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v4, v1, Lgeb;->k:Lheb;

    iget-object v4, v4, Lheb;->c:Ljava/util/function/LongSupplier;

    invoke-interface {v4}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v11

    sget-object v4, Lcg7;->d:Lcg7;

    invoke-static {v11, v12, v4}, Lcd7;->F(JLcg7;)J

    move-result-wide v11

    iget-object v13, v1, Lgeb;->k:Lheb;

    invoke-virtual {v13}, Lheb;->a()Lo25;

    move-result-object v13

    check-cast v13, Lvqi;

    iget-object v14, v13, Lvqi;->u:Ld7a;

    sget-object v17, Lvqi;->l0:[Lpwa;

    aget-object v8, v17, v16

    invoke-virtual {v14, v13, v8}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14, v4}, Lcd7;->F(JLcg7;)J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Lvf7;->t(JJ)J

    move-result-wide v11

    sget-object v4, Lcg7;->g:Lcg7;

    const/4 v8, 0x6

    invoke-static {v8, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Lvf7;->f(JJ)I

    move-result v4
    :try_end_5
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_5 .. :try_end_5} :catch_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_16
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_15
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-lez v4, :cond_5

    move v4, v15

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    move-object v8, v5

    const/4 v5, 0x0

    :goto_2
    :try_start_6
    invoke-static {v2}, Lhco;->H(Lz76;)Z

    move-result v11

    if-eqz v11, :cond_c

    iget-object v11, v1, Lgeb;->k:Lheb;

    iget-object v12, v11, Lheb;->m:Ljava/lang/String;

    iget-boolean v13, v1, Lgeb;->l:Z

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_6

    invoke-virtual {v14, v0}, Lzke;->c(Lreb;)Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-virtual {v11}, Lheb;->d()Z

    move-result v15

    iget-object v11, v11, Lheb;->a:Ldei;

    invoke-virtual {v11}, Ldei;->g()Z

    move-result v11
    :try_end_6
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_6 .. :try_end_6} :catch_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_16
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_12
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v19, v8

    :try_start_7
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_7
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_16
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v20, v7

    :try_start_8
    const-string v7, "Try sending another batch of logs. isDisabled: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", visible: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", isPassedCriticalTimeSinceLastLog="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v0, v12, v7}, Lzke;->e(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catch_4
    move-exception v0

    move-object/from16 v20, v7

    :goto_3
    move v14, v5

    move-object/from16 v5, v19

    goto/16 :goto_14

    :catch_5
    move-exception v0

    move-object/from16 v20, v7

    :goto_4
    move v14, v5

    move-object/from16 v5, v19

    :goto_5
    move-object/from16 v8, v20

    goto/16 :goto_15

    :cond_6
    move-object/from16 v20, v7

    move-object/from16 v19, v8

    :goto_6
    iget-boolean v7, v1, Lgeb;->l:Z

    if-nez v7, :cond_7

    iget-object v7, v1, Lgeb;->k:Lheb;

    invoke-virtual {v7}, Lheb;->d()Z

    move-result v7

    if-nez v7, :cond_d

    iget-object v7, v1, Lgeb;->k:Lheb;

    iget-object v7, v7, Lheb;->a:Ldei;

    invoke-virtual {v7}, Ldei;->g()Z

    move-result v7

    if-eqz v7, :cond_7

    if-eqz v4, :cond_d

    :cond_7
    iget-object v7, v1, Lgeb;->k:Lheb;

    iget-object v7, v7, Lheb;->f:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmck;

    iput-object v2, v1, Lgeb;->j:Ljava/lang/Object;

    move-object/from16 v8, v19

    check-cast v8, Ljava/util/List;

    iput-object v8, v1, Lgeb;->e:Ljava/util/List;

    iput-object v10, v1, Lgeb;->f:Lyth;

    iput-boolean v5, v1, Lgeb;->g:Z

    iput-boolean v4, v1, Lgeb;->h:Z

    const/4 v8, 0x1

    iput-byte v8, v1, Lgeb;->i:B

    check-cast v7, Lebi;

    invoke-virtual {v7, v1}, Lebi;->b(Lgeb;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v3, :cond_10

    :goto_7
    check-cast v7, Ljava/util/List;
    :try_end_8
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_8 .. :try_end_8} :catch_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_16
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_e
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_b

    move-object v11, v7

    check-cast v11, Ljava/lang/Iterable;

    iget-object v12, v1, Lgeb;->k:Lheb;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v11, v14}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvak;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lheb;->j(Lvak;)Lbv;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    iput-object v13, v10, Lyth;->a:Ljava/lang/Object;

    iget-object v11, v1, Lgeb;->k:Lheb;

    invoke-virtual {v11}, Lheb;->b()Ltjl;

    move-result-object v11

    new-instance v12, Lzdb;

    iget-object v13, v10, Lyth;->a:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-direct {v12, v13}, Lzdb;-><init>(Ljava/util/List;)V

    iput-object v2, v1, Lgeb;->j:Ljava/lang/Object;

    move-object v13, v7

    check-cast v13, Ljava/util/List;

    iput-object v13, v1, Lgeb;->e:Ljava/util/List;

    iput-object v10, v1, Lgeb;->f:Lyth;

    iput-boolean v5, v1, Lgeb;->g:Z

    iput-boolean v4, v1, Lgeb;->h:Z

    const/4 v13, 0x2

    iput-byte v13, v1, Lgeb;->i:B

    invoke-static {v11, v12, v1}, Ltjl;->e(Ltjl;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v11
    :try_end_9
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_16
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eq v11, v3, :cond_10

    move-object/from16 v21, v7

    move v7, v5

    move-object/from16 v5, v21

    :goto_9
    :try_start_a
    iget-object v11, v1, Lgeb;->k:Lheb;

    iget-object v11, v11, Lheb;->f:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmck;

    move-object v12, v5

    check-cast v12, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v12, v15}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvak;

    move-object/from16 v18, v14

    iget-wide v13, v12, Lvak;->a:J

    invoke-static {v13, v14}, Lh59;->p(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v13, v18

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v14, v13

    goto :goto_a

    :cond_9
    move-object v13, v14

    iput-object v2, v1, Lgeb;->j:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    iput-object v8, v1, Lgeb;->e:Ljava/util/List;

    iput-object v10, v1, Lgeb;->f:Lyth;

    iput-boolean v7, v1, Lgeb;->g:Z

    iput-boolean v4, v1, Lgeb;->h:Z

    const/4 v8, 0x3

    iput-byte v8, v1, Lgeb;->i:B

    check-cast v11, Lebi;

    invoke-virtual {v11, v13, v1}, Lebi;->a(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object v11
    :try_end_a
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_16
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eq v11, v3, :cond_10

    move v13, v7

    :goto_b
    :try_start_b
    iget-object v7, v1, Lgeb;->k:Lheb;

    invoke-virtual {v7}, Lheb;->a()Lo25;

    move-result-object v7

    check-cast v7, Lvqi;

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Lvqi;->L(I)V
    :try_end_b
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_16
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    iget-object v7, v1, Lgeb;->k:Lheb;

    iget-object v7, v7, Lheb;->m:Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_a

    invoke-virtual {v12, v0}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_a

    iget-object v13, v10, Lyth;->a:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Sent "

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " logs"

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v0, v7, v8}, Lzke;->e(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_16
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_a
    move-object v8, v5

    move-object/from16 v7, v20

    const/4 v5, 0x1

    goto/16 :goto_2

    :catch_6
    move-exception v0

    const/4 v14, 0x1

    goto/16 :goto_14

    :catch_7
    move-exception v0

    move-object/from16 v8, v20

    const/4 v14, 0x1

    goto/16 :goto_15

    :goto_c
    move v14, v13

    goto/16 :goto_5

    :catch_8
    move-exception v0

    goto/16 :goto_0

    :catch_9
    move-exception v0

    goto :goto_c

    :goto_d
    move v14, v7

    goto/16 :goto_14

    :goto_e
    move v14, v7

    goto/16 :goto_5

    :catch_a
    move-exception v0

    goto :goto_d

    :catch_b
    move-exception v0

    goto :goto_e

    :goto_f
    move v14, v5

    move-object v5, v7

    goto/16 :goto_14

    :goto_10
    move v14, v5

    move-object v5, v7

    goto/16 :goto_5

    :cond_b
    move v14, v5

    move-object v5, v7

    goto :goto_11

    :catch_c
    move-exception v0

    goto :goto_f

    :catch_d
    move-exception v0

    goto :goto_10

    :catch_e
    move-exception v0

    goto/16 :goto_3

    :catch_f
    move-exception v0

    goto/16 :goto_4

    :cond_c
    move-object/from16 v20, v7

    move-object/from16 v19, v8

    :cond_d
    move v14, v5

    move-object/from16 v5, v19

    :goto_11
    if-eqz v14, :cond_e

    :try_start_d
    iget-object v0, v1, Lgeb;->k:Lheb;

    invoke-virtual {v0}, Lheb;->a()Lo25;

    move-result-object v0

    iget-object v2, v1, Lgeb;->k:Lheb;

    iget-object v2, v2, Lheb;->c:Ljava/util/function/LongSupplier;

    invoke-interface {v2}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v7

    check-cast v0, Lvqi;

    iget-object v2, v0, Lvqi;->u:Ld7a;

    sget-object v4, Lvqi;->l0:[Lpwa;

    aget-object v4, v4, v16

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v0, v4, v7}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v1, Lgeb;->k:Lheb;

    iget-object v0, v0, Lheb;->m:Ljava/lang/String;

    const-string v2, "Finished sending logs"

    invoke-static {v0, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_d .. :try_end_d} :catch_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_16
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_10
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto/16 :goto_17

    :catch_10
    move-exception v0

    goto :goto_14

    :catch_11
    move-exception v0

    goto/16 :goto_5

    :catch_12
    move-exception v0

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    goto/16 :goto_3

    :catch_13
    move-exception v0

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    goto/16 :goto_4

    :goto_12
    move v14, v11

    goto :goto_14

    :goto_13
    move v14, v11

    goto/16 :goto_5

    :catch_14
    move-exception v0

    move-object/from16 v20, v7

    const/4 v11, 0x0

    goto :goto_13

    :catch_15
    move-exception v0

    move-object/from16 v20, v7

    const/4 v11, 0x0

    goto :goto_12

    :goto_14
    :try_start_e
    iget-object v2, v1, Lgeb;->k:Lheb;

    iget-object v2, v2, Lheb;->m:Ljava/lang/String;

    iget-object v4, v10, Lyth;->a:Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v8, v20

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " because of an unexpected error"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lgeb;->k:Lheb;

    iget-object v4, v10, Lyth;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v7, 0x0

    iput-object v7, v1, Lgeb;->j:Ljava/lang/Object;

    iput-object v7, v1, Lgeb;->e:Ljava/util/List;

    iput-object v7, v1, Lgeb;->f:Lyth;

    iput-boolean v14, v1, Lgeb;->g:Z

    const/4 v7, 0x5

    iput-byte v7, v1, Lgeb;->i:B

    invoke-virtual {v2, v4, v5, v0, v1}, Lheb;->c(Ljava/util/List;Ljava/util/List;Ljava/lang/Exception;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    goto :goto_16

    :catch_16
    move-exception v0

    iget-object v2, v1, Lgeb;->k:Lheb;

    iget-object v2, v2, Lheb;->m:Ljava/lang/String;

    iget-object v3, v1, Lgeb;->m:Ljava/lang/String;

    iget-boolean v4, v1, Lgeb;->l:Z

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_f

    sget-object v7, Lreb;->e:Lreb;

    invoke-virtual {v5, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_f

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "trySendingLogs cancelled for "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v7, v2, v3}, Lzke;->e(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    throw v0

    :catch_17
    move-exception v0

    move-object v8, v7

    const/4 v11, 0x0

    move v14, v11

    :goto_15
    iget-object v2, v1, Lgeb;->k:Lheb;

    iget-object v2, v2, Lheb;->m:Ljava/lang/String;

    iget-object v4, v10, Lyth;->a:Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " because of TamError"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object v2, v2, Lxil;->b:Ljava/lang/String;

    invoke-static {v2}, Lhco;->I(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v1, Lgeb;->k:Lheb;

    iget-object v4, v10, Lyth;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v7, 0x0

    iput-object v7, v1, Lgeb;->j:Ljava/lang/Object;

    iput-object v7, v1, Lgeb;->e:Ljava/util/List;

    iput-object v7, v1, Lgeb;->f:Lyth;

    iput-boolean v14, v1, Lgeb;->g:Z

    const/4 v7, 0x4

    iput-byte v7, v1, Lgeb;->i:B

    invoke-virtual {v2, v4, v5, v0, v1}, Lheb;->c(Ljava/util/List;Ljava/util/List;Ljava/lang/Exception;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-ne v0, v3, :cond_11

    :cond_10
    :goto_16
    return-object v3

    :cond_11
    :goto_17
    iget-object v0, v1, Lgeb;->k:Lheb;

    iget-object v0, v0, Lheb;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnjl;

    iget-object v2, v0, Lnjl;->l:Ljava/util/Set;

    invoke-interface {v2, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lnjl;->g()V

    iget-object v0, v1, Lgeb;->k:Lheb;

    iget-object v0, v0, Lheb;->n:Lamd;

    invoke-static {v0}, Lpbe;->r0(Lamd;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v2, v1, Lgeb;->k:Lheb;

    iget-object v2, v2, Lheb;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnjl;

    iget-object v3, v2, Lnjl;->l:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lnjl;->g()V

    iget-object v1, v1, Lgeb;->k:Lheb;

    iget-object v1, v1, Lheb;->n:Lamd;

    invoke-static {v1}, Lpbe;->r0(Lamd;)V

    throw v0
.end method
