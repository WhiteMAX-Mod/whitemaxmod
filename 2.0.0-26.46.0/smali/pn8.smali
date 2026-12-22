.class public final Lpn8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj69;

.field public final synthetic c:Len8;


# direct methods
.method public constructor <init>(Len8;Lj69;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpn8;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, Lpn8;->b:Lj69;

    iput-object p1, p0, Lpn8;->c:Len8;

    return-void
.end method

.method public synthetic constructor <init>(Len8;Lj69;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lpn8;->a:B

    iput-object p1, p0, Lpn8;->c:Len8;

    iput-object p2, p0, Lpn8;->b:Lj69;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Len8;Lj69;Lbga;)V
    .locals 0

    const/4 p3, 0x4

    iput-byte p3, p0, Lpn8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn8;->c:Len8;

    iput-object p2, p0, Lpn8;->b:Lj69;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lpn8;->a:B

    iget-object v1, p0, Lpn8;->c:Len8;

    const/4 v2, 0x2

    sget-object v3, Lpem;->a:Lpem;

    iget-object v4, p0, Lpn8;->b:Lj69;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lvfa;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvfa;

    iget v10, v0, Lvfa;->e:I

    and-int v11, v10, v7

    if-eqz v11, :cond_0

    sub-int/2addr v10, v7

    iput v10, v0, Lvfa;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvfa;

    invoke-direct {v0, p0, p2}, Lvfa;-><init>(Lpn8;Lw16;)V

    :goto_0
    iget-object p0, v0, Lvfa;->d:Ljava/lang/Object;

    iget p2, v0, Lvfa;->e:I

    if-eqz p2, :cond_3

    if-eq p2, v8, :cond_2

    if-ne p2, v2, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_3

    :cond_2
    iget-object p1, v0, Lvfa;->h:Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget-object v1, v0, Lvfa;->g:Len8;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lone/me/sdk/phoneutils/OneMeCountryModel;

    iput-object v1, v0, Lvfa;->g:Len8;

    iput-object p1, v0, Lvfa;->h:Lone/me/sdk/phoneutils/OneMeCountryModel;

    iput v8, v0, Lvfa;->e:I

    invoke-interface {v4, p1, v0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_5

    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, -0x1

    goto :goto_2

    :cond_4
    iget p0, p1, Lone/me/sdk/phoneutils/OneMeCountryModel;->b:I

    sget-object p1, Lbga;->m:[Lpwa;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    rsub-int/lit8 p0, p0, 0xf

    :goto_2
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    iput-object v9, v0, Lvfa;->g:Len8;

    iput-object v9, v0, Lvfa;->h:Lone/me/sdk/phoneutils/OneMeCountryModel;

    iput v2, v0, Lvfa;->e:I

    invoke-interface {v1, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    :cond_5
    move-object v3, v6

    :cond_6
    :goto_3
    return-object v3

    :pswitch_0
    instance-of v0, p2, Lnq8;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lnq8;

    iget v10, v0, Lnq8;->e:I

    and-int v11, v10, v7

    if-eqz v11, :cond_7

    sub-int/2addr v10, v7

    iput v10, v0, Lnq8;->e:I

    goto :goto_4

    :cond_7
    new-instance v0, Lnq8;

    invoke-direct {v0, p0, p2}, Lnq8;-><init>(Lpn8;Lw16;)V

    :goto_4
    iget-object p0, v0, Lnq8;->d:Ljava/lang/Object;

    iget p2, v0, Lnq8;->e:I

    if-eqz p2, :cond_a

    if-eq p2, v8, :cond_9

    if-ne p2, v2, :cond_8

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_6

    :cond_9
    iget-object v1, v0, Lnq8;->h:Len8;

    iget-object p1, v0, Lnq8;->g:Ljava/lang/Object;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p1, v0, Lnq8;->g:Ljava/lang/Object;

    iput-object v1, v0, Lnq8;->h:Len8;

    iput v8, v0, Lnq8;->e:I

    invoke-interface {v4, p1, v0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_b

    :goto_5
    iput-object v9, v0, Lnq8;->g:Ljava/lang/Object;

    iput-object v9, v0, Lnq8;->h:Len8;

    iput v2, v0, Lnq8;->e:I

    invoke-interface {v1, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_c

    :cond_b
    move-object v3, v6

    :cond_c
    :goto_6
    return-object v3

    :pswitch_1
    instance-of v0, p2, Ltp8;

    if-eqz v0, :cond_d

    move-object v0, p2

    check-cast v0, Ltp8;

    iget v10, v0, Ltp8;->e:I

    and-int v11, v10, v7

    if-eqz v11, :cond_d

    sub-int/2addr v10, v7

    iput v10, v0, Ltp8;->e:I

    goto :goto_7

    :cond_d
    new-instance v0, Ltp8;

    invoke-direct {v0, p0, p2}, Ltp8;-><init>(Lpn8;Lw16;)V

    :goto_7
    iget-object p0, v0, Ltp8;->d:Ljava/lang/Object;

    iget p2, v0, Ltp8;->e:I

    if-eqz p2, :cond_10

    if-eq p2, v8, :cond_f

    if-ne p2, v2, :cond_e

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_9

    :cond_f
    iget-object v1, v0, Ltp8;->f:Len8;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v1, v0, Ltp8;->f:Len8;

    iput v8, v0, Ltp8;->e:I

    invoke-interface {v4, p1, v0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_11

    :goto_8
    iput-object v9, v0, Ltp8;->f:Len8;

    iput v2, v0, Ltp8;->e:I

    invoke-interface {v1, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_12

    :cond_11
    move-object v3, v6

    :cond_12
    :goto_9
    return-object v3

    :pswitch_2
    instance-of v0, p2, Lqp8;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lqp8;

    iget v1, v0, Lqp8;->f:I

    and-int v10, v1, v7

    if-eqz v10, :cond_13

    sub-int/2addr v1, v7

    iput v1, v0, Lqp8;->f:I

    goto :goto_a

    :cond_13
    new-instance v0, Lqp8;

    invoke-direct {v0, p0, p2}, Lqp8;-><init>(Lpn8;Lw16;)V

    :goto_a
    iget-object p2, v0, Lqp8;->e:Ljava/lang/Object;

    iget v1, v0, Lqp8;->f:I

    if-eqz v1, :cond_16

    if-eq v1, v8, :cond_15

    if-ne v1, v2, :cond_14

    iget-object p0, v0, Lqp8;->d:Lpn8;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_d

    :cond_15
    iget-object p1, v0, Lqp8;->h:Ljava/lang/Object;

    iget-object p0, v0, Lqp8;->d:Lpn8;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_16
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v0, Lqp8;->d:Lpn8;

    iput-object p1, v0, Lqp8;->h:Ljava/lang/Object;

    iput v8, v0, Lqp8;->f:I

    invoke-interface {v4, p1, v0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_17

    :goto_b
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_18

    iget-object p2, p0, Lpn8;->c:Len8;

    iput-object p0, v0, Lqp8;->d:Lpn8;

    iput-object v9, v0, Lqp8;->h:Ljava/lang/Object;

    iput v2, v0, Lqp8;->f:I

    invoke-interface {p2, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_19

    :cond_17
    move-object v3, v6

    goto :goto_d

    :cond_18
    const/4 v8, 0x0

    :cond_19
    :goto_c
    if-eqz v8, :cond_1a

    :goto_d
    return-object v3

    :cond_1a
    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_3
    instance-of v0, p2, Lon8;

    if-eqz v0, :cond_1b

    move-object v0, p2

    check-cast v0, Lon8;

    iget v2, v0, Lon8;->e:I

    and-int v10, v2, v7

    if-eqz v10, :cond_1b

    sub-int/2addr v2, v7

    iput v2, v0, Lon8;->e:I

    goto :goto_e

    :cond_1b
    new-instance v0, Lon8;

    invoke-direct {v0, p0, p2}, Lon8;-><init>(Lpn8;Lw16;)V

    :goto_e
    iget-object p0, v0, Lon8;->d:Ljava/lang/Object;

    iget p2, v0, Lon8;->e:I

    if-eqz p2, :cond_1d

    if-ne p2, v8, :cond_1c

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1c
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    :goto_f
    move-object v3, v9

    goto :goto_11

    :cond_1d
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v4, p1, p2}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_10

    :cond_1e
    iput v8, v0, Lon8;->e:I

    invoke-interface {v1, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_20

    move-object v3, v6

    goto :goto_11

    :cond_1f
    const-string p0, "Empty collection can\'t be reduced."

    invoke-static {p0}, Lj00;->q(Ljava/lang/String;)V

    goto :goto_f

    :cond_20
    :goto_11
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
