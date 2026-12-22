.class public final Lu8d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldn8;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldn8;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lu8d;->a:B

    iput-object p1, p0, Lu8d;->b:Ldn8;

    iput-object p2, p0, Lu8d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lu8d;->a:B

    const/4 v1, 0x0

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, p0, Lu8d;->c:Ljava/lang/Object;

    iget-object v4, p0, Lu8d;->b:Ldn8;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, La86;->a:La86;

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lwjn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwjn;

    iget v10, v0, Lwjn;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_0

    sub-int/2addr v10, v8

    iput v10, v0, Lwjn;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwjn;

    invoke-direct {v0, p0, p2}, Lwjn;-><init>(Lu8d;Lw16;)V

    :goto_0
    iget-object p0, v0, Lwjn;->d:Ljava/lang/Object;

    iget p2, v0, Lwjn;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v9, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Ldhb;

    new-instance p0, Lyjn;

    check-cast v3, Lbkn;

    invoke-direct {p0, p1, v3, v1}, Lyjn;-><init>(Len8;Ljava/lang/Object;B)V

    iput v9, v0, Lwjn;->e:I

    invoke-virtual {v4, p0, v0}, Ldhb;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v2, v7

    :cond_3
    :goto_1
    return-object v2

    :pswitch_0
    instance-of v0, p2, Ly7n;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Ly7n;

    iget v1, v0, Ly7n;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_4

    sub-int/2addr v1, v8

    iput v1, v0, Ly7n;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Ly7n;

    invoke-direct {v0, p0, p2}, Ly7n;-><init>(Lu8d;Lw16;)V

    :goto_2
    iget-object p0, v0, Ly7n;->d:Ljava/lang/Object;

    iget p2, v0, Ly7n;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v9, :cond_5

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Lvkh;

    new-instance p0, Lyjn;

    check-cast v3, Lzre;

    invoke-direct {p0, p1, v3, v9}, Lyjn;-><init>(Len8;Ljava/lang/Object;B)V

    iput v9, v0, Ly7n;->e:I

    iget-object p1, v4, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    move-object v2, v7

    :cond_7
    :goto_3
    return-object v2

    :pswitch_1
    instance-of v0, p2, Lcqk;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lcqk;

    iget v1, v0, Lcqk;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_8

    sub-int/2addr v1, v8

    iput v1, v0, Lcqk;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Lcqk;

    invoke-direct {v0, p0, p2}, Lcqk;-><init>(Lu8d;Lw16;)V

    :goto_4
    iget-object p0, v0, Lcqk;->d:Ljava/lang/Object;

    iget p2, v0, Lcqk;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v9, :cond_9

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_5

    :cond_a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Llm3;

    new-instance p0, Lxpk;

    check-cast v3, Lmqk;

    invoke-direct {p0, p1, v3, v9}, Lxpk;-><init>(Len8;Lmqk;B)V

    iput v9, v0, Lcqk;->e:I

    invoke-virtual {v4, p0, v0}, Lhm3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    move-object v2, v7

    :cond_b
    :goto_5
    return-object v2

    :pswitch_2
    instance-of v0, p2, Lvpk;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lvpk;

    iget v10, v0, Lvpk;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_c

    sub-int/2addr v10, v8

    iput v10, v0, Lvpk;->e:I

    goto :goto_6

    :cond_c
    new-instance v0, Lvpk;

    invoke-direct {v0, p0, p2}, Lvpk;-><init>(Lu8d;Lw16;)V

    :goto_6
    iget-object p0, v0, Lvpk;->d:Ljava/lang/Object;

    iget p2, v0, Lvpk;->e:I

    if-eqz p2, :cond_e

    if-ne p2, v9, :cond_d

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_7

    :cond_e
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Lem3;

    new-instance p0, Lxpk;

    check-cast v3, Lmqk;

    invoke-direct {p0, p1, v3, v1}, Lxpk;-><init>(Len8;Lmqk;B)V

    iput v9, v0, Lvpk;->e:I

    invoke-virtual {v4, p0, v0}, Ldm3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_f

    move-object v2, v7

    :cond_f
    :goto_7
    return-object v2

    :pswitch_3
    instance-of v0, p2, Llok;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Llok;

    iget v1, v0, Llok;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_10

    sub-int/2addr v1, v8

    iput v1, v0, Llok;->e:I

    goto :goto_8

    :cond_10
    new-instance v0, Llok;

    invoke-direct {v0, p0, p2}, Llok;-><init>(Lu8d;Lw16;)V

    :goto_8
    iget-object p0, v0, Llok;->d:Ljava/lang/Object;

    iget p2, v0, Llok;->e:I

    if-eqz p2, :cond_12

    if-ne p2, v9, :cond_11

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_9

    :cond_12
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lnok;

    check-cast v3, Lpok;

    invoke-direct {p0, p1, v3}, Lnok;-><init>(Len8;Lpok;)V

    iput v9, v0, Llok;->e:I

    invoke-interface {v4, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_13

    move-object v2, v7

    :cond_13
    :goto_9
    return-object v2

    :pswitch_4
    instance-of v0, p2, Lrgk;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lrgk;

    iget v1, v0, Lrgk;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_14

    sub-int/2addr v1, v8

    iput v1, v0, Lrgk;->e:I

    goto :goto_a

    :cond_14
    new-instance v0, Lrgk;

    invoke-direct {v0, p0, p2}, Lrgk;-><init>(Lu8d;Lw16;)V

    :goto_a
    iget-object p0, v0, Lrgk;->d:Ljava/lang/Object;

    iget p2, v0, Lrgk;->e:I

    if-eqz p2, :cond_16

    if-ne p2, v9, :cond_15

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_b

    :cond_16
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Lwkh;

    new-instance p0, Lg3e;

    check-cast v3, Lugk;

    const/16 p2, 0x1b

    invoke-direct {p0, p1, v3, p2}, Lg3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v9, v0, Lrgk;->e:I

    iget-object p1, v4, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_17

    move-object v2, v7

    :cond_17
    :goto_b
    return-object v2

    :pswitch_5
    instance-of v0, p2, Lnbk;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lnbk;

    iget v1, v0, Lnbk;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_18

    sub-int/2addr v1, v8

    iput v1, v0, Lnbk;->e:I

    goto :goto_c

    :cond_18
    new-instance v0, Lnbk;

    invoke-direct {v0, p0, p2}, Lnbk;-><init>(Lu8d;Lw16;)V

    :goto_c
    iget-object p0, v0, Lnbk;->d:Ljava/lang/Object;

    iget p2, v0, Lnbk;->e:I

    if-eqz p2, :cond_1a

    if-ne p2, v9, :cond_19

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_d

    :cond_1a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lg3e;

    check-cast v3, Lv59;

    const/16 p2, 0x1a

    invoke-direct {p0, p1, v3, p2}, Lg3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v9, v0, Lnbk;->e:I

    invoke-interface {v4, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_1b

    move-object v2, v7

    :cond_1b
    :goto_d
    return-object v2

    :pswitch_6
    instance-of v0, p2, Lcwh;

    if-eqz v0, :cond_1c

    move-object v0, p2

    check-cast v0, Lcwh;

    iget v1, v0, Lcwh;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_1c

    sub-int/2addr v1, v8

    iput v1, v0, Lcwh;->e:I

    goto :goto_e

    :cond_1c
    new-instance v0, Lcwh;

    invoke-direct {v0, p0, p2}, Lcwh;-><init>(Lu8d;Lw16;)V

    :goto_e
    iget-object p0, v0, Lcwh;->d:Ljava/lang/Object;

    iget p2, v0, Lcwh;->e:I

    if-eqz p2, :cond_1e

    if-ne p2, v9, :cond_1d

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1d
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_f

    :cond_1e
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Libk;

    new-instance p0, Lg3e;

    check-cast v3, Lgwh;

    const/16 p2, 0x18

    invoke-direct {p0, p1, v3, p2}, Lg3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v9, v0, Lcwh;->e:I

    invoke-interface {v4, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_1f

    move-object v2, v7

    :cond_1f
    :goto_f
    return-object v2

    :pswitch_7
    instance-of v0, p2, Lcvh;

    if-eqz v0, :cond_20

    move-object v0, p2

    check-cast v0, Lcvh;

    iget v1, v0, Lcvh;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_20

    sub-int/2addr v1, v8

    iput v1, v0, Lcvh;->e:I

    goto :goto_10

    :cond_20
    new-instance v0, Lcvh;

    invoke-direct {v0, p0, p2}, Lcvh;-><init>(Lu8d;Lw16;)V

    :goto_10
    iget-object p0, v0, Lcvh;->d:Ljava/lang/Object;

    iget p2, v0, Lcvh;->e:I

    if-eqz p2, :cond_22

    if-ne p2, v9, :cond_21

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_11

    :cond_21
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_11

    :cond_22
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Lpq8;

    new-instance p0, Lzuh;

    check-cast v3, Levh;

    const/4 p2, 0x2

    invoke-direct {p0, p1, v3, p2}, Lzuh;-><init>(Len8;Levh;B)V

    iput v9, v0, Lcvh;->e:I

    invoke-virtual {v4, p0, v0}, Lpq8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_23

    move-object v2, v7

    :cond_23
    :goto_11
    return-object v2

    :pswitch_8
    instance-of v0, p2, Lavh;

    if-eqz v0, :cond_24

    move-object v0, p2

    check-cast v0, Lavh;

    iget v1, v0, Lavh;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_24

    sub-int/2addr v1, v8

    iput v1, v0, Lavh;->e:I

    goto :goto_12

    :cond_24
    new-instance v0, Lavh;

    invoke-direct {v0, p0, p2}, Lavh;-><init>(Lu8d;Lw16;)V

    :goto_12
    iget-object p0, v0, Lavh;->d:Ljava/lang/Object;

    iget p2, v0, Lavh;->e:I

    if-eqz p2, :cond_26

    if-ne p2, v9, :cond_25

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_13

    :cond_25
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_13

    :cond_26
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Lwkh;

    new-instance p0, Lzuh;

    check-cast v3, Levh;

    invoke-direct {p0, p1, v3, v9}, Lzuh;-><init>(Len8;Levh;B)V

    iput v9, v0, Lavh;->e:I

    iget-object p1, v4, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_27

    move-object v2, v7

    :cond_27
    :goto_13
    return-object v2

    :pswitch_9
    instance-of v0, p2, Lxuh;

    if-eqz v0, :cond_28

    move-object v0, p2

    check-cast v0, Lxuh;

    iget v10, v0, Lxuh;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_28

    sub-int/2addr v10, v8

    iput v10, v0, Lxuh;->e:I

    goto :goto_14

    :cond_28
    new-instance v0, Lxuh;

    invoke-direct {v0, p0, p2}, Lxuh;-><init>(Lu8d;Lw16;)V

    :goto_14
    iget-object p0, v0, Lxuh;->d:Ljava/lang/Object;

    iget p2, v0, Lxuh;->e:I

    if-eqz p2, :cond_2a

    if-ne p2, v9, :cond_29

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_15

    :cond_29
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_15

    :cond_2a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Lk10;

    new-instance p0, Lzuh;

    check-cast v3, Levh;

    invoke-direct {p0, p1, v3, v1}, Lzuh;-><init>(Len8;Levh;B)V

    iput v9, v0, Lxuh;->e:I

    invoke-virtual {v4, p0, v0}, Lk10;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2b

    move-object v2, v7

    :cond_2b
    :goto_15
    return-object v2

    :pswitch_a
    instance-of v0, p2, Lfhg;

    if-eqz v0, :cond_2c

    move-object v0, p2

    check-cast v0, Lfhg;

    iget v1, v0, Lfhg;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_2c

    sub-int/2addr v1, v8

    iput v1, v0, Lfhg;->e:I

    goto :goto_16

    :cond_2c
    new-instance v0, Lfhg;

    invoke-direct {v0, p0, p2}, Lfhg;-><init>(Lu8d;Lw16;)V

    :goto_16
    iget-object p0, v0, Lfhg;->d:Ljava/lang/Object;

    iget p2, v0, Lfhg;->e:I

    if-eqz p2, :cond_2e

    if-ne p2, v9, :cond_2d

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2d
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_17

    :cond_2e
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Lu8d;

    new-instance p0, Lehg;

    check-cast v3, Lhhg;

    invoke-direct {p0, p1, v3, v9}, Lehg;-><init>(Len8;Lhhg;B)V

    iput v9, v0, Lfhg;->e:I

    invoke-virtual {v4, p0, v0}, Lu8d;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2f

    move-object v2, v7

    :cond_2f
    :goto_17
    return-object v2

    :pswitch_b
    instance-of v0, p2, Lchg;

    if-eqz v0, :cond_30

    move-object v0, p2

    check-cast v0, Lchg;

    iget v10, v0, Lchg;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_30

    sub-int/2addr v10, v8

    iput v10, v0, Lchg;->e:I

    goto :goto_18

    :cond_30
    new-instance v0, Lchg;

    invoke-direct {v0, p0, p2}, Lchg;-><init>(Lu8d;Lw16;)V

    :goto_18
    iget-object p0, v0, Lchg;->d:Ljava/lang/Object;

    iget p2, v0, Lchg;->e:I

    if-eqz p2, :cond_32

    if-ne p2, v9, :cond_31

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_19

    :cond_31
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_19

    :cond_32
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Lk10;

    new-instance p0, Lehg;

    check-cast v3, Lhhg;

    invoke-direct {p0, p1, v3, v1}, Lehg;-><init>(Len8;Lhhg;B)V

    iput v9, v0, Lchg;->e:I

    invoke-virtual {v4, p0, v0}, Lk10;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_33

    move-object v2, v7

    :cond_33
    :goto_19
    return-object v2

    :pswitch_c
    instance-of v0, p2, Lm1g;

    if-eqz v0, :cond_34

    move-object v0, p2

    check-cast v0, Lm1g;

    iget v1, v0, Lm1g;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_34

    sub-int/2addr v1, v8

    iput v1, v0, Lm1g;->e:I

    goto :goto_1a

    :cond_34
    new-instance v0, Lm1g;

    invoke-direct {v0, p0, p2}, Lm1g;-><init>(Lu8d;Lw16;)V

    :goto_1a
    iget-object p0, v0, Lm1g;->d:Ljava/lang/Object;

    iget p2, v0, Lm1g;->e:I

    if-eqz p2, :cond_36

    if-ne p2, v9, :cond_35

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_35
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_1b

    :cond_36
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Ldp8;

    new-instance p0, Lg3e;

    check-cast v3, Lvp5;

    const/16 p2, 0x17

    invoke-direct {p0, p1, v3, p2}, Lg3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v9, v0, Lm1g;->e:I

    invoke-virtual {v4, p0, v0}, Ldp8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_37

    move-object v2, v7

    :cond_37
    :goto_1b
    return-object v2

    :pswitch_d
    instance-of v0, p2, Lquf;

    if-eqz v0, :cond_38

    move-object v0, p2

    check-cast v0, Lquf;

    iget v1, v0, Lquf;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_38

    sub-int/2addr v1, v8

    iput v1, v0, Lquf;->e:I

    goto :goto_1c

    :cond_38
    new-instance v0, Lquf;

    invoke-direct {v0, p0, p2}, Lquf;-><init>(Lu8d;Lw16;)V

    :goto_1c
    iget-object p0, v0, Lquf;->d:Ljava/lang/Object;

    iget p2, v0, Lquf;->e:I

    if-eqz p2, :cond_3a

    if-ne p2, v9, :cond_39

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_39
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_1d

    :cond_3a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Lwkh;

    new-instance p0, Lg3e;

    check-cast v3, Lone/me/pinbars/PinBarsWidget;

    const/16 p2, 0x16

    invoke-direct {p0, p1, v3, p2}, Lg3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v9, v0, Lquf;->e:I

    iget-object p1, v4, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3b

    move-object v2, v7

    :cond_3b
    :goto_1d
    return-object v2

    :pswitch_e
    instance-of v0, p2, Lpjf;

    if-eqz v0, :cond_3c

    move-object v0, p2

    check-cast v0, Lpjf;

    iget v1, v0, Lpjf;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_3c

    sub-int/2addr v1, v8

    iput v1, v0, Lpjf;->e:I

    goto :goto_1e

    :cond_3c
    new-instance v0, Lpjf;

    invoke-direct {v0, p0, p2}, Lpjf;-><init>(Lu8d;Lw16;)V

    :goto_1e
    iget-object p0, v0, Lpjf;->d:Ljava/lang/Object;

    iget p2, v0, Lpjf;->e:I

    if-eqz p2, :cond_3e

    if-ne p2, v9, :cond_3d

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_3d
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_1f

    :cond_3e
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Ldp8;

    new-instance p0, Lg3e;

    check-cast v3, Lrjf;

    const/16 p2, 0x15

    invoke-direct {p0, p1, v3, p2}, Lg3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v9, v0, Lpjf;->e:I

    invoke-virtual {v4, p0, v0}, Ldp8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3f

    move-object v2, v7

    :cond_3f
    :goto_1f
    return-object v2

    :pswitch_f
    instance-of v0, p2, Ljje;

    if-eqz v0, :cond_40

    move-object v0, p2

    check-cast v0, Ljje;

    iget v1, v0, Ljje;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_40

    sub-int/2addr v1, v8

    iput v1, v0, Ljje;->e:I

    goto :goto_20

    :cond_40
    new-instance v0, Ljje;

    invoke-direct {v0, p0, p2}, Ljje;-><init>(Lu8d;Lw16;)V

    :goto_20
    iget-object p0, v0, Ljje;->d:Ljava/lang/Object;

    iget p2, v0, Ljje;->e:I

    if-eqz p2, :cond_42

    if-ne p2, v9, :cond_41

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_21

    :cond_41
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_21

    :cond_42
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Lg81;

    new-instance p0, Lg3e;

    check-cast v3, Ljava/lang/String;

    const/16 p2, 0x14

    invoke-direct {p0, p1, v3, p2}, Lg3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v9, v0, Ljje;->e:I

    invoke-virtual {v4, p0, v0}, Lg81;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_43

    move-object v2, v7

    :cond_43
    :goto_21
    return-object v2

    :pswitch_10
    instance-of v0, p2, Lend;

    if-eqz v0, :cond_44

    move-object v0, p2

    check-cast v0, Lend;

    iget v1, v0, Lend;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_44

    sub-int/2addr v1, v8

    iput v1, v0, Lend;->e:I

    goto :goto_22

    :cond_44
    new-instance v0, Lend;

    invoke-direct {v0, p0, p2}, Lend;-><init>(Lu8d;Lw16;)V

    :goto_22
    iget-object p0, v0, Lend;->d:Ljava/lang/Object;

    iget p2, v0, Lend;->e:I

    if-eqz p2, :cond_46

    if-ne p2, v9, :cond_45

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_23

    :cond_45
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_23

    :cond_46
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Lvkh;

    new-instance p0, Lg3e;

    check-cast v3, Lvqi;

    const/16 p2, 0x13

    invoke-direct {p0, p1, v3, p2}, Lg3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v9, v0, Lend;->e:I

    iget-object p1, v4, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_47

    move-object v2, v7

    :cond_47
    :goto_23
    return-object v2

    :pswitch_11
    instance-of v0, p2, Ls8d;

    if-eqz v0, :cond_48

    move-object v0, p2

    check-cast v0, Ls8d;

    iget v1, v0, Ls8d;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_48

    sub-int/2addr v1, v8

    iput v1, v0, Ls8d;->e:I

    goto :goto_24

    :cond_48
    new-instance v0, Ls8d;

    invoke-direct {v0, p0, p2}, Ls8d;-><init>(Lu8d;Lw16;)V

    :goto_24
    iget-object p0, v0, Ls8d;->d:Ljava/lang/Object;

    iget p2, v0, Ls8d;->e:I

    if-eqz p2, :cond_4a

    if-ne p2, v9, :cond_49

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_25

    :cond_49
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_25

    :cond_4a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lg3e;

    check-cast v3, Lw8d;

    const/16 p2, 0x11

    invoke-direct {p0, p1, v3, p2}, Lg3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v9, v0, Ls8d;->e:I

    invoke-interface {v4, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_4b

    move-object v2, v7

    :cond_4b
    :goto_25
    return-object v2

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
