.class public final Lvea;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvea;->a:Lvsa;

    iput-object p2, p0, Lvea;->b:Lvsa;

    iput-object p3, p0, Lvea;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()Lby4;
    .locals 0

    iget-object p0, p0, Lvea;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lby4;

    return-object p0
.end method

.method public final b()Laz4;
    .locals 0

    iget-object p0, p0, Lvea;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    return-object p0
.end method

.method public final c(IILjy5;)Ljava/lang/Object;
    .locals 19

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v0, p3

    sget-object v3, Lk8b;->f:Lk8b;

    sget-object v4, Lw5m;->a:Lw5m;

    const-string v5, "Invalidate db with success. chatsLastSync="

    instance-of v6, v0, Ltea;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Ltea;

    iget v7, v6, Ltea;->h:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Ltea;->h:I

    move-object/from16 v7, p0

    goto :goto_0

    :cond_0
    new-instance v6, Ltea;

    move-object/from16 v7, p0

    invoke-direct {v6, v7, v0}, Ltea;-><init>(Lvea;Ljy5;)V

    :goto_0
    iget-object v0, v6, Ltea;->f:Ljava/lang/Object;

    sget-object v8, Lf46;->a:Lf46;

    iget v9, v6, Ltea;->h:I

    const/4 v10, 0x0

    const-string v11, "InvalidateDbTask"

    const/16 v14, 0x8

    const/4 v15, 0x4

    const/4 v12, 0x2

    packed-switch v9, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget v1, v6, Ltea;->e:I

    iget v2, v6, Ltea;->d:I

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :pswitch_1
    iget v1, v6, Ltea;->e:I

    iget v2, v6, Ltea;->d:I

    :try_start_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_5

    :pswitch_2
    iget v1, v6, Ltea;->e:I

    iget v2, v6, Ltea;->d:I

    :try_start_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_4

    :pswitch_3
    iget v1, v6, Ltea;->e:I

    iget v2, v6, Ltea;->d:I

    :try_start_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_3

    :pswitch_4
    iget v1, v6, Ltea;->e:I

    iget v2, v6, Ltea;->d:I

    :try_start_4
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_2

    :pswitch_5
    iget v1, v6, Ltea;->e:I

    iget v2, v6, Ltea;->d:I

    :try_start_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move/from16 v18, v2

    move v2, v1

    move/from16 v1, v18

    goto/16 :goto_1

    :pswitch_6
    iget v1, v6, Ltea;->e:I

    iget v2, v6, Ltea;->d:I

    :try_start_6
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move/from16 v18, v2

    move v2, v1

    move/from16 v1, v18

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move/from16 v18, v2

    move v2, v1

    move/from16 v1, v18

    goto/16 :goto_b

    :pswitch_7
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_1

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, "WARNING! Invalidate db start, backend logic. \n                |curVer:"

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", \n                |mask:"

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "\n                |"

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v3, v11, v9, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, 0x1

    :try_start_7
    invoke-static {v0, v2}, Lr1i;->y(II)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v12, v2}, Lr1i;->y(II)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v15, v2}, Lr1i;->y(II)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v14, v2}, Lr1i;->y(II)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x10

    invoke-static {v9, v2}, Lr1i;->y(II)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v9, 0x20

    invoke-static {v9, v2}, Lr1i;->y(II)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v7}, Lvea;->a()Lby4;

    move-result-object v9

    iput v1, v6, Ltea;->d:I

    iput v2, v6, Ltea;->e:I

    iput v0, v6, Ltea;->h:I

    invoke-virtual {v9, v6}, Lby4;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    goto/16 :goto_6

    :cond_2
    invoke-static {v0, v2}, Lr1i;->y(II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lvea;->a()Lby4;

    move-result-object v0

    iput v1, v6, Ltea;->d:I

    iput v2, v6, Ltea;->e:I

    iput v12, v6, Ltea;->h:I

    invoke-virtual {v0, v6}, Lby4;->b(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_8

    :cond_3
    :goto_1
    invoke-static {v12, v2}, Lr1i;->y(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lvea;->a()Lby4;

    move-result-object v0

    iput v1, v6, Ltea;->d:I

    iput v2, v6, Ltea;->e:I

    const/4 v9, 0x3

    iput v9, v6, Ltea;->h:I

    invoke-virtual {v0, v6}, Lby4;->d(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_8

    move/from16 v18, v2

    move v2, v1

    move/from16 v1, v18

    :goto_2
    move/from16 v18, v2

    move v2, v1

    move/from16 v1, v18

    :cond_4
    invoke-static {v15, v2}, Lr1i;->y(II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lvea;->a()Lby4;

    move-result-object v0

    iput v1, v6, Ltea;->d:I

    iput v2, v6, Ltea;->e:I

    iput v15, v6, Ltea;->h:I

    invoke-virtual {v0, v6}, Lby4;->c(Ltea;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_8

    move/from16 v18, v2

    move v2, v1

    move/from16 v1, v18

    :goto_3
    move/from16 v18, v2

    move v2, v1

    move/from16 v1, v18

    :cond_5
    invoke-static {v14, v2}, Lr1i;->y(II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lvea;->a()Lby4;

    move-result-object v0

    iput v1, v6, Ltea;->d:I

    iput v2, v6, Ltea;->e:I

    const/4 v9, 0x5

    iput v9, v6, Ltea;->h:I

    invoke-virtual {v0, v6}, Lby4;->f(Ltea;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_8

    move/from16 v18, v2

    move v2, v1

    move/from16 v1, v18

    :goto_4
    move v9, v2

    move v2, v1

    move v1, v9

    :cond_6
    const/16 v9, 0x10

    invoke-static {v9, v2}, Lr1i;->y(II)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Lvea;->a()Lby4;

    move-result-object v0

    iput v1, v6, Ltea;->d:I

    iput v2, v6, Ltea;->e:I

    const/4 v9, 0x6

    iput v9, v6, Ltea;->h:I

    invoke-virtual {v0}, Lby4;->e()V

    if-eq v4, v8, :cond_8

    move/from16 v18, v2

    move v2, v1

    move/from16 v1, v18

    :goto_5
    move v9, v2

    move v2, v1

    move v1, v9

    :cond_7
    const/16 v9, 0x20

    invoke-static {v9, v2}, Lr1i;->y(II)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Lvea;->a()Lby4;

    move-result-object v0

    iput v1, v6, Ltea;->d:I

    iput v2, v6, Ltea;->e:I

    const/4 v9, 0x7

    iput v9, v6, Ltea;->h:I

    invoke-virtual {v0, v6}, Lby4;->g(Ltea;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-ne v0, v8, :cond_9

    :cond_8
    :goto_6
    return-object v8

    :cond_9
    move/from16 v18, v2

    move v2, v1

    move/from16 v1, v18

    :goto_7
    move v14, v1

    move v13, v2

    goto :goto_9

    :cond_a
    :goto_8
    move v13, v1

    move v14, v2

    :goto_9
    :try_start_8
    invoke-virtual {v7}, Lvea;->b()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lhji;->A(I)V

    new-instance v12, Lrea;

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lrea;-><init>(IILjava/lang/Throwable;ILwl6;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v7}, Lvea;->b()Laz4;

    move-result-object v1

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->y()J

    move-result-wide v1

    invoke-virtual {v7}, Lvea;->b()Laz4;

    move-result-object v6

    check-cast v6, Lr5b;

    invoke-virtual {v6}, Lr5b;->Q()J

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", foldersSync="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v11, v1, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_b
    move-object v3, v4

    goto :goto_c

    :goto_a
    move v1, v13

    move v2, v14

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_a

    :catchall_2
    move-exception v0

    :goto_b
    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move v13, v1

    move v14, v2

    :goto_c
    invoke-static {v3}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lrea;

    invoke-direct {v1, v13, v14, v0}, Lrea;-><init>(IILjava/lang/Throwable;)V

    const-string v0, "FAIL invalidate DB"

    invoke-static {v11, v0, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-object v4

    :catch_0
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

.method public final d(Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v2, Lk8b;->f:Lk8b;

    const-string v3, "Invalidate db with success. chatsLastSync="

    instance-of v4, v0, Luea;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Luea;

    iget v5, v4, Luea;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Luea;->f:I

    move-object/from16 v5, p0

    goto :goto_0

    :cond_0
    new-instance v4, Luea;

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v0}, Luea;-><init>(Lvea;Ljy5;)V

    :goto_0
    iget-object v0, v4, Luea;->d:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v4, Luea;->f:I

    const/4 v8, 0x0

    const-string v9, "InvalidateDbTask"

    const/4 v10, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v10, :cond_1

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "WARNING! Invalidate db start, internal logic."

    invoke-virtual {v0, v2, v9, v7, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    invoke-virtual {v5}, Lvea;->a()Lby4;

    move-result-object v0

    iput v10, v4, Luea;->f:I

    invoke-virtual {v0, v4}, Lby4;->b(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    new-instance v10, Lsea;

    const/16 v15, 0x8

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lsea;-><init>(ZIILjava/lang/Throwable;ILwl6;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Lvea;->b()Laz4;

    move-result-object v4

    check-cast v4, Lhji;

    invoke-virtual {v4}, Lhji;->y()J

    move-result-wide v6

    invoke-virtual {v5}, Lvea;->b()Laz4;

    move-result-object v4

    check-cast v4, Lr5b;

    invoke-virtual {v4}, Lr5b;->Q()J

    move-result-wide v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", foldersSync="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v9, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    move-object v2, v1

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Lsea;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3, v0}, Lsea;-><init>(ZIILjava/lang/Throwable;)V

    const-string v0, "FAIL invalidate DB"

    invoke-static {v9, v0, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v1

    :catch_0
    move-exception v0

    throw v0
.end method
