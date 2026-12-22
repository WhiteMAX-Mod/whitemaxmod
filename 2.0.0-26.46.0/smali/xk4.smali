.class public final Lxk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwkh;


# direct methods
.method public synthetic constructor <init>(Lwkh;B)V
    .locals 0

    iput-byte p2, p0, Lxk4;->a:B

    iput-object p1, p0, Lxk4;->b:Lwkh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lxk4;->a:B

    const/16 v1, 0x17

    const/4 v2, 0x2

    sget-object v3, Lpem;->a:Lpem;

    iget-object v4, p0, Lxk4;->b:Lwkh;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, La86;->a:La86;

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Leqk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leqk;

    iget v1, v0, Leqk;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_0

    sub-int/2addr v1, v8

    iput v1, v0, Leqk;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Leqk;

    invoke-direct {v0, p0, p2}, Leqk;-><init>(Lxk4;Lw16;)V

    :goto_0
    iget-object p0, v0, Leqk;->d:Ljava/lang/Object;

    iget p2, v0, Leqk;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v9, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lnok;

    const/4 p2, 0x4

    invoke-direct {p0, p1, p2}, Lnok;-><init>(Len8;B)V

    iput v9, v0, Leqk;->e:I

    iget-object p1, v4, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v3, v7

    :cond_3
    :goto_1
    return-object v3

    :pswitch_0
    instance-of v0, p2, Laqk;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Laqk;

    iget v1, v0, Laqk;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_4

    sub-int/2addr v1, v8

    iput v1, v0, Laqk;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Laqk;

    invoke-direct {v0, p0, p2}, Laqk;-><init>(Lxk4;Lw16;)V

    :goto_2
    iget-object p0, v0, Laqk;->d:Ljava/lang/Object;

    iget p2, v0, Laqk;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v9, :cond_5

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lnok;

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lnok;-><init>(Len8;B)V

    iput v9, v0, Laqk;->e:I

    iget-object p1, v4, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    move-object v3, v7

    :cond_7
    :goto_3
    return-object v3

    :pswitch_1
    instance-of v0, p2, Lypk;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lypk;

    iget v1, v0, Lypk;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_8

    sub-int/2addr v1, v8

    iput v1, v0, Lypk;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Lypk;

    invoke-direct {v0, p0, p2}, Lypk;-><init>(Lxk4;Lw16;)V

    :goto_4
    iget-object p0, v0, Lypk;->d:Ljava/lang/Object;

    iget p2, v0, Lypk;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v9, :cond_9

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_5

    :cond_a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lnok;

    invoke-direct {p0, p1, v2}, Lnok;-><init>(Len8;B)V

    iput v9, v0, Lypk;->e:I

    iget-object p1, v4, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    move-object v3, v7

    :cond_b
    :goto_5
    return-object v3

    :pswitch_2
    instance-of v0, p2, Lewh;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lewh;

    iget v1, v0, Lewh;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_c

    sub-int/2addr v1, v8

    iput v1, v0, Lewh;->e:I

    goto :goto_6

    :cond_c
    new-instance v0, Lewh;

    invoke-direct {v0, p0, p2}, Lewh;-><init>(Lxk4;Lw16;)V

    :goto_6
    iget-object p0, v0, Lewh;->d:Ljava/lang/Object;

    iget p2, v0, Lewh;->e:I

    if-eqz p2, :cond_e

    if-ne p2, v9, :cond_d

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_7

    :cond_e
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lvp8;

    const/16 p2, 0x1a

    invoke-direct {p0, p1, p2}, Lvp8;-><init>(Len8;B)V

    iput v9, v0, Lewh;->e:I

    iget-object p1, v4, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_f

    move-object v3, v7

    :cond_f
    :goto_7
    return-object v3

    :pswitch_3
    instance-of v0, p2, Lztf;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lztf;

    iget v2, v0, Lztf;->e:I

    and-int v10, v2, v8

    if-eqz v10, :cond_10

    sub-int/2addr v2, v8

    iput v2, v0, Lztf;->e:I

    goto :goto_8

    :cond_10
    new-instance v0, Lztf;

    invoke-direct {v0, p0, p2}, Lztf;-><init>(Lxk4;Lw16;)V

    :goto_8
    iget-object p0, v0, Lztf;->d:Ljava/lang/Object;

    iget p2, v0, Lztf;->e:I

    if-eqz p2, :cond_12

    if-ne p2, v9, :cond_11

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_9

    :cond_12
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lvp8;

    invoke-direct {p0, p1, v1}, Lvp8;-><init>(Len8;B)V

    iput v9, v0, Lztf;->e:I

    iget-object p1, v4, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_13

    move-object v3, v7

    :cond_13
    :goto_9
    return-object v3

    :pswitch_4
    instance-of v0, p2, Lgje;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lgje;

    iget v1, v0, Lgje;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_14

    sub-int/2addr v1, v8

    iput v1, v0, Lgje;->e:I

    goto :goto_a

    :cond_14
    new-instance v0, Lgje;

    invoke-direct {v0, p0, p2}, Lgje;-><init>(Lxk4;Lw16;)V

    :goto_a
    iget-object p0, v0, Lgje;->d:Ljava/lang/Object;

    iget p2, v0, Lgje;->e:I

    if-eqz p2, :cond_16

    if-ne p2, v9, :cond_15

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_b

    :cond_16
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lvp8;

    const/16 p2, 0x14

    invoke-direct {p0, p1, p2}, Lvp8;-><init>(Len8;B)V

    iput v9, v0, Lgje;->e:I

    iget-object p1, v4, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_17

    move-object v3, v7

    :cond_17
    :goto_b
    return-object v3

    :pswitch_5
    instance-of v0, p2, Lmba;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lmba;

    iget v1, v0, Lmba;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_18

    sub-int/2addr v1, v8

    iput v1, v0, Lmba;->e:I

    goto :goto_c

    :cond_18
    new-instance v0, Lmba;

    invoke-direct {v0, p0, p2}, Lmba;-><init>(Lxk4;Lw16;)V

    :goto_c
    iget-object p0, v0, Lmba;->d:Ljava/lang/Object;

    iget p2, v0, Lmba;->e:I

    if-eqz p2, :cond_1a

    if-ne p2, v9, :cond_19

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_d

    :cond_1a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lvp8;

    const/4 p2, 0x5

    invoke-direct {p0, p1, p2}, Lvp8;-><init>(Len8;B)V

    iput v9, v0, Lmba;->e:I

    iget-object p1, v4, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_1b

    move-object v3, v7

    :cond_1b
    :goto_d
    return-object v3

    :pswitch_6
    instance-of v0, p2, Lm8a;

    if-eqz v0, :cond_1c

    move-object v0, p2

    check-cast v0, Lm8a;

    iget v1, v0, Lm8a;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_1c

    sub-int/2addr v1, v8

    iput v1, v0, Lm8a;->e:I

    goto :goto_e

    :cond_1c
    new-instance v0, Lm8a;

    invoke-direct {v0, p0, p2}, Lm8a;-><init>(Lxk4;Lw16;)V

    :goto_e
    iget-object p0, v0, Lm8a;->d:Ljava/lang/Object;

    iget p2, v0, Lm8a;->e:I

    if-eqz p2, :cond_1e

    if-ne p2, v9, :cond_1d

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1d
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_f

    :cond_1e
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lo8a;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lo8a;-><init>(Len8;B)V

    iput v9, v0, Lm8a;->e:I

    iget-object p1, v4, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_1f

    move-object v3, v7

    :cond_1f
    :goto_f
    return-object v3

    :pswitch_7
    instance-of v0, p2, Lk8a;

    if-eqz v0, :cond_20

    move-object v0, p2

    check-cast v0, Lk8a;

    iget v1, v0, Lk8a;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_20

    sub-int/2addr v1, v8

    iput v1, v0, Lk8a;->e:I

    goto :goto_10

    :cond_20
    new-instance v0, Lk8a;

    invoke-direct {v0, p0, p2}, Lk8a;-><init>(Lxk4;Lw16;)V

    :goto_10
    iget-object p0, v0, Lk8a;->d:Ljava/lang/Object;

    iget p2, v0, Lk8a;->e:I

    if-eqz p2, :cond_22

    if-ne p2, v9, :cond_21

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_11

    :cond_21
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_11

    :cond_22
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lcj4;

    const/16 p2, 0x1d

    invoke-direct {p0, p1, p2}, Lcj4;-><init>(Len8;B)V

    iput v9, v0, Lk8a;->e:I

    iget-object p1, v4, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_23

    move-object v3, v7

    :cond_23
    :goto_11
    return-object v3

    :pswitch_8
    instance-of v0, p2, Lfw8;

    if-eqz v0, :cond_24

    move-object v0, p2

    check-cast v0, Lfw8;

    iget v1, v0, Lfw8;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_24

    sub-int/2addr v1, v8

    iput v1, v0, Lfw8;->e:I

    goto :goto_12

    :cond_24
    new-instance v0, Lfw8;

    invoke-direct {v0, p0, p2}, Lfw8;-><init>(Lxk4;Lw16;)V

    :goto_12
    iget-object p0, v0, Lfw8;->d:Ljava/lang/Object;

    iget p2, v0, Lfw8;->e:I

    if-eqz p2, :cond_26

    if-ne p2, v9, :cond_25

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_13

    :cond_25
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_13

    :cond_26
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lvp8;

    invoke-direct {p0, p1, v2}, Lvp8;-><init>(Len8;B)V

    iput v9, v0, Lfw8;->e:I

    iget-object p1, v4, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_27

    move-object v3, v7

    :cond_27
    :goto_13
    return-object v3

    :pswitch_9
    instance-of v0, p2, Lha8;

    if-eqz v0, :cond_28

    move-object v0, p2

    check-cast v0, Lha8;

    iget v2, v0, Lha8;->e:I

    and-int v10, v2, v8

    if-eqz v10, :cond_28

    sub-int/2addr v2, v8

    iput v2, v0, Lha8;->e:I

    goto :goto_14

    :cond_28
    new-instance v0, Lha8;

    invoke-direct {v0, p0, p2}, Lha8;-><init>(Lxk4;Lw16;)V

    :goto_14
    iget-object p0, v0, Lha8;->d:Ljava/lang/Object;

    iget p2, v0, Lha8;->e:I

    if-eqz p2, :cond_2a

    if-ne p2, v9, :cond_29

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_15

    :cond_29
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_15

    :cond_2a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lcj4;

    invoke-direct {p0, p1, v1}, Lcj4;-><init>(Len8;B)V

    iput v9, v0, Lha8;->e:I

    iget-object p1, v4, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2b

    move-object v3, v7

    :cond_2b
    :goto_15
    return-object v3

    :pswitch_a
    instance-of v0, p2, Lnx4;

    if-eqz v0, :cond_2c

    move-object v0, p2

    check-cast v0, Lnx4;

    iget v1, v0, Lnx4;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_2c

    sub-int/2addr v1, v8

    iput v1, v0, Lnx4;->e:I

    goto :goto_16

    :cond_2c
    new-instance v0, Lnx4;

    invoke-direct {v0, p0, p2}, Lnx4;-><init>(Lxk4;Lw16;)V

    :goto_16
    iget-object p0, v0, Lnx4;->d:Ljava/lang/Object;

    iget p2, v0, Lnx4;->e:I

    if-eqz p2, :cond_2e

    if-ne p2, v9, :cond_2d

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2d
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_17

    :cond_2e
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lj10;

    const/16 p2, 0x18

    invoke-direct {p0, p1, p2}, Lj10;-><init>(Len8;B)V

    iput v9, v0, Lnx4;->e:I

    iget-object p1, v4, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2f

    move-object v3, v7

    :cond_2f
    :goto_17
    return-object v3

    :pswitch_b
    instance-of v0, p2, Lvk4;

    if-eqz v0, :cond_30

    move-object v0, p2

    check-cast v0, Lvk4;

    iget v1, v0, Lvk4;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_30

    sub-int/2addr v1, v8

    iput v1, v0, Lvk4;->e:I

    goto :goto_18

    :cond_30
    new-instance v0, Lvk4;

    invoke-direct {v0, p0, p2}, Lvk4;-><init>(Lxk4;Lw16;)V

    :goto_18
    iget-object p0, v0, Lvk4;->d:Ljava/lang/Object;

    iget p2, v0, Lvk4;->e:I

    if-eqz p2, :cond_32

    if-ne p2, v9, :cond_31

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_19

    :cond_31
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_19

    :cond_32
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lj10;

    const/16 p2, 0xb

    invoke-direct {p0, p1, p2}, Lj10;-><init>(Len8;B)V

    iput v9, v0, Lvk4;->e:I

    iget-object p1, v4, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_33

    move-object v3, v7

    :cond_33
    :goto_19
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
