.class public final Lq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg81;


# direct methods
.method public synthetic constructor <init>(Lg81;B)V
    .locals 0

    iput-byte p2, p0, Lq5;->a:B

    iput-object p1, p0, Lq5;->b:Lg81;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lq5;->a:B

    const/4 v1, 0x2

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, p0, Lq5;->b:Lg81;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ly0o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly0o;

    iget v1, v0, Ly0o;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_0

    sub-int/2addr v1, v7

    iput v1, v0, Ly0o;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly0o;

    invoke-direct {v0, p0, p2}, Ly0o;-><init>(Lq5;Lw16;)V

    :goto_0
    iget-object p0, v0, Ly0o;->d:Ljava/lang/Object;

    iget p2, v0, Ly0o;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v8, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lqtm;

    const/16 p2, 0x10

    invoke-direct {p0, p1, p2}, Lqtm;-><init>(Len8;B)V

    iput v8, v0, Ly0o;->e:I

    invoke-virtual {v3, p0, v0}, Lg81;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    move-object v2, v6

    :cond_3
    :goto_1
    return-object v2

    :pswitch_0
    instance-of v0, p2, Lw0o;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lw0o;

    iget v1, v0, Lw0o;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_4

    sub-int/2addr v1, v7

    iput v1, v0, Lw0o;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lw0o;

    invoke-direct {v0, p0, p2}, Lw0o;-><init>(Lq5;Lw16;)V

    :goto_2
    iget-object p0, v0, Lw0o;->d:Ljava/lang/Object;

    iget p2, v0, Lw0o;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v8, :cond_5

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lqtm;

    const/16 p2, 0xf

    invoke-direct {p0, p1, p2}, Lqtm;-><init>(Len8;B)V

    iput v8, v0, Lw0o;->e:I

    invoke-virtual {v3, p0, v0}, Lg81;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    move-object v2, v6

    :cond_7
    :goto_3
    return-object v2

    :pswitch_1
    instance-of v0, p2, Ltum;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Ltum;

    iget v1, v0, Ltum;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_8

    sub-int/2addr v1, v7

    iput v1, v0, Ltum;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Ltum;

    invoke-direct {v0, p0, p2}, Ltum;-><init>(Lq5;Lw16;)V

    :goto_4
    iget-object p0, v0, Ltum;->d:Ljava/lang/Object;

    iget p2, v0, Ltum;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v8, :cond_9

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_5

    :cond_a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lqtm;

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lqtm;-><init>(Len8;B)V

    iput v8, v0, Ltum;->e:I

    invoke-virtual {v3, p0, v0}, Lg81;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v2, v6

    :cond_b
    :goto_5
    return-object v2

    :pswitch_2
    instance-of v0, p2, Lirl;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lirl;

    iget v1, v0, Lirl;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_c

    sub-int/2addr v1, v7

    iput v1, v0, Lirl;->e:I

    goto :goto_6

    :cond_c
    new-instance v0, Lirl;

    invoke-direct {v0, p0, p2}, Lirl;-><init>(Lq5;Lw16;)V

    :goto_6
    iget-object p0, v0, Lirl;->d:Ljava/lang/Object;

    iget p2, v0, Lirl;->e:I

    if-eqz p2, :cond_e

    if-ne p2, v8, :cond_d

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_7

    :cond_e
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lp4i;

    const/16 p2, 0x19

    invoke-direct {p0, p1, p2}, Lp4i;-><init>(Len8;B)V

    iput v8, v0, Lirl;->e:I

    invoke-virtual {v3, p0, v0}, Lg81;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_f

    move-object v2, v6

    :cond_f
    :goto_7
    return-object v2

    :pswitch_3
    instance-of v0, p2, Lxzi;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lxzi;

    iget v1, v0, Lxzi;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_10

    sub-int/2addr v1, v7

    iput v1, v0, Lxzi;->e:I

    goto :goto_8

    :cond_10
    new-instance v0, Lxzi;

    invoke-direct {v0, p0, p2}, Lxzi;-><init>(Lq5;Lw16;)V

    :goto_8
    iget-object p0, v0, Lxzi;->d:Ljava/lang/Object;

    iget p2, v0, Lxzi;->e:I

    if-eqz p2, :cond_12

    if-ne p2, v8, :cond_11

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_9

    :cond_12
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lp4i;

    const/16 p2, 0x8

    invoke-direct {p0, p1, p2}, Lp4i;-><init>(Len8;B)V

    iput v8, v0, Lxzi;->e:I

    invoke-virtual {v3, p0, v0}, Lg81;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_13

    move-object v2, v6

    :cond_13
    :goto_9
    return-object v2

    :pswitch_4
    instance-of v0, p2, Liki;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Liki;

    iget v9, v0, Liki;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_14

    sub-int/2addr v9, v7

    iput v9, v0, Liki;->e:I

    goto :goto_a

    :cond_14
    new-instance v0, Liki;

    invoke-direct {v0, p0, p2}, Liki;-><init>(Lq5;Lw16;)V

    :goto_a
    iget-object p0, v0, Liki;->d:Ljava/lang/Object;

    iget p2, v0, Liki;->e:I

    if-eqz p2, :cond_16

    if-ne p2, v8, :cond_15

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_b

    :cond_16
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lp4i;

    invoke-direct {p0, p1, v1}, Lp4i;-><init>(Len8;B)V

    iput v8, v0, Liki;->e:I

    invoke-virtual {v3, p0, v0}, Lg81;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_17

    move-object v2, v6

    :cond_17
    :goto_b
    return-object v2

    :pswitch_5
    instance-of v0, p2, Lofa;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lofa;

    iget v9, v0, Lofa;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_18

    sub-int/2addr v9, v7

    iput v9, v0, Lofa;->e:I

    goto :goto_c

    :cond_18
    new-instance v0, Lofa;

    invoke-direct {v0, p0, p2}, Lofa;-><init>(Lq5;Lw16;)V

    :goto_c
    iget-object p0, v0, Lofa;->d:Ljava/lang/Object;

    iget p2, v0, Lofa;->e:I

    if-eqz p2, :cond_1a

    if-ne p2, v8, :cond_19

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_d

    :cond_1a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lo8a;

    invoke-direct {p0, p1, v1}, Lo8a;-><init>(Len8;B)V

    iput v8, v0, Lofa;->e:I

    invoke-virtual {v3, p0, v0}, Lg81;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_1b

    move-object v2, v6

    :cond_1b
    :goto_d
    return-object v2

    :pswitch_6
    instance-of v0, p2, Ls99;

    if-eqz v0, :cond_1c

    move-object v0, p2

    check-cast v0, Ls99;

    iget v1, v0, Ls99;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_1c

    sub-int/2addr v1, v7

    iput v1, v0, Ls99;->e:I

    goto :goto_e

    :cond_1c
    new-instance v0, Ls99;

    invoke-direct {v0, p0, p2}, Ls99;-><init>(Lq5;Lw16;)V

    :goto_e
    iget-object p0, v0, Ls99;->d:Ljava/lang/Object;

    iget p2, v0, Ls99;->e:I

    if-eqz p2, :cond_1e

    if-ne p2, v8, :cond_1d

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1d
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_f

    :cond_1e
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lcj4;

    const/16 p2, 0x1c

    invoke-direct {p0, p1, p2}, Lcj4;-><init>(Len8;B)V

    iput v8, v0, Ls99;->e:I

    invoke-virtual {v3, p0, v0}, Lg81;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_1f

    move-object v2, v6

    :cond_1f
    :goto_f
    return-object v2

    :pswitch_7
    instance-of v0, p2, Lzm5;

    if-eqz v0, :cond_20

    move-object v0, p2

    check-cast v0, Lzm5;

    iget v1, v0, Lzm5;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_20

    sub-int/2addr v1, v7

    iput v1, v0, Lzm5;->e:I

    goto :goto_10

    :cond_20
    new-instance v0, Lzm5;

    invoke-direct {v0, p0, p2}, Lzm5;-><init>(Lq5;Lw16;)V

    :goto_10
    iget-object p0, v0, Lzm5;->d:Ljava/lang/Object;

    iget p2, v0, Lzm5;->e:I

    if-eqz p2, :cond_22

    if-ne p2, v8, :cond_21

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_11

    :cond_21
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_11

    :cond_22
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lcj4;

    const/4 p2, 0x4

    invoke-direct {p0, p1, p2}, Lcj4;-><init>(Len8;B)V

    iput v8, v0, Lzm5;->e:I

    invoke-virtual {v3, p0, v0}, Lg81;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_23

    move-object v2, v6

    :cond_23
    :goto_11
    return-object v2

    :pswitch_8
    instance-of v0, p2, Lni4;

    if-eqz v0, :cond_24

    move-object v0, p2

    check-cast v0, Lni4;

    iget v1, v0, Lni4;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_24

    sub-int/2addr v1, v7

    iput v1, v0, Lni4;->e:I

    goto :goto_12

    :cond_24
    new-instance v0, Lni4;

    invoke-direct {v0, p0, p2}, Lni4;-><init>(Lq5;Lw16;)V

    :goto_12
    iget-object p0, v0, Lni4;->d:Ljava/lang/Object;

    iget p2, v0, Lni4;->e:I

    if-eqz p2, :cond_26

    if-ne p2, v8, :cond_25

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_13

    :cond_25
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_13

    :cond_26
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Ld13;

    const/16 p2, 0x1a

    invoke-direct {p0, p1, p2}, Ld13;-><init>(Len8;B)V

    iput v8, v0, Lni4;->e:I

    invoke-virtual {v3, p0, v0}, Lg81;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_27

    move-object v2, v6

    :cond_27
    :goto_13
    return-object v2

    :pswitch_9
    instance-of v0, p2, Lw44;

    if-eqz v0, :cond_28

    move-object v0, p2

    check-cast v0, Lw44;

    iget v1, v0, Lw44;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_28

    sub-int/2addr v1, v7

    iput v1, v0, Lw44;->e:I

    goto :goto_14

    :cond_28
    new-instance v0, Lw44;

    invoke-direct {v0, p0, p2}, Lw44;-><init>(Lq5;Lw16;)V

    :goto_14
    iget-object p0, v0, Lw44;->d:Ljava/lang/Object;

    iget p2, v0, Lw44;->e:I

    if-eqz p2, :cond_2a

    if-ne p2, v8, :cond_29

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_15

    :cond_29
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_15

    :cond_2a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Ld13;

    const/16 p2, 0xc

    invoke-direct {p0, p1, p2}, Ld13;-><init>(Len8;B)V

    iput v8, v0, Lw44;->e:I

    invoke-virtual {v3, p0, v0}, Lg81;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2b

    move-object v2, v6

    :cond_2b
    :goto_15
    return-object v2

    :pswitch_a
    instance-of v0, p2, Laz3;

    if-eqz v0, :cond_2c

    move-object v0, p2

    check-cast v0, Laz3;

    iget v1, v0, Laz3;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_2c

    sub-int/2addr v1, v7

    iput v1, v0, Laz3;->e:I

    goto :goto_16

    :cond_2c
    new-instance v0, Laz3;

    invoke-direct {v0, p0, p2}, Laz3;-><init>(Lq5;Lw16;)V

    :goto_16
    iget-object p0, v0, Laz3;->d:Ljava/lang/Object;

    iget p2, v0, Laz3;->e:I

    if-eqz p2, :cond_2e

    if-ne p2, v8, :cond_2d

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2d
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_17

    :cond_2e
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Ld13;

    const/16 p2, 0xb

    invoke-direct {p0, p1, p2}, Ld13;-><init>(Len8;B)V

    iput v8, v0, Laz3;->e:I

    invoke-virtual {v3, p0, v0}, Lg81;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2f

    move-object v2, v6

    :cond_2f
    :goto_17
    return-object v2

    :pswitch_b
    instance-of v0, p2, Lw7;

    if-eqz v0, :cond_30

    move-object v0, p2

    check-cast v0, Lw7;

    iget v9, v0, Lw7;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_30

    sub-int/2addr v9, v7

    iput v9, v0, Lw7;->e:I

    goto :goto_18

    :cond_30
    new-instance v0, Lw7;

    invoke-direct {v0, p0, p2}, Lw7;-><init>(Lq5;Lw16;)V

    :goto_18
    iget-object p0, v0, Lw7;->d:Ljava/lang/Object;

    iget p2, v0, Lw7;->e:I

    if-eqz p2, :cond_32

    if-ne p2, v8, :cond_31

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_19

    :cond_31
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_19

    :cond_32
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Le0;

    invoke-direct {p0, p1, v1}, Le0;-><init>(Len8;B)V

    iput v8, v0, Lw7;->e:I

    invoke-virtual {v3, p0, v0}, Lg81;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_33

    move-object v2, v6

    :cond_33
    :goto_19
    return-object v2

    :pswitch_c
    instance-of v0, p2, Lo5;

    if-eqz v0, :cond_34

    move-object v0, p2

    check-cast v0, Lo5;

    iget v1, v0, Lo5;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_34

    sub-int/2addr v1, v7

    iput v1, v0, Lo5;->e:I

    goto :goto_1a

    :cond_34
    new-instance v0, Lo5;

    invoke-direct {v0, p0, p2}, Lo5;-><init>(Lq5;Lw16;)V

    :goto_1a
    iget-object p0, v0, Lo5;->d:Ljava/lang/Object;

    iget p2, v0, Lo5;->e:I

    if-eqz p2, :cond_36

    if-ne p2, v8, :cond_35

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_35
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_1b

    :cond_36
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Le0;

    invoke-direct {p0, p1, v8}, Le0;-><init>(Len8;B)V

    iput v8, v0, Lo5;->e:I

    invoke-virtual {v3, p0, v0}, Lg81;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_37

    move-object v2, v6

    :cond_37
    :goto_1b
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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
