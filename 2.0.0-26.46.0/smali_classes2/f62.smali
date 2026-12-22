.class public final Lf62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Libk;


# direct methods
.method public synthetic constructor <init>(Libk;B)V
    .locals 0

    iput-byte p2, p0, Lf62;->a:B

    iput-object p1, p0, Lf62;->b:Libk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lf62;->a:B

    const/16 v1, 0x1c

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, p0, Lf62;->b:Libk;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lc4j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc4j;

    iget v1, v0, Lc4j;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_0

    sub-int/2addr v1, v7

    iput v1, v0, Lc4j;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc4j;

    invoke-direct {v0, p0, p2}, Lc4j;-><init>(Lf62;Lw16;)V

    :goto_0
    iget-object p0, v0, Lc4j;->d:Ljava/lang/Object;

    iget p2, v0, Lc4j;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v8, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lp4i;

    const/16 p2, 0xb

    invoke-direct {p0, p1, p2}, Lp4i;-><init>(Len8;B)V

    iput v8, v0, Lc4j;->e:I

    invoke-interface {v3, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    move-object v2, v6

    :cond_3
    :goto_1
    return-object v2

    :pswitch_0
    instance-of v0, p2, Lkrh;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lkrh;

    iget v9, v0, Lkrh;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_4

    sub-int/2addr v9, v7

    iput v9, v0, Lkrh;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lkrh;

    invoke-direct {v0, p0, p2}, Lkrh;-><init>(Lf62;Lw16;)V

    :goto_2
    iget-object p0, v0, Lkrh;->d:Ljava/lang/Object;

    iget p2, v0, Lkrh;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v8, :cond_5

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lyrf;

    invoke-direct {p0, p1, v1}, Lyrf;-><init>(Len8;B)V

    iput v8, v0, Lkrh;->e:I

    invoke-interface {v3, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    move-object v2, v6

    :cond_7
    :goto_3
    return-object v2

    :pswitch_1
    instance-of v0, p2, Ly0h;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Ly0h;

    iget v1, v0, Ly0h;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_8

    sub-int/2addr v1, v7

    iput v1, v0, Ly0h;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Ly0h;

    invoke-direct {v0, p0, p2}, Ly0h;-><init>(Lf62;Lw16;)V

    :goto_4
    iget-object p0, v0, Ly0h;->d:Ljava/lang/Object;

    iget p2, v0, Ly0h;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v8, :cond_9

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_5

    :cond_a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lyrf;

    const/16 p2, 0x12

    invoke-direct {p0, p1, p2}, Lyrf;-><init>(Len8;B)V

    iput v8, v0, Ly0h;->e:I

    invoke-interface {v3, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v2, v6

    :cond_b
    :goto_5
    return-object v2

    :pswitch_2
    instance-of v0, p2, Lw0h;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lw0h;

    iget v1, v0, Lw0h;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_c

    sub-int/2addr v1, v7

    iput v1, v0, Lw0h;->e:I

    goto :goto_6

    :cond_c
    new-instance v0, Lw0h;

    invoke-direct {v0, p0, p2}, Lw0h;-><init>(Lf62;Lw16;)V

    :goto_6
    iget-object p0, v0, Lw0h;->d:Ljava/lang/Object;

    iget p2, v0, Lw0h;->e:I

    if-eqz p2, :cond_e

    if-ne p2, v8, :cond_d

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_7

    :cond_e
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lyrf;

    const/16 p2, 0x11

    invoke-direct {p0, p1, p2}, Lyrf;-><init>(Len8;B)V

    iput v8, v0, Lw0h;->e:I

    invoke-interface {v3, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_f

    move-object v2, v6

    :cond_f
    :goto_7
    return-object v2

    :pswitch_3
    instance-of v0, p2, Lap6;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lap6;

    iget v1, v0, Lap6;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_10

    sub-int/2addr v1, v7

    iput v1, v0, Lap6;->e:I

    goto :goto_8

    :cond_10
    new-instance v0, Lap6;

    invoke-direct {v0, p0, p2}, Lap6;-><init>(Lf62;Lw16;)V

    :goto_8
    iget-object p0, v0, Lap6;->d:Ljava/lang/Object;

    iget p2, v0, Lap6;->e:I

    if-eqz p2, :cond_12

    if-ne p2, v8, :cond_11

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_9

    :cond_12
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lcj4;

    const/16 p2, 0xf

    invoke-direct {p0, p1, p2}, Lcj4;-><init>(Len8;B)V

    iput v8, v0, Lap6;->e:I

    invoke-interface {v3, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_13

    move-object v2, v6

    :cond_13
    :goto_9
    return-object v2

    :pswitch_4
    instance-of v0, p2, Lcy5;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcy5;

    iget v1, v0, Lcy5;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_14

    sub-int/2addr v1, v7

    iput v1, v0, Lcy5;->e:I

    goto :goto_a

    :cond_14
    new-instance v0, Lcy5;

    invoke-direct {v0, p0, p2}, Lcy5;-><init>(Lf62;Lw16;)V

    :goto_a
    iget-object p0, v0, Lcy5;->d:Ljava/lang/Object;

    iget p2, v0, Lcy5;->e:I

    if-eqz p2, :cond_16

    if-ne p2, v8, :cond_15

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_b

    :cond_16
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lcj4;

    const/4 p2, 0x7

    invoke-direct {p0, p1, p2}, Lcj4;-><init>(Len8;B)V

    iput v8, v0, Lcy5;->e:I

    invoke-interface {v3, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_17

    move-object v2, v6

    :cond_17
    :goto_b
    return-object v2

    :pswitch_5
    instance-of v0, p2, Lpv5;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lpv5;

    iget v1, v0, Lpv5;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_18

    sub-int/2addr v1, v7

    iput v1, v0, Lpv5;->e:I

    goto :goto_c

    :cond_18
    new-instance v0, Lpv5;

    invoke-direct {v0, p0, p2}, Lpv5;-><init>(Lf62;Lw16;)V

    :goto_c
    iget-object p0, v0, Lpv5;->d:Ljava/lang/Object;

    iget p2, v0, Lpv5;->e:I

    if-eqz p2, :cond_1a

    if-ne p2, v8, :cond_19

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_d

    :cond_1a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lcj4;

    const/4 p2, 0x6

    invoke-direct {p0, p1, p2}, Lcj4;-><init>(Len8;B)V

    iput v8, v0, Lpv5;->e:I

    invoke-interface {v3, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_1b

    move-object v2, v6

    :cond_1b
    :goto_d
    return-object v2

    :pswitch_6
    instance-of v0, p2, Ls03;

    if-eqz v0, :cond_1c

    move-object v0, p2

    check-cast v0, Ls03;

    iget v1, v0, Ls03;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_1c

    sub-int/2addr v1, v7

    iput v1, v0, Ls03;->e:I

    goto :goto_e

    :cond_1c
    new-instance v0, Ls03;

    invoke-direct {v0, p0, p2}, Ls03;-><init>(Lf62;Lw16;)V

    :goto_e
    iget-object p0, v0, Ls03;->d:Ljava/lang/Object;

    iget p2, v0, Ls03;->e:I

    if-eqz p2, :cond_1e

    if-ne p2, v8, :cond_1d

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1d
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_f

    :cond_1e
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lib2;

    const/16 p2, 0x1d

    invoke-direct {p0, p1, p2}, Lib2;-><init>(Len8;B)V

    iput v8, v0, Ls03;->e:I

    invoke-interface {v3, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_1f

    move-object v2, v6

    :cond_1f
    :goto_f
    return-object v2

    :pswitch_7
    instance-of v0, p2, Luc2;

    if-eqz v0, :cond_20

    move-object v0, p2

    check-cast v0, Luc2;

    iget v1, v0, Luc2;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_20

    sub-int/2addr v1, v7

    iput v1, v0, Luc2;->e:I

    goto :goto_10

    :cond_20
    new-instance v0, Luc2;

    invoke-direct {v0, p0, p2}, Luc2;-><init>(Lf62;Lw16;)V

    :goto_10
    iget-object p0, v0, Luc2;->d:Ljava/lang/Object;

    iget p2, v0, Luc2;->e:I

    if-eqz p2, :cond_22

    if-ne p2, v8, :cond_21

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_11

    :cond_21
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_11

    :cond_22
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lib2;

    invoke-direct {p0, p1, v8}, Lib2;-><init>(Len8;B)V

    iput v8, v0, Luc2;->e:I

    invoke-interface {v3, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_23

    move-object v2, v6

    :cond_23
    :goto_11
    return-object v2

    :pswitch_8
    instance-of v0, p2, Ld62;

    if-eqz v0, :cond_24

    move-object v0, p2

    check-cast v0, Ld62;

    iget v9, v0, Ld62;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_24

    sub-int/2addr v9, v7

    iput v9, v0, Ld62;->e:I

    goto :goto_12

    :cond_24
    new-instance v0, Ld62;

    invoke-direct {v0, p0, p2}, Ld62;-><init>(Lf62;Lw16;)V

    :goto_12
    iget-object p0, v0, Ld62;->d:Ljava/lang/Object;

    iget p2, v0, Ld62;->e:I

    if-eqz p2, :cond_26

    if-ne p2, v8, :cond_25

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_13

    :cond_25
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_13

    :cond_26
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Le0;

    invoke-direct {p0, p1, v1}, Le0;-><init>(Len8;B)V

    iput v8, v0, Ld62;->e:I

    invoke-interface {v3, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_27

    move-object v2, v6

    :cond_27
    :goto_13
    return-object v2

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
