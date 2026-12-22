.class public final Lt40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvkh;


# direct methods
.method public synthetic constructor <init>(Lvkh;B)V
    .locals 0

    iput-byte p2, p0, Lt40;->a:B

    iput-object p1, p0, Lt40;->b:Lvkh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lt40;->a:B

    const/16 v1, 0x1d

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/16 v4, 0xa

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v7, -0x80000000

    sget-object v8, Lpem;->a:Lpem;

    iget-object v9, p0, Lt40;->b:Lvkh;

    sget-object v10, La86;->a:La86;

    const/4 v11, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lz0n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz0n;

    iget v1, v0, Lz0n;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_0

    sub-int/2addr v1, v7

    iput v1, v0, Lz0n;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz0n;

    invoke-direct {v0, p0, p2}, Lz0n;-><init>(Lt40;Lw16;)V

    :goto_0
    iget-object p0, v0, Lz0n;->d:Ljava/lang/Object;

    iget p2, v0, Lz0n;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v11, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lqtm;

    invoke-direct {p0, p1, v4}, Lqtm;-><init>(Len8;B)V

    iput v11, v0, Lz0n;->e:I

    iget-object p1, v9, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_3

    move-object v5, v10

    goto :goto_2

    :cond_3
    :goto_1
    move-object v5, v8

    :goto_2
    return-object v5

    :pswitch_0
    instance-of v0, p2, Lv9l;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lv9l;

    iget v1, v0, Lv9l;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_4

    sub-int/2addr v1, v7

    iput v1, v0, Lv9l;->e:I

    goto :goto_3

    :cond_4
    new-instance v0, Lv9l;

    invoke-direct {v0, p0, p2}, Lv9l;-><init>(Lt40;Lw16;)V

    :goto_3
    iget-object p0, v0, Lv9l;->d:Ljava/lang/Object;

    iget p2, v0, Lv9l;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v11, :cond_5

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lp4i;

    const/16 p2, 0x17

    invoke-direct {p0, p1, p2}, Lp4i;-><init>(Len8;B)V

    iput v11, v0, Lv9l;->e:I

    iget-object p1, v9, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_7

    move-object v5, v10

    goto :goto_5

    :cond_7
    :goto_4
    move-object v5, v8

    :goto_5
    return-object v5

    :pswitch_1
    instance-of v0, p2, Lboi;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lboi;

    iget v1, v0, Lboi;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_8

    sub-int/2addr v1, v7

    iput v1, v0, Lboi;->e:I

    goto :goto_6

    :cond_8
    new-instance v0, Lboi;

    invoke-direct {v0, p0, p2}, Lboi;-><init>(Lt40;Lw16;)V

    :goto_6
    iget-object p0, v0, Lboi;->d:Ljava/lang/Object;

    iget p2, v0, Lboi;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v11, :cond_9

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lp4i;

    invoke-direct {p0, p1, v3}, Lp4i;-><init>(Len8;B)V

    iput v11, v0, Lboi;->e:I

    iget-object p1, v9, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_b

    move-object v5, v10

    goto :goto_8

    :cond_b
    :goto_7
    move-object v5, v8

    :goto_8
    return-object v5

    :pswitch_2
    new-instance p0, Lyrf;

    invoke-direct {p0, p1, v2}, Lyrf;-><init>(Len8;B)V

    iget-object p1, v9, Lvkh;->a:Luld;

    invoke-interface {p1, p0, p2}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_c

    move-object v8, p0

    :cond_c
    return-object v8

    :pswitch_3
    instance-of v0, p2, Lwrf;

    if-eqz v0, :cond_d

    move-object v0, p2

    check-cast v0, Lwrf;

    iget v1, v0, Lwrf;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_d

    sub-int/2addr v1, v7

    iput v1, v0, Lwrf;->e:I

    goto :goto_9

    :cond_d
    new-instance v0, Lwrf;

    invoke-direct {v0, p0, p2}, Lwrf;-><init>(Lt40;Lw16;)V

    :goto_9
    iget-object p0, v0, Lwrf;->d:Ljava/lang/Object;

    iget p2, v0, Lwrf;->e:I

    if-eqz p2, :cond_f

    if-ne p2, v11, :cond_e

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lyrf;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lyrf;-><init>(Len8;B)V

    iput v11, v0, Lwrf;->e:I

    iget-object p1, v9, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_10

    move-object v5, v10

    goto :goto_b

    :cond_10
    :goto_a
    move-object v5, v8

    :goto_b
    return-object v5

    :pswitch_4
    instance-of v0, p2, Ln7f;

    if-eqz v0, :cond_11

    move-object v0, p2

    check-cast v0, Ln7f;

    iget v1, v0, Ln7f;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_11

    sub-int/2addr v1, v7

    iput v1, v0, Ln7f;->e:I

    goto :goto_c

    :cond_11
    new-instance v0, Ln7f;

    invoke-direct {v0, p0, p2}, Ln7f;-><init>(Lt40;Lw16;)V

    :goto_c
    iget-object p0, v0, Ln7f;->d:Ljava/lang/Object;

    iget p2, v0, Ln7f;->e:I

    if-eqz p2, :cond_13

    if-ne p2, v11, :cond_12

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_13
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lmuc;

    const/16 p2, 0x12

    invoke-direct {p0, p1, p2}, Lmuc;-><init>(Len8;B)V

    iput v11, v0, Ln7f;->e:I

    iget-object p1, v9, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_14

    move-object v5, v10

    goto :goto_e

    :cond_14
    :goto_d
    move-object v5, v8

    :goto_e
    return-object v5

    :pswitch_5
    instance-of v0, p2, Lg4d;

    if-eqz v0, :cond_15

    move-object v0, p2

    check-cast v0, Lg4d;

    iget v1, v0, Lg4d;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_15

    sub-int/2addr v1, v7

    iput v1, v0, Lg4d;->e:I

    goto :goto_f

    :cond_15
    new-instance v0, Lg4d;

    invoke-direct {v0, p0, p2}, Lg4d;-><init>(Lt40;Lw16;)V

    :goto_f
    iget-object p0, v0, Lg4d;->d:Ljava/lang/Object;

    iget p2, v0, Lg4d;->e:I

    if-eqz p2, :cond_17

    if-ne p2, v11, :cond_16

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_10

    :cond_16
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_17
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lmuc;

    invoke-direct {p0, p1, v4}, Lmuc;-><init>(Len8;B)V

    iput v11, v0, Lg4d;->e:I

    iget-object p1, v9, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_18

    move-object v5, v10

    goto :goto_11

    :cond_18
    :goto_10
    move-object v5, v8

    :goto_11
    return-object v5

    :pswitch_6
    instance-of v0, p2, Lkuc;

    if-eqz v0, :cond_19

    move-object v0, p2

    check-cast v0, Lkuc;

    iget v2, v0, Lkuc;->e:I

    and-int v3, v2, v7

    if-eqz v3, :cond_19

    sub-int/2addr v2, v7

    iput v2, v0, Lkuc;->e:I

    goto :goto_12

    :cond_19
    new-instance v0, Lkuc;

    invoke-direct {v0, p0, p2}, Lkuc;-><init>(Lt40;Lw16;)V

    :goto_12
    iget-object p0, v0, Lkuc;->d:Ljava/lang/Object;

    iget p2, v0, Lkuc;->e:I

    if-eqz p2, :cond_1b

    if-ne p2, v11, :cond_1a

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1a
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_1b
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lo8a;

    invoke-direct {p0, p1, v1}, Lo8a;-><init>(Len8;B)V

    iput v11, v0, Lkuc;->e:I

    iget-object p1, v9, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_1c

    move-object v5, v10

    goto :goto_14

    :cond_1c
    :goto_13
    move-object v5, v8

    :goto_14
    return-object v5

    :pswitch_7
    instance-of v0, p2, Liuc;

    if-eqz v0, :cond_1d

    move-object v0, p2

    check-cast v0, Liuc;

    iget v1, v0, Liuc;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_1d

    sub-int/2addr v1, v7

    iput v1, v0, Liuc;->e:I

    goto :goto_15

    :cond_1d
    new-instance v0, Liuc;

    invoke-direct {v0, p0, p2}, Liuc;-><init>(Lt40;Lw16;)V

    :goto_15
    iget-object p0, v0, Liuc;->d:Ljava/lang/Object;

    iget p2, v0, Liuc;->e:I

    if-eqz p2, :cond_1f

    if-ne p2, v11, :cond_1e

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1e
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_17

    :cond_1f
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lo8a;

    const/16 p2, 0x1c

    invoke-direct {p0, p1, p2}, Lo8a;-><init>(Len8;B)V

    iput v11, v0, Liuc;->e:I

    iget-object p1, v9, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_20

    move-object v5, v10

    goto :goto_17

    :cond_20
    :goto_16
    move-object v5, v8

    :goto_17
    return-object v5

    :pswitch_8
    instance-of v0, p2, Lguc;

    if-eqz v0, :cond_21

    move-object v0, p2

    check-cast v0, Lguc;

    iget v1, v0, Lguc;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_21

    sub-int/2addr v1, v7

    iput v1, v0, Lguc;->e:I

    goto :goto_18

    :cond_21
    new-instance v0, Lguc;

    invoke-direct {v0, p0, p2}, Lguc;-><init>(Lt40;Lw16;)V

    :goto_18
    iget-object p0, v0, Lguc;->d:Ljava/lang/Object;

    iget p2, v0, Lguc;->e:I

    if-eqz p2, :cond_23

    if-ne p2, v11, :cond_22

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_19

    :cond_22
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1a

    :cond_23
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lo8a;

    const/16 p2, 0x1b

    invoke-direct {p0, p1, p2}, Lo8a;-><init>(Len8;B)V

    iput v11, v0, Lguc;->e:I

    iget-object p1, v9, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_24

    move-object v5, v10

    goto :goto_1a

    :cond_24
    :goto_19
    move-object v5, v8

    :goto_1a
    return-object v5

    :pswitch_9
    instance-of v0, p2, Lw4c;

    if-eqz v0, :cond_25

    move-object v0, p2

    check-cast v0, Lw4c;

    iget v1, v0, Lw4c;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_25

    sub-int/2addr v1, v7

    iput v1, v0, Lw4c;->e:I

    goto :goto_1b

    :cond_25
    new-instance v0, Lw4c;

    invoke-direct {v0, p0, p2}, Lw4c;-><init>(Lt40;Lw16;)V

    :goto_1b
    iget-object p0, v0, Lw4c;->d:Ljava/lang/Object;

    iget p2, v0, Lw4c;->e:I

    if-eqz p2, :cond_27

    if-ne p2, v11, :cond_26

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_26
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1d

    :cond_27
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lo8a;

    const/16 p2, 0x14

    invoke-direct {p0, p1, p2}, Lo8a;-><init>(Len8;B)V

    iput v11, v0, Lw4c;->e:I

    iget-object p1, v9, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_28

    move-object v5, v10

    goto :goto_1d

    :cond_28
    :goto_1c
    move-object v5, v8

    :goto_1d
    return-object v5

    :pswitch_a
    instance-of v0, p2, Lvra;

    if-eqz v0, :cond_29

    move-object v0, p2

    check-cast v0, Lvra;

    iget v1, v0, Lvra;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_29

    sub-int/2addr v1, v7

    iput v1, v0, Lvra;->e:I

    goto :goto_1e

    :cond_29
    new-instance v0, Lvra;

    invoke-direct {v0, p0, p2}, Lvra;-><init>(Lt40;Lw16;)V

    :goto_1e
    iget-object p0, v0, Lvra;->d:Ljava/lang/Object;

    iget p2, v0, Lvra;->e:I

    if-eqz p2, :cond_2b

    if-ne p2, v11, :cond_2a

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2a
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_20

    :cond_2b
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lo8a;

    invoke-direct {p0, p1, v3}, Lo8a;-><init>(Len8;B)V

    iput v11, v0, Lvra;->e:I

    iget-object p1, v9, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_2c

    move-object v5, v10

    goto :goto_20

    :cond_2c
    :goto_1f
    move-object v5, v8

    :goto_20
    return-object v5

    :pswitch_b
    instance-of v0, p2, Lno6;

    if-eqz v0, :cond_2d

    move-object v0, p2

    check-cast v0, Lno6;

    iget v1, v0, Lno6;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_2d

    sub-int/2addr v1, v7

    iput v1, v0, Lno6;->e:I

    goto :goto_21

    :cond_2d
    new-instance v0, Lno6;

    invoke-direct {v0, p0, p2}, Lno6;-><init>(Lt40;Lw16;)V

    :goto_21
    iget-object p0, v0, Lno6;->d:Ljava/lang/Object;

    iget p2, v0, Lno6;->e:I

    if-eqz p2, :cond_2f

    if-ne p2, v11, :cond_2e

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_22

    :cond_2e
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_23

    :cond_2f
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lcj4;

    const/16 p2, 0xb

    invoke-direct {p0, p1, p2}, Lcj4;-><init>(Len8;B)V

    iput v11, v0, Lno6;->e:I

    iget-object p1, v9, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_30

    move-object v5, v10

    goto :goto_23

    :cond_30
    :goto_22
    move-object v5, v8

    :goto_23
    return-object v5

    :pswitch_c
    instance-of v0, p2, Lob5;

    if-eqz v0, :cond_31

    move-object v0, p2

    check-cast v0, Lob5;

    iget v1, v0, Lob5;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_31

    sub-int/2addr v1, v7

    iput v1, v0, Lob5;->e:I

    goto :goto_24

    :cond_31
    new-instance v0, Lob5;

    invoke-direct {v0, p0, p2}, Lob5;-><init>(Lt40;Lw16;)V

    :goto_24
    iget-object p0, v0, Lob5;->d:Ljava/lang/Object;

    iget p2, v0, Lob5;->e:I

    if-eqz p2, :cond_33

    if-ne p2, v11, :cond_32

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_25

    :cond_32
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_26

    :cond_33
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lcj4;

    invoke-direct {p0, p1, v11}, Lcj4;-><init>(Len8;B)V

    iput v11, v0, Lob5;->e:I

    iget-object p1, v9, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_34

    move-object v5, v10

    goto :goto_26

    :cond_34
    :goto_25
    move-object v5, v8

    :goto_26
    return-object v5

    :pswitch_d
    instance-of v0, p2, Lyi4;

    if-eqz v0, :cond_35

    move-object v0, p2

    check-cast v0, Lyi4;

    iget v2, v0, Lyi4;->e:I

    and-int v3, v2, v7

    if-eqz v3, :cond_35

    sub-int/2addr v2, v7

    iput v2, v0, Lyi4;->e:I

    goto :goto_27

    :cond_35
    new-instance v0, Lyi4;

    invoke-direct {v0, p0, p2}, Lyi4;-><init>(Lt40;Lw16;)V

    :goto_27
    iget-object p0, v0, Lyi4;->d:Ljava/lang/Object;

    iget p2, v0, Lyi4;->e:I

    if-eqz p2, :cond_37

    if-ne p2, v11, :cond_36

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_28

    :cond_36
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_29

    :cond_37
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Ld13;

    invoke-direct {p0, p1, v1}, Ld13;-><init>(Len8;B)V

    iput v11, v0, Lyi4;->e:I

    iget-object p1, v9, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_38

    move-object v5, v10

    goto :goto_29

    :cond_38
    :goto_28
    move-object v5, v8

    :goto_29
    return-object v5

    :pswitch_e
    instance-of v0, p2, Lkh4;

    if-eqz v0, :cond_39

    move-object v0, p2

    check-cast v0, Lkh4;

    iget v1, v0, Lkh4;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_39

    sub-int/2addr v1, v7

    iput v1, v0, Lkh4;->e:I

    goto :goto_2a

    :cond_39
    new-instance v0, Lkh4;

    invoke-direct {v0, p0, p2}, Lkh4;-><init>(Lt40;Lw16;)V

    :goto_2a
    iget-object p0, v0, Lkh4;->d:Ljava/lang/Object;

    iget p2, v0, Lkh4;->e:I

    if-eqz p2, :cond_3b

    if-ne p2, v11, :cond_3a

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_3a
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2c

    :cond_3b
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Ld13;

    const/16 p2, 0x15

    invoke-direct {p0, p1, p2}, Ld13;-><init>(Len8;B)V

    iput v11, v0, Lkh4;->e:I

    iget-object p1, v9, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_3c

    move-object v5, v10

    goto :goto_2c

    :cond_3c
    :goto_2b
    move-object v5, v8

    :goto_2c
    return-object v5

    :pswitch_f
    instance-of v0, p2, Lar1;

    if-eqz v0, :cond_3d

    move-object v0, p2

    check-cast v0, Lar1;

    iget v1, v0, Lar1;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_3d

    sub-int/2addr v1, v7

    iput v1, v0, Lar1;->e:I

    goto :goto_2d

    :cond_3d
    new-instance v0, Lar1;

    invoke-direct {v0, p0, p2}, Lar1;-><init>(Lt40;Lw16;)V

    :goto_2d
    iget-object p0, v0, Lar1;->d:Ljava/lang/Object;

    iget p2, v0, Lar1;->e:I

    if-eqz p2, :cond_3f

    if-ne p2, v11, :cond_3e

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_3e
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2f

    :cond_3f
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Le0;

    const/16 p2, 0xd

    invoke-direct {p0, p1, p2}, Le0;-><init>(Len8;B)V

    iput v11, v0, Lar1;->e:I

    iget-object p1, v9, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_40

    move-object v5, v10

    goto :goto_2f

    :cond_40
    :goto_2e
    move-object v5, v8

    :goto_2f
    return-object v5

    :pswitch_10
    instance-of v0, p2, Ljx0;

    if-eqz v0, :cond_41

    move-object v0, p2

    check-cast v0, Ljx0;

    iget v1, v0, Ljx0;->e:I

    and-int v3, v1, v7

    if-eqz v3, :cond_41

    sub-int/2addr v1, v7

    iput v1, v0, Ljx0;->e:I

    goto :goto_30

    :cond_41
    new-instance v0, Ljx0;

    invoke-direct {v0, p0, p2}, Ljx0;-><init>(Lt40;Lw16;)V

    :goto_30
    iget-object p0, v0, Ljx0;->d:Ljava/lang/Object;

    iget p2, v0, Ljx0;->e:I

    if-eqz p2, :cond_43

    if-ne p2, v11, :cond_42

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_31

    :cond_42
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_32

    :cond_43
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Le0;

    invoke-direct {p0, p1, v2}, Le0;-><init>(Len8;B)V

    iput v11, v0, Ljx0;->e:I

    iget-object p1, v9, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_44

    move-object v5, v10

    goto :goto_32

    :cond_44
    :goto_31
    move-object v5, v8

    :goto_32
    return-object v5

    :pswitch_11
    instance-of v0, p2, Lr40;

    if-eqz v0, :cond_45

    move-object v0, p2

    check-cast v0, Lr40;

    iget v1, v0, Lr40;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_45

    sub-int/2addr v1, v7

    iput v1, v0, Lr40;->e:I

    goto :goto_33

    :cond_45
    new-instance v0, Lr40;

    invoke-direct {v0, p0, p2}, Lr40;-><init>(Lt40;Lw16;)V

    :goto_33
    iget-object p0, v0, Lr40;->d:Ljava/lang/Object;

    iget p2, v0, Lr40;->e:I

    if-eqz p2, :cond_47

    if-ne p2, v11, :cond_46

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_34

    :cond_46
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_35

    :cond_47
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Le0;

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Le0;-><init>(Len8;B)V

    iput v11, v0, Lr40;->e:I

    iget-object p1, v9, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v10, :cond_48

    move-object v5, v10

    goto :goto_35

    :cond_48
    :goto_34
    move-object v5, v8

    :goto_35
    return-object v5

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
