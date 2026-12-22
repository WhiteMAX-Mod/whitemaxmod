.class public final Lh2j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lh2j;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lh2j;->a:Ljava/lang/String;

    iput-object p1, p0, Lh2j;->b:Lbza;

    iput-object p2, p0, Lh2j;->c:Lbza;

    iput-object p3, p0, Lh2j;->d:Lbza;

    iput-object p4, p0, Lh2j;->e:Lbza;

    iput-object p5, p0, Lh2j;->f:Lbza;

    iput-object p6, p0, Lh2j;->g:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLy16;Lnmc;Lthh;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    sget-object v8, Lreb;->f:Lreb;

    sget-object v9, Lpem;->a:Lpem;

    sget-object v10, Lreb;->d:Lreb;

    const-string v11, "send reaction response: reactionInfoTotalCount = "

    instance-of v4, v0, Lf2j;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lf2j;

    iget v5, v4, Lf2j;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lf2j;->k:I

    goto :goto_0

    :cond_0
    new-instance v4, Lf2j;

    invoke-direct {v4, v1, v0}, Lf2j;-><init>(Lh2j;Ly16;)V

    :goto_0
    iget-object v0, v4, Lf2j;->i:Ljava/lang/Object;

    sget-object v12, La86;->a:La86;

    iget v5, v4, Lf2j;->k:I

    const-string v13, ":"

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v14, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v6, :cond_2

    const/4 v2, 0x4

    if-ne v5, v2, :cond_1

    iget-wide v2, v4, Lf2j;->g:J

    iget-object v4, v4, Lf2j;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    :goto_1
    move-object v14, v8

    move-object/from16 v17, v9

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-wide v2, v4, Lf2j;->h:J

    iget-wide v5, v4, Lf2j;->g:J

    iget-object v7, v4, Lf2j;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    :try_start_1
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v14, v8

    move-object/from16 v17, v9

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    move-wide v2, v5

    move-object v4, v7

    goto :goto_1

    :cond_3
    iget-wide v2, v4, Lf2j;->h:J

    iget-wide v6, v4, Lf2j;->g:J

    iget-object v14, v4, Lf2j;->f:Lnmc;

    iget-object v5, v4, Lf2j;->e:Lthh;

    iget-object v15, v4, Lf2j;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    :try_start_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 p1, v8

    move-object/from16 v17, v9

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    move-object/from16 p1, v8

    move-object/from16 v17, v9

    goto/16 :goto_7

    :cond_4
    iget-wide v2, v4, Lf2j;->g:J

    iget-object v5, v4, Lf2j;->f:Lnmc;

    iget-object v6, v4, Lf2j;->e:Lthh;

    iget-object v14, v4, Lf2j;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v5

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lh2j;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loe5;

    move-object/from16 v5, p6

    iput-object v5, v4, Lf2j;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object/from16 v6, p5

    iput-object v6, v4, Lf2j;->e:Lthh;

    move-object/from16 v15, p4

    iput-object v15, v4, Lf2j;->f:Lnmc;

    iput-wide v2, v4, Lf2j;->g:J

    iput v14, v4, Lf2j;->k:I

    invoke-virtual {v0, v2, v3, v4}, Loe5;->s(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_e

    move-object v14, v5

    :goto_2
    check-cast v0, Lu85;

    const-string v5, "comment "

    if-nez v0, :cond_7

    iget-object v0, v1, Lh2j;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v10}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, " not found"

    invoke-static {v2, v3, v5, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v10, v0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :cond_6
    :goto_3
    move-object/from16 v17, v9

    goto/16 :goto_f

    :cond_7
    iget-object v7, v0, Lyic;->j:Lgnc;

    move-object/from16 v17, v9

    sget-object v9, Lgnc;->c:Lgnc;

    if-ne v7, v9, :cond_8

    iget-object v0, v1, Lh2j;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v10}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, " deleted"

    invoke-static {v2, v3, v5, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v10, v0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v17

    :cond_8
    move-object v9, v8

    iget-wide v7, v0, Lyic;->b:J

    const-wide/16 v18, 0x0

    cmp-long v0, v7, v18

    if-nez v0, :cond_9

    iget-object v0, v1, Lh2j;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v10}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, " has no serverId"

    invoke-static {v2, v3, v5, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v10, v0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v17

    :cond_9
    :try_start_3
    iget-object v0, v1, Lh2j;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laa5;

    new-instance v5, Lzhh;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object/from16 p1, v9

    :try_start_4
    iget-object v9, v1, Lh2j;->e:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqmc;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lnmc;->d()I

    move-result v9

    invoke-static {v9}, Lvzp;->a(I)Laih;

    move-result-object v9

    invoke-direct {v5, v9, v6}, Lzhh;-><init>(Laih;Lthh;)V

    iput-object v14, v4, Lf2j;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v6, v4, Lf2j;->e:Lthh;

    iput-object v15, v4, Lf2j;->f:Lnmc;

    iput-wide v2, v4, Lf2j;->g:J

    iput-wide v7, v4, Lf2j;->h:J

    const/4 v9, 0x2

    iput v9, v4, Lf2j;->k:I

    invoke-virtual {v0, v2, v3, v5, v4}, Lbkh;->z(JLzhh;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eq v0, v12, :cond_e

    move-object v5, v15

    move-object v15, v14

    move-object v14, v5

    move-object v5, v6

    move-wide/from16 v20, v7

    move-wide v6, v2

    move-wide/from16 v2, v20

    :goto_4
    move-wide v8, v6

    move-object v6, v5

    move-object v5, v14

    move-object/from16 v14, p1

    :goto_5
    move-object v7, v15

    goto :goto_9

    :catchall_3
    move-exception v0

    :goto_6
    move-object v5, v15

    move-object v15, v14

    move-object v14, v5

    move-object v5, v6

    move-wide/from16 v20, v7

    move-wide v6, v2

    move-wide/from16 v2, v20

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object/from16 p1, v9

    goto :goto_6

    :goto_7
    iget-object v8, v1, Lh2j;->a:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-nez v9, :cond_a

    move-wide/from16 p4, v2

    move-object/from16 p2, v14

    move-object/from16 v14, p1

    goto :goto_8

    :cond_a
    move-object/from16 p2, v14

    move-object/from16 v14, p1

    invoke-virtual {v9, v14}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    move-wide/from16 p4, v2

    const-string v2, "commentReactionsUpdateLogic.updateBySelfReaction fail $"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v14, v8, v1, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_b
    move-wide/from16 p4, v2

    :goto_8
    move-wide/from16 v2, p4

    move-wide v8, v6

    move-object v6, v5

    move-object/from16 v5, p2

    goto :goto_5

    :goto_9
    :try_start_5
    iput-object v7, v4, Lf2j;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const/4 v1, 0x0

    iput-object v1, v4, Lf2j;->e:Lthh;

    iput-object v1, v4, Lf2j;->f:Lnmc;

    iput-wide v8, v4, Lf2j;->g:J

    iput-wide v2, v4, Lf2j;->h:J

    const/4 v1, 0x3

    iput v1, v4, Lf2j;->k:I
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    move-object/from16 v1, p0

    :try_start_6
    invoke-virtual/range {v1 .. v7}, Lh2j;->b(JLy16;Lnmc;Lthh;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/io/Serializable;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    if-eq v0, v12, :cond_e

    move-wide v5, v8

    :goto_a
    :try_start_7
    check-cast v0, Lmmc;

    iget-object v8, v1, Lh2j;->a:Ljava/lang/String;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    if-nez v0, :cond_c

    :try_start_8
    const-string v0, "Can\'t update reactions in comment because reactionInfo is null"

    const/4 v3, 0x0

    invoke-static {v8, v0, v3}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto/16 :goto_f

    :cond_c
    :try_start_9
    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_d

    invoke-virtual {v9, v10}, Lzke;->c(Lreb;)Z

    move-result v15
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-eqz v15, :cond_d

    :try_start_a
    iget v15, v0, Lmmc;->b:I

    move-object/from16 p5, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v8, v0, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception v0

    move-wide v2, v5

    move-object v4, v7

    goto :goto_e

    :cond_d
    move-object/from16 p5, v0

    :goto_b
    :try_start_b
    iget-object v0, v1, Lh2j;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laa5;

    iput-object v7, v4, Lf2j;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const/4 v11, 0x0

    iput-object v11, v4, Lf2j;->e:Lthh;

    iput-object v11, v4, Lf2j;->f:Lnmc;

    iput-wide v5, v4, Lf2j;->g:J

    iput-wide v2, v4, Lf2j;->h:J

    const/4 v8, 0x4

    iput v8, v4, Lf2j;->k:I
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    move-object/from16 p1, v0

    move-wide/from16 p3, v2

    move-object/from16 p6, v4

    move-object/from16 p2, v7

    :try_start_c
    invoke-virtual/range {p1 .. p6}, Laa5;->G(Lru/ok/tamtam/android/messages/comments/CommentsId;JLmmc;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    if-ne v0, v12, :cond_f

    :cond_e
    return-object v12

    :catchall_6
    move-exception v0

    move-object/from16 v4, p2

    :goto_c
    move-wide v2, v5

    goto :goto_e

    :catchall_7
    move-exception v0

    move-object v4, v7

    goto :goto_c

    :catchall_8
    move-exception v0

    :goto_d
    move-object v4, v7

    move-wide v2, v8

    goto :goto_e

    :catchall_9
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_d

    :goto_e
    iget-object v1, v1, Lh2j;->a:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_f

    invoke-virtual {v5, v14}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_f

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "send reaction error for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v14, v1, v2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_f
    return-object v17

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final b(JLy16;Lnmc;Lthh;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    instance-of v3, v1, Lg2j;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lg2j;

    iget v4, v3, Lg2j;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lg2j;->f:I

    :goto_0
    move-object v14, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lg2j;

    invoke-direct {v3, v0, v1}, Lg2j;-><init>(Lh2j;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v14, Lg2j;->d:Ljava/lang/Object;

    iget v3, v14, Lg2j;->f:I

    const/4 v4, 0x1

    const/16 v16, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v16

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v6, v2, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iget-wide v1, v2, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    new-instance v10, Limc;

    move-object/from16 v3, p5

    iget-object v3, v3, Lthh;->a:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p4

    invoke-direct {v10, v5, v3}, Limc;-><init>(Lnmc;Ljava/lang/String;)V

    new-instance v5, Lked;

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v1, v2}, Ljava/lang/Long;-><init>(J)V

    move-wide/from16 v8, p1

    invoke-direct/range {v5 .. v11}, Lked;-><init>(JJLimc;Ljava/lang/Long;)V

    iget-object v1, v0, Lh2j;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbe;

    iget-object v2, v0, Lh2j;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lhcj;

    iput v4, v14, Lg2j;->f:I

    iget-object v6, v0, Lh2j;->a:Ljava/lang/String;

    const-wide/16 v7, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0xc4

    move-object v4, v1

    invoke-static/range {v4 .. v15}, Lb16;->L(Lvbe;Lijl;Ljava/lang/String;JIZLhcj;Lv59;Lyxg;Lw16;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, La86;->a:La86;

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    instance-of v0, v1, Lled;

    if-eqz v0, :cond_4

    check-cast v1, Lled;

    goto :goto_3

    :cond_4
    move-object/from16 v1, v16

    :goto_3
    if-eqz v1, :cond_5

    iget-object v0, v1, Lled;->d:Lmmc;

    return-object v0

    :cond_5
    return-object v16
.end method
