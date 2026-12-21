.class public final Lh86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Lhi8;


# direct methods
.method public synthetic constructor <init>([Lhi8;B)V
    .locals 0

    iput-byte p2, p0, Lh86;->a:B

    iput-object p1, p0, Lh86;->b:[Lhi8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lh86;->a:B

    const/16 v1, 0xf

    const/16 v2, 0x12

    const/16 v3, 0x14

    const/4 v4, 0x6

    const/4 v5, 0x3

    sget-object v6, Lw5m;->a:Lw5m;

    iget-object v7, p0, Lh86;->b:[Lhi8;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lf46;->a:Lf46;

    const/high16 v10, -0x80000000

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lw5i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw5i;

    iget v1, v0, Lw5i;->e:I

    and-int v2, v1, v10

    if-eqz v2, :cond_0

    sub-int/2addr v1, v10

    iput v1, v0, Lw5i;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw5i;

    invoke-direct {v0, p0, p2}, Lw5i;-><init>(Lh86;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lw5i;->d:Ljava/lang/Object;

    iget p2, v0, Lw5i;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v11, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lf86;

    invoke-direct {p0, v7, v4}, Lf86;-><init>([Lhi8;B)V

    new-instance p2, Lg86;

    invoke-direct {p2, v5, v12, v4}, Lg86;-><init>(ILhy5;B)V

    iput v11, v0, Lw5i;->e:I

    invoke-static {v0, p1, p0, p2, v7}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_3

    move-object v6, v9

    :cond_3
    :goto_1
    return-object v6

    :pswitch_0
    instance-of v0, p2, Lv5i;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lv5i;

    iget v1, v0, Lv5i;->e:I

    and-int v2, v1, v10

    if-eqz v2, :cond_4

    sub-int/2addr v1, v10

    iput v1, v0, Lv5i;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lv5i;

    invoke-direct {v0, p0, p2}, Lv5i;-><init>(Lh86;Lhy5;)V

    :goto_2
    iget-object p0, v0, Lv5i;->d:Ljava/lang/Object;

    iget p2, v0, Lv5i;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v11, :cond_5

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_3

    :cond_6
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lf86;

    const/4 p2, 0x5

    invoke-direct {p0, v7, p2}, Lf86;-><init>([Lhi8;B)V

    new-instance v1, Lg86;

    invoke-direct {v1, v5, v12, p2}, Lg86;-><init>(ILhy5;B)V

    iput v11, v0, Lv5i;->e:I

    invoke-static {v0, p1, p0, v1, v7}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_7

    move-object v6, v9

    :cond_7
    :goto_3
    return-object v6

    :pswitch_1
    instance-of v0, p2, Lu5i;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lu5i;

    iget v1, v0, Lu5i;->e:I

    and-int v2, v1, v10

    if-eqz v2, :cond_8

    sub-int/2addr v1, v10

    iput v1, v0, Lu5i;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Lu5i;

    invoke-direct {v0, p0, p2}, Lu5i;-><init>(Lh86;Lhy5;)V

    :goto_4
    iget-object p0, v0, Lu5i;->d:Ljava/lang/Object;

    iget p2, v0, Lu5i;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v11, :cond_9

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_5

    :cond_a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lt7;

    const/16 p2, 0x1d

    invoke-direct {p0, v7, p2}, Lt7;-><init>([Lhi8;B)V

    new-instance p2, Lid1;

    invoke-direct {p2, v3}, Lid1;-><init>(B)V

    iput v11, v0, Lu5i;->e:I

    invoke-static {v0, p1, p0, p2, v7}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_b

    move-object v6, v9

    :cond_b
    :goto_5
    return-object v6

    :pswitch_2
    instance-of v0, p2, Lt5i;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lt5i;

    iget v1, v0, Lt5i;->e:I

    and-int v2, v1, v10

    if-eqz v2, :cond_c

    sub-int/2addr v1, v10

    iput v1, v0, Lt5i;->e:I

    goto :goto_6

    :cond_c
    new-instance v0, Lt5i;

    invoke-direct {v0, p0, p2}, Lt5i;-><init>(Lh86;Lhy5;)V

    :goto_6
    iget-object p0, v0, Lt5i;->d:Ljava/lang/Object;

    iget p2, v0, Lt5i;->e:I

    if-eqz p2, :cond_e

    if-ne p2, v11, :cond_d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_7

    :cond_e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lt7;

    const/16 p2, 0x1c

    invoke-direct {p0, v7, p2}, Lt7;-><init>([Lhi8;B)V

    new-instance p2, Lid1;

    const/16 v1, 0x13

    invoke-direct {p2, v1}, Lid1;-><init>(B)V

    iput v11, v0, Lt5i;->e:I

    invoke-static {v0, p1, p0, p2, v7}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_f

    move-object v6, v9

    :cond_f
    :goto_7
    return-object v6

    :pswitch_3
    instance-of v0, p2, Ls5i;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Ls5i;

    iget v1, v0, Ls5i;->e:I

    and-int v3, v1, v10

    if-eqz v3, :cond_10

    sub-int/2addr v1, v10

    iput v1, v0, Ls5i;->e:I

    goto :goto_8

    :cond_10
    new-instance v0, Ls5i;

    invoke-direct {v0, p0, p2}, Ls5i;-><init>(Lh86;Lhy5;)V

    :goto_8
    iget-object p0, v0, Ls5i;->d:Ljava/lang/Object;

    iget p2, v0, Ls5i;->e:I

    if-eqz p2, :cond_12

    if-ne p2, v11, :cond_11

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_9

    :cond_12
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lt7;

    const/16 p2, 0x1b

    invoke-direct {p0, v7, p2}, Lt7;-><init>([Lhi8;B)V

    new-instance p2, Lid1;

    invoke-direct {p2, v2}, Lid1;-><init>(B)V

    iput v11, v0, Ls5i;->e:I

    invoke-static {v0, p1, p0, p2, v7}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_13

    move-object v6, v9

    :cond_13
    :goto_9
    return-object v6

    :pswitch_4
    instance-of v0, p2, Lr5i;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lr5i;

    iget v1, v0, Lr5i;->e:I

    and-int v2, v1, v10

    if-eqz v2, :cond_14

    sub-int/2addr v1, v10

    iput v1, v0, Lr5i;->e:I

    goto :goto_a

    :cond_14
    new-instance v0, Lr5i;

    invoke-direct {v0, p0, p2}, Lr5i;-><init>(Lh86;Lhy5;)V

    :goto_a
    iget-object p0, v0, Lr5i;->d:Ljava/lang/Object;

    iget p2, v0, Lr5i;->e:I

    if-eqz p2, :cond_16

    if-ne p2, v11, :cond_15

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_b

    :cond_16
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lt7;

    const/16 p2, 0x1a

    invoke-direct {p0, v7, p2}, Lt7;-><init>([Lhi8;B)V

    new-instance p2, Lid1;

    const/16 v1, 0x11

    invoke-direct {p2, v1}, Lid1;-><init>(B)V

    iput v11, v0, Lr5i;->e:I

    invoke-static {v0, p1, p0, p2, v7}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_17

    move-object v6, v9

    :cond_17
    :goto_b
    return-object v6

    :pswitch_5
    instance-of v0, p2, Lq5i;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lq5i;

    iget v1, v0, Lq5i;->e:I

    and-int v2, v1, v10

    if-eqz v2, :cond_18

    sub-int/2addr v1, v10

    iput v1, v0, Lq5i;->e:I

    goto :goto_c

    :cond_18
    new-instance v0, Lq5i;

    invoke-direct {v0, p0, p2}, Lq5i;-><init>(Lh86;Lhy5;)V

    :goto_c
    iget-object p0, v0, Lq5i;->d:Ljava/lang/Object;

    iget p2, v0, Lq5i;->e:I

    if-eqz p2, :cond_1a

    if-ne p2, v11, :cond_19

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_d

    :cond_1a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lt7;

    const/16 p2, 0x19

    invoke-direct {p0, v7, p2}, Lt7;-><init>([Lhi8;B)V

    new-instance p2, Lid1;

    const/16 v1, 0x10

    invoke-direct {p2, v1}, Lid1;-><init>(B)V

    iput v11, v0, Lq5i;->e:I

    invoke-static {v0, p1, p0, p2, v7}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_1b

    move-object v6, v9

    :cond_1b
    :goto_d
    return-object v6

    :pswitch_6
    instance-of v0, p2, Lp5i;

    if-eqz v0, :cond_1c

    move-object v0, p2

    check-cast v0, Lp5i;

    iget v2, v0, Lp5i;->e:I

    and-int v3, v2, v10

    if-eqz v3, :cond_1c

    sub-int/2addr v2, v10

    iput v2, v0, Lp5i;->e:I

    goto :goto_e

    :cond_1c
    new-instance v0, Lp5i;

    invoke-direct {v0, p0, p2}, Lp5i;-><init>(Lh86;Lhy5;)V

    :goto_e
    iget-object p0, v0, Lp5i;->d:Ljava/lang/Object;

    iget p2, v0, Lp5i;->e:I

    if-eqz p2, :cond_1e

    if-ne p2, v11, :cond_1d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1d
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_f

    :cond_1e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lt7;

    const/16 p2, 0x18

    invoke-direct {p0, v7, p2}, Lt7;-><init>([Lhi8;B)V

    new-instance p2, Lid1;

    invoke-direct {p2, v1}, Lid1;-><init>(B)V

    iput v11, v0, Lp5i;->e:I

    invoke-static {v0, p1, p0, p2, v7}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_1f

    move-object v6, v9

    :cond_1f
    :goto_f
    return-object v6

    :pswitch_7
    instance-of v0, p2, Lo5i;

    if-eqz v0, :cond_20

    move-object v0, p2

    check-cast v0, Lo5i;

    iget v1, v0, Lo5i;->e:I

    and-int v2, v1, v10

    if-eqz v2, :cond_20

    sub-int/2addr v1, v10

    iput v1, v0, Lo5i;->e:I

    goto :goto_10

    :cond_20
    new-instance v0, Lo5i;

    invoke-direct {v0, p0, p2}, Lo5i;-><init>(Lh86;Lhy5;)V

    :goto_10
    iget-object p0, v0, Lo5i;->d:Ljava/lang/Object;

    iget p2, v0, Lo5i;->e:I

    if-eqz p2, :cond_22

    if-ne p2, v11, :cond_21

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_21
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_11

    :cond_22
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lt7;

    const/16 p2, 0x17

    invoke-direct {p0, v7, p2}, Lt7;-><init>([Lhi8;B)V

    new-instance p2, Lid1;

    const/16 v1, 0xe

    invoke-direct {p2, v1}, Lid1;-><init>(B)V

    iput v11, v0, Lo5i;->e:I

    invoke-static {v0, p1, p0, p2, v7}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_23

    move-object v6, v9

    :cond_23
    :goto_11
    return-object v6

    :pswitch_8
    instance-of v0, p2, Ln5i;

    if-eqz v0, :cond_24

    move-object v0, p2

    check-cast v0, Ln5i;

    iget v1, v0, Ln5i;->e:I

    and-int v2, v1, v10

    if-eqz v2, :cond_24

    sub-int/2addr v1, v10

    iput v1, v0, Ln5i;->e:I

    goto :goto_12

    :cond_24
    new-instance v0, Ln5i;

    invoke-direct {v0, p0, p2}, Ln5i;-><init>(Lh86;Lhy5;)V

    :goto_12
    iget-object p0, v0, Ln5i;->d:Ljava/lang/Object;

    iget p2, v0, Ln5i;->e:I

    if-eqz p2, :cond_26

    if-ne p2, v11, :cond_25

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_25
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_13

    :cond_26
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lt7;

    const/16 p2, 0x16

    invoke-direct {p0, v7, p2}, Lt7;-><init>([Lhi8;B)V

    new-instance p2, Lid1;

    const/16 v1, 0xd

    invoke-direct {p2, v1}, Lid1;-><init>(B)V

    iput v11, v0, Ln5i;->e:I

    invoke-static {v0, p1, p0, p2, v7}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_27

    move-object v6, v9

    :cond_27
    :goto_13
    return-object v6

    :pswitch_9
    instance-of v0, p2, Ll5i;

    if-eqz v0, :cond_28

    move-object v0, p2

    check-cast v0, Ll5i;

    iget v1, v0, Ll5i;->e:I

    and-int v2, v1, v10

    if-eqz v2, :cond_28

    sub-int/2addr v1, v10

    iput v1, v0, Ll5i;->e:I

    goto :goto_14

    :cond_28
    new-instance v0, Ll5i;

    invoke-direct {v0, p0, p2}, Ll5i;-><init>(Lh86;Lhy5;)V

    :goto_14
    iget-object p0, v0, Ll5i;->d:Ljava/lang/Object;

    iget p2, v0, Ll5i;->e:I

    if-eqz p2, :cond_2a

    if-ne p2, v11, :cond_29

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_29
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_15

    :cond_2a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lt7;

    invoke-direct {p0, v7, v3}, Lt7;-><init>([Lhi8;B)V

    new-instance p2, Lid1;

    const/16 v1, 0xb

    invoke-direct {p2, v1}, Lid1;-><init>(B)V

    iput v11, v0, Ll5i;->e:I

    invoke-static {v0, p1, p0, p2, v7}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_2b

    move-object v6, v9

    :cond_2b
    :goto_15
    return-object v6

    :pswitch_a
    instance-of v0, p2, Lj5i;

    if-eqz v0, :cond_2c

    move-object v0, p2

    check-cast v0, Lj5i;

    iget v1, v0, Lj5i;->e:I

    and-int v3, v1, v10

    if-eqz v3, :cond_2c

    sub-int/2addr v1, v10

    iput v1, v0, Lj5i;->e:I

    goto :goto_16

    :cond_2c
    new-instance v0, Lj5i;

    invoke-direct {v0, p0, p2}, Lj5i;-><init>(Lh86;Lhy5;)V

    :goto_16
    iget-object p0, v0, Lj5i;->d:Ljava/lang/Object;

    iget p2, v0, Lj5i;->e:I

    if-eqz p2, :cond_2e

    if-ne p2, v11, :cond_2d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2d
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_17

    :cond_2e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lt7;

    invoke-direct {p0, v7, v2}, Lt7;-><init>([Lhi8;B)V

    new-instance p2, Lid1;

    const/16 v1, 0x9

    invoke-direct {p2, v1}, Lid1;-><init>(B)V

    iput v11, v0, Lj5i;->e:I

    invoke-static {v0, p1, p0, p2, v7}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_2f

    move-object v6, v9

    :cond_2f
    :goto_17
    return-object v6

    :pswitch_b
    instance-of v0, p2, Le5i;

    if-eqz v0, :cond_30

    move-object v0, p2

    check-cast v0, Le5i;

    iget v2, v0, Le5i;->e:I

    and-int v3, v2, v10

    if-eqz v3, :cond_30

    sub-int/2addr v2, v10

    iput v2, v0, Le5i;->e:I

    goto :goto_18

    :cond_30
    new-instance v0, Le5i;

    invoke-direct {v0, p0, p2}, Le5i;-><init>(Lh86;Lhy5;)V

    :goto_18
    iget-object p0, v0, Le5i;->d:Ljava/lang/Object;

    iget p2, v0, Le5i;->e:I

    if-eqz p2, :cond_32

    if-ne p2, v11, :cond_31

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_19

    :cond_31
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_19

    :cond_32
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lt7;

    invoke-direct {p0, v7, v1}, Lt7;-><init>([Lhi8;B)V

    new-instance p2, Lid1;

    invoke-direct {p2, v4}, Lid1;-><init>(B)V

    iput v11, v0, Le5i;->e:I

    invoke-static {v0, p1, p0, p2, v7}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_33

    move-object v6, v9

    :cond_33
    :goto_19
    return-object v6

    :pswitch_c
    instance-of v0, p2, Lzce;

    if-eqz v0, :cond_34

    move-object v0, p2

    check-cast v0, Lzce;

    iget v1, v0, Lzce;->e:I

    and-int v2, v1, v10

    if-eqz v2, :cond_34

    sub-int/2addr v1, v10

    iput v1, v0, Lzce;->e:I

    goto :goto_1a

    :cond_34
    new-instance v0, Lzce;

    invoke-direct {v0, p0, p2}, Lzce;-><init>(Lh86;Lhy5;)V

    :goto_1a
    iget-object p0, v0, Lzce;->d:Ljava/lang/Object;

    iget p2, v0, Lzce;->e:I

    if-eqz p2, :cond_36

    if-ne p2, v11, :cond_35

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_35
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_1b

    :cond_36
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lf86;

    const/4 p2, 0x4

    invoke-direct {p0, v7, p2}, Lf86;-><init>([Lhi8;B)V

    new-instance v1, Lg86;

    invoke-direct {v1, v5, v12, p2}, Lg86;-><init>(ILhy5;B)V

    iput v11, v0, Lzce;->e:I

    invoke-static {v0, p1, p0, v1, v7}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_37

    move-object v6, v9

    :cond_37
    :goto_1b
    return-object v6

    :pswitch_d
    instance-of v0, p2, Lrcd;

    if-eqz v0, :cond_38

    move-object v0, p2

    check-cast v0, Lrcd;

    iget v1, v0, Lrcd;->e:I

    and-int v2, v1, v10

    if-eqz v2, :cond_38

    sub-int/2addr v1, v10

    iput v1, v0, Lrcd;->e:I

    goto :goto_1c

    :cond_38
    new-instance v0, Lrcd;

    invoke-direct {v0, p0, p2}, Lrcd;-><init>(Lh86;Lhy5;)V

    :goto_1c
    iget-object p0, v0, Lrcd;->d:Ljava/lang/Object;

    iget p2, v0, Lrcd;->e:I

    if-eqz p2, :cond_3a

    if-ne p2, v11, :cond_39

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_39
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_1d

    :cond_3a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lf86;

    invoke-direct {p0, v7, v5}, Lf86;-><init>([Lhi8;B)V

    new-instance p2, Lg86;

    invoke-direct {p2, v5, v12, v5}, Lg86;-><init>(ILhy5;B)V

    iput v11, v0, Lrcd;->e:I

    invoke-static {v0, p1, p0, p2, v7}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_3b

    move-object v6, v9

    :cond_3b
    :goto_1d
    return-object v6

    :pswitch_e
    instance-of v0, p2, Lncd;

    if-eqz v0, :cond_3c

    move-object v0, p2

    check-cast v0, Lncd;

    iget v1, v0, Lncd;->e:I

    and-int v2, v1, v10

    if-eqz v2, :cond_3c

    sub-int/2addr v1, v10

    iput v1, v0, Lncd;->e:I

    goto :goto_1e

    :cond_3c
    new-instance v0, Lncd;

    invoke-direct {v0, p0, p2}, Lncd;-><init>(Lh86;Lhy5;)V

    :goto_1e
    iget-object p0, v0, Lncd;->d:Ljava/lang/Object;

    iget p2, v0, Lncd;->e:I

    if-eqz p2, :cond_3e

    if-ne p2, v11, :cond_3d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_3d
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_1f

    :cond_3e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lf86;

    const/4 p2, 0x2

    invoke-direct {p0, v7, p2}, Lf86;-><init>([Lhi8;B)V

    new-instance v1, Lg86;

    invoke-direct {v1, v5, v12, p2}, Lg86;-><init>(ILhy5;B)V

    iput v11, v0, Lncd;->e:I

    invoke-static {v0, p1, p0, v1, v7}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_3f

    move-object v6, v9

    :cond_3f
    :goto_1f
    return-object v6

    :pswitch_f
    instance-of v0, p2, Ljm8;

    if-eqz v0, :cond_40

    move-object v0, p2

    check-cast v0, Ljm8;

    iget v1, v0, Ljm8;->e:I

    and-int v2, v1, v10

    if-eqz v2, :cond_40

    sub-int/2addr v1, v10

    iput v1, v0, Ljm8;->e:I

    goto :goto_20

    :cond_40
    new-instance v0, Ljm8;

    invoke-direct {v0, p0, p2}, Ljm8;-><init>(Lh86;Lhy5;)V

    :goto_20
    iget-object p0, v0, Ljm8;->d:Ljava/lang/Object;

    iget p2, v0, Ljm8;->e:I

    if-eqz p2, :cond_42

    if-ne p2, v11, :cond_41

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_41
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_21

    :cond_42
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lf86;

    invoke-direct {p0, v7, v11}, Lf86;-><init>([Lhi8;B)V

    new-instance p2, Lg86;

    invoke-direct {p2, v5, v12, v11}, Lg86;-><init>(ILhy5;B)V

    iput v11, v0, Ljm8;->e:I

    invoke-static {v0, p1, p0, p2, v7}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_43

    move-object v6, v9

    :cond_43
    :goto_21
    return-object v6

    :pswitch_10
    instance-of v0, p2, Le86;

    if-eqz v0, :cond_44

    move-object v0, p2

    check-cast v0, Le86;

    iget v1, v0, Le86;->e:I

    and-int v2, v1, v10

    if-eqz v2, :cond_44

    sub-int/2addr v1, v10

    iput v1, v0, Le86;->e:I

    goto :goto_22

    :cond_44
    new-instance v0, Le86;

    invoke-direct {v0, p0, p2}, Le86;-><init>(Lh86;Lhy5;)V

    :goto_22
    iget-object p0, v0, Le86;->d:Ljava/lang/Object;

    iget p2, v0, Le86;->e:I

    if-eqz p2, :cond_46

    if-ne p2, v11, :cond_45

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_23

    :cond_45
    invoke-static {v8}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_23

    :cond_46
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lf86;

    const/4 p2, 0x0

    invoke-direct {p0, v7, p2}, Lf86;-><init>([Lhi8;B)V

    new-instance v1, Lg86;

    invoke-direct {v1, v5, v12, p2}, Lg86;-><init>(ILhy5;B)V

    iput v11, v0, Le86;->e:I

    invoke-static {v0, p1, p0, v1, v7}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_47

    move-object v6, v9

    :cond_47
    :goto_23
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
