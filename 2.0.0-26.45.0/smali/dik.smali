.class public final Ldik;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii8;


# direct methods
.method public synthetic constructor <init>(Lii8;B)V
    .locals 0

    iput-byte p2, p0, Ldik;->a:B

    iput-object p1, p0, Ldik;->b:Lii8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ldik;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Ldik;->b:Lii8;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ltan;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltan;

    iget v8, v0, Ltan;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_0

    sub-int/2addr v8, v6

    iput v8, v0, Ltan;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltan;

    invoke-direct {v0, p0, p2}, Ltan;-><init>(Ldik;Lhy5;)V

    :goto_0
    iget-object p0, v0, Ltan;->d:Ljava/lang/Object;

    iget p2, v0, Ltan;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v7, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lgm5;

    sget-object p2, Lgm5;->b:Lgm5;

    if-eq p0, p2, :cond_3

    iput v7, v0, Ltan;->e:I

    invoke-interface {v2, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_3

    move-object v1, v5

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lwym;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lwym;

    iget v8, v0, Lwym;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_4

    sub-int/2addr v8, v6

    iput v8, v0, Lwym;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lwym;

    invoke-direct {v0, p0, p2}, Lwym;-><init>(Ldik;Lhy5;)V

    :goto_2
    iget-object p0, v0, Lwym;->d:Ljava/lang/Object;

    iget p2, v0, Lwym;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v7, :cond_5

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_3

    :cond_6
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Li0n;

    invoke-virtual {p1}, Li0n;->d()F

    move-result p0

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    iput v7, v0, Lwym;->e:I

    invoke-interface {v2, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    move-object v1, v5

    :cond_7
    :goto_3
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lcpk;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lcpk;

    iget v8, v0, Lcpk;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_8

    sub-int/2addr v8, v6

    iput v8, v0, Lcpk;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Lcpk;

    invoke-direct {v0, p0, p2}, Lcpk;-><init>(Ldik;Lhy5;)V

    :goto_4
    iget-object p0, v0, Lcpk;->d:Ljava/lang/Object;

    iget p2, v0, Lcpk;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v7, :cond_9

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_5

    :cond_a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljq5;

    instance-of p2, p0, Ldq5;

    if-nez p2, :cond_b

    instance-of p0, p0, Leq5;

    if-eqz p0, :cond_c

    :cond_b
    iput v7, v0, Lcpk;->e:I

    invoke-interface {v2, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_c

    move-object v1, v5

    :cond_c
    :goto_5
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lrik;

    if-eqz v0, :cond_d

    move-object v0, p2

    check-cast v0, Lrik;

    iget v8, v0, Lrik;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_d

    sub-int/2addr v8, v6

    iput v8, v0, Lrik;->e:I

    goto :goto_6

    :cond_d
    new-instance v0, Lrik;

    invoke-direct {v0, p0, p2}, Lrik;-><init>(Ldik;Lhy5;)V

    :goto_6
    iget-object p0, v0, Lrik;->d:Ljava/lang/Object;

    iget p2, v0, Lrik;->e:I

    if-eqz p2, :cond_f

    if-ne p2, v7, :cond_e

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_7

    :cond_f
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Lb50;

    invoke-direct {p0, p1, v7}, Lb50;-><init>(Ljava/lang/Object;B)V

    sget-object p1, Ldx6;->u:Ldx6;

    invoke-static {p0, p1}, Lgxi;->o0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    const/16 p1, 0xa

    invoke-static {p0, p1}, Lgxi;->q0(Lwwi;I)Lwwi;

    move-result-object p0

    iput v7, v0, Lrik;->e:I

    invoke-interface {v2, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_10

    move-object v1, v5

    :cond_10
    :goto_7
    return-object v1

    :pswitch_3
    instance-of v0, p2, Lpik;

    if-eqz v0, :cond_11

    move-object v0, p2

    check-cast v0, Lpik;

    iget v8, v0, Lpik;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_11

    sub-int/2addr v8, v6

    iput v8, v0, Lpik;->e:I

    goto :goto_8

    :cond_11
    new-instance v0, Lpik;

    invoke-direct {v0, p0, p2}, Lpik;-><init>(Ldik;Lhy5;)V

    :goto_8
    iget-object p0, v0, Lpik;->d:Ljava/lang/Object;

    iget p2, v0, Lpik;->e:I

    if-eqz p2, :cond_13

    if-ne p2, v7, :cond_12

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_9

    :cond_13
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lfck;

    iget-object p0, p1, Lfck;->d:Ljava/lang/Integer;

    iput v7, v0, Lpik;->e:I

    invoke-interface {v2, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_14

    move-object v1, v5

    :cond_14
    :goto_9
    return-object v1

    :pswitch_4
    instance-of v0, p2, Lnik;

    if-eqz v0, :cond_15

    move-object v0, p2

    check-cast v0, Lnik;

    iget v8, v0, Lnik;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_15

    sub-int/2addr v8, v6

    iput v8, v0, Lnik;->e:I

    goto :goto_a

    :cond_15
    new-instance v0, Lnik;

    invoke-direct {v0, p0, p2}, Lnik;-><init>(Ldik;Lhy5;)V

    :goto_a
    iget-object p0, v0, Lnik;->d:Ljava/lang/Object;

    iget p2, v0, Lnik;->e:I

    if-eqz p2, :cond_17

    if-ne p2, v7, :cond_16

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_16
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_b

    :cond_17
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Llye;

    iget-object p0, p1, Llye;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v7, v0, Lnik;->e:I

    invoke-interface {v2, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_18

    move-object v1, v5

    :cond_18
    :goto_b
    return-object v1

    :pswitch_5
    instance-of v0, p2, Lkik;

    if-eqz v0, :cond_19

    move-object v0, p2

    check-cast v0, Lkik;

    iget v8, v0, Lkik;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_19

    sub-int/2addr v8, v6

    iput v8, v0, Lkik;->e:I

    goto :goto_c

    :cond_19
    new-instance v0, Lkik;

    invoke-direct {v0, p0, p2}, Lkik;-><init>(Ldik;Lhy5;)V

    :goto_c
    iget-object p0, v0, Lkik;->d:Ljava/lang/Object;

    iget p2, v0, Lkik;->e:I

    if-eqz p2, :cond_1b

    if-ne p2, v7, :cond_1a

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1a
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_d

    :cond_1b
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p0, p1, Leq5;

    if-eqz p0, :cond_1c

    iput v7, v0, Lkik;->e:I

    invoke-interface {v2, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_1c

    move-object v1, v5

    :cond_1c
    :goto_d
    return-object v1

    :pswitch_6
    instance-of v0, p2, Liik;

    if-eqz v0, :cond_1d

    move-object v0, p2

    check-cast v0, Liik;

    iget v8, v0, Liik;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_1d

    sub-int/2addr v8, v6

    iput v8, v0, Liik;->e:I

    goto :goto_e

    :cond_1d
    new-instance v0, Liik;

    invoke-direct {v0, p0, p2}, Liik;-><init>(Ldik;Lhy5;)V

    :goto_e
    iget-object p0, v0, Liik;->d:Ljava/lang/Object;

    iget p2, v0, Liik;->e:I

    if-eqz p2, :cond_1f

    if-ne p2, v7, :cond_1e

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1e
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_f

    :cond_1f
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v7, :cond_20

    iput v7, v0, Liik;->e:I

    invoke-interface {v2, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_20

    move-object v1, v5

    :cond_20
    :goto_f
    return-object v1

    :pswitch_7
    instance-of v0, p2, Lfik;

    if-eqz v0, :cond_21

    move-object v0, p2

    check-cast v0, Lfik;

    iget v8, v0, Lfik;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_21

    sub-int/2addr v8, v6

    iput v8, v0, Lfik;->e:I

    goto :goto_10

    :cond_21
    new-instance v0, Lfik;

    invoke-direct {v0, p0, p2}, Lfik;-><init>(Ldik;Lhy5;)V

    :goto_10
    iget-object p0, v0, Lfik;->d:Ljava/lang/Object;

    iget p2, v0, Lfik;->e:I

    if-eqz p2, :cond_23

    if-ne p2, v7, :cond_22

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_22
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_11

    :cond_23
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_24

    iput v7, v0, Lfik;->e:I

    invoke-interface {v2, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_24

    move-object v1, v5

    :cond_24
    :goto_11
    return-object v1

    :pswitch_8
    instance-of v0, p2, Lcik;

    if-eqz v0, :cond_25

    move-object v0, p2

    check-cast v0, Lcik;

    iget v8, v0, Lcik;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_25

    sub-int/2addr v8, v6

    iput v8, v0, Lcik;->e:I

    goto :goto_12

    :cond_25
    new-instance v0, Lcik;

    invoke-direct {v0, p0, p2}, Lcik;-><init>(Ldik;Lhy5;)V

    :goto_12
    iget-object p0, v0, Lcik;->d:Ljava/lang/Object;

    iget p2, v0, Lcik;->e:I

    if-eqz p2, :cond_27

    if-ne p2, v7, :cond_26

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_26
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_13

    :cond_27
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_28

    iput v7, v0, Lcik;->e:I

    invoke-interface {v2, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_28

    move-object v1, v5

    :cond_28
    :goto_13
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
