.class public final Lygi;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:I

.field public f:J

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lgi1;

.field public final synthetic j:Lzgi;


# direct methods
.method public constructor <init>(Lgi1;Lzgi;Lw16;)V
    .locals 0

    iput-object p1, p0, Lygi;->i:Lgi1;

    iput-object p2, p0, Lygi;->j:Lzgi;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lygi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lygi;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lygi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    new-instance v0, Lygi;

    iget-object v1, p0, Lygi;->i:Lgi1;

    iget-object p0, p0, Lygi;->j:Lzgi;

    invoke-direct {v0, v1, p0, p1}, Lygi;-><init>(Lgi1;Lzgi;Lw16;)V

    iput-object p2, v0, Lygi;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    sget-object v2, Lreb;->e:Lreb;

    iget-object v0, v1, Lygi;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lz76;

    sget-object v4, La86;->a:La86;

    iget-byte v0, v1, Lygi;->g:B

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, " by "

    const-string v9, "finish #"

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v6, :cond_0

    iget-wide v10, v1, Lygi;->f:J

    iget v12, v1, Lygi;->e:I

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lrq3;

    iget-object v0, v0, Lrq3;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v3}, Lhco;->H(Lz76;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lygi;->i:Lgi1;

    iput-object v3, v1, Lygi;->h:Ljava/lang/Object;

    iput-byte v7, v1, Lygi;->g:B

    invoke-static {v0, v1}, Lgi1;->J(Lgi1;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_6

    :goto_1
    instance-of v10, v0, Lpq3;

    iget-object v11, v1, Lygi;->j:Lzgi;

    if-eqz v10, :cond_3

    iget-object v0, v11, Lzgi;->m:Ljava/lang/String;

    const-string v1, "queue is closed!"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    instance-of v0, v0, Lqq3;

    if-eqz v0, :cond_4

    iget-object v0, v11, Lzgi;->m:Ljava/lang/String;

    const-string v1, "queue failed!"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    iget-object v0, v11, Lzgi;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v12

    iget-object v0, v1, Lygi;->j:Lzgi;

    iget-object v0, v0, Lzgi;->e:Lc35;

    invoke-interface {v0}, Lc35;->P0()J

    move-result-wide v10

    :try_start_1
    iget-object v0, v1, Lygi;->j:Lzgi;

    iget-object v0, v0, Lzgi;->m:Ljava/lang/String;

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v13, :cond_5

    invoke-virtual {v13, v2}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_5

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "start #"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v2, v0, v14, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, v1, Lygi;->j:Lzgi;

    iput-object v3, v1, Lygi;->h:Ljava/lang/Object;

    iput v12, v1, Lygi;->e:I

    iput-wide v10, v1, Lygi;->f:J

    iput-byte v6, v1, Lygi;->g:B

    invoke-virtual {v0, v1}, Lzgi;->a(Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v4, :cond_7

    :cond_6
    return-object v4

    :cond_7
    :goto_2
    iget-object v0, v1, Lygi;->j:Lzgi;

    iget-object v13, v0, Lzgi;->m:Ljava/lang/String;

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_8

    invoke-virtual {v14, v2}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_8

    iget-object v0, v0, Lzgi;->e:Lc35;

    invoke-interface {v0}, Lc35;->P0()J

    move-result-wide v6

    invoke-static {v6, v7, v10, v11}, Lvf7;->t(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v12, v8, v0}, Lhu5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v2, v13, v0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v6, v1, Lygi;->j:Lzgi;

    iget-object v6, v6, Lzgi;->m:Ljava/lang/String;

    const-string v7, "fail"

    new-instance v13, Logi;

    invoke-direct {v13, v0}, Logi;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6, v7, v13}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Lygi;->j:Lzgi;

    iget-object v6, v0, Lzgi;->m:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v2}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_3
    invoke-static {v3}, Lhco;->H(Lz76;)Z

    move-result v6

    iget-object v7, v1, Lygi;->j:Lzgi;

    iget-object v7, v7, Lzgi;->m:Ljava/lang/String;

    if-eqz v6, :cond_9

    const-string v6, "got cancellation in _execute"

    invoke-static {v7, v6, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v1, Lygi;->j:Lzgi;

    iget-object v6, v0, Lzgi;->m:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v2}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_8

    :goto_3
    iget-object v0, v0, Lzgi;->e:Lc35;

    invoke-interface {v0}, Lc35;->P0()J

    move-result-wide v13

    invoke-static {v13, v14, v10, v11}, Lvf7;->t(JJ)J

    move-result-wide v10

    invoke-static {v10, v11}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v12, v8, v0}, Lhu5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v6, v0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    const/4 v6, 0x2

    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_9
    :try_start_4
    const-string v3, "cancelled"

    invoke-static {v7, v3}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lygi;->j:Lzgi;

    iget-object v3, v1, Lzgi;->m:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v1, v1, Lzgi;->e:Lc35;

    invoke-interface {v1}, Lc35;->P0()J

    move-result-wide v6

    invoke-static {v6, v7, v10, v11}, Lvf7;->t(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v12, v8, v1}, Lhu5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v3, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    throw v0

    :cond_b
    :goto_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
