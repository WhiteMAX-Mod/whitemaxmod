.class public final Lix0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lix0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lix0;->a:Ljava/lang/String;

    iput-object p3, p0, Lix0;->b:Lbza;

    iput-object p1, p0, Lix0;->c:Lbza;

    iput-object p2, p0, Lix0;->d:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lhh0;Ly16;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lreb;->f:Lreb;

    sget-object v4, Lreb;->d:Lreb;

    sget-object v5, Lpem;->a:Lpem;

    instance-of v6, v2, Lhx0;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lhx0;

    iget v7, v6, Lhx0;->h:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lhx0;->h:I

    goto :goto_0

    :cond_0
    new-instance v6, Lhx0;

    invoke-direct {v6, v0, v2}, Lhx0;-><init>(Lix0;Ly16;)V

    :goto_0
    iget-object v2, v6, Lhx0;->f:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v8, v6, Lhx0;->h:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const-string v13, "awaitAndSavePhoto("

    const-string v14, ":"

    const-string v15, "yr0"

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v12, :cond_3

    if-eq v8, v11, :cond_2

    if-ne v8, v10, :cond_1

    iget-wide v6, v6, Lhx0;->e:J

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v23, v5

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v10, v6, Lhx0;->e:J

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v23, v5

    goto/16 :goto_e

    :cond_3
    iget-wide v11, v6, Lhx0;->e:J

    iget-object v1, v6, Lhx0;->d:Ljava/lang/String;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v23, v5

    goto/16 :goto_c

    :cond_4
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v11, v1, Lhh0;->i:J

    sget-object v2, Ls51;->e:Ls51;

    invoke-virtual {v1, v2}, Lhh0;->i(Ls51;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v2, v0, Lix0;->a:Ljava/lang/String;

    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_5

    invoke-virtual {v8, v4}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_5

    const-string v10, "): waiting for disk cache"

    invoke-static {v11, v12, v13, v10}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v4, v2, v10, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, v0, Lix0;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lux0;

    iput-object v1, v6, Lhx0;->d:Ljava/lang/String;

    iput-wide v11, v6, Lhx0;->e:J

    const/4 v10, 0x1

    iput v10, v6, Lhx0;->h:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_7

    iget-object v2, v2, Lux0;->c:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_6

    invoke-virtual {v8, v3}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_6

    const-string v10, "Passed url is empty"

    invoke-virtual {v8, v3, v2, v10, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object v2, v5

    move-object/from16 v23, v2

    move-wide/from16 v24, v11

    goto/16 :goto_b

    :cond_7
    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object v8

    iget-object v10, v2, Lux0;->a:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhni;

    invoke-interface {v10}, Lhni;->d()Lc0b;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lh59;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v19

    const-string v10, "**}"

    const-string v9, "{**"

    const-string v16, "{}"

    const-string v17, "***"

    move-object/from16 v23, v5

    const-string v5, "**]"

    move-wide/from16 v24, v11

    const-string v11, "[**"

    const-string v12, "[]"

    if-nez v19, :cond_17

    iget-object v2, v2, Lux0;->c:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_38

    invoke-virtual {v8, v3}, Lzke;->c(Lreb;)Z

    move-result v18

    if-eqz v18, :cond_38

    invoke-static {}, Lv5p;->a()Z

    move-result v18

    if-eqz v18, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_8
    move-object/from16 v18, v12

    instance-of v12, v1, Ljava/util/Collection;

    if-eqz v12, :cond_9

    move-object v9, v1

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_13

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    :goto_1
    invoke-static {v9, v11, v5}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_2

    :cond_9
    instance-of v12, v1, Ljava/util/Map;

    if-eqz v12, :cond_a

    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_16

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5, v9, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_2

    :cond_a
    instance-of v9, v1, [Ljava/lang/Object;

    if-eqz v9, :cond_b

    move-object v9, v1

    check-cast v9, [Ljava/lang/Object;

    array-length v10, v9

    if-eqz v10, :cond_13

    array-length v9, v9

    goto :goto_1

    :cond_b
    instance-of v9, v1, [I

    if-eqz v9, :cond_c

    move-object v9, v1

    check-cast v9, [I

    array-length v10, v9

    if-eqz v10, :cond_13

    array-length v9, v9

    goto :goto_1

    :cond_c
    instance-of v9, v1, [F

    if-eqz v9, :cond_d

    move-object v9, v1

    check-cast v9, [F

    array-length v10, v9

    if-eqz v10, :cond_13

    array-length v9, v9

    goto :goto_1

    :cond_d
    instance-of v9, v1, [J

    if-eqz v9, :cond_e

    move-object v9, v1

    check-cast v9, [J

    array-length v10, v9

    if-eqz v10, :cond_13

    array-length v9, v9

    goto :goto_1

    :cond_e
    instance-of v9, v1, [D

    if-eqz v9, :cond_f

    move-object v9, v1

    check-cast v9, [D

    array-length v10, v9

    if-eqz v10, :cond_13

    array-length v9, v9

    goto :goto_1

    :cond_f
    instance-of v9, v1, [S

    if-eqz v9, :cond_10

    move-object v9, v1

    check-cast v9, [S

    array-length v10, v9

    if-eqz v10, :cond_13

    array-length v9, v9

    goto :goto_1

    :cond_10
    instance-of v9, v1, [B

    if-eqz v9, :cond_11

    move-object v9, v1

    check-cast v9, [B

    array-length v10, v9

    if-eqz v10, :cond_13

    array-length v9, v9

    goto :goto_1

    :cond_11
    instance-of v9, v1, [C

    if-eqz v9, :cond_12

    move-object v9, v1

    check-cast v9, [C

    array-length v10, v9

    if-eqz v10, :cond_13

    array-length v9, v9

    goto :goto_1

    :cond_12
    instance-of v9, v1, [Z

    if-eqz v9, :cond_15

    move-object v9, v1

    check-cast v9, [Z

    array-length v10, v9

    if-nez v10, :cond_14

    :cond_13
    move-object/from16 v16, v18

    goto :goto_2

    :cond_14
    array-length v9, v9

    goto/16 :goto_1

    :cond_15
    move-object/from16 v16, v17

    :cond_16
    :goto_2
    move-object/from16 v5, v16

    :goto_3
    const-string v9, "Uri for fresco is null for -> "

    invoke-static {v9, v5}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v8, v3, v2, v5, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_17
    move-object/from16 v18, v12

    invoke-static/range {v19 .. v19}, Lu3a;->a(Landroid/net/Uri;)Lu3a;

    move-result-object v12

    if-nez v12, :cond_27

    iget-object v2, v2, Lux0;->c:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_38

    invoke-virtual {v8, v3}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_38

    invoke-static {}, Lv5p;->a()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_6

    :cond_18
    instance-of v12, v1, Ljava/util/Collection;

    if-eqz v12, :cond_19

    move-object v9, v1

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_23

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    :goto_4
    invoke-static {v9, v11, v5}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_5

    :cond_19
    instance-of v12, v1, Ljava/util/Map;

    if-eqz v12, :cond_1a

    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_26

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5, v9, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_5

    :cond_1a
    instance-of v9, v1, [Ljava/lang/Object;

    if-eqz v9, :cond_1b

    move-object v9, v1

    check-cast v9, [Ljava/lang/Object;

    array-length v10, v9

    if-eqz v10, :cond_23

    array-length v9, v9

    goto :goto_4

    :cond_1b
    instance-of v9, v1, [I

    if-eqz v9, :cond_1c

    move-object v9, v1

    check-cast v9, [I

    array-length v10, v9

    if-eqz v10, :cond_23

    array-length v9, v9

    goto :goto_4

    :cond_1c
    instance-of v9, v1, [F

    if-eqz v9, :cond_1d

    move-object v9, v1

    check-cast v9, [F

    array-length v10, v9

    if-eqz v10, :cond_23

    array-length v9, v9

    goto :goto_4

    :cond_1d
    instance-of v9, v1, [J

    if-eqz v9, :cond_1e

    move-object v9, v1

    check-cast v9, [J

    array-length v10, v9

    if-eqz v10, :cond_23

    array-length v9, v9

    goto :goto_4

    :cond_1e
    instance-of v9, v1, [D

    if-eqz v9, :cond_1f

    move-object v9, v1

    check-cast v9, [D

    array-length v10, v9

    if-eqz v10, :cond_23

    array-length v9, v9

    goto :goto_4

    :cond_1f
    instance-of v9, v1, [S

    if-eqz v9, :cond_20

    move-object v9, v1

    check-cast v9, [S

    array-length v10, v9

    if-eqz v10, :cond_23

    array-length v9, v9

    goto :goto_4

    :cond_20
    instance-of v9, v1, [B

    if-eqz v9, :cond_21

    move-object v9, v1

    check-cast v9, [B

    array-length v10, v9

    if-eqz v10, :cond_23

    array-length v9, v9

    goto :goto_4

    :cond_21
    instance-of v9, v1, [C

    if-eqz v9, :cond_22

    move-object v9, v1

    check-cast v9, [C

    array-length v10, v9

    if-eqz v10, :cond_23

    array-length v9, v9

    goto :goto_4

    :cond_22
    instance-of v9, v1, [Z

    if-eqz v9, :cond_25

    move-object v9, v1

    check-cast v9, [Z

    array-length v10, v9

    if-nez v10, :cond_24

    :cond_23
    move-object/from16 v16, v18

    goto :goto_5

    :cond_24
    array-length v9, v9

    goto/16 :goto_4

    :cond_25
    move-object/from16 v16, v17

    :cond_26
    :goto_5
    move-object/from16 v5, v16

    :goto_6
    const-string v9, "ImageRequest is null for -> "

    invoke-static {v9, v5}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v8, v3, v2, v5, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_27
    move-object/from16 v21, v1

    iget-object v1, v8, Lz2a;->g:Lbo6;

    iget-object v12, v12, Lu3a;->b:Landroid/net/Uri;

    invoke-virtual {v1, v12}, Lbo6;->l(Landroid/net/Uri;)Lhxj;

    move-result-object v1

    iget-object v1, v1, Lhxj;->a:Ljava/lang/String;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_28

    new-instance v16, Lrx0;

    const/16 v22, 0x0

    move-object/from16 v20, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v22}, Lrx0;-><init>(Lux0;Lz2a;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lw16;)V

    move-object/from16 v2, v16

    move-object/from16 v1, v21

    invoke-static {v2, v6}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_38

    goto/16 :goto_b

    :cond_28
    move-object/from16 v1, v21

    iget-object v2, v2, Lux0;->c:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_38

    invoke-virtual {v8, v3}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_38

    invoke-static {}, Lv5p;->a()Z

    move-result v12

    if-eqz v12, :cond_29

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9

    :cond_29
    instance-of v12, v1, Ljava/util/Collection;

    if-eqz v12, :cond_2a

    move-object v9, v1

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_34

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    :goto_7
    invoke-static {v9, v11, v5}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_8

    :cond_2a
    instance-of v12, v1, Ljava/util/Map;

    if-eqz v12, :cond_2b

    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_37

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5, v9, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_8

    :cond_2b
    instance-of v9, v1, [Ljava/lang/Object;

    if-eqz v9, :cond_2c

    move-object v9, v1

    check-cast v9, [Ljava/lang/Object;

    array-length v10, v9

    if-eqz v10, :cond_34

    array-length v9, v9

    goto :goto_7

    :cond_2c
    instance-of v9, v1, [I

    if-eqz v9, :cond_2d

    move-object v9, v1

    check-cast v9, [I

    array-length v10, v9

    if-eqz v10, :cond_34

    array-length v9, v9

    goto :goto_7

    :cond_2d
    instance-of v9, v1, [F

    if-eqz v9, :cond_2e

    move-object v9, v1

    check-cast v9, [F

    array-length v10, v9

    if-eqz v10, :cond_34

    array-length v9, v9

    goto :goto_7

    :cond_2e
    instance-of v9, v1, [J

    if-eqz v9, :cond_2f

    move-object v9, v1

    check-cast v9, [J

    array-length v10, v9

    if-eqz v10, :cond_34

    array-length v9, v9

    goto :goto_7

    :cond_2f
    instance-of v9, v1, [D

    if-eqz v9, :cond_30

    move-object v9, v1

    check-cast v9, [D

    array-length v10, v9

    if-eqz v10, :cond_34

    array-length v9, v9

    goto :goto_7

    :cond_30
    instance-of v9, v1, [S

    if-eqz v9, :cond_31

    move-object v9, v1

    check-cast v9, [S

    array-length v10, v9

    if-eqz v10, :cond_34

    array-length v9, v9

    goto :goto_7

    :cond_31
    instance-of v9, v1, [B

    if-eqz v9, :cond_32

    move-object v9, v1

    check-cast v9, [B

    array-length v10, v9

    if-eqz v10, :cond_34

    array-length v9, v9

    goto :goto_7

    :cond_32
    instance-of v9, v1, [C

    if-eqz v9, :cond_33

    move-object v9, v1

    check-cast v9, [C

    array-length v10, v9

    if-eqz v10, :cond_34

    array-length v9, v9

    goto :goto_7

    :cond_33
    instance-of v9, v1, [Z

    if-eqz v9, :cond_36

    move-object v9, v1

    check-cast v9, [Z

    array-length v10, v9

    if-nez v10, :cond_35

    :cond_34
    move-object/from16 v16, v18

    goto :goto_8

    :cond_35
    array-length v9, v9

    goto/16 :goto_7

    :cond_36
    move-object/from16 v16, v17

    :cond_37
    :goto_8
    move-object/from16 v5, v16

    :goto_9
    const-string v9, "Cache key is null or empty for -> "

    invoke-static {v9, v5}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v8, v3, v2, v5, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    :goto_a
    move-object/from16 v2, v23

    :goto_b
    if-eq v2, v7, :cond_3b

    move-wide/from16 v11, v24

    :goto_c
    iget-object v2, v0, Lix0;->a:Ljava/lang/String;

    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_39

    invoke-virtual {v5, v4}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_39

    const-string v8, "): photo cached, saving to gallery"

    invoke-static {v11, v12, v13, v8}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v5, v4, v2, v8, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_39
    const/4 v9, 0x0

    :goto_d
    iget-object v2, v0, Lix0;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwji;

    iput-object v9, v6, Lhx0;->d:Ljava/lang/String;

    iput-wide v11, v6, Lhx0;->e:J

    const/4 v5, 0x2

    iput v5, v6, Lhx0;->h:I

    const/4 v5, 0x0

    invoke-static {v2, v1, v5, v6}, Lwji;->c(Lwji;Ljava/lang/String;ZLy16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_3b

    move-wide v10, v11

    :goto_e
    check-cast v2, Landroid/net/Uri;

    if-nez v2, :cond_3a

    iget-object v0, v0, Lix0;->a:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3e

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_3e

    const-string v2, "): save to gallery returned null"

    invoke-static {v10, v11, v13, v2}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v1, v3, v0, v2, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v23

    :cond_3a
    const/4 v9, 0x0

    iget-object v1, v0, Lix0;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Les0;

    new-instance v2, Las0;

    const/4 v3, 0x1

    invoke-direct {v2, v10, v11, v3}, Las0;-><init>(JI)V

    iput-object v9, v6, Lhx0;->d:Ljava/lang/String;

    iput-wide v10, v6, Lhx0;->e:J

    const/4 v8, 0x3

    iput v8, v6, Lhx0;->h:I

    iget-object v5, v1, Les0;->a:Lf9i;

    new-instance v8, Lxnj;

    const/4 v9, 0x6

    invoke-direct {v8, v1, v2, v9}, Lxnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v1, 0x0

    invoke-static {v6, v5, v1, v3, v8}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3c

    :cond_3b
    return-object v7

    :cond_3c
    move-wide v6, v10

    :goto_f
    iget-object v0, v0, Lix0;->a:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3e

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_3e

    const-string v2, "): saved entity"

    invoke-static {v6, v7, v13, v2}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v1, v4, v0, v2, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v23

    :cond_3d
    move-object/from16 v23, v5

    move-wide/from16 v24, v11

    iget-object v0, v0, Lix0;->a:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3e

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_3e

    const-string v2, "): photo url is empty, cannot save photo!"

    move-wide/from16 v4, v24

    invoke-static {v4, v5, v13, v2}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v1, v3, v0, v2, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3e
    return-object v23
.end method
