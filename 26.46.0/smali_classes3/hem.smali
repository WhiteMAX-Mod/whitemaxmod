.class public final Lhem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhem;->a:Lbza;

    iput-object p2, p0, Lhem;->b:Lbza;

    iput-object p3, p0, Lhem;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLy16;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    instance-of v6, v3, Lgem;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Lgem;

    iget v7, v6, Lgem;->g:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lgem;->g:I

    goto :goto_0

    :cond_0
    new-instance v6, Lgem;

    invoke-direct {v6, v0, v3}, Lgem;-><init>(Lhem;Ly16;)V

    :goto_0
    iget-object v3, v6, Lgem;->e:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v8, v6, Lgem;->g:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    if-ne v8, v9, :cond_1

    iget-wide v1, v6, Lgem;->d:J

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    const-class v3, Lhem;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_24

    sget-object v11, Lreb;->e:Lreb;

    invoke-virtual {v8, v11}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_24

    const-string v12, "**}"

    const-string v13, "{**"

    const-string v14, "{}"

    const-string v15, "***"

    const-string v9, "**]"

    const-string v10, "[**"

    const-string v16, "[]"

    if-eqz v4, :cond_13

    invoke-static {}, Lv5p;->a()Z

    move-result v17

    if-eqz v17, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, v17

    move-object/from16 v17, v14

    move-object/from16 v14, v18

    :goto_1
    move-object/from16 v18, v15

    goto/16 :goto_4

    :cond_3
    move-object/from16 v17, v14

    instance-of v14, v4, Ljava/util/Collection;

    if-eqz v14, :cond_6

    move-object v14, v4

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_5

    move-object/from16 v18, v15

    :cond_4
    :goto_2
    move-object/from16 v14, v16

    goto/16 :goto_4

    :cond_5
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    invoke-static {v14, v10, v9}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_6
    instance-of v14, v4, Ljava/util/Map;

    if-eqz v14, :cond_8

    move-object v14, v4

    check-cast v14, Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_7

    move-object/from16 v18, v15

    move-object/from16 v14, v17

    goto/16 :goto_4

    :cond_7
    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v14

    invoke-static {v14, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_8
    instance-of v14, v4, [Ljava/lang/Object;

    if-eqz v14, :cond_9

    move-object v14, v4

    check-cast v14, [Ljava/lang/Object;

    move-object/from16 v18, v15

    array-length v15, v14

    if-eqz v15, :cond_4

    array-length v14, v14

    :goto_3
    invoke-static {v14, v10, v9}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_4

    :cond_9
    move-object/from16 v18, v15

    instance-of v14, v4, [I

    if-eqz v14, :cond_a

    move-object v14, v4

    check-cast v14, [I

    array-length v15, v14

    if-eqz v15, :cond_4

    array-length v14, v14

    goto :goto_3

    :cond_a
    instance-of v14, v4, [F

    if-eqz v14, :cond_b

    move-object v14, v4

    check-cast v14, [F

    array-length v15, v14

    if-eqz v15, :cond_4

    array-length v14, v14

    goto :goto_3

    :cond_b
    instance-of v14, v4, [J

    if-eqz v14, :cond_c

    move-object v14, v4

    check-cast v14, [J

    array-length v15, v14

    if-eqz v15, :cond_4

    array-length v14, v14

    goto :goto_3

    :cond_c
    instance-of v14, v4, [D

    if-eqz v14, :cond_d

    move-object v14, v4

    check-cast v14, [D

    array-length v15, v14

    if-eqz v15, :cond_4

    array-length v14, v14

    goto :goto_3

    :cond_d
    instance-of v14, v4, [S

    if-eqz v14, :cond_e

    move-object v14, v4

    check-cast v14, [S

    array-length v15, v14

    if-eqz v15, :cond_4

    array-length v14, v14

    goto :goto_3

    :cond_e
    instance-of v14, v4, [B

    if-eqz v14, :cond_f

    move-object v14, v4

    check-cast v14, [B

    array-length v15, v14

    if-eqz v15, :cond_4

    array-length v14, v14

    goto :goto_3

    :cond_f
    instance-of v14, v4, [C

    if-eqz v14, :cond_10

    move-object v14, v4

    check-cast v14, [C

    array-length v15, v14

    if-eqz v15, :cond_4

    array-length v14, v14

    goto :goto_3

    :cond_10
    instance-of v14, v4, [Z

    if-eqz v14, :cond_12

    move-object v14, v4

    check-cast v14, [Z

    array-length v15, v14

    if-nez v15, :cond_11

    goto/16 :goto_2

    :cond_11
    array-length v14, v14

    goto :goto_3

    :cond_12
    move-object/from16 v14, v18

    goto :goto_4

    :cond_13
    move-object/from16 v17, v14

    move-object/from16 v18, v15

    const/4 v14, 0x0

    :goto_4
    if-eqz v5, :cond_23

    invoke-static {}, Lv5p;->a()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_6

    :cond_14
    instance-of v15, v5, Ljava/util/Collection;

    if-eqz v15, :cond_15

    move-object v12, v5

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_20

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    :goto_5
    invoke-static {v12, v10, v9}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_6

    :cond_15
    instance-of v15, v5, Ljava/util/Map;

    if-eqz v15, :cond_17

    move-object v9, v5

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_16

    move-object/from16 v9, v17

    goto/16 :goto_6

    :cond_16
    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v9

    invoke-static {v9, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_6

    :cond_17
    instance-of v12, v5, [Ljava/lang/Object;

    if-eqz v12, :cond_18

    move-object v12, v5

    check-cast v12, [Ljava/lang/Object;

    array-length v13, v12

    if-eqz v13, :cond_20

    array-length v12, v12

    goto :goto_5

    :cond_18
    instance-of v12, v5, [I

    if-eqz v12, :cond_19

    move-object v12, v5

    check-cast v12, [I

    array-length v13, v12

    if-eqz v13, :cond_20

    array-length v12, v12

    goto :goto_5

    :cond_19
    instance-of v12, v5, [F

    if-eqz v12, :cond_1a

    move-object v12, v5

    check-cast v12, [F

    array-length v13, v12

    if-eqz v13, :cond_20

    array-length v12, v12

    goto :goto_5

    :cond_1a
    instance-of v12, v5, [J

    if-eqz v12, :cond_1b

    move-object v12, v5

    check-cast v12, [J

    array-length v13, v12

    if-eqz v13, :cond_20

    array-length v12, v12

    goto :goto_5

    :cond_1b
    instance-of v12, v5, [D

    if-eqz v12, :cond_1c

    move-object v12, v5

    check-cast v12, [D

    array-length v13, v12

    if-eqz v13, :cond_20

    array-length v12, v12

    goto :goto_5

    :cond_1c
    instance-of v12, v5, [S

    if-eqz v12, :cond_1d

    move-object v12, v5

    check-cast v12, [S

    array-length v13, v12

    if-eqz v13, :cond_20

    array-length v12, v12

    goto :goto_5

    :cond_1d
    instance-of v12, v5, [B

    if-eqz v12, :cond_1e

    move-object v12, v5

    check-cast v12, [B

    array-length v13, v12

    if-eqz v13, :cond_20

    array-length v12, v12

    goto :goto_5

    :cond_1e
    instance-of v12, v5, [C

    if-eqz v12, :cond_1f

    move-object v12, v5

    check-cast v12, [C

    array-length v13, v12

    if-eqz v13, :cond_20

    array-length v12, v12

    goto :goto_5

    :cond_1f
    instance-of v12, v5, [Z

    if-eqz v12, :cond_22

    move-object v12, v5

    check-cast v12, [Z

    array-length v13, v12

    if-nez v13, :cond_21

    :cond_20
    move-object/from16 v9, v16

    goto :goto_6

    :cond_21
    array-length v12, v12

    goto/16 :goto_5

    :cond_22
    move-object/from16 v9, v18

    goto :goto_6

    :cond_23
    const/4 v9, 0x0

    :goto_6
    const-string v10, "undo rename #"

    const-string v12, " "

    invoke-static {v1, v2, v10, v12, v14}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, "|"

    invoke-static {v10, v12, v9}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v8, v11, v3, v9, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    iget-object v3, v0, Lhem;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsz5;

    new-instance v8, Lw23;

    const/4 v9, 0x6

    invoke-direct {v8, v4, v5, v9}, Lw23;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    iput-wide v1, v6, Lgem;->d:J

    const/4 v4, 0x1

    iput v4, v6, Lgem;->g:I

    invoke-virtual {v3, v1, v2, v8, v6}, Lsz5;->a(JLv59;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_25

    return-object v7

    :cond_25
    :goto_7
    iget-object v3, v0, Lhem;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvil;

    invoke-static {v1, v2}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v3, v4}, Lvil;->f(Ljava/util/Collection;)V

    iget-object v0, v0, Lhem;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcu5;

    invoke-virtual {v0, v1, v2}, Lcu5;->a(J)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
