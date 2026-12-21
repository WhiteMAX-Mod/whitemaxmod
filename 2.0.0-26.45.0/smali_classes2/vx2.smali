.class public final Lvx2;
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

    iput-byte p2, p0, Lvx2;->a:B

    iput-object p1, p0, Lvx2;->b:Lii8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lii8;Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lvx2;->a:B

    iput-object p1, p0, Lvx2;->b:Lii8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lvx2;->a:B

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lqf4;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lqf4;

    iget v4, v3, Lqf4;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_0

    sub-int/2addr v4, v8

    iput v4, v3, Lqf4;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lqf4;

    invoke-direct {v3, v0, v2}, Lqf4;-><init>(Lvx2;Lhy5;)V

    :goto_0
    iget-object v2, v3, Lqf4;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lqf4;->e:I

    if-eqz v5, :cond_2

    if-ne v5, v9, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    check-cast v1, Lp18;

    sget-object v2, Lp18;->a:Lp18;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v9, v3, Lqf4;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    move-object v10, v4

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_2
    return-object v10

    :pswitch_0
    instance-of v3, v2, Lof4;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lof4;

    iget v4, v3, Lof4;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_4

    sub-int/2addr v4, v8

    iput v4, v3, Lof4;->e:I

    goto :goto_3

    :cond_4
    new-instance v3, Lof4;

    invoke-direct {v3, v0, v2}, Lof4;-><init>(Lvx2;Lhy5;)V

    :goto_3
    iget-object v2, v3, Lof4;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lof4;->e:I

    if-eqz v5, :cond_6

    if-ne v5, v9, :cond_5

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    check-cast v1, Leyh;

    if-eqz v1, :cond_7

    move v6, v9

    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v9, v3, Lof4;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    move-object v10, v4

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_5
    return-object v10

    :pswitch_1
    instance-of v3, v2, Lmf4;

    if-eqz v3, :cond_9

    move-object v3, v2

    check-cast v3, Lmf4;

    iget v6, v3, Lmf4;->e:I

    and-int v11, v6, v8

    if-eqz v11, :cond_9

    sub-int/2addr v6, v8

    iput v6, v3, Lmf4;->e:I

    goto :goto_6

    :cond_9
    new-instance v3, Lmf4;

    invoke-direct {v3, v0, v2}, Lmf4;-><init>(Lvx2;Lhy5;)V

    :goto_6
    iget-object v2, v3, Lmf4;->d:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v8, v3, Lmf4;->e:I

    if-eqz v8, :cond_b

    if-ne v8, v9, :cond_a

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lvf4;->o2:[Ljqa;

    if-eqz v1, :cond_e

    if-eq v1, v9, :cond_d

    if-eq v1, v5, :cond_c

    if-eq v1, v4, :cond_f

    const-class v2, Lvf4;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v2, "Unknown connection state \""

    const-string v4, "\""

    invoke-static {v1, v2, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_f

    sget-object v12, Lk8b;->g:Lk8b;

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    goto :goto_7

    :cond_c
    const v1, 0x7f11037f

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    goto :goto_7

    :cond_d
    const v1, 0x7f110380

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    goto :goto_7

    :cond_e
    const v1, 0x7f11037e

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    :cond_f
    :goto_7
    iput v9, v3, Lmf4;->e:I

    invoke-interface {v0, v10, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    move-object v10, v6

    goto :goto_9

    :cond_10
    :goto_8
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_9
    return-object v10

    :pswitch_2
    instance-of v3, v2, Lff4;

    if-eqz v3, :cond_11

    move-object v3, v2

    check-cast v3, Lff4;

    iget v4, v3, Lff4;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_11

    sub-int/2addr v4, v8

    iput v4, v3, Lff4;->e:I

    goto :goto_a

    :cond_11
    new-instance v3, Lff4;

    invoke-direct {v3, v0, v2}, Lff4;-><init>(Lvx2;Lhy5;)V

    :goto_a
    iget-object v2, v3, Lff4;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lff4;->e:I

    if-eqz v5, :cond_13

    if-ne v5, v9, :cond_12

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    check-cast v1, Lzo3;

    iget-object v1, v1, Lzo3;->b:Lys3;

    iget-object v1, v1, Lys3;->b:Lws3;

    iput v9, v3, Lff4;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    move-object v10, v4

    goto :goto_c

    :cond_14
    :goto_b
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_c
    return-object v10

    :pswitch_3
    instance-of v3, v2, Lne4;

    if-eqz v3, :cond_15

    move-object v3, v2

    check-cast v3, Lne4;

    iget v4, v3, Lne4;->e:I

    and-int v11, v4, v8

    if-eqz v11, :cond_15

    sub-int/2addr v4, v8

    iput v4, v3, Lne4;->e:I

    goto :goto_d

    :cond_15
    new-instance v3, Lne4;

    invoke-direct {v3, v0, v2}, Lne4;-><init>(Lvx2;Lhy5;)V

    :goto_d
    iget-object v2, v3, Lne4;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v8, v3, Lne4;->e:I

    if-eqz v8, :cond_17

    if-ne v8, v9, :cond_16

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    check-cast v1, Lzo3;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lzo3;->b:Lys3;

    if-eqz v1, :cond_18

    iget v1, v1, Lys3;->p0:I

    and-int/2addr v1, v5

    if-eqz v1, :cond_18

    move v6, v9

    :cond_18
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v9, v3, Lne4;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    move-object v10, v4

    goto :goto_f

    :cond_19
    :goto_e
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_f
    return-object v10

    :pswitch_4
    instance-of v3, v2, Lke4;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Lke4;

    iget v4, v3, Lke4;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_1a

    sub-int/2addr v4, v8

    iput v4, v3, Lke4;->e:I

    goto :goto_10

    :cond_1a
    new-instance v3, Lke4;

    invoke-direct {v3, v0, v2}, Lke4;-><init>(Lvx2;Lhy5;)V

    :goto_10
    iget-object v2, v3, Lke4;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lke4;->e:I

    if-eqz v5, :cond_1c

    if-ne v5, v9, :cond_1b

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1b
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_1c
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    check-cast v1, Lhdc;

    iget-object v1, v1, Lhdc;->a:Ljava/util/Collection;

    invoke-static {v1}, Lsg6;->k0(Ljava/util/Collection;)Lqed;

    move-result-object v1

    iput v9, v3, Lke4;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    move-object v10, v4

    goto :goto_12

    :cond_1d
    :goto_11
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_12
    return-object v10

    :pswitch_5
    instance-of v3, v2, Lie4;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, Lie4;

    iget v4, v3, Lie4;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_1e

    sub-int/2addr v4, v8

    iput v4, v3, Lie4;->e:I

    goto :goto_13

    :cond_1e
    new-instance v3, Lie4;

    invoke-direct {v3, v0, v2}, Lie4;-><init>(Lvx2;Lhy5;)V

    :goto_13
    iget-object v2, v3, Lie4;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lie4;->e:I

    if-eqz v5, :cond_20

    if-ne v5, v9, :cond_1f

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1f
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_20
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    instance-of v2, v1, Lhdc;

    if-eqz v2, :cond_21

    iput v9, v3, Lie4;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_21

    move-object v10, v4

    goto :goto_15

    :cond_21
    :goto_14
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_15
    return-object v10

    :pswitch_6
    instance-of v3, v2, Lee4;

    if-eqz v3, :cond_22

    move-object v3, v2

    check-cast v3, Lee4;

    iget v4, v3, Lee4;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_22

    sub-int/2addr v4, v8

    iput v4, v3, Lee4;->e:I

    goto :goto_16

    :cond_22
    new-instance v3, Lee4;

    invoke-direct {v3, v0, v2}, Lee4;-><init>(Lvx2;Lhy5;)V

    :goto_16
    iget-object v2, v3, Lee4;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lee4;->e:I

    if-eqz v5, :cond_24

    if-ne v5, v9, :cond_23

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_23
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_18

    :cond_24
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    instance-of v2, v1, Lgq5;

    if-eqz v2, :cond_25

    iput v9, v3, Lee4;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_25

    move-object v10, v4

    goto :goto_18

    :cond_25
    :goto_17
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_18
    return-object v10

    :pswitch_7
    instance-of v3, v2, Lce4;

    if-eqz v3, :cond_26

    move-object v3, v2

    check-cast v3, Lce4;

    iget v4, v3, Lce4;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_26

    sub-int/2addr v4, v8

    iput v4, v3, Lce4;->e:I

    goto :goto_19

    :cond_26
    new-instance v3, Lce4;

    invoke-direct {v3, v0, v2}, Lce4;-><init>(Lvx2;Lhy5;)V

    :goto_19
    iget-object v2, v3, Lce4;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lce4;->e:I

    if-eqz v5, :cond_28

    if-ne v5, v9, :cond_27

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_27
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1b

    :cond_28
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    instance-of v2, v1, Lcu3;

    if-eqz v2, :cond_29

    iput v9, v3, Lce4;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_29

    move-object v10, v4

    goto :goto_1b

    :cond_29
    :goto_1a
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_1b
    return-object v10

    :pswitch_8
    instance-of v3, v2, Ltc4;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Ltc4;

    iget v4, v3, Ltc4;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_2a

    sub-int/2addr v4, v8

    iput v4, v3, Ltc4;->e:I

    goto :goto_1c

    :cond_2a
    new-instance v3, Ltc4;

    invoke-direct {v3, v0, v2}, Ltc4;-><init>(Lvx2;Lhy5;)V

    :goto_1c
    iget-object v2, v3, Ltc4;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Ltc4;->e:I

    if-eqz v5, :cond_2c

    if-ne v5, v9, :cond_2b

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2b
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1e

    :cond_2c
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2d

    iput v9, v3, Ltc4;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2d

    move-object v10, v4

    goto :goto_1e

    :cond_2d
    :goto_1d
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_1e
    return-object v10

    :pswitch_9
    instance-of v3, v2, Lpc4;

    if-eqz v3, :cond_2e

    move-object v3, v2

    check-cast v3, Lpc4;

    iget v4, v3, Lpc4;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_2e

    sub-int/2addr v4, v8

    iput v4, v3, Lpc4;->e:I

    goto :goto_1f

    :cond_2e
    new-instance v3, Lpc4;

    invoke-direct {v3, v0, v2}, Lpc4;-><init>(Lvx2;Lhy5;)V

    :goto_1f
    iget-object v2, v3, Lpc4;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lpc4;->e:I

    if-eqz v5, :cond_30

    if-ne v5, v9, :cond_2f

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_20

    :cond_2f
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_21

    :cond_30
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_31

    iput v9, v3, Lpc4;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_31

    move-object v10, v4

    goto :goto_21

    :cond_31
    :goto_20
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_21
    return-object v10

    :pswitch_a
    instance-of v3, v2, Lgc4;

    if-eqz v3, :cond_32

    move-object v3, v2

    check-cast v3, Lgc4;

    iget v4, v3, Lgc4;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_32

    sub-int/2addr v4, v8

    iput v4, v3, Lgc4;->e:I

    goto :goto_22

    :cond_32
    new-instance v3, Lgc4;

    invoke-direct {v3, v0, v2}, Lgc4;-><init>(Lvx2;Lhy5;)V

    :goto_22
    iget-object v2, v3, Lgc4;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lgc4;->e:I

    if-eqz v5, :cond_34

    if-ne v5, v9, :cond_33

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_33
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_24

    :cond_34
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    check-cast v1, Lzo3;

    if-eqz v1, :cond_35

    move v6, v9

    :cond_35
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v9, v3, Lgc4;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_36

    move-object v10, v4

    goto :goto_24

    :cond_36
    :goto_23
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_24
    return-object v10

    :pswitch_b
    instance-of v3, v2, Lec4;

    if-eqz v3, :cond_37

    move-object v3, v2

    check-cast v3, Lec4;

    iget v4, v3, Lec4;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_37

    sub-int/2addr v4, v8

    iput v4, v3, Lec4;->e:I

    goto :goto_25

    :cond_37
    new-instance v3, Lec4;

    invoke-direct {v3, v0, v2}, Lec4;-><init>(Lvx2;Lhy5;)V

    :goto_25
    iget-object v2, v3, Lec4;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lec4;->e:I

    if-eqz v5, :cond_39

    if-ne v5, v9, :cond_38

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_26

    :cond_38
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_27

    :cond_39
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    check-cast v1, Lxd4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxd4;->a:Lxd4;

    if-eq v1, v2, :cond_3a

    sget-object v2, Lxd4;->b:Lxd4;

    if-eq v1, v2, :cond_3a

    move v6, v9

    :cond_3a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v9, v3, Lec4;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3b

    move-object v10, v4

    goto :goto_27

    :cond_3b
    :goto_26
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_27
    return-object v10

    :pswitch_c
    instance-of v3, v2, Lcc4;

    if-eqz v3, :cond_3c

    move-object v3, v2

    check-cast v3, Lcc4;

    iget v4, v3, Lcc4;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_3c

    sub-int/2addr v4, v8

    iput v4, v3, Lcc4;->e:I

    goto :goto_28

    :cond_3c
    new-instance v3, Lcc4;

    invoke-direct {v3, v0, v2}, Lcc4;-><init>(Lvx2;Lhy5;)V

    :goto_28
    iget-object v2, v3, Lcc4;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lcc4;->e:I

    if-eqz v5, :cond_3e

    if-ne v5, v9, :cond_3d

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_29

    :cond_3d
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2a

    :cond_3e
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_3f

    move v6, v9

    :cond_3f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v9, v3, Lcc4;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_40

    move-object v10, v4

    goto :goto_2a

    :cond_40
    :goto_29
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_2a
    return-object v10

    :pswitch_d
    instance-of v3, v2, Lac4;

    if-eqz v3, :cond_41

    move-object v3, v2

    check-cast v3, Lac4;

    iget v4, v3, Lac4;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_41

    sub-int/2addr v4, v8

    iput v4, v3, Lac4;->e:I

    goto :goto_2b

    :cond_41
    new-instance v3, Lac4;

    invoke-direct {v3, v0, v2}, Lac4;-><init>(Lvx2;Lhy5;)V

    :goto_2b
    iget-object v2, v3, Lac4;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lac4;->e:I

    if-eqz v5, :cond_43

    if-ne v5, v9, :cond_42

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_42
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2e

    :cond_43
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    check-cast v1, Lsbd;

    if-eqz v1, :cond_44

    iget v1, v1, Lsbd;->a:I

    goto :goto_2c

    :cond_44
    move v1, v6

    :goto_2c
    if-lez v1, :cond_45

    move v6, v9

    :cond_45
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v9, v3, Lac4;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_46

    move-object v10, v4

    goto :goto_2e

    :cond_46
    :goto_2d
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_2e
    return-object v10

    :pswitch_e
    instance-of v3, v2, Lyb4;

    if-eqz v3, :cond_47

    move-object v3, v2

    check-cast v3, Lyb4;

    iget v4, v3, Lyb4;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_47

    sub-int/2addr v4, v8

    iput v4, v3, Lyb4;->e:I

    goto :goto_2f

    :cond_47
    new-instance v3, Lyb4;

    invoke-direct {v3, v0, v2}, Lyb4;-><init>(Lvx2;Lhy5;)V

    :goto_2f
    iget-object v2, v3, Lyb4;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lyb4;->e:I

    if-eqz v5, :cond_49

    if-ne v5, v9, :cond_48

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_30

    :cond_48
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_31

    :cond_49
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    check-cast v1, Lqli;

    instance-of v1, v1, Lnli;

    xor-int/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v9, v3, Lyb4;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4a

    move-object v10, v4

    goto :goto_31

    :cond_4a
    :goto_30
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_31
    return-object v10

    :pswitch_f
    instance-of v3, v2, Lk94;

    if-eqz v3, :cond_4b

    move-object v3, v2

    check-cast v3, Lk94;

    iget v4, v3, Lk94;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_4b

    sub-int/2addr v4, v8

    iput v4, v3, Lk94;->e:I

    goto :goto_32

    :cond_4b
    new-instance v3, Lk94;

    invoke-direct {v3, v0, v2}, Lk94;-><init>(Lvx2;Lhy5;)V

    :goto_32
    iget-object v2, v3, Lk94;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lk94;->e:I

    if-eqz v5, :cond_4d

    if-ne v5, v9, :cond_4c

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_33

    :cond_4c
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_34

    :cond_4d
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lrgp;->a(Ljava/util/List;)Lafd;

    move-result-object v1

    iput v9, v3, Lk94;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4e

    move-object v10, v4

    goto :goto_34

    :cond_4e
    :goto_33
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_34
    return-object v10

    :pswitch_10
    instance-of v3, v2, Lj14;

    if-eqz v3, :cond_4f

    move-object v3, v2

    check-cast v3, Lj14;

    iget v4, v3, Lj14;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_4f

    sub-int/2addr v4, v8

    iput v4, v3, Lj14;->e:I

    goto :goto_35

    :cond_4f
    new-instance v3, Lj14;

    invoke-direct {v3, v0, v2}, Lj14;-><init>(Lvx2;Lhy5;)V

    :goto_35
    iget-object v2, v3, Lj14;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lj14;->e:I

    if-eqz v5, :cond_51

    if-ne v5, v9, :cond_50

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_36

    :cond_50
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_37

    :cond_51
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    check-cast v1, Lzo3;

    invoke-virtual {v1}, Lzo3;->h0()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-virtual {v1}, Lzo3;->F0()Z

    move-result v2

    if-nez v2, :cond_52

    invoke-virtual {v1}, Lzo3;->r0()Z

    move-result v1

    if-nez v1, :cond_52

    move v6, v9

    :cond_52
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v9, v3, Lj14;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_53

    move-object v10, v4

    goto :goto_37

    :cond_53
    :goto_36
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_37
    return-object v10

    :pswitch_11
    instance-of v3, v2, Lpv3;

    if-eqz v3, :cond_54

    move-object v3, v2

    check-cast v3, Lpv3;

    iget v4, v3, Lpv3;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_54

    sub-int/2addr v4, v8

    iput v4, v3, Lpv3;->e:I

    goto :goto_38

    :cond_54
    new-instance v3, Lpv3;

    invoke-direct {v3, v0, v2}, Lpv3;-><init>(Lvx2;Lhy5;)V

    :goto_38
    iget-object v2, v3, Lpv3;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lpv3;->e:I

    if-eqz v5, :cond_56

    if-ne v5, v9, :cond_55

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_39

    :cond_55
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3a

    :cond_56
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_57

    iput v9, v3, Lpv3;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_57

    move-object v10, v4

    goto :goto_3a

    :cond_57
    :goto_39
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_3a
    return-object v10

    :pswitch_12
    instance-of v3, v2, Lxq3;

    if-eqz v3, :cond_58

    move-object v3, v2

    check-cast v3, Lxq3;

    iget v4, v3, Lxq3;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_58

    sub-int/2addr v4, v8

    iput v4, v3, Lxq3;->e:I

    goto :goto_3b

    :cond_58
    new-instance v3, Lxq3;

    invoke-direct {v3, v0, v2}, Lxq3;-><init>(Lvx2;Lhy5;)V

    :goto_3b
    iget-object v2, v3, Lxq3;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lxq3;->e:I

    if-eqz v5, :cond_5a

    if-ne v5, v9, :cond_59

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_59
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3d

    :cond_5a
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    check-cast v1, Lzo3;

    invoke-static {v1}, Ldr3;->E(Lzo3;)Lqh3;

    move-result-object v1

    iput v9, v3, Lxq3;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5b

    move-object v10, v4

    goto :goto_3d

    :cond_5b
    :goto_3c
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_3d
    return-object v10

    :pswitch_13
    instance-of v3, v2, Lip3;

    if-eqz v3, :cond_5c

    move-object v3, v2

    check-cast v3, Lip3;

    iget v4, v3, Lip3;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_5c

    sub-int/2addr v4, v8

    iput v4, v3, Lip3;->e:I

    goto :goto_3e

    :cond_5c
    new-instance v3, Lip3;

    invoke-direct {v3, v0, v2}, Lip3;-><init>(Lvx2;Lhy5;)V

    :goto_3e
    iget-object v2, v3, Lip3;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lip3;->e:I

    if-eqz v5, :cond_5e

    if-ne v5, v9, :cond_5d

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_5d
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_40

    :cond_5e
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    move-object v2, v1

    check-cast v2, Ldg;

    instance-of v2, v2, Lag;

    if-nez v2, :cond_5f

    iput v9, v3, Lip3;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5f

    move-object v10, v4

    goto :goto_40

    :cond_5f
    :goto_3f
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_40
    return-object v10

    :pswitch_14
    instance-of v3, v2, Lpn3;

    if-eqz v3, :cond_60

    move-object v3, v2

    check-cast v3, Lpn3;

    iget v4, v3, Lpn3;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_60

    sub-int/2addr v4, v8

    iput v4, v3, Lpn3;->e:I

    goto :goto_41

    :cond_60
    new-instance v3, Lpn3;

    invoke-direct {v3, v0, v2}, Lpn3;-><init>(Lvx2;Lhy5;)V

    :goto_41
    iget-object v2, v3, Lpn3;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lpn3;->e:I

    if-eqz v5, :cond_62

    if-ne v5, v9, :cond_61

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_42

    :cond_61
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_43

    :cond_62
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_63

    iput v9, v3, Lpn3;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_63

    move-object v10, v4

    goto :goto_43

    :cond_63
    :goto_42
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_43
    return-object v10

    :pswitch_15
    instance-of v3, v2, Lan3;

    if-eqz v3, :cond_64

    move-object v3, v2

    check-cast v3, Lan3;

    iget v4, v3, Lan3;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_64

    sub-int/2addr v4, v8

    iput v4, v3, Lan3;->e:I

    goto :goto_44

    :cond_64
    new-instance v3, Lan3;

    invoke-direct {v3, v0, v2}, Lan3;-><init>(Lvx2;Lhy5;)V

    :goto_44
    iget-object v2, v3, Lan3;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lan3;->e:I

    if-eqz v5, :cond_66

    if-ne v5, v9, :cond_65

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_45

    :cond_65
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_46

    :cond_66
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    check-cast v1, Lim3;

    if-eqz v1, :cond_67

    iget-object v10, v1, Lim3;->c:Ljava/util/List;

    :cond_67
    if-nez v10, :cond_68

    sget-object v10, Lhn7;->a:Lhn7;

    :cond_68
    iput v9, v3, Lan3;->e:I

    invoke-interface {v0, v10, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_69

    move-object v10, v4

    goto :goto_46

    :cond_69
    :goto_45
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_46
    return-object v10

    :pswitch_16
    instance-of v3, v2, Lym3;

    if-eqz v3, :cond_6a

    move-object v3, v2

    check-cast v3, Lym3;

    iget v4, v3, Lym3;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_6a

    sub-int/2addr v4, v8

    iput v4, v3, Lym3;->e:I

    goto :goto_47

    :cond_6a
    new-instance v3, Lym3;

    invoke-direct {v3, v0, v2}, Lym3;-><init>(Lvx2;Lhy5;)V

    :goto_47
    iget-object v2, v3, Lym3;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lym3;->e:I

    if-eqz v5, :cond_6c

    if-ne v5, v9, :cond_6b

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_48

    :cond_6b
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_49

    :cond_6c
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    check-cast v1, Lzo3;

    if-eqz v1, :cond_6f

    invoke-static {v1}, Luhd;->y0(Lzo3;)Z

    move-result v2

    if-eqz v2, :cond_6d

    iget-object v2, v1, Lzo3;->b:Lys3;

    invoke-virtual {v2}, Lys3;->h()Z

    move-result v2

    if-nez v2, :cond_6e

    :cond_6d
    move-object v1, v10

    :cond_6e
    if-eqz v1, :cond_6f

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_6f
    iput v9, v3, Lym3;->e:I

    invoke-interface {v0, v10, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_70

    move-object v10, v4

    goto :goto_49

    :cond_70
    :goto_48
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_49
    return-object v10

    :pswitch_17
    instance-of v3, v2, Ltl3;

    if-eqz v3, :cond_71

    move-object v3, v2

    check-cast v3, Ltl3;

    iget v4, v3, Ltl3;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_71

    sub-int/2addr v4, v8

    iput v4, v3, Ltl3;->e:I

    goto :goto_4a

    :cond_71
    new-instance v3, Ltl3;

    invoke-direct {v3, v0, v2}, Ltl3;-><init>(Lvx2;Lhy5;)V

    :goto_4a
    iget-object v2, v3, Ltl3;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Ltl3;->e:I

    if-eqz v5, :cond_73

    if-ne v5, v9, :cond_72

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_72
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4c

    :cond_73
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_74

    iput v9, v3, Ltl3;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_74

    move-object v10, v4

    goto :goto_4c

    :cond_74
    :goto_4b
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_4c
    return-object v10

    :pswitch_18
    instance-of v3, v2, Lll3;

    if-eqz v3, :cond_75

    move-object v3, v2

    check-cast v3, Lll3;

    iget v4, v3, Lll3;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_75

    sub-int/2addr v4, v8

    iput v4, v3, Lll3;->e:I

    goto :goto_4d

    :cond_75
    new-instance v3, Lll3;

    invoke-direct {v3, v0, v2}, Lll3;-><init>(Lvx2;Lhy5;)V

    :goto_4d
    iget-object v2, v3, Lll3;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lll3;->e:I

    if-eqz v5, :cond_77

    if-ne v5, v9, :cond_76

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_76
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_50

    :cond_77
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    check-cast v1, Lzo3;

    sget-object v2, Lnl3;->N:[Ljqa;

    sget-object v2, Lwk3;->a:Lwk3;

    if-eqz v1, :cond_79

    iget-object v5, v1, Lzo3;->b:Lys3;

    invoke-virtual {v1}, Lzo3;->A0()Z

    move-result v7

    if-eqz v7, :cond_79

    invoke-static {v1}, Luhd;->f0(Lzo3;)Z

    move-result v7

    if-eqz v7, :cond_78

    new-instance v10, Lxk3;

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v11

    iget-wide v13, v5, Lys3;->P:J

    invoke-static {v1}, Luhd;->y0(Lzo3;)Z

    move-result v15

    invoke-direct/range {v10 .. v15}, Lxk3;-><init>(JJZ)V

    move-object v2, v10

    goto :goto_4e

    :cond_78
    invoke-virtual {v1}, Lzo3;->g0()Z

    move-result v7

    if-eqz v7, :cond_79

    invoke-virtual {v1, v6}, Lzo3;->E0(Z)Z

    move-result v6

    if-nez v6, :cond_79

    invoke-virtual {v1}, Lzo3;->D0()Z

    move-result v6

    if-nez v6, :cond_79

    new-instance v2, Lyk3;

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v6

    iget-wide v10, v5, Lys3;->P:J

    invoke-direct {v2, v6, v7, v10, v11}, Lyk3;-><init>(JJ)V

    :cond_79
    :goto_4e
    iput v9, v3, Lll3;->e:I

    invoke-interface {v0, v2, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7a

    move-object v10, v4

    goto :goto_50

    :cond_7a
    :goto_4f
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_50
    return-object v10

    :pswitch_19
    instance-of v3, v2, Ldy2;

    if-eqz v3, :cond_7b

    move-object v3, v2

    check-cast v3, Ldy2;

    iget v4, v3, Ldy2;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_7b

    sub-int/2addr v4, v8

    iput v4, v3, Ldy2;->e:I

    goto :goto_51

    :cond_7b
    new-instance v3, Ldy2;

    invoke-direct {v3, v0, v2}, Ldy2;-><init>(Lvx2;Lhy5;)V

    :goto_51
    iget-object v2, v3, Ldy2;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Ldy2;->e:I

    if-eqz v5, :cond_7d

    if-ne v5, v9, :cond_7c

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_52

    :cond_7c
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_53

    :cond_7d
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    check-cast v1, Ls9;

    iget-object v1, v1, Ls9;->c:Ll0f;

    invoke-virtual {v1}, Ll0f;->a()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v1

    iput v9, v3, Ldy2;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7e

    move-object v10, v4

    goto :goto_53

    :cond_7e
    :goto_52
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_53
    return-object v10

    :pswitch_1a
    instance-of v3, v2, Lay2;

    if-eqz v3, :cond_7f

    move-object v3, v2

    check-cast v3, Lay2;

    iget v5, v3, Lay2;->e:I

    and-int v11, v5, v8

    if-eqz v11, :cond_7f

    sub-int/2addr v5, v8

    iput v5, v3, Lay2;->e:I

    goto :goto_54

    :cond_7f
    new-instance v3, Lay2;

    invoke-direct {v3, v0, v2}, Lay2;-><init>(Lvx2;Lhy5;)V

    :goto_54
    iget-object v2, v3, Lay2;->d:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v8, v3, Lay2;->e:I

    if-eqz v8, :cond_81

    if-ne v8, v9, :cond_80

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_55

    :cond_80
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_56

    :cond_81
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    check-cast v1, Ls9;

    iget-object v1, v1, Ls9;->c:Ll0f;

    iget-object v1, v1, Ll0f;->a:Lrze;

    iget-object v1, v1, Lrze;->a:Lvd2;

    invoke-interface {v1}, Lvd2;->w()I

    move-result v1

    if-ne v1, v4, :cond_82

    move v6, v9

    :cond_82
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v9, v3, Lay2;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_83

    move-object v10, v5

    goto :goto_56

    :cond_83
    :goto_55
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_56
    return-object v10

    :pswitch_1b
    instance-of v3, v2, Lxx2;

    if-eqz v3, :cond_84

    move-object v3, v2

    check-cast v3, Lxx2;

    iget v4, v3, Lxx2;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_84

    sub-int/2addr v4, v8

    iput v4, v3, Lxx2;->e:I

    goto :goto_57

    :cond_84
    new-instance v3, Lxx2;

    invoke-direct {v3, v0, v2}, Lxx2;-><init>(Lvx2;Lhy5;)V

    :goto_57
    iget-object v2, v3, Lxx2;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lxx2;->e:I

    if-eqz v5, :cond_86

    if-ne v5, v9, :cond_85

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_58

    :cond_85
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_59

    :cond_86
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    move-object v2, v1

    check-cast v2, Llye;

    iget-object v2, v2, Llye;->b:Ljava/lang/Object;

    check-cast v2, Le96;

    iget-object v2, v2, Le96;->c:Ljava/lang/String;

    invoke-static {v2}, Ll16;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_87

    iput v9, v3, Lxx2;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_87

    move-object v10, v4

    goto :goto_59

    :cond_87
    :goto_58
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_59
    return-object v10

    :pswitch_1c
    instance-of v3, v2, Lux2;

    if-eqz v3, :cond_88

    move-object v3, v2

    check-cast v3, Lux2;

    iget v4, v3, Lux2;->e:I

    and-int v5, v4, v8

    if-eqz v5, :cond_88

    sub-int/2addr v4, v8

    iput v4, v3, Lux2;->e:I

    goto :goto_5a

    :cond_88
    new-instance v3, Lux2;

    invoke-direct {v3, v0, v2}, Lux2;-><init>(Lvx2;Lhy5;)V

    :goto_5a
    iget-object v2, v3, Lux2;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lux2;->e:I

    if-eqz v5, :cond_8a

    if-ne v5, v9, :cond_89

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_89
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5c

    :cond_8a
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lvx2;->b:Lii8;

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8b

    iput v9, v3, Lux2;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8b

    move-object v10, v4

    goto :goto_5c

    :cond_8b
    :goto_5b
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_5c
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
