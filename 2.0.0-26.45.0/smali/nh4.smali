.class public final Lnh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpdh;


# direct methods
.method public synthetic constructor <init>(Lpdh;B)V
    .locals 0

    iput-byte p2, p0, Lnh4;->a:B

    iput-object p1, p0, Lnh4;->b:Lpdh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lnh4;->a:B

    const/16 v1, 0x17

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object v4, p0, Lnh4;->b:Lpdh;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lhik;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhik;

    iget v1, v0, Lhik;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_0

    sub-int/2addr v1, v8

    iput v1, v0, Lhik;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhik;

    invoke-direct {v0, p0, p2}, Lhik;-><init>(Lnh4;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lhik;->d:Ljava/lang/Object;

    iget p2, v0, Lhik;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v9, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ldik;

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Ldik;-><init>(Lii8;B)V

    iput v9, v0, Lhik;->e:I

    iget-object p1, v4, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v3, v7

    :cond_3
    :goto_1
    return-object v3

    :pswitch_0
    instance-of v0, p2, Lbik;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lbik;

    iget v1, v0, Lbik;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_4

    sub-int/2addr v1, v8

    iput v1, v0, Lbik;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lbik;

    invoke-direct {v0, p0, p2}, Lbik;-><init>(Lnh4;Lhy5;)V

    :goto_2
    iget-object p0, v0, Lbik;->d:Ljava/lang/Object;

    iget p2, v0, Lbik;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v9, :cond_5

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_3

    :cond_6
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ldik;

    invoke-direct {p0, p1, v2}, Ldik;-><init>(Lii8;B)V

    iput v9, v0, Lbik;->e:I

    iget-object p1, v4, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    move-object v3, v7

    :cond_7
    :goto_3
    return-object v3

    :pswitch_1
    instance-of v0, p2, Lbph;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lbph;

    iget v1, v0, Lbph;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_8

    sub-int/2addr v1, v8

    iput v1, v0, Lbph;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Lbph;

    invoke-direct {v0, p0, p2}, Lbph;-><init>(Lnh4;Lhy5;)V

    :goto_4
    iget-object p0, v0, Lbph;->d:Ljava/lang/Object;

    iget p2, v0, Lbph;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v9, :cond_9

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_5

    :cond_a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lnl8;

    const/16 p2, 0x19

    invoke-direct {p0, p1, p2}, Lnl8;-><init>(Lii8;B)V

    iput v9, v0, Lbph;->e:I

    iget-object p1, v4, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    move-object v3, v7

    :cond_b
    :goto_5
    return-object v3

    :pswitch_2
    instance-of v0, p2, Lenf;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lenf;

    iget v1, v0, Lenf;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_c

    sub-int/2addr v1, v8

    iput v1, v0, Lenf;->e:I

    goto :goto_6

    :cond_c
    new-instance v0, Lenf;

    invoke-direct {v0, p0, p2}, Lenf;-><init>(Lnh4;Lhy5;)V

    :goto_6
    iget-object p0, v0, Lenf;->d:Ljava/lang/Object;

    iget p2, v0, Lenf;->e:I

    if-eqz p2, :cond_e

    if-ne p2, v9, :cond_d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_7

    :cond_e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lnl8;

    const/16 p2, 0x16

    invoke-direct {p0, p1, p2}, Lnl8;-><init>(Lii8;B)V

    iput v9, v0, Lenf;->e:I

    iget-object p1, v4, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_f

    move-object v3, v7

    :cond_f
    :goto_7
    return-object v3

    :pswitch_3
    instance-of v0, p2, Lxce;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lxce;

    iget v1, v0, Lxce;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_10

    sub-int/2addr v1, v8

    iput v1, v0, Lxce;->e:I

    goto :goto_8

    :cond_10
    new-instance v0, Lxce;

    invoke-direct {v0, p0, p2}, Lxce;-><init>(Lnh4;Lhy5;)V

    :goto_8
    iget-object p0, v0, Lxce;->d:Ljava/lang/Object;

    iget p2, v0, Lxce;->e:I

    if-eqz p2, :cond_12

    if-ne p2, v9, :cond_11

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_9

    :cond_12
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lnl8;

    const/16 p2, 0x13

    invoke-direct {p0, p1, p2}, Lnl8;-><init>(Lii8;B)V

    iput v9, v0, Lxce;->e:I

    iget-object p1, v4, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_13

    move-object v3, v7

    :cond_13
    :goto_9
    return-object v3

    :pswitch_4
    instance-of v0, p2, Lp5a;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lp5a;

    iget v1, v0, Lp5a;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_14

    sub-int/2addr v1, v8

    iput v1, v0, Lp5a;->e:I

    goto :goto_a

    :cond_14
    new-instance v0, Lp5a;

    invoke-direct {v0, p0, p2}, Lp5a;-><init>(Lnh4;Lhy5;)V

    :goto_a
    iget-object p0, v0, Lp5a;->d:Ljava/lang/Object;

    iget p2, v0, Lp5a;->e:I

    if-eqz p2, :cond_16

    if-ne p2, v9, :cond_15

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_b

    :cond_16
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lnl8;

    const/4 p2, 0x4

    invoke-direct {p0, p1, p2}, Lnl8;-><init>(Lii8;B)V

    iput v9, v0, Lp5a;->e:I

    iget-object p1, v4, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_17

    move-object v3, v7

    :cond_17
    :goto_b
    return-object v3

    :pswitch_5
    instance-of v0, p2, Lq2a;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lq2a;

    iget v1, v0, Lq2a;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_18

    sub-int/2addr v1, v8

    iput v1, v0, Lq2a;->e:I

    goto :goto_c

    :cond_18
    new-instance v0, Lq2a;

    invoke-direct {v0, p0, p2}, Lq2a;-><init>(Lnh4;Lhy5;)V

    :goto_c
    iget-object p0, v0, Lq2a;->d:Ljava/lang/Object;

    iget p2, v0, Lq2a;->e:I

    if-eqz p2, :cond_1a

    if-ne p2, v9, :cond_19

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_d

    :cond_1a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ls2a;

    invoke-direct {p0, p1, v2}, Ls2a;-><init>(Lii8;B)V

    iput v9, v0, Lq2a;->e:I

    iget-object p1, v4, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_1b

    move-object v3, v7

    :cond_1b
    :goto_d
    return-object v3

    :pswitch_6
    instance-of v0, p2, Lo2a;

    if-eqz v0, :cond_1c

    move-object v0, p2

    check-cast v0, Lo2a;

    iget v1, v0, Lo2a;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_1c

    sub-int/2addr v1, v8

    iput v1, v0, Lo2a;->e:I

    goto :goto_e

    :cond_1c
    new-instance v0, Lo2a;

    invoke-direct {v0, p0, p2}, Lo2a;-><init>(Lnh4;Lhy5;)V

    :goto_e
    iget-object p0, v0, Lo2a;->d:Ljava/lang/Object;

    iget p2, v0, Lo2a;->e:I

    if-eqz p2, :cond_1e

    if-ne p2, v9, :cond_1d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1d
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_f

    :cond_1e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ltf4;

    const/16 p2, 0x1d

    invoke-direct {p0, p1, p2}, Ltf4;-><init>(Lii8;B)V

    iput v9, v0, Lo2a;->e:I

    iget-object p1, v4, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_1f

    move-object v3, v7

    :cond_1f
    :goto_f
    return-object v3

    :pswitch_7
    instance-of v0, p2, Lgr8;

    if-eqz v0, :cond_20

    move-object v0, p2

    check-cast v0, Lgr8;

    iget v1, v0, Lgr8;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_20

    sub-int/2addr v1, v8

    iput v1, v0, Lgr8;->e:I

    goto :goto_10

    :cond_20
    new-instance v0, Lgr8;

    invoke-direct {v0, p0, p2}, Lgr8;-><init>(Lnh4;Lhy5;)V

    :goto_10
    iget-object p0, v0, Lgr8;->d:Ljava/lang/Object;

    iget p2, v0, Lgr8;->e:I

    if-eqz p2, :cond_22

    if-ne p2, v9, :cond_21

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_21
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_11

    :cond_22
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lnl8;

    invoke-direct {p0, p1, v9}, Lnl8;-><init>(Lii8;B)V

    iput v9, v0, Lgr8;->e:I

    iget-object p1, v4, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_23

    move-object v3, v7

    :cond_23
    :goto_11
    return-object v3

    :pswitch_8
    instance-of v0, p2, Lq58;

    if-eqz v0, :cond_24

    move-object v0, p2

    check-cast v0, Lq58;

    iget v2, v0, Lq58;->e:I

    and-int v10, v2, v8

    if-eqz v10, :cond_24

    sub-int/2addr v2, v8

    iput v2, v0, Lq58;->e:I

    goto :goto_12

    :cond_24
    new-instance v0, Lq58;

    invoke-direct {v0, p0, p2}, Lq58;-><init>(Lnh4;Lhy5;)V

    :goto_12
    iget-object p0, v0, Lq58;->d:Ljava/lang/Object;

    iget p2, v0, Lq58;->e:I

    if-eqz p2, :cond_26

    if-ne p2, v9, :cond_25

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_25
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_13

    :cond_26
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ltf4;

    invoke-direct {p0, p1, v1}, Ltf4;-><init>(Lii8;B)V

    iput v9, v0, Lq58;->e:I

    iget-object p1, v4, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_27

    move-object v3, v7

    :cond_27
    :goto_13
    return-object v3

    :pswitch_9
    instance-of v0, p2, Lzt4;

    if-eqz v0, :cond_28

    move-object v0, p2

    check-cast v0, Lzt4;

    iget v2, v0, Lzt4;->e:I

    and-int v10, v2, v8

    if-eqz v10, :cond_28

    sub-int/2addr v2, v8

    iput v2, v0, Lzt4;->e:I

    goto :goto_14

    :cond_28
    new-instance v0, Lzt4;

    invoke-direct {v0, p0, p2}, Lzt4;-><init>(Lnh4;Lhy5;)V

    :goto_14
    iget-object p0, v0, Lzt4;->d:Ljava/lang/Object;

    iget p2, v0, Lzt4;->e:I

    if-eqz p2, :cond_2a

    if-ne p2, v9, :cond_29

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_29
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_15

    :cond_2a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lp00;

    invoke-direct {p0, p1, v1}, Lp00;-><init>(Lii8;B)V

    iput v9, v0, Lzt4;->e:I

    iget-object p1, v4, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2b

    move-object v3, v7

    :cond_2b
    :goto_15
    return-object v3

    :pswitch_a
    instance-of v0, p2, Llh4;

    if-eqz v0, :cond_2c

    move-object v0, p2

    check-cast v0, Llh4;

    iget v1, v0, Llh4;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_2c

    sub-int/2addr v1, v8

    iput v1, v0, Llh4;->e:I

    goto :goto_16

    :cond_2c
    new-instance v0, Llh4;

    invoke-direct {v0, p0, p2}, Llh4;-><init>(Lnh4;Lhy5;)V

    :goto_16
    iget-object p0, v0, Llh4;->d:Ljava/lang/Object;

    iget p2, v0, Llh4;->e:I

    if-eqz p2, :cond_2e

    if-ne p2, v9, :cond_2d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2d
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_17

    :cond_2e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lp00;

    const/16 p2, 0xa

    invoke-direct {p0, p1, p2}, Lp00;-><init>(Lii8;B)V

    iput v9, v0, Llh4;->e:I

    iget-object p1, v4, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2f

    move-object v3, v7

    :cond_2f
    :goto_17
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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
