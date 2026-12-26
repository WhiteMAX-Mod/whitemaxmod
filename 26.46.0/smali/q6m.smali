.class public final Lq6m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Lggl;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lq6m;->a:Lbza;

    iput-object p5, p0, Lq6m;->b:Lbza;

    iput-object p6, p0, Lq6m;->c:Lbza;

    iput-object p7, p0, Lq6m;->d:Lbza;

    iput-object p2, p0, Lq6m;->e:Lbza;

    iput-object p1, p0, Lq6m;->f:Lbza;

    iput-object p3, p0, Lq6m;->g:Lbza;

    iput-object p8, p0, Lq6m;->h:Lbza;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lq6m;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lp9k;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lp9k;-><init>(B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lq6m;->j:Lggl;

    const-class p1, Lq6m;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lq6m;->k:Ljava/lang/String;

    return-void
.end method

.method public static final b(Lq6m;Lwth;)V
    .locals 4

    iget-object p0, p0, Lq6m;->k:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p1, Lwth;->a:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p1, Lwth;->a:I

    const-string p1, "Skip flow, check - "

    invoke-static {v2, p1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lt6m;Lz6m;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    sget-object v2, Lreb;->d:Lreb;

    sget-object v3, Lpem;->a:Lpem;

    sget-object v4, Lreb;->f:Lreb;

    instance-of v5, v0, Lm6m;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lm6m;

    iget v6, v5, Lm6m;->l:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lm6m;->l:I

    goto :goto_0

    :cond_0
    new-instance v5, Lm6m;

    invoke-direct {v5, v1, v0}, Lm6m;-><init>(Lq6m;Ly16;)V

    :goto_0
    iget-object v0, v5, Lm6m;->j:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Lm6m;->l:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x4

    const/4 v12, 0x0

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-object v2, v5, Lm6m;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget v7, v5, Lm6m;->i:I

    iget-object v9, v5, Lm6m;->h:Ljava/lang/Object;

    check-cast v9, Lw16;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto/16 :goto_8

    :pswitch_2
    iget-object v1, v5, Lm6m;->h:Ljava/lang/Object;

    check-cast v1, Lq6m;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_3
    iget-object v7, v5, Lm6m;->h:Ljava/lang/Object;

    check-cast v7, Lw16;

    iget-object v7, v5, Lm6m;->g:Ly6m;

    iget-object v9, v5, Lm6m;->f:Lu6m;

    iget-object v10, v5, Lm6m;->e:Lz6m;

    :try_start_1
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :pswitch_4
    iget-object v7, v5, Lm6m;->f:Lu6m;

    iget-object v9, v5, Lm6m;->e:Lz6m;

    iget-object v13, v5, Lm6m;->d:Lt6m;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v17, v9

    move-object v9, v7

    move-object/from16 v7, v17

    goto/16 :goto_4

    :pswitch_5
    iget-object v7, v5, Lm6m;->f:Lu6m;

    check-cast v7, Lw16;

    iget-object v7, v5, Lm6m;->e:Lz6m;

    iget-object v13, v5, Lm6m;->d:Lt6m;

    :try_start_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_3

    :pswitch_6
    iget-object v7, v5, Lm6m;->e:Lz6m;

    iget-object v13, v5, Lm6m;->d:Lt6m;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lq6m;->e()Lx6m;

    move-result-object v0

    move-object/from16 v7, p1

    iput-object v7, v5, Lm6m;->d:Lt6m;

    move-object/from16 v13, p2

    iput-object v13, v5, Lm6m;->e:Lz6m;

    const/4 v14, 0x1

    iput v14, v5, Lm6m;->l:I

    invoke-virtual {v0, v5}, Lx6m;->a(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_f

    move-object/from16 v17, v13

    move-object v13, v7

    move-object/from16 v7, v17

    :goto_1
    :try_start_3
    iget-object v0, v1, Lq6m;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltjl;

    new-instance v14, Lv8h;

    invoke-direct {v14, v7}, Lv8h;-><init>(Lz6m;)V

    iput-object v13, v5, Lm6m;->d:Lt6m;

    iput-object v7, v5, Lm6m;->e:Lz6m;

    iput-object v12, v5, Lm6m;->f:Lu6m;

    iput v10, v5, Lm6m;->l:I

    invoke-static {v0, v14, v5}, Ltjl;->e(Ltjl;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v6, :cond_3

    goto/16 :goto_d

    :catchall_1
    move-exception v0

    iget-object v14, v1, Lq6m;->k:Ljava/lang/String;

    sget-object v15, Lv5p;->f:Lzke;

    if-eqz v15, :cond_1

    invoke-virtual {v15, v4}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_1

    const-string v8, "Device not create"

    invoke-virtual {v15, v4, v14, v8, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    instance-of v8, v0, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v8, :cond_2

    check-cast v0, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v0, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object v0, v0, Lxil;->b:Ljava/lang/String;

    iget-object v8, v1, Lq6m;->j:Lggl;

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltld;

    invoke-virtual {v8, v0}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v9

    goto :goto_2

    :cond_2
    move v0, v11

    :goto_2
    invoke-virtual {v1, v0}, Lq6m;->f(I)V

    move-object v0, v12

    :cond_3
    :goto_3
    check-cast v0, Lu6m;

    iget-object v8, v1, Lq6m;->k:Ljava/lang/String;

    sget-object v14, Lv5p;->f:Lzke;

    if-nez v0, :cond_4

    if-eqz v14, :cond_d

    invoke-virtual {v14, v4}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "Skip set device flow"

    invoke-virtual {v14, v4, v8, v0, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_4
    if-eqz v14, :cond_5

    invoke-virtual {v14, v2}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_5

    const-string v15, "Create data"

    invoke-virtual {v14, v2, v8, v15, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v0}, Lu6m;->f()Ljava/lang/String;

    move-result-object v8

    iput-object v13, v5, Lm6m;->d:Lt6m;

    iput-object v7, v5, Lm6m;->e:Lz6m;

    iput-object v0, v5, Lm6m;->f:Lu6m;

    iput v9, v5, Lm6m;->l:I

    invoke-virtual {v1, v8, v5}, Lq6m;->c(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_f

    move-object v9, v0

    move-object v0, v8

    :goto_4
    move-object v8, v0

    check-cast v8, Ly6m;

    if-nez v8, :cond_7

    iget-object v0, v1, Lq6m;->k:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "Fail create meta"

    invoke-virtual {v2, v4, v0, v5, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v1, v10}, Lq6m;->f(I)V

    return-object v3

    :cond_7
    :try_start_4
    invoke-virtual {v9}, Lu6m;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lvf7;->b:Loo0;

    iget-wide v13, v13, Lt6m;->b:J

    sget-object v10, Lcg7;->d:Lcg7;

    invoke-static {v13, v14, v10}, Lcd7;->F(JLcg7;)J

    move-result-wide v13

    iput-object v12, v5, Lm6m;->d:Lt6m;

    iput-object v7, v5, Lm6m;->e:Lz6m;

    iput-object v9, v5, Lm6m;->f:Lu6m;

    iput-object v8, v5, Lm6m;->g:Ly6m;

    iput-object v12, v5, Lm6m;->h:Ljava/lang/Object;

    iput v11, v5, Lm6m;->l:I

    invoke-virtual {v1, v13, v14, v5, v0}, Lq6m;->d(JLy16;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eq v0, v6, :cond_f

    move-object v10, v7

    move-object v7, v8

    goto :goto_7

    :goto_5
    move-object v10, v7

    move-object v7, v8

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_5

    :goto_6
    iget-object v8, v1, Lq6m;->k:Ljava/lang/String;

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v13, :cond_8

    invoke-virtual {v13, v4}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_8

    const-string v14, "Fail open link"

    invoke-virtual {v13, v4, v8, v14, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    move-object v0, v12

    :goto_7
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :try_start_5
    iget-object v0, v1, Lq6m;->k:Ljava/lang/String;

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v13, :cond_9

    invoke-virtual {v13, v2}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_9

    const-string v14, "Start set"

    invoke-virtual {v13, v2, v0, v14, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v1, Lq6m;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltjl;

    new-instance v13, Lt8e;

    invoke-virtual {v9}, Lu6m;->f()Ljava/lang/String;

    move-result-object v9

    const/16 v14, 0xc8

    if-eq v8, v14, :cond_a

    move-object v7, v12

    :cond_a
    invoke-direct {v13, v9, v8, v10, v7}, Lt8e;-><init>(Ljava/lang/String;ILz6m;Ly6m;)V

    iput-object v12, v5, Lm6m;->d:Lt6m;

    iput-object v12, v5, Lm6m;->e:Lz6m;

    iput-object v12, v5, Lm6m;->f:Lu6m;

    iput-object v12, v5, Lm6m;->g:Ly6m;

    iput-object v12, v5, Lm6m;->h:Ljava/lang/Object;

    iput v8, v5, Lm6m;->i:I

    const/4 v7, 0x6

    iput v7, v5, Lm6m;->l:I

    invoke-static {v0, v13, v5}, Ltjl;->e(Ltjl;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eq v0, v6, :cond_f

    move v7, v8

    :goto_8
    :try_start_6
    iget-object v0, v1, Lq6m;->k:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_b

    invoke-virtual {v8, v2}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_b

    const-string v9, "Set success"

    invoke-virtual {v8, v2, v0, v9, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lq6m;->f(I)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object v2, v0

    goto :goto_a

    :goto_9
    move-object v2, v0

    move v7, v8

    goto :goto_a

    :catchall_4
    move-exception v0

    goto :goto_9

    :goto_a
    invoke-virtual {v1}, Lq6m;->e()Lx6m;

    move-result-object v0

    iput-object v12, v5, Lm6m;->d:Lt6m;

    iput-object v12, v5, Lm6m;->e:Lz6m;

    iput-object v12, v5, Lm6m;->f:Lu6m;

    iput-object v12, v5, Lm6m;->g:Ly6m;

    iput-object v2, v5, Lm6m;->h:Ljava/lang/Object;

    iput v7, v5, Lm6m;->i:I

    const/4 v7, 0x7

    iput v7, v5, Lm6m;->l:I

    invoke-virtual {v0, v5}, Lx6m;->a(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_f

    :goto_b
    iget-object v0, v1, Lq6m;->k:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v6, "Device set failed"

    invoke-virtual {v5, v4, v0, v6, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {v1, v11}, Lq6m;->f(I)V

    :cond_d
    :goto_c
    return-object v3

    :catch_0
    move-exception v0

    throw v0

    :cond_e
    invoke-virtual {v1}, Lq6m;->e()Lx6m;

    move-result-object v0

    iput-object v12, v5, Lm6m;->d:Lt6m;

    iput-object v12, v5, Lm6m;->e:Lz6m;

    iput-object v12, v5, Lm6m;->f:Lu6m;

    iput-object v12, v5, Lm6m;->g:Ly6m;

    iput-object v1, v5, Lm6m;->h:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v5, Lm6m;->l:I

    invoke-virtual {v0, v5}, Lx6m;->a(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    :cond_f
    :goto_d
    return-object v6

    :cond_10
    :goto_e
    invoke-virtual {v1, v11}, Lq6m;->f(I)V

    return-object v3

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final c(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lo6m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo6m;

    iget v1, v0, Lo6m;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo6m;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo6m;

    invoke-direct {v0, p0, p2}, Lo6m;-><init>(Lq6m;Ly16;)V

    :goto_0
    iget-object p2, v0, Lo6m;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lo6m;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq6m;->e()Lx6m;

    move-result-object p2

    sget-object v2, Lhs3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput v4, v0, Lo6m;->f:I

    invoke-virtual {p2, p1, v0}, Lx6m;->b([BLo6m;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwwa;

    if-nez p2, :cond_5

    iget-object p0, p0, Lq6m;->k:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_4

    sget-object p2, Lreb;->f:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Attestation failed"

    invoke-virtual {p1, p2, p0, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v3

    :cond_5
    invoke-virtual {p2}, Lwwa;->b()[B

    move-result-object p0

    sget-object p1, Ld21;->e:Lc21;

    invoke-static {p1, p0}, Ld21;->a(Lc21;[B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lwwa;->c()[B

    move-result-object v0

    invoke-static {p1, v0}, Ld21;->a(Lc21;[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lwwa;->a()Llld;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    iget v1, p2, Llld;->b:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p2, Llld;->a:[Ljava/lang/Object;

    iget p2, p2, Llld;->b:I

    const/4 v2, 0x0

    :goto_2
    if-ge v2, p2, :cond_6

    aget-object v3, v1, v2

    check-cast v3, [B

    sget-object v4, Ld21;->e:Lc21;

    invoke-static {v4, v3}, Ld21;->a(Lc21;[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :cond_7
    if-nez v3, :cond_8

    sget-object v3, Lur7;->a:Lur7;

    :cond_8
    new-instance p2, Ly6m;

    invoke-direct {p2, p0, p1, v3}, Ly6m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p2
.end method

.method public final d(JLy16;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lreb;->d:Lreb;

    const-string v1, "Link status code = "

    instance-of v2, p3, Lp6m;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lp6m;

    iget v3, v2, Lp6m;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lp6m;->f:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lp6m;

    invoke-direct {v2, p0, p3}, Lp6m;-><init>(Lq6m;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Lp6m;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v8, Lp6m;->f:I

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lone/me/trusteddevice/MobileIdHttpClient$NoCellularNetworkException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lq6m;->k:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "Start verification"

    invoke-virtual {v3, v0, p3, v5, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    iget-object p3, p0, Lq6m;->b:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lvad;

    iget-object p3, p0, Lq6m;->f:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    iput v4, v8, Lp6m;->f:I

    move-wide v6, p1

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v3 .. v8}, Lvad;->c(Landroid/content/Context;Ljava/lang/String;JLy16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    check-cast p3, Ljava/io/Closeable;
    :try_end_1
    .catch Lone/me/trusteddevice/MobileIdHttpClient$NoCellularNetworkException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    move-object p1, p3

    check-cast p1, Lw3i;

    iget-object p2, p0, Lq6m;->k:Ljava/lang/String;

    sget-object p4, Lv5p;->f:Lzke;

    if-eqz p4, :cond_5

    invoke-virtual {p4, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, p1, Lw3i;->d:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v0, p2, v1, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget p1, p1, Lw3i;->d:I

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p3, v9}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Lone/me/trusteddevice/MobileIdHttpClient$NoCellularNetworkException; {:try_start_3 .. :try_end_3} :catch_0

    return-object p2

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_5
    invoke-static {p3, p1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_5
    .catch Lone/me/trusteddevice/MobileIdHttpClient$NoCellularNetworkException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lq6m;->k:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_6

    sget-object p3, Lreb;->f:Lreb;

    invoke-virtual {p2, p3}, Lzke;->c(Lreb;)Z

    move-result p4

    if-eqz p4, :cond_6

    const-string p4, "Cellular network unavailable during verification"

    invoke-virtual {p2, p3, p0, p4, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v9
.end method

.method public final e()Lx6m;
    .locals 0

    iget-object p0, p0, Lq6m;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6m;

    return-object p0
.end method

.method public final f(I)V
    .locals 3

    iget-object p0, p0, Lq6m;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lheb;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    throw p0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lb5f;

    const-string v1, "status"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lfka;->d([Lb5f;)Ln50;

    move-result-object p1

    const/16 v0, 0x8

    const-string v1, "TRUSTED_DEVICE_LOG"

    const-string v2, "background_trusted_device_create"

    invoke-static {p0, v1, v2, p1, v0}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method
