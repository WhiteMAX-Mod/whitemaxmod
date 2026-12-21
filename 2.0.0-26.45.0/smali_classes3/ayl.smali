.class public final Layl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Lr7l;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Layl;->a:Lvsa;

    iput-object p5, p0, Layl;->b:Lvsa;

    iput-object p6, p0, Layl;->c:Lvsa;

    iput-object p7, p0, Layl;->d:Lvsa;

    iput-object p2, p0, Layl;->e:Lvsa;

    iput-object p1, p0, Layl;->f:Lvsa;

    iput-object p3, p0, Layl;->g:Lvsa;

    iput-object p8, p0, Layl;->h:Lvsa;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Layl;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lkkk;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lkkk;-><init>(B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Layl;->j:Lr7l;

    const-class p1, Layl;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Layl;->k:Ljava/lang/String;

    return-void
.end method

.method public static final c(Layl;Lumh;)V
    .locals 4

    iget-object p0, p0, Layl;->k:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p1, Lumh;->a:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p1, Lumh;->a:I

    const-string p1, "Skip flow, check - "

    invoke-static {v2, p1}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ldyl;Ljyl;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    sget-object v2, Lk8b;->d:Lk8b;

    sget-object v3, Lw5m;->a:Lw5m;

    sget-object v4, Lk8b;->f:Lk8b;

    instance-of v5, v0, Lwxl;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lwxl;

    iget v6, v5, Lwxl;->l:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lwxl;->l:I

    goto :goto_0

    :cond_0
    new-instance v5, Lwxl;

    invoke-direct {v5, v1, v0}, Lwxl;-><init>(Layl;Ljy5;)V

    :goto_0
    iget-object v0, v5, Lwxl;->j:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Lwxl;->l:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x4

    const/4 v12, 0x0

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-object v2, v5, Lwxl;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget v7, v5, Lwxl;->i:I

    iget-object v9, v5, Lwxl;->h:Ljava/lang/Object;

    check-cast v9, Lhy5;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto/16 :goto_8

    :pswitch_2
    iget-object v1, v5, Lwxl;->h:Ljava/lang/Object;

    check-cast v1, Layl;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_3
    iget-object v7, v5, Lwxl;->h:Ljava/lang/Object;

    check-cast v7, Lhy5;

    iget-object v7, v5, Lwxl;->g:Liyl;

    iget-object v9, v5, Lwxl;->f:Leyl;

    iget-object v10, v5, Lwxl;->e:Ljyl;

    :try_start_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :pswitch_4
    iget-object v7, v5, Lwxl;->f:Leyl;

    iget-object v9, v5, Lwxl;->e:Ljyl;

    iget-object v13, v5, Lwxl;->d:Ldyl;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v9

    move-object v9, v7

    move-object/from16 v7, v16

    goto/16 :goto_4

    :pswitch_5
    iget-object v7, v5, Lwxl;->f:Leyl;

    check-cast v7, Lhy5;

    iget-object v7, v5, Lwxl;->e:Ljyl;

    iget-object v13, v5, Lwxl;->d:Ldyl;

    :try_start_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_3

    :pswitch_6
    iget-object v7, v5, Lwxl;->e:Ljyl;

    iget-object v13, v5, Lwxl;->d:Ldyl;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Layl;->f()Lhyl;

    move-result-object v0

    move-object/from16 v7, p1

    iput-object v7, v5, Lwxl;->d:Ldyl;

    move-object/from16 v13, p2

    iput-object v13, v5, Lwxl;->e:Ljyl;

    const/4 v14, 0x1

    iput v14, v5, Lwxl;->l:I

    invoke-virtual {v0, v5}, Lhyl;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_f

    move-object/from16 v16, v13

    move-object v13, v7

    move-object/from16 v7, v16

    :goto_1
    :try_start_3
    iget-object v0, v1, Layl;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldbl;

    new-instance v14, Lt1h;

    sget-object v15, Lcqe;->g4:Lcqe;

    const/16 v8, 0x15

    invoke-direct {v14, v15, v8}, Lt1h;-><init>(Lcqe;B)V

    const-string v8, "reason"

    iget-boolean v15, v7, Ljyl;->a:Z

    invoke-virtual {v14, v15, v8}, Lsal;->b(BLjava/lang/String;)V

    iput-object v13, v5, Lwxl;->d:Ldyl;

    iput-object v7, v5, Lwxl;->e:Ljyl;

    iput-object v12, v5, Lwxl;->f:Leyl;

    iput v10, v5, Lwxl;->l:I

    invoke-static {v0, v14, v5}, Ldbl;->e(Ldbl;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v6, :cond_3

    goto/16 :goto_d

    :catchall_1
    move-exception v0

    iget-object v8, v1, Layl;->k:Ljava/lang/String;

    sget-object v14, Lr1i;->e:Lqee;

    if-eqz v14, :cond_1

    invoke-virtual {v14, v4}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_1

    const-string v15, "Device not create"

    invoke-virtual {v14, v4, v8, v15, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    instance-of v8, v0, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v8, :cond_2

    check-cast v0, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v0, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    iget-object v0, v0, Lhal;->b:Ljava/lang/String;

    iget-object v8, v1, Layl;->j:Lr7l;

    invoke-virtual {v8}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lifd;

    invoke-virtual {v8, v0}, Lifd;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v9

    goto :goto_2

    :cond_2
    move v0, v11

    :goto_2
    invoke-virtual {v1, v0}, Layl;->g(I)V

    move-object v0, v12

    :cond_3
    :goto_3
    check-cast v0, Leyl;

    iget-object v8, v1, Layl;->k:Ljava/lang/String;

    sget-object v14, Lr1i;->e:Lqee;

    if-nez v0, :cond_4

    if-eqz v14, :cond_d

    invoke-virtual {v14, v4}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "Skip set device flow"

    invoke-virtual {v14, v4, v8, v0, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_4
    if-eqz v14, :cond_5

    invoke-virtual {v14, v2}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_5

    const-string v15, "Create data"

    invoke-virtual {v14, v2, v8, v15, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v8, v0, Leyl;->e:Ljava/lang/String;

    iput-object v13, v5, Lwxl;->d:Ldyl;

    iput-object v7, v5, Lwxl;->e:Ljyl;

    iput-object v0, v5, Lwxl;->f:Leyl;

    iput v9, v5, Lwxl;->l:I

    invoke-virtual {v1, v8, v5}, Layl;->d(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v6, :cond_f

    move-object v9, v0

    move-object v0, v8

    :goto_4
    move-object v8, v0

    check-cast v8, Liyl;

    if-nez v8, :cond_7

    iget-object v0, v1, Layl;->k:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "Fail create meta"

    invoke-virtual {v2, v4, v0, v5, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v1, v10}, Layl;->g(I)V

    return-object v3

    :cond_7
    :try_start_4
    iget-object v0, v9, Leyl;->d:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ljb7;->b:Lu01;

    iget-wide v13, v13, Ldyl;->b:J

    sget-object v10, Lrb7;->d:Lrb7;

    invoke-static {v13, v14, v10}, Lrk4;->P(JLrb7;)J

    move-result-wide v13

    iput-object v12, v5, Lwxl;->d:Ldyl;

    iput-object v7, v5, Lwxl;->e:Ljyl;

    iput-object v9, v5, Lwxl;->f:Leyl;

    iput-object v8, v5, Lwxl;->g:Liyl;

    iput-object v12, v5, Lwxl;->h:Ljava/lang/Object;

    iput v11, v5, Lwxl;->l:I

    invoke-virtual {v1, v13, v14, v5, v0}, Layl;->e(JLjy5;Ljava/lang/String;)Ljava/lang/Object;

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
    iget-object v8, v1, Layl;->k:Ljava/lang/String;

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_8

    invoke-virtual {v13, v4}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_8

    const-string v14, "Fail open link"

    invoke-virtual {v13, v4, v8, v14, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    move-object v0, v12

    :goto_7
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :try_start_5
    iget-object v0, v1, Layl;->k:Ljava/lang/String;

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_9

    invoke-virtual {v13, v2}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_9

    const-string v14, "Start set"

    invoke-virtual {v13, v2, v0, v14, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v1, Layl;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldbl;

    new-instance v13, Li2e;

    iget-object v9, v9, Leyl;->e:Ljava/lang/String;

    const/16 v14, 0xc8

    if-eq v8, v14, :cond_a

    move-object v7, v12

    :cond_a
    invoke-direct {v13, v9, v8, v10, v7}, Li2e;-><init>(Ljava/lang/String;ILjyl;Liyl;)V

    iput-object v12, v5, Lwxl;->d:Ldyl;

    iput-object v12, v5, Lwxl;->e:Ljyl;

    iput-object v12, v5, Lwxl;->f:Leyl;

    iput-object v12, v5, Lwxl;->g:Liyl;

    iput-object v12, v5, Lwxl;->h:Ljava/lang/Object;

    iput v8, v5, Lwxl;->i:I

    const/4 v7, 0x6

    iput v7, v5, Lwxl;->l:I

    invoke-static {v0, v13, v5}, Ldbl;->e(Ldbl;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eq v0, v6, :cond_f

    move v7, v8

    :goto_8
    :try_start_6
    iget-object v0, v1, Layl;->k:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_b

    invoke-virtual {v8, v2}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_b

    const-string v9, "Set success"

    invoke-virtual {v8, v2, v0, v9, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Layl;->g(I)V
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
    invoke-virtual {v1}, Layl;->f()Lhyl;

    move-result-object v0

    iput-object v12, v5, Lwxl;->d:Ldyl;

    iput-object v12, v5, Lwxl;->e:Ljyl;

    iput-object v12, v5, Lwxl;->f:Leyl;

    iput-object v12, v5, Lwxl;->g:Liyl;

    iput-object v2, v5, Lwxl;->h:Ljava/lang/Object;

    iput v7, v5, Lwxl;->i:I

    const/4 v7, 0x7

    iput v7, v5, Lwxl;->l:I

    invoke-virtual {v0, v5}, Lhyl;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_f

    :goto_b
    iget-object v0, v1, Layl;->k:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v6, "Device set failed"

    invoke-virtual {v5, v4, v0, v6, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {v1, v11}, Layl;->g(I)V

    :cond_d
    :goto_c
    return-object v3

    :catch_0
    move-exception v0

    throw v0

    :cond_e
    invoke-virtual {v1}, Layl;->f()Lhyl;

    move-result-object v0

    iput-object v12, v5, Lwxl;->d:Ldyl;

    iput-object v12, v5, Lwxl;->e:Ljyl;

    iput-object v12, v5, Lwxl;->f:Leyl;

    iput-object v12, v5, Lwxl;->g:Liyl;

    iput-object v1, v5, Lwxl;->h:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v5, Lwxl;->l:I

    invoke-virtual {v0, v5}, Lhyl;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    :cond_f
    :goto_d
    return-object v6

    :cond_10
    :goto_e
    invoke-virtual {v1, v11}, Layl;->g(I)V

    return-object v3

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    throw v0

    nop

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

.method public final b(ZZZ)V
    .locals 11

    sget-object v0, Lk8b;->f:Lk8b;

    iget-object v1, p0, Layl;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v1, v1, Lfxf;->va:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x254

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ldyl;

    const/4 v1, 0x0

    if-eqz v7, :cond_1

    iget-wide v2, v7, Ldyl;->a:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    iget-wide v2, v7, Ldyl;->b:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    iget-object v2, p0, Layl;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    const/4 v3, 0x1

    invoke-virtual {v2, v10, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p0, p0, Layl;->k:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "Bind already running"

    invoke-virtual {p1, v0, p0, p2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    new-instance v8, Lumh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, Lumh;->a:I

    iget-object v0, p0, Layl;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjm;

    new-instance v2, Lxxl;

    const/4 v9, 0x0

    move-object v4, p0

    move v3, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v2 .. v9}, Lxxl;-><init>(ZLayl;ZZLdyl;Lumh;Lhy5;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v10, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    new-instance p1, Ld7j;

    const/16 p2, 0x1d

    invoke-direct {p1, v4, p2}, Ld7j;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lrja;->z0(Lg09;)Lf27;

    return-void

    :cond_1
    move-object v4, p0

    iget-object p0, v4, Layl;->k:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "Config is empty"

    invoke-virtual {p1, v0, p0, p2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lyxl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyxl;

    iget v1, v0, Lyxl;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyxl;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyxl;

    invoke-direct {v0, p0, p2}, Lyxl;-><init>(Layl;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lyxl;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lyxl;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Layl;->f()Lhyl;

    move-result-object p2

    sget-object v2, Lxo3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput v5, v0, Lyxl;->f:I

    iget-object p2, p2, Lhyl;->b:Lr7l;

    invoke-virtual {p2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lwj;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ltj;

    invoke-direct {v9, v7, p1, v3}, Ltj;-><init>(Lwj;[BB)V

    iget-object p1, v7, Lwj;->b:Lu36;

    new-instance v6, Lvj;

    const/4 v11, 0x0

    const-string v10, "enroll"

    invoke-direct/range {v6 .. v11}, Lvj;-><init>(Lwj;Ljava/lang/Object;Le09;Ljava/lang/String;Lhy5;)V

    invoke-static {p1, v6, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lqqa;

    if-nez p2, :cond_5

    iget-object p0, p0, Layl;->k:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_4

    sget-object p2, Lk8b;->f:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Attestation failed"

    invoke-virtual {p1, p2, p0, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v8

    :cond_5
    iget-object p0, p2, Lqqa;->a:[B

    sget-object p1, Lj11;->e:Li11;

    invoke-static {p1, p0}, Lj11;->a(Li11;[B)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p2, Lqqa;->b:[B

    invoke-static {p1, v0}, Lj11;->a(Li11;[B)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lqqa;->c:Lafd;

    if-eqz p2, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    iget v1, p2, Lafd;->b:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p2, Lafd;->a:[Ljava/lang/Object;

    iget p2, p2, Lafd;->b:I

    :goto_2
    if-ge v3, p2, :cond_6

    aget-object v2, v1, v3

    check-cast v2, [B

    sget-object v4, Lj11;->e:Li11;

    invoke-static {v4, v2}, Lj11;->a(Li11;[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    :cond_7
    if-nez v8, :cond_8

    sget-object v8, Lhn7;->a:Lhn7;

    :cond_8
    new-instance p2, Liyl;

    invoke-direct {p2, p0, p1, v8}, Liyl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p2
.end method

.method public final e(JLjy5;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lk8b;->d:Lk8b;

    const-string v1, "Link status code = "

    instance-of v2, p3, Lzxl;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lzxl;

    iget v3, v2, Lzxl;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzxl;->f:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lzxl;

    invoke-direct {v2, p0, p3}, Lzxl;-><init>(Layl;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Lzxl;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v8, Lzxl;->f:I

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lone/me/trusteddevice/MobileIdHttpClient$NoCellularNetworkException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Layl;->k:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "Start verification"

    invoke-virtual {v3, v0, p3, v5, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    iget-object p3, p0, Layl;->b:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lk4d;

    iget-object p3, p0, Layl;->f:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    iput v4, v8, Lzxl;->f:I

    move-wide v6, p1

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v3 .. v8}, Lk4d;->c(Landroid/content/Context;Ljava/lang/String;JLjy5;)Ljava/lang/Object;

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

    check-cast p1, Lnwh;

    iget-object p2, p0, Layl;->k:Ljava/lang/String;

    sget-object p4, Lr1i;->e:Lqee;

    if-eqz p4, :cond_5

    invoke-virtual {p4, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, p1, Lnwh;->d:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v0, p2, v1, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget p1, p1, Lnwh;->d:I

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p3, v9}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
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
    invoke-static {p3, p1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_5
    .catch Lone/me/trusteddevice/MobileIdHttpClient$NoCellularNetworkException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Layl;->k:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_6

    sget-object p3, Lk8b;->f:Lk8b;

    invoke-virtual {p2, p3}, Lqee;->c(Lk8b;)Z

    move-result p4

    if-eqz p4, :cond_6

    const-string p4, "Cellular network unavailable during verification"

    invoke-virtual {p2, p3, p0, p4, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v9
.end method

.method public final f()Lhyl;
    .locals 0

    iget-object p0, p0, Layl;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhyl;

    return-object p0
.end method

.method public final g(I)V
    .locals 3

    iget-object p0, p0, Layl;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La8b;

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

    new-instance v0, Llye;

    const-string v1, "status"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Llye;

    move-result-object p1

    invoke-static {p1}, Li6p;->b([Llye;)Lu40;

    move-result-object p1

    const/16 v0, 0x8

    const-string v1, "TRUSTED_DEVICE_LOG"

    const-string v2, "background_trusted_device_create"

    invoke-static {p0, v1, v2, p1, v0}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method
