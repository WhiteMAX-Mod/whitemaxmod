.class public final La40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lodh;


# direct methods
.method public synthetic constructor <init>(Lodh;B)V
    .locals 0

    iput-byte p2, p0, La40;->a:B

    iput-object p1, p0, La40;->b:Lodh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, La40;->a:B

    const/16 v1, 0x1d

    const/4 v2, 0x5

    const/16 v3, 0xb

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v6, -0x80000000

    sget-object v7, Lw5m;->a:Lw5m;

    iget-object v8, p0, La40;->b:Lodh;

    sget-object v9, Lf46;->a:Lf46;

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lwrm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwrm;

    iget v1, v0, Lwrm;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_0

    sub-int/2addr v1, v6

    iput v1, v0, Lwrm;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwrm;

    invoke-direct {v0, p0, p2}, Lwrm;-><init>(La40;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lwrm;->d:Ljava/lang/Object;

    iget p2, v0, Lwrm;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v10, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ljdm;

    invoke-direct {p0, p1, v3}, Ljdm;-><init>(Lii8;B)V

    iput v10, v0, Lwrm;->e:I

    iget-object p1, v8, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_3

    move-object v4, v9

    goto :goto_2

    :cond_3
    :goto_1
    move-object v4, v7

    :goto_2
    return-object v4

    :pswitch_0
    instance-of v0, p2, Lj1l;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lj1l;

    iget v1, v0, Lj1l;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_4

    sub-int/2addr v1, v6

    iput v1, v0, Lj1l;->e:I

    goto :goto_3

    :cond_4
    new-instance v0, Lj1l;

    invoke-direct {v0, p0, p2}, Lj1l;-><init>(La40;Lhy5;)V

    :goto_3
    iget-object p0, v0, Lj1l;->d:Ljava/lang/Object;

    iget p2, v0, Lj1l;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v10, :cond_5

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Llkh;

    const/16 p2, 0x18

    invoke-direct {p0, p1, p2}, Llkh;-><init>(Lii8;B)V

    iput v10, v0, Lj1l;->e:I

    iget-object p1, v8, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_7

    move-object v4, v9

    goto :goto_5

    :cond_7
    :goto_4
    move-object v4, v7

    :goto_5
    return-object v4

    :pswitch_1
    instance-of v0, p2, Lngi;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lngi;

    iget v1, v0, Lngi;->e:I

    and-int v3, v1, v6

    if-eqz v3, :cond_8

    sub-int/2addr v1, v6

    iput v1, v0, Lngi;->e:I

    goto :goto_6

    :cond_8
    new-instance v0, Lngi;

    invoke-direct {v0, p0, p2}, Lngi;-><init>(La40;Lhy5;)V

    :goto_6
    iget-object p0, v0, Lngi;->d:Ljava/lang/Object;

    iget p2, v0, Lngi;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v10, :cond_9

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Llkh;

    invoke-direct {p0, p1, v2}, Llkh;-><init>(Lii8;B)V

    iput v10, v0, Lngi;->e:I

    iget-object p1, v8, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_b

    move-object v4, v9

    goto :goto_8

    :cond_b
    :goto_7
    move-object v4, v7

    :goto_8
    return-object v4

    :pswitch_2
    new-instance p0, Llif;

    const/4 v0, 0x6

    invoke-direct {p0, p1, v0}, Llif;-><init>(Lii8;B)V

    iget-object p1, v8, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, p2}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_c

    move-object v7, p0

    :cond_c
    return-object v7

    :pswitch_3
    instance-of v0, p2, Lelf;

    if-eqz v0, :cond_d

    move-object v0, p2

    check-cast v0, Lelf;

    iget v1, v0, Lelf;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_d

    sub-int/2addr v1, v6

    iput v1, v0, Lelf;->e:I

    goto :goto_9

    :cond_d
    new-instance v0, Lelf;

    invoke-direct {v0, p0, p2}, Lelf;-><init>(La40;Lhy5;)V

    :goto_9
    iget-object p0, v0, Lelf;->d:Ljava/lang/Object;

    iget p2, v0, Lelf;->e:I

    if-eqz p2, :cond_f

    if-ne p2, v10, :cond_e

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Llif;

    invoke-direct {p0, p1, v10}, Llif;-><init>(Lii8;B)V

    iput v10, v0, Lelf;->e:I

    iget-object p1, v8, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_10

    move-object v4, v9

    goto :goto_b

    :cond_10
    :goto_a
    move-object v4, v7

    :goto_b
    return-object v4

    :pswitch_4
    instance-of v0, p2, Lw0f;

    if-eqz v0, :cond_11

    move-object v0, p2

    check-cast v0, Lw0f;

    iget v1, v0, Lw0f;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_11

    sub-int/2addr v1, v6

    iput v1, v0, Lw0f;->e:I

    goto :goto_c

    :cond_11
    new-instance v0, Lw0f;

    invoke-direct {v0, p0, p2}, Lw0f;-><init>(La40;Lhy5;)V

    :goto_c
    iget-object p0, v0, Lw0f;->d:Ljava/lang/Object;

    iget p2, v0, Lw0f;->e:I

    if-eqz p2, :cond_13

    if-ne p2, v10, :cond_12

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_13
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Leoc;

    const/16 p2, 0x13

    invoke-direct {p0, p1, p2}, Leoc;-><init>(Lii8;B)V

    iput v10, v0, Lw0f;->e:I

    iget-object p1, v8, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_14

    move-object v4, v9

    goto :goto_e

    :cond_14
    :goto_d
    move-object v4, v7

    :goto_e
    return-object v4

    :pswitch_5
    instance-of v0, p2, Lzxc;

    if-eqz v0, :cond_15

    move-object v0, p2

    check-cast v0, Lzxc;

    iget v1, v0, Lzxc;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_15

    sub-int/2addr v1, v6

    iput v1, v0, Lzxc;->e:I

    goto :goto_f

    :cond_15
    new-instance v0, Lzxc;

    invoke-direct {v0, p0, p2}, Lzxc;-><init>(La40;Lhy5;)V

    :goto_f
    iget-object p0, v0, Lzxc;->d:Ljava/lang/Object;

    iget p2, v0, Lzxc;->e:I

    if-eqz p2, :cond_17

    if-ne p2, v10, :cond_16

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_16
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_17
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Leoc;

    const/16 p2, 0xa

    invoke-direct {p0, p1, p2}, Leoc;-><init>(Lii8;B)V

    iput v10, v0, Lzxc;->e:I

    iget-object p1, v8, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_18

    move-object v4, v9

    goto :goto_11

    :cond_18
    :goto_10
    move-object v4, v7

    :goto_11
    return-object v4

    :pswitch_6
    instance-of v0, p2, Lcoc;

    if-eqz v0, :cond_19

    move-object v0, p2

    check-cast v0, Lcoc;

    iget v2, v0, Lcoc;->e:I

    and-int v3, v2, v6

    if-eqz v3, :cond_19

    sub-int/2addr v2, v6

    iput v2, v0, Lcoc;->e:I

    goto :goto_12

    :cond_19
    new-instance v0, Lcoc;

    invoke-direct {v0, p0, p2}, Lcoc;-><init>(La40;Lhy5;)V

    :goto_12
    iget-object p0, v0, Lcoc;->d:Ljava/lang/Object;

    iget p2, v0, Lcoc;->e:I

    if-eqz p2, :cond_1b

    if-ne p2, v10, :cond_1a

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1a
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_1b
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ls2a;

    invoke-direct {p0, p1, v1}, Ls2a;-><init>(Lii8;B)V

    iput v10, v0, Lcoc;->e:I

    iget-object p1, v8, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_1c

    move-object v4, v9

    goto :goto_14

    :cond_1c
    :goto_13
    move-object v4, v7

    :goto_14
    return-object v4

    :pswitch_7
    instance-of v0, p2, Laoc;

    if-eqz v0, :cond_1d

    move-object v0, p2

    check-cast v0, Laoc;

    iget v1, v0, Laoc;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_1d

    sub-int/2addr v1, v6

    iput v1, v0, Laoc;->e:I

    goto :goto_15

    :cond_1d
    new-instance v0, Laoc;

    invoke-direct {v0, p0, p2}, Laoc;-><init>(La40;Lhy5;)V

    :goto_15
    iget-object p0, v0, Laoc;->d:Ljava/lang/Object;

    iget p2, v0, Laoc;->e:I

    if-eqz p2, :cond_1f

    if-ne p2, v10, :cond_1e

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1e
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_17

    :cond_1f
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ls2a;

    const/16 p2, 0x1c

    invoke-direct {p0, p1, p2}, Ls2a;-><init>(Lii8;B)V

    iput v10, v0, Laoc;->e:I

    iget-object p1, v8, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_20

    move-object v4, v9

    goto :goto_17

    :cond_20
    :goto_16
    move-object v4, v7

    :goto_17
    return-object v4

    :pswitch_8
    instance-of v0, p2, Lync;

    if-eqz v0, :cond_21

    move-object v0, p2

    check-cast v0, Lync;

    iget v1, v0, Lync;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_21

    sub-int/2addr v1, v6

    iput v1, v0, Lync;->e:I

    goto :goto_18

    :cond_21
    new-instance v0, Lync;

    invoke-direct {v0, p0, p2}, Lync;-><init>(La40;Lhy5;)V

    :goto_18
    iget-object p0, v0, Lync;->d:Ljava/lang/Object;

    iget p2, v0, Lync;->e:I

    if-eqz p2, :cond_23

    if-ne p2, v10, :cond_22

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_19

    :cond_22
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1a

    :cond_23
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ls2a;

    const/16 p2, 0x1b

    invoke-direct {p0, p1, p2}, Ls2a;-><init>(Lii8;B)V

    iput v10, v0, Lync;->e:I

    iget-object p1, v8, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_24

    move-object v4, v9

    goto :goto_1a

    :cond_24
    :goto_19
    move-object v4, v7

    :goto_1a
    return-object v4

    :pswitch_9
    instance-of v0, p2, Lmyb;

    if-eqz v0, :cond_25

    move-object v0, p2

    check-cast v0, Lmyb;

    iget v1, v0, Lmyb;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_25

    sub-int/2addr v1, v6

    iput v1, v0, Lmyb;->e:I

    goto :goto_1b

    :cond_25
    new-instance v0, Lmyb;

    invoke-direct {v0, p0, p2}, Lmyb;-><init>(La40;Lhy5;)V

    :goto_1b
    iget-object p0, v0, Lmyb;->d:Ljava/lang/Object;

    iget p2, v0, Lmyb;->e:I

    if-eqz p2, :cond_27

    if-ne p2, v10, :cond_26

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_26
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1d

    :cond_27
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ls2a;

    const/16 p2, 0x14

    invoke-direct {p0, p1, p2}, Ls2a;-><init>(Lii8;B)V

    iput v10, v0, Lmyb;->e:I

    iget-object p1, v8, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_28

    move-object v4, v9

    goto :goto_1d

    :cond_28
    :goto_1c
    move-object v4, v7

    :goto_1d
    return-object v4

    :pswitch_a
    instance-of v0, p2, Lqla;

    if-eqz v0, :cond_29

    move-object v0, p2

    check-cast v0, Lqla;

    iget v1, v0, Lqla;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_29

    sub-int/2addr v1, v6

    iput v1, v0, Lqla;->e:I

    goto :goto_1e

    :cond_29
    new-instance v0, Lqla;

    invoke-direct {v0, p0, p2}, Lqla;-><init>(La40;Lhy5;)V

    :goto_1e
    iget-object p0, v0, Lqla;->d:Ljava/lang/Object;

    iget p2, v0, Lqla;->e:I

    if-eqz p2, :cond_2b

    if-ne p2, v10, :cond_2a

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2a
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_20

    :cond_2b
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ls2a;

    const/4 p2, 0x4

    invoke-direct {p0, p1, p2}, Ls2a;-><init>(Lii8;B)V

    iput v10, v0, Lqla;->e:I

    iget-object p1, v8, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_2c

    move-object v4, v9

    goto :goto_20

    :cond_2c
    :goto_1f
    move-object v4, v7

    :goto_20
    return-object v4

    :pswitch_b
    instance-of v0, p2, Lok6;

    if-eqz v0, :cond_2d

    move-object v0, p2

    check-cast v0, Lok6;

    iget v1, v0, Lok6;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_2d

    sub-int/2addr v1, v6

    iput v1, v0, Lok6;->e:I

    goto :goto_21

    :cond_2d
    new-instance v0, Lok6;

    invoke-direct {v0, p0, p2}, Lok6;-><init>(La40;Lhy5;)V

    :goto_21
    iget-object p0, v0, Lok6;->d:Ljava/lang/Object;

    iget p2, v0, Lok6;->e:I

    if-eqz p2, :cond_2f

    if-ne p2, v10, :cond_2e

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_22

    :cond_2e
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_23

    :cond_2f
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ltf4;

    invoke-direct {p0, p1, v3}, Ltf4;-><init>(Lii8;B)V

    iput v10, v0, Lok6;->e:I

    iget-object p1, v8, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_30

    move-object v4, v9

    goto :goto_23

    :cond_30
    :goto_22
    move-object v4, v7

    :goto_23
    return-object v4

    :pswitch_c
    instance-of v0, p2, Lz75;

    if-eqz v0, :cond_31

    move-object v0, p2

    check-cast v0, Lz75;

    iget v1, v0, Lz75;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_31

    sub-int/2addr v1, v6

    iput v1, v0, Lz75;->e:I

    goto :goto_24

    :cond_31
    new-instance v0, Lz75;

    invoke-direct {v0, p0, p2}, Lz75;-><init>(La40;Lhy5;)V

    :goto_24
    iget-object p0, v0, Lz75;->d:Ljava/lang/Object;

    iget p2, v0, Lz75;->e:I

    if-eqz p2, :cond_33

    if-ne p2, v10, :cond_32

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_32
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_26

    :cond_33
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ltf4;

    invoke-direct {p0, p1, v10}, Ltf4;-><init>(Lii8;B)V

    iput v10, v0, Lz75;->e:I

    iget-object p1, v8, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_34

    move-object v4, v9

    goto :goto_26

    :cond_34
    :goto_25
    move-object v4, v7

    :goto_26
    return-object v4

    :pswitch_d
    instance-of v0, p2, Lpf4;

    if-eqz v0, :cond_35

    move-object v0, p2

    check-cast v0, Lpf4;

    iget v2, v0, Lpf4;->e:I

    and-int v3, v2, v6

    if-eqz v3, :cond_35

    sub-int/2addr v2, v6

    iput v2, v0, Lpf4;->e:I

    goto :goto_27

    :cond_35
    new-instance v0, Lpf4;

    invoke-direct {v0, p0, p2}, Lpf4;-><init>(La40;Lhy5;)V

    :goto_27
    iget-object p0, v0, Lpf4;->d:Ljava/lang/Object;

    iget p2, v0, Lpf4;->e:I

    if-eqz p2, :cond_37

    if-ne p2, v10, :cond_36

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_28

    :cond_36
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_29

    :cond_37
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lvx2;

    invoke-direct {p0, p1, v1}, Lvx2;-><init>(Lii8;B)V

    iput v10, v0, Lpf4;->e:I

    iget-object p1, v8, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_38

    move-object v4, v9

    goto :goto_29

    :cond_38
    :goto_28
    move-object v4, v7

    :goto_29
    return-object v4

    :pswitch_e
    instance-of v0, p2, Lbe4;

    if-eqz v0, :cond_39

    move-object v0, p2

    check-cast v0, Lbe4;

    iget v1, v0, Lbe4;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_39

    sub-int/2addr v1, v6

    iput v1, v0, Lbe4;->e:I

    goto :goto_2a

    :cond_39
    new-instance v0, Lbe4;

    invoke-direct {v0, p0, p2}, Lbe4;-><init>(La40;Lhy5;)V

    :goto_2a
    iget-object p0, v0, Lbe4;->d:Ljava/lang/Object;

    iget p2, v0, Lbe4;->e:I

    if-eqz p2, :cond_3b

    if-ne p2, v10, :cond_3a

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_3a
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2c

    :cond_3b
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lvx2;

    const/16 p2, 0x15

    invoke-direct {p0, p1, p2}, Lvx2;-><init>(Lii8;B)V

    iput v10, v0, Lbe4;->e:I

    iget-object p1, v8, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_3c

    move-object v4, v9

    goto :goto_2c

    :cond_3c
    :goto_2b
    move-object v4, v7

    :goto_2c
    return-object v4

    :pswitch_f
    instance-of v0, p2, Lyo1;

    if-eqz v0, :cond_3d

    move-object v0, p2

    check-cast v0, Lyo1;

    iget v1, v0, Lyo1;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_3d

    sub-int/2addr v1, v6

    iput v1, v0, Lyo1;->e:I

    goto :goto_2d

    :cond_3d
    new-instance v0, Lyo1;

    invoke-direct {v0, p0, p2}, Lyo1;-><init>(La40;Lhy5;)V

    :goto_2d
    iget-object p0, v0, Lyo1;->d:Ljava/lang/Object;

    iget p2, v0, Lyo1;->e:I

    if-eqz p2, :cond_3f

    if-ne p2, v10, :cond_3e

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_3e
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2f

    :cond_3f
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Le0;

    const/16 p2, 0xd

    invoke-direct {p0, p1, p2}, Le0;-><init>(Lii8;B)V

    iput v10, v0, Lyo1;->e:I

    iget-object p1, v8, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_40

    move-object v4, v9

    goto :goto_2f

    :cond_40
    :goto_2e
    move-object v4, v7

    :goto_2f
    return-object v4

    :pswitch_10
    instance-of v0, p2, Lqw0;

    if-eqz v0, :cond_41

    move-object v0, p2

    check-cast v0, Lqw0;

    iget v1, v0, Lqw0;->e:I

    and-int v3, v1, v6

    if-eqz v3, :cond_41

    sub-int/2addr v1, v6

    iput v1, v0, Lqw0;->e:I

    goto :goto_30

    :cond_41
    new-instance v0, Lqw0;

    invoke-direct {v0, p0, p2}, Lqw0;-><init>(La40;Lhy5;)V

    :goto_30
    iget-object p0, v0, Lqw0;->d:Ljava/lang/Object;

    iget p2, v0, Lqw0;->e:I

    if-eqz p2, :cond_43

    if-ne p2, v10, :cond_42

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_31

    :cond_42
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_32

    :cond_43
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Le0;

    invoke-direct {p0, p1, v2}, Le0;-><init>(Lii8;B)V

    iput v10, v0, Lqw0;->e:I

    iget-object p1, v8, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_44

    move-object v4, v9

    goto :goto_32

    :cond_44
    :goto_31
    move-object v4, v7

    :goto_32
    return-object v4

    :pswitch_11
    instance-of v0, p2, Ly30;

    if-eqz v0, :cond_45

    move-object v0, p2

    check-cast v0, Ly30;

    iget v1, v0, Ly30;->e:I

    and-int v2, v1, v6

    if-eqz v2, :cond_45

    sub-int/2addr v1, v6

    iput v1, v0, Ly30;->e:I

    goto :goto_33

    :cond_45
    new-instance v0, Ly30;

    invoke-direct {v0, p0, p2}, Ly30;-><init>(La40;Lhy5;)V

    :goto_33
    iget-object p0, v0, Ly30;->d:Ljava/lang/Object;

    iget p2, v0, Ly30;->e:I

    if-eqz p2, :cond_47

    if-ne p2, v10, :cond_46

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_34

    :cond_46
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_35

    :cond_47
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Le0;

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Le0;-><init>(Lii8;B)V

    iput v10, v0, Ly30;->e:I

    iget-object p1, v8, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_48

    move-object v4, v9

    goto :goto_35

    :cond_48
    :goto_34
    move-object v4, v7

    :goto_35
    return-object v4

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
