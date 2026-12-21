.class public final Lz59;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lz59;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lz59;->a:Ljava/lang/String;

    iput-object p1, p0, Lz59;->b:Lvsa;

    iput-object p2, p0, Lz59;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JLjy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    sget-object v2, Lk8b;->f:Lk8b;

    instance-of v3, v0, Ly59;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ly59;

    iget v4, v3, Ly59;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ly59;->g:I

    :goto_0
    move-object v14, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ly59;

    invoke-direct {v3, v1, v0}, Ly59;-><init>(Lz59;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v14, Ly59;->e:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v14, Ly59;->g:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v14, Ly59;->d:J

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v19, v7

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object/from16 v19, v7

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v8, v14, Ly59;->d:J

    :try_start_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v1, Lz59;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    sget-object v4, Ldx6;->e:Ldx6;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-wide/from16 v8, p1

    :try_start_3
    iput-wide v8, v14, Ly59;->d:J

    iput v6, v14, Ly59;->g:I

    invoke-virtual {v0}, Lht4;->x()Lbs3;

    move-result-object v0

    invoke-virtual {v0, v14, v4}, Lix3;->a(Lhy5;Lg09;)Ljava/io/Serializable;

    move-result-object v0

    if-eq v0, v3, :cond_8

    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzo3;

    invoke-virtual {v10}, Lzo3;->A()J

    move-result-wide v10

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v4}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-wide/from16 v8, p1

    :goto_4
    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_5
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v10, v1, Lz59;->a:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_5

    invoke-virtual {v11, v2}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_5

    const-string v12, "getActiveChats failed for channel recommendations, chatId="

    const-string v13, "; using empty userChatIds"

    invoke-static {v8, v9, v12, v13}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v2, v10, v12, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v4, v0, Lkyh;

    if-eqz v4, :cond_6

    move-object v0, v7

    :cond_6
    check-cast v0, [J

    if-nez v0, :cond_7

    sget-object v0, Lh43;->a:[J

    :cond_7
    :try_start_4
    iget-object v4, v1, Lz59;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk5e;

    new-instance v10, Lhr3;

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v10, v11, v7, v0, v5}, Lhr3;-><init>(Ljava/lang/Long;Ljava/lang/String;[JI)V

    iget-object v6, v1, Lz59;->a:Ljava/lang/String;

    iput-wide v8, v14, Ly59;->d:J

    iput v5, v14, Ly59;->g:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v5, v7

    move-wide v12, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v15, v5

    move-object v5, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v17, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v19, v15

    const/16 v15, 0xfc

    :try_start_5
    invoke-static/range {v4 .. v15}, Lnx5;->f0(Lk5e;Lsal;Ljava/lang/String;JIZLr4j;Lg09;Lqvg;Lhy5;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v0, v3, :cond_9

    :cond_8
    return-object v3

    :cond_9
    move-wide/from16 v3, v17

    :goto_6
    move-object v7, v0

    goto :goto_9

    :catchall_3
    move-exception v0

    :goto_7
    move-wide/from16 v3, v17

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object/from16 v19, v7

    move-wide/from16 v17, v8

    goto :goto_7

    :goto_8
    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v7, v5

    :goto_9
    invoke-static {v7}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v1, Lz59;->a:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_a

    invoke-virtual {v5, v2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "CHAT_SUGGEST request failed, chatId="

    invoke-static {v3, v4, v6}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v2, v1, v3, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    instance-of v0, v7, Lkyh;

    if-eqz v0, :cond_b

    move-object/from16 v7, v19

    :cond_b
    check-cast v7, Lyg4;

    if-nez v7, :cond_c

    return-object v19

    :cond_c
    iget-object v0, v7, Lyg4;->d:Lafd;

    new-instance v1, Ljava/util/ArrayList;

    iget v2, v0, Lafd;->b:I

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v0, Lafd;->a:[Ljava/lang/Object;

    iget v0, v0, Lafd;->b:I

    const/4 v6, 0x0

    move v3, v6

    :goto_a
    if-ge v3, v0, :cond_e

    aget-object v4, v2, v3

    check-cast v4, Lap3;

    new-instance v8, Ltj3;

    iget-wide v9, v4, Lap3;->a:J

    iget-object v11, v4, Lap3;->f:Ljava/lang/String;

    iget v12, v4, Lap3;->n:I

    invoke-virtual {v4}, Lap3;->a()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v4, Lap3;->t:Ljava/lang/String;

    iget-object v4, v4, Lap3;->r:La74;

    if-eqz v4, :cond_d

    iget-boolean v4, v4, La74;->c:Z

    const/4 v5, 0x1

    if-ne v4, v5, :cond_d

    move v15, v5

    goto :goto_b

    :cond_d
    move v15, v6

    :goto_b
    iget-object v4, v7, Lyg4;->e:Ljava/lang/String;

    move-object/from16 v16, v4

    invoke-direct/range {v8 .. v16}, Ltj3;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_e
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method
