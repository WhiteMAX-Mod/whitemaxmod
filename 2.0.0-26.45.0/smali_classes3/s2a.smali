.class public final Ls2a;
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

    iput-byte p2, p0, Ls2a;->a:B

    iput-object p1, p0, Ls2a;->b:Lii8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lii8;Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p3, p0, Ls2a;->a:B

    iput-object p1, p0, Ls2a;->b:Lii8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Ls2a;->a:B

    const/4 v4, 0x0

    sget-object v5, Lw5m;->a:Lw5m;

    iget-object v6, v0, Ls2a;->b:Lii8;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lf46;->a:Lf46;

    const/high16 v9, -0x80000000

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Ldoc;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ldoc;

    iget v4, v3, Ldoc;->e:I

    and-int v12, v4, v9

    if-eqz v12, :cond_0

    sub-int/2addr v4, v9

    iput v4, v3, Ldoc;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Ldoc;

    invoke-direct {v3, v0, v2}, Ldoc;-><init>(Ls2a;Lhy5;)V

    :goto_0
    iget-object v0, v3, Ldoc;->d:Ljava/lang/Object;

    iget v2, v3, Ldoc;->e:I

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lpdc;

    instance-of v2, v0, Lndc;

    if-nez v2, :cond_3

    instance-of v0, v0, Lfdc;

    if-nez v0, :cond_3

    iput v10, v3, Ldoc;->e:I

    invoke-interface {v6, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    move-object v5, v8

    :cond_3
    :goto_1
    return-object v5

    :pswitch_0
    instance-of v3, v2, Lboc;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lboc;

    iget v4, v3, Lboc;->e:I

    and-int v12, v4, v9

    if-eqz v12, :cond_4

    sub-int/2addr v4, v9

    iput v4, v3, Lboc;->e:I

    goto :goto_2

    :cond_4
    new-instance v3, Lboc;

    invoke-direct {v3, v0, v2}, Lboc;-><init>(Ls2a;Lhy5;)V

    :goto_2
    iget-object v0, v3, Lboc;->d:Ljava/lang/Object;

    iget v2, v3, Lboc;->e:I

    if-eqz v2, :cond_6

    if-ne v2, v10, :cond_5

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_3

    :cond_6
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v0, v1, Lfdc;

    if-eqz v0, :cond_7

    iput v10, v3, Lboc;->e:I

    invoke-interface {v6, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    move-object v5, v8

    :cond_7
    :goto_3
    return-object v5

    :pswitch_1
    instance-of v3, v2, Lznc;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lznc;

    iget v4, v3, Lznc;->e:I

    and-int v12, v4, v9

    if-eqz v12, :cond_8

    sub-int/2addr v4, v9

    iput v4, v3, Lznc;->e:I

    goto :goto_4

    :cond_8
    new-instance v3, Lznc;

    invoke-direct {v3, v0, v2}, Lznc;-><init>(Ls2a;Lhy5;)V

    :goto_4
    iget-object v0, v3, Lznc;->d:Ljava/lang/Object;

    iget v2, v3, Lznc;->e:I

    if-eqz v2, :cond_a

    if-ne v2, v10, :cond_9

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_5

    :cond_a
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v0, v1, Lndc;

    if-eqz v0, :cond_b

    iput v10, v3, Lznc;->e:I

    invoke-interface {v6, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    move-object v5, v8

    :cond_b
    :goto_5
    return-object v5

    :pswitch_2
    instance-of v3, v2, Ldlc;

    if-eqz v3, :cond_c

    move-object v3, v2

    check-cast v3, Ldlc;

    iget v4, v3, Ldlc;->e:I

    and-int v12, v4, v9

    if-eqz v12, :cond_c

    sub-int/2addr v4, v9

    iput v4, v3, Ldlc;->e:I

    goto :goto_6

    :cond_c
    new-instance v3, Ldlc;

    invoke-direct {v3, v0, v2}, Ldlc;-><init>(Ls2a;Lhy5;)V

    :goto_6
    iget-object v0, v3, Ldlc;->d:Ljava/lang/Object;

    iget v2, v3, Ldlc;->e:I

    if-eqz v2, :cond_e

    if-ne v2, v10, :cond_d

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_7

    :cond_e
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    iput v10, v3, Ldlc;->e:I

    invoke-interface {v6, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    move-object v5, v8

    :cond_f
    :goto_7
    return-object v5

    :pswitch_3
    instance-of v3, v2, Ltkc;

    if-eqz v3, :cond_10

    move-object v3, v2

    check-cast v3, Ltkc;

    iget v4, v3, Ltkc;->e:I

    and-int v12, v4, v9

    if-eqz v12, :cond_10

    sub-int/2addr v4, v9

    iput v4, v3, Ltkc;->e:I

    goto :goto_8

    :cond_10
    new-instance v3, Ltkc;

    invoke-direct {v3, v0, v2}, Ltkc;-><init>(Ls2a;Lhy5;)V

    :goto_8
    iget-object v0, v3, Ltkc;->d:Ljava/lang/Object;

    iget v2, v3, Ltkc;->e:I

    if-eqz v2, :cond_12

    if-ne v2, v10, :cond_11

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_9

    :cond_12
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Leo7;

    iget-boolean v0, v0, Leo7;->a:Z

    if-eqz v0, :cond_13

    iput v10, v3, Ltkc;->e:I

    invoke-interface {v6, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_13

    move-object v5, v8

    :cond_13
    :goto_9
    return-object v5

    :pswitch_4
    instance-of v3, v2, Lokc;

    if-eqz v3, :cond_14

    move-object v3, v2

    check-cast v3, Lokc;

    iget v4, v3, Lokc;->e:I

    and-int v12, v4, v9

    if-eqz v12, :cond_14

    sub-int/2addr v4, v9

    iput v4, v3, Lokc;->e:I

    goto :goto_a

    :cond_14
    new-instance v3, Lokc;

    invoke-direct {v3, v0, v2}, Lokc;-><init>(Ls2a;Lhy5;)V

    :goto_a
    iget-object v0, v3, Lokc;->d:Ljava/lang/Object;

    iget v2, v3, Lokc;->e:I

    if-eqz v2, :cond_16

    if-ne v2, v10, :cond_15

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_b

    :cond_16
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Leo7;

    invoke-static {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->C1(Leo7;)Z

    move-result v0

    if-eqz v0, :cond_17

    iput v10, v3, Lokc;->e:I

    invoke-interface {v6, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_17

    move-object v5, v8

    :cond_17
    :goto_b
    return-object v5

    :pswitch_5
    instance-of v3, v2, Lfkc;

    if-eqz v3, :cond_18

    move-object v3, v2

    check-cast v3, Lfkc;

    iget v4, v3, Lfkc;->e:I

    and-int v12, v4, v9

    if-eqz v12, :cond_18

    sub-int/2addr v4, v9

    iput v4, v3, Lfkc;->e:I

    goto :goto_c

    :cond_18
    new-instance v3, Lfkc;

    invoke-direct {v3, v0, v2}, Lfkc;-><init>(Ls2a;Lhy5;)V

    :goto_c
    iget-object v0, v3, Lfkc;->d:Ljava/lang/Object;

    iget v2, v3, Lfkc;->e:I

    if-eqz v2, :cond_1a

    if-ne v2, v10, :cond_19

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_d

    :cond_1a
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lhwi;

    iget-object v0, v0, Lhwi;->a:Ljava/util/List;

    iput v10, v3, Lfkc;->e:I

    invoke-interface {v6, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1b

    move-object v5, v8

    :cond_1b
    :goto_d
    return-object v5

    :pswitch_6
    instance-of v3, v2, Ls6c;

    if-eqz v3, :cond_1c

    move-object v3, v2

    check-cast v3, Ls6c;

    iget v4, v3, Ls6c;->e:I

    and-int v12, v4, v9

    if-eqz v12, :cond_1c

    sub-int/2addr v4, v9

    iput v4, v3, Ls6c;->e:I

    goto :goto_e

    :cond_1c
    new-instance v3, Ls6c;

    invoke-direct {v3, v0, v2}, Ls6c;-><init>(Ls2a;Lhy5;)V

    :goto_e
    iget-object v0, v3, Ls6c;->d:Ljava/lang/Object;

    iget v2, v3, Ls6c;->e:I

    if-eqz v2, :cond_1e

    if-ne v2, v10, :cond_1d

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1d
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_10

    :cond_1e
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    invoke-virtual {v2}, Lzo3;->v()Lyn5;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    iput v10, v3, Ls6c;->e:I

    invoke-interface {v6, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_21

    move-object v5, v8

    :cond_21
    :goto_10
    return-object v5

    :pswitch_7
    instance-of v3, v2, Ld6c;

    if-eqz v3, :cond_22

    move-object v3, v2

    check-cast v3, Ld6c;

    iget v4, v3, Ld6c;->e:I

    and-int v12, v4, v9

    if-eqz v12, :cond_22

    sub-int/2addr v4, v9

    iput v4, v3, Ld6c;->e:I

    goto :goto_11

    :cond_22
    new-instance v3, Ld6c;

    invoke-direct {v3, v0, v2}, Ld6c;-><init>(Ls2a;Lhy5;)V

    :goto_11
    iget-object v0, v3, Ld6c;->d:Ljava/lang/Object;

    iget v2, v3, Ld6c;->e:I

    if-eqz v2, :cond_24

    if-ne v2, v10, :cond_23

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_23
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_12

    :cond_24
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ldg;

    instance-of v0, v0, Lbg;

    if-nez v0, :cond_25

    iput v10, v3, Ld6c;->e:I

    invoke-interface {v6, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_25

    move-object v5, v8

    :cond_25
    :goto_12
    return-object v5

    :pswitch_8
    instance-of v3, v2, Lnyb;

    if-eqz v3, :cond_26

    move-object v3, v2

    check-cast v3, Lnyb;

    iget v4, v3, Lnyb;->e:I

    and-int v12, v4, v9

    if-eqz v12, :cond_26

    sub-int/2addr v4, v9

    iput v4, v3, Lnyb;->e:I

    goto :goto_13

    :cond_26
    new-instance v3, Lnyb;

    invoke-direct {v3, v0, v2}, Lnyb;-><init>(Ls2a;Lhy5;)V

    :goto_13
    iget-object v0, v3, Lnyb;->d:Ljava/lang/Object;

    iget v2, v3, Lnyb;->e:I

    if-eqz v2, :cond_28

    if-ne v2, v10, :cond_27

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_27
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_14

    :cond_28
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Li0n;

    iget-object v0, v0, Li0n;->f:Lh0n;

    sget-object v2, Lh0n;->f:Lh0n;

    if-ne v0, v2, :cond_29

    iput v10, v3, Lnyb;->e:I

    invoke-interface {v6, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_29

    move-object v5, v8

    :cond_29
    :goto_14
    return-object v5

    :pswitch_9
    instance-of v3, v2, Lzxb;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Lzxb;

    iget v12, v3, Lzxb;->e:I

    and-int v13, v12, v9

    if-eqz v13, :cond_2a

    sub-int/2addr v12, v9

    iput v12, v3, Lzxb;->e:I

    goto :goto_15

    :cond_2a
    new-instance v3, Lzxb;

    invoke-direct {v3, v0, v2}, Lzxb;-><init>(Ls2a;Lhy5;)V

    :goto_15
    iget-object v0, v3, Lzxb;->d:Ljava/lang/Object;

    iget v2, v3, Lzxb;->e:I

    if-eqz v2, :cond_2c

    if-ne v2, v10, :cond_2b

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2b
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    :goto_16
    move-object v5, v11

    goto :goto_17

    :cond_2c
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ldx5;

    instance-of v1, v0, Lzw5;

    if-nez v1, :cond_2d

    sget-object v1, Lax5;->a:Lax5;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    sget-object v1, Lbx5;->a:Lbx5;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {}, Llwh;->n()V

    goto :goto_16

    :cond_2d
    move v4, v10

    :cond_2e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v10, v3, Lzxb;->e:I

    invoke-interface {v6, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2f

    move-object v5, v8

    :cond_2f
    :goto_17
    return-object v5

    :pswitch_a
    instance-of v3, v2, Livb;

    if-eqz v3, :cond_30

    move-object v3, v2

    check-cast v3, Livb;

    iget v4, v3, Livb;->e:I

    and-int v12, v4, v9

    if-eqz v12, :cond_30

    sub-int/2addr v4, v9

    iput v4, v3, Livb;->e:I

    goto :goto_18

    :cond_30
    new-instance v3, Livb;

    invoke-direct {v3, v0, v2}, Livb;-><init>(Ls2a;Lhy5;)V

    :goto_18
    iget-object v0, v3, Livb;->d:Ljava/lang/Object;

    iget v2, v3, Livb;->e:I

    if-eqz v2, :cond_32

    if-ne v2, v10, :cond_31

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_19

    :cond_31
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_19

    :cond_32
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_33

    iput v10, v3, Livb;->e:I

    invoke-interface {v6, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_33

    move-object v5, v8

    :cond_33
    :goto_19
    return-object v5

    :pswitch_b
    instance-of v3, v2, Lbtb;

    if-eqz v3, :cond_34

    move-object v3, v2

    check-cast v3, Lbtb;

    iget v4, v3, Lbtb;->e:I

    and-int v12, v4, v9

    if-eqz v12, :cond_34

    sub-int/2addr v4, v9

    iput v4, v3, Lbtb;->e:I

    goto :goto_1a

    :cond_34
    new-instance v3, Lbtb;

    invoke-direct {v3, v0, v2}, Lbtb;-><init>(Ls2a;Lhy5;)V

    :goto_1a
    iget-object v0, v3, Lbtb;->d:Ljava/lang/Object;

    iget v2, v3, Lbtb;->e:I

    if-eqz v2, :cond_36

    if-ne v2, v10, :cond_35

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_35
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_1b

    :cond_36
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v0, v1, Lmsb;

    if-eqz v0, :cond_37

    iput v10, v3, Lbtb;->e:I

    invoke-interface {v6, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_37

    move-object v5, v8

    :cond_37
    :goto_1b
    return-object v5

    :pswitch_c
    instance-of v3, v2, Lesb;

    if-eqz v3, :cond_38

    move-object v3, v2

    check-cast v3, Lesb;

    iget v4, v3, Lesb;->e:I

    and-int v12, v4, v9

    if-eqz v12, :cond_38

    sub-int/2addr v4, v9

    iput v4, v3, Lesb;->e:I

    goto :goto_1c

    :cond_38
    new-instance v3, Lesb;

    invoke-direct {v3, v0, v2}, Lesb;-><init>(Ls2a;Lhy5;)V

    :goto_1c
    iget-object v0, v3, Lesb;->d:Ljava/lang/Object;

    iget v2, v3, Lesb;->e:I

    if-eqz v2, :cond_3a

    if-ne v2, v10, :cond_39

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_39
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_1d

    :cond_3a
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v0, v1, Lmsb;

    if-eqz v0, :cond_3b

    iput v10, v3, Lesb;->e:I

    invoke-interface {v6, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3b

    move-object v5, v8

    :cond_3b
    :goto_1d
    return-object v5

    :pswitch_d
    instance-of v3, v2, Lfnb;

    if-eqz v3, :cond_3c

    move-object v3, v2

    check-cast v3, Lfnb;

    iget v4, v3, Lfnb;->e:I

    and-int v12, v4, v9

    if-eqz v12, :cond_3c

    sub-int/2addr v4, v9

    iput v4, v3, Lfnb;->e:I

    goto :goto_1e

    :cond_3c
    new-instance v3, Lfnb;

    invoke-direct {v3, v0, v2}, Lfnb;-><init>(Ls2a;Lhy5;)V

    :goto_1e
    iget-object v0, v3, Lfnb;->d:Ljava/lang/Object;

    iget v2, v3, Lfnb;->e:I

    if-eqz v2, :cond_3e

    if-ne v2, v10, :cond_3d

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_3d
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_1f

    :cond_3e
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v10, v3, Lfnb;->e:I

    invoke-interface {v6, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3f

    move-object v5, v8

    :cond_3f
    :goto_1f
    return-object v5

    :pswitch_e
    instance-of v3, v2, Ldnb;

    if-eqz v3, :cond_40

    move-object v3, v2

    check-cast v3, Ldnb;

    iget v12, v3, Ldnb;->e:I

    and-int v13, v12, v9

    if-eqz v13, :cond_40

    sub-int/2addr v12, v9

    iput v12, v3, Ldnb;->e:I

    goto :goto_20

    :cond_40
    new-instance v3, Ldnb;

    invoke-direct {v3, v0, v2}, Ldnb;-><init>(Ls2a;Lhy5;)V

    :goto_20
    iget-object v0, v3, Ldnb;->d:Ljava/lang/Object;

    iget v2, v3, Ldnb;->e:I

    if-eqz v2, :cond_42

    if-ne v2, v10, :cond_41

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_22

    :cond_41
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    :goto_21
    move-object v5, v11

    goto :goto_22

    :cond_42
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lgdg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_43

    if-eq v0, v10, :cond_44

    invoke-static {}, Llwh;->n()V

    goto :goto_21

    :cond_43
    move v4, v10

    :cond_44
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v10, v3, Ldnb;->e:I

    invoke-interface {v6, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_45

    move-object v5, v8

    :cond_45
    :goto_22
    return-object v5

    :pswitch_f
    instance-of v3, v2, Lbnb;

    if-eqz v3, :cond_46

    move-object v3, v2

    check-cast v3, Lbnb;

    iget v4, v3, Lbnb;->e:I

    and-int v12, v4, v9

    if-eqz v12, :cond_46

    sub-int/2addr v4, v9

    iput v4, v3, Lbnb;->e:I

    goto :goto_23

    :cond_46
    new-instance v3, Lbnb;

    invoke-direct {v3, v0, v2}, Lbnb;-><init>(Ls2a;Lhy5;)V

    :goto_23
    iget-object v0, v3, Lbnb;->d:Ljava/lang/Object;

    iget v2, v3, Lbnb;->e:I

    if-eqz v2, :cond_48

    if-ne v2, v10, :cond_47

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_26

    :cond_47
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    :goto_24
    move-object v5, v11

    goto :goto_26

    :cond_48
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ls53;

    if-eqz v0, :cond_4a

    instance-of v1, v0, Lq53;

    if-eqz v1, :cond_49

    sget-object v0, Ll53;->a:Ll53;

    goto :goto_25

    :cond_49
    instance-of v0, v0, Lr53;

    if-eqz v0, :cond_4a

    sget-object v0, Lm53;->a:Lm53;

    :goto_25
    iput v10, v3, Lbnb;->e:I

    invoke-interface {v6, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4b

    move-object v5, v8

    goto :goto_26

    :cond_4a
    invoke-static {}, Llwh;->n()V

    goto :goto_24

    :cond_4b
    :goto_26
    return-object v5

    :pswitch_10
    instance-of v3, v2, Lhmb;

    if-eqz v3, :cond_4c

    move-object v3, v2

    check-cast v3, Lhmb;

    iget v12, v3, Lhmb;->e:I

    and-int v13, v12, v9

    if-eqz v13, :cond_4c

    sub-int/2addr v12, v9

    iput v12, v3, Lhmb;->e:I

    goto :goto_27

    :cond_4c
    new-instance v3, Lhmb;

    invoke-direct {v3, v0, v2}, Lhmb;-><init>(Ls2a;Lhy5;)V

    :goto_27
    iget-object v0, v3, Lhmb;->d:Ljava/lang/Object;

    iget v2, v3, Lhmb;->e:I

    if-eqz v2, :cond_4e

    if-ne v2, v10, :cond_4d

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_29

    :cond_4d
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    :goto_28
    move-object v5, v11

    goto :goto_29

    :cond_4e
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lief;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4f

    if-eq v0, v10, :cond_50

    invoke-static {}, Llwh;->n()V

    goto :goto_28

    :cond_4f
    move v4, v10

    :cond_50
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v10, v3, Lhmb;->e:I

    invoke-interface {v6, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_51

    move-object v5, v8

    :cond_51
    :goto_29
    return-object v5

    :pswitch_11
    instance-of v3, v2, Locb;

    if-eqz v3, :cond_52

    move-object v3, v2

    check-cast v3, Locb;

    iget v4, v3, Locb;->e:I

    and-int v12, v4, v9

    if-eqz v12, :cond_52

    sub-int/2addr v4, v9

    iput v4, v3, Locb;->e:I

    goto :goto_2a

    :cond_52
    new-instance v3, Locb;

    invoke-direct {v3, v0, v2}, Locb;-><init>(Ls2a;Lhy5;)V

    :goto_2a
    iget-object v0, v3, Locb;->d:Ljava/lang/Object;

    iget v2, v3, Locb;->e:I

    if-eqz v2, :cond_54

    if-ne v2, v10, :cond_53

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_53
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_2b

    :cond_54
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_55

    iput v10, v3, Locb;->e:I

    invoke-interface {v6, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_55

    move-object v5, v8

    :cond_55
    :goto_2b
    return-object v5

    :pswitch_12
    instance-of v3, v2, Lmcb;

    if-eqz v3, :cond_56

    move-object v3, v2

    check-cast v3, Lmcb;

    iget v4, v3, Lmcb;->e:I

    and-int v12, v4, v9

    if-eqz v12, :cond_56

    sub-int/2addr v4, v9

    iput v4, v3, Lmcb;->e:I

    goto :goto_2c

    :cond_56
    new-instance v3, Lmcb;

    invoke-direct {v3, v0, v2}, Lmcb;-><init>(Ls2a;Lhy5;)V

    :goto_2c
    iget-object v0, v3, Lmcb;->d:Ljava/lang/Object;

    iget v2, v3, Lmcb;->e:I

    if-eqz v2, :cond_58

    if-ne v2, v10, :cond_57

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_57
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_2d

    :cond_58
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_59

    iput v10, v3, Lmcb;->e:I

    invoke-interface {v6, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_59

    move-object v5, v8

    :cond_59
    :goto_2d
    return-object v5

    :pswitch_13
    instance-of v3, v2, Ljcb;

    if-eqz v3, :cond_5a

    move-object v3, v2

    check-cast v3, Ljcb;

    iget v4, v3, Ljcb;->e:I

    and-int v12, v4, v9

    if-eqz v12, :cond_5a

    sub-int/2addr v4, v9

    iput v4, v3, Ljcb;->e:I

    goto :goto_2e

    :cond_5a
    new-instance v3, Ljcb;

    invoke-direct {v3, v0, v2}, Ljcb;-><init>(Ls2a;Lhy5;)V

    :goto_2e
    iget-object v0, v3, Ljcb;->d:Ljava/lang/Object;

    iget v2, v3, Ljcb;->e:I

    if-eqz v2, :cond_5c

    if-ne v2, v10, :cond_5b

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_30

    :cond_5b
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_30

    :cond_5c
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lpe8;->b0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "zip"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    const-string v1, "log_"

    const-string v2, ".txt"

    invoke-static {v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/util/zip/ZipInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v4}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    sget-object v0, Lxo3;->a:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    const/16 v7, 0x2000

    invoke-direct {v0, v4, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-static {v0}, Lz25;->d0(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpe8;->h0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->close()V

    move-object v0, v1

    goto :goto_2f

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5d
    :goto_2f
    iput v10, v3, Ljcb;->e:I

    invoke-interface {v6, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5e

    move-object v5, v8

    :cond_5e
    :goto_30
    return-object v5

    :pswitch_14
    instance-of v3, v2, Lhcb;

    if-eqz v3, :cond_5f

    move-object v3, v2

    check-cast v3, Lhcb;

    iget v4, v3, Lhcb;->e:I

    and-int v12, v4, v9

    if-eqz v12, :cond_5f

    sub-int/2addr v4, v9

    iput v4, v3, Lhcb;->e:I

    goto :goto_31

    :cond_5f
    new-instance v3, Lhcb;

    invoke-direct {v3, v0, v2}, Lhcb;-><init>(Ls2a;Lhy5;)V

    :goto_31
    iget-object v0, v3, Lhcb;->d:Ljava/lang/Object;

    iget v2, v3, Lhcb;->e:I

    if-eqz v2, :cond_61

    if-ne v2, v10, :cond_60

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_60
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_32

    :cond_61
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v0, v11, v13

    if-lez v0, :cond_62

    iput v10, v3, Lhcb;->e:I

    invoke-interface {v6, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_62

    move-object v5, v8

    :cond_62
    :goto_32
    return-object v5

    :pswitch_15
    instance-of v3, v2, Lecb;

    if-eqz v3, :cond_63

    move-object v3, v2

    check-cast v3, Lecb;

    iget v4, v3, Lecb;->e:I

    and-int v12, v4, v9

    if-eqz v12, :cond_63

    sub-int/2addr v4, v9

    iput v4, v3, Lecb;->e:I

    goto :goto_33

    :cond_63
    new-instance v3, Lecb;

    invoke-direct {v3, v0, v2}, Lecb;-><init>(Ls2a;Lhy5;)V

    :goto_33
    iget-object v0, v3, Lecb;->d:Ljava/lang/Object;

    iget v2, v3, Lecb;->e:I

    if-eqz v2, :cond_65

    if-ne v2, v10, :cond_64

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_34

    :cond_64
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_34

    :cond_65
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_66

    iput v10, v3, Lecb;->e:I

    invoke-interface {v6, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_66

    move-object v5, v8

    :cond_66
    :goto_34
    return-object v5

    :pswitch_16
    instance-of v3, v2, Lacb;

    if-eqz v3, :cond_67

    move-object v3, v2

    check-cast v3, Lacb;

    iget v4, v3, Lacb;->e:I

    and-int v12, v4, v9

    if-eqz v12, :cond_67

    sub-int/2addr v4, v9

    iput v4, v3, Lacb;->e:I

    goto :goto_35

    :cond_67
    new-instance v3, Lacb;

    invoke-direct {v3, v0, v2}, Lacb;-><init>(Ls2a;Lhy5;)V

    :goto_35
    iget-object v0, v3, Lacb;->d:Ljava/lang/Object;

    iget v2, v3, Lacb;->e:I

    if-eqz v2, :cond_69

    if-ne v2, v10, :cond_68

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_36

    :cond_68
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_36

    :cond_69
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6a

    iput v10, v3, Lacb;->e:I

    invoke-interface {v6, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6a

    move-object v5, v8

    :cond_6a
    :goto_36
    return-object v5

    :pswitch_17
    instance-of v3, v2, Ltla;

    if-eqz v3, :cond_6b

    move-object v3, v2

    check-cast v3, Ltla;

    iget v12, v3, Ltla;->e:I

    and-int v13, v12, v9

    if-eqz v13, :cond_6b

    sub-int/2addr v12, v9

    iput v12, v3, Ltla;->e:I

    goto :goto_37

    :cond_6b
    new-instance v3, Ltla;

    invoke-direct {v3, v0, v2}, Ltla;-><init>(Ls2a;Lhy5;)V

    :goto_37
    iget-object v0, v3, Ltla;->d:Ljava/lang/Object;

    iget v2, v3, Ltla;->e:I

    if-eqz v2, :cond_6d

    if-ne v2, v10, :cond_6c

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_6c
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    :goto_38
    move-object v5, v11

    goto :goto_3b

    :cond_6d
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_71

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La44;

    iget-object v2, v2, La44;->a:Lyn5;

    if-eqz v2, :cond_70

    invoke-virtual {v2}, Lyn5;->v()J

    move-result-wide v13

    invoke-virtual {v2, v4}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6e

    const-string v7, ""

    :cond_6e
    move-object v15, v7

    sget-object v7, Lz41;->a:Lz41;

    invoke-virtual {v2, v7}, Lyn5;->z(Lz41;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6f

    invoke-static {v7}, Lnx5;->J(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    move-object/from16 v16, v7

    goto :goto_3a

    :cond_6f
    move-object/from16 v16, v11

    :goto_3a
    invoke-virtual {v2}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v17

    new-instance v12, Lrka;

    invoke-direct/range {v12 .. v17}, Lrka;-><init>(JLjava/lang/String;Landroid/net/Uri;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_70
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_38

    :cond_71
    iput v10, v3, Ltla;->e:I

    invoke-interface {v6, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_72

    move-object v5, v8

    :cond_72
    :goto_3b
    return-object v5

    :pswitch_18
    instance-of v3, v2, Lrla;

    if-eqz v3, :cond_73

    move-object v3, v2

    check-cast v3, Lrla;

    iget v4, v3, Lrla;->e:I

    and-int v12, v4, v9

    if-eqz v12, :cond_73

    sub-int/2addr v4, v9

    iput v4, v3, Lrla;->e:I

    goto :goto_3c

    :cond_73
    new-instance v3, Lrla;

    invoke-direct {v3, v0, v2}, Lrla;-><init>(Ls2a;Lhy5;)V

    :goto_3c
    iget-object v0, v3, Lrla;->d:Ljava/lang/Object;

    iget v2, v3, Lrla;->e:I

    if-eqz v2, :cond_75

    if-ne v2, v10, :cond_74

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_74
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_3d

    :cond_75
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lzo3;

    iget-object v0, v0, Lzo3;->b:Lys3;

    iget v0, v0, Lys3;->q0:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iput v10, v3, Lrla;->e:I

    invoke-interface {v6, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_76

    move-object v5, v8

    :cond_76
    :goto_3d
    return-object v5

    :pswitch_19
    instance-of v3, v2, Lvda;

    if-eqz v3, :cond_77

    move-object v3, v2

    check-cast v3, Lvda;

    iget v4, v3, Lvda;->e:I

    and-int v12, v4, v9

    if-eqz v12, :cond_77

    sub-int/2addr v4, v9

    iput v4, v3, Lvda;->e:I

    goto :goto_3e

    :cond_77
    new-instance v3, Lvda;

    invoke-direct {v3, v0, v2}, Lvda;-><init>(Ls2a;Lhy5;)V

    :goto_3e
    iget-object v0, v3, Lvda;->d:Ljava/lang/Object;

    iget v2, v3, Lvda;->e:I

    if-eqz v2, :cond_79

    if-ne v2, v10, :cond_78

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_42

    :cond_78
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto/16 :goto_42

    :cond_79
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx18;

    iget-object v2, v2, Lx18;->a:Ljava/util/HashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7a
    :goto_40
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_7a

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_7a

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40

    :cond_7b
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_7c
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_41

    :cond_7d
    invoke-static {v0}, Loib;->o0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput v10, v3, Lvda;->e:I

    invoke-interface {v6, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7e

    move-object v5, v8

    :cond_7e
    :goto_42
    return-object v5

    :pswitch_1a
    instance-of v3, v2, Lt9a;

    if-eqz v3, :cond_7f

    move-object v3, v2

    check-cast v3, Lt9a;

    iget v4, v3, Lt9a;->e:I

    and-int v12, v4, v9

    if-eqz v12, :cond_7f

    sub-int/2addr v4, v9

    iput v4, v3, Lt9a;->e:I

    goto :goto_43

    :cond_7f
    new-instance v3, Lt9a;

    invoke-direct {v3, v0, v2}, Lt9a;-><init>(Ls2a;Lhy5;)V

    :goto_43
    iget-object v0, v3, Lt9a;->d:Ljava/lang/Object;

    iget v2, v3, Lt9a;->e:I

    if-eqz v2, :cond_81

    if-ne v2, v10, :cond_80

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_44

    :cond_80
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_44

    :cond_81
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lfab;

    new-instance v1, Ldoh;

    invoke-direct {v1, v0, v11}, Lbs7;-><init>(Ljava/lang/Object;Lru/ok/tamtam/errors/TamErrorException;)V

    iput v10, v3, Lt9a;->e:I

    invoke-interface {v6, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_82

    move-object v5, v8

    :cond_82
    :goto_44
    return-object v5

    :pswitch_1b
    instance-of v3, v2, Lr9a;

    if-eqz v3, :cond_83

    move-object v3, v2

    check-cast v3, Lr9a;

    iget v4, v3, Lr9a;->e:I

    and-int v12, v4, v9

    if-eqz v12, :cond_83

    sub-int/2addr v4, v9

    iput v4, v3, Lr9a;->e:I

    goto :goto_45

    :cond_83
    new-instance v3, Lr9a;

    invoke-direct {v3, v0, v2}, Lr9a;-><init>(Ls2a;Lhy5;)V

    :goto_45
    iget-object v0, v3, Lr9a;->d:Ljava/lang/Object;

    iget v2, v3, Lr9a;->e:I

    if-eqz v2, :cond_85

    if-ne v2, v10, :cond_84

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_46

    :cond_84
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_46

    :cond_85
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v0, v1, Lm9a;

    if-eqz v0, :cond_86

    iput v10, v3, Lr9a;->e:I

    invoke-interface {v6, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_86

    move-object v5, v8

    :cond_86
    :goto_46
    return-object v5

    :pswitch_1c
    instance-of v3, v2, Lr2a;

    if-eqz v3, :cond_87

    move-object v3, v2

    check-cast v3, Lr2a;

    iget v4, v3, Lr2a;->e:I

    and-int v12, v4, v9

    if-eqz v12, :cond_87

    sub-int/2addr v4, v9

    iput v4, v3, Lr2a;->e:I

    goto :goto_47

    :cond_87
    new-instance v3, Lr2a;

    invoke-direct {v3, v0, v2}, Lr2a;-><init>(Ls2a;Lhy5;)V

    :goto_47
    iget-object v0, v3, Lr2a;->d:Ljava/lang/Object;

    iget v2, v3, Lr2a;->e:I

    if-eqz v2, :cond_89

    if-ne v2, v10, :cond_88

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_48

    :cond_88
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_48

    :cond_89
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lg29;

    iget-boolean v0, v0, Lg29;->c:Z

    if-eqz v0, :cond_8a

    iput v10, v3, Lr2a;->e:I

    invoke-interface {v6, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8a

    move-object v5, v8

    :cond_8a
    :goto_48
    return-object v5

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
