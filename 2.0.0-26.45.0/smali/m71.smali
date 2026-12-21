.class public final Lm71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhi8;


# direct methods
.method public synthetic constructor <init>(Lhi8;B)V
    .locals 0

    iput-byte p2, p0, Lm71;->a:B

    iput-object p1, p0, Lm71;->b:Lhi8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lm71;->a:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    sget-object v5, Lw5m;->a:Lw5m;

    iget-object v6, p0, Lm71;->b:Lhi8;

    sget-object v7, Lf46;->a:Lf46;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Loik;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loik;

    iget v8, v0, Loik;->e:I

    and-int v9, v8, v3

    if-eqz v9, :cond_0

    sub-int/2addr v8, v3

    iput v8, v0, Loik;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Loik;

    invoke-direct {v0, p0, p2}, Loik;-><init>(Lm71;Lhy5;)V

    :goto_0
    iget-object p0, v0, Loik;->d:Ljava/lang/Object;

    iget p2, v0, Loik;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v4, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ldik;

    const/4 p2, 0x5

    invoke-direct {p0, p1, p2}, Ldik;-><init>(Lii8;B)V

    iput v4, v0, Loik;->e:I

    invoke-interface {v6, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v1, v7

    goto :goto_2

    :cond_3
    :goto_1
    move-object v1, v5

    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Leik;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Leik;

    iget v8, v0, Leik;->e:I

    and-int v9, v8, v3

    if-eqz v9, :cond_4

    sub-int/2addr v8, v3

    iput v8, v0, Leik;->e:I

    goto :goto_3

    :cond_4
    new-instance v0, Leik;

    invoke-direct {v0, p0, p2}, Leik;-><init>(Lm71;Lhy5;)V

    :goto_3
    iget-object p0, v0, Leik;->d:Ljava/lang/Object;

    iget p2, v0, Leik;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v4, :cond_5

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ldik;

    invoke-direct {p0, p1, v4}, Ldik;-><init>(Lii8;B)V

    iput v4, v0, Leik;->e:I

    invoke-interface {v6, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    move-object v1, v7

    goto :goto_5

    :cond_7
    :goto_4
    move-object v1, v5

    :goto_5
    return-object v1

    :pswitch_1
    new-instance p0, Lnl8;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnl8;-><init>(Lii8;B)V

    invoke-interface {v6, p0, p2}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_8

    move-object v5, p0

    :cond_8
    return-object v5

    :pswitch_2
    new-instance p0, Lp00;

    const/16 v0, 0x1d

    invoke-direct {p0, p1, v0}, Lp00;-><init>(Lii8;B)V

    invoke-interface {v6, p0, p2}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_9

    move-object v5, p0

    :cond_9
    return-object v5

    :pswitch_3
    instance-of v0, p2, Lpk8;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Lpk8;

    iget v8, v0, Lpk8;->e:I

    and-int v9, v8, v3

    if-eqz v9, :cond_a

    sub-int/2addr v8, v3

    iput v8, v0, Lpk8;->e:I

    goto :goto_6

    :cond_a
    new-instance v0, Lpk8;

    invoke-direct {v0, p0, p2}, Lpk8;-><init>(Lm71;Lhy5;)V

    :goto_6
    iget-object p0, v0, Lpk8;->d:Ljava/lang/Object;

    iget p2, v0, Lpk8;->e:I

    if-eqz p2, :cond_c

    if-ne p2, v4, :cond_b

    iget-object p1, v0, Lpk8;->g:Ljava/lang/Object;

    :try_start_0
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception p0

    goto :goto_7

    :cond_b
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lumh;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :try_start_1
    new-instance v1, Li27;

    const/4 v2, 0x2

    invoke-direct {v1, p2, p1, p0, v2}, Li27;-><init>(Ljava/io/Serializable;Lii8;Ljava/lang/Object;B)V

    iput-object p0, v0, Lpk8;->g:Ljava/lang/Object;

    iput v4, v0, Lpk8;->e:I

    invoke-interface {v6, v1, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v7, :cond_d

    move-object v1, v7

    goto :goto_9

    :catch_1
    move-exception p1

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_7
    iget-object p2, p0, Lkotlinx/coroutines/flow/internal/AbortFlowException;->a:Ljava/lang/Object;

    if-ne p2, p1, :cond_e

    :cond_d
    :goto_8
    move-object v1, v5

    :goto_9
    return-object v1

    :cond_e
    throw p0

    :pswitch_4
    instance-of v0, p2, Lfv7;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, Lfv7;

    iget v8, v0, Lfv7;->e:I

    and-int v9, v8, v3

    if-eqz v9, :cond_f

    sub-int/2addr v8, v3

    iput v8, v0, Lfv7;->e:I

    goto :goto_a

    :cond_f
    new-instance v0, Lfv7;

    invoke-direct {v0, p0, p2}, Lfv7;-><init>(Lm71;Lhy5;)V

    :goto_a
    iget-object p0, v0, Lfv7;->d:Ljava/lang/Object;

    iget p2, v0, Lfv7;->e:I

    if-eqz p2, :cond_11

    if-ne p2, v4, :cond_10

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lp00;

    const/16 p2, 0x1b

    invoke-direct {p0, p1, p2}, Lp00;-><init>(Lii8;B)V

    iput v4, v0, Lfv7;->e:I

    invoke-interface {v6, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_12

    move-object v1, v7

    goto :goto_c

    :cond_12
    :goto_b
    move-object v1, v5

    :goto_c
    return-object v1

    :pswitch_5
    instance-of v0, p2, Lop4;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lop4;

    iget v8, v0, Lop4;->e:I

    and-int v9, v8, v3

    if-eqz v9, :cond_13

    sub-int/2addr v8, v3

    iput v8, v0, Lop4;->e:I

    goto :goto_d

    :cond_13
    new-instance v0, Lop4;

    invoke-direct {v0, p0, p2}, Lop4;-><init>(Lm71;Lhy5;)V

    :goto_d
    iget-object p0, v0, Lop4;->d:Ljava/lang/Object;

    iget p2, v0, Lop4;->e:I

    if-eqz p2, :cond_15

    if-ne p2, v4, :cond_14

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_14
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_f

    :cond_15
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lp00;

    const/16 p2, 0x12

    invoke-direct {p0, p1, p2}, Lp00;-><init>(Lii8;B)V

    iput v4, v0, Lop4;->e:I

    invoke-interface {v6, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_16

    move-object v1, v7

    goto :goto_f

    :cond_16
    :goto_e
    move-object v1, v5

    :goto_f
    return-object v1

    :pswitch_6
    instance-of v0, p2, Lkp4;

    if-eqz v0, :cond_17

    move-object v0, p2

    check-cast v0, Lkp4;

    iget v8, v0, Lkp4;->e:I

    and-int v9, v8, v3

    if-eqz v9, :cond_17

    sub-int/2addr v8, v3

    iput v8, v0, Lkp4;->e:I

    goto :goto_10

    :cond_17
    new-instance v0, Lkp4;

    invoke-direct {v0, p0, p2}, Lkp4;-><init>(Lm71;Lhy5;)V

    :goto_10
    iget-object p0, v0, Lkp4;->d:Ljava/lang/Object;

    iget p2, v0, Lkp4;->e:I

    if-eqz p2, :cond_19

    if-ne p2, v4, :cond_18

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_18
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_19
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lp00;

    const/16 p2, 0x11

    invoke-direct {p0, p1, p2}, Lp00;-><init>(Lii8;B)V

    iput v4, v0, Lkp4;->e:I

    invoke-interface {v6, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_1a

    move-object v1, v7

    goto :goto_12

    :cond_1a
    :goto_11
    move-object v1, v5

    :goto_12
    return-object v1

    :pswitch_7
    instance-of v0, p2, Lk71;

    if-eqz v0, :cond_1b

    move-object v0, p2

    check-cast v0, Lk71;

    iget v8, v0, Lk71;->e:I

    and-int v9, v8, v3

    if-eqz v9, :cond_1b

    sub-int/2addr v8, v3

    iput v8, v0, Lk71;->e:I

    goto :goto_13

    :cond_1b
    new-instance v0, Lk71;

    invoke-direct {v0, p0, p2}, Lk71;-><init>(Lm71;Lhy5;)V

    :goto_13
    iget-object p0, v0, Lk71;->d:Ljava/lang/Object;

    iget p2, v0, Lk71;->e:I

    if-eqz p2, :cond_1d

    if-ne p2, v4, :cond_1c

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1c
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_1d
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lp00;

    const/4 p2, 0x7

    invoke-direct {p0, p1, p2}, Lp00;-><init>(Lii8;B)V

    iput v4, v0, Lk71;->e:I

    invoke-interface {v6, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_1e

    move-object v1, v7

    goto :goto_15

    :cond_1e
    :goto_14
    move-object v1, v5

    :goto_15
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
