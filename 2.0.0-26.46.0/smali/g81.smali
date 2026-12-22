.class public final Lg81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldn8;


# direct methods
.method public synthetic constructor <init>(Ldn8;B)V
    .locals 0

    iput-byte p2, p0, Lg81;->a:B

    iput-object p1, p0, Lg81;->b:Ldn8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lg81;->a:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    sget-object v4, Lpem;->a:Lpem;

    iget-object v5, p0, Lg81;->b:Ldn8;

    sget-object v6, La86;->a:La86;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ltpk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltpk;

    iget v8, v0, Ltpk;->e:I

    and-int v9, v8, v3

    if-eqz v9, :cond_0

    sub-int/2addr v8, v3

    iput v8, v0, Ltpk;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltpk;

    invoke-direct {v0, p0, p2}, Ltpk;-><init>(Lg81;Lw16;)V

    :goto_0
    iget-object p0, v0, Ltpk;->d:Ljava/lang/Object;

    iget p2, v0, Ltpk;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v7, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lnok;

    invoke-direct {p0, p1, v7}, Lnok;-><init>(Len8;B)V

    iput v7, v0, Ltpk;->e:I

    invoke-interface {v5, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    move-object v1, v6

    goto :goto_2

    :cond_3
    :goto_1
    move-object v1, v4

    :goto_2
    return-object v1

    :pswitch_0
    new-instance p0, Lvp8;

    invoke-direct {p0, p1, v7}, Lvp8;-><init>(Len8;B)V

    invoke-interface {v5, p0, p2}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_4

    move-object v4, p0

    :cond_4
    return-object v4

    :pswitch_1
    new-instance p0, Lvp8;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lvp8;-><init>(Len8;B)V

    invoke-interface {v5, p0, p2}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v4, p0

    :cond_5
    return-object v4

    :pswitch_2
    instance-of v0, p2, Lnp8;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lnp8;

    iget v8, v0, Lnp8;->e:I

    and-int v9, v8, v3

    if-eqz v9, :cond_6

    sub-int/2addr v8, v3

    iput v8, v0, Lnp8;->e:I

    goto :goto_3

    :cond_6
    new-instance v0, Lnp8;

    invoke-direct {v0, p0, p2}, Lnp8;-><init>(Lg81;Lw16;)V

    :goto_3
    iget-object p0, v0, Lnp8;->d:Ljava/lang/Object;

    iget p2, v0, Lnp8;->e:I

    if-eqz p2, :cond_8

    if-ne p2, v7, :cond_7

    iget-object p1, v0, Lnp8;->g:Ljava/lang/Object;

    :try_start_0
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_7
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lwth;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :try_start_1
    new-instance v1, Lq67;

    const/4 v2, 0x2

    invoke-direct {v1, p2, p1, p0, v2}, Lq67;-><init>(Ljava/io/Serializable;Len8;Ljava/lang/Object;B)V

    iput-object p0, v0, Lnp8;->g:Ljava/lang/Object;

    iput v7, v0, Lnp8;->e:I

    invoke-interface {v5, v1, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v6, :cond_9

    move-object v1, v6

    goto :goto_6

    :catch_1
    move-exception p1

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_4
    iget-object p2, p0, Lkotlinx/coroutines/flow/internal/AbortFlowException;->a:Ljava/lang/Object;

    if-ne p2, p1, :cond_a

    :cond_9
    :goto_5
    move-object v1, v4

    :goto_6
    return-object v1

    :cond_a
    throw p0

    :pswitch_3
    instance-of v0, p2, Lvz7;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Lvz7;

    iget v8, v0, Lvz7;->e:I

    and-int v9, v8, v3

    if-eqz v9, :cond_b

    sub-int/2addr v8, v3

    iput v8, v0, Lvz7;->e:I

    goto :goto_7

    :cond_b
    new-instance v0, Lvz7;

    invoke-direct {v0, p0, p2}, Lvz7;-><init>(Lg81;Lw16;)V

    :goto_7
    iget-object p0, v0, Lvz7;->d:Ljava/lang/Object;

    iget p2, v0, Lvz7;->e:I

    if-eqz p2, :cond_d

    if-ne p2, v7, :cond_c

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lj10;

    const/16 p2, 0x1c

    invoke-direct {p0, p1, p2}, Lj10;-><init>(Len8;B)V

    iput v7, v0, Lvz7;->e:I

    invoke-interface {v5, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_e

    move-object v1, v6

    goto :goto_9

    :cond_e
    :goto_8
    move-object v1, v4

    :goto_9
    return-object v1

    :pswitch_4
    instance-of v0, p2, Lbt4;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, Lbt4;

    iget v8, v0, Lbt4;->e:I

    and-int v9, v8, v3

    if-eqz v9, :cond_f

    sub-int/2addr v8, v3

    iput v8, v0, Lbt4;->e:I

    goto :goto_a

    :cond_f
    new-instance v0, Lbt4;

    invoke-direct {v0, p0, p2}, Lbt4;-><init>(Lg81;Lw16;)V

    :goto_a
    iget-object p0, v0, Lbt4;->d:Ljava/lang/Object;

    iget p2, v0, Lbt4;->e:I

    if-eqz p2, :cond_11

    if-ne p2, v7, :cond_10

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lj10;

    const/16 p2, 0x13

    invoke-direct {p0, p1, p2}, Lj10;-><init>(Len8;B)V

    iput v7, v0, Lbt4;->e:I

    invoke-interface {v5, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_12

    move-object v1, v6

    goto :goto_c

    :cond_12
    :goto_b
    move-object v1, v4

    :goto_c
    return-object v1

    :pswitch_5
    instance-of v0, p2, Lxs4;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lxs4;

    iget v8, v0, Lxs4;->e:I

    and-int v9, v8, v3

    if-eqz v9, :cond_13

    sub-int/2addr v8, v3

    iput v8, v0, Lxs4;->e:I

    goto :goto_d

    :cond_13
    new-instance v0, Lxs4;

    invoke-direct {v0, p0, p2}, Lxs4;-><init>(Lg81;Lw16;)V

    :goto_d
    iget-object p0, v0, Lxs4;->d:Ljava/lang/Object;

    iget p2, v0, Lxs4;->e:I

    if-eqz p2, :cond_15

    if-ne p2, v7, :cond_14

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_e

    :cond_14
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_f

    :cond_15
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lj10;

    const/16 p2, 0x12

    invoke-direct {p0, p1, p2}, Lj10;-><init>(Len8;B)V

    iput v7, v0, Lxs4;->e:I

    invoke-interface {v5, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_16

    move-object v1, v6

    goto :goto_f

    :cond_16
    :goto_e
    move-object v1, v4

    :goto_f
    return-object v1

    :pswitch_6
    instance-of v0, p2, Le81;

    if-eqz v0, :cond_17

    move-object v0, p2

    check-cast v0, Le81;

    iget v8, v0, Le81;->e:I

    and-int v9, v8, v3

    if-eqz v9, :cond_17

    sub-int/2addr v8, v3

    iput v8, v0, Le81;->e:I

    goto :goto_10

    :cond_17
    new-instance v0, Le81;

    invoke-direct {v0, p0, p2}, Le81;-><init>(Lg81;Lw16;)V

    :goto_10
    iget-object p0, v0, Le81;->d:Ljava/lang/Object;

    iget p2, v0, Le81;->e:I

    if-eqz p2, :cond_19

    if-ne p2, v7, :cond_18

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_11

    :cond_18
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_19
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lj10;

    const/4 p2, 0x7

    invoke-direct {p0, p1, p2}, Lj10;-><init>(Len8;B)V

    iput v7, v0, Le81;->e:I

    invoke-interface {v5, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_1a

    move-object v1, v6

    goto :goto_12

    :cond_1a
    :goto_11
    move-object v1, v4

    :goto_12
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
