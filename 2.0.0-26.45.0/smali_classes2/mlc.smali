.class public final Lmlc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpdh;

.field public final b:Lcy5;

.field public final c:Lgal;

.field public final d:Lfqc;

.field public final e:Ljava/lang/String;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public n:Lhzj;

.field public o:Lhzj;


# direct methods
.method public constructor <init>(Lpdh;Lcy5;Lgal;Lfqc;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmlc;->a:Lpdh;

    iput-object p2, p0, Lmlc;->b:Lcy5;

    iput-object p3, p0, Lmlc;->c:Lgal;

    iput-object p4, p0, Lmlc;->d:Lfqc;

    const-class p1, Lmlc;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmlc;->e:Ljava/lang/String;

    iput-object p5, p0, Lmlc;->f:Lvsa;

    iput-object p6, p0, Lmlc;->g:Lvsa;

    iput-object p7, p0, Lmlc;->h:Lvsa;

    iput-object p8, p0, Lmlc;->i:Lvsa;

    iput-object p9, p0, Lmlc;->j:Lvsa;

    iput-object p10, p0, Lmlc;->k:Lvsa;

    iput-object p11, p0, Lmlc;->l:Lvsa;

    iput-object p12, p0, Lmlc;->m:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lzo3;JIZLjy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    move-object/from16 v0, p6

    sget-object v4, Lk8b;->f:Lk8b;

    const-string v5, "executeMultipin: invalid request for message "

    const-string v6, "executeMultipin: failed, don\'t have message "

    instance-of v7, v0, Lflc;

    if-eqz v7, :cond_0

    move-object v7, v0

    check-cast v7, Lflc;

    iget v8, v7, Lflc;->j:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lflc;->j:I

    goto :goto_0

    :cond_0
    new-instance v7, Lflc;

    invoke-direct {v7, v1, v0}, Lflc;-><init>(Lmlc;Ljy5;)V

    :goto_0
    iget-object v0, v7, Lflc;->h:Ljava/lang/Object;

    sget-object v8, Lf46;->a:Lf46;

    iget v9, v7, Lflc;->j:I

    const-string v10, " with "

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v9, :cond_3

    if-eq v9, v12, :cond_2

    if-ne v9, v11, :cond_1

    iget-byte v2, v7, Lflc;->f:B

    iget-wide v6, v7, Lflc;->e:J

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v14, v6

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move v3, v2

    move-wide v14, v6

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-boolean v2, v7, Lflc;->g:Z

    iget-byte v3, v7, Lflc;->f:B

    iget-wide v14, v7, Lflc;->e:J

    iget-object v9, v7, Lflc;->d:Lzo3;

    :try_start_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v1, Lmlc;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldc5;

    move-object/from16 v9, p1

    iput-object v9, v7, Lflc;->d:Lzo3;

    iput-wide v2, v7, Lflc;->e:J
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    move/from16 v14, p4

    :try_start_3
    iput-byte v14, v7, Lflc;->f:B

    move/from16 v15, p5

    iput-boolean v15, v7, Lflc;->g:Z

    iput v12, v7, Lflc;->j:I

    invoke-interface {v0, v2, v3, v7}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eq v0, v8, :cond_6

    move-wide/from16 v16, v2

    move v3, v14

    move v2, v15

    move-wide/from16 v14, v16

    :goto_1
    :try_start_4
    check-cast v0, Lpcc;

    if-nez v0, :cond_5

    iget-object v0, v1, Lmlc;->e:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v9}, Lzo3;->A()J

    move-result-wide v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " in chat "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v0, v5, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    iget-object v6, v1, Lmlc;->j:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbof;

    iput-object v13, v7, Lflc;->d:Lzo3;

    iput-wide v14, v7, Lflc;->e:J

    iput-byte v3, v7, Lflc;->f:B

    iput-boolean v2, v7, Lflc;->g:Z

    iput v11, v7, Lflc;->j:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 p3, v0

    move/from16 p5, v2

    move/from16 p4, v3

    move-object/from16 p1, v6

    move-object/from16 p6, v7

    move-object/from16 p2, v9

    :try_start_5
    invoke-virtual/range {p1 .. p6}, Lbof;->a(Lzo3;Lpcc;IZLjy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move/from16 v3, p4

    if-ne v0, v8, :cond_7

    :cond_6
    return-object v8

    :cond_7
    move v2, v3

    :goto_2
    :try_start_6
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-nez v0, :cond_9

    iget-object v0, v1, Lmlc;->e:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v2}, Lipf;->e(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v0, v5, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    return-object v0

    :catchall_1
    move-exception v0

    move v3, v2

    goto :goto_4

    :catchall_2
    move-exception v0

    move/from16 v3, p4

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_4

    :catchall_4
    move-exception v0

    :goto_3
    move-wide/from16 v16, v2

    move v3, v14

    move-wide/from16 v14, v16

    goto :goto_4

    :catchall_5
    move-exception v0

    move/from16 v14, p4

    goto :goto_3

    :goto_4
    iget-object v1, v1, Lmlc;->e:Ljava/lang/String;

    new-instance v2, Lelc;

    invoke-direct {v2, v0}, Lelc;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v3}, Lipf;->e(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "executeMultipin: failed for message "

    invoke-static {v14, v15, v5, v10, v3}, Lo36;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v1, v3, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final b(Lzo3;JZLjy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lglc;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lglc;

    iget v1, v0, Lglc;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lglc;->g:I

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lglc;

    invoke-direct {v0, p0, p5}, Lglc;-><init>(Lmlc;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p5, v9, Lglc;->e:Ljava/lang/Object;

    sget-object v0, Lf46;->a:Lf46;

    iget v1, v9, Lglc;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p2, v9, Lglc;->d:J

    :try_start_0
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p5, p0, Lmlc;->h:Lvsa;

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p5

    move-object v1, p5

    check-cast v1, Ln74;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move p5, v2

    :try_start_2
    iget-wide v2, p1, Lzo3;->a:J

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide v4

    iput-wide p2, v9, Lglc;->d:J

    iput p5, v9, Lglc;->g:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide v6, p2

    move v8, p4

    :try_start_3
    invoke-virtual/range {v1 .. v9}, Ln74;->a(JJJZLjy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-wide p2, v6

    :goto_2
    :try_start_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-object p0

    :catchall_0
    move-exception v0

    :goto_3
    move-object p1, v0

    move-wide p2, v6

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-wide v6, p2

    goto :goto_3

    :goto_4
    iget-object p0, p0, Lmlc;->e:Ljava/lang/String;

    sget-object p4, Lr1i;->e:Lqee;

    if-eqz p4, :cond_4

    sget-object p5, Lk8b;->f:Lk8b;

    invoke-virtual {p4, p5}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "executePin: failed for message "

    invoke-static {p2, p3, v0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p5, p0, p2, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final c(Lzo3;Lpcc;ILjy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lk8b;->f:Lk8b;

    const-string v1, "executeUnpin: invalid request for message "

    instance-of v2, p4, Lhlc;

    if-eqz v2, :cond_0

    move-object v2, p4

    check-cast v2, Lhlc;

    iget v3, v2, Lhlc;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhlc;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lhlc;

    invoke-direct {v2, p0, p4}, Lhlc;-><init>(Lmlc;Ljy5;)V

    :goto_0
    iget-object p4, v2, Lhlc;->f:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Lhlc;->h:I

    const/4 v5, 0x0

    const-string v6, " with "

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-byte p3, v2, Lhlc;->e:B

    iget-object p2, v2, Lhlc;->d:Lpcc;

    :try_start_0
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p4, p0, Lmlc;->k:Lvsa;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lb7m;

    iput-object p2, v2, Lhlc;->d:Lpcc;

    iput-byte p3, v2, Lhlc;->e:B

    iput v7, v2, Lhlc;->h:I

    invoke-virtual {p4, p1, p2, p3, v2}, Lb7m;->a(Lzo3;Lpcc;ILjy5;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long p1, v2, v7

    if-nez p1, :cond_5

    iget-object p1, p0, Lmlc;->e:Ljava/lang/String;

    sget-object p4, Lr1i;->e:Lqee;

    if-eqz p4, :cond_4

    invoke-virtual {p4, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v2, p2, Lr21;->a:J

    invoke-static {p3}, Lipf;->e(I)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v0, p1, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lmlc;->e:Ljava/lang/String;

    new-instance p4, Lelc;

    invoke-direct {p4, p1}, Lelc;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v1, p2, Lr21;->a:J

    invoke-static {p3}, Lipf;->e(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "executeUnpin: failed for message "

    invoke-static {v1, v2, p3, v6, p2}, Lo36;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p0, p2, p4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final d(Ljava/util/List;Z)V
    .locals 12

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-static {p1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p0, p0, Lmlc;->e:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "onPinForAllConfirmed: no message ids"

    invoke-virtual {p1, v0, p0, p2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v2, p0, Lmlc;->a:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    if-nez v2, :cond_1

    iget-object p0, p0, Lmlc;->e:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "onPinForAllConfirmed: no chat for message "

    invoke-static {p1, v2}, Lhlh;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v3, p0, Lmlc;->f:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    invoke-static {v2, v3}, Luhd;->v0(Lzo3;Lfxf;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1, v3}, Lmlc;->e(ZJI)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object p1, p0, Lmlc;->n:Lhzj;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lrja;->a()Z

    move-result p1

    if-ne p1, v3, :cond_3

    iget-object p0, p0, Lmlc;->e:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_4

    sget-object p2, Lk8b;->d:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "pinMessage: previous pin is in progress, skip message "

    invoke-static {v7, v8, v0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, p0, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object p1, p0, Lmlc;->a:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lzo3;

    if-nez v6, :cond_5

    iget-object p0, p0, Lmlc;->e:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "pinMessage: no chat for message "

    invoke-static {v7, v8, p2}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p0, p2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    iget-object p1, p0, Lmlc;->b:Lcy5;

    iget-object v0, p0, Lmlc;->c:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v4, Lilc;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, p0

    move v9, p2

    invoke-direct/range {v4 .. v11}, Lilc;-><init>(Ljava/lang/Object;Ljava/lang/Object;JZLhy5;B)V

    const/4 p0, 0x2

    const/4 p2, 0x0

    invoke-static {p1, v0, p2, v4, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    iput-object p0, v5, Lmlc;->n:Lhzj;

    return-void
.end method

.method public final e(ZJI)V
    .locals 10

    iget-object v0, p0, Lmlc;->n:Lhzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lmlc;->e:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    sget-object p4, Lk8b;->d:Lk8b;

    invoke-virtual {p1, p4}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "pinMultipinMessage: previous pin is in progress, skip message "

    invoke-static {p2, p3, v0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p4, p0, p2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string v0, "pinMultipinMessage"

    invoke-virtual {p0, p2, p3, v0}, Lmlc;->f(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmlc;->a:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lzo3;

    if-nez v4, :cond_2

    iget-object p0, p0, Lmlc;->e:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    sget-object p4, Lk8b;->f:Lk8b;

    invoke-virtual {p1, p4}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "pinMultipinMessage: no chat for message "

    invoke-static {p2, p3, v0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p4, p0, p2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lmlc;->b:Lcy5;

    iget-object v1, p0, Lmlc;->c:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v2, Ljlc;

    const/4 v9, 0x0

    move-object v3, p0

    move v8, p1

    move-wide v5, p2

    move v7, p4

    invoke-direct/range {v2 .. v9}, Ljlc;-><init>(Lmlc;Lzo3;JIZLhy5;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    iput-object p0, v3, Lmlc;->n:Lhzj;

    return-void
.end method

.method public final f(JLjava/lang/String;)Z
    .locals 5

    iget-object v0, p0, Lmlc;->m:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4j;

    invoke-interface {v0}, Lr4j;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lmlc;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, ": no network, skip message "

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, v0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lmlc;->d:Lfqc;

    new-instance p1, Lvlj;

    const p2, 0x7f110bf3

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    const p3, 0x7f110bf2

    invoke-static {p3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p3

    const/4 v0, 0x2

    invoke-direct {p1, p2, v2, p3, v0}, Lvlj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {p0, p1}, Lfqc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method
