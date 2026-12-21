.class public final Lq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm71;


# direct methods
.method public synthetic constructor <init>(Lm71;B)V
    .locals 0

    iput-byte p2, p0, Lq5;->a:B

    iput-object p1, p0, Lq5;->b:Lm71;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lq5;->a:B

    const/4 v1, 0x2

    const/16 v2, 0x1a

    const/4 v3, 0x4

    sget-object v4, Lw5m;->a:Lw5m;

    iget-object v5, p0, Lq5;->b:Lm71;

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lf46;->a:Lf46;

    const/high16 v9, -0x80000000

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Llrn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llrn;

    iget v1, v0, Llrn;->e:I

    and-int v2, v1, v9

    if-eqz v2, :cond_0

    sub-int/2addr v1, v9

    iput v1, v0, Llrn;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Llrn;

    invoke-direct {v0, p0, p2}, Llrn;-><init>(Lq5;Lhy5;)V

    :goto_0
    iget-object p0, v0, Llrn;->d:Ljava/lang/Object;

    iget p2, v0, Llrn;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v10, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ljdm;

    const/16 p2, 0x11

    invoke-direct {p0, p1, p2}, Ljdm;-><init>(Lii8;B)V

    iput v10, v0, Llrn;->e:I

    invoke-virtual {v5, p0, v0}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_3

    move-object v4, v8

    :cond_3
    :goto_1
    return-object v4

    :pswitch_0
    instance-of v0, p2, Ljrn;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Ljrn;

    iget v1, v0, Ljrn;->e:I

    and-int v2, v1, v9

    if-eqz v2, :cond_4

    sub-int/2addr v1, v9

    iput v1, v0, Ljrn;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Ljrn;

    invoke-direct {v0, p0, p2}, Ljrn;-><init>(Lq5;Lhy5;)V

    :goto_2
    iget-object p0, v0, Ljrn;->d:Ljava/lang/Object;

    iget p2, v0, Ljrn;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v10, :cond_5

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_3

    :cond_6
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ljdm;

    const/16 p2, 0x10

    invoke-direct {p0, p1, p2}, Ljdm;-><init>(Lii8;B)V

    iput v10, v0, Ljrn;->e:I

    invoke-virtual {v5, p0, v0}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_7

    move-object v4, v8

    :cond_7
    :goto_3
    return-object v4

    :pswitch_1
    instance-of v0, p2, Ltlm;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Ltlm;

    iget v1, v0, Ltlm;->e:I

    and-int v2, v1, v9

    if-eqz v2, :cond_8

    sub-int/2addr v1, v9

    iput v1, v0, Ltlm;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Ltlm;

    invoke-direct {v0, p0, p2}, Ltlm;-><init>(Lq5;Lhy5;)V

    :goto_4
    iget-object p0, v0, Ltlm;->d:Ljava/lang/Object;

    iget p2, v0, Ltlm;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v10, :cond_9

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_5

    :cond_a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ljdm;

    invoke-direct {p0, p1, v3}, Ljdm;-><init>(Lii8;B)V

    iput v10, v0, Ltlm;->e:I

    invoke-virtual {v5, p0, v0}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_b

    move-object v4, v8

    :cond_b
    :goto_5
    return-object v4

    :pswitch_2
    instance-of v0, p2, Lsil;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lsil;

    iget v1, v0, Lsil;->e:I

    and-int v3, v1, v9

    if-eqz v3, :cond_c

    sub-int/2addr v1, v9

    iput v1, v0, Lsil;->e:I

    goto :goto_6

    :cond_c
    new-instance v0, Lsil;

    invoke-direct {v0, p0, p2}, Lsil;-><init>(Lq5;Lhy5;)V

    :goto_6
    iget-object p0, v0, Lsil;->d:Ljava/lang/Object;

    iget p2, v0, Lsil;->e:I

    if-eqz p2, :cond_e

    if-ne p2, v10, :cond_d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_7

    :cond_e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Llkh;

    invoke-direct {p0, p1, v2}, Llkh;-><init>(Lii8;B)V

    iput v10, v0, Lsil;->e:I

    invoke-virtual {v5, p0, v0}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_f

    move-object v4, v8

    :cond_f
    :goto_7
    return-object v4

    :pswitch_3
    instance-of v0, p2, Lhsi;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lhsi;

    iget v1, v0, Lhsi;->e:I

    and-int v2, v1, v9

    if-eqz v2, :cond_10

    sub-int/2addr v1, v9

    iput v1, v0, Lhsi;->e:I

    goto :goto_8

    :cond_10
    new-instance v0, Lhsi;

    invoke-direct {v0, p0, p2}, Lhsi;-><init>(Lq5;Lhy5;)V

    :goto_8
    iget-object p0, v0, Lhsi;->d:Ljava/lang/Object;

    iget p2, v0, Lhsi;->e:I

    if-eqz p2, :cond_12

    if-ne p2, v10, :cond_11

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_9

    :cond_12
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Llkh;

    const/16 p2, 0x9

    invoke-direct {p0, p1, p2}, Llkh;-><init>(Lii8;B)V

    iput v10, v0, Lhsi;->e:I

    invoke-virtual {v5, p0, v0}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_13

    move-object v4, v8

    :cond_13
    :goto_9
    return-object v4

    :pswitch_4
    instance-of v0, p2, Lsci;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lsci;

    iget v1, v0, Lsci;->e:I

    and-int v2, v1, v9

    if-eqz v2, :cond_14

    sub-int/2addr v1, v9

    iput v1, v0, Lsci;->e:I

    goto :goto_a

    :cond_14
    new-instance v0, Lsci;

    invoke-direct {v0, p0, p2}, Lsci;-><init>(Lq5;Lhy5;)V

    :goto_a
    iget-object p0, v0, Lsci;->d:Ljava/lang/Object;

    iget p2, v0, Lsci;->e:I

    if-eqz p2, :cond_16

    if-ne p2, v10, :cond_15

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_b

    :cond_16
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Llkh;

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Llkh;-><init>(Lii8;B)V

    iput v10, v0, Lsci;->e:I

    invoke-virtual {v5, p0, v0}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_17

    move-object v4, v8

    :cond_17
    :goto_b
    return-object v4

    :pswitch_5
    instance-of v0, p2, Ls9a;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Ls9a;

    iget v2, v0, Ls9a;->e:I

    and-int v3, v2, v9

    if-eqz v3, :cond_18

    sub-int/2addr v2, v9

    iput v2, v0, Ls9a;->e:I

    goto :goto_c

    :cond_18
    new-instance v0, Ls9a;

    invoke-direct {v0, p0, p2}, Ls9a;-><init>(Lq5;Lhy5;)V

    :goto_c
    iget-object p0, v0, Ls9a;->d:Ljava/lang/Object;

    iget p2, v0, Ls9a;->e:I

    if-eqz p2, :cond_1a

    if-ne p2, v10, :cond_19

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_d

    :cond_1a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ls2a;

    invoke-direct {p0, p1, v1}, Ls2a;-><init>(Lii8;B)V

    iput v10, v0, Ls9a;->e:I

    invoke-virtual {v5, p0, v0}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_1b

    move-object v4, v8

    :cond_1b
    :goto_d
    return-object v4

    :pswitch_6
    instance-of v0, p2, Ld49;

    if-eqz v0, :cond_1c

    move-object v0, p2

    check-cast v0, Ld49;

    iget v1, v0, Ld49;->e:I

    and-int v2, v1, v9

    if-eqz v2, :cond_1c

    sub-int/2addr v1, v9

    iput v1, v0, Ld49;->e:I

    goto :goto_e

    :cond_1c
    new-instance v0, Ld49;

    invoke-direct {v0, p0, p2}, Ld49;-><init>(Lq5;Lhy5;)V

    :goto_e
    iget-object p0, v0, Ld49;->d:Ljava/lang/Object;

    iget p2, v0, Ld49;->e:I

    if-eqz p2, :cond_1e

    if-ne p2, v10, :cond_1d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1d
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_f

    :cond_1e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ltf4;

    const/16 p2, 0x1c

    invoke-direct {p0, p1, p2}, Ltf4;-><init>(Lii8;B)V

    iput v10, v0, Ld49;->e:I

    invoke-virtual {v5, p0, v0}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_1f

    move-object v4, v8

    :cond_1f
    :goto_f
    return-object v4

    :pswitch_7
    instance-of v0, p2, Lkj5;

    if-eqz v0, :cond_20

    move-object v0, p2

    check-cast v0, Lkj5;

    iget v1, v0, Lkj5;->e:I

    and-int v2, v1, v9

    if-eqz v2, :cond_20

    sub-int/2addr v1, v9

    iput v1, v0, Lkj5;->e:I

    goto :goto_10

    :cond_20
    new-instance v0, Lkj5;

    invoke-direct {v0, p0, p2}, Lkj5;-><init>(Lq5;Lhy5;)V

    :goto_10
    iget-object p0, v0, Lkj5;->d:Ljava/lang/Object;

    iget p2, v0, Lkj5;->e:I

    if-eqz p2, :cond_22

    if-ne p2, v10, :cond_21

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_21
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_11

    :cond_22
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ltf4;

    invoke-direct {p0, p1, v3}, Ltf4;-><init>(Lii8;B)V

    iput v10, v0, Lkj5;->e:I

    invoke-virtual {v5, p0, v0}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_23

    move-object v4, v8

    :cond_23
    :goto_11
    return-object v4

    :pswitch_8
    instance-of v0, p2, Lef4;

    if-eqz v0, :cond_24

    move-object v0, p2

    check-cast v0, Lef4;

    iget v1, v0, Lef4;->e:I

    and-int v3, v1, v9

    if-eqz v3, :cond_24

    sub-int/2addr v1, v9

    iput v1, v0, Lef4;->e:I

    goto :goto_12

    :cond_24
    new-instance v0, Lef4;

    invoke-direct {v0, p0, p2}, Lef4;-><init>(Lq5;Lhy5;)V

    :goto_12
    iget-object p0, v0, Lef4;->d:Ljava/lang/Object;

    iget p2, v0, Lef4;->e:I

    if-eqz p2, :cond_26

    if-ne p2, v10, :cond_25

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_25
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_13

    :cond_26
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lvx2;

    invoke-direct {p0, p1, v2}, Lvx2;-><init>(Lii8;B)V

    iput v10, v0, Lef4;->e:I

    invoke-virtual {v5, p0, v0}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_27

    move-object v4, v8

    :cond_27
    :goto_13
    return-object v4

    :pswitch_9
    instance-of v0, p2, Li14;

    if-eqz v0, :cond_28

    move-object v0, p2

    check-cast v0, Li14;

    iget v1, v0, Li14;->e:I

    and-int v2, v1, v9

    if-eqz v2, :cond_28

    sub-int/2addr v1, v9

    iput v1, v0, Li14;->e:I

    goto :goto_14

    :cond_28
    new-instance v0, Li14;

    invoke-direct {v0, p0, p2}, Li14;-><init>(Lq5;Lhy5;)V

    :goto_14
    iget-object p0, v0, Li14;->d:Ljava/lang/Object;

    iget p2, v0, Li14;->e:I

    if-eqz p2, :cond_2a

    if-ne p2, v10, :cond_29

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_29
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_15

    :cond_2a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lvx2;

    const/16 p2, 0xc

    invoke-direct {p0, p1, p2}, Lvx2;-><init>(Lii8;B)V

    iput v10, v0, Li14;->e:I

    invoke-virtual {v5, p0, v0}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_2b

    move-object v4, v8

    :cond_2b
    :goto_15
    return-object v4

    :pswitch_a
    instance-of v0, p2, Lov3;

    if-eqz v0, :cond_2c

    move-object v0, p2

    check-cast v0, Lov3;

    iget v1, v0, Lov3;->e:I

    and-int v2, v1, v9

    if-eqz v2, :cond_2c

    sub-int/2addr v1, v9

    iput v1, v0, Lov3;->e:I

    goto :goto_16

    :cond_2c
    new-instance v0, Lov3;

    invoke-direct {v0, p0, p2}, Lov3;-><init>(Lq5;Lhy5;)V

    :goto_16
    iget-object p0, v0, Lov3;->d:Ljava/lang/Object;

    iget p2, v0, Lov3;->e:I

    if-eqz p2, :cond_2e

    if-ne p2, v10, :cond_2d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2d
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_17

    :cond_2e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lvx2;

    const/16 p2, 0xb

    invoke-direct {p0, p1, p2}, Lvx2;-><init>(Lii8;B)V

    iput v10, v0, Lov3;->e:I

    invoke-virtual {v5, p0, v0}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_2f

    move-object v4, v8

    :cond_2f
    :goto_17
    return-object v4

    :pswitch_b
    instance-of v0, p2, Lw7;

    if-eqz v0, :cond_30

    move-object v0, p2

    check-cast v0, Lw7;

    iget v2, v0, Lw7;->e:I

    and-int v3, v2, v9

    if-eqz v3, :cond_30

    sub-int/2addr v2, v9

    iput v2, v0, Lw7;->e:I

    goto :goto_18

    :cond_30
    new-instance v0, Lw7;

    invoke-direct {v0, p0, p2}, Lw7;-><init>(Lq5;Lhy5;)V

    :goto_18
    iget-object p0, v0, Lw7;->d:Ljava/lang/Object;

    iget p2, v0, Lw7;->e:I

    if-eqz p2, :cond_32

    if-ne p2, v10, :cond_31

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_19

    :cond_31
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_19

    :cond_32
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Le0;

    invoke-direct {p0, p1, v1}, Le0;-><init>(Lii8;B)V

    iput v10, v0, Lw7;->e:I

    invoke-virtual {v5, p0, v0}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_33

    move-object v4, v8

    :cond_33
    :goto_19
    return-object v4

    :pswitch_c
    instance-of v0, p2, Lo5;

    if-eqz v0, :cond_34

    move-object v0, p2

    check-cast v0, Lo5;

    iget v1, v0, Lo5;->e:I

    and-int v2, v1, v9

    if-eqz v2, :cond_34

    sub-int/2addr v1, v9

    iput v1, v0, Lo5;->e:I

    goto :goto_1a

    :cond_34
    new-instance v0, Lo5;

    invoke-direct {v0, p0, p2}, Lo5;-><init>(Lq5;Lhy5;)V

    :goto_1a
    iget-object p0, v0, Lo5;->d:Ljava/lang/Object;

    iget p2, v0, Lo5;->e:I

    if-eqz p2, :cond_36

    if-ne p2, v10, :cond_35

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_35
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_1b

    :cond_36
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Le0;

    invoke-direct {p0, p1, v10}, Le0;-><init>(Lii8;B)V

    iput v10, v0, Lo5;->e:I

    invoke-virtual {v5, p0, v0}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_37

    move-object v4, v8

    :cond_37
    :goto_1b
    return-object v4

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
