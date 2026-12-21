.class public final Ldf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lhi8;


# direct methods
.method public synthetic constructor <init>(Lhi8;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Ldf;->a:B

    iput-object p1, p0, Ldf;->c:Lhi8;

    iput-object p2, p0, Ldf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ldf;->a:B

    const/4 v1, 0x4

    const/16 v2, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v6, -0x80000000

    sget-object v7, Lw5m;->a:Lw5m;

    iget-object v8, p0, Ldf;->b:Ljava/lang/Object;

    iget-object v9, p0, Ldf;->c:Lhi8;

    sget-object v10, Lf46;->a:Lf46;

    const/4 v11, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lh24;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh24;

    iget v1, v0, Lh24;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_0

    sub-int/2addr v1, v6

    iput v1, v0, Lh24;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh24;

    invoke-direct {v0, p0, p2}, Lh24;-><init>(Ldf;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lh24;->d:Ljava/lang/Object;

    iget p2, v0, Lh24;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v11, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lm71;

    new-instance p0, Ldqf;

    check-cast v8, Lk24;

    const/16 p2, 0x13

    invoke-direct {p0, p1, v8, p2}, Ldqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v0, Lh24;->e:I

    invoke-virtual {v9, p0, v0}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_3

    move-object v4, v10

    goto :goto_2

    :cond_3
    :goto_1
    move-object v4, v7

    :goto_2
    return-object v4

    :pswitch_0
    instance-of v0, p2, Lmv3;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lmv3;

    iget v1, v0, Lmv3;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_4

    sub-int/2addr v1, v6

    iput v1, v0, Lmv3;->e:I

    goto :goto_3

    :cond_4
    new-instance v0, Lmv3;

    invoke-direct {v0, p0, p2}, Lmv3;-><init>(Ldf;Lhy5;)V

    :goto_3
    iget-object p0, v0, Lmv3;->d:Ljava/lang/Object;

    iget p2, v0, Lmv3;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v11, :cond_5

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lq5;

    new-instance p0, Ldqf;

    check-cast v8, Lone/me/devmenu/tools/ChatInfoDevWidget;

    const/16 p2, 0x12

    invoke-direct {p0, p1, v8, p2}, Ldqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v0, Lmv3;->e:I

    invoke-virtual {v9, p0, v0}, Lq5;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_7

    move-object v4, v10

    goto :goto_5

    :cond_7
    :goto_4
    move-object v4, v7

    :goto_5
    return-object v4

    :pswitch_1
    instance-of v0, p2, Ltt3;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Ltt3;

    iget v1, v0, Ltt3;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_8

    sub-int/2addr v1, v6

    iput v1, v0, Ltt3;->e:I

    goto :goto_6

    :cond_8
    new-instance v0, Ltt3;

    invoke-direct {v0, p0, p2}, Ltt3;-><init>(Ldf;Lhy5;)V

    :goto_6
    iget-object p0, v0, Ltt3;->d:Ljava/lang/Object;

    iget p2, v0, Ltt3;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v11, :cond_9

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lnai;

    new-instance p0, Ldqf;

    check-cast v8, Lxt3;

    const/16 p2, 0x11

    invoke-direct {p0, p1, v8, p2}, Ldqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v0, Ltt3;->e:I

    invoke-virtual {v9, p0, v0}, Lnai;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_b

    move-object v4, v10

    goto :goto_8

    :cond_b
    :goto_7
    move-object v4, v7

    :goto_8
    return-object v4

    :pswitch_2
    instance-of v0, p2, Lyq3;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lyq3;

    iget v1, v0, Lyq3;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_c

    sub-int/2addr v1, v6

    iput v1, v0, Lyq3;->e:I

    goto :goto_9

    :cond_c
    new-instance v0, Lyq3;

    invoke-direct {v0, p0, p2}, Lyq3;-><init>(Ldf;Lhy5;)V

    :goto_9
    iget-object p0, v0, Lyq3;->d:Ljava/lang/Object;

    iget p2, v0, Lyq3;->e:I

    if-eqz p2, :cond_e

    if-ne p2, v11, :cond_d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lodh;

    new-instance p0, Ldqf;

    check-cast v8, Ldr3;

    const/16 p2, 0x10

    invoke-direct {p0, p1, v8, p2}, Ldqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v0, Lyq3;->e:I

    iget-object p1, v9, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_f

    move-object v4, v10

    goto :goto_b

    :cond_f
    :goto_a
    move-object v4, v7

    :goto_b
    return-object v4

    :pswitch_3
    instance-of v0, p2, Lwq3;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lwq3;

    iget v1, v0, Lwq3;->e:I

    and-int v3, v1, v6

    if-eqz v3, :cond_10

    sub-int/2addr v1, v6

    iput v1, v0, Lwq3;->e:I

    goto :goto_c

    :cond_10
    new-instance v0, Lwq3;

    invoke-direct {v0, p0, p2}, Lwq3;-><init>(Ldf;Lhy5;)V

    :goto_c
    iget-object p0, v0, Lwq3;->d:Ljava/lang/Object;

    iget p2, v0, Lwq3;->e:I

    if-eqz p2, :cond_12

    if-ne p2, v11, :cond_11

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_12
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lfk8;

    new-instance p0, Lvx2;

    check-cast v8, Ldr3;

    invoke-direct {p0, p1, v8, v2}, Lvx2;-><init>(Lii8;Ljava/lang/Object;B)V

    iput v11, v0, Lwq3;->e:I

    invoke-virtual {v9, p0, v0}, Lfk8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_13

    move-object v4, v10

    goto :goto_e

    :cond_13
    :goto_d
    move-object v4, v7

    :goto_e
    return-object v4

    :pswitch_4
    instance-of v0, p2, Lpp3;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lpp3;

    iget v1, v0, Lpp3;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_14

    sub-int/2addr v1, v6

    iput v1, v0, Lpp3;->e:I

    goto :goto_f

    :cond_14
    new-instance v0, Lpp3;

    invoke-direct {v0, p0, p2}, Lpp3;-><init>(Ldf;Lhy5;)V

    :goto_f
    iget-object p0, v0, Lpp3;->d:Ljava/lang/Object;

    iget p2, v0, Lpp3;->e:I

    if-eqz p2, :cond_16

    if-ne p2, v11, :cond_15

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_15
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_16
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lm71;

    new-instance p0, Ldqf;

    check-cast v8, Ltp3;

    const/16 p2, 0xf

    invoke-direct {p0, p1, v8, p2}, Ldqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v0, Lpp3;->e:I

    invoke-virtual {v9, p0, v0}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_17

    move-object v4, v10

    goto :goto_11

    :cond_17
    :goto_10
    move-object v4, v7

    :goto_11
    return-object v4

    :pswitch_5
    instance-of v0, p2, Ltn3;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Ltn3;

    iget v1, v0, Ltn3;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_18

    sub-int/2addr v1, v6

    iput v1, v0, Ltn3;->e:I

    goto :goto_12

    :cond_18
    new-instance v0, Ltn3;

    invoke-direct {v0, p0, p2}, Ltn3;-><init>(Ldf;Lhy5;)V

    :goto_12
    iget-object p0, v0, Ltn3;->d:Ljava/lang/Object;

    iget p2, v0, Ltn3;->e:I

    if-eqz p2, :cond_1a

    if-ne p2, v11, :cond_19

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_19
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_1a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lsn3;

    check-cast v8, Lvn3;

    invoke-direct {p0, p1, v8, v11}, Lsn3;-><init>(Lii8;Lvn3;B)V

    iput v11, v0, Ltn3;->e:I

    invoke-interface {v9, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_1b

    move-object v4, v10

    goto :goto_14

    :cond_1b
    :goto_13
    move-object v4, v7

    :goto_14
    return-object v4

    :pswitch_6
    instance-of v0, p2, Lqn3;

    if-eqz v0, :cond_1c

    move-object v0, p2

    check-cast v0, Lqn3;

    iget v1, v0, Lqn3;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_1c

    sub-int/2addr v1, v6

    iput v1, v0, Lqn3;->e:I

    goto :goto_15

    :cond_1c
    new-instance v0, Lqn3;

    invoke-direct {v0, p0, p2}, Lqn3;-><init>(Ldf;Lhy5;)V

    :goto_15
    iget-object p0, v0, Lqn3;->d:Ljava/lang/Object;

    iget p2, v0, Lqn3;->e:I

    if-eqz p2, :cond_1e

    if-ne p2, v11, :cond_1d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v7

    goto :goto_16

    :cond_1d
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_16

    :cond_1e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lu3k;

    new-instance p0, Lsn3;

    check-cast v8, Lvn3;

    invoke-direct {p0, p1, v8, v3}, Lsn3;-><init>(Lii8;Lvn3;B)V

    iput v11, v0, Lqn3;->e:I

    invoke-virtual {v9, p0, v0}, Lu3k;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v4, v10

    :goto_16
    return-object v4

    :pswitch_7
    instance-of v0, p2, Lxm3;

    if-eqz v0, :cond_1f

    move-object v0, p2

    check-cast v0, Lxm3;

    iget v1, v0, Lxm3;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_1f

    sub-int/2addr v1, v6

    iput v1, v0, Lxm3;->e:I

    goto :goto_17

    :cond_1f
    new-instance v0, Lxm3;

    invoke-direct {v0, p0, p2}, Lxm3;-><init>(Ldf;Lhy5;)V

    :goto_17
    iget-object p0, v0, Lxm3;->d:Ljava/lang/Object;

    iget p2, v0, Lxm3;->e:I

    if-eqz p2, :cond_21

    if-ne p2, v11, :cond_20

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_20
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_19

    :cond_21
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lpdh;

    new-instance p0, Lvx2;

    check-cast v8, Lbn3;

    const/4 p2, 0x6

    invoke-direct {p0, p1, v8, p2}, Lvx2;-><init>(Lii8;Ljava/lang/Object;B)V

    iput v11, v0, Lxm3;->e:I

    iget-object p1, v9, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_22

    move-object v4, v10

    goto :goto_19

    :cond_22
    :goto_18
    move-object v4, v7

    :goto_19
    return-object v4

    :pswitch_8
    instance-of v0, p2, Lkl3;

    if-eqz v0, :cond_23

    move-object v0, p2

    check-cast v0, Lkl3;

    iget v2, v0, Lkl3;->e:I

    and-int v3, v2, v6

    if-eqz v3, :cond_23

    sub-int/2addr v2, v6

    iput v2, v0, Lkl3;->e:I

    goto :goto_1a

    :cond_23
    new-instance v0, Lkl3;

    invoke-direct {v0, p0, p2}, Lkl3;-><init>(Ldf;Lhy5;)V

    :goto_1a
    iget-object p0, v0, Lkl3;->d:Ljava/lang/Object;

    iget p2, v0, Lkl3;->e:I

    if-eqz p2, :cond_25

    if-ne p2, v11, :cond_24

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_24
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1c

    :cond_25
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lpdh;

    new-instance p0, Lvx2;

    check-cast v8, Lnl3;

    invoke-direct {p0, p1, v8, v1}, Lvx2;-><init>(Lii8;Ljava/lang/Object;B)V

    iput v11, v0, Lkl3;->e:I

    iget-object p1, v9, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_26

    move-object v4, v10

    goto :goto_1c

    :cond_26
    :goto_1b
    move-object v4, v7

    :goto_1c
    return-object v4

    :pswitch_9
    instance-of v0, p2, Lrx2;

    if-eqz v0, :cond_27

    move-object v0, p2

    check-cast v0, Lrx2;

    iget v1, v0, Lrx2;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_27

    sub-int/2addr v1, v6

    iput v1, v0, Lrx2;->e:I

    goto :goto_1d

    :cond_27
    new-instance v0, Lrx2;

    invoke-direct {v0, p0, p2}, Lrx2;-><init>(Ldf;Lhy5;)V

    :goto_1d
    iget-object p0, v0, Lrx2;->d:Ljava/lang/Object;

    iget p2, v0, Lrx2;->e:I

    if-eqz p2, :cond_29

    if-ne p2, v11, :cond_28

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_28
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1f

    :cond_29
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Laj3;

    new-instance p0, Ldqf;

    check-cast v8, Lfy2;

    const/16 p2, 0xc

    invoke-direct {p0, p1, v8, p2}, Ldqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v0, Lrx2;->e:I

    invoke-virtual {v9, p0, v0}, Lwi3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_2a

    move-object v4, v10

    goto :goto_1f

    :cond_2a
    :goto_1e
    move-object v4, v7

    :goto_1f
    return-object v4

    :pswitch_a
    instance-of v0, p2, Lmx2;

    if-eqz v0, :cond_2b

    move-object v0, p2

    check-cast v0, Lmx2;

    iget v1, v0, Lmx2;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_2b

    sub-int/2addr v1, v6

    iput v1, v0, Lmx2;->e:I

    goto :goto_20

    :cond_2b
    new-instance v0, Lmx2;

    invoke-direct {v0, p0, p2}, Lmx2;-><init>(Ldf;Lhy5;)V

    :goto_20
    iget-object p0, v0, Lmx2;->d:Ljava/lang/Object;

    iget p2, v0, Lmx2;->e:I

    if-eqz p2, :cond_2d

    if-ne p2, v11, :cond_2c

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2c
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_22

    :cond_2d
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lu42;

    check-cast v8, Lfm2;

    invoke-direct {p0, p1, v8, v11}, Lu42;-><init>(Lii8;Lfm2;B)V

    iput v11, v0, Lmx2;->e:I

    invoke-interface {v9, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_2e

    move-object v4, v10

    goto :goto_22

    :cond_2e
    :goto_21
    move-object v4, v7

    :goto_22
    return-object v4

    :pswitch_b
    instance-of v0, p2, Lqu2;

    if-eqz v0, :cond_2f

    move-object v0, p2

    check-cast v0, Lqu2;

    iget v1, v0, Lqu2;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_2f

    sub-int/2addr v1, v6

    iput v1, v0, Lqu2;->e:I

    goto :goto_23

    :cond_2f
    new-instance v0, Lqu2;

    invoke-direct {v0, p0, p2}, Lqu2;-><init>(Ldf;Lhy5;)V

    :goto_23
    iget-object p0, v0, Lqu2;->d:Ljava/lang/Object;

    iget p2, v0, Lqu2;->e:I

    if-eqz p2, :cond_31

    if-ne p2, v11, :cond_30

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_24

    :cond_30
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_25

    :cond_31
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lat2;

    check-cast v8, Ljava/lang/Long;

    invoke-direct {p0, p1, v8, v11}, Lat2;-><init>(Lii8;Ljava/lang/Long;B)V

    iput v11, v0, Lqu2;->e:I

    invoke-interface {v9, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_32

    move-object v4, v10

    goto :goto_25

    :cond_32
    :goto_24
    move-object v4, v7

    :goto_25
    return-object v4

    :pswitch_c
    instance-of v0, p2, Lys2;

    if-eqz v0, :cond_33

    move-object v0, p2

    check-cast v0, Lys2;

    iget v1, v0, Lys2;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_33

    sub-int/2addr v1, v6

    iput v1, v0, Lys2;->e:I

    goto :goto_26

    :cond_33
    new-instance v0, Lys2;

    invoke-direct {v0, p0, p2}, Lys2;-><init>(Ldf;Lhy5;)V

    :goto_26
    iget-object p0, v0, Lys2;->d:Ljava/lang/Object;

    iget p2, v0, Lys2;->e:I

    if-eqz p2, :cond_35

    if-ne p2, v11, :cond_34

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_27

    :cond_34
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_28

    :cond_35
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lpdh;

    new-instance p0, Lat2;

    check-cast v8, Ljava/lang/Long;

    invoke-direct {p0, p1, v8, v3}, Lat2;-><init>(Lii8;Ljava/lang/Long;B)V

    iput v11, v0, Lys2;->e:I

    iget-object p1, v9, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_36

    move-object v4, v10

    goto :goto_28

    :cond_36
    :goto_27
    move-object v4, v7

    :goto_28
    return-object v4

    :pswitch_d
    instance-of v0, p2, Lik2;

    if-eqz v0, :cond_37

    move-object v0, p2

    check-cast v0, Lik2;

    iget v1, v0, Lik2;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_37

    sub-int/2addr v1, v6

    iput v1, v0, Lik2;->e:I

    goto :goto_29

    :cond_37
    new-instance v0, Lik2;

    invoke-direct {v0, p0, p2}, Lik2;-><init>(Ldf;Lhy5;)V

    :goto_29
    iget-object p0, v0, Lik2;->d:Ljava/lang/Object;

    iget p2, v0, Lik2;->e:I

    if-eqz p2, :cond_39

    if-ne p2, v11, :cond_38

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_38
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2b

    :cond_39
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lql8;

    new-instance p0, Lrj2;

    check-cast v8, Lel2;

    invoke-direct {p0, p1, v8, v11}, Lrj2;-><init>(Lii8;Lel2;B)V

    iput v11, v0, Lik2;->e:I

    invoke-virtual {v9, p0, v0}, Lql8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_3a

    move-object v4, v10

    goto :goto_2b

    :cond_3a
    :goto_2a
    move-object v4, v7

    :goto_2b
    return-object v4

    :pswitch_e
    instance-of v0, p2, Lpj2;

    if-eqz v0, :cond_3b

    move-object v0, p2

    check-cast v0, Lpj2;

    iget v1, v0, Lpj2;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_3b

    sub-int/2addr v1, v6

    iput v1, v0, Lpj2;->e:I

    goto :goto_2c

    :cond_3b
    new-instance v0, Lpj2;

    invoke-direct {v0, p0, p2}, Lpj2;-><init>(Ldf;Lhy5;)V

    :goto_2c
    iget-object p0, v0, Lpj2;->d:Ljava/lang/Object;

    iget p2, v0, Lpj2;->e:I

    if-eqz p2, :cond_3d

    if-ne p2, v11, :cond_3c

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_3c
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2e

    :cond_3d
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lrj2;

    check-cast v8, Lel2;

    invoke-direct {p0, p1, v8, v3}, Lrj2;-><init>(Lii8;Lel2;B)V

    iput v11, v0, Lpj2;->e:I

    invoke-interface {v9, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_3e

    move-object v4, v10

    goto :goto_2e

    :cond_3e
    :goto_2d
    move-object v4, v7

    :goto_2e
    return-object v4

    :pswitch_f
    instance-of v0, p2, Lxd2;

    if-eqz v0, :cond_3f

    move-object v0, p2

    check-cast v0, Lxd2;

    iget v1, v0, Lxd2;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_3f

    sub-int/2addr v1, v6

    iput v1, v0, Lxd2;->e:I

    goto :goto_2f

    :cond_3f
    new-instance v0, Lxd2;

    invoke-direct {v0, p0, p2}, Lxd2;-><init>(Ldf;Lhy5;)V

    :goto_2f
    iget-object p0, v0, Lxd2;->d:Ljava/lang/Object;

    iget p2, v0, Lxd2;->e:I

    if-eqz p2, :cond_41

    if-ne p2, v11, :cond_40

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_30

    :cond_40
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_31

    :cond_41
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lj27;

    new-instance p0, Ldqf;

    check-cast v8, Lzd2;

    const/16 p2, 0xb

    invoke-direct {p0, p1, v8, p2}, Ldqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v0, Lxd2;->e:I

    invoke-virtual {v9, p0, v0}, Lj27;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_42

    move-object v4, v10

    goto :goto_31

    :cond_42
    :goto_30
    move-object v4, v7

    :goto_31
    return-object v4

    :pswitch_10
    instance-of v0, p2, Lfc2;

    if-eqz v0, :cond_43

    move-object v0, p2

    check-cast v0, Lfc2;

    iget v1, v0, Lfc2;->e:I

    and-int v3, v1, v6

    if-eqz v3, :cond_43

    sub-int/2addr v1, v6

    iput v1, v0, Lfc2;->e:I

    goto :goto_32

    :cond_43
    new-instance v0, Lfc2;

    invoke-direct {v0, p0, p2}, Lfc2;-><init>(Ldf;Lhy5;)V

    :goto_32
    iget-object p0, v0, Lfc2;->d:Ljava/lang/Object;

    iget p2, v0, Lfc2;->e:I

    if-eqz p2, :cond_45

    if-ne p2, v11, :cond_44

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_33

    :cond_44
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_34

    :cond_45
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lpdh;

    new-instance p0, Ldqf;

    check-cast v8, Lhc2;

    invoke-direct {p0, p1, v8, v2}, Ldqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v0, Lfc2;->e:I

    iget-object p1, v9, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_46

    move-object v4, v10

    goto :goto_34

    :cond_46
    :goto_33
    move-object v4, v7

    :goto_34
    return-object v4

    :pswitch_11
    instance-of v0, p2, Lra2;

    if-eqz v0, :cond_47

    move-object v0, p2

    check-cast v0, Lra2;

    iget v1, v0, Lra2;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_47

    sub-int/2addr v1, v6

    iput v1, v0, Lra2;->e:I

    goto :goto_35

    :cond_47
    new-instance v0, Lra2;

    invoke-direct {v0, p0, p2}, Lra2;-><init>(Ldf;Lhy5;)V

    :goto_35
    iget-object p0, v0, Lra2;->d:Ljava/lang/Object;

    iget p2, v0, Lra2;->e:I

    if-eqz p2, :cond_49

    if-ne p2, v11, :cond_48

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_36

    :cond_48
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_37

    :cond_49
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lo3k;

    new-instance p0, Ldqf;

    check-cast v8, Lta2;

    const/16 p2, 0x9

    invoke-direct {p0, p1, v8, p2}, Ldqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v0, Lra2;->e:I

    invoke-interface {v9, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_4a

    move-object v4, v10

    goto :goto_37

    :cond_4a
    :goto_36
    move-object v4, v7

    :goto_37
    return-object v4

    :pswitch_12
    instance-of v0, p2, Ls42;

    if-eqz v0, :cond_4b

    move-object v0, p2

    check-cast v0, Ls42;

    iget v1, v0, Ls42;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_4b

    sub-int/2addr v1, v6

    iput v1, v0, Ls42;->e:I

    goto :goto_38

    :cond_4b
    new-instance v0, Ls42;

    invoke-direct {v0, p0, p2}, Ls42;-><init>(Ldf;Lhy5;)V

    :goto_38
    iget-object p0, v0, Ls42;->d:Ljava/lang/Object;

    iget p2, v0, Ls42;->e:I

    if-eqz p2, :cond_4d

    if-ne p2, v11, :cond_4c

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_39

    :cond_4c
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3a

    :cond_4d
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lo3k;

    new-instance p0, Lu42;

    check-cast v8, Lfm2;

    invoke-direct {p0, p1, v8, v3}, Lu42;-><init>(Lii8;Lfm2;B)V

    iput v11, v0, Ls42;->e:I

    invoke-interface {v9, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_4e

    move-object v4, v10

    goto :goto_3a

    :cond_4e
    :goto_39
    move-object v4, v7

    :goto_3a
    return-object v4

    :pswitch_13
    new-instance p0, Ldqf;

    check-cast v8, Lec8;

    const/4 v0, 0x7

    invoke-direct {p0, p1, v8, v0}, Ldqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v9, p0, p2}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_4f

    move-object v7, p0

    :cond_4f
    return-object v7

    :pswitch_14
    instance-of v0, p2, Lzy1;

    if-eqz v0, :cond_50

    move-object v0, p2

    check-cast v0, Lzy1;

    iget v1, v0, Lzy1;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_50

    sub-int/2addr v1, v6

    iput v1, v0, Lzy1;->e:I

    goto :goto_3b

    :cond_50
    new-instance v0, Lzy1;

    invoke-direct {v0, p0, p2}, Lzy1;-><init>(Ldf;Lhy5;)V

    :goto_3b
    iget-object p0, v0, Lzy1;->d:Ljava/lang/Object;

    iget p2, v0, Lzy1;->e:I

    if-eqz p2, :cond_52

    if-ne p2, v11, :cond_51

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v7

    goto :goto_3c

    :cond_51
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3c

    :cond_52
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lu3k;

    new-instance p0, Lsy1;

    check-cast v8, Lbz1;

    invoke-direct {p0, p1, v8, v11}, Lsy1;-><init>(Lii8;Lbz1;B)V

    iput v11, v0, Lzy1;->e:I

    invoke-virtual {v9, p0, v0}, Lu3k;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v4, v10

    :goto_3c
    return-object v4

    :pswitch_15
    instance-of v0, p2, Lqy1;

    if-eqz v0, :cond_53

    move-object v0, p2

    check-cast v0, Lqy1;

    iget v1, v0, Lqy1;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_53

    sub-int/2addr v1, v6

    iput v1, v0, Lqy1;->e:I

    goto :goto_3d

    :cond_53
    new-instance v0, Lqy1;

    invoke-direct {v0, p0, p2}, Lqy1;-><init>(Ldf;Lhy5;)V

    :goto_3d
    iget-object p0, v0, Lqy1;->d:Ljava/lang/Object;

    iget p2, v0, Lqy1;->e:I

    if-eqz p2, :cond_55

    if-ne p2, v11, :cond_54

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_54
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3f

    :cond_55
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lpdh;

    new-instance p0, Lsy1;

    check-cast v8, Lbz1;

    invoke-direct {p0, p1, v8, v3}, Lsy1;-><init>(Lii8;Lbz1;B)V

    iput v11, v0, Lqy1;->e:I

    iget-object p1, v9, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_56

    move-object v4, v10

    goto :goto_3f

    :cond_56
    :goto_3e
    move-object v4, v7

    :goto_3f
    return-object v4

    :pswitch_16
    instance-of v0, p2, Lks1;

    if-eqz v0, :cond_57

    move-object v0, p2

    check-cast v0, Lks1;

    iget v1, v0, Lks1;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_57

    sub-int/2addr v1, v6

    iput v1, v0, Lks1;->e:I

    goto :goto_40

    :cond_57
    new-instance v0, Lks1;

    invoke-direct {v0, p0, p2}, Lks1;-><init>(Ldf;Lhy5;)V

    :goto_40
    iget-object p0, v0, Lks1;->d:Ljava/lang/Object;

    iget p2, v0, Lks1;->e:I

    if-eqz p2, :cond_59

    if-ne p2, v11, :cond_58

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_41

    :cond_58
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_42

    :cond_59
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lnai;

    new-instance p0, Ldqf;

    check-cast v8, Lys1;

    const/4 p2, 0x5

    invoke-direct {p0, p1, v8, p2}, Ldqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v0, Lks1;->e:I

    invoke-virtual {v9, p0, v0}, Lnai;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_5a

    move-object v4, v10

    goto :goto_42

    :cond_5a
    :goto_41
    move-object v4, v7

    :goto_42
    return-object v4

    :pswitch_17
    instance-of v0, p2, Lwo1;

    if-eqz v0, :cond_5b

    move-object v0, p2

    check-cast v0, Lwo1;

    iget v2, v0, Lwo1;->e:I

    and-int v3, v2, v6

    if-eqz v3, :cond_5b

    sub-int/2addr v2, v6

    iput v2, v0, Lwo1;->e:I

    goto :goto_43

    :cond_5b
    new-instance v0, Lwo1;

    invoke-direct {v0, p0, p2}, Lwo1;-><init>(Ldf;Lhy5;)V

    :goto_43
    iget-object p0, v0, Lwo1;->d:Ljava/lang/Object;

    iget p2, v0, Lwo1;->e:I

    if-eqz p2, :cond_5d

    if-ne p2, v11, :cond_5c

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_44

    :cond_5c
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_45

    :cond_5d
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Li3;

    new-instance p0, Ldqf;

    check-cast v8, Ldp1;

    invoke-direct {p0, p1, v8, v1}, Ldqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v0, Lwo1;->e:I

    invoke-virtual {v9, p0, v0}, Li3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_5e

    move-object v4, v10

    goto :goto_45

    :cond_5e
    :goto_44
    move-object v4, v7

    :goto_45
    return-object v4

    :pswitch_18
    instance-of v0, p2, Ld81;

    if-eqz v0, :cond_5f

    move-object v0, p2

    check-cast v0, Ld81;

    iget v1, v0, Ld81;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_5f

    sub-int/2addr v1, v6

    iput v1, v0, Ld81;->e:I

    goto :goto_46

    :cond_5f
    new-instance v0, Ld81;

    invoke-direct {v0, p0, p2}, Ld81;-><init>(Ldf;Lhy5;)V

    :goto_46
    iget-object p0, v0, Ld81;->d:Ljava/lang/Object;

    iget p2, v0, Ld81;->e:I

    if-eqz p2, :cond_61

    if-ne p2, v11, :cond_60

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_47

    :cond_60
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_48

    :cond_61
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ldqf;

    check-cast v8, Lf81;

    const/4 p2, 0x3

    invoke-direct {p0, p1, v8, p2}, Ldqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v0, Ld81;->e:I

    invoke-interface {v9, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_62

    move-object v4, v10

    goto :goto_48

    :cond_62
    :goto_47
    move-object v4, v7

    :goto_48
    return-object v4

    :pswitch_19
    instance-of v0, p2, Ln10;

    if-eqz v0, :cond_63

    move-object v0, p2

    check-cast v0, Ln10;

    iget v1, v0, Ln10;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_63

    sub-int/2addr v1, v6

    iput v1, v0, Ln10;->e:I

    goto :goto_49

    :cond_63
    new-instance v0, Ln10;

    invoke-direct {v0, p0, p2}, Ln10;-><init>(Ldf;Lhy5;)V

    :goto_49
    iget-object p0, v0, Ln10;->d:Ljava/lang/Object;

    iget p2, v0, Ln10;->e:I

    if-eqz p2, :cond_65

    if-ne p2, v11, :cond_64

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_64
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4b

    :cond_65
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lo3k;

    new-instance p0, Ldqf;

    check-cast v8, Lone/me/appearancesettings/multitheme/AppearanceSettingsMultiThemeScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p1, v8, p2}, Ldqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v0, Ln10;->e:I

    invoke-interface {v9, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_66

    move-object v4, v10

    goto :goto_4b

    :cond_66
    :goto_4a
    move-object v4, v7

    :goto_4b
    return-object v4

    :pswitch_1a
    instance-of v0, p2, Lwh;

    if-eqz v0, :cond_67

    move-object v0, p2

    check-cast v0, Lwh;

    iget v1, v0, Lwh;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_67

    sub-int/2addr v1, v6

    iput v1, v0, Lwh;->e:I

    goto :goto_4c

    :cond_67
    new-instance v0, Lwh;

    invoke-direct {v0, p0, p2}, Lwh;-><init>(Ldf;Lhy5;)V

    :goto_4c
    iget-object p0, v0, Lwh;->d:Ljava/lang/Object;

    iget p2, v0, Lwh;->e:I

    if-eqz p2, :cond_69

    if-ne p2, v11, :cond_68

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_68
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4e

    :cond_69
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lql8;

    new-instance p0, Ldqf;

    check-cast v8, Lyh;

    invoke-direct {p0, p1, v8, v11}, Ldqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v11, v0, Lwh;->e:I

    invoke-virtual {v9, p0, v0}, Lql8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_6a

    move-object v4, v10

    goto :goto_4e

    :cond_6a
    :goto_4d
    move-object v4, v7

    :goto_4e
    return-object v4

    :pswitch_1b
    instance-of v0, p2, Lef;

    if-eqz v0, :cond_6b

    move-object v0, p2

    check-cast v0, Lef;

    iget v1, v0, Lef;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_6b

    sub-int/2addr v1, v6

    iput v1, v0, Lef;->e:I

    goto :goto_4f

    :cond_6b
    new-instance v0, Lef;

    invoke-direct {v0, p0, p2}, Lef;-><init>(Ldf;Lhy5;)V

    :goto_4f
    iget-object p0, v0, Lef;->d:Ljava/lang/Object;

    iget p2, v0, Lef;->e:I

    if-eqz p2, :cond_6d

    if-ne p2, v11, :cond_6c

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_50

    :cond_6c
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_51

    :cond_6d
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lm71;

    new-instance p0, Lcf;

    check-cast v8, Lgf;

    invoke-direct {p0, p1, v8, v11}, Lcf;-><init>(Lii8;Lgf;B)V

    iput v11, v0, Lef;->e:I

    invoke-virtual {v9, p0, v0}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_6e

    move-object v4, v10

    goto :goto_51

    :cond_6e
    :goto_50
    move-object v4, v7

    :goto_51
    return-object v4

    :pswitch_1c
    instance-of v0, p2, Laf;

    if-eqz v0, :cond_6f

    move-object v0, p2

    check-cast v0, Laf;

    iget v1, v0, Laf;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_6f

    sub-int/2addr v1, v6

    iput v1, v0, Laf;->e:I

    goto :goto_52

    :cond_6f
    new-instance v0, Laf;

    invoke-direct {v0, p0, p2}, Laf;-><init>(Ldf;Lhy5;)V

    :goto_52
    iget-object p0, v0, Laf;->d:Ljava/lang/Object;

    iget p2, v0, Laf;->e:I

    if-eqz p2, :cond_71

    if-ne p2, v11, :cond_70

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v7

    goto :goto_53

    :cond_70
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_53

    :cond_71
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v9, Lu3k;

    new-instance p0, Lcf;

    check-cast v8, Lgf;

    invoke-direct {p0, p1, v8, v3}, Lcf;-><init>(Lii8;Lgf;B)V

    iput v11, v0, Laf;->e:I

    invoke-virtual {v9, p0, v0}, Lu3k;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v4, v10

    :goto_53
    return-object v4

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
