.class public final Lorh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwkh;


# direct methods
.method public synthetic constructor <init>(Lwkh;B)V
    .locals 0

    iput-byte p2, p0, Lorh;->a:B

    iput-object p1, p0, Lorh;->b:Lwkh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lorh;->a:B

    const/4 v1, 0x6

    const/16 v2, 0x9

    sget-object v3, Lpem;->a:Lpem;

    iget-object v4, p0, Lorh;->b:Lwkh;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, La86;->a:La86;

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, La1o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La1o;

    iget v1, v0, La1o;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_0

    sub-int/2addr v1, v8

    iput v1, v0, La1o;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, La1o;

    invoke-direct {v0, p0, p2}, La1o;-><init>(Lorh;Lw16;)V

    :goto_0
    iget-object p0, v0, La1o;->d:Ljava/lang/Object;

    iget p2, v0, La1o;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v9, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lqtm;

    const/16 p2, 0x11

    invoke-direct {p0, p1, p2}, Lqtm;-><init>(Len8;B)V

    iput v9, v0, La1o;->e:I

    iget-object p1, v4, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v3, v7

    :cond_3
    :goto_1
    return-object v3

    :pswitch_0
    instance-of v0, p2, Lfan;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lfan;

    iget v1, v0, Lfan;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_4

    sub-int/2addr v1, v8

    iput v1, v0, Lfan;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lfan;

    invoke-direct {v0, p0, p2}, Lfan;-><init>(Lorh;Lw16;)V

    :goto_2
    iget-object p0, v0, Lfan;->d:Ljava/lang/Object;

    iget p2, v0, Lfan;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v9, :cond_5

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lqtm;

    const/16 p2, 0xc

    invoke-direct {p0, p1, p2}, Lqtm;-><init>(Len8;B)V

    iput v9, v0, Lfan;->e:I

    iget-object p1, v4, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    move-object v3, v7

    :cond_7
    :goto_3
    return-object v3

    :pswitch_1
    instance-of v0, p2, Lx0n;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lx0n;

    iget v1, v0, Lx0n;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_8

    sub-int/2addr v1, v8

    iput v1, v0, Lx0n;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Lx0n;

    invoke-direct {v0, p0, p2}, Lx0n;-><init>(Lorh;Lw16;)V

    :goto_4
    iget-object p0, v0, Lx0n;->d:Ljava/lang/Object;

    iget p2, v0, Lx0n;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v9, :cond_9

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_5

    :cond_a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lqtm;

    invoke-direct {p0, p1, v2}, Lqtm;-><init>(Len8;B)V

    iput v9, v0, Lx0n;->e:I

    iget-object p1, v4, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    move-object v3, v7

    :cond_b
    :goto_5
    return-object v3

    :pswitch_2
    instance-of v0, p2, Lzum;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lzum;

    iget v2, v0, Lzum;->e:I

    and-int v10, v2, v8

    if-eqz v10, :cond_c

    sub-int/2addr v2, v8

    iput v2, v0, Lzum;->e:I

    goto :goto_6

    :cond_c
    new-instance v0, Lzum;

    invoke-direct {v0, p0, p2}, Lzum;-><init>(Lorh;Lw16;)V

    :goto_6
    iget-object p0, v0, Lzum;->d:Ljava/lang/Object;

    iget p2, v0, Lzum;->e:I

    if-eqz p2, :cond_e

    if-ne p2, v9, :cond_d

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_7

    :cond_e
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lqtm;

    invoke-direct {p0, p1, v1}, Lqtm;-><init>(Len8;B)V

    iput v9, v0, Lzum;->e:I

    iget-object p1, v4, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_f

    move-object v3, v7

    :cond_f
    :goto_7
    return-object v3

    :pswitch_3
    instance-of v0, p2, Lotm;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lotm;

    iget v1, v0, Lotm;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_10

    sub-int/2addr v1, v8

    iput v1, v0, Lotm;->e:I

    goto :goto_8

    :cond_10
    new-instance v0, Lotm;

    invoke-direct {v0, p0, p2}, Lotm;-><init>(Lorh;Lw16;)V

    :goto_8
    iget-object p0, v0, Lotm;->d:Ljava/lang/Object;

    iget p2, v0, Lotm;->e:I

    if-eqz p2, :cond_12

    if-ne p2, v9, :cond_11

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_9

    :cond_12
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lqtm;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lqtm;-><init>(Len8;B)V

    iput v9, v0, Lotm;->e:I

    iget-object p1, v4, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_13

    move-object v3, v7

    :cond_13
    :goto_9
    return-object v3

    :pswitch_4
    instance-of v0, p2, Lkek;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lkek;

    iget v1, v0, Lkek;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_14

    sub-int/2addr v1, v8

    iput v1, v0, Lkek;->e:I

    goto :goto_a

    :cond_14
    new-instance v0, Lkek;

    invoke-direct {v0, p0, p2}, Lkek;-><init>(Lorh;Lw16;)V

    :goto_a
    iget-object p0, v0, Lkek;->d:Ljava/lang/Object;

    iget p2, v0, Lkek;->e:I

    if-eqz p2, :cond_16

    if-ne p2, v9, :cond_15

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_b

    :cond_16
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lp4i;

    const/16 p2, 0xe

    invoke-direct {p0, p1, p2}, Lp4i;-><init>(Len8;B)V

    iput v9, v0, Lkek;->e:I

    iget-object p1, v4, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_17

    move-object v3, v7

    :cond_17
    :goto_b
    return-object v3

    :pswitch_5
    instance-of v0, p2, Ly3j;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Ly3j;

    iget v1, v0, Ly3j;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_18

    sub-int/2addr v1, v8

    iput v1, v0, Ly3j;->e:I

    goto :goto_c

    :cond_18
    new-instance v0, Ly3j;

    invoke-direct {v0, p0, p2}, Ly3j;-><init>(Lorh;Lw16;)V

    :goto_c
    iget-object p0, v0, Ly3j;->d:Ljava/lang/Object;

    iget p2, v0, Ly3j;->e:I

    if-eqz p2, :cond_1a

    if-ne p2, v9, :cond_19

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_d

    :cond_1a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lp4i;

    const/16 p2, 0xa

    invoke-direct {p0, p1, p2}, Lp4i;-><init>(Len8;B)V

    iput v9, v0, Ly3j;->e:I

    iget-object p1, v4, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_1b

    move-object v3, v7

    :cond_1b
    :goto_d
    return-object v3

    :pswitch_6
    instance-of v0, p2, Lw3j;

    if-eqz v0, :cond_1c

    move-object v0, p2

    check-cast v0, Lw3j;

    iget v1, v0, Lw3j;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_1c

    sub-int/2addr v1, v8

    iput v1, v0, Lw3j;->e:I

    goto :goto_e

    :cond_1c
    new-instance v0, Lw3j;

    invoke-direct {v0, p0, p2}, Lw3j;-><init>(Lorh;Lw16;)V

    :goto_e
    iget-object p0, v0, Lw3j;->d:Ljava/lang/Object;

    iget p2, v0, Lw3j;->e:I

    if-eqz p2, :cond_1e

    if-ne p2, v9, :cond_1d

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1d
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_f

    :cond_1e
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lp4i;

    invoke-direct {p0, p1, v2}, Lp4i;-><init>(Len8;B)V

    iput v9, v0, Lw3j;->e:I

    iget-object p1, v4, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_1f

    move-object v3, v7

    :cond_1f
    :goto_f
    return-object v3

    :pswitch_7
    instance-of v0, p2, Lkzi;

    if-eqz v0, :cond_20

    move-object v0, p2

    check-cast v0, Lkzi;

    iget v2, v0, Lkzi;->e:I

    and-int v10, v2, v8

    if-eqz v10, :cond_20

    sub-int/2addr v2, v8

    iput v2, v0, Lkzi;->e:I

    goto :goto_10

    :cond_20
    new-instance v0, Lkzi;

    invoke-direct {v0, p0, p2}, Lkzi;-><init>(Lorh;Lw16;)V

    :goto_10
    iget-object p0, v0, Lkzi;->d:Ljava/lang/Object;

    iget p2, v0, Lkzi;->e:I

    if-eqz p2, :cond_22

    if-ne p2, v9, :cond_21

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_11

    :cond_21
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_11

    :cond_22
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lp4i;

    invoke-direct {p0, p1, v1}, Lp4i;-><init>(Len8;B)V

    iput v9, v0, Lkzi;->e:I

    iget-object p1, v4, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_23

    move-object v3, v7

    :cond_23
    :goto_11
    return-object v3

    :pswitch_8
    instance-of v0, p2, Lmrh;

    if-eqz v0, :cond_24

    move-object v0, p2

    check-cast v0, Lmrh;

    iget v1, v0, Lmrh;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_24

    sub-int/2addr v1, v8

    iput v1, v0, Lmrh;->e:I

    goto :goto_12

    :cond_24
    new-instance v0, Lmrh;

    invoke-direct {v0, p0, p2}, Lmrh;-><init>(Lorh;Lw16;)V

    :goto_12
    iget-object p0, v0, Lmrh;->d:Ljava/lang/Object;

    iget p2, v0, Lmrh;->e:I

    if-eqz p2, :cond_26

    if-ne p2, v9, :cond_25

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_13

    :cond_25
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_13

    :cond_26
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lyrf;

    const/16 p2, 0x1d

    invoke-direct {p0, p1, p2}, Lyrf;-><init>(Len8;B)V

    iput v9, v0, Lmrh;->e:I

    iget-object p1, v4, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_27

    move-object v3, v7

    :cond_27
    :goto_13
    return-object v3

    nop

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
