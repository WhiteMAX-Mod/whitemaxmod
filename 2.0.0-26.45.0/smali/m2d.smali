.class public final Lm2d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhi8;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhi8;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lm2d;->a:B

    iput-object p1, p0, Lm2d;->b:Lhi8;

    iput-object p2, p0, Lm2d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lm2d;->a:B

    const/4 v1, 0x0

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, p0, Lm2d;->c:Ljava/lang/Object;

    iget-object v4, p0, Lm2d;->b:Lhi8;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lpan;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpan;

    iget v10, v0, Lpan;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_0

    sub-int/2addr v10, v8

    iput v10, v0, Lpan;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpan;

    invoke-direct {v0, p0, p2}, Lpan;-><init>(Lm2d;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lpan;->d:Ljava/lang/Object;

    iget p2, v0, Lpan;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v9, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Lwab;

    new-instance p0, Lran;

    check-cast v3, Luan;

    invoke-direct {p0, p1, v3, v1}, Lran;-><init>(Lii8;Ljava/lang/Object;B)V

    iput v9, v0, Lpan;->e:I

    invoke-virtual {v4, p0, v0}, Lwab;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v2, v7

    :cond_3
    :goto_1
    return-object v2

    :pswitch_0
    instance-of v0, p2, Ltym;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Ltym;

    iget v1, v0, Ltym;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_4

    sub-int/2addr v1, v8

    iput v1, v0, Ltym;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Ltym;

    invoke-direct {v0, p0, p2}, Ltym;-><init>(Lm2d;Lhy5;)V

    :goto_2
    iget-object p0, v0, Ltym;->d:Ljava/lang/Object;

    iget p2, v0, Ltym;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v9, :cond_5

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_3

    :cond_6
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Lodh;

    new-instance p0, Lran;

    check-cast v3, Lile;

    invoke-direct {p0, p1, v3, v9}, Lran;-><init>(Lii8;Ljava/lang/Object;B)V

    iput v9, v0, Ltym;->e:I

    iget-object p1, v4, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    move-object v2, v7

    :cond_7
    :goto_3
    return-object v2

    :pswitch_1
    instance-of v0, p2, Lzhk;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lzhk;

    iget v1, v0, Lzhk;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_8

    sub-int/2addr v1, v8

    iput v1, v0, Lzhk;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Lzhk;

    invoke-direct {v0, p0, p2}, Lzhk;-><init>(Lm2d;Lhy5;)V

    :goto_4
    iget-object p0, v0, Lzhk;->d:Ljava/lang/Object;

    iget p2, v0, Lzhk;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v9, :cond_9

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_5

    :cond_a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lyhk;

    check-cast v3, Lsik;

    invoke-direct {p0, p1, v3, v9}, Lyhk;-><init>(Lii8;Lsik;B)V

    iput v9, v0, Lzhk;->e:I

    invoke-interface {v4, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    move-object v2, v7

    :cond_b
    :goto_5
    return-object v2

    :pswitch_2
    instance-of v0, p2, Lwhk;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lwhk;

    iget v10, v0, Lwhk;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_c

    sub-int/2addr v10, v8

    iput v10, v0, Lwhk;->e:I

    goto :goto_6

    :cond_c
    new-instance v0, Lwhk;

    invoke-direct {v0, p0, p2}, Lwhk;-><init>(Lm2d;Lhy5;)V

    :goto_6
    iget-object p0, v0, Lwhk;->d:Ljava/lang/Object;

    iget p2, v0, Lwhk;->e:I

    if-eqz p2, :cond_e

    if-ne p2, v9, :cond_d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_7

    :cond_e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Lti3;

    new-instance p0, Lyhk;

    check-cast v3, Lsik;

    invoke-direct {p0, p1, v3, v1}, Lyhk;-><init>(Lii8;Lsik;B)V

    iput v9, v0, Lwhk;->e:I

    invoke-virtual {v4, p0, v0}, Lsi3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_f

    move-object v2, v7

    :cond_f
    :goto_7
    return-object v2

    :pswitch_3
    instance-of v0, p2, Lsgk;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lsgk;

    iget v1, v0, Lsgk;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_10

    sub-int/2addr v1, v8

    iput v1, v0, Lsgk;->e:I

    goto :goto_8

    :cond_10
    new-instance v0, Lsgk;

    invoke-direct {v0, p0, p2}, Lsgk;-><init>(Lm2d;Lhy5;)V

    :goto_8
    iget-object p0, v0, Lsgk;->d:Ljava/lang/Object;

    iget p2, v0, Lsgk;->e:I

    if-eqz p2, :cond_12

    if-ne p2, v9, :cond_11

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_9

    :cond_12
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lnl8;

    check-cast v3, Lvgk;

    const/16 p2, 0x1d

    invoke-direct {p0, p1, v3, p2}, Lnl8;-><init>(Lii8;Ljava/lang/Object;B)V

    iput v9, v0, Lsgk;->e:I

    invoke-interface {v4, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_13

    move-object v2, v7

    :cond_13
    :goto_9
    return-object v2

    :pswitch_4
    instance-of v0, p2, La9k;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, La9k;

    iget v1, v0, La9k;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_14

    sub-int/2addr v1, v8

    iput v1, v0, La9k;->e:I

    goto :goto_a

    :cond_14
    new-instance v0, La9k;

    invoke-direct {v0, p0, p2}, La9k;-><init>(Lm2d;Lhy5;)V

    :goto_a
    iget-object p0, v0, La9k;->d:Ljava/lang/Object;

    iget p2, v0, La9k;->e:I

    if-eqz p2, :cond_16

    if-ne p2, v9, :cond_15

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_b

    :cond_16
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Lpdh;

    new-instance p0, Lvwd;

    check-cast v3, Ld9k;

    const/16 p2, 0x1b

    invoke-direct {p0, p1, v3, p2}, Lvwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v9, v0, La9k;->e:I

    iget-object p1, v4, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_17

    move-object v2, v7

    :cond_17
    :goto_b
    return-object v2

    :pswitch_5
    instance-of v0, p2, Lw3k;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lw3k;

    iget v1, v0, Lw3k;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_18

    sub-int/2addr v1, v8

    iput v1, v0, Lw3k;->e:I

    goto :goto_c

    :cond_18
    new-instance v0, Lw3k;

    invoke-direct {v0, p0, p2}, Lw3k;-><init>(Lm2d;Lhy5;)V

    :goto_c
    iget-object p0, v0, Lw3k;->d:Ljava/lang/Object;

    iget p2, v0, Lw3k;->e:I

    if-eqz p2, :cond_1a

    if-ne p2, v9, :cond_19

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_d

    :cond_1a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lvwd;

    check-cast v3, Lg09;

    const/16 p2, 0x1a

    invoke-direct {p0, p1, v3, p2}, Lvwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v9, v0, Lw3k;->e:I

    invoke-interface {v4, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_1b

    move-object v2, v7

    :cond_1b
    :goto_d
    return-object v2

    :pswitch_6
    instance-of v0, p2, Lzoh;

    if-eqz v0, :cond_1c

    move-object v0, p2

    check-cast v0, Lzoh;

    iget v1, v0, Lzoh;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_1c

    sub-int/2addr v1, v8

    iput v1, v0, Lzoh;->e:I

    goto :goto_e

    :cond_1c
    new-instance v0, Lzoh;

    invoke-direct {v0, p0, p2}, Lzoh;-><init>(Lm2d;Lhy5;)V

    :goto_e
    iget-object p0, v0, Lzoh;->d:Ljava/lang/Object;

    iget p2, v0, Lzoh;->e:I

    if-eqz p2, :cond_1e

    if-ne p2, v9, :cond_1d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1d
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_f

    :cond_1e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Lo3k;

    new-instance p0, Lvwd;

    check-cast v3, Ldph;

    const/16 p2, 0x18

    invoke-direct {p0, p1, v3, p2}, Lvwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v9, v0, Lzoh;->e:I

    invoke-interface {v4, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_1f

    move-object v2, v7

    :cond_1f
    :goto_f
    return-object v2

    :pswitch_7
    instance-of v0, p2, Laoh;

    if-eqz v0, :cond_20

    move-object v0, p2

    check-cast v0, Laoh;

    iget v1, v0, Laoh;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_20

    sub-int/2addr v1, v8

    iput v1, v0, Laoh;->e:I

    goto :goto_10

    :cond_20
    new-instance v0, Laoh;

    invoke-direct {v0, p0, p2}, Laoh;-><init>(Lm2d;Lhy5;)V

    :goto_10
    iget-object p0, v0, Laoh;->d:Ljava/lang/Object;

    iget p2, v0, Laoh;->e:I

    if-eqz p2, :cond_22

    if-ne p2, v9, :cond_21

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_21
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_11

    :cond_22
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Lql8;

    new-instance p0, Lxnh;

    check-cast v3, Lcoh;

    const/4 p2, 0x2

    invoke-direct {p0, p1, v3, p2}, Lxnh;-><init>(Lii8;Lcoh;B)V

    iput v9, v0, Laoh;->e:I

    invoke-virtual {v4, p0, v0}, Lql8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_23

    move-object v2, v7

    :cond_23
    :goto_11
    return-object v2

    :pswitch_8
    instance-of v0, p2, Lynh;

    if-eqz v0, :cond_24

    move-object v0, p2

    check-cast v0, Lynh;

    iget v1, v0, Lynh;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_24

    sub-int/2addr v1, v8

    iput v1, v0, Lynh;->e:I

    goto :goto_12

    :cond_24
    new-instance v0, Lynh;

    invoke-direct {v0, p0, p2}, Lynh;-><init>(Lm2d;Lhy5;)V

    :goto_12
    iget-object p0, v0, Lynh;->d:Ljava/lang/Object;

    iget p2, v0, Lynh;->e:I

    if-eqz p2, :cond_26

    if-ne p2, v9, :cond_25

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_25
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_13

    :cond_26
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Lpdh;

    new-instance p0, Lxnh;

    check-cast v3, Lcoh;

    invoke-direct {p0, p1, v3, v9}, Lxnh;-><init>(Lii8;Lcoh;B)V

    iput v9, v0, Lynh;->e:I

    iget-object p1, v4, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_27

    move-object v2, v7

    :cond_27
    :goto_13
    return-object v2

    :pswitch_9
    instance-of v0, p2, Lvnh;

    if-eqz v0, :cond_28

    move-object v0, p2

    check-cast v0, Lvnh;

    iget v10, v0, Lvnh;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_28

    sub-int/2addr v10, v8

    iput v10, v0, Lvnh;->e:I

    goto :goto_14

    :cond_28
    new-instance v0, Lvnh;

    invoke-direct {v0, p0, p2}, Lvnh;-><init>(Lm2d;Lhy5;)V

    :goto_14
    iget-object p0, v0, Lvnh;->d:Ljava/lang/Object;

    iget p2, v0, Lvnh;->e:I

    if-eqz p2, :cond_2a

    if-ne p2, v9, :cond_29

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_29
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_15

    :cond_2a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Lq00;

    new-instance p0, Lxnh;

    check-cast v3, Lcoh;

    invoke-direct {p0, p1, v3, v1}, Lxnh;-><init>(Lii8;Lcoh;B)V

    iput v9, v0, Lvnh;->e:I

    invoke-virtual {v4, p0, v0}, Lq00;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2b

    move-object v2, v7

    :cond_2b
    :goto_15
    return-object v2

    :pswitch_a
    instance-of v0, p2, Lcag;

    if-eqz v0, :cond_2c

    move-object v0, p2

    check-cast v0, Lcag;

    iget v1, v0, Lcag;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_2c

    sub-int/2addr v1, v8

    iput v1, v0, Lcag;->e:I

    goto :goto_16

    :cond_2c
    new-instance v0, Lcag;

    invoke-direct {v0, p0, p2}, Lcag;-><init>(Lm2d;Lhy5;)V

    :goto_16
    iget-object p0, v0, Lcag;->d:Ljava/lang/Object;

    iget p2, v0, Lcag;->e:I

    if-eqz p2, :cond_2e

    if-ne p2, v9, :cond_2d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2d
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_17

    :cond_2e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Lm2d;

    new-instance p0, Lbag;

    check-cast v3, Leag;

    invoke-direct {p0, p1, v3, v9}, Lbag;-><init>(Lii8;Leag;B)V

    iput v9, v0, Lcag;->e:I

    invoke-virtual {v4, p0, v0}, Lm2d;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2f

    move-object v2, v7

    :cond_2f
    :goto_17
    return-object v2

    :pswitch_b
    instance-of v0, p2, Lz9g;

    if-eqz v0, :cond_30

    move-object v0, p2

    check-cast v0, Lz9g;

    iget v10, v0, Lz9g;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_30

    sub-int/2addr v10, v8

    iput v10, v0, Lz9g;->e:I

    goto :goto_18

    :cond_30
    new-instance v0, Lz9g;

    invoke-direct {v0, p0, p2}, Lz9g;-><init>(Lm2d;Lhy5;)V

    :goto_18
    iget-object p0, v0, Lz9g;->d:Ljava/lang/Object;

    iget p2, v0, Lz9g;->e:I

    if-eqz p2, :cond_32

    if-ne p2, v9, :cond_31

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_19

    :cond_31
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_19

    :cond_32
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Lq00;

    new-instance p0, Lbag;

    check-cast v3, Leag;

    invoke-direct {p0, p1, v3, v1}, Lbag;-><init>(Lii8;Leag;B)V

    iput v9, v0, Lz9g;->e:I

    invoke-virtual {v4, p0, v0}, Lq00;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_33

    move-object v2, v7

    :cond_33
    :goto_19
    return-object v2

    :pswitch_c
    instance-of v0, p2, Lnuf;

    if-eqz v0, :cond_34

    move-object v0, p2

    check-cast v0, Lnuf;

    iget v1, v0, Lnuf;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_34

    sub-int/2addr v1, v8

    iput v1, v0, Lnuf;->e:I

    goto :goto_1a

    :cond_34
    new-instance v0, Lnuf;

    invoke-direct {v0, p0, p2}, Lnuf;-><init>(Lm2d;Lhy5;)V

    :goto_1a
    iget-object p0, v0, Lnuf;->d:Ljava/lang/Object;

    iget p2, v0, Lnuf;->e:I

    if-eqz p2, :cond_36

    if-ne p2, v9, :cond_35

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_35
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_1b

    :cond_36
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Lfk8;

    new-instance p0, Lvwd;

    check-cast v3, Lef5;

    const/16 p2, 0x17

    invoke-direct {p0, p1, v3, p2}, Lvwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v9, v0, Lnuf;->e:I

    invoke-virtual {v4, p0, v0}, Lfk8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_37

    move-object v2, v7

    :cond_37
    :goto_1b
    return-object v2

    :pswitch_d
    instance-of v0, p2, Lunf;

    if-eqz v0, :cond_38

    move-object v0, p2

    check-cast v0, Lunf;

    iget v1, v0, Lunf;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_38

    sub-int/2addr v1, v8

    iput v1, v0, Lunf;->e:I

    goto :goto_1c

    :cond_38
    new-instance v0, Lunf;

    invoke-direct {v0, p0, p2}, Lunf;-><init>(Lm2d;Lhy5;)V

    :goto_1c
    iget-object p0, v0, Lunf;->d:Ljava/lang/Object;

    iget p2, v0, Lunf;->e:I

    if-eqz p2, :cond_3a

    if-ne p2, v9, :cond_39

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_39
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_1d

    :cond_3a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Lpdh;

    new-instance p0, Lvwd;

    check-cast v3, Lone/me/pinbars/PinBarsWidget;

    const/16 p2, 0x16

    invoke-direct {p0, p1, v3, p2}, Lvwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v9, v0, Lunf;->e:I

    iget-object p1, v4, Lpdh;->a:Llfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3b

    move-object v2, v7

    :cond_3b
    :goto_1d
    return-object v2

    :pswitch_e
    instance-of v0, p2, Lvcf;

    if-eqz v0, :cond_3c

    move-object v0, p2

    check-cast v0, Lvcf;

    iget v1, v0, Lvcf;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_3c

    sub-int/2addr v1, v8

    iput v1, v0, Lvcf;->e:I

    goto :goto_1e

    :cond_3c
    new-instance v0, Lvcf;

    invoke-direct {v0, p0, p2}, Lvcf;-><init>(Lm2d;Lhy5;)V

    :goto_1e
    iget-object p0, v0, Lvcf;->d:Ljava/lang/Object;

    iget p2, v0, Lvcf;->e:I

    if-eqz p2, :cond_3e

    if-ne p2, v9, :cond_3d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_3d
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_1f

    :cond_3e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Lfk8;

    new-instance p0, Lvwd;

    check-cast v3, Lxcf;

    const/16 p2, 0x15

    invoke-direct {p0, p1, v3, p2}, Lvwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v9, v0, Lvcf;->e:I

    invoke-virtual {v4, p0, v0}, Lfk8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3f

    move-object v2, v7

    :cond_3f
    :goto_1f
    return-object v2

    :pswitch_f
    instance-of v0, p2, Lade;

    if-eqz v0, :cond_40

    move-object v0, p2

    check-cast v0, Lade;

    iget v1, v0, Lade;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_40

    sub-int/2addr v1, v8

    iput v1, v0, Lade;->e:I

    goto :goto_20

    :cond_40
    new-instance v0, Lade;

    invoke-direct {v0, p0, p2}, Lade;-><init>(Lm2d;Lhy5;)V

    :goto_20
    iget-object p0, v0, Lade;->d:Ljava/lang/Object;

    iget p2, v0, Lade;->e:I

    if-eqz p2, :cond_42

    if-ne p2, v9, :cond_41

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_41
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_21

    :cond_42
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Lm71;

    new-instance p0, Lvwd;

    check-cast v3, Ljava/lang/String;

    const/16 p2, 0x14

    invoke-direct {p0, p1, v3, p2}, Lvwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v9, v0, Lade;->e:I

    invoke-virtual {v4, p0, v0}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_43

    move-object v2, v7

    :cond_43
    :goto_21
    return-object v2

    :pswitch_10
    instance-of v0, p2, Lsgd;

    if-eqz v0, :cond_44

    move-object v0, p2

    check-cast v0, Lsgd;

    iget v1, v0, Lsgd;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_44

    sub-int/2addr v1, v8

    iput v1, v0, Lsgd;->e:I

    goto :goto_22

    :cond_44
    new-instance v0, Lsgd;

    invoke-direct {v0, p0, p2}, Lsgd;-><init>(Lm2d;Lhy5;)V

    :goto_22
    iget-object p0, v0, Lsgd;->d:Ljava/lang/Object;

    iget p2, v0, Lsgd;->e:I

    if-eqz p2, :cond_46

    if-ne p2, v9, :cond_45

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_45
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_23

    :cond_46
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Lodh;

    new-instance p0, Lvwd;

    check-cast v3, Lhji;

    const/16 p2, 0x13

    invoke-direct {p0, p1, v3, p2}, Lvwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v9, v0, Lsgd;->e:I

    iget-object p1, v4, Lodh;->a:Ljfd;

    invoke-interface {p1, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_47

    move-object v2, v7

    :cond_47
    :goto_23
    return-object v2

    :pswitch_11
    instance-of v0, p2, Lk2d;

    if-eqz v0, :cond_48

    move-object v0, p2

    check-cast v0, Lk2d;

    iget v1, v0, Lk2d;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_48

    sub-int/2addr v1, v8

    iput v1, v0, Lk2d;->e:I

    goto :goto_24

    :cond_48
    new-instance v0, Lk2d;

    invoke-direct {v0, p0, p2}, Lk2d;-><init>(Lm2d;Lhy5;)V

    :goto_24
    iget-object p0, v0, Lk2d;->d:Ljava/lang/Object;

    iget p2, v0, Lk2d;->e:I

    if-eqz p2, :cond_4a

    if-ne p2, v9, :cond_49

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_49
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_25

    :cond_4a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lvwd;

    check-cast v3, Lo2d;

    const/16 p2, 0x11

    invoke-direct {p0, p1, v3, p2}, Lvwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v9, v0, Lk2d;->e:I

    invoke-interface {v4, p0, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_4b

    move-object v2, v7

    :cond_4b
    :goto_25
    return-object v2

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
