.class public final Ldg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    iput-byte p4, p0, Ldg0;->a:B

    iput-object p1, p0, Ldg0;->b:Ljava/lang/Object;

    iput-wide p2, p0, Ldg0;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Ldg0;->a:B

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/high16 v7, -0x80000000

    iget-wide v8, v0, Ldg0;->c:J

    iget-object v11, v0, Ldg0;->b:Ljava/lang/Object;

    sget-object v12, Lpem;->a:Lpem;

    packed-switch v3, :pswitch_data_0

    move-object v0, v1

    check-cast v0, Lmr5;

    check-cast v11, Low1;

    invoke-virtual {v0}, Lmr5;->H()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lmr5;->E()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v0, Lmr5;->a:Lft5;

    iget-object v1, v1, Lft5;->b:Let5;

    iget-object v1, v1, Let5;->i:Lct5;

    sget-object v2, Lct5;->b:Lct5;

    if-eq v1, v2, :cond_f

    invoke-virtual {v0, v4}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ls51;->d:Ls51;

    invoke-virtual {v0, v2}, Lmr5;->z(Ls51;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iget-object v2, v11, Low1;->p:Llbk;

    :cond_4
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lvv1;

    iget-object v5, v14, Lvv1;->o:Le91;

    if-nez v5, :cond_5

    move-object/from16 p0, v14

    goto :goto_3

    :cond_5
    iget-object v6, v5, Le91;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    move-object v7, v6

    check-cast v7, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v7, v15}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ls9a;

    move-object/from16 p0, v14

    iget-wide v13, v15, Ls9a;->a:J

    cmp-long v13, v13, v8

    if-nez v13, :cond_9

    iget-object v13, v15, Ls9a;->b:Ljava/lang/String;

    iget-object v14, v15, Ls9a;->c:Ljava/lang/String;

    if-nez v13, :cond_6

    move-object v4, v1

    goto :goto_1

    :cond_6
    move-object v4, v13

    :goto_1
    if-nez v14, :cond_7

    move-object v10, v0

    goto :goto_2

    :cond_7
    move-object v10, v14

    :goto_2
    invoke-static {v4, v13}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-static {v10, v14}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    :cond_8
    new-instance v13, Ls9a;

    iget-wide v14, v15, Ls9a;->a:J

    invoke-direct {v13, v14, v15, v4, v10}, Ls9a;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    move-object v15, v13

    :cond_9
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, p0

    goto :goto_0

    :cond_a
    move-object/from16 p0, v14

    const/16 v31, 0x1

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    :goto_3
    move-object/from16 v14, p0

    goto :goto_5

    :cond_b
    iget v4, v5, Le91;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    if-ge v4, v6, :cond_c

    const/4 v5, 0x0

    :cond_c
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_4

    :cond_d
    const/4 v4, 0x0

    :goto_4
    const/4 v5, 0x4

    if-eqz v4, :cond_e

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_e
    new-instance v6, Le91;

    add-int/lit8 v5, v5, -0x1

    invoke-static {v11, v5}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-direct {v6, v4, v5}, Le91;-><init>(ILjava/util/List;)V

    const/16 v30, 0x3fff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v14, p0

    move-object/from16 v29, v6

    invoke-static/range {v14 .. v30}, Lvv1;->a(Lvv1;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/CharSequence;Lze2;Le91;I)Lvv1;

    move-result-object v14

    :goto_5
    invoke-virtual {v2, v3, v14}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_f
    return-object v12

    :pswitch_0
    const/16 v31, 0x1

    instance-of v3, v2, Ltcl;

    if-eqz v3, :cond_10

    move-object v3, v2

    check-cast v3, Ltcl;

    iget v4, v3, Ltcl;->e:I

    and-int v10, v4, v7

    if-eqz v10, :cond_10

    sub-int/2addr v4, v7

    iput v4, v3, Ltcl;->e:I

    goto :goto_6

    :cond_10
    new-instance v3, Ltcl;

    invoke-direct {v3, v0, v2}, Ltcl;-><init>(Ldg0;Lw16;)V

    :goto_6
    iget-object v0, v3, Ltcl;->d:Ljava/lang/Object;

    iget v2, v3, Ltcl;->e:I

    if-eqz v2, :cond_12

    move/from16 v4, v31

    if-ne v2, v4, :cond_11

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_b

    :cond_12
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v11, Len8;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_7
    const/4 v4, 0x1

    goto :goto_9

    :cond_13
    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_14

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    :cond_14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsek;

    iget-wide v1, v1, Lsek;->a:J

    cmp-long v1, v1, v8

    if-nez v1, :cond_15

    const/4 v4, 0x1

    goto :goto_8

    :cond_16
    const/4 v4, 0x0

    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7

    :goto_9
    iput v4, v3, Ltcl;->e:I

    invoke-interface {v11, v0, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_17

    :goto_a
    move-object v6, v12

    :cond_17
    :goto_b
    return-object v6

    :pswitch_1
    instance-of v3, v2, Lr0l;

    if-eqz v3, :cond_18

    move-object v3, v2

    check-cast v3, Lr0l;

    iget v4, v3, Lr0l;->e:I

    and-int v10, v4, v7

    if-eqz v10, :cond_18

    sub-int/2addr v4, v7

    iput v4, v3, Lr0l;->e:I

    goto :goto_c

    :cond_18
    new-instance v3, Lr0l;

    invoke-direct {v3, v0, v2}, Lr0l;-><init>(Ldg0;Lw16;)V

    :goto_c
    iget-object v0, v3, Lr0l;->d:Ljava/lang/Object;

    iget v2, v3, Lr0l;->e:I

    if-eqz v2, :cond_1a

    const/4 v4, 0x1

    if-ne v2, v4, :cond_19

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_f

    :cond_19
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_10

    :cond_1a
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v11, Len8;

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0l;

    if-eqz v0, :cond_1b

    iget-object v13, v0, Lo0l;->a:Lc1l;

    :goto_d
    const/4 v4, 0x1

    goto :goto_e

    :cond_1b
    const/4 v13, 0x0

    goto :goto_d

    :goto_e
    iput v4, v3, Lr0l;->e:I

    invoke-interface {v11, v13, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_1c

    :goto_f
    move-object v6, v12

    :cond_1c
    :goto_10
    return-object v6

    :pswitch_2
    instance-of v3, v2, Lpsf;

    if-eqz v3, :cond_1d

    move-object v3, v2

    check-cast v3, Lpsf;

    iget v4, v3, Lpsf;->e:I

    and-int v8, v4, v7

    if-eqz v8, :cond_1d

    sub-int/2addr v4, v7

    iput v4, v3, Lpsf;->e:I

    goto :goto_11

    :cond_1d
    new-instance v3, Lpsf;

    invoke-direct {v3, v0, v2}, Lpsf;-><init>(Ldg0;Lw16;)V

    :goto_11
    iget-object v2, v3, Lpsf;->d:Ljava/lang/Object;

    iget v4, v3, Lpsf;->e:I

    if-eqz v4, :cond_1f

    const/4 v7, 0x1

    if-ne v4, v7, :cond_1e

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1e
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_15

    :cond_1f
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v11, Len8;

    check-cast v1, Lesf;

    if-eqz v1, :cond_20

    iget-wide v4, v1, Lesf;->b:J

    iget-object v2, v1, Lesf;->c:Ljava/lang/String;

    iget-object v7, v1, Lesf;->d:Ljava/lang/String;

    iget-object v1, v1, Lesf;->e:Ljava/lang/CharSequence;

    new-instance v13, Lesf;

    iget-wide v14, v0, Ldg0;->c:J

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-wide/from16 v16, v4

    move-object/from16 v20, v7

    invoke-direct/range {v13 .. v20}, Lesf;-><init>(JJLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    const/4 v4, 0x1

    goto :goto_13

    :cond_20
    const/4 v13, 0x0

    goto :goto_12

    :goto_13
    iput v4, v3, Lpsf;->e:I

    invoke-interface {v11, v13, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_21

    :goto_14
    move-object v6, v12

    :cond_21
    :goto_15
    return-object v6

    :pswitch_3
    instance-of v3, v2, Lavd;

    if-eqz v3, :cond_22

    move-object v3, v2

    check-cast v3, Lavd;

    iget v4, v3, Lavd;->e:I

    and-int v10, v4, v7

    if-eqz v10, :cond_22

    sub-int/2addr v4, v7

    iput v4, v3, Lavd;->e:I

    goto :goto_16

    :cond_22
    new-instance v3, Lavd;

    invoke-direct {v3, v0, v2}, Lavd;-><init>(Ldg0;Lw16;)V

    :goto_16
    iget-object v0, v3, Lavd;->d:Ljava/lang/Object;

    iget v2, v3, Lavd;->e:I

    if-eqz v2, :cond_24

    const/4 v4, 0x1

    if-ne v2, v4, :cond_23

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_17

    :cond_23
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_18

    :cond_24
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v11, Len8;

    move-object v0, v1

    check-cast v0, Lyud;

    iget-object v0, v0, Lyud;->a:Ljava/lang/Long;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-nez v0, :cond_25

    const/4 v4, 0x1

    iput v4, v3, Lavd;->e:I

    invoke-interface {v11, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_26

    :cond_25
    :goto_17
    move-object v6, v12

    :cond_26
    :goto_18
    return-object v6

    :pswitch_4
    instance-of v3, v2, Lt4b;

    if-eqz v3, :cond_27

    move-object v3, v2

    check-cast v3, Lt4b;

    iget v4, v3, Lt4b;->e:I

    and-int v10, v4, v7

    if-eqz v10, :cond_27

    sub-int/2addr v4, v7

    iput v4, v3, Lt4b;->e:I

    goto :goto_19

    :cond_27
    new-instance v3, Lt4b;

    invoke-direct {v3, v0, v2}, Lt4b;-><init>(Ldg0;Lw16;)V

    :goto_19
    iget-object v0, v3, Lt4b;->d:Ljava/lang/Object;

    iget v2, v3, Lt4b;->e:I

    const/4 v4, 0x1

    if-eqz v2, :cond_29

    if-ne v2, v4, :cond_28

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_28
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_1b

    :cond_29
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v11, Len8;

    move-object v0, v1

    check-cast v0, Ld3b;

    invoke-virtual {v0}, Ld3b;->a()J

    move-result-wide v13

    cmp-long v0, v13, v8

    if-nez v0, :cond_2a

    iput v4, v3, Lt4b;->e:I

    invoke-interface {v11, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_2b

    :cond_2a
    :goto_1a
    move-object v6, v12

    :cond_2b
    :goto_1b
    return-object v6

    :pswitch_5
    instance-of v3, v2, Lg4b;

    if-eqz v3, :cond_2c

    move-object v3, v2

    check-cast v3, Lg4b;

    iget v4, v3, Lg4b;->e:I

    and-int v10, v4, v7

    if-eqz v10, :cond_2c

    sub-int/2addr v4, v7

    iput v4, v3, Lg4b;->e:I

    goto :goto_1c

    :cond_2c
    new-instance v3, Lg4b;

    invoke-direct {v3, v0, v2}, Lg4b;-><init>(Ldg0;Lw16;)V

    :goto_1c
    iget-object v0, v3, Lg4b;->d:Ljava/lang/Object;

    iget v2, v3, Lg4b;->e:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2e

    if-ne v2, v4, :cond_2d

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2d
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_1e

    :cond_2e
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v11, Len8;

    move-object v0, v1

    check-cast v0, Lky3;

    iget-wide v13, v0, Lky3;->b:J

    cmp-long v0, v13, v8

    if-nez v0, :cond_2f

    iput v4, v3, Lg4b;->e:I

    invoke-interface {v11, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_30

    :cond_2f
    :goto_1d
    move-object v6, v12

    :cond_30
    :goto_1e
    return-object v6

    :pswitch_6
    instance-of v3, v2, Lzt5;

    if-eqz v3, :cond_31

    move-object v3, v2

    check-cast v3, Lzt5;

    iget v4, v3, Lzt5;->e:I

    and-int v10, v4, v7

    if-eqz v10, :cond_31

    sub-int/2addr v4, v7

    iput v4, v3, Lzt5;->e:I

    goto :goto_1f

    :cond_31
    new-instance v3, Lzt5;

    invoke-direct {v3, v0, v2}, Lzt5;-><init>(Ldg0;Lw16;)V

    :goto_1f
    iget-object v0, v3, Lzt5;->d:Ljava/lang/Object;

    iget v2, v3, Lzt5;->e:I

    if-eqz v2, :cond_33

    const/4 v4, 0x1

    if-ne v2, v4, :cond_32

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_23

    :cond_32
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    :goto_20
    const/4 v6, 0x0

    goto :goto_24

    :cond_33
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v11, Len8;

    move-object v0, v1

    check-cast v0, Lxt5;

    sget-object v2, Ltt5;->a:Ltt5;

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    instance-of v2, v0, Lwt5;

    if-eqz v2, :cond_34

    check-cast v0, Lwt5;

    iget-object v0, v0, Lwt5;->a:Lbld;

    invoke-virtual {v0, v8, v9}, Lbld;->c(J)Z

    move-result v4

    goto :goto_22

    :cond_34
    instance-of v2, v0, Lvt5;

    if-nez v2, :cond_38

    instance-of v2, v0, Lut5;

    if-eqz v2, :cond_35

    check-cast v0, Lut5;

    iget-wide v4, v0, Lut5;->a:J

    cmp-long v0, v8, v4

    if-nez v0, :cond_38

    goto :goto_21

    :cond_35
    instance-of v2, v0, Lst5;

    if-eqz v2, :cond_36

    check-cast v0, Lst5;

    iget-wide v4, v0, Lst5;->a:J

    cmp-long v0, v8, v4

    if-nez v0, :cond_38

    goto :goto_21

    :cond_36
    instance-of v2, v0, Lrt5;

    if-eqz v2, :cond_3a

    check-cast v0, Lrt5;

    iget-wide v4, v0, Lrt5;->a:J

    cmp-long v0, v8, v4

    if-nez v0, :cond_38

    :cond_37
    :goto_21
    const/4 v4, 0x1

    goto :goto_22

    :cond_38
    const/4 v4, 0x0

    :goto_22
    if-eqz v4, :cond_39

    const/4 v4, 0x1

    iput v4, v3, Lzt5;->e:I

    invoke-interface {v11, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_3b

    :cond_39
    :goto_23
    move-object v6, v12

    goto :goto_24

    :cond_3a
    invoke-static {}, Lu3i;->n()V

    goto :goto_20

    :cond_3b
    :goto_24
    return-object v6

    :pswitch_7
    instance-of v3, v2, Lgg0;

    if-eqz v3, :cond_3c

    move-object v3, v2

    check-cast v3, Lgg0;

    iget v4, v3, Lgg0;->e:I

    and-int v10, v4, v7

    if-eqz v10, :cond_3c

    sub-int/2addr v4, v7

    iput v4, v3, Lgg0;->e:I

    goto :goto_25

    :cond_3c
    new-instance v3, Lgg0;

    invoke-direct {v3, v0, v2}, Lgg0;-><init>(Ldg0;Lw16;)V

    :goto_25
    iget-object v0, v3, Lgg0;->d:Ljava/lang/Object;

    iget v2, v3, Lgg0;->e:I

    if-eqz v2, :cond_3e

    const/4 v4, 0x1

    if-ne v2, v4, :cond_3d

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_26

    :cond_3d
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_27

    :cond_3e
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v11, Len8;

    move-object v0, v1

    check-cast v0, Lzf0;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Lzf0;->b()J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-nez v0, :cond_3f

    const/4 v4, 0x1

    iput v4, v3, Lgg0;->e:I

    invoke-interface {v11, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_40

    :cond_3f
    :goto_26
    move-object v6, v12

    :cond_40
    :goto_27
    return-object v6

    :pswitch_8
    instance-of v3, v2, Lcg0;

    if-eqz v3, :cond_41

    move-object v3, v2

    check-cast v3, Lcg0;

    iget v4, v3, Lcg0;->e:I

    and-int v10, v4, v7

    if-eqz v10, :cond_41

    sub-int/2addr v4, v7

    iput v4, v3, Lcg0;->e:I

    goto :goto_28

    :cond_41
    new-instance v3, Lcg0;

    invoke-direct {v3, v0, v2}, Lcg0;-><init>(Ldg0;Lw16;)V

    :goto_28
    iget-object v0, v3, Lcg0;->d:Ljava/lang/Object;

    iget v2, v3, Lcg0;->e:I

    const/4 v4, 0x1

    if-eqz v2, :cond_43

    if-ne v2, v4, :cond_42

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_29

    :cond_42
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_2a

    :cond_43
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v11, Len8;

    move-object v0, v1

    check-cast v0, Lzf0;

    invoke-virtual {v0}, Lzf0;->b()J

    move-result-wide v13

    cmp-long v0, v13, v8

    if-nez v0, :cond_44

    iput v4, v3, Lcg0;->e:I

    invoke-interface {v11, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_45

    :cond_44
    :goto_29
    move-object v6, v12

    :cond_45
    :goto_2a
    return-object v6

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
