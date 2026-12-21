.class public final Lq00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lq00;->a:B

    iput-object p1, p0, Lq00;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lq00;->a:B

    const/16 v1, 0x9

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lw5m;->a:Lw5m;

    iget-object v8, p0, Lq00;->b:Ljava/lang/Object;

    sget-object v9, Lf46;->a:Lf46;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lqik;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqik;

    iget v1, v0, Lqik;->e:I

    and-int v2, v1, v4

    if-eqz v2, :cond_0

    sub-int/2addr v1, v4

    iput v1, v0, Lqik;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqik;

    invoke-direct {v0, p0, p2}, Lqik;-><init>(Lq00;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lqik;->d:Ljava/lang/Object;

    iget p2, v0, Lqik;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v6, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Lj27;

    new-instance p0, Ldik;

    const/4 p2, 0x6

    invoke-direct {p0, p1, p2}, Ldik;-><init>(Lii8;B)V

    iput v6, v0, Lqik;->e:I

    invoke-virtual {v8, p0, v0}, Lj27;->d(Lii8;Lhy5;)Ljava/lang/Object;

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
    instance-of v0, p2, Lx9g;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lx9g;

    iget v1, v0, Lx9g;->e:I

    and-int v2, v1, v4

    if-eqz v2, :cond_4

    sub-int/2addr v1, v4

    iput v1, v0, Lx9g;->e:I

    goto :goto_3

    :cond_4
    new-instance v0, Lx9g;

    invoke-direct {v0, p0, p2}, Lx9g;-><init>(Lq00;Lhy5;)V

    :goto_3
    iget-object p0, v0, Lx9g;->d:Ljava/lang/Object;

    iget p2, v0, Lx9g;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v6, :cond_5

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Lmi3;

    new-instance p0, Lnl8;

    const/16 p2, 0x17

    invoke-direct {p0, p1, p2}, Lnl8;-><init>(Lii8;B)V

    iput v6, v0, Lx9g;->e:I

    invoke-virtual {v8, p0, v0}, Lmi3;->d(Lii8;Lhy5;)Ljava/lang/Object;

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
    instance-of v0, p2, Lyhe;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lyhe;

    iget v1, v0, Lyhe;->e:I

    and-int v2, v1, v4

    if-eqz v2, :cond_8

    sub-int/2addr v1, v4

    iput v1, v0, Lyhe;->e:I

    goto :goto_6

    :cond_8
    new-instance v0, Lyhe;

    invoke-direct {v0, p0, p2}, Lyhe;-><init>(Lq00;Lhy5;)V

    :goto_6
    iget-object p0, v0, Lyhe;->d:Ljava/lang/Object;

    iget p2, v0, Lyhe;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v6, :cond_9

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v7

    goto :goto_7

    :cond_9
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Ll3;

    new-instance p0, Lnl8;

    const/16 p2, 0x14

    invoke-direct {p0, p1, p2}, Lnl8;-><init>(Lii8;B)V

    iput v6, v0, Lyhe;->e:I

    invoke-virtual {v8, p0, v0}, Ll3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v5, v9

    :goto_7
    return-object v5

    :pswitch_2
    instance-of v0, p2, Lqgd;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Lqgd;

    iget v1, v0, Lqgd;->e:I

    and-int v2, v1, v4

    if-eqz v2, :cond_b

    sub-int/2addr v1, v4

    iput v1, v0, Lqgd;->e:I

    goto :goto_8

    :cond_b
    new-instance v0, Lqgd;

    invoke-direct {v0, p0, p2}, Lqgd;-><init>(Lq00;Lhy5;)V

    :goto_8
    iget-object p0, v0, Lqgd;->d:Ljava/lang/Object;

    iget p2, v0, Lqgd;->e:I

    if-eqz p2, :cond_d

    if-ne p2, v6, :cond_c

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Lm2d;

    new-instance p0, Lnl8;

    const/16 p2, 0x11

    invoke-direct {p0, p1, p2}, Lnl8;-><init>(Lii8;B)V

    iput v6, v0, Lqgd;->e:I

    invoke-virtual {v8, p0, v0}, Lm2d;->d(Lii8;Lhy5;)Ljava/lang/Object;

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
    instance-of v0, p2, Lucd;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, Lucd;

    iget v1, v0, Lucd;->e:I

    and-int v2, v1, v4

    if-eqz v2, :cond_f

    sub-int/2addr v1, v4

    iput v1, v0, Lucd;->e:I

    goto :goto_b

    :cond_f
    new-instance v0, Lucd;

    invoke-direct {v0, p0, p2}, Lucd;-><init>(Lq00;Lhy5;)V

    :goto_b
    iget-object p0, v0, Lucd;->d:Ljava/lang/Object;

    iget p2, v0, Lucd;->e:I

    if-eqz p2, :cond_11

    if-ne p2, v6, :cond_10

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_10
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_d

    :cond_11
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Lfk8;

    new-instance p0, Lnl8;

    const/16 p2, 0xd

    invoke-direct {p0, p1, p2}, Lnl8;-><init>(Lii8;B)V

    iput v6, v0, Lucd;->e:I

    invoke-virtual {v8, p0, v0}, Lfk8;->d(Lii8;Lhy5;)Ljava/lang/Object;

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
    instance-of v0, p2, Lovc;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lovc;

    iget v1, v0, Lovc;->e:I

    and-int v2, v1, v4

    if-eqz v2, :cond_13

    sub-int/2addr v1, v4

    iput v1, v0, Lovc;->e:I

    goto :goto_e

    :cond_13
    new-instance v0, Lovc;

    invoke-direct {v0, p0, p2}, Lovc;-><init>(Lq00;Lhy5;)V

    :goto_e
    iget-object p0, v0, Lovc;->d:Ljava/lang/Object;

    iget p2, v0, Lovc;->e:I

    if-eqz p2, :cond_15

    if-ne p2, v6, :cond_14

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_14
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_15
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Ljb3;

    new-instance p0, Lnl8;

    const/16 p2, 0xa

    invoke-direct {p0, p1, p2}, Lnl8;-><init>(Lii8;B)V

    iput v6, v0, Lovc;->e:I

    invoke-interface {v8, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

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
    invoke-interface {p1, v8, p2}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_17

    move-object v7, p0

    :cond_17
    return-object v7

    :pswitch_6
    instance-of v0, p2, Lqj8;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lqj8;

    iget v1, v0, Lqj8;->e:I

    and-int v10, v1, v4

    if-eqz v10, :cond_18

    sub-int/2addr v1, v4

    iput v1, v0, Lqj8;->e:I

    goto :goto_11

    :cond_18
    new-instance v0, Lqj8;

    invoke-direct {v0, p0, p2}, Lqj8;-><init>(Lq00;Lhy5;)V

    :goto_11
    iget-object p2, v0, Lqj8;->d:Ljava/lang/Object;

    iget v1, v0, Lqj8;->e:I

    if-eqz v1, :cond_1a

    if-ne v1, v6, :cond_19

    iget p0, v0, Lqj8;->j:I

    iget p1, v0, Lqj8;->i:I

    iget-object v1, v0, Lqj8;->h:Lii8;

    iget-object v2, v0, Lqj8;->g:Lq00;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p2, v1

    goto :goto_13

    :cond_19
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_1a
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, [Ljava/lang/Object;

    array-length p2, v8

    move-object v11, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v11

    :goto_12
    if-ge v2, p0, :cond_1c

    iget-object v1, p1, Lq00;->b:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    aget-object v1, v1, v2

    iput-object p1, v0, Lqj8;->g:Lq00;

    iput-object p2, v0, Lqj8;->h:Lii8;

    iput v2, v0, Lqj8;->i:I

    iput p0, v0, Lqj8;->j:I

    iput v6, v0, Lqj8;->e:I

    invoke-interface {p2, v1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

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
    new-instance p0, Ldi;

    check-cast v8, Lx09;

    invoke-direct {p0, v8, p1, v5, v1}, Ldi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance p1, Lji8;

    invoke-interface {p2}, Lhy5;->getContext()Ls36;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lpfi;-><init>(Lhy5;Ls36;)V

    invoke-static {p1, v6, p1, p0}, Lu2o;->P(Lpfi;ZLjava/lang/Object;Lu09;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_1d

    move-object v7, p0

    :cond_1d
    return-object v7

    :pswitch_8
    instance-of v0, p2, Lcr4;

    if-eqz v0, :cond_1e

    move-object v0, p2

    check-cast v0, Lcr4;

    iget v1, v0, Lcr4;->e:I

    and-int v2, v1, v4

    if-eqz v2, :cond_1e

    sub-int/2addr v1, v4

    iput v1, v0, Lcr4;->e:I

    goto :goto_15

    :cond_1e
    new-instance v0, Lcr4;

    invoke-direct {v0, p0, p2}, Lcr4;-><init>(Lq00;Lhy5;)V

    :goto_15
    iget-object p0, v0, Lcr4;->d:Ljava/lang/Object;

    iget p2, v0, Lcr4;->e:I

    if-eqz p2, :cond_20

    if-ne p2, v6, :cond_1f

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1f
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_17

    :cond_20
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Li3;

    new-instance p0, Lp00;

    const/16 p2, 0x16

    invoke-direct {p0, p1, p2}, Lp00;-><init>(Lii8;B)V

    iput v6, v0, Lcr4;->e:I

    invoke-virtual {v8, p0, v0}, Li3;->d(Lii8;Lhy5;)Ljava/lang/Object;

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
    instance-of v0, p2, Lqp4;

    if-eqz v0, :cond_22

    move-object v0, p2

    check-cast v0, Lqp4;

    iget v1, v0, Lqp4;->e:I

    and-int v2, v1, v4

    if-eqz v2, :cond_22

    sub-int/2addr v1, v4

    iput v1, v0, Lqp4;->e:I

    goto :goto_18

    :cond_22
    new-instance v0, Lqp4;

    invoke-direct {v0, p0, p2}, Lqp4;-><init>(Lq00;Lhy5;)V

    :goto_18
    iget-object p0, v0, Lqp4;->d:Ljava/lang/Object;

    iget p2, v0, Lqp4;->e:I

    if-eqz p2, :cond_24

    if-ne p2, v6, :cond_23

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_19

    :cond_23
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1a

    :cond_24
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Li3;

    new-instance p0, Lp00;

    const/16 p2, 0x13

    invoke-direct {p0, p1, p2}, Lp00;-><init>(Lii8;B)V

    iput v6, v0, Lqp4;->e:I

    invoke-virtual {v8, p0, v0}, Li3;->d(Lii8;Lhy5;)Ljava/lang/Object;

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
    instance-of v0, p2, Lnk4;

    if-eqz v0, :cond_26

    move-object v0, p2

    check-cast v0, Lnk4;

    iget v1, v0, Lnk4;->e:I

    and-int v2, v1, v4

    if-eqz v2, :cond_26

    sub-int/2addr v1, v4

    iput v1, v0, Lnk4;->e:I

    goto :goto_1b

    :cond_26
    new-instance v0, Lnk4;

    invoke-direct {v0, p0, p2}, Lnk4;-><init>(Lq00;Lhy5;)V

    :goto_1b
    iget-object p0, v0, Lnk4;->d:Ljava/lang/Object;

    iget p2, v0, Lnk4;->e:I

    if-eqz p2, :cond_28

    if-ne p2, v6, :cond_27

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_27
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1d

    :cond_28
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Lnai;

    new-instance p0, Lp00;

    const/16 p2, 0xe

    invoke-direct {p0, p1, p2}, Lp00;-><init>(Lii8;B)V

    iput v6, v0, Lnk4;->e:I

    invoke-virtual {v8, p0, v0}, Lnai;->d(Lii8;Lhy5;)Ljava/lang/Object;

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
    instance-of v0, p2, Lwj4;

    if-eqz v0, :cond_2a

    move-object v0, p2

    check-cast v0, Lwj4;

    iget v1, v0, Lwj4;->e:I

    and-int v2, v1, v4

    if-eqz v2, :cond_2a

    sub-int/2addr v1, v4

    iput v1, v0, Lwj4;->e:I

    goto :goto_1e

    :cond_2a
    new-instance v0, Lwj4;

    invoke-direct {v0, p0, p2}, Lwj4;-><init>(Lq00;Lhy5;)V

    :goto_1e
    iget-object p0, v0, Lwj4;->d:Ljava/lang/Object;

    iget p2, v0, Lwj4;->e:I

    if-eqz p2, :cond_2c

    if-ne p2, v6, :cond_2b

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2b
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_20

    :cond_2c
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Lck4;

    new-instance p0, Lp00;

    const/16 p2, 0xb

    invoke-direct {p0, p1, p2}, Lp00;-><init>(Lii8;B)V

    iput v6, v0, Lwj4;->e:I

    invoke-virtual {v8, p0, v0}, Lck4;->d(Lii8;Lhy5;)Ljava/lang/Object;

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
    instance-of v0, p2, Ljh4;

    if-eqz v0, :cond_2e

    move-object v0, p2

    check-cast v0, Ljh4;

    iget v2, v0, Ljh4;->e:I

    and-int v10, v2, v4

    if-eqz v10, :cond_2e

    sub-int/2addr v2, v4

    iput v2, v0, Ljh4;->e:I

    goto :goto_21

    :cond_2e
    new-instance v0, Ljh4;

    invoke-direct {v0, p0, p2}, Ljh4;-><init>(Lq00;Lhy5;)V

    :goto_21
    iget-object p0, v0, Ljh4;->d:Ljava/lang/Object;

    iget p2, v0, Ljh4;->e:I

    if-eqz p2, :cond_30

    if-ne p2, v6, :cond_2f

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_22

    :cond_2f
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_23

    :cond_30
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Li3;

    new-instance p0, Lp00;

    invoke-direct {p0, p1, v1}, Lp00;-><init>(Lii8;B)V

    iput v6, v0, Ljh4;->e:I

    invoke-virtual {v8, p0, v0}, Li3;->d(Lii8;Lhy5;)Ljava/lang/Object;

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
    instance-of v0, p2, Ll80;

    if-eqz v0, :cond_32

    move-object v0, p2

    check-cast v0, Ll80;

    iget v1, v0, Ll80;->e:I

    and-int v2, v1, v4

    if-eqz v2, :cond_32

    sub-int/2addr v1, v4

    iput v1, v0, Ll80;->e:I

    goto :goto_24

    :cond_32
    new-instance v0, Ll80;

    invoke-direct {v0, p0, p2}, Ll80;-><init>(Lq00;Lhy5;)V

    :goto_24
    iget-object p0, v0, Ll80;->d:Ljava/lang/Object;

    iget p2, v0, Ll80;->e:I

    if-eqz p2, :cond_34

    if-ne p2, v6, :cond_33

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_33
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_26

    :cond_34
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Lp80;

    new-instance p0, Lp00;

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lp00;-><init>(Lii8;B)V

    iput v6, v0, Ll80;->e:I

    invoke-virtual {v8, p0, v0}, Lp80;->d(Lii8;Lhy5;)Ljava/lang/Object;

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
    instance-of v0, p2, Lj80;

    if-eqz v0, :cond_36

    move-object v0, p2

    check-cast v0, Lj80;

    iget v1, v0, Lj80;->e:I

    and-int v2, v1, v4

    if-eqz v2, :cond_36

    sub-int/2addr v1, v4

    iput v1, v0, Lj80;->e:I

    goto :goto_27

    :cond_36
    new-instance v0, Lj80;

    invoke-direct {v0, p0, p2}, Lj80;-><init>(Lq00;Lhy5;)V

    :goto_27
    iget-object p0, v0, Lj80;->d:Ljava/lang/Object;

    iget p2, v0, Lj80;->e:I

    if-eqz p2, :cond_38

    if-ne p2, v6, :cond_37

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_28

    :cond_37
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_29

    :cond_38
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Lp80;

    new-instance p0, Lp00;

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Lp00;-><init>(Lii8;B)V

    iput v6, v0, Lj80;->e:I

    invoke-virtual {v8, p0, v0}, Lp80;->d(Lii8;Lhy5;)Ljava/lang/Object;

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
    instance-of v0, p2, Ln00;

    if-eqz v0, :cond_3a

    move-object v0, p2

    check-cast v0, Ln00;

    iget v1, v0, Ln00;->e:I

    and-int v10, v1, v4

    if-eqz v10, :cond_3a

    sub-int/2addr v1, v4

    iput v1, v0, Ln00;->e:I

    goto :goto_2a

    :cond_3a
    new-instance v0, Ln00;

    invoke-direct {v0, p0, p2}, Ln00;-><init>(Lq00;Lhy5;)V

    :goto_2a
    iget-object p0, v0, Ln00;->d:Ljava/lang/Object;

    iget p2, v0, Ln00;->e:I

    if-eqz p2, :cond_3c

    if-ne p2, v6, :cond_3b

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_3b
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2c

    :cond_3c
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v8, Lfk8;

    new-instance p0, Lp00;

    invoke-direct {p0, p1, v2}, Lp00;-><init>(Lii8;B)V

    iput v6, v0, Ln00;->e:I

    invoke-virtual {v8, p0, v0}, Lfk8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_3d

    move-object v5, v9

    goto :goto_2c

    :cond_3d
    :goto_2b
    move-object v5, v7

    :goto_2c
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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
