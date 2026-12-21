.class public final Lh7l;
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

    const-class v0, Lh7l;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lh7l;->a:Ljava/lang/String;

    iput-object p1, p0, Lh7l;->b:Lvsa;

    iput-object p2, p0, Lh7l;->c:Lvsa;

    iput-object p3, p0, Lh7l;->d:Lvsa;

    iput-object p4, p0, Lh7l;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lqed;Loed;Ljy5;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    sget-object v3, Lf46;->a:Lf46;

    sget-object v4, Lw5m;->a:Lw5m;

    instance-of v5, v2, Lf7l;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lf7l;

    iget v6, v5, Lf7l;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lf7l;->h:I

    goto :goto_0

    :cond_0
    new-instance v5, Lf7l;

    invoke-direct {v5, v0, v2}, Lf7l;-><init>(Lh7l;Ljy5;)V

    :goto_0
    iget-object v2, v5, Lf7l;->f:Ljava/lang/Object;

    iget v6, v5, Lf7l;->h:I

    const/16 v15, 0x8

    const-wide/16 v16, 0x80

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, v5, Lf7l;->e:Loed;

    iget-object v6, v5, Lf7l;->d:Lqed;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v24, v4

    move-object v4, v6

    const/16 p3, 0x7

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Loed;->g()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Ladb;->a:Lped;

    move-object/from16 v24, v4

    const/16 p3, 0x7

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move-object/from16 v4, p1

    goto/16 :goto_6

    :cond_4
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v2

    iget-object v6, v1, Loed;->b:[J

    const-wide/16 v18, 0xff

    iget-object v9, v1, Loed;->a:[J

    array-length v10, v9

    sub-int/2addr v10, v7

    if-ltz v10, :cond_8

    const/16 p3, 0x7

    const/4 v11, 0x0

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_1
    aget-wide v12, v9, v11

    not-long v7, v12

    shl-long v7, v7, p3

    and-long/2addr v7, v12

    and-long v7, v7, v20

    cmp-long v7, v7, v20

    if-eqz v7, :cond_7

    sub-int v7, v11, v10

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_6

    and-long v24, v12, v18

    cmp-long v24, v24, v16

    if-gez v24, :cond_5

    shl-int/lit8 v24, v11, 0x3

    add-int v24, v24, v8

    move/from16 v26, v15

    aget-wide v14, v6, v24

    move-object/from16 v24, v4

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object/from16 v24, v4

    move/from16 v26, v15

    :goto_3
    shr-long v12, v12, v26

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, v24

    move/from16 v15, v26

    goto :goto_2

    :cond_6
    move-object/from16 v24, v4

    move v4, v15

    if-ne v7, v4, :cond_9

    goto :goto_4

    :cond_7
    move-object/from16 v24, v4

    :goto_4
    if-eq v11, v10, :cond_9

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, v24

    const/16 v15, 0x8

    goto :goto_1

    :cond_8
    move-object/from16 v24, v4

    const/16 p3, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_9
    invoke-static {v2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    move-object/from16 v4, p1

    iput-object v4, v5, Lf7l;->d:Lqed;

    iput-object v1, v5, Lf7l;->e:Loed;

    const/4 v6, 0x1

    iput v6, v5, Lf7l;->h:I

    invoke-virtual {v0, v2, v5}, Lh7l;->b(Lm0b;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_14

    :goto_5
    check-cast v2, Lped;

    :goto_6
    const/4 v8, 0x0

    if-nez v2, :cond_a

    invoke-virtual {v4}, Lqed;->h()Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v0, v0, Lh7l;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_15

    sget-object v3, Lk8b;->e:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_15

    iget v1, v1, Loed;->e:I

    const-string v4, "No response for "

    const-string v5, " channels, keep the cached restrictions"

    invoke-static {v1, v4, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v24

    :cond_a
    iget-object v0, v0, Lh7l;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbn3;

    if-nez v2, :cond_b

    sget-object v1, Lwcb;->a:Loed;

    sget-object v2, Ladb;->a:Lped;

    :cond_b
    iput-object v8, v5, Lf7l;->d:Lqed;

    iput-object v8, v5, Lf7l;->e:Loed;

    const/4 v6, 0x2

    iput v6, v5, Lf7l;->h:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/ArrayList;

    iget v7, v1, Loed;->e:I

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, v1, Loed;->b:[J

    iget-object v9, v1, Loed;->c:[J

    iget-object v1, v1, Loed;->a:[J

    array-length v10, v1

    sub-int/2addr v10, v6

    if-ltz v10, :cond_11

    const/4 v6, 0x0

    :goto_7
    aget-wide v12, v1, v6

    not-long v14, v12

    shl-long v14, v14, p3

    and-long/2addr v14, v12

    and-long v14, v14, v20

    cmp-long v14, v14, v20

    if-eqz v14, :cond_10

    sub-int v14, v6, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v26, 0x8

    rsub-int/lit8 v15, v14, 0x8

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v15, :cond_f

    and-long v22, v12, v18

    cmp-long v22, v22, v16

    if-gez v22, :cond_e

    shl-int/lit8 v22, v6, 0x3

    add-int v22, v22, v14

    move-object/from16 v23, v9

    aget-wide v8, v7, v22

    aget-wide v30, v23, v22

    invoke-virtual {v2, v8, v9}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lafd;

    if-eqz v22, :cond_c

    invoke-virtual/range {v22 .. v22}, Lafd;->e()Lyed;

    move-result-object v22

    goto :goto_9

    :cond_c
    const/16 v22, 0x0

    :goto_9
    if-nez v22, :cond_d

    sget-object v22, Lhn7;->a:Lhn7;

    :cond_d
    move-object/from16 v32, v22

    new-instance v27, Lim3;

    move-wide/from16 v28, v8

    invoke-direct/range {v27 .. v32}, Lim3;-><init>(JJLjava/util/List;)V

    move-object/from16 v8, v27

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    const/16 v8, 0x8

    goto :goto_b

    :cond_e
    move-object/from16 v23, v9

    goto :goto_a

    :goto_b
    shr-long/2addr v12, v8

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v9, v23

    goto :goto_8

    :cond_f
    move-object/from16 v23, v9

    const/16 v8, 0x8

    if-ne v15, v8, :cond_11

    goto :goto_c

    :cond_10
    move-object/from16 v23, v9

    :goto_c
    if-eq v6, v10, :cond_11

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v9, v23

    goto :goto_7

    :cond_11
    iget-object v0, v0, Lbn3;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lgm3;

    invoke-static {v4}, Lsg6;->g0(Lqed;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v9, Lgm3;->a:Ln1i;

    new-instance v6, Lfm3;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lfm3;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6, v0}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_12

    move-object/from16 v0, v24

    :cond_12
    if-eq v0, v3, :cond_13

    move-object/from16 v0, v24

    :cond_13
    if-ne v0, v3, :cond_15

    :cond_14
    return-object v3

    :cond_15
    return-object v24
.end method

.method public final b(Lm0b;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    sget-object v3, Lk8b;->f:Lk8b;

    instance-of v4, v0, Lg7l;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lg7l;

    iget v5, v4, Lg7l;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lg7l;->g:I

    :goto_0
    move-object v15, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lg7l;

    invoke-direct {v4, v1, v0}, Lg7l;-><init>(Lh7l;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v15, Lg7l;->e:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v15, Lg7l;->g:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v2, v15, Lg7l;->d:Lm0b;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v6

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v4, v0

    move-object v0, v2

    move-object v2, v6

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, Lh7l;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lk5e;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object v8, v6

    :try_start_2
    new-instance v6, Lys5;

    invoke-direct {v6, v2}, Lys5;-><init>(Lm0b;)V

    iget-object v0, v1, Lh7l;->a:Ljava/lang/String;

    iget-object v9, v1, Lh7l;->d:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lr4j;

    iput-object v2, v15, Lg7l;->d:Lm0b;

    iput v7, v15, Lg7l;->g:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v7, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0xdc

    move-object v2, v7

    move-object v7, v0

    :try_start_3
    invoke-static/range {v5 .. v16}, Lnx5;->f0(Lk5e;Lsal;Ljava/lang/String;JIZLr4j;Lg09;Lqvg;Lhy5;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    :goto_2
    move-object v6, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_3
    move-object v4, v0

    move-object/from16 v0, p1

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v2, v8

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v2, v6

    goto :goto_3

    :goto_4
    iget-object v5, v1, Lh7l;->a:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v3}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Failed to get restrictions for chatIds="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v5, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-object v6, v2

    :goto_5
    check-cast v6, Lr69;

    if-nez v6, :cond_5

    return-object v2

    :cond_5
    new-instance v0, Lped;

    iget-object v4, v6, Lr69;->d:Lafd;

    iget v4, v4, Lafd;->b:I

    invoke-direct {v0, v4}, Lped;-><init>(I)V

    iget-object v4, v6, Lr69;->d:Lafd;

    iget-object v5, v4, Lafd;->a:[Ljava/lang/Object;

    iget v4, v4, Lafd;->b:I

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v4, :cond_8

    aget-object v7, v5, v6

    check-cast v7, Lo18;

    iget-object v8, v7, Lo18;->a:Lhv3;

    iget-object v9, v8, Lhv3;->a:Lone/me/sdk/api/commands/chats/ChatId$Type;

    sget-object v10, Lone/me/sdk/api/commands/chats/ChatId$Type;->CHANNEL:Lone/me/sdk/api/commands/chats/ChatId$Type;

    if-eq v9, v10, :cond_6

    iget-object v8, v1, Lh7l;->a:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_7

    invoke-virtual {v9, v3}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_7

    iget-object v7, v7, Lo18;->a:Lhv3;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Skip restrictions for unsupported chatId="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v3, v8, v7, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_6
    iget-wide v8, v8, Lhv3;->b:J

    iget-object v7, v7, Lo18;->c:Lafd;

    invoke-virtual {v0, v8, v9, v7}, Lped;->l(JLjava/lang/Object;)V

    :cond_7
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_8
    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
