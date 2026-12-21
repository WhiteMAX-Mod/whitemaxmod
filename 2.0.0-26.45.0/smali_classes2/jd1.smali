.class public final Ljd1;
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

    iput-byte p2, p0, Ljd1;->a:B

    iput-object p1, p0, Ljd1;->b:[Lhi8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Ljd1;->a:B

    const/4 v4, 0x4

    const/16 v5, 0x8

    const/16 v6, 0xa

    const/16 v7, 0x15

    const/4 v8, 0x0

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v11, Lw5m;->a:Lw5m;

    sget-object v12, Lf46;->a:Lf46;

    iget-object v13, v0, Ljd1;->b:[Lhi8;

    const/4 v14, 0x1

    const/4 v15, 0x3

    const/high16 v16, -0x80000000

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lrwi;

    invoke-direct {v0, v13, v15}, Lrwi;-><init>([Lhi8;B)V

    new-instance v3, Lid1;

    const/16 v4, 0x17

    invoke-direct {v3, v15, v10, v4}, Lid1;-><init>(ILhy5;B)V

    invoke-static {v2, v1, v0, v3, v13}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    move-object v11, v0

    :cond_0
    return-object v11

    :pswitch_0
    instance-of v3, v2, Lh6j;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lh6j;

    iget v4, v3, Lh6j;->e:I

    and-int v5, v4, v16

    if-eqz v5, :cond_1

    sub-int v4, v4, v16

    iput v4, v3, Lh6j;->e:I

    goto :goto_0

    :cond_1
    new-instance v3, Lh6j;

    invoke-direct {v3, v0, v2}, Lh6j;-><init>(Ljd1;Lhy5;)V

    :goto_0
    iget-object v0, v3, Lh6j;->d:Ljava/lang/Object;

    iget v2, v3, Lh6j;->e:I

    if-eqz v2, :cond_3

    if-ne v2, v14, :cond_2

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    move-object v11, v10

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v0, Lrwi;

    invoke-direct {v0, v13, v14}, Lrwi;-><init>([Lhi8;B)V

    new-instance v2, Lid1;

    const/16 v4, 0x16

    invoke-direct {v2, v15, v10, v4}, Lid1;-><init>(ILhy5;B)V

    iput v14, v3, Lh6j;->e:I

    invoke-static {v3, v1, v0, v2, v13}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_4

    move-object v11, v12

    :cond_4
    :goto_1
    return-object v11

    :pswitch_1
    instance-of v3, v2, Lqwi;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Lqwi;

    iget v4, v3, Lqwi;->e:I

    and-int v5, v4, v16

    if-eqz v5, :cond_5

    sub-int v4, v4, v16

    iput v4, v3, Lqwi;->e:I

    goto :goto_2

    :cond_5
    new-instance v3, Lqwi;

    invoke-direct {v3, v0, v2}, Lqwi;-><init>(Ljd1;Lhy5;)V

    :goto_2
    iget-object v0, v3, Lqwi;->d:Ljava/lang/Object;

    iget v2, v3, Lqwi;->e:I

    if-eqz v2, :cond_7

    if-ne v2, v14, :cond_6

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    move-object v11, v10

    goto :goto_3

    :cond_7
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v0, Lrwi;

    invoke-direct {v0, v13, v8}, Lrwi;-><init>([Lhi8;B)V

    new-instance v2, Lid1;

    invoke-direct {v2, v15, v10, v7}, Lid1;-><init>(ILhy5;B)V

    iput v14, v3, Lqwi;->e:I

    invoke-static {v3, v1, v0, v2, v13}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_8

    move-object v11, v12

    :cond_8
    :goto_3
    return-object v11

    :pswitch_2
    instance-of v3, v2, Lm5i;

    if-eqz v3, :cond_9

    move-object v3, v2

    check-cast v3, Lm5i;

    iget v4, v3, Lm5i;->e:I

    and-int v5, v4, v16

    if-eqz v5, :cond_9

    sub-int v4, v4, v16

    iput v4, v3, Lm5i;->e:I

    goto :goto_4

    :cond_9
    new-instance v3, Lm5i;

    invoke-direct {v3, v0, v2}, Lm5i;-><init>(Ljd1;Lhy5;)V

    :goto_4
    iget-object v0, v3, Lm5i;->d:Ljava/lang/Object;

    iget v2, v3, Lm5i;->e:I

    if-eqz v2, :cond_b

    if-ne v2, v14, :cond_a

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    move-object v11, v10

    goto :goto_5

    :cond_b
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    invoke-direct {v0, v13, v7}, Lt7;-><init>([Lhi8;B)V

    new-instance v2, Lid1;

    const/16 v4, 0xc

    invoke-direct {v2, v15, v10, v4}, Lid1;-><init>(ILhy5;B)V

    iput v14, v3, Lm5i;->e:I

    invoke-static {v3, v1, v0, v2, v13}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_c

    move-object v11, v12

    :cond_c
    :goto_5
    return-object v11

    :pswitch_3
    instance-of v3, v2, Lk5i;

    if-eqz v3, :cond_d

    move-object v3, v2

    check-cast v3, Lk5i;

    iget v4, v3, Lk5i;->e:I

    and-int v5, v4, v16

    if-eqz v5, :cond_d

    sub-int v4, v4, v16

    iput v4, v3, Lk5i;->e:I

    goto :goto_6

    :cond_d
    new-instance v3, Lk5i;

    invoke-direct {v3, v0, v2}, Lk5i;-><init>(Ljd1;Lhy5;)V

    :goto_6
    iget-object v0, v3, Lk5i;->d:Ljava/lang/Object;

    iget v2, v3, Lk5i;->e:I

    if-eqz v2, :cond_f

    if-ne v2, v14, :cond_e

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    move-object v11, v10

    goto :goto_7

    :cond_f
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    const/16 v2, 0x13

    invoke-direct {v0, v13, v2}, Lt7;-><init>([Lhi8;B)V

    new-instance v2, Lid1;

    invoke-direct {v2, v15, v10, v6}, Lid1;-><init>(ILhy5;B)V

    iput v14, v3, Lk5i;->e:I

    invoke-static {v3, v1, v0, v2, v13}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_10

    move-object v11, v12

    :cond_10
    :goto_7
    return-object v11

    :pswitch_4
    instance-of v3, v2, Li5i;

    if-eqz v3, :cond_11

    move-object v3, v2

    check-cast v3, Li5i;

    iget v4, v3, Li5i;->e:I

    and-int v6, v4, v16

    if-eqz v6, :cond_11

    sub-int v4, v4, v16

    iput v4, v3, Li5i;->e:I

    goto :goto_8

    :cond_11
    new-instance v3, Li5i;

    invoke-direct {v3, v0, v2}, Li5i;-><init>(Ljd1;Lhy5;)V

    :goto_8
    iget-object v0, v3, Li5i;->d:Ljava/lang/Object;

    iget v2, v3, Li5i;->e:I

    if-eqz v2, :cond_13

    if-ne v2, v14, :cond_12

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    move-object v11, v10

    goto :goto_9

    :cond_13
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    const/16 v2, 0x11

    invoke-direct {v0, v13, v2}, Lt7;-><init>([Lhi8;B)V

    new-instance v2, Lid1;

    invoke-direct {v2, v15, v10, v5}, Lid1;-><init>(ILhy5;B)V

    iput v14, v3, Li5i;->e:I

    invoke-static {v3, v1, v0, v2, v13}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_14

    move-object v11, v12

    :cond_14
    :goto_9
    return-object v11

    :pswitch_5
    instance-of v3, v2, Lh5i;

    if-eqz v3, :cond_15

    move-object v3, v2

    check-cast v3, Lh5i;

    iget v4, v3, Lh5i;->e:I

    and-int v5, v4, v16

    if-eqz v5, :cond_15

    sub-int v4, v4, v16

    iput v4, v3, Lh5i;->e:I

    goto :goto_a

    :cond_15
    new-instance v3, Lh5i;

    invoke-direct {v3, v0, v2}, Lh5i;-><init>(Ljd1;Lhy5;)V

    :goto_a
    iget-object v0, v3, Lh5i;->d:Ljava/lang/Object;

    iget v2, v3, Lh5i;->e:I

    if-eqz v2, :cond_17

    if-ne v2, v14, :cond_16

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_16
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    move-object v11, v10

    goto :goto_b

    :cond_17
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    const/16 v2, 0x10

    invoke-direct {v0, v13, v2}, Lt7;-><init>([Lhi8;B)V

    new-instance v2, Lid1;

    const/4 v4, 0x7

    invoke-direct {v2, v15, v10, v4}, Lid1;-><init>(ILhy5;B)V

    iput v14, v3, Lh5i;->e:I

    invoke-static {v3, v1, v0, v2, v13}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_18

    move-object v11, v12

    :cond_18
    :goto_b
    return-object v11

    :pswitch_6
    instance-of v3, v2, Lf9g;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lf9g;

    iget v4, v3, Lf9g;->e:I

    and-int v5, v4, v16

    if-eqz v5, :cond_19

    sub-int v4, v4, v16

    iput v4, v3, Lf9g;->e:I

    goto :goto_c

    :cond_19
    new-instance v3, Lf9g;

    invoke-direct {v3, v0, v2}, Lf9g;-><init>(Ljd1;Lhy5;)V

    :goto_c
    iget-object v0, v3, Lf9g;->d:Ljava/lang/Object;

    iget v2, v3, Lf9g;->e:I

    if-eqz v2, :cond_1b

    if-ne v2, v14, :cond_1a

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1a
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    move-object v11, v10

    goto :goto_d

    :cond_1b
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    const/16 v2, 0xe

    invoke-direct {v0, v13, v2}, Lt7;-><init>([Lhi8;B)V

    new-instance v2, Lid1;

    const/4 v4, 0x5

    invoke-direct {v2, v15, v10, v4}, Lid1;-><init>(ILhy5;B)V

    iput v14, v3, Lf9g;->e:I

    invoke-static {v3, v1, v0, v2, v13}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1c

    move-object v11, v12

    :cond_1c
    :goto_d
    return-object v11

    :pswitch_7
    instance-of v3, v2, Lgkf;

    if-eqz v3, :cond_1d

    move-object v3, v2

    check-cast v3, Lgkf;

    iget v5, v3, Lgkf;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_1d

    sub-int v5, v5, v16

    iput v5, v3, Lgkf;->e:I

    goto :goto_e

    :cond_1d
    new-instance v3, Lgkf;

    invoke-direct {v3, v0, v2}, Lgkf;-><init>(Ljd1;Lhy5;)V

    :goto_e
    iget-object v0, v3, Lgkf;->d:Ljava/lang/Object;

    iget v2, v3, Lgkf;->e:I

    if-eqz v2, :cond_1f

    if-ne v2, v14, :cond_1e

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1e
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    move-object v11, v10

    goto :goto_f

    :cond_1f
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    const/16 v2, 0xd

    invoke-direct {v0, v13, v2}, Lt7;-><init>([Lhi8;B)V

    new-instance v2, Lid1;

    invoke-direct {v2, v15, v10, v4}, Lid1;-><init>(ILhy5;B)V

    iput v14, v3, Lgkf;->e:I

    invoke-static {v3, v1, v0, v2, v13}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_20

    move-object v11, v12

    :cond_20
    :goto_f
    return-object v11

    :pswitch_8
    instance-of v3, v2, Lesc;

    if-eqz v3, :cond_21

    move-object v3, v2

    check-cast v3, Lesc;

    iget v4, v3, Lesc;->e:I

    and-int v5, v4, v16

    if-eqz v5, :cond_21

    sub-int v4, v4, v16

    iput v4, v3, Lesc;->e:I

    goto :goto_10

    :cond_21
    new-instance v3, Lesc;

    invoke-direct {v3, v0, v2}, Lesc;-><init>(Ljd1;Lhy5;)V

    :goto_10
    iget-object v0, v3, Lesc;->d:Ljava/lang/Object;

    iget v2, v3, Lesc;->e:I

    if-eqz v2, :cond_23

    if-ne v2, v14, :cond_22

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_22
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    move-object v11, v10

    goto :goto_11

    :cond_23
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    invoke-direct {v0, v13, v6}, Lt7;-><init>([Lhi8;B)V

    new-instance v2, Lid1;

    invoke-direct {v2, v15, v10, v15}, Lid1;-><init>(ILhy5;B)V

    iput v14, v3, Lesc;->e:I

    invoke-static {v3, v1, v0, v2, v13}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_24

    move-object v11, v12

    :cond_24
    :goto_11
    return-object v11

    :pswitch_9
    instance-of v3, v2, Low6;

    if-eqz v3, :cond_25

    move-object v3, v2

    check-cast v3, Low6;

    iget v4, v3, Low6;->e:I

    and-int v6, v4, v16

    if-eqz v6, :cond_25

    sub-int v4, v4, v16

    iput v4, v3, Low6;->e:I

    goto :goto_12

    :cond_25
    new-instance v3, Low6;

    invoke-direct {v3, v0, v2}, Low6;-><init>(Ljd1;Lhy5;)V

    :goto_12
    iget-object v0, v3, Low6;->d:Ljava/lang/Object;

    iget v2, v3, Low6;->e:I

    if-eqz v2, :cond_27

    if-ne v2, v14, :cond_26

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_26
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    move-object v11, v10

    goto :goto_13

    :cond_27
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    invoke-direct {v0, v13, v5}, Lt7;-><init>([Lhi8;B)V

    new-instance v2, Lid1;

    const/4 v4, 0x2

    invoke-direct {v2, v15, v10, v4}, Lid1;-><init>(ILhy5;B)V

    iput v14, v3, Low6;->e:I

    invoke-static {v3, v1, v0, v2, v13}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_28

    move-object v11, v12

    :cond_28
    :goto_13
    return-object v11

    :pswitch_a
    instance-of v3, v2, Lwb4;

    if-eqz v3, :cond_29

    move-object v3, v2

    check-cast v3, Lwb4;

    iget v5, v3, Lwb4;->e:I

    and-int v6, v5, v16

    if-eqz v6, :cond_29

    sub-int v5, v5, v16

    iput v5, v3, Lwb4;->e:I

    goto :goto_14

    :cond_29
    new-instance v3, Lwb4;

    invoke-direct {v3, v0, v2}, Lwb4;-><init>(Ljd1;Lhy5;)V

    :goto_14
    iget-object v0, v3, Lwb4;->d:Ljava/lang/Object;

    iget v2, v3, Lwb4;->e:I

    if-eqz v2, :cond_2b

    if-ne v2, v14, :cond_2a

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_2a
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    move-object v11, v10

    goto :goto_15

    :cond_2b
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    invoke-direct {v0, v13, v4}, Lt7;-><init>([Lhi8;B)V

    new-instance v2, Lid1;

    invoke-direct {v2, v15, v10, v14}, Lid1;-><init>(ILhy5;B)V

    iput v14, v3, Lwb4;->e:I

    invoke-static {v3, v1, v0, v2, v13}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2c

    move-object v11, v12

    :cond_2c
    :goto_15
    return-object v11

    :pswitch_b
    instance-of v3, v2, Lhd1;

    if-eqz v3, :cond_2d

    move-object v3, v2

    check-cast v3, Lhd1;

    iget v4, v3, Lhd1;->e:I

    and-int v5, v4, v16

    if-eqz v5, :cond_2d

    sub-int v4, v4, v16

    iput v4, v3, Lhd1;->e:I

    goto :goto_16

    :cond_2d
    new-instance v3, Lhd1;

    invoke-direct {v3, v0, v2}, Lhd1;-><init>(Ljd1;Lhy5;)V

    :goto_16
    iget-object v0, v3, Lhd1;->d:Ljava/lang/Object;

    iget v2, v3, Lhd1;->e:I

    if-eqz v2, :cond_2f

    if-ne v2, v14, :cond_2e

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2e
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    move-object v11, v10

    goto :goto_17

    :cond_2f
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v0, Lt7;

    invoke-direct {v0, v13, v14}, Lt7;-><init>([Lhi8;B)V

    new-instance v2, Lid1;

    invoke-direct {v2, v15, v10, v8}, Lid1;-><init>(ILhy5;B)V

    iput v14, v3, Lhd1;->e:I

    invoke-static {v3, v1, v0, v2, v13}, Lj6b;->B(Lhy5;Lii8;Le09;Lx09;[Lhi8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_30

    move-object v11, v12

    :cond_30
    :goto_17
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
