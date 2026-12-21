.class public final Lmu4;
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

    const-class v0, Lmu4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmu4;->a:Ljava/lang/String;

    iput-object p1, p0, Lmu4;->b:Lvsa;

    iput-object p2, p0, Lmu4;->c:Lvsa;

    iput-object p3, p0, Lmu4;->d:Lvsa;

    iput-object p4, p0, Lmu4;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JLjy5;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    sget-object v4, Lvs3;->d:Lvs3;

    const-string v5, "requestChatInfo: chatServerId="

    instance-of v6, v3, Llu4;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Llu4;

    iget v7, v6, Llu4;->h:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Llu4;->h:I

    goto :goto_0

    :cond_0
    new-instance v6, Llu4;

    invoke-direct {v6, v0, v3}, Llu4;-><init>(Lmu4;Ljy5;)V

    :goto_0
    iget-object v3, v6, Llu4;->f:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v8, v6, Llu4;->h:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v12, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    :try_start_0
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v5, v11

    move-object v1, v13

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v1, v6, Llu4;->d:J

    iget-object v5, v6, Llu4;->e:Lzo3;

    :try_start_1
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v8, v6

    move/from16 v21, v10

    move v6, v12

    move-wide v9, v1

    move-object v2, v7

    move-object v1, v13

    move-object v7, v5

    move v5, v11

    goto/16 :goto_2

    :cond_3
    iget-wide v1, v6, Llu4;->d:J

    :try_start_2
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_4
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_3
    iget-object v3, v0, Lmu4;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    iput-wide v1, v6, Llu4;->d:J

    iput v12, v6, Llu4;->h:I

    invoke-virtual {v3, v1, v2, v6}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    move-object v2, v7

    goto/16 :goto_6

    :cond_5
    :goto_1
    check-cast v3, Lzo3;

    if-eqz v3, :cond_6

    iget-object v8, v3, Lzo3;->b:Lys3;

    iget-object v8, v8, Lys3;->c:Lvs3;

    if-eq v8, v4, :cond_6

    invoke-virtual {v3}, Lzo3;->D0()Z

    move-result v8

    if-eqz v8, :cond_6

    move v5, v11

    move-object v1, v13

    goto/16 :goto_8

    :cond_6
    iget-object v8, v0, Lmu4;->a:Ljava/lang/String;

    sget-object v14, Lr1i;->e:Lqee;

    if-eqz v14, :cond_7

    sget-object v15, Lk8b;->d:Lk8b;

    invoke-virtual {v14, v15}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v15, v8, v5, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v5, v0, Lmu4;->b:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk5e;

    new-instance v8, Lt60;

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v8, v9}, Lt60;-><init>(Ljava/util/List;)V

    iget-object v9, v0, Lmu4;->a:Ljava/lang/String;

    iget-object v14, v0, Lmu4;->e:Lvsa;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr4j;

    iput-object v3, v6, Llu4;->e:Lzo3;

    iput-wide v1, v6, Llu4;->d:J

    iput v10, v6, Llu4;->h:I
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move v15, v10

    move/from16 v16, v11

    const-wide/16 v10, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0xdc

    move/from16 v24, v17

    move-object/from16 v17, v6

    move/from16 v6, v24

    move-object/from16 v24, v7

    move-object v7, v5

    move/from16 v5, v20

    move-wide/from16 v25, v1

    move-object/from16 v2, v24

    move-object/from16 v1, v21

    move/from16 v21, v19

    move-wide/from16 v19, v25

    :try_start_4
    invoke-static/range {v7 .. v18}, Lnx5;->f0(Lk5e;Lsal;Ljava/lang/String;JIZLr4j;Lg09;Lqvg;Lhy5;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, v17

    if-eq v7, v2, :cond_a

    move-object v9, v7

    move-object v7, v3

    move-object v3, v9

    move-wide/from16 v9, v19

    :goto_2
    check-cast v3, Lkv3;

    if-eqz v3, :cond_8

    iget-object v13, v3, Lkv3;->d:Ljava/util/List;

    goto :goto_3

    :cond_8
    move-object v13, v1

    :goto_3
    if-eqz v13, :cond_15

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15

    iget-object v3, v0, Lmu4;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbs3;

    invoke-virtual {v3, v13, v1, v6, v5}, Lix3;->G(Ljava/util/List;Lped;ZZ)Lqed;

    move-result-object v13

    invoke-virtual {v13}, Lqed;->i()Z

    move-result v3

    if-nez v3, :cond_9

    move-object v13, v1

    :cond_9
    if-eqz v13, :cond_14

    iget-object v3, v13, Lqed;->b:[J

    iget-object v7, v13, Lqed;->a:[J

    array-length v11, v7

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_13

    move v12, v5

    :goto_4
    aget-wide v13, v7, v12

    move-object v15, v7

    not-long v6, v13

    const/16 v16, 0x7

    shl-long v6, v6, v16

    and-long/2addr v6, v13

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v6, v6, v18

    cmp-long v6, v6, v18

    if-eqz v6, :cond_12

    sub-int v6, v12, v11

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move-wide/from16 v18, v13

    move v13, v5

    :goto_5
    if-ge v13, v6, :cond_11

    const-wide/16 v20, 0xff

    and-long v20, v18, v20

    const-wide/16 v22, 0x80

    cmp-long v14, v20, v22

    if-gez v14, :cond_10

    const/4 v14, 0x3

    shl-int/2addr v12, v14

    add-int/2addr v12, v13

    aget-wide v6, v3, v12

    iget-object v0, v0, Lmu4;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iput-object v1, v8, Llu4;->e:Lzo3;

    iput-wide v9, v8, Llu4;->d:J

    iput v14, v8, Llu4;->h:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v7, v8}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_b

    :cond_a
    :goto_6
    return-object v2

    :cond_b
    :goto_7
    check-cast v3, Lzo3;

    :goto_8
    invoke-virtual {v3}, Lzo3;->g0()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lzo3;->z0()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lzo3;->F0()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v11, 0x1

    goto :goto_9

    :cond_c
    move v11, v5

    :goto_9
    if-nez v11, :cond_f

    iget-object v0, v3, Lzo3;->b:Lys3;

    if-eqz v0, :cond_d

    iget-object v13, v0, Lys3;->c:Lvs3;

    goto :goto_a

    :cond_d
    move-object v13, v1

    :goto_a
    if-eq v13, v4, :cond_f

    if-eqz v0, :cond_e

    iget-object v13, v0, Lys3;->c:Lvs3;

    goto :goto_b

    :cond_e
    move-object v13, v1

    :goto_b
    sget-object v0, Lvs3;->f:Lvs3;

    if-eq v13, v0, :cond_f

    move v0, v5

    goto :goto_c

    :cond_f
    const/4 v0, 0x1

    :goto_c
    new-instance v1, Lku4;

    invoke-direct {v1, v0, v11, v3}, Lku4;-><init>(ZZLzo3;)V

    return-object v1

    :cond_10
    shr-long v18, v18, v7

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_11
    if-ne v6, v7, :cond_13

    :cond_12
    if-eq v12, v11, :cond_13

    add-int/lit8 v12, v12, 0x1

    move-object v7, v15

    goto/16 :goto_4

    :cond_13
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "The LongSet is empty"

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Lku4;

    invoke-direct {v0, v5}, Lku4;-><init>(Z)V

    return-object v0

    :cond_15
    new-instance v0, Lku4;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lzo3;->z0()Z

    move-result v12

    goto :goto_d

    :cond_16
    const/4 v12, 0x1

    :goto_d
    invoke-direct {v0, v12}, Lku4;-><init>(Z)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    return-object v0

    :catch_0
    move v5, v11

    :catch_1
    new-instance v0, Lku4;

    invoke-direct {v0, v5}, Lku4;-><init>(Z)V

    return-object v0

    :catch_2
    move-exception v0

    throw v0

    :catch_3
    move-exception v0

    throw v0
.end method
