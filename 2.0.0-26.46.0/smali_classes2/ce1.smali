.class public final Lce1;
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

    iput-byte p2, p0, Lce1;->a:B

    iput-object p1, p0, Lce1;->b:[Ldn8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lce1;->a:B

    const/16 v5, 0xb

    const/16 v6, 0xe

    const/16 v7, 0x17

    const/4 v8, 0x2

    const/4 v9, 0x5

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v12, Lpem;->a:Lpem;

    sget-object v13, La86;->a:La86;

    iget-object v14, v0, Lce1;->b:[Ldn8;

    const/4 v15, 0x1

    const/high16 v16, -0x80000000

    const/4 v11, 0x3

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lndi;

    invoke-direct {v0, v14, v9}, Lndi;-><init>([Ldn8;B)V

    new-instance v3, Lbe1;

    const/16 v5, 0x19

    invoke-direct {v3, v11, v4, v5}, Lbe1;-><init>(ILw16;B)V

    invoke-static {v2, v1, v0, v3, v14}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_0

    move-object v12, v0

    :cond_0
    return-object v12

    :pswitch_0
    instance-of v3, v2, Lxdj;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lxdj;

    iget v5, v3, Lxdj;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_1

    sub-int v5, v5, v16

    iput v5, v3, Lxdj;->e:I

    goto :goto_0

    :cond_1
    new-instance v3, Lxdj;

    invoke-direct {v3, v0, v2}, Lxdj;-><init>(Lce1;Lw16;)V

    :goto_0
    iget-object v0, v3, Lxdj;->d:Ljava/lang/Object;

    iget v2, v3, Lxdj;->e:I

    if-eqz v2, :cond_3

    if-ne v2, v15, :cond_2

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v12, v4

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lndi;

    invoke-direct {v0, v14, v11}, Lndi;-><init>([Ldn8;B)V

    new-instance v2, Lbe1;

    const/16 v5, 0x18

    invoke-direct {v2, v11, v4, v5}, Lbe1;-><init>(ILw16;B)V

    iput v15, v3, Lxdj;->e:I

    invoke-static {v3, v1, v0, v2, v14}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4

    move-object v12, v13

    :cond_4
    :goto_1
    return-object v12

    :pswitch_1
    instance-of v3, v2, Le4j;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Le4j;

    iget v5, v3, Le4j;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_5

    sub-int v5, v5, v16

    iput v5, v3, Le4j;->e:I

    goto :goto_2

    :cond_5
    new-instance v3, Le4j;

    invoke-direct {v3, v0, v2}, Le4j;-><init>(Lce1;Lw16;)V

    :goto_2
    iget-object v0, v3, Le4j;->d:Ljava/lang/Object;

    iget v2, v3, Le4j;->e:I

    if-eqz v2, :cond_7

    if-ne v2, v15, :cond_6

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v12, v4

    goto :goto_3

    :cond_7
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lndi;

    invoke-direct {v0, v14, v8}, Lndi;-><init>([Ldn8;B)V

    new-instance v2, Lbe1;

    invoke-direct {v2, v11, v4, v7}, Lbe1;-><init>(ILw16;B)V

    iput v15, v3, Le4j;->e:I

    invoke-static {v3, v1, v0, v2, v14}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_8

    move-object v12, v13

    :cond_8
    :goto_3
    return-object v12

    :pswitch_2
    instance-of v3, v2, Lfdi;

    if-eqz v3, :cond_9

    move-object v3, v2

    check-cast v3, Lfdi;

    iget v5, v3, Lfdi;->e:I

    and-int v8, v5, v16

    if-eqz v8, :cond_9

    sub-int v5, v5, v16

    iput v5, v3, Lfdi;->e:I

    goto :goto_4

    :cond_9
    new-instance v3, Lfdi;

    invoke-direct {v3, v0, v2}, Lfdi;-><init>(Lce1;Lw16;)V

    :goto_4
    iget-object v0, v3, Lfdi;->d:Ljava/lang/Object;

    iget v2, v3, Lfdi;->e:I

    if-eqz v2, :cond_b

    if-ne v2, v15, :cond_a

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v12, v4

    goto :goto_5

    :cond_b
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    invoke-direct {v0, v14, v7}, Lt7;-><init>([Ldn8;B)V

    new-instance v2, Lbe1;

    invoke-direct {v2, v11, v4, v6}, Lbe1;-><init>(ILw16;B)V

    iput v15, v3, Lfdi;->e:I

    invoke-static {v3, v1, v0, v2, v14}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_c

    move-object v12, v13

    :cond_c
    :goto_5
    return-object v12

    :pswitch_3
    instance-of v3, v2, Ledi;

    if-eqz v3, :cond_d

    move-object v3, v2

    check-cast v3, Ledi;

    iget v5, v3, Ledi;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_d

    sub-int v5, v5, v16

    iput v5, v3, Ledi;->e:I

    goto :goto_6

    :cond_d
    new-instance v3, Ledi;

    invoke-direct {v3, v0, v2}, Ledi;-><init>(Lce1;Lw16;)V

    :goto_6
    iget-object v0, v3, Ledi;->d:Ljava/lang/Object;

    iget v2, v3, Ledi;->e:I

    if-eqz v2, :cond_f

    if-ne v2, v15, :cond_e

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v12, v4

    goto :goto_7

    :cond_f
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    const/16 v2, 0x16

    invoke-direct {v0, v14, v2}, Lt7;-><init>([Ldn8;B)V

    new-instance v2, Lbe1;

    const/16 v5, 0xd

    invoke-direct {v2, v11, v4, v5}, Lbe1;-><init>(ILw16;B)V

    iput v15, v3, Ledi;->e:I

    invoke-static {v3, v1, v0, v2, v14}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_10

    move-object v12, v13

    :cond_10
    :goto_7
    return-object v12

    :pswitch_4
    instance-of v3, v2, Lcdi;

    if-eqz v3, :cond_11

    move-object v3, v2

    check-cast v3, Lcdi;

    iget v6, v3, Lcdi;->e:I

    and-int v7, v6, v16

    if-eqz v7, :cond_11

    sub-int v6, v6, v16

    iput v6, v3, Lcdi;->e:I

    goto :goto_8

    :cond_11
    new-instance v3, Lcdi;

    invoke-direct {v3, v0, v2}, Lcdi;-><init>(Lce1;Lw16;)V

    :goto_8
    iget-object v0, v3, Lcdi;->d:Ljava/lang/Object;

    iget v2, v3, Lcdi;->e:I

    if-eqz v2, :cond_13

    if-ne v2, v15, :cond_12

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v12, v4

    goto :goto_9

    :cond_13
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    const/16 v2, 0x14

    invoke-direct {v0, v14, v2}, Lt7;-><init>([Ldn8;B)V

    new-instance v2, Lbe1;

    invoke-direct {v2, v11, v4, v5}, Lbe1;-><init>(ILw16;B)V

    iput v15, v3, Lcdi;->e:I

    invoke-static {v3, v1, v0, v2, v14}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_14

    move-object v12, v13

    :cond_14
    :goto_9
    return-object v12

    :pswitch_5
    instance-of v3, v2, Ladi;

    if-eqz v3, :cond_15

    move-object v3, v2

    check-cast v3, Ladi;

    iget v5, v3, Ladi;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_15

    sub-int v5, v5, v16

    iput v5, v3, Ladi;->e:I

    goto :goto_a

    :cond_15
    new-instance v3, Ladi;

    invoke-direct {v3, v0, v2}, Ladi;-><init>(Lce1;Lw16;)V

    :goto_a
    iget-object v0, v3, Ladi;->d:Ljava/lang/Object;

    iget v2, v3, Ladi;->e:I

    if-eqz v2, :cond_17

    if-ne v2, v15, :cond_16

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_16
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v12, v4

    goto :goto_b

    :cond_17
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    const/16 v2, 0x12

    invoke-direct {v0, v14, v2}, Lt7;-><init>([Ldn8;B)V

    new-instance v2, Lbe1;

    const/16 v5, 0x9

    invoke-direct {v2, v11, v4, v5}, Lbe1;-><init>(ILw16;B)V

    iput v15, v3, Ladi;->e:I

    invoke-static {v3, v1, v0, v2, v14}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_18

    move-object v12, v13

    :cond_18
    :goto_b
    return-object v12

    :pswitch_6
    instance-of v3, v2, Lzci;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lzci;

    iget v5, v3, Lzci;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_19

    sub-int v5, v5, v16

    iput v5, v3, Lzci;->e:I

    goto :goto_c

    :cond_19
    new-instance v3, Lzci;

    invoke-direct {v3, v0, v2}, Lzci;-><init>(Lce1;Lw16;)V

    :goto_c
    iget-object v0, v3, Lzci;->d:Ljava/lang/Object;

    iget v2, v3, Lzci;->e:I

    if-eqz v2, :cond_1b

    if-ne v2, v15, :cond_1a

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1a
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v12, v4

    goto :goto_d

    :cond_1b
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    const/16 v2, 0x11

    invoke-direct {v0, v14, v2}, Lt7;-><init>([Ldn8;B)V

    new-instance v2, Lbe1;

    const/16 v5, 0x8

    invoke-direct {v2, v11, v4, v5}, Lbe1;-><init>(ILw16;B)V

    iput v15, v3, Lzci;->e:I

    invoke-static {v3, v1, v0, v2, v14}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1c

    move-object v12, v13

    :cond_1c
    :goto_d
    return-object v12

    :pswitch_7
    instance-of v3, v2, Ligg;

    if-eqz v3, :cond_1d

    move-object v3, v2

    check-cast v3, Ligg;

    iget v5, v3, Ligg;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_1d

    sub-int v5, v5, v16

    iput v5, v3, Ligg;->e:I

    goto :goto_e

    :cond_1d
    new-instance v3, Ligg;

    invoke-direct {v3, v0, v2}, Ligg;-><init>(Lce1;Lw16;)V

    :goto_e
    iget-object v0, v3, Ligg;->d:Ljava/lang/Object;

    iget v2, v3, Ligg;->e:I

    if-eqz v2, :cond_1f

    if-ne v2, v15, :cond_1e

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1e
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v12, v4

    goto :goto_f

    :cond_1f
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    const/16 v2, 0xf

    invoke-direct {v0, v14, v2}, Lt7;-><init>([Ldn8;B)V

    new-instance v2, Lbe1;

    const/4 v5, 0x6

    invoke-direct {v2, v11, v4, v5}, Lbe1;-><init>(ILw16;B)V

    iput v15, v3, Ligg;->e:I

    invoke-static {v3, v1, v0, v2, v14}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_20

    move-object v12, v13

    :cond_20
    :goto_f
    return-object v12

    :pswitch_8
    instance-of v3, v2, Lyqf;

    if-eqz v3, :cond_21

    move-object v3, v2

    check-cast v3, Lyqf;

    iget v5, v3, Lyqf;->e:I

    and-int v7, v5, v16

    if-eqz v7, :cond_21

    sub-int v5, v5, v16

    iput v5, v3, Lyqf;->e:I

    goto :goto_10

    :cond_21
    new-instance v3, Lyqf;

    invoke-direct {v3, v0, v2}, Lyqf;-><init>(Lce1;Lw16;)V

    :goto_10
    iget-object v0, v3, Lyqf;->d:Ljava/lang/Object;

    iget v2, v3, Lyqf;->e:I

    if-eqz v2, :cond_23

    if-ne v2, v15, :cond_22

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_11

    :cond_22
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v12, v4

    goto :goto_11

    :cond_23
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    invoke-direct {v0, v14, v6}, Lt7;-><init>([Ldn8;B)V

    new-instance v2, Lbe1;

    invoke-direct {v2, v11, v4, v9}, Lbe1;-><init>(ILw16;B)V

    iput v15, v3, Lyqf;->e:I

    invoke-static {v3, v1, v0, v2, v14}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_24

    move-object v12, v13

    :cond_24
    :goto_11
    return-object v12

    :pswitch_9
    instance-of v3, v2, Llyc;

    if-eqz v3, :cond_25

    move-object v3, v2

    check-cast v3, Llyc;

    iget v6, v3, Llyc;->e:I

    and-int v7, v6, v16

    if-eqz v7, :cond_25

    sub-int v6, v6, v16

    iput v6, v3, Llyc;->e:I

    goto :goto_12

    :cond_25
    new-instance v3, Llyc;

    invoke-direct {v3, v0, v2}, Llyc;-><init>(Lce1;Lw16;)V

    :goto_12
    iget-object v0, v3, Llyc;->d:Ljava/lang/Object;

    iget v2, v3, Llyc;->e:I

    if-eqz v2, :cond_27

    if-ne v2, v15, :cond_26

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_13

    :cond_26
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v12, v4

    goto :goto_13

    :cond_27
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    invoke-direct {v0, v14, v5}, Lt7;-><init>([Ldn8;B)V

    new-instance v2, Lbe1;

    const/4 v5, 0x4

    invoke-direct {v2, v11, v4, v5}, Lbe1;-><init>(ILw16;B)V

    iput v15, v3, Llyc;->e:I

    invoke-static {v3, v1, v0, v2, v14}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_28

    move-object v12, v13

    :cond_28
    :goto_13
    return-object v12

    :pswitch_a
    instance-of v3, v2, Lv07;

    if-eqz v3, :cond_29

    move-object v3, v2

    check-cast v3, Lv07;

    iget v5, v3, Lv07;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_29

    sub-int v5, v5, v16

    iput v5, v3, Lv07;->e:I

    goto :goto_14

    :cond_29
    new-instance v3, Lv07;

    invoke-direct {v3, v0, v2}, Lv07;-><init>(Lce1;Lw16;)V

    :goto_14
    iget-object v0, v3, Lv07;->d:Ljava/lang/Object;

    iget v2, v3, Lv07;->e:I

    if-eqz v2, :cond_2b

    if-ne v2, v15, :cond_2a

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_15

    :cond_2a
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v12, v4

    goto :goto_15

    :cond_2b
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    const/16 v5, 0x9

    invoke-direct {v0, v14, v5}, Lt7;-><init>([Ldn8;B)V

    new-instance v2, Lbe1;

    invoke-direct {v2, v11, v4, v11}, Lbe1;-><init>(ILw16;B)V

    iput v15, v3, Lv07;->e:I

    invoke-static {v3, v1, v0, v2, v14}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2c

    move-object v12, v13

    :cond_2c
    :goto_15
    return-object v12

    :pswitch_b
    instance-of v3, v2, Lhf4;

    if-eqz v3, :cond_2d

    move-object v3, v2

    check-cast v3, Lhf4;

    iget v5, v3, Lhf4;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_2d

    sub-int v5, v5, v16

    iput v5, v3, Lhf4;->e:I

    goto :goto_16

    :cond_2d
    new-instance v3, Lhf4;

    invoke-direct {v3, v0, v2}, Lhf4;-><init>(Lce1;Lw16;)V

    :goto_16
    iget-object v0, v3, Lhf4;->d:Ljava/lang/Object;

    iget v2, v3, Lhf4;->e:I

    if-eqz v2, :cond_2f

    if-ne v2, v15, :cond_2e

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2e
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v12, v4

    goto :goto_17

    :cond_2f
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    invoke-direct {v0, v14, v9}, Lt7;-><init>([Ldn8;B)V

    new-instance v2, Lbe1;

    invoke-direct {v2, v11, v4, v8}, Lbe1;-><init>(ILw16;B)V

    iput v15, v3, Lhf4;->e:I

    invoke-static {v3, v1, v0, v2, v14}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_30

    move-object v12, v13

    :cond_30
    :goto_17
    return-object v12

    :pswitch_c
    instance-of v3, v2, Lxq2;

    if-eqz v3, :cond_31

    move-object v3, v2

    check-cast v3, Lxq2;

    iget v5, v3, Lxq2;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_31

    sub-int v5, v5, v16

    iput v5, v3, Lxq2;->e:I

    goto :goto_18

    :cond_31
    new-instance v3, Lxq2;

    invoke-direct {v3, v0, v2}, Lxq2;-><init>(Lce1;Lw16;)V

    :goto_18
    iget-object v0, v3, Lxq2;->d:Ljava/lang/Object;

    iget v2, v3, Lxq2;->e:I

    if-eqz v2, :cond_33

    if-ne v2, v15, :cond_32

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_19

    :cond_32
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v12, v4

    goto :goto_19

    :cond_33
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    invoke-direct {v0, v14, v11}, Lt7;-><init>([Ldn8;B)V

    new-instance v2, Lbe1;

    invoke-direct {v2, v11, v4, v15}, Lbe1;-><init>(ILw16;B)V

    iput v15, v3, Lxq2;->e:I

    invoke-static {v3, v1, v0, v2, v14}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_34

    move-object v12, v13

    :cond_34
    :goto_19
    return-object v12

    :pswitch_d
    instance-of v3, v2, Lae1;

    if-eqz v3, :cond_35

    move-object v3, v2

    check-cast v3, Lae1;

    iget v5, v3, Lae1;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_35

    sub-int v5, v5, v16

    iput v5, v3, Lae1;->e:I

    goto :goto_1a

    :cond_35
    new-instance v3, Lae1;

    invoke-direct {v3, v0, v2}, Lae1;-><init>(Lce1;Lw16;)V

    :goto_1a
    iget-object v0, v3, Lae1;->d:Ljava/lang/Object;

    iget v2, v3, Lae1;->e:I

    if-eqz v2, :cond_37

    if-ne v2, v15, :cond_36

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_36
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    move-object v12, v4

    goto :goto_1b

    :cond_37
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    invoke-direct {v0, v14, v15}, Lt7;-><init>([Ldn8;B)V

    new-instance v2, Lbe1;

    const/4 v5, 0x0

    invoke-direct {v2, v11, v4, v5}, Lbe1;-><init>(ILw16;B)V

    iput v15, v3, Lae1;->e:I

    invoke-static {v3, v1, v0, v2, v14}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_38

    move-object v12, v13

    :cond_38
    :goto_1b
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
