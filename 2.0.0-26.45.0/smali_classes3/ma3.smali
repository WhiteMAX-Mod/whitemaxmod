.class public final Lma3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lma3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lma3;->a:Ljava/lang/String;

    iput-object p1, p0, Lma3;->b:Lvsa;

    iput-object p2, p0, Lma3;->c:Lvsa;

    iput-object p3, p0, Lma3;->d:Lvsa;

    iput-object p4, p0, Lma3;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lru/ok/tamtam/android/messages/comments/CommentsId;JLtah;Ljy5;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    move-object/from16 v0, p5

    sget-object v4, Lk8b;->f:Lk8b;

    sget-object v5, Lw5m;->a:Lw5m;

    sget-object v6, Lk8b;->d:Lk8b;

    const-string v7, "cancel reaction response: reactionInfoTotalCount = "

    instance-of v8, v0, Lka3;

    if-eqz v8, :cond_0

    move-object v8, v0

    check-cast v8, Lka3;

    iget v9, v8, Lka3;->j:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lka3;->j:I

    :goto_0
    move-object v14, v8

    goto :goto_1

    :cond_0
    new-instance v8, Lka3;

    invoke-direct {v8, v1, v0}, Lka3;-><init>(Lma3;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v14, Lka3;->h:Ljava/lang/Object;

    sget-object v8, Lf46;->a:Lf46;

    iget v9, v14, Lka3;->j:I

    const-string v15, ":"

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v10, 0x0

    if-eqz v9, :cond_5

    if-eq v9, v13, :cond_4

    if-eq v9, v12, :cond_3

    if-eq v9, v11, :cond_2

    const/4 v2, 0x4

    if-ne v9, v2, :cond_1

    iget-wide v2, v14, Lka3;->f:J

    iget-object v6, v14, Lka3;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object/from16 v16, v5

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v2, v14, Lka3;->g:J

    iget-wide v11, v14, Lka3;->f:J

    iget-object v9, v14, Lka3;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    :try_start_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide/from16 v16, v11

    move-wide v11, v2

    move-wide/from16 v2, v16

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    :goto_2
    move-object v10, v9

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    move-object/from16 v16, v5

    move-object v6, v9

    move-wide v2, v11

    goto/16 :goto_e

    :cond_3
    iget-wide v2, v14, Lka3;->g:J

    iget-wide v12, v14, Lka3;->f:J

    iget-object v9, v14, Lka3;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    :try_start_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    goto/16 :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    goto/16 :goto_6

    :cond_4
    iget-wide v2, v14, Lka3;->f:J

    iget-object v9, v14, Lka3;->e:Ltah;

    iget-object v13, v14, Lka3;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v9

    goto :goto_3

    :cond_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lma3;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lza5;

    move-object/from16 v9, p1

    iput-object v9, v14, Lka3;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object/from16 v11, p4

    iput-object v11, v14, Lka3;->e:Ltah;

    iput-wide v2, v14, Lka3;->f:J

    iput v13, v14, Lka3;->j:I

    invoke-virtual {v0, v2, v3, v14}, Lza5;->s(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_e

    move-object v13, v9

    :goto_3
    check-cast v0, Lf55;

    const-string v9, "comment "

    if-nez v0, :cond_6

    iget-object v0, v1, Lma3;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v6}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, " not found"

    invoke-static {v2, v3, v9, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v0, v2, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_6
    iget-object v12, v0, Lpcc;->j:Lxgc;

    sget-object v10, Lxgc;->c:Lxgc;

    if-ne v12, v10, :cond_8

    iget-object v0, v1, Lma3;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v6}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, " deleted"

    invoke-static {v2, v3, v9, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v6, v0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_7
    :goto_4
    move-object/from16 v16, v5

    goto/16 :goto_f

    :cond_8
    move-object/from16 v17, v4

    move-object/from16 v16, v5

    iget-wide v4, v0, Lpcc;->b:J

    const-wide/16 v18, 0x0

    cmp-long v0, v4, v18

    if-nez v0, :cond_9

    iget-object v0, v1, Lma3;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v6}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, " has no serverId"

    invoke-static {v2, v3, v9, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v1, v6, v0, v2, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v16

    :cond_9
    const/4 v9, 0x0

    :try_start_3
    iget-object v0, v1, Lma3;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll65;

    iput-object v13, v14, Lka3;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v9, v14, Lka3;->e:Ltah;

    iput-wide v2, v14, Lka3;->f:J

    iput-wide v4, v14, Lka3;->g:J

    const/4 v9, 0x2

    iput v9, v14, Lka3;->j:I

    invoke-virtual {v0, v2, v3, v11, v14}, Luch;->y(JLtah;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eq v0, v8, :cond_e

    move-object v9, v13

    move-wide v12, v2

    move-wide v2, v4

    :goto_5
    move-object/from16 v10, v17

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v9, v13

    move-wide v12, v2

    move-wide v2, v4

    :goto_6
    iget-object v4, v1, Lma3;->a:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-nez v5, :cond_a

    move-wide/from16 p1, v2

    move-object/from16 v10, v17

    goto :goto_7

    :cond_a
    move-object/from16 v10, v17

    invoke-virtual {v5, v10}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_b

    new-instance v11, Ljava/lang/StringBuilder;

    move-wide/from16 p1, v2

    const-string v2, "commentReactionsUpdateLogic.updateBySelfReaction fail "

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v10, v4, v2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_b
    move-wide/from16 p1, v2

    :goto_7
    move-wide/from16 v2, p1

    :goto_8
    :try_start_4
    iput-object v9, v14, Lka3;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const/4 v4, 0x0

    iput-object v4, v14, Lka3;->e:Ltah;

    iput-wide v12, v14, Lka3;->f:J

    iput-wide v2, v14, Lka3;->g:J

    const/4 v4, 0x3

    iput v4, v14, Lka3;->j:I

    invoke-virtual {v1, v9, v2, v3, v14}, Lma3;->b(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjy5;)Ljava/io/Serializable;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    if-eq v0, v8, :cond_e

    move-wide/from16 v20, v12

    move-wide v11, v2

    move-wide/from16 v2, v20

    move-object/from16 v17, v10

    goto/16 :goto_2

    :goto_9
    :try_start_5
    move-object v13, v0

    check-cast v13, Ldgc;

    iget-object v0, v1, Lma3;->a:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_d

    invoke-virtual {v4, v6}, Lqee;->c(Lk8b;)Z

    move-result v5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    if-eqz v5, :cond_d

    if-eqz v13, :cond_c

    :try_start_6
    iget v5, v13, Ldgc;->b:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v5}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_b

    :goto_a
    move-object v6, v10

    move-object/from16 v4, v17

    goto :goto_e

    :cond_c
    const/4 v9, 0x0

    :goto_b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v4, v6, v0, v5, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_c

    :catchall_4
    move-exception v0

    goto :goto_a

    :cond_d
    :goto_c
    :try_start_7
    iget-object v0, v1, Lma3;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ll65;

    iput-object v10, v14, Lka3;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const/4 v4, 0x0

    iput-object v4, v14, Lka3;->e:Ltah;

    iput-wide v2, v14, Lka3;->f:J

    iput-wide v11, v14, Lka3;->g:J

    const/4 v4, 0x4

    iput v4, v14, Lka3;->j:I
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    move-object/from16 v4, v17

    :try_start_8
    invoke-virtual/range {v9 .. v14}, Ll65;->G(Lru/ok/tamtam/android/messages/comments/CommentsId;JLdgc;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-ne v0, v8, :cond_f

    :cond_e
    return-object v8

    :catchall_5
    move-exception v0

    :goto_d
    move-object v6, v10

    goto :goto_e

    :catchall_6
    move-exception v0

    move-object/from16 v4, v17

    goto :goto_d

    :catchall_7
    move-exception v0

    move-object v4, v10

    move-object v6, v9

    move-wide v2, v12

    :goto_e
    iget-object v1, v1, Lma3;->a:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_f

    invoke-virtual {v5, v4}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_f

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "cancel reaction error "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v1, v2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_f
    return-object v16

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final b(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjy5;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lla3;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lla3;

    iget v4, v3, Lla3;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lla3;->f:I

    :goto_0
    move-object v14, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lla3;

    invoke-direct {v3, v0, v2}, Lla3;-><init>(Lma3;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v14, Lla3;->d:Ljava/lang/Object;

    iget v3, v14, Lla3;->f:I

    const/16 v16, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v16

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v6, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v1, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    new-instance v5, Lr6d;

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v1, v2}, Ljava/lang/Long;-><init>(J)V

    move-wide/from16 v8, p2

    invoke-direct/range {v5 .. v10}, Lr6d;-><init>(JJLjava/lang/Long;)V

    iget-object v1, v0, Lma3;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5e;

    iget-object v2, v0, Lma3;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lr4j;

    iput v4, v14, Lla3;->f:I

    iget-object v6, v0, Lma3;->a:Ljava/lang/String;

    const-wide/16 v7, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0xc4

    move-object v4, v1

    invoke-static/range {v4 .. v15}, Lnx5;->f0(Lk5e;Lsal;Ljava/lang/String;JIZLr4j;Lg09;Lqvg;Lhy5;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lf46;->a:Lf46;

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast v2, Ls6d;

    if-eqz v2, :cond_4

    iget-object v0, v2, Ls6d;->d:Ldgc;

    return-object v0

    :cond_4
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v16
.end method
