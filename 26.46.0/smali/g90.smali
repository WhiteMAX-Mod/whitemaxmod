.class public final Lg90;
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

    iput-byte p2, p0, Lg90;->a:B

    iput-object p1, p0, Lg90;->b:Lvkh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lg90;->a:B

    const/4 v1, 0x4

    const/4 v2, 0x5

    const/16 v3, 0x9

    sget-object v4, Lpem;->a:Lpem;

    iget-object v5, p0, Lg90;->b:Lvkh;

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, La86;->a:La86;

    const/high16 v9, -0x80000000

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, La8n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La8n;

    iget v1, v0, La8n;->e:I

    and-int v2, v1, v9

    if-eqz v2, :cond_0

    sub-int/2addr v1, v9

    iput v1, v0, La8n;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, La8n;

    invoke-direct {v0, p0, p2}, La8n;-><init>(Lg90;Lw16;)V

    :goto_0
    iget-object p0, v0, La8n;->d:Ljava/lang/Object;

    iget p2, v0, La8n;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v10, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lnok;

    invoke-direct {p0, p1, v3}, Lnok;-><init>(Len8;B)V

    iput v10, v0, La8n;->e:I

    iget-object p1, v5, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_3

    move-object v4, v8

    :cond_3
    :goto_1
    return-object v4

    :pswitch_0
    instance-of v0, p2, Lwwk;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lwwk;

    iget v1, v0, Lwwk;->e:I

    and-int v2, v1, v9

    if-eqz v2, :cond_4

    sub-int/2addr v1, v9

    iput v1, v0, Lwwk;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lwwk;

    invoke-direct {v0, p0, p2}, Lwwk;-><init>(Lg90;Lw16;)V

    :goto_2
    iget-object p0, v0, Lwwk;->d:Ljava/lang/Object;

    iget p2, v0, Lwwk;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v10, :cond_5

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lnok;

    const/16 p2, 0x8

    invoke-direct {p0, p1, p2}, Lnok;-><init>(Len8;B)V

    iput v10, v0, Lwwk;->e:I

    iget-object p1, v5, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_7

    move-object v4, v8

    :cond_7
    :goto_3
    return-object v4

    :pswitch_1
    instance-of v0, p2, Lgqk;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lgqk;

    iget v1, v0, Lgqk;->e:I

    and-int v3, v1, v9

    if-eqz v3, :cond_8

    sub-int/2addr v1, v9

    iput v1, v0, Lgqk;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Lgqk;

    invoke-direct {v0, p0, p2}, Lgqk;-><init>(Lg90;Lw16;)V

    :goto_4
    iget-object p0, v0, Lgqk;->d:Ljava/lang/Object;

    iget p2, v0, Lgqk;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v10, :cond_9

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_5

    :cond_a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lnok;

    invoke-direct {p0, p1, v2}, Lnok;-><init>(Len8;B)V

    iput v10, v0, Lgqk;->e:I

    iget-object p1, v5, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_b

    move-object v4, v8

    :cond_b
    :goto_5
    return-object v4

    :pswitch_2
    instance-of v0, p2, Lxtf;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lxtf;

    iget v1, v0, Lxtf;->e:I

    and-int v2, v1, v9

    if-eqz v2, :cond_c

    sub-int/2addr v1, v9

    iput v1, v0, Lxtf;->e:I

    goto :goto_6

    :cond_c
    new-instance v0, Lxtf;

    invoke-direct {v0, p0, p2}, Lxtf;-><init>(Lg90;Lw16;)V

    :goto_6
    iget-object p0, v0, Lxtf;->d:Ljava/lang/Object;

    iget p2, v0, Lxtf;->e:I

    if-eqz p2, :cond_e

    if-ne p2, v10, :cond_d

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_7

    :cond_e
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lvp8;

    const/16 p2, 0x16

    invoke-direct {p0, p1, p2}, Lvp8;-><init>(Len8;B)V

    iput v10, v0, Lxtf;->e:I

    iget-object p1, v5, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_f

    move-object v4, v8

    :cond_f
    :goto_7
    return-object v4

    :pswitch_3
    instance-of v0, p2, Lhnb;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lhnb;

    iget v1, v0, Lhnb;->e:I

    and-int v2, v1, v9

    if-eqz v2, :cond_10

    sub-int/2addr v1, v9

    iput v1, v0, Lhnb;->e:I

    goto :goto_8

    :cond_10
    new-instance v0, Lhnb;

    invoke-direct {v0, p0, p2}, Lhnb;-><init>(Lg90;Lw16;)V

    :goto_8
    iget-object p0, v0, Lhnb;->d:Ljava/lang/Object;

    iget p2, v0, Lhnb;->e:I

    if-eqz p2, :cond_12

    if-ne p2, v10, :cond_11

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_9

    :cond_12
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lvp8;

    invoke-direct {p0, p1, v3}, Lvp8;-><init>(Len8;B)V

    iput v10, v0, Lhnb;->e:I

    iget-object p1, v5, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_13

    move-object v4, v8

    :cond_13
    :goto_9
    return-object v4

    :pswitch_4
    instance-of v0, p2, Luw8;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Luw8;

    iget v2, v0, Luw8;->e:I

    and-int v3, v2, v9

    if-eqz v3, :cond_14

    sub-int/2addr v2, v9

    iput v2, v0, Luw8;->e:I

    goto :goto_a

    :cond_14
    new-instance v0, Luw8;

    invoke-direct {v0, p0, p2}, Luw8;-><init>(Lg90;Lw16;)V

    :goto_a
    iget-object p0, v0, Luw8;->d:Ljava/lang/Object;

    iget p2, v0, Luw8;->e:I

    if-eqz p2, :cond_16

    if-ne p2, v10, :cond_15

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_b

    :cond_16
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lvp8;

    invoke-direct {p0, p1, v1}, Lvp8;-><init>(Len8;B)V

    iput v10, v0, Luw8;->e:I

    iget-object p1, v5, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_17

    move-object v4, v8

    :cond_17
    :goto_b
    return-object v4

    :pswitch_5
    instance-of v0, p2, Lsy5;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lsy5;

    iget v1, v0, Lsy5;->e:I

    and-int v2, v1, v9

    if-eqz v2, :cond_18

    sub-int/2addr v1, v9

    iput v1, v0, Lsy5;->e:I

    goto :goto_c

    :cond_18
    new-instance v0, Lsy5;

    invoke-direct {v0, p0, p2}, Lsy5;-><init>(Lg90;Lw16;)V

    :goto_c
    iget-object p0, v0, Lsy5;->d:Ljava/lang/Object;

    iget p2, v0, Lsy5;->e:I

    if-eqz p2, :cond_1a

    if-ne p2, v10, :cond_19

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_d

    :cond_1a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lj10;

    const/16 p2, 0x1b

    invoke-direct {p0, p1, p2}, Lj10;-><init>(Len8;B)V

    iput v10, v0, Lsy5;->e:I

    iget-object p1, v5, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_1b

    move-object v4, v8

    :cond_1b
    :goto_d
    return-object v4

    :pswitch_6
    instance-of v0, p2, Ldz4;

    if-eqz v0, :cond_1c

    move-object v0, p2

    check-cast v0, Ldz4;

    iget v1, v0, Ldz4;->e:I

    and-int v2, v1, v9

    if-eqz v2, :cond_1c

    sub-int/2addr v1, v9

    iput v1, v0, Ldz4;->e:I

    goto :goto_e

    :cond_1c
    new-instance v0, Ldz4;

    invoke-direct {v0, p0, p2}, Ldz4;-><init>(Lg90;Lw16;)V

    :goto_e
    iget-object p0, v0, Ldz4;->d:Ljava/lang/Object;

    iget p2, v0, Ldz4;->e:I

    if-eqz p2, :cond_1e

    if-ne p2, v10, :cond_1d

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1d
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_f

    :cond_1e
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lj10;

    const/16 p2, 0x1a

    invoke-direct {p0, p1, p2}, Lj10;-><init>(Len8;B)V

    iput v10, v0, Ldz4;->e:I

    iget-object p1, v5, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_1f

    move-object v4, v8

    :cond_1f
    :goto_f
    return-object v4

    :pswitch_7
    instance-of v0, p2, Lh90;

    if-eqz v0, :cond_20

    move-object v0, p2

    check-cast v0, Lh90;

    iget v1, v0, Lh90;->e:I

    and-int v3, v1, v9

    if-eqz v3, :cond_20

    sub-int/2addr v1, v9

    iput v1, v0, Lh90;->e:I

    goto :goto_10

    :cond_20
    new-instance v0, Lh90;

    invoke-direct {v0, p0, p2}, Lh90;-><init>(Lg90;Lw16;)V

    :goto_10
    iget-object p0, v0, Lh90;->d:Ljava/lang/Object;

    iget p2, v0, Lh90;->e:I

    if-eqz p2, :cond_22

    if-ne p2, v10, :cond_21

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_11

    :cond_21
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_11

    :cond_22
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lj10;

    invoke-direct {p0, p1, v2}, Lj10;-><init>(Len8;B)V

    iput v10, v0, Lh90;->e:I

    iget-object p1, v5, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_23

    move-object v4, v8

    :cond_23
    :goto_11
    return-object v4

    :pswitch_8
    instance-of v0, p2, Le90;

    if-eqz v0, :cond_24

    move-object v0, p2

    check-cast v0, Le90;

    iget v2, v0, Le90;->e:I

    and-int v3, v2, v9

    if-eqz v3, :cond_24

    sub-int/2addr v2, v9

    iput v2, v0, Le90;->e:I

    goto :goto_12

    :cond_24
    new-instance v0, Le90;

    invoke-direct {v0, p0, p2}, Le90;-><init>(Lg90;Lw16;)V

    :goto_12
    iget-object p0, v0, Le90;->d:Ljava/lang/Object;

    iget p2, v0, Le90;->e:I

    if-eqz p2, :cond_26

    if-ne p2, v10, :cond_25

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_13

    :cond_25
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_13

    :cond_26
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lj10;

    invoke-direct {p0, p1, v1}, Lj10;-><init>(Len8;B)V

    iput v10, v0, Le90;->e:I

    iget-object p1, v5, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_27

    move-object v4, v8

    :cond_27
    :goto_13
    return-object v4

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
