.class public final Lv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhi8;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lv7;->a:B

    iput-object p1, p0, Lv7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lv7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lv7;->a:B

    iput-object p1, p0, Lv7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv7;->d:Ljava/lang/Object;

    iput-object p3, p0, Lv7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    iget-byte v1, v0, Lv7;->a:B

    const/16 v2, 0x9

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v6, -0x80000000

    sget-object v8, Lw5m;->a:Lw5m;

    iget-object v9, v0, Lv7;->b:Ljava/lang/Object;

    iget-object v10, v0, Lv7;->d:Ljava/lang/Object;

    iget-object v11, v0, Lv7;->c:Ljava/lang/Object;

    sget-object v12, Lf46;->a:Lf46;

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    instance-of v1, v7, Lqil;

    if-eqz v1, :cond_0

    move-object v1, v7

    check-cast v1, Lqil;

    iget v2, v1, Lqil;->e:I

    and-int v4, v2, v6

    if-eqz v4, :cond_0

    sub-int/2addr v2, v6

    iput v2, v1, Lqil;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lqil;

    invoke-direct {v1, v0, v7}, Lqil;-><init>(Lv7;Lhy5;)V

    :goto_0
    iget-object v0, v1, Lqil;->d:Ljava/lang/Object;

    iget v2, v1, Lqil;->e:I

    if-eqz v2, :cond_2

    if-ne v2, v13, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v14

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v11, Lfk8;

    new-instance v0, Lhj0;

    check-cast v10, Luil;

    check-cast v9, Lvx0;

    const/16 v2, 0x18

    invoke-direct {v0, v3, v10, v9, v2}, Lhj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v13, v1, Lqil;->e:I

    invoke-virtual {v11, v0, v1}, Lfk8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    move-object v8, v12

    :cond_3
    :goto_1
    return-object v8

    :pswitch_0
    instance-of v1, v7, Lmuk;

    if-eqz v1, :cond_4

    move-object v1, v7

    check-cast v1, Lmuk;

    iget v2, v1, Lmuk;->e:I

    and-int v4, v2, v6

    if-eqz v4, :cond_4

    sub-int/2addr v2, v6

    iput v2, v1, Lmuk;->e:I

    goto :goto_2

    :cond_4
    new-instance v1, Lmuk;

    invoke-direct {v1, v0, v7}, Lmuk;-><init>(Lv7;Lhy5;)V

    :goto_2
    iget-object v0, v1, Lmuk;->d:Ljava/lang/Object;

    iget v2, v1, Lmuk;->e:I

    if-eqz v2, :cond_6

    if-ne v2, v13, :cond_5

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v14

    goto :goto_3

    :cond_6
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v11, Li3;

    new-instance v0, Lhj0;

    check-cast v10, Lpuk;

    check-cast v9, Lopk;

    const/16 v2, 0x17

    invoke-direct {v0, v3, v10, v9, v2}, Lhj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v13, v1, Lmuk;->e:I

    invoke-virtual {v11, v0, v1}, Li3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7

    move-object v8, v12

    :cond_7
    :goto_3
    return-object v8

    :pswitch_1
    instance-of v1, v7, Lx3g;

    if-eqz v1, :cond_8

    move-object v1, v7

    check-cast v1, Lx3g;

    iget v2, v1, Lx3g;->e:I

    and-int v4, v2, v6

    if-eqz v4, :cond_8

    sub-int/2addr v2, v6

    iput v2, v1, Lx3g;->e:I

    goto :goto_4

    :cond_8
    new-instance v1, Lx3g;

    invoke-direct {v1, v0, v7}, Lx3g;-><init>(Lv7;Lhy5;)V

    :goto_4
    iget-object v0, v1, Lx3g;->d:Ljava/lang/Object;

    iget v2, v1, Lx3g;->e:I

    if-eqz v2, :cond_a

    if-ne v2, v13, :cond_9

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v14

    goto :goto_5

    :cond_a
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v11, Lm71;

    new-instance v0, Lhj0;

    check-cast v10, Lpcc;

    check-cast v9, Lc4g;

    const/16 v2, 0x14

    invoke-direct {v0, v3, v10, v9, v2}, Lhj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v13, v1, Lx3g;->e:I

    invoke-virtual {v11, v0, v1}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_b

    move-object v8, v12

    :cond_b
    :goto_5
    return-object v8

    :pswitch_2
    instance-of v1, v7, Lwmf;

    if-eqz v1, :cond_c

    move-object v1, v7

    check-cast v1, Lwmf;

    iget v2, v1, Lwmf;->e:I

    and-int v4, v2, v6

    if-eqz v4, :cond_c

    sub-int/2addr v2, v6

    iput v2, v1, Lwmf;->e:I

    goto :goto_6

    :cond_c
    new-instance v1, Lwmf;

    invoke-direct {v1, v0, v7}, Lwmf;-><init>(Lv7;Lhy5;)V

    :goto_6
    iget-object v0, v1, Lwmf;->d:Ljava/lang/Object;

    iget v2, v1, Lwmf;->e:I

    if-eqz v2, :cond_e

    if-ne v2, v13, :cond_d

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v14

    goto :goto_7

    :cond_e
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v11, Lm71;

    new-instance v0, Lhj0;

    check-cast v10, Lgnf;

    check-cast v9, Lfxf;

    const/16 v2, 0x13

    invoke-direct {v0, v3, v10, v9, v2}, Lhj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v13, v1, Lwmf;->e:I

    invoke-virtual {v11, v0, v1}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_f

    move-object v8, v12

    :cond_f
    :goto_7
    return-object v8

    :pswitch_3
    instance-of v1, v7, Lhpe;

    if-eqz v1, :cond_10

    move-object v1, v7

    check-cast v1, Lhpe;

    iget v2, v1, Lhpe;->e:I

    and-int v4, v2, v6

    if-eqz v4, :cond_10

    sub-int/2addr v2, v6

    iput v2, v1, Lhpe;->e:I

    goto :goto_8

    :cond_10
    new-instance v1, Lhpe;

    invoke-direct {v1, v0, v7}, Lhpe;-><init>(Lv7;Lhy5;)V

    :goto_8
    iget-object v0, v1, Lhpe;->d:Ljava/lang/Object;

    iget v2, v1, Lhpe;->e:I

    if-eqz v2, :cond_12

    if-ne v2, v13, :cond_11

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v14

    goto :goto_9

    :cond_12
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v11, Ldk8;

    new-instance v0, Lhj0;

    check-cast v10, Llpe;

    check-cast v9, Lvmh;

    const/16 v2, 0x11

    invoke-direct {v0, v3, v10, v9, v2}, Lhj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v13, v1, Lhpe;->e:I

    invoke-virtual {v11, v0, v1}, Ldk8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_13

    move-object v8, v12

    :cond_13
    :goto_9
    return-object v8

    :pswitch_4
    instance-of v1, v7, Lyjc;

    if-eqz v1, :cond_14

    move-object v1, v7

    check-cast v1, Lyjc;

    iget v2, v1, Lyjc;->e:I

    and-int v4, v2, v6

    if-eqz v4, :cond_14

    sub-int/2addr v2, v6

    iput v2, v1, Lyjc;->e:I

    goto :goto_a

    :cond_14
    new-instance v1, Lyjc;

    invoke-direct {v1, v0, v7}, Lyjc;-><init>(Lv7;Lhy5;)V

    :goto_a
    iget-object v0, v1, Lyjc;->d:Ljava/lang/Object;

    iget v2, v1, Lyjc;->e:I

    if-eqz v2, :cond_16

    if-ne v2, v13, :cond_15

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v14

    goto :goto_b

    :cond_16
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v11, Lm71;

    new-instance v0, Lhj0;

    check-cast v10, Lgkc;

    check-cast v9, Lvsa;

    const/16 v2, 0xf

    invoke-direct {v0, v3, v10, v9, v2}, Lhj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v13, v1, Lyjc;->e:I

    invoke-virtual {v11, v0, v1}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_17

    move-object v8, v12

    :cond_17
    :goto_b
    return-object v8

    :pswitch_5
    check-cast v11, Lhi8;

    new-instance v0, Lhj0;

    check-cast v9, Ltyi;

    check-cast v10, Ljava/util/List;

    const/16 v1, 0xd

    invoke-direct {v0, v3, v9, v10, v1}, Lhj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v11, v0, v7}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_18

    move-object v8, v0

    :cond_18
    return-object v8

    :pswitch_6
    instance-of v1, v7, Lyd9;

    if-eqz v1, :cond_19

    move-object v1, v7

    check-cast v1, Lyd9;

    iget v4, v1, Lyd9;->e:I

    and-int v15, v4, v6

    if-eqz v15, :cond_19

    sub-int/2addr v4, v6

    iput v4, v1, Lyd9;->e:I

    goto :goto_c

    :cond_19
    new-instance v1, Lyd9;

    invoke-direct {v1, v0, v7}, Lyd9;-><init>(Lv7;Lhy5;)V

    :goto_c
    iget-object v0, v1, Lyd9;->d:Ljava/lang/Object;

    iget v4, v1, Lyd9;->e:I

    if-eqz v4, :cond_1b

    if-ne v4, v13, :cond_1a

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1a
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v14

    goto :goto_d

    :cond_1b
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v11, [Lhi8;

    new-instance v0, Lt7;

    invoke-direct {v0, v11, v2}, Lt7;-><init>([Lhi8;B)V

    new-instance v2, Lzd9;

    check-cast v10, Ljava/util/List;

    check-cast v9, Lbe9;

    invoke-direct {v2, v14, v10, v9}, Lzd9;-><init>(Lhy5;Ljava/util/List;Lbe9;)V

    iput v13, v1, Lyd9;->e:I

    invoke-static {v1, v3, v0, v2, v11}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1c

    move-object v8, v12

    :cond_1c
    :goto_d
    return-object v8

    :pswitch_7
    instance-of v1, v7, Ljl6;

    if-eqz v1, :cond_1d

    move-object v1, v7

    check-cast v1, Ljl6;

    iget v2, v1, Ljl6;->e:I

    and-int v4, v2, v6

    if-eqz v4, :cond_1d

    sub-int/2addr v2, v6

    iput v2, v1, Ljl6;->e:I

    goto :goto_e

    :cond_1d
    new-instance v1, Ljl6;

    invoke-direct {v1, v0, v7}, Ljl6;-><init>(Lv7;Lhy5;)V

    :goto_e
    iget-object v0, v1, Ljl6;->d:Ljava/lang/Object;

    iget v2, v1, Ljl6;->e:I

    if-eqz v2, :cond_1f

    if-ne v2, v13, :cond_1e

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1e
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v14

    goto :goto_f

    :cond_1f
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v11, [Lhi8;

    new-instance v0, Lt7;

    const/4 v2, 0x6

    invoke-direct {v0, v11, v2}, Lt7;-><init>([Lhi8;B)V

    new-instance v2, Lu7;

    check-cast v10, Ljava/util/List;

    check-cast v9, Lnl6;

    const/4 v4, 0x4

    invoke-direct {v2, v14, v10, v9, v4}, Lu7;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v13, v1, Ljl6;->e:I

    invoke-static {v1, v3, v0, v2, v11}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_20

    move-object v8, v12

    :cond_20
    :goto_f
    return-object v8

    :pswitch_8
    new-instance v0, Lnc0;

    move-object v1, v11

    check-cast v1, Li3;

    move-object v2, v10

    check-cast v2, Lhi8;

    move-object v4, v9

    check-cast v4, Lk10;

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-direct/range {v0 .. v6}, Lnc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Lhy5;B)V

    invoke-static {v0, v7}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_21

    move-object v8, v0

    :cond_21
    return-object v8

    :pswitch_9
    instance-of v1, v7, Lze4;

    if-eqz v1, :cond_22

    move-object v1, v7

    check-cast v1, Lze4;

    iget v4, v1, Lze4;->e:I

    and-int v15, v4, v6

    if-eqz v15, :cond_22

    sub-int/2addr v4, v6

    iput v4, v1, Lze4;->e:I

    goto :goto_10

    :cond_22
    new-instance v1, Lze4;

    invoke-direct {v1, v0, v7}, Lze4;-><init>(Lv7;Lhy5;)V

    :goto_10
    iget-object v0, v1, Lze4;->d:Ljava/lang/Object;

    iget v4, v1, Lze4;->e:I

    if-eqz v4, :cond_24

    if-ne v4, v13, :cond_23

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_23
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v14

    goto :goto_11

    :cond_24
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v11, Lpdh;

    new-instance v0, Lhj0;

    check-cast v10, Lf3b;

    check-cast v9, Landroid/content/Context;

    invoke-direct {v0, v3, v10, v9, v2}, Lhj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v13, v1, Lze4;->e:I

    iget-object v2, v11, Lpdh;->a:Llfd;

    invoke-interface {v2, v0, v1}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_25

    move-object v8, v12

    :cond_25
    :goto_11
    return-object v8

    :pswitch_a
    instance-of v1, v7, Lpa4;

    if-eqz v1, :cond_26

    move-object v1, v7

    check-cast v1, Lpa4;

    iget v2, v1, Lpa4;->e:I

    and-int v4, v2, v6

    if-eqz v4, :cond_26

    sub-int/2addr v2, v6

    iput v2, v1, Lpa4;->e:I

    goto :goto_12

    :cond_26
    new-instance v1, Lpa4;

    invoke-direct {v1, v0, v7}, Lpa4;-><init>(Lv7;Lhy5;)V

    :goto_12
    iget-object v0, v1, Lpa4;->d:Ljava/lang/Object;

    iget v2, v1, Lpa4;->e:I

    if-eqz v2, :cond_28

    if-ne v2, v13, :cond_27

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_27
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v14

    goto :goto_13

    :cond_28
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v11, Lm71;

    new-instance v0, Lhj0;

    check-cast v9, Lvsa;

    check-cast v10, Lra4;

    invoke-direct {v0, v3, v9, v10}, Lhj0;-><init>(Lii8;Lvsa;Lra4;)V

    iput v13, v1, Lpa4;->e:I

    invoke-virtual {v11, v0, v1}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_29

    move-object v8, v12

    :cond_29
    :goto_13
    return-object v8

    :pswitch_b
    instance-of v1, v7, Lsm3;

    if-eqz v1, :cond_2a

    move-object v1, v7

    check-cast v1, Lsm3;

    iget v2, v1, Lsm3;->e:I

    and-int v4, v2, v6

    if-eqz v4, :cond_2a

    sub-int/2addr v2, v6

    iput v2, v1, Lsm3;->e:I

    goto :goto_14

    :cond_2a
    new-instance v1, Lsm3;

    invoke-direct {v1, v0, v7}, Lsm3;-><init>(Lv7;Lhy5;)V

    :goto_14
    iget-object v0, v1, Lsm3;->d:Ljava/lang/Object;

    iget v2, v1, Lsm3;->e:I

    if-eqz v2, :cond_2c

    if-ne v2, v13, :cond_2b

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_2b
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v14

    goto :goto_15

    :cond_2c
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v11, Lqp1;

    new-instance v0, Lqm3;

    check-cast v10, Lbn3;

    check-cast v9, Ldyh;

    invoke-direct {v0, v3, v10, v9, v13}, Lqm3;-><init>(Lii8;Lbn3;Ldyh;B)V

    iput v13, v1, Lsm3;->e:I

    invoke-virtual {v11, v0, v1}, Lqp1;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2d

    move-object v8, v12

    :cond_2d
    :goto_15
    return-object v8

    :pswitch_c
    instance-of v1, v7, Lom3;

    if-eqz v1, :cond_2e

    move-object v1, v7

    check-cast v1, Lom3;

    iget v2, v1, Lom3;->e:I

    and-int v15, v2, v6

    if-eqz v15, :cond_2e

    sub-int/2addr v2, v6

    iput v2, v1, Lom3;->e:I

    goto :goto_16

    :cond_2e
    new-instance v1, Lom3;

    invoke-direct {v1, v0, v7}, Lom3;-><init>(Lv7;Lhy5;)V

    :goto_16
    iget-object v0, v1, Lom3;->d:Ljava/lang/Object;

    iget v2, v1, Lom3;->e:I

    if-eqz v2, :cond_30

    if-ne v2, v13, :cond_2f

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2f
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v14

    goto :goto_17

    :cond_30
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v11, Lql8;

    new-instance v0, Lqm3;

    check-cast v10, Lbn3;

    check-cast v9, Ldyh;

    invoke-direct {v0, v3, v10, v9, v4}, Lqm3;-><init>(Lii8;Lbn3;Ldyh;B)V

    iput v13, v1, Lom3;->e:I

    invoke-virtual {v11, v0, v1}, Lql8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_31

    move-object v8, v12

    :cond_31
    :goto_17
    return-object v8

    :pswitch_d
    instance-of v1, v7, Lt53;

    if-eqz v1, :cond_32

    move-object v1, v7

    check-cast v1, Lt53;

    iget v2, v1, Lt53;->e:I

    and-int v4, v2, v6

    if-eqz v4, :cond_32

    sub-int/2addr v2, v6

    iput v2, v1, Lt53;->e:I

    goto :goto_18

    :cond_32
    new-instance v1, Lt53;

    invoke-direct {v1, v0, v7}, Lt53;-><init>(Lv7;Lhy5;)V

    :goto_18
    iget-object v0, v1, Lt53;->d:Ljava/lang/Object;

    iget v2, v1, Lt53;->e:I

    if-eqz v2, :cond_34

    if-ne v2, v13, :cond_33

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_19

    :cond_33
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v14

    goto :goto_19

    :cond_34
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v11, Lahj;

    new-instance v0, Lhj0;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Lv53;

    const/4 v2, 0x3

    invoke-direct {v0, v3, v10, v9, v2}, Lhj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v13, v1, Lt53;->e:I

    invoke-virtual {v11, v0, v1}, Lahj;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v8, v12

    :goto_19
    return-object v8

    :pswitch_e
    instance-of v1, v7, Lq22;

    if-eqz v1, :cond_35

    move-object v1, v7

    check-cast v1, Lq22;

    iget v2, v1, Lq22;->e:I

    and-int v4, v2, v6

    if-eqz v4, :cond_35

    sub-int/2addr v2, v6

    iput v2, v1, Lq22;->e:I

    goto :goto_1a

    :cond_35
    new-instance v1, Lq22;

    invoke-direct {v1, v0, v7}, Lq22;-><init>(Lv7;Lhy5;)V

    :goto_1a
    iget-object v0, v1, Lq22;->d:Ljava/lang/Object;

    iget v2, v1, Lq22;->e:I

    if-eqz v2, :cond_37

    if-ne v2, v13, :cond_36

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_36
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v14

    goto :goto_1b

    :cond_37
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v11, Lhi8;

    new-instance v0, Lhj0;

    check-cast v9, Lt22;

    check-cast v10, Ljava/util/List;

    const/4 v2, 0x2

    invoke-direct {v0, v3, v9, v10, v2}, Lhj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v13, v1, Lq22;->e:I

    invoke-interface {v11, v0, v1}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_38

    move-object v8, v12

    :cond_38
    :goto_1b
    return-object v8

    :pswitch_f
    instance-of v1, v7, Lgu1;

    if-eqz v1, :cond_39

    move-object v1, v7

    check-cast v1, Lgu1;

    iget v2, v1, Lgu1;->e:I

    and-int v4, v2, v6

    if-eqz v4, :cond_39

    sub-int/2addr v2, v6

    iput v2, v1, Lgu1;->e:I

    goto :goto_1c

    :cond_39
    new-instance v1, Lgu1;

    invoke-direct {v1, v0, v7}, Lgu1;-><init>(Lv7;Lhy5;)V

    :goto_1c
    iget-object v0, v1, Lgu1;->d:Ljava/lang/Object;

    iget v2, v1, Lgu1;->e:I

    if-eqz v2, :cond_3b

    if-ne v2, v13, :cond_3a

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_3a
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v14

    goto :goto_1d

    :cond_3b
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v11, Llf0;

    new-instance v0, Lhj0;

    check-cast v10, Lku1;

    check-cast v9, Lzo3;

    invoke-direct {v0, v3, v10, v9, v13}, Lhj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v13, v1, Lgu1;->e:I

    invoke-virtual {v11, v0, v1}, Llf0;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3c

    move-object v8, v12

    :cond_3c
    :goto_1d
    return-object v8

    :pswitch_10
    instance-of v1, v7, Lfj0;

    if-eqz v1, :cond_3d

    move-object v1, v7

    check-cast v1, Lfj0;

    iget v2, v1, Lfj0;->e:I

    and-int v15, v2, v6

    if-eqz v15, :cond_3d

    sub-int/2addr v2, v6

    iput v2, v1, Lfj0;->e:I

    goto :goto_1e

    :cond_3d
    new-instance v1, Lfj0;

    invoke-direct {v1, v0, v7}, Lfj0;-><init>(Lv7;Lhy5;)V

    :goto_1e
    iget-object v0, v1, Lfj0;->d:Ljava/lang/Object;

    iget v2, v1, Lfj0;->e:I

    if-eqz v2, :cond_3f

    if-ne v2, v13, :cond_3e

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_3e
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v14

    goto :goto_1f

    :cond_3f
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v11, Lpdh;

    new-instance v0, Lhj0;

    check-cast v10, Lij0;

    check-cast v9, Lvsa;

    invoke-direct {v0, v3, v10, v9, v4}, Lhj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v13, v1, Lfj0;->e:I

    iget-object v2, v11, Lpdh;->a:Llfd;

    invoke-interface {v2, v0, v1}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_40

    move-object v8, v12

    :cond_40
    :goto_1f
    return-object v8

    :pswitch_11
    instance-of v1, v7, Ls7;

    if-eqz v1, :cond_41

    move-object v1, v7

    check-cast v1, Ls7;

    iget v2, v1, Ls7;->e:I

    and-int v15, v2, v6

    if-eqz v15, :cond_41

    sub-int/2addr v2, v6

    iput v2, v1, Ls7;->e:I

    goto :goto_20

    :cond_41
    new-instance v1, Ls7;

    invoke-direct {v1, v0, v7}, Ls7;-><init>(Lv7;Lhy5;)V

    :goto_20
    iget-object v0, v1, Ls7;->d:Ljava/lang/Object;

    iget v2, v1, Ls7;->e:I

    if-eqz v2, :cond_43

    if-ne v2, v13, :cond_42

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_42
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v14

    goto :goto_21

    :cond_43
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v11, [Lhi8;

    new-instance v0, Lt7;

    invoke-direct {v0, v11, v4}, Lt7;-><init>([Lhi8;B)V

    new-instance v2, Lu7;

    check-cast v10, Ljava/util/List;

    check-cast v9, Lvsa;

    invoke-direct {v2, v14, v10, v9, v4}, Lu7;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v13, v1, Ls7;->e:I

    invoke-static {v1, v3, v0, v2, v11}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_44

    move-object v8, v12

    :cond_44
    :goto_21
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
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
