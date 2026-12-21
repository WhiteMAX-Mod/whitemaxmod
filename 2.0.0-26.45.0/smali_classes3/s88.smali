.class public final Ls88;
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

    const-class v0, Ls88;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls88;->a:Ljava/lang/String;

    iput-object p1, p0, Ls88;->b:Lvsa;

    iput-object p2, p0, Ls88;->c:Lvsa;

    iput-object p3, p0, Ls88;->d:Lvsa;

    iput-object p4, p0, Ls88;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JLhy5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    sget-object v4, Lk8b;->f:Lk8b;

    sget-object v5, Lk8b;->d:Lk8b;

    instance-of v6, v0, Lr88;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lr88;

    iget v7, v6, Lr88;->h:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lr88;->h:I

    goto :goto_0

    :cond_0
    new-instance v6, Lr88;

    invoke-direct {v6, v1, v0}, Lr88;-><init>(Ls88;Lhy5;)V

    :goto_0
    iget-object v0, v6, Lr88;->f:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v8, v6, Lr88;->h:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v11, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-wide v2, v6, Lr88;->e:J

    iget-wide v10, v6, Lr88;->d:J

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v21, v2

    move-object v3, v6

    move-object v6, v7

    move v2, v9

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-wide/from16 v21, v2

    move-object v3, v6

    move-object v6, v7

    move v2, v9

    goto/16 :goto_6

    :cond_3
    iget-wide v2, v6, Lr88;->d:J

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Ls88;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbs3;

    iput-wide v2, v6, Lr88;->d:J

    iput v11, v6, Lr88;->h:I

    invoke-virtual {v0, v2, v3, v6}, Lix3;->b(JLhy5;)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v7, :cond_5

    move-object v6, v7

    goto/16 :goto_a

    :cond_5
    :goto_1
    check-cast v0, Lzo3;

    if-eqz v0, :cond_11

    iget-object v8, v0, Lzo3;->b:Lys3;

    invoke-virtual {v8}, Lys3;->h()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v0}, Lzo3;->A()J

    move-result-wide v13

    :try_start_1
    iget-object v8, v1, Ls88;->b:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk5e;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move-object v11, v7

    move-object v7, v8

    :try_start_2
    new-instance v8, Lys5;

    invoke-static {v0}, Luhd;->P0(Lzo3;)Lhv3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v0}, Lys5;-><init>(Ljava/util/List;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move v15, v9

    :try_start_3
    iget-object v9, v1, Ls88;->a:Ljava/lang/String;

    iget-object v0, v1, Ls88;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4j;

    iput-wide v2, v6, Lr88;->d:J

    iput-wide v13, v6, Lr88;->e:J

    iput v10, v6, Lr88;->h:I
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v16, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-wide/from16 v18, v13

    const/4 v13, 0x1

    move v14, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-wide/from16 v21, v18

    const/16 v18, 0xcc

    move-wide/from16 p1, v2

    move-object/from16 v17, v6

    move v2, v14

    move-object/from16 v6, v20

    move-object v14, v0

    :try_start_4
    invoke-static/range {v7 .. v18}, Lnx5;->f0(Lk5e;Lsal;Ljava/lang/String;JIZLr4j;Lg09;Lqvg;Lhy5;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v3, v17

    if-eq v0, v6, :cond_f

    move-wide/from16 v10, p1

    :goto_2
    move-object v12, v0

    :goto_3
    move-wide/from16 v7, v21

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object/from16 v3, v17

    :goto_4
    move-wide/from16 v10, p1

    goto :goto_6

    :catchall_2
    move-exception v0

    move-wide/from16 p1, v2

    move-object v3, v6

    move-object v6, v11

    move-wide/from16 v21, v13

    move v2, v15

    goto :goto_4

    :catchall_3
    move-exception v0

    move-wide/from16 p1, v2

    move-object v3, v6

    move v2, v9

    move-object v6, v11

    :goto_5
    move-wide/from16 v21, v13

    goto :goto_4

    :catchall_4
    move-exception v0

    move-wide/from16 p1, v2

    move-object v3, v6

    move-object v6, v7

    move v2, v9

    goto :goto_5

    :goto_6
    new-instance v7, Lkyh;

    invoke-direct {v7, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v12, v7

    goto :goto_3

    :goto_7
    invoke-static {v12}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    instance-of v9, v0, Lru/ok/tamtam/api/MaxRetryCountExceededException;

    iget-object v13, v1, Ls88;->a:Ljava/lang/String;

    if-eqz v9, :cond_6

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "execute: MaxRetryCountExceededException for chat "

    invoke-static {v10, v11, v9}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x0

    invoke-virtual {v0, v5, v13, v9, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_6
    new-instance v9, Lq88;

    invoke-direct {v9, v0}, Lq88;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_7

    const-string v14, "execute: fail to get pinned messages state for chat "

    invoke-static {v10, v11, v14}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v4, v13, v14, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_8
    instance-of v0, v12, Lkyh;

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    :cond_8
    check-cast v12, Ln89;

    if-nez v12, :cond_a

    iget-object v0, v1, Ls88;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "execute: no response for chat "

    const-string v3, ", keep the cached state"

    invoke-static {v10, v11, v2, v3}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v1, v5, v0, v2, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_a
    iget-object v0, v12, Ln89;->d:Lafd;

    iget-object v5, v0, Lafd;->a:[Ljava/lang/Object;

    iget v0, v0, Lafd;->b:I

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v0, :cond_b

    aget-object v13, v5, v9

    move-object v14, v13

    check-cast v14, Llpf;

    iget-wide v14, v14, Llpf;->a:J

    cmp-long v14, v14, v7

    if-eqz v14, :cond_c

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_b
    const/4 v13, 0x0

    :cond_c
    check-cast v13, Llpf;

    if-nez v13, :cond_e

    iget-object v0, v1, Ls88;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "execute: no pinned messages state for chat "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " in response "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v1, v4, v0, v2, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_e
    iget-object v0, v1, Ls88;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc20;

    iput-wide v10, v3, Lr88;->d:J

    iput-wide v7, v3, Lr88;->e:J

    iput v2, v3, Lr88;->h:I

    invoke-virtual {v0, v10, v11, v13, v3}, Lc20;->a(JLlpf;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    :cond_f
    :goto_a
    return-object v6

    :cond_10
    :goto_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :cond_11
    move-wide/from16 p1, v2

    iget-object v0, v1, Ls88;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "execute: chat "

    const-string v3, " is absent or not synced with server"

    move-wide/from16 v6, p1

    invoke-static {v6, v7, v2, v3}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v1, v5, v0, v2, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
