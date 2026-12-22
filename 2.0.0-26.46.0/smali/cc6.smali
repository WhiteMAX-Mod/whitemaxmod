.class public final Lcc6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Ldn8;


# direct methods
.method public synthetic constructor <init>([Ldn8;B)V
    .locals 0

    iput-byte p2, p0, Lcc6;->a:B

    iput-object p1, p0, Lcc6;->b:[Ldn8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lcc6;->a:B

    const/16 v4, 0x10

    const/16 v5, 0x13

    const/16 v6, 0x15

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x3

    sget-object v10, Lpem;->a:Lpem;

    iget-object v11, v0, Lcc6;->b:[Ldn8;

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v13, La86;->a:La86;

    const/4 v15, 0x1

    const/high16 v16, -0x80000000

    const/4 v14, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lqdi;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lqdi;

    iget v4, v3, Lqdi;->e:I

    and-int v5, v4, v16

    if-eqz v5, :cond_0

    sub-int v4, v4, v16

    iput v4, v3, Lqdi;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lqdi;

    invoke-direct {v3, v0, v2}, Lqdi;-><init>(Lcc6;Lw16;)V

    :goto_0
    iget-object v0, v3, Lqdi;->d:Ljava/lang/Object;

    iget v2, v3, Lqdi;->e:I

    if-eqz v2, :cond_2

    if-ne v2, v15, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v14

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lac6;

    invoke-direct {v0, v11, v8}, Lac6;-><init>([Ldn8;B)V

    new-instance v2, Lbc6;

    invoke-direct {v2, v9, v14, v8}, Lbc6;-><init>(ILw16;B)V

    iput v15, v3, Lqdi;->e:I

    invoke-static {v3, v1, v0, v2, v11}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3

    move-object v10, v13

    :cond_3
    :goto_1
    return-object v10

    :pswitch_0
    instance-of v3, v2, Lpdi;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lpdi;

    iget v4, v3, Lpdi;->e:I

    and-int v5, v4, v16

    if-eqz v5, :cond_4

    sub-int v4, v4, v16

    iput v4, v3, Lpdi;->e:I

    goto :goto_2

    :cond_4
    new-instance v3, Lpdi;

    invoke-direct {v3, v0, v2}, Lpdi;-><init>(Lcc6;Lw16;)V

    :goto_2
    iget-object v0, v3, Lpdi;->d:Ljava/lang/Object;

    iget v2, v3, Lpdi;->e:I

    if-eqz v2, :cond_6

    if-ne v2, v15, :cond_5

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v14

    goto :goto_3

    :cond_6
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lac6;

    const/4 v2, 0x6

    invoke-direct {v0, v11, v2}, Lac6;-><init>([Ldn8;B)V

    new-instance v4, Lbc6;

    invoke-direct {v4, v9, v14, v2}, Lbc6;-><init>(ILw16;B)V

    iput v15, v3, Lpdi;->e:I

    invoke-static {v3, v1, v0, v4, v11}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7

    move-object v10, v13

    :cond_7
    :goto_3
    return-object v10

    :pswitch_1
    instance-of v3, v2, Lodi;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lodi;

    iget v4, v3, Lodi;->e:I

    and-int v5, v4, v16

    if-eqz v5, :cond_8

    sub-int v4, v4, v16

    iput v4, v3, Lodi;->e:I

    goto :goto_4

    :cond_8
    new-instance v3, Lodi;

    invoke-direct {v3, v0, v2}, Lodi;-><init>(Lcc6;Lw16;)V

    :goto_4
    iget-object v0, v3, Lodi;->d:Ljava/lang/Object;

    iget v2, v3, Lodi;->e:I

    if-eqz v2, :cond_a

    if-ne v2, v15, :cond_9

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v14

    goto :goto_5

    :cond_a
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lndi;

    invoke-direct {v0, v11, v15}, Lndi;-><init>([Ldn8;B)V

    new-instance v2, Lbe1;

    const/16 v4, 0x16

    invoke-direct {v2, v4}, Lbe1;-><init>(B)V

    iput v15, v3, Lodi;->e:I

    invoke-static {v3, v1, v0, v2, v11}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_b

    move-object v10, v13

    :cond_b
    :goto_5
    return-object v10

    :pswitch_2
    instance-of v3, v2, Lmdi;

    if-eqz v3, :cond_c

    move-object v3, v2

    check-cast v3, Lmdi;

    iget v4, v3, Lmdi;->e:I

    and-int v5, v4, v16

    if-eqz v5, :cond_c

    sub-int v4, v4, v16

    iput v4, v3, Lmdi;->e:I

    goto :goto_6

    :cond_c
    new-instance v3, Lmdi;

    invoke-direct {v3, v0, v2}, Lmdi;-><init>(Lcc6;Lw16;)V

    :goto_6
    iget-object v0, v3, Lmdi;->d:Ljava/lang/Object;

    iget v2, v3, Lmdi;->e:I

    if-eqz v2, :cond_e

    if-ne v2, v15, :cond_d

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v14

    goto :goto_7

    :cond_e
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lndi;

    invoke-direct {v0, v11, v7}, Lndi;-><init>([Ldn8;B)V

    new-instance v2, Lbe1;

    invoke-direct {v2, v6}, Lbe1;-><init>(B)V

    iput v15, v3, Lmdi;->e:I

    invoke-static {v3, v1, v0, v2, v11}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_f

    move-object v10, v13

    :cond_f
    :goto_7
    return-object v10

    :pswitch_3
    instance-of v3, v2, Lldi;

    if-eqz v3, :cond_10

    move-object v3, v2

    check-cast v3, Lldi;

    iget v4, v3, Lldi;->e:I

    and-int v5, v4, v16

    if-eqz v5, :cond_10

    sub-int v4, v4, v16

    iput v4, v3, Lldi;->e:I

    goto :goto_8

    :cond_10
    new-instance v3, Lldi;

    invoke-direct {v3, v0, v2}, Lldi;-><init>(Lcc6;Lw16;)V

    :goto_8
    iget-object v0, v3, Lldi;->d:Ljava/lang/Object;

    iget v2, v3, Lldi;->e:I

    if-eqz v2, :cond_12

    if-ne v2, v15, :cond_11

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v14

    goto :goto_9

    :cond_12
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    const/16 v2, 0x1d

    invoke-direct {v0, v11, v2}, Lt7;-><init>([Ldn8;B)V

    new-instance v2, Lbe1;

    const/16 v4, 0x14

    invoke-direct {v2, v4}, Lbe1;-><init>(B)V

    iput v15, v3, Lldi;->e:I

    invoke-static {v3, v1, v0, v2, v11}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_13

    move-object v10, v13

    :cond_13
    :goto_9
    return-object v10

    :pswitch_4
    instance-of v3, v2, Lkdi;

    if-eqz v3, :cond_14

    move-object v3, v2

    check-cast v3, Lkdi;

    iget v4, v3, Lkdi;->e:I

    and-int v6, v4, v16

    if-eqz v6, :cond_14

    sub-int v4, v4, v16

    iput v4, v3, Lkdi;->e:I

    goto :goto_a

    :cond_14
    new-instance v3, Lkdi;

    invoke-direct {v3, v0, v2}, Lkdi;-><init>(Lcc6;Lw16;)V

    :goto_a
    iget-object v0, v3, Lkdi;->d:Ljava/lang/Object;

    iget v2, v3, Lkdi;->e:I

    if-eqz v2, :cond_16

    if-ne v2, v15, :cond_15

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v14

    goto :goto_b

    :cond_16
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    const/16 v2, 0x1c

    invoke-direct {v0, v11, v2}, Lt7;-><init>([Ldn8;B)V

    new-instance v2, Lbe1;

    invoke-direct {v2, v5}, Lbe1;-><init>(B)V

    iput v15, v3, Lkdi;->e:I

    invoke-static {v3, v1, v0, v2, v11}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_17

    move-object v10, v13

    :cond_17
    :goto_b
    return-object v10

    :pswitch_5
    instance-of v3, v2, Ljdi;

    if-eqz v3, :cond_18

    move-object v3, v2

    check-cast v3, Ljdi;

    iget v4, v3, Ljdi;->e:I

    and-int v5, v4, v16

    if-eqz v5, :cond_18

    sub-int v4, v4, v16

    iput v4, v3, Ljdi;->e:I

    goto :goto_c

    :cond_18
    new-instance v3, Ljdi;

    invoke-direct {v3, v0, v2}, Ljdi;-><init>(Lcc6;Lw16;)V

    :goto_c
    iget-object v0, v3, Ljdi;->d:Ljava/lang/Object;

    iget v2, v3, Ljdi;->e:I

    if-eqz v2, :cond_1a

    if-ne v2, v15, :cond_19

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v14

    goto :goto_d

    :cond_1a
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    const/16 v2, 0x1b

    invoke-direct {v0, v11, v2}, Lt7;-><init>([Ldn8;B)V

    new-instance v2, Lbe1;

    const/16 v4, 0x12

    invoke-direct {v2, v4}, Lbe1;-><init>(B)V

    iput v15, v3, Ljdi;->e:I

    invoke-static {v3, v1, v0, v2, v11}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1b

    move-object v10, v13

    :cond_1b
    :goto_d
    return-object v10

    :pswitch_6
    instance-of v3, v2, Lidi;

    if-eqz v3, :cond_1c

    move-object v3, v2

    check-cast v3, Lidi;

    iget v4, v3, Lidi;->e:I

    and-int v5, v4, v16

    if-eqz v5, :cond_1c

    sub-int v4, v4, v16

    iput v4, v3, Lidi;->e:I

    goto :goto_e

    :cond_1c
    new-instance v3, Lidi;

    invoke-direct {v3, v0, v2}, Lidi;-><init>(Lcc6;Lw16;)V

    :goto_e
    iget-object v0, v3, Lidi;->d:Ljava/lang/Object;

    iget v2, v3, Lidi;->e:I

    if-eqz v2, :cond_1e

    if-ne v2, v15, :cond_1d

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1d
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v14

    goto :goto_f

    :cond_1e
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    const/16 v2, 0x1a

    invoke-direct {v0, v11, v2}, Lt7;-><init>([Ldn8;B)V

    new-instance v2, Lbe1;

    const/16 v4, 0x11

    invoke-direct {v2, v4}, Lbe1;-><init>(B)V

    iput v15, v3, Lidi;->e:I

    invoke-static {v3, v1, v0, v2, v11}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1f

    move-object v10, v13

    :cond_1f
    :goto_f
    return-object v10

    :pswitch_7
    instance-of v3, v2, Lhdi;

    if-eqz v3, :cond_20

    move-object v3, v2

    check-cast v3, Lhdi;

    iget v5, v3, Lhdi;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_20

    sub-int v5, v5, v16

    iput v5, v3, Lhdi;->e:I

    goto :goto_10

    :cond_20
    new-instance v3, Lhdi;

    invoke-direct {v3, v0, v2}, Lhdi;-><init>(Lcc6;Lw16;)V

    :goto_10
    iget-object v0, v3, Lhdi;->d:Ljava/lang/Object;

    iget v2, v3, Lhdi;->e:I

    if-eqz v2, :cond_22

    if-ne v2, v15, :cond_21

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_11

    :cond_21
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v14

    goto :goto_11

    :cond_22
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    const/16 v2, 0x19

    invoke-direct {v0, v11, v2}, Lt7;-><init>([Ldn8;B)V

    new-instance v2, Lbe1;

    invoke-direct {v2, v4}, Lbe1;-><init>(B)V

    iput v15, v3, Lhdi;->e:I

    invoke-static {v3, v1, v0, v2, v11}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_23

    move-object v10, v13

    :cond_23
    :goto_11
    return-object v10

    :pswitch_8
    instance-of v3, v2, Lgdi;

    if-eqz v3, :cond_24

    move-object v3, v2

    check-cast v3, Lgdi;

    iget v4, v3, Lgdi;->e:I

    and-int v5, v4, v16

    if-eqz v5, :cond_24

    sub-int v4, v4, v16

    iput v4, v3, Lgdi;->e:I

    goto :goto_12

    :cond_24
    new-instance v3, Lgdi;

    invoke-direct {v3, v0, v2}, Lgdi;-><init>(Lcc6;Lw16;)V

    :goto_12
    iget-object v0, v3, Lgdi;->d:Ljava/lang/Object;

    iget v2, v3, Lgdi;->e:I

    if-eqz v2, :cond_26

    if-ne v2, v15, :cond_25

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_13

    :cond_25
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v14

    goto :goto_13

    :cond_26
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    const/16 v2, 0x18

    invoke-direct {v0, v11, v2}, Lt7;-><init>([Ldn8;B)V

    new-instance v2, Lbe1;

    const/16 v4, 0xf

    invoke-direct {v2, v4}, Lbe1;-><init>(B)V

    iput v15, v3, Lgdi;->e:I

    invoke-static {v3, v1, v0, v2, v11}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_27

    move-object v10, v13

    :cond_27
    :goto_13
    return-object v10

    :pswitch_9
    instance-of v3, v2, Lddi;

    if-eqz v3, :cond_28

    move-object v3, v2

    check-cast v3, Lddi;

    iget v4, v3, Lddi;->e:I

    and-int v5, v4, v16

    if-eqz v5, :cond_28

    sub-int v4, v4, v16

    iput v4, v3, Lddi;->e:I

    goto :goto_14

    :cond_28
    new-instance v3, Lddi;

    invoke-direct {v3, v0, v2}, Lddi;-><init>(Lcc6;Lw16;)V

    :goto_14
    iget-object v0, v3, Lddi;->d:Ljava/lang/Object;

    iget v2, v3, Lddi;->e:I

    if-eqz v2, :cond_2a

    if-ne v2, v15, :cond_29

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_15

    :cond_29
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v14

    goto :goto_15

    :cond_2a
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    invoke-direct {v0, v11, v6}, Lt7;-><init>([Ldn8;B)V

    new-instance v2, Lbe1;

    const/16 v4, 0xc

    invoke-direct {v2, v4}, Lbe1;-><init>(B)V

    iput v15, v3, Lddi;->e:I

    invoke-static {v3, v1, v0, v2, v11}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2b

    move-object v10, v13

    :cond_2b
    :goto_15
    return-object v10

    :pswitch_a
    instance-of v3, v2, Lbdi;

    if-eqz v3, :cond_2c

    move-object v3, v2

    check-cast v3, Lbdi;

    iget v4, v3, Lbdi;->e:I

    and-int v6, v4, v16

    if-eqz v6, :cond_2c

    sub-int v4, v4, v16

    iput v4, v3, Lbdi;->e:I

    goto :goto_16

    :cond_2c
    new-instance v3, Lbdi;

    invoke-direct {v3, v0, v2}, Lbdi;-><init>(Lcc6;Lw16;)V

    :goto_16
    iget-object v0, v3, Lbdi;->d:Ljava/lang/Object;

    iget v2, v3, Lbdi;->e:I

    if-eqz v2, :cond_2e

    if-ne v2, v15, :cond_2d

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2d
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v14

    goto :goto_17

    :cond_2e
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    invoke-direct {v0, v11, v5}, Lt7;-><init>([Ldn8;B)V

    new-instance v2, Lbe1;

    const/16 v4, 0xa

    invoke-direct {v2, v4}, Lbe1;-><init>(B)V

    iput v15, v3, Lbdi;->e:I

    invoke-static {v3, v1, v0, v2, v11}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2f

    move-object v10, v13

    :cond_2f
    :goto_17
    return-object v10

    :pswitch_b
    instance-of v3, v2, Lyci;

    if-eqz v3, :cond_30

    move-object v3, v2

    check-cast v3, Lyci;

    iget v5, v3, Lyci;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_30

    sub-int v5, v5, v16

    iput v5, v3, Lyci;->e:I

    goto :goto_18

    :cond_30
    new-instance v3, Lyci;

    invoke-direct {v3, v0, v2}, Lyci;-><init>(Lcc6;Lw16;)V

    :goto_18
    iget-object v0, v3, Lyci;->d:Ljava/lang/Object;

    iget v2, v3, Lyci;->e:I

    if-eqz v2, :cond_32

    if-ne v2, v15, :cond_31

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_19

    :cond_31
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v14

    goto :goto_19

    :cond_32
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    invoke-direct {v0, v11, v4}, Lt7;-><init>([Ldn8;B)V

    new-instance v2, Lbe1;

    invoke-direct {v2, v8}, Lbe1;-><init>(B)V

    iput v15, v3, Lyci;->e:I

    invoke-static {v3, v1, v0, v2, v11}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_33

    move-object v10, v13

    :cond_33
    :goto_19
    return-object v10

    :pswitch_c
    instance-of v3, v2, Lwci;

    if-eqz v3, :cond_34

    move-object v3, v2

    check-cast v3, Lwci;

    iget v4, v3, Lwci;->e:I

    and-int v5, v4, v16

    if-eqz v5, :cond_34

    sub-int v4, v4, v16

    iput v4, v3, Lwci;->e:I

    goto :goto_1a

    :cond_34
    new-instance v3, Lwci;

    invoke-direct {v3, v0, v2}, Lwci;-><init>(Lcc6;Lw16;)V

    :goto_1a
    iget-object v0, v3, Lwci;->d:Ljava/lang/Object;

    iget v2, v3, Lwci;->e:I

    if-eqz v2, :cond_36

    if-ne v2, v15, :cond_35

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_35
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v14

    goto :goto_1b

    :cond_36
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lac6;

    const/4 v2, 0x5

    invoke-direct {v0, v11, v2}, Lac6;-><init>([Ldn8;B)V

    new-instance v4, Lbc6;

    invoke-direct {v4, v9, v14, v2}, Lbc6;-><init>(ILw16;B)V

    iput v15, v3, Lwci;->e:I

    invoke-static {v3, v1, v0, v4, v11}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_37

    move-object v10, v13

    :cond_37
    :goto_1b
    return-object v10

    :pswitch_d
    instance-of v3, v2, Lije;

    if-eqz v3, :cond_38

    move-object v3, v2

    check-cast v3, Lije;

    iget v4, v3, Lije;->e:I

    and-int v5, v4, v16

    if-eqz v5, :cond_38

    sub-int v4, v4, v16

    iput v4, v3, Lije;->e:I

    goto :goto_1c

    :cond_38
    new-instance v3, Lije;

    invoke-direct {v3, v0, v2}, Lije;-><init>(Lcc6;Lw16;)V

    :goto_1c
    iget-object v0, v3, Lije;->d:Ljava/lang/Object;

    iget v2, v3, Lije;->e:I

    if-eqz v2, :cond_3a

    if-ne v2, v15, :cond_39

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_39
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v14

    goto :goto_1d

    :cond_3a
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lac6;

    const/4 v2, 0x4

    invoke-direct {v0, v11, v2}, Lac6;-><init>([Ldn8;B)V

    new-instance v4, Lbc6;

    invoke-direct {v4, v9, v14, v2}, Lbc6;-><init>(ILw16;B)V

    iput v15, v3, Lije;->e:I

    invoke-static {v3, v1, v0, v4, v11}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3b

    move-object v10, v13

    :cond_3b
    :goto_1d
    return-object v10

    :pswitch_e
    instance-of v3, v2, Lbjd;

    if-eqz v3, :cond_3c

    move-object v3, v2

    check-cast v3, Lbjd;

    iget v4, v3, Lbjd;->e:I

    and-int v5, v4, v16

    if-eqz v5, :cond_3c

    sub-int v4, v4, v16

    iput v4, v3, Lbjd;->e:I

    goto :goto_1e

    :cond_3c
    new-instance v3, Lbjd;

    invoke-direct {v3, v0, v2}, Lbjd;-><init>(Lcc6;Lw16;)V

    :goto_1e
    iget-object v0, v3, Lbjd;->d:Ljava/lang/Object;

    iget v2, v3, Lbjd;->e:I

    if-eqz v2, :cond_3e

    if-ne v2, v15, :cond_3d

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_3d
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v14

    goto :goto_1f

    :cond_3e
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lac6;

    invoke-direct {v0, v11, v9}, Lac6;-><init>([Ldn8;B)V

    new-instance v2, Lbc6;

    invoke-direct {v2, v9, v14, v9}, Lbc6;-><init>(ILw16;B)V

    iput v15, v3, Lbjd;->e:I

    invoke-static {v3, v1, v0, v2, v11}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3f

    move-object v10, v13

    :cond_3f
    :goto_1f
    return-object v10

    :pswitch_f
    instance-of v3, v2, Lxid;

    if-eqz v3, :cond_40

    move-object v3, v2

    check-cast v3, Lxid;

    iget v4, v3, Lxid;->e:I

    and-int v5, v4, v16

    if-eqz v5, :cond_40

    sub-int v4, v4, v16

    iput v4, v3, Lxid;->e:I

    goto :goto_20

    :cond_40
    new-instance v3, Lxid;

    invoke-direct {v3, v0, v2}, Lxid;-><init>(Lcc6;Lw16;)V

    :goto_20
    iget-object v0, v3, Lxid;->d:Ljava/lang/Object;

    iget v2, v3, Lxid;->e:I

    if-eqz v2, :cond_42

    if-ne v2, v15, :cond_41

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_21

    :cond_41
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v14

    goto :goto_21

    :cond_42
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lac6;

    const/4 v2, 0x2

    invoke-direct {v0, v11, v2}, Lac6;-><init>([Ldn8;B)V

    new-instance v4, Lbc6;

    invoke-direct {v4, v9, v14, v2}, Lbc6;-><init>(ILw16;B)V

    iput v15, v3, Lxid;->e:I

    invoke-static {v3, v1, v0, v4, v11}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_43

    move-object v10, v13

    :cond_43
    :goto_21
    return-object v10

    :pswitch_10
    instance-of v3, v2, Ljr8;

    if-eqz v3, :cond_44

    move-object v3, v2

    check-cast v3, Ljr8;

    iget v4, v3, Ljr8;->e:I

    and-int v5, v4, v16

    if-eqz v5, :cond_44

    sub-int v4, v4, v16

    iput v4, v3, Ljr8;->e:I

    goto :goto_22

    :cond_44
    new-instance v3, Ljr8;

    invoke-direct {v3, v0, v2}, Ljr8;-><init>(Lcc6;Lw16;)V

    :goto_22
    iget-object v0, v3, Ljr8;->d:Ljava/lang/Object;

    iget v2, v3, Ljr8;->e:I

    if-eqz v2, :cond_46

    if-ne v2, v15, :cond_45

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_23

    :cond_45
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v14

    goto :goto_23

    :cond_46
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lac6;

    invoke-direct {v0, v11, v15}, Lac6;-><init>([Ldn8;B)V

    new-instance v2, Lbc6;

    invoke-direct {v2, v9, v14, v15}, Lbc6;-><init>(ILw16;B)V

    iput v15, v3, Ljr8;->e:I

    invoke-static {v3, v1, v0, v2, v11}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_47

    move-object v10, v13

    :cond_47
    :goto_23
    return-object v10

    :pswitch_11
    instance-of v3, v2, Lzb6;

    if-eqz v3, :cond_48

    move-object v3, v2

    check-cast v3, Lzb6;

    iget v4, v3, Lzb6;->e:I

    and-int v5, v4, v16

    if-eqz v5, :cond_48

    sub-int v4, v4, v16

    iput v4, v3, Lzb6;->e:I

    goto :goto_24

    :cond_48
    new-instance v3, Lzb6;

    invoke-direct {v3, v0, v2}, Lzb6;-><init>(Lcc6;Lw16;)V

    :goto_24
    iget-object v0, v3, Lzb6;->d:Ljava/lang/Object;

    iget v2, v3, Lzb6;->e:I

    if-eqz v2, :cond_4a

    if-ne v2, v15, :cond_49

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_25

    :cond_49
    invoke-static {v12}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v14

    goto :goto_25

    :cond_4a
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lac6;

    invoke-direct {v0, v11, v7}, Lac6;-><init>([Ldn8;B)V

    new-instance v2, Lbc6;

    invoke-direct {v2, v9, v14, v7}, Lbc6;-><init>(ILw16;B)V

    iput v15, v3, Lzb6;->e:I

    invoke-static {v3, v1, v0, v2, v11}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4b

    move-object v10, v13

    :cond_4b
    :goto_25
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
