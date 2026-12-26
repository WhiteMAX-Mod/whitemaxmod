.class public final Lk10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lk10;->a:B

    iput-object p1, p0, Lk10;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lk10;->a:B

    const/16 v1, 0xa

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lpem;->a:Lpem;

    iget-object v8, p0, Lk10;->b:Ljava/lang/Object;

    sget-object v9, La86;->a:La86;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lkqk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkqk;

    iget v1, v0, Lkqk;->e:I

    and-int v2, v1, v4

    if-eqz v2, :cond_0

    sub-int/2addr v1, v4

    iput v1, v0, Lkqk;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkqk;

    invoke-direct {v0, p0, p2}, Lkqk;-><init>(Lk10;Lw16;)V

    :goto_0
    iget-object p0, v0, Lkqk;->d:Ljava/lang/Object;

    iget p2, v0, Lkqk;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v6, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Lr67;

    new-instance p0, Lnok;

    const/4 p2, 0x7

    invoke-direct {p0, p1, p2}, Lnok;-><init>(Len8;B)V

    iput v6, v0, Lkqk;->e:I

    invoke-virtual {v8, p0, v0}, Lr67;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_3

    move-object v5, v9

    goto :goto_2

    :cond_3
    :goto_1
    move-object v5, v7

    :goto_2
    return-object v5

    :pswitch_0
    instance-of v0, p2, Lahg;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lahg;

    iget v1, v0, Lahg;->e:I

    and-int v2, v1, v4

    if-eqz v2, :cond_4

    sub-int/2addr v1, v4

    iput v1, v0, Lahg;->e:I

    goto :goto_3

    :cond_4
    new-instance v0, Lahg;

    invoke-direct {v0, p0, p2}, Lahg;-><init>(Lk10;Lw16;)V

    :goto_3
    iget-object p0, v0, Lahg;->d:Ljava/lang/Object;

    iget p2, v0, Lahg;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v6, :cond_5

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Lxl3;

    new-instance p0, Lvp8;

    const/16 p2, 0x18

    invoke-direct {p0, p1, p2}, Lvp8;-><init>(Len8;B)V

    iput v6, v0, Lahg;->e:I

    invoke-virtual {v8, p0, v0}, Lxl3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_7

    move-object v5, v9

    goto :goto_5

    :cond_7
    :goto_4
    move-object v5, v7

    :goto_5
    return-object v5

    :pswitch_1
    instance-of v0, p2, Lhoe;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lhoe;

    iget v1, v0, Lhoe;->e:I

    and-int v2, v1, v4

    if-eqz v2, :cond_8

    sub-int/2addr v1, v4

    iput v1, v0, Lhoe;->e:I

    goto :goto_6

    :cond_8
    new-instance v0, Lhoe;

    invoke-direct {v0, p0, p2}, Lhoe;-><init>(Lk10;Lw16;)V

    :goto_6
    iget-object p0, v0, Lhoe;->d:Ljava/lang/Object;

    iget p2, v0, Lhoe;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v6, :cond_9

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v5, v7

    goto :goto_7

    :cond_9
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Ll3;

    new-instance p0, Lvp8;

    const/16 p2, 0x15

    invoke-direct {p0, p1, p2}, Lvp8;-><init>(Len8;B)V

    iput v6, v0, Lhoe;->e:I

    invoke-virtual {v8, p0, v0}, Ll3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v5, v9

    :goto_7
    return-object v5

    :pswitch_2
    instance-of v0, p2, Lcnd;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Lcnd;

    iget v1, v0, Lcnd;->e:I

    and-int v2, v1, v4

    if-eqz v2, :cond_b

    sub-int/2addr v1, v4

    iput v1, v0, Lcnd;->e:I

    goto :goto_8

    :cond_b
    new-instance v0, Lcnd;

    invoke-direct {v0, p0, p2}, Lcnd;-><init>(Lk10;Lw16;)V

    :goto_8
    iget-object p0, v0, Lcnd;->d:Ljava/lang/Object;

    iget p2, v0, Lcnd;->e:I

    if-eqz p2, :cond_d

    if-ne p2, v6, :cond_c

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Lu8d;

    new-instance p0, Lvp8;

    const/16 p2, 0x12

    invoke-direct {p0, p1, p2}, Lvp8;-><init>(Len8;B)V

    iput v6, v0, Lcnd;->e:I

    invoke-virtual {v8, p0, v0}, Lu8d;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_e

    move-object v5, v9

    goto :goto_a

    :cond_e
    :goto_9
    move-object v5, v7

    :goto_a
    return-object v5

    :pswitch_3
    instance-of v0, p2, Lejd;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, Lejd;

    iget v1, v0, Lejd;->e:I

    and-int v2, v1, v4

    if-eqz v2, :cond_f

    sub-int/2addr v1, v4

    iput v1, v0, Lejd;->e:I

    goto :goto_b

    :cond_f
    new-instance v0, Lejd;

    invoke-direct {v0, p0, p2}, Lejd;-><init>(Lk10;Lw16;)V

    :goto_b
    iget-object p0, v0, Lejd;->d:Ljava/lang/Object;

    iget p2, v0, Lejd;->e:I

    if-eqz p2, :cond_11

    if-ne p2, v6, :cond_10

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_c

    :cond_10
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_d

    :cond_11
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Ldp8;

    new-instance p0, Lvp8;

    const/16 p2, 0xe

    invoke-direct {p0, p1, p2}, Lvp8;-><init>(Len8;B)V

    iput v6, v0, Lejd;->e:I

    invoke-virtual {v8, p0, v0}, Ldp8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_12

    move-object v5, v9

    goto :goto_d

    :cond_12
    :goto_c
    move-object v5, v7

    :goto_d
    return-object v5

    :pswitch_4
    instance-of v0, p2, Lw1d;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lw1d;

    iget v1, v0, Lw1d;->e:I

    and-int v2, v1, v4

    if-eqz v2, :cond_13

    sub-int/2addr v1, v4

    iput v1, v0, Lw1d;->e:I

    goto :goto_e

    :cond_13
    new-instance v0, Lw1d;

    invoke-direct {v0, p0, p2}, Lw1d;-><init>(Lk10;Lw16;)V

    :goto_e
    iget-object p0, v0, Lw1d;->d:Ljava/lang/Object;

    iget p2, v0, Lw1d;->e:I

    if-eqz p2, :cond_15

    if-ne p2, v6, :cond_14

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_f

    :cond_14
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_15
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Lse3;

    new-instance p0, Lvp8;

    const/16 p2, 0xb

    invoke-direct {p0, p1, p2}, Lvp8;-><init>(Len8;B)V

    iput v6, v0, Lw1d;->e:I

    invoke-interface {v8, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_16

    move-object v5, v9

    goto :goto_10

    :cond_16
    :goto_f
    move-object v5, v7

    :goto_10
    return-object v5

    :pswitch_5
    invoke-interface {p1, v8, p2}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_17

    move-object v7, p0

    :cond_17
    return-object v7

    :pswitch_6
    instance-of v0, p2, Lno8;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lno8;

    iget v1, v0, Lno8;->e:I

    and-int v10, v1, v4

    if-eqz v10, :cond_18

    sub-int/2addr v1, v4

    iput v1, v0, Lno8;->e:I

    goto :goto_11

    :cond_18
    new-instance v0, Lno8;

    invoke-direct {v0, p0, p2}, Lno8;-><init>(Lk10;Lw16;)V

    :goto_11
    iget-object p2, v0, Lno8;->d:Ljava/lang/Object;

    iget v1, v0, Lno8;->e:I

    if-eqz v1, :cond_1a

    if-ne v1, v6, :cond_19

    iget p0, v0, Lno8;->j:I

    iget p1, v0, Lno8;->i:I

    iget-object v1, v0, Lno8;->h:Len8;

    iget-object v2, v0, Lno8;->g:Lk10;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-object p2, v1

    goto :goto_13

    :cond_19
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_1a
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, [Ljava/lang/Object;

    array-length p2, v8

    move-object v11, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v11

    :goto_12
    if-ge v2, p0, :cond_1c

    iget-object v1, p1, Lk10;->b:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    aget-object v1, v1, v2

    iput-object p1, v0, Lno8;->g:Lk10;

    iput-object p2, v0, Lno8;->h:Len8;

    iput v2, v0, Lno8;->i:I

    iput p0, v0, Lno8;->j:I

    iput v6, v0, Lno8;->e:I

    invoke-interface {p2, v1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_1b

    move-object v5, v9

    goto :goto_14

    :cond_1b
    move v11, v2

    move-object v2, p1

    move p1, v11

    :goto_13
    add-int/2addr p1, v6

    move-object v11, v2

    move v2, p1

    move-object p1, v11

    goto :goto_12

    :cond_1c
    move-object v5, v7

    :goto_14
    return-object v5

    :pswitch_7
    new-instance p0, Lpi;

    check-cast v8, Lm69;

    invoke-direct {p0, v8, p1, v5, v1}, Lpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance p1, Lfn8;

    invoke-interface {p2}, Lw16;->getContext()Ln76;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lfni;-><init>(Lw16;Ln76;)V

    invoke-static {p1, v6, p1, p0}, Lkk0;->K(Lfni;ZLjava/lang/Object;Lj69;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_1d

    move-object v7, p0

    :cond_1d
    return-object v7

    :pswitch_8
    instance-of v0, p2, Lpu4;

    if-eqz v0, :cond_1e

    move-object v0, p2

    check-cast v0, Lpu4;

    iget v1, v0, Lpu4;->e:I

    and-int v2, v1, v4

    if-eqz v2, :cond_1e

    sub-int/2addr v1, v4

    iput v1, v0, Lpu4;->e:I

    goto :goto_15

    :cond_1e
    new-instance v0, Lpu4;

    invoke-direct {v0, p0, p2}, Lpu4;-><init>(Lk10;Lw16;)V

    :goto_15
    iget-object p0, v0, Lpu4;->d:Ljava/lang/Object;

    iget p2, v0, Lpu4;->e:I

    if-eqz p2, :cond_20

    if-ne p2, v6, :cond_1f

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1f
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_17

    :cond_20
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Li3;

    new-instance p0, Lj10;

    const/16 p2, 0x17

    invoke-direct {p0, p1, p2}, Lj10;-><init>(Len8;B)V

    iput v6, v0, Lpu4;->e:I

    invoke-virtual {v8, p0, v0}, Li3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_21

    move-object v5, v9

    goto :goto_17

    :cond_21
    :goto_16
    move-object v5, v7

    :goto_17
    return-object v5

    :pswitch_9
    instance-of v0, p2, Ldt4;

    if-eqz v0, :cond_22

    move-object v0, p2

    check-cast v0, Ldt4;

    iget v1, v0, Ldt4;->e:I

    and-int v2, v1, v4

    if-eqz v2, :cond_22

    sub-int/2addr v1, v4

    iput v1, v0, Ldt4;->e:I

    goto :goto_18

    :cond_22
    new-instance v0, Ldt4;

    invoke-direct {v0, p0, p2}, Ldt4;-><init>(Lk10;Lw16;)V

    :goto_18
    iget-object p0, v0, Ldt4;->d:Ljava/lang/Object;

    iget p2, v0, Ldt4;->e:I

    if-eqz p2, :cond_24

    if-ne p2, v6, :cond_23

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_19

    :cond_23
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1a

    :cond_24
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Li3;

    new-instance p0, Lj10;

    const/16 p2, 0x14

    invoke-direct {p0, p1, p2}, Lj10;-><init>(Len8;B)V

    iput v6, v0, Ldt4;->e:I

    invoke-virtual {v8, p0, v0}, Li3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_25

    move-object v5, v9

    goto :goto_1a

    :cond_25
    :goto_19
    move-object v5, v7

    :goto_1a
    return-object v5

    :pswitch_a
    instance-of v0, p2, Lxn4;

    if-eqz v0, :cond_26

    move-object v0, p2

    check-cast v0, Lxn4;

    iget v1, v0, Lxn4;->e:I

    and-int v2, v1, v4

    if-eqz v2, :cond_26

    sub-int/2addr v1, v4

    iput v1, v0, Lxn4;->e:I

    goto :goto_1b

    :cond_26
    new-instance v0, Lxn4;

    invoke-direct {v0, p0, p2}, Lxn4;-><init>(Lk10;Lw16;)V

    :goto_1b
    iget-object p0, v0, Lxn4;->d:Ljava/lang/Object;

    iget p2, v0, Lxn4;->e:I

    if-eqz p2, :cond_28

    if-ne p2, v6, :cond_27

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_27
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1d

    :cond_28
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Lfii;

    new-instance p0, Lj10;

    const/16 p2, 0xf

    invoke-direct {p0, p1, p2}, Lj10;-><init>(Len8;B)V

    iput v6, v0, Lxn4;->e:I

    invoke-virtual {v8, p0, v0}, Lfii;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_29

    move-object v5, v9

    goto :goto_1d

    :cond_29
    :goto_1c
    move-object v5, v7

    :goto_1d
    return-object v5

    :pswitch_b
    instance-of v0, p2, Lhn4;

    if-eqz v0, :cond_2a

    move-object v0, p2

    check-cast v0, Lhn4;

    iget v1, v0, Lhn4;->e:I

    and-int v2, v1, v4

    if-eqz v2, :cond_2a

    sub-int/2addr v1, v4

    iput v1, v0, Lhn4;->e:I

    goto :goto_1e

    :cond_2a
    new-instance v0, Lhn4;

    invoke-direct {v0, p0, p2}, Lhn4;-><init>(Lk10;Lw16;)V

    :goto_1e
    iget-object p0, v0, Lhn4;->d:Ljava/lang/Object;

    iget p2, v0, Lhn4;->e:I

    if-eqz p2, :cond_2c

    if-ne p2, v6, :cond_2b

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2b
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_20

    :cond_2c
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Lnn4;

    new-instance p0, Lj10;

    const/16 p2, 0xc

    invoke-direct {p0, p1, p2}, Lj10;-><init>(Len8;B)V

    iput v6, v0, Lhn4;->e:I

    invoke-virtual {v8, p0, v0}, Lnn4;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_2d

    move-object v5, v9

    goto :goto_20

    :cond_2d
    :goto_1f
    move-object v5, v7

    :goto_20
    return-object v5

    :pswitch_c
    instance-of v0, p2, Ltk4;

    if-eqz v0, :cond_2e

    move-object v0, p2

    check-cast v0, Ltk4;

    iget v2, v0, Ltk4;->e:I

    and-int v10, v2, v4

    if-eqz v10, :cond_2e

    sub-int/2addr v2, v4

    iput v2, v0, Ltk4;->e:I

    goto :goto_21

    :cond_2e
    new-instance v0, Ltk4;

    invoke-direct {v0, p0, p2}, Ltk4;-><init>(Lk10;Lw16;)V

    :goto_21
    iget-object p0, v0, Ltk4;->d:Ljava/lang/Object;

    iget p2, v0, Ltk4;->e:I

    if-eqz p2, :cond_30

    if-ne p2, v6, :cond_2f

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_22

    :cond_2f
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_23

    :cond_30
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Li3;

    new-instance p0, Lj10;

    invoke-direct {p0, p1, v1}, Lj10;-><init>(Len8;B)V

    iput v6, v0, Ltk4;->e:I

    invoke-virtual {v8, p0, v0}, Li3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_31

    move-object v5, v9

    goto :goto_23

    :cond_31
    :goto_22
    move-object v5, v7

    :goto_23
    return-object v5

    :pswitch_d
    instance-of v0, p2, Lbr2;

    if-eqz v0, :cond_32

    move-object v0, p2

    check-cast v0, Lbr2;

    iget v1, v0, Lbr2;->e:I

    and-int v2, v1, v4

    if-eqz v2, :cond_32

    sub-int/2addr v1, v4

    iput v1, v0, Lbr2;->e:I

    goto :goto_24

    :cond_32
    new-instance v0, Lbr2;

    invoke-direct {v0, p0, p2}, Lbr2;-><init>(Lk10;Lw16;)V

    :goto_24
    iget-object p0, v0, Lbr2;->d:Ljava/lang/Object;

    iget p2, v0, Lbr2;->e:I

    if-eqz p2, :cond_34

    if-ne p2, v6, :cond_33

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_25

    :cond_33
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_26

    :cond_34
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Ldp8;

    new-instance p0, Lj10;

    const/16 p2, 0x8

    invoke-direct {p0, p1, p2}, Lj10;-><init>(Len8;B)V

    iput v6, v0, Lbr2;->e:I

    invoke-virtual {v8, p0, v0}, Ldp8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_35

    move-object v5, v9

    goto :goto_26

    :cond_35
    :goto_25
    move-object v5, v7

    :goto_26
    return-object v5

    :pswitch_e
    instance-of v0, p2, Lc90;

    if-eqz v0, :cond_36

    move-object v0, p2

    check-cast v0, Lc90;

    iget v1, v0, Lc90;->e:I

    and-int v2, v1, v4

    if-eqz v2, :cond_36

    sub-int/2addr v1, v4

    iput v1, v0, Lc90;->e:I

    goto :goto_27

    :cond_36
    new-instance v0, Lc90;

    invoke-direct {v0, p0, p2}, Lc90;-><init>(Lk10;Lw16;)V

    :goto_27
    iget-object p0, v0, Lc90;->d:Ljava/lang/Object;

    iget p2, v0, Lc90;->e:I

    if-eqz p2, :cond_38

    if-ne p2, v6, :cond_37

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_28

    :cond_37
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_29

    :cond_38
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Lg90;

    new-instance p0, Lj10;

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lj10;-><init>(Len8;B)V

    iput v6, v0, Lc90;->e:I

    invoke-virtual {v8, p0, v0}, Lg90;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_39

    move-object v5, v9

    goto :goto_29

    :cond_39
    :goto_28
    move-object v5, v7

    :goto_29
    return-object v5

    :pswitch_f
    instance-of v0, p2, La90;

    if-eqz v0, :cond_3a

    move-object v0, p2

    check-cast v0, La90;

    iget v1, v0, La90;->e:I

    and-int v2, v1, v4

    if-eqz v2, :cond_3a

    sub-int/2addr v1, v4

    iput v1, v0, La90;->e:I

    goto :goto_2a

    :cond_3a
    new-instance v0, La90;

    invoke-direct {v0, p0, p2}, La90;-><init>(Lk10;Lw16;)V

    :goto_2a
    iget-object p0, v0, La90;->d:Ljava/lang/Object;

    iget p2, v0, La90;->e:I

    if-eqz p2, :cond_3c

    if-ne p2, v6, :cond_3b

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_3b
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2c

    :cond_3c
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Lg90;

    new-instance p0, Lj10;

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Lj10;-><init>(Len8;B)V

    iput v6, v0, La90;->e:I

    invoke-virtual {v8, p0, v0}, Lg90;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_3d

    move-object v5, v9

    goto :goto_2c

    :cond_3d
    :goto_2b
    move-object v5, v7

    :goto_2c
    return-object v5

    :pswitch_10
    instance-of v0, p2, Lh10;

    if-eqz v0, :cond_3e

    move-object v0, p2

    check-cast v0, Lh10;

    iget v1, v0, Lh10;->e:I

    and-int v10, v1, v4

    if-eqz v10, :cond_3e

    sub-int/2addr v1, v4

    iput v1, v0, Lh10;->e:I

    goto :goto_2d

    :cond_3e
    new-instance v0, Lh10;

    invoke-direct {v0, p0, p2}, Lh10;-><init>(Lk10;Lw16;)V

    :goto_2d
    iget-object p0, v0, Lh10;->d:Ljava/lang/Object;

    iget p2, v0, Lh10;->e:I

    if-eqz p2, :cond_40

    if-ne p2, v6, :cond_3f

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_3f
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2f

    :cond_40
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v8, Ldp8;

    new-instance p0, Lj10;

    invoke-direct {p0, p1, v2}, Lj10;-><init>(Len8;B)V

    iput v6, v0, Lh10;->e:I

    invoke-virtual {v8, p0, v0}, Ldp8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_41

    move-object v5, v9

    goto :goto_2f

    :cond_41
    :goto_2e
    move-object v5, v7

    :goto_2f
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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
