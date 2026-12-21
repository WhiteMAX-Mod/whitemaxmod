.class public final Lz32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo3k;


# direct methods
.method public synthetic constructor <init>(Lo3k;B)V
    .locals 0

    iput-byte p2, p0, Lz32;->a:B

    iput-object p1, p0, Lz32;->b:Lo3k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lz32;->a:B

    const/16 v1, 0x1d

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, p0, Lz32;->b:Lo3k;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lowi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lowi;

    iget v1, v0, Lowi;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_0

    sub-int/2addr v1, v7

    iput v1, v0, Lowi;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lowi;

    invoke-direct {v0, p0, p2}, Lowi;-><init>(Lz32;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lowi;->d:Ljava/lang/Object;

    iget p2, v0, Lowi;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v8, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Llkh;

    const/16 p2, 0xc

    invoke-direct {p0, p1, p2}, Llkh;-><init>(Lii8;B)V

    iput v8, v0, Lowi;->e:I

    invoke-interface {v3, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    move-object v2, v6

    :cond_3
    :goto_1
    return-object v2

    :pswitch_0
    instance-of v0, p2, Lhkh;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lhkh;

    iget v9, v0, Lhkh;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_4

    sub-int/2addr v9, v7

    iput v9, v0, Lhkh;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lhkh;

    invoke-direct {v0, p0, p2}, Lhkh;-><init>(Lz32;Lhy5;)V

    :goto_2
    iget-object p0, v0, Lhkh;->d:Ljava/lang/Object;

    iget p2, v0, Lhkh;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v8, :cond_5

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_3

    :cond_6
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Llif;

    invoke-direct {p0, p1, v1}, Llif;-><init>(Lii8;B)V

    iput v8, v0, Lhkh;->e:I

    invoke-interface {v3, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    move-object v2, v6

    :cond_7
    :goto_3
    return-object v2

    :pswitch_1
    instance-of v0, p2, Lutg;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lutg;

    iget v1, v0, Lutg;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_8

    sub-int/2addr v1, v7

    iput v1, v0, Lutg;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Lutg;

    invoke-direct {v0, p0, p2}, Lutg;-><init>(Lz32;Lhy5;)V

    :goto_4
    iget-object p0, v0, Lutg;->d:Ljava/lang/Object;

    iget p2, v0, Lutg;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v8, :cond_9

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_5

    :cond_a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Llif;

    const/16 p2, 0x13

    invoke-direct {p0, p1, p2}, Llif;-><init>(Lii8;B)V

    iput v8, v0, Lutg;->e:I

    invoke-interface {v3, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v2, v6

    :cond_b
    :goto_5
    return-object v2

    :pswitch_2
    instance-of v0, p2, Lstg;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lstg;

    iget v1, v0, Lstg;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_c

    sub-int/2addr v1, v7

    iput v1, v0, Lstg;->e:I

    goto :goto_6

    :cond_c
    new-instance v0, Lstg;

    invoke-direct {v0, p0, p2}, Lstg;-><init>(Lz32;Lhy5;)V

    :goto_6
    iget-object p0, v0, Lstg;->d:Ljava/lang/Object;

    iget p2, v0, Lstg;->e:I

    if-eqz p2, :cond_e

    if-ne p2, v8, :cond_d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_7

    :cond_e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Llif;

    const/16 p2, 0x12

    invoke-direct {p0, p1, p2}, Llif;-><init>(Lii8;B)V

    iput v8, v0, Lstg;->e:I

    invoke-interface {v3, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_f

    move-object v2, v6

    :cond_f
    :goto_7
    return-object v2

    :pswitch_3
    instance-of v0, p2, Lbl6;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lbl6;

    iget v1, v0, Lbl6;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_10

    sub-int/2addr v1, v7

    iput v1, v0, Lbl6;->e:I

    goto :goto_8

    :cond_10
    new-instance v0, Lbl6;

    invoke-direct {v0, p0, p2}, Lbl6;-><init>(Lz32;Lhy5;)V

    :goto_8
    iget-object p0, v0, Lbl6;->d:Ljava/lang/Object;

    iget p2, v0, Lbl6;->e:I

    if-eqz p2, :cond_12

    if-ne p2, v8, :cond_11

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_9

    :cond_12
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ltf4;

    const/16 p2, 0xf

    invoke-direct {p0, p1, p2}, Ltf4;-><init>(Lii8;B)V

    iput v8, v0, Lbl6;->e:I

    invoke-interface {v3, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_13

    move-object v2, v6

    :cond_13
    :goto_9
    return-object v2

    :pswitch_4
    instance-of v0, p2, Lou5;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lou5;

    iget v1, v0, Lou5;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_14

    sub-int/2addr v1, v7

    iput v1, v0, Lou5;->e:I

    goto :goto_a

    :cond_14
    new-instance v0, Lou5;

    invoke-direct {v0, p0, p2}, Lou5;-><init>(Lz32;Lhy5;)V

    :goto_a
    iget-object p0, v0, Lou5;->d:Ljava/lang/Object;

    iget p2, v0, Lou5;->e:I

    if-eqz p2, :cond_16

    if-ne p2, v8, :cond_15

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_b

    :cond_16
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ltf4;

    const/4 p2, 0x7

    invoke-direct {p0, p1, p2}, Ltf4;-><init>(Lii8;B)V

    iput v8, v0, Lou5;->e:I

    invoke-interface {v3, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_17

    move-object v2, v6

    :cond_17
    :goto_b
    return-object v2

    :pswitch_5
    instance-of v0, p2, Las5;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Las5;

    iget v1, v0, Las5;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_18

    sub-int/2addr v1, v7

    iput v1, v0, Las5;->e:I

    goto :goto_c

    :cond_18
    new-instance v0, Las5;

    invoke-direct {v0, p0, p2}, Las5;-><init>(Lz32;Lhy5;)V

    :goto_c
    iget-object p0, v0, Las5;->d:Ljava/lang/Object;

    iget p2, v0, Las5;->e:I

    if-eqz p2, :cond_1a

    if-ne p2, v8, :cond_19

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_d

    :cond_1a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ltf4;

    const/4 p2, 0x6

    invoke-direct {p0, p1, p2}, Ltf4;-><init>(Lii8;B)V

    iput v8, v0, Las5;->e:I

    invoke-interface {v3, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_1b

    move-object v2, v6

    :cond_1b
    :goto_d
    return-object v2

    :pswitch_6
    instance-of v0, p2, Lkx2;

    if-eqz v0, :cond_1c

    move-object v0, p2

    check-cast v0, Lkx2;

    iget v9, v0, Lkx2;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_1c

    sub-int/2addr v9, v7

    iput v9, v0, Lkx2;->e:I

    goto :goto_e

    :cond_1c
    new-instance v0, Lkx2;

    invoke-direct {v0, p0, p2}, Lkx2;-><init>(Lz32;Lhy5;)V

    :goto_e
    iget-object p0, v0, Lkx2;->d:Ljava/lang/Object;

    iget p2, v0, Lkx2;->e:I

    if-eqz p2, :cond_1e

    if-ne p2, v8, :cond_1d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1d
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_f

    :cond_1e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Le92;

    invoke-direct {p0, p1, v1}, Le92;-><init>(Lii8;B)V

    iput v8, v0, Lkx2;->e:I

    invoke-interface {v3, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_1f

    move-object v2, v6

    :cond_1f
    :goto_f
    return-object v2

    :pswitch_7
    instance-of v0, p2, Lpa2;

    if-eqz v0, :cond_20

    move-object v0, p2

    check-cast v0, Lpa2;

    iget v1, v0, Lpa2;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_20

    sub-int/2addr v1, v7

    iput v1, v0, Lpa2;->e:I

    goto :goto_10

    :cond_20
    new-instance v0, Lpa2;

    invoke-direct {v0, p0, p2}, Lpa2;-><init>(Lz32;Lhy5;)V

    :goto_10
    iget-object p0, v0, Lpa2;->d:Ljava/lang/Object;

    iget p2, v0, Lpa2;->e:I

    if-eqz p2, :cond_22

    if-ne p2, v8, :cond_21

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_21
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_11

    :cond_22
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Le92;

    invoke-direct {p0, p1, v8}, Le92;-><init>(Lii8;B)V

    iput v8, v0, Lpa2;->e:I

    invoke-interface {v3, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_23

    move-object v2, v6

    :cond_23
    :goto_11
    return-object v2

    :pswitch_8
    instance-of v0, p2, Lx32;

    if-eqz v0, :cond_24

    move-object v0, p2

    check-cast v0, Lx32;

    iget v1, v0, Lx32;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_24

    sub-int/2addr v1, v7

    iput v1, v0, Lx32;->e:I

    goto :goto_12

    :cond_24
    new-instance v0, Lx32;

    invoke-direct {v0, p0, p2}, Lx32;-><init>(Lz32;Lhy5;)V

    :goto_12
    iget-object p0, v0, Lx32;->d:Ljava/lang/Object;

    iget p2, v0, Lx32;->e:I

    if-eqz p2, :cond_26

    if-ne p2, v8, :cond_25

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_25
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_13

    :cond_26
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Le0;

    const/16 p2, 0x1c

    invoke-direct {p0, p1, p2}, Le0;-><init>(Lii8;B)V

    iput v8, v0, Lx32;->e:I

    invoke-interface {v3, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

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
