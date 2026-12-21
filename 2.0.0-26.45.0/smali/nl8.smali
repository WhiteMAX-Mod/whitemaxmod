.class public final Lnl8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii8;


# direct methods
.method public synthetic constructor <init>(Lii8;B)V
    .locals 0

    iput-byte p2, p0, Lnl8;->a:B

    iput-object p1, p0, Lnl8;->b:Lii8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lii8;Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lnl8;->a:B

    iput-object p1, p0, Lnl8;->b:Lii8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lnl8;->a:B

    const/16 v4, 0xa

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    sget-object v10, Lw5m;->a:Lw5m;

    iget-object v11, v0, Lnl8;->b:Lii8;

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v13, Lf46;->a:Lf46;

    const/4 v14, 0x1

    const/high16 v15, -0x80000000

    const-wide/16 v16, -0x1

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Ltgk;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ltgk;

    iget v4, v3, Ltgk;->e:I

    and-int v5, v4, v15

    if-eqz v5, :cond_0

    sub-int/2addr v4, v15

    iput v4, v3, Ltgk;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Ltgk;

    invoke-direct {v3, v0, v2}, Ltgk;-><init>(Lnl8;Lhy5;)V

    :goto_0
    iget-object v0, v3, Ltgk;->d:Ljava/lang/Object;

    iget v2, v3, Ltgk;->e:I

    if-eqz v2, :cond_2

    if-ne v2, v14, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_2

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljgk;

    iget-object v0, v0, Ljgk;->a:Ljava/util/ArrayList;

    sget v1, Lvgk;->l:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lofk;

    iget-boolean v4, v4, Lofk;->a:Z

    if-eqz v4, :cond_3

    move-object v6, v2

    :cond_4
    check-cast v6, Lofk;

    if-eqz v6, :cond_5

    iget v1, v6, Lofk;->g:I

    if-gtz v1, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v8, :cond_6

    move v9, v14

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    :cond_6
    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v14, v3, Ltgk;->e:I

    invoke-interface {v11, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7

    move-object v10, v13

    :cond_7
    :goto_2
    return-object v10

    :pswitch_0
    instance-of v3, v2, Lrgk;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lrgk;

    iget v7, v3, Lrgk;->e:I

    and-int v8, v7, v15

    if-eqz v8, :cond_8

    sub-int/2addr v7, v15

    iput v7, v3, Lrgk;->e:I

    goto :goto_3

    :cond_8
    new-instance v3, Lrgk;

    invoke-direct {v3, v0, v2}, Lrgk;-><init>(Lnl8;Lhy5;)V

    :goto_3
    iget-object v0, v3, Lrgk;->d:Ljava/lang/Object;

    iget v2, v3, Lrgk;->e:I

    if-eqz v2, :cond_a

    if-ne v2, v14, :cond_9

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_9
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v6

    goto/16 :goto_7

    :cond_a
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    sget v1, Lvgk;->l:I

    invoke-static {v0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lofk;

    if-eqz v1, :cond_c

    iget-boolean v2, v1, Lofk;->a:Z

    if-ne v2, v14, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v14, :cond_b

    iget v1, v1, Lofk;->g:I

    if-gtz v1, :cond_c

    :cond_b
    move v1, v14

    goto :goto_4

    :cond_c
    move v1, v9

    :goto_4
    invoke-static {v1, v5, v0}, Lx25;->b(IILjava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lofk;

    iget v7, v4, Lofk;->h:I

    iget v8, v4, Lofk;->g:I

    if-ne v7, v8, :cond_d

    move v7, v14

    goto :goto_6

    :cond_d
    move v7, v9

    :goto_6
    const/16 v8, 0x63f

    invoke-static {v4, v7, v5, v6, v8}, Lofk;->h(Lofk;IILjava/lang/Float;I)Lofk;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    new-instance v0, Ljgk;

    if-lez v1, :cond_f

    move v9, v14

    :cond_f
    invoke-direct {v0, v2, v9}, Ljgk;-><init>(Ljava/util/ArrayList;Z)V

    iput v14, v3, Lrgk;->e:I

    invoke-interface {v11, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_10

    move-object v10, v13

    :cond_10
    :goto_7
    return-object v10

    :pswitch_1
    instance-of v3, v2, Lpgk;

    if-eqz v3, :cond_11

    move-object v3, v2

    check-cast v3, Lpgk;

    iget v4, v3, Lpgk;->e:I

    and-int v5, v4, v15

    if-eqz v5, :cond_11

    sub-int/2addr v4, v15

    iput v4, v3, Lpgk;->e:I

    goto :goto_8

    :cond_11
    new-instance v3, Lpgk;

    invoke-direct {v3, v0, v2}, Lpgk;-><init>(Lnl8;Lhy5;)V

    :goto_8
    iget-object v0, v3, Lpgk;->d:Ljava/lang/Object;

    iget v2, v3, Lpgk;->e:I

    if-eqz v2, :cond_13

    if-ne v2, v14, :cond_12

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_9

    :cond_13
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ldfk;

    if-eqz v0, :cond_14

    sget-object v1, Ldfk;->e:Ldfk;

    if-ne v0, v1, :cond_15

    :cond_14
    move v9, v14

    :cond_15
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v14, v3, Lpgk;->e:I

    invoke-interface {v11, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_16

    move-object v10, v13

    :cond_16
    :goto_9
    return-object v10

    :pswitch_2
    instance-of v3, v2, Lnxh;

    if-eqz v3, :cond_17

    move-object v3, v2

    check-cast v3, Lnxh;

    iget v4, v3, Lnxh;->e:I

    and-int v5, v4, v15

    if-eqz v5, :cond_17

    sub-int/2addr v4, v15

    iput v4, v3, Lnxh;->e:I

    goto :goto_a

    :cond_17
    new-instance v3, Lnxh;

    invoke-direct {v3, v0, v2}, Lnxh;-><init>(Lnl8;Lhy5;)V

    :goto_a
    iget-object v0, v3, Lnxh;->d:Ljava/lang/Object;

    iget v2, v3, Lnxh;->e:I

    if-eqz v2, :cond_19

    if-ne v2, v14, :cond_18

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_18
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_b

    :cond_19
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_1a

    iput v14, v3, Lnxh;->e:I

    invoke-interface {v11, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1a

    move-object v10, v13

    :cond_1a
    :goto_b
    return-object v10

    :pswitch_3
    instance-of v3, v2, Lcph;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Lcph;

    iget v4, v3, Lcph;->e:I

    and-int v5, v4, v15

    if-eqz v5, :cond_1b

    sub-int/2addr v4, v15

    iput v4, v3, Lcph;->e:I

    goto :goto_c

    :cond_1b
    new-instance v3, Lcph;

    invoke-direct {v3, v0, v2}, Lcph;-><init>(Lnl8;Lhy5;)V

    :goto_c
    iget-object v0, v3, Lcph;->d:Ljava/lang/Object;

    iget v2, v3, Lcph;->e:I

    if-eqz v2, :cond_1d

    if-ne v2, v14, :cond_1c

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1c
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_d

    :cond_1d
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iput v14, v3, Lcph;->e:I

    invoke-interface {v11, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1e

    move-object v10, v13

    :cond_1e
    :goto_d
    return-object v10

    :pswitch_4
    instance-of v3, v2, Lieh;

    if-eqz v3, :cond_1f

    move-object v3, v2

    check-cast v3, Lieh;

    iget v4, v3, Lieh;->e:I

    and-int v5, v4, v15

    if-eqz v5, :cond_1f

    sub-int/2addr v4, v15

    iput v4, v3, Lieh;->e:I

    goto :goto_e

    :cond_1f
    new-instance v3, Lieh;

    invoke-direct {v3, v0, v2}, Lieh;-><init>(Lnl8;Lhy5;)V

    :goto_e
    iget-object v0, v3, Lieh;->d:Ljava/lang/Object;

    iget v2, v3, Lieh;->e:I

    if-eqz v2, :cond_21

    if-ne v2, v14, :cond_20

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_20
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_f

    :cond_21
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_22

    move v9, v14

    :cond_22
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v14, v3, Lieh;->e:I

    invoke-interface {v11, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_23

    move-object v10, v13

    :cond_23
    :goto_f
    return-object v10

    :pswitch_5
    instance-of v3, v2, Ly9g;

    if-eqz v3, :cond_24

    move-object v3, v2

    check-cast v3, Ly9g;

    iget v4, v3, Ly9g;->e:I

    and-int v5, v4, v15

    if-eqz v5, :cond_24

    sub-int/2addr v4, v15

    iput v4, v3, Ly9g;->e:I

    goto :goto_10

    :cond_24
    new-instance v3, Ly9g;

    invoke-direct {v3, v0, v2}, Ly9g;-><init>(Lnl8;Lhy5;)V

    :goto_10
    iget-object v0, v3, Ly9g;->d:Ljava/lang/Object;

    iget v2, v3, Ly9g;->e:I

    if-eqz v2, :cond_26

    if-ne v2, v14, :cond_25

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_25
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_11

    :cond_26
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ls9g;

    iget-object v0, v0, Ls9g;->b:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    iput v14, v3, Ly9g;->e:I

    invoke-interface {v11, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_27

    move-object v10, v13

    :cond_27
    :goto_11
    return-object v10

    :pswitch_6
    instance-of v3, v2, Lfnf;

    if-eqz v3, :cond_28

    move-object v3, v2

    check-cast v3, Lfnf;

    iget v4, v3, Lfnf;->e:I

    and-int v5, v4, v15

    if-eqz v5, :cond_28

    sub-int/2addr v4, v15

    iput v4, v3, Lfnf;->e:I

    goto :goto_12

    :cond_28
    new-instance v3, Lfnf;

    invoke-direct {v3, v0, v2}, Lfnf;-><init>(Lnl8;Lhy5;)V

    :goto_12
    iget-object v0, v3, Lfnf;->d:Ljava/lang/Object;

    iget v2, v3, Lfnf;->e:I

    if-eqz v2, :cond_2a

    if-ne v2, v14, :cond_29

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_29
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_13

    :cond_2a
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lu2d;

    instance-of v0, v0, Lr2d;

    xor-int/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v14, v3, Lfnf;->e:I

    invoke-interface {v11, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2b

    move-object v10, v13

    :cond_2b
    :goto_13
    return-object v10

    :pswitch_7
    instance-of v3, v2, Ldnf;

    if-eqz v3, :cond_2c

    move-object v3, v2

    check-cast v3, Ldnf;

    iget v4, v3, Ldnf;->e:I

    and-int v5, v4, v15

    if-eqz v5, :cond_2c

    sub-int/2addr v4, v15

    iput v4, v3, Ldnf;->e:I

    goto :goto_14

    :cond_2c
    new-instance v3, Ldnf;

    invoke-direct {v3, v0, v2}, Ldnf;-><init>(Lnl8;Lhy5;)V

    :goto_14
    iget-object v0, v3, Ldnf;->d:Ljava/lang/Object;

    iget v2, v3, Ldnf;->e:I

    if-eqz v2, :cond_2e

    if-ne v2, v14, :cond_2d

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_2d
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_15

    :cond_2e
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v0, v1, Ljdc;

    if-eqz v0, :cond_2f

    iput v14, v3, Ldnf;->e:I

    invoke-interface {v11, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2f

    move-object v10, v13

    :cond_2f
    :goto_15
    return-object v10

    :pswitch_8
    instance-of v3, v2, Lzhe;

    if-eqz v3, :cond_30

    move-object v3, v2

    check-cast v3, Lzhe;

    iget v4, v3, Lzhe;->e:I

    and-int v5, v4, v15

    if-eqz v5, :cond_30

    sub-int/2addr v4, v15

    iput v4, v3, Lzhe;->e:I

    goto :goto_16

    :cond_30
    new-instance v3, Lzhe;

    invoke-direct {v3, v0, v2}, Lzhe;-><init>(Lnl8;Lhy5;)V

    :goto_16
    iget-object v0, v3, Lzhe;->d:Ljava/lang/Object;

    iget v2, v3, Lzhe;->e:I

    if-eqz v2, :cond_32

    if-ne v2, v14, :cond_31

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_31
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_17

    :cond_32
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lnx5;->s0(I)Lgc7;

    move-result-object v0

    iput v14, v3, Lzhe;->e:I

    invoke-interface {v11, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_33

    move-object v10, v13

    :cond_33
    :goto_17
    return-object v10

    :pswitch_9
    instance-of v3, v2, Lyce;

    if-eqz v3, :cond_34

    move-object v3, v2

    check-cast v3, Lyce;

    iget v4, v3, Lyce;->e:I

    and-int v5, v4, v15

    if-eqz v5, :cond_34

    sub-int/2addr v4, v15

    iput v4, v3, Lyce;->e:I

    goto :goto_18

    :cond_34
    new-instance v3, Lyce;

    invoke-direct {v3, v0, v2}, Lyce;-><init>(Lnl8;Lhy5;)V

    :goto_18
    iget-object v0, v3, Lyce;->d:Ljava/lang/Object;

    iget v2, v3, Lyce;->e:I

    if-eqz v2, :cond_36

    if-ne v2, v14, :cond_35

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_35
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_1a

    :cond_36
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ly40;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ly40;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem8;

    iget-object v1, v1, Lem8;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ly40;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_37
    iput v14, v3, Lyce;->e:I

    invoke-interface {v11, v2, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_38

    move-object v10, v13

    :cond_38
    :goto_1a
    return-object v10

    :pswitch_a
    instance-of v3, v2, Llzd;

    if-eqz v3, :cond_39

    move-object v3, v2

    check-cast v3, Llzd;

    iget v4, v3, Llzd;->e:I

    and-int v5, v4, v15

    if-eqz v5, :cond_39

    sub-int/2addr v4, v15

    iput v4, v3, Llzd;->e:I

    goto :goto_1b

    :cond_39
    new-instance v3, Llzd;

    invoke-direct {v3, v0, v2}, Llzd;-><init>(Lnl8;Lhy5;)V

    :goto_1b
    iget-object v0, v3, Llzd;->d:Ljava/lang/Object;

    iget v2, v3, Llzd;->e:I

    if-eqz v2, :cond_3b

    if-ne v2, v14, :cond_3a

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_3a
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_1c

    :cond_3b
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lizd;

    iget-object v2, v0, Lizd;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v0, v0, Lizd;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    :cond_3c
    iput v14, v3, Llzd;->e:I

    invoke-interface {v11, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3d

    move-object v10, v13

    :cond_3d
    :goto_1c
    return-object v10

    :pswitch_b
    instance-of v3, v2, Lrgd;

    if-eqz v3, :cond_3e

    move-object v3, v2

    check-cast v3, Lrgd;

    iget v4, v3, Lrgd;->e:I

    and-int v5, v4, v15

    if-eqz v5, :cond_3e

    sub-int/2addr v4, v15

    iput v4, v3, Lrgd;->e:I

    goto :goto_1d

    :cond_3e
    new-instance v3, Lrgd;

    invoke-direct {v3, v0, v2}, Lrgd;-><init>(Lnl8;Lhy5;)V

    :goto_1d
    iget-object v0, v3, Lrgd;->d:Ljava/lang/Object;

    iget v2, v3, Lrgd;->e:I

    if-eqz v2, :cond_40

    if-ne v2, v14, :cond_3f

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_3f
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_1e

    :cond_40
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v16

    if-eqz v0, :cond_41

    iput v14, v3, Lrgd;->e:I

    invoke-interface {v11, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_41

    move-object v10, v13

    :cond_41
    :goto_1e
    return-object v10

    :pswitch_c
    instance-of v3, v2, Lcdd;

    if-eqz v3, :cond_42

    move-object v3, v2

    check-cast v3, Lcdd;

    iget v4, v3, Lcdd;->e:I

    and-int v5, v4, v15

    if-eqz v5, :cond_42

    sub-int/2addr v4, v15

    iput v4, v3, Lcdd;->e:I

    goto :goto_1f

    :cond_42
    new-instance v3, Lcdd;

    invoke-direct {v3, v0, v2}, Lcdd;-><init>(Lnl8;Lhy5;)V

    :goto_1f
    iget-object v0, v3, Lcdd;->d:Ljava/lang/Object;

    iget v2, v3, Lcdd;->e:I

    if-eqz v2, :cond_44

    if-ne v2, v14, :cond_43

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_20

    :cond_43
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_20

    :cond_44
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v14, :cond_45

    move v0, v14

    :cond_45
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iput v14, v3, Lcdd;->e:I

    invoke-interface {v11, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_46

    move-object v10, v13

    :cond_46
    :goto_20
    return-object v10

    :pswitch_d
    instance-of v3, v2, Lzcd;

    if-eqz v3, :cond_47

    move-object v3, v2

    check-cast v3, Lzcd;

    iget v4, v3, Lzcd;->e:I

    and-int v5, v4, v15

    if-eqz v5, :cond_47

    sub-int/2addr v4, v15

    iput v4, v3, Lzcd;->e:I

    goto :goto_21

    :cond_47
    new-instance v3, Lzcd;

    invoke-direct {v3, v0, v2}, Lzcd;-><init>(Lnl8;Lhy5;)V

    :goto_21
    iget-object v0, v3, Lzcd;->d:Ljava/lang/Object;

    iget v2, v3, Lzcd;->e:I

    if-eqz v2, :cond_49

    if-ne v2, v14, :cond_48

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_22

    :cond_48
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_22

    :cond_49
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lr6;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lr6;-><init>(B)V

    invoke-static {v0, v1}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Loib;->n0(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    iput v14, v3, Lzcd;->e:I

    invoke-interface {v11, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4a

    move-object v10, v13

    :cond_4a
    :goto_22
    return-object v10

    :pswitch_e
    instance-of v3, v2, Lxcd;

    if-eqz v3, :cond_4b

    move-object v3, v2

    check-cast v3, Lxcd;

    iget v4, v3, Lxcd;->e:I

    and-int v5, v4, v15

    if-eqz v5, :cond_4b

    sub-int/2addr v4, v15

    iput v4, v3, Lxcd;->e:I

    goto :goto_23

    :cond_4b
    new-instance v3, Lxcd;

    invoke-direct {v3, v0, v2}, Lxcd;-><init>(Lnl8;Lhy5;)V

    :goto_23
    iget-object v0, v3, Lxcd;->d:Ljava/lang/Object;

    iget v2, v3, Lxcd;->e:I

    if-eqz v2, :cond_4d

    if-ne v2, v14, :cond_4c

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_25

    :cond_4c
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_25

    :cond_4d
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Loib;->g0(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw3b;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7;

    iget-object v2, v2, Lf7;->a:Lofi;

    new-instance v5, Lfcd;

    invoke-direct {v5, v2}, Lie5;-><init>(Lofi;)V

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_4e
    iput v14, v3, Lxcd;->e:I

    invoke-interface {v11, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4f

    move-object v10, v13

    :cond_4f
    :goto_25
    return-object v10

    :pswitch_f
    instance-of v3, v2, Lvcd;

    if-eqz v3, :cond_50

    move-object v3, v2

    check-cast v3, Lvcd;

    iget v4, v3, Lvcd;->e:I

    and-int v5, v4, v15

    if-eqz v5, :cond_50

    sub-int/2addr v4, v15

    iput v4, v3, Lvcd;->e:I

    goto :goto_26

    :cond_50
    new-instance v3, Lvcd;

    invoke-direct {v3, v0, v2}, Lvcd;-><init>(Lnl8;Lhy5;)V

    :goto_26
    iget-object v0, v3, Lvcd;->d:Ljava/lang/Object;

    iget v2, v3, Lvcd;->e:I

    if-eqz v2, :cond_52

    if-ne v2, v14, :cond_51

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_27

    :cond_51
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_27

    :cond_52
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v16

    if-eqz v0, :cond_53

    move v9, v14

    :cond_53
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v14, v3, Lvcd;->e:I

    invoke-interface {v11, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_54

    move-object v10, v13

    :cond_54
    :goto_27
    return-object v10

    :pswitch_10
    instance-of v3, v2, Lj2d;

    if-eqz v3, :cond_55

    move-object v3, v2

    check-cast v3, Lj2d;

    iget v5, v3, Lj2d;->e:I

    and-int v7, v5, v15

    if-eqz v7, :cond_55

    sub-int/2addr v5, v15

    iput v5, v3, Lj2d;->e:I

    goto :goto_28

    :cond_55
    new-instance v3, Lj2d;

    invoke-direct {v3, v0, v2}, Lj2d;-><init>(Lnl8;Lhy5;)V

    :goto_28
    iget-object v0, v3, Lj2d;->d:Ljava/lang/Object;

    iget v2, v3, Lj2d;->e:I

    if-eqz v2, :cond_57

    if-ne v2, v14, :cond_56

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_29

    :cond_56
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_29

    :cond_57
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lml4;

    iget-object v0, v0, Lml4;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v4}, Ly25;->l1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput v14, v3, Lj2d;->e:I

    invoke-interface {v11, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_58

    move-object v10, v13

    :cond_58
    :goto_29
    return-object v10

    :pswitch_11
    instance-of v3, v2, Lh2d;

    if-eqz v3, :cond_59

    move-object v3, v2

    check-cast v3, Lh2d;

    iget v4, v3, Lh2d;->e:I

    and-int v5, v4, v15

    if-eqz v5, :cond_59

    sub-int/2addr v4, v15

    iput v4, v3, Lh2d;->e:I

    goto :goto_2a

    :cond_59
    new-instance v3, Lh2d;

    invoke-direct {v3, v0, v2}, Lh2d;-><init>(Lnl8;Lhy5;)V

    :goto_2a
    iget-object v0, v3, Lh2d;->d:Ljava/lang/Object;

    iget v2, v3, Lh2d;->e:I

    if-eqz v2, :cond_5b

    if-ne v2, v14, :cond_5a

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_5a
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_2b

    :cond_5b
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lml4;

    iget-object v0, v0, Lml4;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5c

    iput v14, v3, Lh2d;->e:I

    invoke-interface {v11, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5c

    move-object v10, v13

    :cond_5c
    :goto_2b
    return-object v10

    :pswitch_12
    instance-of v3, v2, Lpvc;

    if-eqz v3, :cond_5d

    move-object v3, v2

    check-cast v3, Lpvc;

    iget v4, v3, Lpvc;->e:I

    and-int v5, v4, v15

    if-eqz v5, :cond_5d

    sub-int/2addr v4, v15

    iput v4, v3, Lpvc;->e:I

    goto :goto_2c

    :cond_5d
    new-instance v3, Lpvc;

    invoke-direct {v3, v0, v2}, Lpvc;-><init>(Lnl8;Lhy5;)V

    :goto_2c
    iget-object v0, v3, Lpvc;->d:Ljava/lang/Object;

    iget v2, v3, Lpvc;->e:I

    if-eqz v2, :cond_5f

    if-ne v2, v14, :cond_5e

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_5e
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_2d

    :cond_5f
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v16

    if-eqz v0, :cond_60

    iput v14, v3, Lpvc;->e:I

    invoke-interface {v11, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_60

    move-object v10, v13

    :cond_60
    :goto_2d
    return-object v10

    :pswitch_13
    instance-of v3, v2, Llyb;

    if-eqz v3, :cond_61

    move-object v3, v2

    check-cast v3, Llyb;

    iget v4, v3, Llyb;->e:I

    and-int v5, v4, v15

    if-eqz v5, :cond_61

    sub-int/2addr v4, v15

    iput v4, v3, Llyb;->e:I

    goto :goto_2e

    :cond_61
    new-instance v3, Llyb;

    invoke-direct {v3, v0, v2}, Llyb;-><init>(Lnl8;Lhy5;)V

    :goto_2e
    iget-object v0, v3, Llyb;->d:Ljava/lang/Object;

    iget v2, v3, Llyb;->e:I

    if-eqz v2, :cond_63

    if-ne v2, v14, :cond_62

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_30

    :cond_62
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_30

    :cond_63
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ldyb;

    iget-wide v1, v0, Ldyb;->a:J

    const-wide/16 v4, 0x0

    cmp-long v4, v1, v4

    if-nez v4, :cond_64

    sget-object v0, Llvf;->c:Llvf;

    goto :goto_2f

    :cond_64
    new-instance v4, Llvf;

    iget-object v0, v0, Ldyb;->c:Ljava/lang/String;

    invoke-direct {v4, v1, v2, v0}, Llvf;-><init>(JLjava/lang/String;)V

    move-object v0, v4

    :goto_2f
    iput v14, v3, Llyb;->e:I

    invoke-interface {v11, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_65

    move-object v10, v13

    :cond_65
    :goto_30
    return-object v10

    :pswitch_14
    instance-of v3, v2, Lahb;

    if-eqz v3, :cond_66

    move-object v3, v2

    check-cast v3, Lahb;

    iget v4, v3, Lahb;->e:I

    and-int v5, v4, v15

    if-eqz v5, :cond_66

    sub-int/2addr v4, v15

    iput v4, v3, Lahb;->e:I

    goto :goto_31

    :cond_66
    new-instance v3, Lahb;

    invoke-direct {v3, v0, v2}, Lahb;-><init>(Lnl8;Lhy5;)V

    :goto_31
    iget-object v0, v3, Lahb;->d:Ljava/lang/Object;

    iget v2, v3, Lahb;->e:I

    if-eqz v2, :cond_68

    if-ne v2, v14, :cond_67

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_67
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_32

    :cond_68
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v0, v1, Lv6a;

    if-eqz v0, :cond_69

    iput v14, v3, Lahb;->e:I

    invoke-interface {v11, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_69

    move-object v10, v13

    :cond_69
    :goto_32
    return-object v10

    :pswitch_15
    instance-of v3, v2, Lsgb;

    if-eqz v3, :cond_6a

    move-object v3, v2

    check-cast v3, Lsgb;

    iget v4, v3, Lsgb;->e:I

    and-int v5, v4, v15

    if-eqz v5, :cond_6a

    sub-int/2addr v4, v15

    iput v4, v3, Lsgb;->e:I

    goto :goto_33

    :cond_6a
    new-instance v3, Lsgb;

    invoke-direct {v3, v0, v2}, Lsgb;-><init>(Lnl8;Lhy5;)V

    :goto_33
    iget-object v0, v3, Lsgb;->d:Ljava/lang/Object;

    iget v2, v3, Lsgb;->e:I

    if-eqz v2, :cond_6c

    if-ne v2, v14, :cond_6b

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_34

    :cond_6b
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_34

    :cond_6c
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v0, v1, Lsq4;

    if-eqz v0, :cond_6d

    iput v14, v3, Lsgb;->e:I

    invoke-interface {v11, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_6d

    move-object v10, v13

    :cond_6d
    :goto_34
    return-object v10

    :pswitch_16
    instance-of v3, v2, Lpfb;

    if-eqz v3, :cond_6e

    move-object v3, v2

    check-cast v3, Lpfb;

    iget v4, v3, Lpfb;->e:I

    and-int v5, v4, v15

    if-eqz v5, :cond_6e

    sub-int/2addr v4, v15

    iput v4, v3, Lpfb;->e:I

    goto :goto_35

    :cond_6e
    new-instance v3, Lpfb;

    invoke-direct {v3, v0, v2}, Lpfb;-><init>(Lnl8;Lhy5;)V

    :goto_35
    iget-object v0, v3, Lpfb;->d:Ljava/lang/Object;

    iget v2, v3, Lpfb;->e:I

    if-eqz v2, :cond_70

    if-ne v2, v14, :cond_6f

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_37

    :cond_6f
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    :goto_36
    move-object v10, v6

    goto/16 :goto_37

    :cond_70
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lone/me/link/interceptor/LinkInterceptorResult;

    sget v2, Lone/me/android/MainActivity;->n1:I

    instance-of v2, v0, Lone/me/link/interceptor/LinkInterceptorResult$Error;

    if-nez v2, :cond_71

    instance-of v2, v0, Lone/me/link/interceptor/LinkInterceptorResult$ConfirmJoin;

    if-nez v2, :cond_71

    instance-of v2, v0, Lone/me/link/interceptor/LinkInterceptorResult$InternalNavigation;

    if-nez v2, :cond_71

    instance-of v2, v0, Lone/me/link/interceptor/LinkInterceptorResult$OpenChatListInFolder;

    if-nez v2, :cond_71

    instance-of v2, v0, Lone/me/link/interceptor/LinkInterceptorResult$OpenWebApp;

    if-nez v2, :cond_71

    instance-of v2, v0, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;

    if-nez v2, :cond_71

    instance-of v2, v0, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;

    if-nez v2, :cond_71

    instance-of v2, v0, Lone/me/link/interceptor/LinkInterceptorResult$ShowContact;

    if-nez v2, :cond_71

    instance-of v2, v0, Lone/me/link/interceptor/LinkInterceptorResult$ShowContactDialog;

    if-nez v2, :cond_71

    instance-of v2, v0, Lone/me/link/interceptor/LinkInterceptorResult$ShowJoinCall;

    if-nez v2, :cond_71

    instance-of v2, v0, Lone/me/link/interceptor/LinkInterceptorResult$ShowStickerSet;

    if-nez v2, :cond_71

    sget-object v1, Lone/me/link/interceptor/LinkInterceptorResult$ContentLevelError;->a:Lone/me/link/interceptor/LinkInterceptorResult$ContentLevelError;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    sget-object v1, Lone/me/link/interceptor/LinkInterceptorResult$ErrorBrokenLink;->a:Lone/me/link/interceptor/LinkInterceptorResult$ErrorBrokenLink;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    sget-object v1, Lone/me/link/interceptor/LinkInterceptorResult$ErrorPostNotFounded;->a:Lone/me/link/interceptor/LinkInterceptorResult$ErrorPostNotFounded;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    sget-object v1, Lone/me/link/interceptor/LinkInterceptorResult$ErrorPrivateChannel;->a:Lone/me/link/interceptor/LinkInterceptorResult$ErrorPrivateChannel;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    sget-object v1, Lone/me/link/interceptor/LinkInterceptorResult$ErrorPrivateChat;->a:Lone/me/link/interceptor/LinkInterceptorResult$ErrorPrivateChat;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    sget-object v1, Lone/me/link/interceptor/LinkInterceptorResult$ErrorMessageNotFounded;->a:Lone/me/link/interceptor/LinkInterceptorResult$ErrorMessageNotFounded;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    sget-object v1, Lone/me/link/interceptor/LinkInterceptorResult$ItsYou;->a:Lone/me/link/interceptor/LinkInterceptorResult$ItsYou;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    instance-of v1, v0, Lone/me/link/interceptor/LinkInterceptorResult$OpenApp;

    if-nez v1, :cond_72

    instance-of v1, v0, Lone/me/link/interceptor/LinkInterceptorResult$OpenBrowser;

    if-nez v1, :cond_72

    instance-of v1, v0, Lone/me/link/interceptor/LinkInterceptorResult$OpenCurrent;

    if-nez v1, :cond_72

    sget-object v1, Lone/me/link/interceptor/LinkInterceptorResult$OpenExternalSharingToInvite;->a:Lone/me/link/interceptor/LinkInterceptorResult$OpenExternalSharingToInvite;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    sget-object v1, Lone/me/link/interceptor/LinkInterceptorResult$Progress;->a:Lone/me/link/interceptor/LinkInterceptorResult$Progress;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    sget-object v1, Lone/me/link/interceptor/LinkInterceptorResult$ShowContactRemoved;->a:Lone/me/link/interceptor/LinkInterceptorResult$ShowContactRemoved;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    sget-object v1, Lone/me/link/interceptor/LinkInterceptorResult$UnknownFolderError;->a:Lone/me/link/interceptor/LinkInterceptorResult$UnknownFolderError;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    sget-object v1, Lone/me/link/interceptor/LinkInterceptorResult$ErrorCommon;->a:Lone/me/link/interceptor/LinkInterceptorResult$ErrorCommon;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    instance-of v0, v0, Lone/me/link/interceptor/LinkInterceptorResult$ErrorWebAppNotExist;

    if-nez v0, :cond_72

    invoke-static {}, Llwh;->n()V

    goto/16 :goto_36

    :cond_71
    iput v14, v3, Lpfb;->e:I

    invoke-interface {v11, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_72

    move-object v10, v13

    :cond_72
    :goto_37
    return-object v10

    :pswitch_17
    instance-of v3, v2, Lvab;

    if-eqz v3, :cond_73

    move-object v3, v2

    check-cast v3, Lvab;

    iget v4, v3, Lvab;->e:I

    and-int v5, v4, v15

    if-eqz v5, :cond_73

    sub-int/2addr v4, v15

    iput v4, v3, Lvab;->e:I

    goto :goto_38

    :cond_73
    new-instance v3, Lvab;

    invoke-direct {v3, v0, v2}, Lvab;-><init>(Lnl8;Lhy5;)V

    :goto_38
    iget-object v0, v3, Lvab;->d:Ljava/lang/Object;

    iget v2, v3, Lvab;->e:I

    if-eqz v2, :cond_75

    if-ne v2, v14, :cond_74

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_39

    :cond_74
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_39

    :cond_75
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lgm5;

    sget-object v2, Lgm5;->b:Lgm5;

    if-eq v0, v2, :cond_76

    iput v14, v3, Lvab;->e:I

    invoke-interface {v11, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_76

    move-object v10, v13

    :cond_76
    :goto_39
    return-object v10

    :pswitch_18
    instance-of v3, v2, Lq5a;

    if-eqz v3, :cond_77

    move-object v3, v2

    check-cast v3, Lq5a;

    iget v4, v3, Lq5a;->e:I

    and-int v5, v4, v15

    if-eqz v5, :cond_77

    sub-int/2addr v4, v15

    iput v4, v3, Lq5a;->e:I

    goto :goto_3a

    :cond_77
    new-instance v3, Lq5a;

    invoke-direct {v3, v0, v2}, Lq5a;-><init>(Lnl8;Lhy5;)V

    :goto_3a
    iget-object v0, v3, Lq5a;->d:Ljava/lang/Object;

    iget v2, v3, Lq5a;->e:I

    if-eqz v2, :cond_79

    if-ne v2, v14, :cond_78

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_78
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_3b

    :cond_79
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lzti;

    instance-of v0, v0, Ltti;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v14, v3, Lq5a;->e:I

    invoke-interface {v11, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7a

    move-object v10, v13

    :cond_7a
    :goto_3b
    return-object v10

    :pswitch_19
    instance-of v3, v2, Lwr8;

    if-eqz v3, :cond_7b

    move-object v3, v2

    check-cast v3, Lwr8;

    iget v4, v3, Lwr8;->e:I

    and-int v5, v4, v15

    if-eqz v5, :cond_7b

    sub-int/2addr v4, v15

    iput v4, v3, Lwr8;->e:I

    goto :goto_3c

    :cond_7b
    new-instance v3, Lwr8;

    invoke-direct {v3, v0, v2}, Lwr8;-><init>(Lnl8;Lhy5;)V

    :goto_3c
    iget-object v0, v3, Lwr8;->d:Ljava/lang/Object;

    iget v2, v3, Lwr8;->e:I

    if-eqz v2, :cond_7d

    if-ne v2, v14, :cond_7c

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_7c
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_3d

    :cond_7d
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lop8;

    sget-object v2, Lop8;->b:Lop8;

    if-eq v0, v2, :cond_7e

    iput v14, v3, Lwr8;->e:I

    invoke-interface {v11, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7e

    move-object v10, v13

    :cond_7e
    :goto_3d
    return-object v10

    :pswitch_1a
    instance-of v3, v2, Lrr8;

    if-eqz v3, :cond_7f

    move-object v3, v2

    check-cast v3, Lrr8;

    iget v4, v3, Lrr8;->e:I

    and-int v7, v4, v15

    if-eqz v7, :cond_7f

    sub-int/2addr v4, v15

    iput v4, v3, Lrr8;->e:I

    goto :goto_3e

    :cond_7f
    new-instance v3, Lrr8;

    invoke-direct {v3, v0, v2}, Lrr8;-><init>(Lnl8;Lhy5;)V

    :goto_3e
    iget-object v0, v3, Lrr8;->d:Ljava/lang/Object;

    iget v2, v3, Lrr8;->e:I

    if-eqz v2, :cond_81

    if-ne v2, v14, :cond_80

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_41

    :cond_80
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    :goto_3f
    move-object v10, v6

    goto :goto_41

    :cond_81
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_85

    if-eq v0, v14, :cond_84

    if-eq v0, v8, :cond_83

    if-ne v0, v5, :cond_82

    sget-object v0, Ljh9;->c:Ljh9;

    goto :goto_40

    :cond_82
    const-string v1, "Unknown connection state \""

    const-string v2, "\""

    invoke-static {v0, v1, v2}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    goto :goto_3f

    :cond_83
    sget-object v0, Llh9;->c:Llh9;

    goto :goto_40

    :cond_84
    sget-object v0, Lkh9;->c:Lkh9;

    goto :goto_40

    :cond_85
    sget-object v0, Lih9;->c:Lih9;

    :goto_40
    iput v14, v3, Lrr8;->e:I

    invoke-interface {v11, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_86

    move-object v10, v13

    :cond_86
    :goto_41
    return-object v10

    :pswitch_1b
    instance-of v3, v2, Lhr8;

    if-eqz v3, :cond_87

    move-object v3, v2

    check-cast v3, Lhr8;

    iget v4, v3, Lhr8;->e:I

    and-int v5, v4, v15

    if-eqz v5, :cond_87

    sub-int/2addr v4, v15

    iput v4, v3, Lhr8;->e:I

    goto :goto_42

    :cond_87
    new-instance v3, Lhr8;

    invoke-direct {v3, v0, v2}, Lhr8;-><init>(Lnl8;Lhy5;)V

    :goto_42
    iget-object v0, v3, Lhr8;->d:Ljava/lang/Object;

    iget v2, v3, Lhr8;->e:I

    if-eqz v2, :cond_89

    if-ne v2, v14, :cond_88

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_43

    :cond_88
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_43

    :cond_89
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8a

    iput v14, v3, Lhr8;->e:I

    invoke-interface {v11, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_8a

    move-object v10, v13

    :cond_8a
    :goto_43
    return-object v10

    :pswitch_1c
    instance-of v3, v2, Lml8;

    if-eqz v3, :cond_8b

    move-object v3, v2

    check-cast v3, Lml8;

    iget v4, v3, Lml8;->e:I

    and-int v5, v4, v15

    if-eqz v5, :cond_8b

    sub-int/2addr v4, v15

    iput v4, v3, Lml8;->e:I

    goto :goto_44

    :cond_8b
    new-instance v3, Lml8;

    invoke-direct {v3, v0, v2}, Lml8;-><init>(Lnl8;Lhy5;)V

    :goto_44
    iget-object v0, v3, Lml8;->d:Ljava/lang/Object;

    iget v2, v3, Lml8;->e:I

    if-eqz v2, :cond_8d

    if-ne v2, v14, :cond_8c

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_45

    :cond_8c
    invoke-static {v12}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v6

    goto :goto_45

    :cond_8d
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_8e

    iput v14, v3, Lml8;->e:I

    invoke-interface {v11, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_8e

    move-object v10, v13

    :cond_8e
    :goto_45
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
