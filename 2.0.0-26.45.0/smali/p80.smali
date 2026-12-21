.class public final Lp80;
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

    iput-byte p2, p0, Lp80;->a:B

    iput-object p1, p0, Lp80;->b:Lodh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lp80;->a:B

    const/4 v1, 0x3

    const/16 v2, 0x8

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object v4, p0, Lp80;->b:Lodh;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lvym;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvym;

    iget v1, v0, Lvym;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_0

    sub-int/2addr v1, v8

    iput v1, v0, Lvym;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvym;

    invoke-direct {v0, p0, p2}, Lvym;-><init>(Lp80;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lvym;->d:Ljava/lang/Object;

    iget p2, v0, Lvym;->e:I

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

    invoke-direct {p0, p1, v2}, Ldik;-><init>(Lii8;B)V

    iput v9, v0, Lvym;->e:I

    iget-object p1, v4, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v3, v7

    :cond_3
    :goto_1
    return-object v3

    :pswitch_0
    instance-of v0, p2, Lbpk;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lbpk;

    iget v1, v0, Lbpk;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_4

    sub-int/2addr v1, v8

    iput v1, v0, Lbpk;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lbpk;

    invoke-direct {v0, p0, p2}, Lbpk;-><init>(Lp80;Lhy5;)V

    :goto_2
    iget-object p0, v0, Lbpk;->d:Ljava/lang/Object;

    iget p2, v0, Lbpk;->e:I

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

    const/4 p2, 0x7

    invoke-direct {p0, p1, p2}, Ldik;-><init>(Lii8;B)V

    iput v9, v0, Lbpk;->e:I

    iget-object p1, v4, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    move-object v3, v7

    :cond_7
    :goto_3
    return-object v3

    :pswitch_1
    instance-of v0, p2, Ljik;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Ljik;

    iget v2, v0, Ljik;->e:I

    and-int v10, v2, v8

    if-eqz v10, :cond_8

    sub-int/2addr v2, v8

    iput v2, v0, Ljik;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Ljik;

    invoke-direct {v0, p0, p2}, Ljik;-><init>(Lp80;Lhy5;)V

    :goto_4
    iget-object p0, v0, Ljik;->d:Ljava/lang/Object;

    iget p2, v0, Ljik;->e:I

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

    new-instance p0, Ldik;

    invoke-direct {p0, p1, v1}, Ldik;-><init>(Lii8;B)V

    iput v9, v0, Ljik;->e:I

    iget-object p1, v4, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    move-object v3, v7

    :cond_b
    :goto_5
    return-object v3

    :pswitch_2
    instance-of v0, p2, Lcnf;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lcnf;

    iget v1, v0, Lcnf;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_c

    sub-int/2addr v1, v8

    iput v1, v0, Lcnf;->e:I

    goto :goto_6

    :cond_c
    new-instance v0, Lcnf;

    invoke-direct {v0, p0, p2}, Lcnf;-><init>(Lp80;Lhy5;)V

    :goto_6
    iget-object p0, v0, Lcnf;->d:Ljava/lang/Object;

    iget p2, v0, Lcnf;->e:I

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

    const/16 p2, 0x15

    invoke-direct {p0, p1, p2}, Lnl8;-><init>(Lii8;B)V

    iput v9, v0, Lcnf;->e:I

    iget-object p1, v4, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_f

    move-object v3, v7

    :cond_f
    :goto_7
    return-object v3

    :pswitch_3
    instance-of v0, p2, Lzgb;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lzgb;

    iget v1, v0, Lzgb;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_10

    sub-int/2addr v1, v8

    iput v1, v0, Lzgb;->e:I

    goto :goto_8

    :cond_10
    new-instance v0, Lzgb;

    invoke-direct {v0, p0, p2}, Lzgb;-><init>(Lp80;Lhy5;)V

    :goto_8
    iget-object p0, v0, Lzgb;->d:Ljava/lang/Object;

    iget p2, v0, Lzgb;->e:I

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

    invoke-direct {p0, p1, v2}, Lnl8;-><init>(Lii8;B)V

    iput v9, v0, Lzgb;->e:I

    iget-object p1, v4, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_13

    move-object v3, v7

    :cond_13
    :goto_9
    return-object v3

    :pswitch_4
    instance-of v0, p2, Lvr8;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lvr8;

    iget v2, v0, Lvr8;->e:I

    and-int v10, v2, v8

    if-eqz v10, :cond_14

    sub-int/2addr v2, v8

    iput v2, v0, Lvr8;->e:I

    goto :goto_a

    :cond_14
    new-instance v0, Lvr8;

    invoke-direct {v0, p0, p2}, Lvr8;-><init>(Lp80;Lhy5;)V

    :goto_a
    iget-object p0, v0, Lvr8;->d:Ljava/lang/Object;

    iget p2, v0, Lvr8;->e:I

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

    invoke-direct {p0, p1, v1}, Lnl8;-><init>(Lii8;B)V

    iput v9, v0, Lvr8;->e:I

    iget-object p1, v4, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_17

    move-object v3, v7

    :cond_17
    :goto_b
    return-object v3

    :pswitch_5
    instance-of v0, p2, Lev5;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lev5;

    iget v1, v0, Lev5;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_18

    sub-int/2addr v1, v8

    iput v1, v0, Lev5;->e:I

    goto :goto_c

    :cond_18
    new-instance v0, Lev5;

    invoke-direct {v0, p0, p2}, Lev5;-><init>(Lp80;Lhy5;)V

    :goto_c
    iget-object p0, v0, Lev5;->d:Ljava/lang/Object;

    iget p2, v0, Lev5;->e:I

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

    new-instance p0, Lp00;

    const/16 p2, 0x1a

    invoke-direct {p0, p1, p2}, Lp00;-><init>(Lii8;B)V

    iput v9, v0, Lev5;->e:I

    iget-object p1, v4, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_1b

    move-object v3, v7

    :cond_1b
    :goto_d
    return-object v3

    :pswitch_6
    instance-of v0, p2, Lpv4;

    if-eqz v0, :cond_1c

    move-object v0, p2

    check-cast v0, Lpv4;

    iget v1, v0, Lpv4;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_1c

    sub-int/2addr v1, v8

    iput v1, v0, Lpv4;->e:I

    goto :goto_e

    :cond_1c
    new-instance v0, Lpv4;

    invoke-direct {v0, p0, p2}, Lpv4;-><init>(Lp80;Lhy5;)V

    :goto_e
    iget-object p0, v0, Lpv4;->d:Ljava/lang/Object;

    iget p2, v0, Lpv4;->e:I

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

    new-instance p0, Lp00;

    const/16 p2, 0x19

    invoke-direct {p0, p1, p2}, Lp00;-><init>(Lii8;B)V

    iput v9, v0, Lpv4;->e:I

    iget-object p1, v4, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_1f

    move-object v3, v7

    :cond_1f
    :goto_f
    return-object v3

    :pswitch_7
    instance-of v0, p2, Lq80;

    if-eqz v0, :cond_20

    move-object v0, p2

    check-cast v0, Lq80;

    iget v1, v0, Lq80;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_20

    sub-int/2addr v1, v8

    iput v1, v0, Lq80;->e:I

    goto :goto_10

    :cond_20
    new-instance v0, Lq80;

    invoke-direct {v0, p0, p2}, Lq80;-><init>(Lp80;Lhy5;)V

    :goto_10
    iget-object p0, v0, Lq80;->d:Ljava/lang/Object;

    iget p2, v0, Lq80;->e:I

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

    new-instance p0, Lp00;

    const/4 p2, 0x5

    invoke-direct {p0, p1, p2}, Lp00;-><init>(Lii8;B)V

    iput v9, v0, Lq80;->e:I

    iget-object p1, v4, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_23

    move-object v3, v7

    :cond_23
    :goto_11
    return-object v3

    :pswitch_8
    instance-of v0, p2, Ln80;

    if-eqz v0, :cond_24

    move-object v0, p2

    check-cast v0, Ln80;

    iget v1, v0, Ln80;->e:I

    and-int v2, v1, v8

    if-eqz v2, :cond_24

    sub-int/2addr v1, v8

    iput v1, v0, Ln80;->e:I

    goto :goto_12

    :cond_24
    new-instance v0, Ln80;

    invoke-direct {v0, p0, p2}, Ln80;-><init>(Lp80;Lhy5;)V

    :goto_12
    iget-object p0, v0, Ln80;->d:Ljava/lang/Object;

    iget p2, v0, Ln80;->e:I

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

    new-instance p0, Lp00;

    const/4 p2, 0x4

    invoke-direct {p0, p1, p2}, Lp00;-><init>(Lii8;B)V

    iput v9, v0, Ln80;->e:I

    iget-object p1, v4, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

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
