.class public final Lmah;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laab;

.field public final b:Lggl;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;


# direct methods
.method public constructor <init>(Lggl;Lbza;Lbza;Lbza;Laab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lmah;->a:Laab;

    iput-object p1, p0, Lmah;->b:Lggl;

    iput-object p2, p0, Lmah;->c:Lbza;

    iput-object p3, p0, Lmah;->d:Lbza;

    iput-object p4, p0, Lmah;->e:Lbza;

    return-void
.end method


# virtual methods
.method public final a()Llah;
    .locals 0

    iget-object p0, p0, Lmah;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llah;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvah;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lmah;->a()Llah;

    move-result-object v0

    iget-object v1, v0, Llah;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvo5;

    invoke-virtual {v1}, Lvo5;->b()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Llah;->g(ZZ)V

    iget-object v0, p0, Lmah;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;

    invoke-virtual {v0, p1}, Lvbe;->q(Ljava/lang/String;)J

    iget-object p0, p0, Lmah;->b:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzl6;

    invoke-virtual {p0, p2, p3, p4, p5}, Lzl6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(JLjava/lang/String;Ljava/lang/Long;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZJLjava/lang/Integer;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p22

    const-class v2, Lmah;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v4, 0x0

    if-eqz v3, :cond_10

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v3, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_10

    if-eqz v1, :cond_f

    invoke-static {}, Lv5p;->a()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_0
    instance-of v6, v1, Ljava/util/Collection;

    const-string v7, "**]"

    const-string v8, "[**"

    const-string v9, "[]"

    if-eqz v6, :cond_1

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-static {v6, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_1
    instance-of v6, v1, Ljava/util/Map;

    if-eqz v6, :cond_3

    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v6, "{}"

    goto/16 :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v6

    const-string v7, "{**"

    const-string v8, "**}"

    invoke-static {v6, v7, v8}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_3
    instance-of v6, v1, [Ljava/lang/Object;

    if-eqz v6, :cond_4

    move-object v6, v1

    check-cast v6, [Ljava/lang/Object;

    array-length v10, v6

    if-eqz v10, :cond_c

    array-length v6, v6

    invoke-static {v6, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_4
    instance-of v6, v1, [I

    if-eqz v6, :cond_5

    move-object v6, v1

    check-cast v6, [I

    array-length v10, v6

    if-eqz v10, :cond_c

    array-length v6, v6

    invoke-static {v6, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_5
    instance-of v6, v1, [F

    if-eqz v6, :cond_6

    move-object v6, v1

    check-cast v6, [F

    array-length v10, v6

    if-eqz v10, :cond_c

    array-length v6, v6

    invoke-static {v6, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_6
    instance-of v6, v1, [J

    if-eqz v6, :cond_7

    move-object v6, v1

    check-cast v6, [J

    array-length v10, v6

    if-eqz v10, :cond_c

    array-length v6, v6

    invoke-static {v6, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_7
    instance-of v6, v1, [D

    if-eqz v6, :cond_8

    move-object v6, v1

    check-cast v6, [D

    array-length v10, v6

    if-eqz v10, :cond_c

    array-length v6, v6

    invoke-static {v6, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_8
    instance-of v6, v1, [S

    if-eqz v6, :cond_9

    move-object v6, v1

    check-cast v6, [S

    array-length v10, v6

    if-eqz v10, :cond_c

    array-length v6, v6

    invoke-static {v6, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_9
    instance-of v6, v1, [B

    if-eqz v6, :cond_a

    move-object v6, v1

    check-cast v6, [B

    array-length v10, v6

    if-eqz v10, :cond_c

    array-length v6, v6

    invoke-static {v6, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_a
    instance-of v6, v1, [C

    if-eqz v6, :cond_b

    move-object v6, v1

    check-cast v6, [C

    array-length v10, v6

    if-eqz v10, :cond_c

    array-length v6, v6

    invoke-static {v6, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_b
    instance-of v6, v1, [Z

    if-eqz v6, :cond_e

    move-object v6, v1

    check-cast v6, [Z

    array-length v10, v6

    if-nez v10, :cond_d

    :cond_c
    move-object v6, v9

    goto :goto_0

    :cond_d
    array-length v6, v6

    invoke-static {v6, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_e
    const-string v6, "***"

    goto :goto_0

    :cond_f
    move-object v6, v4

    :goto_0
    const-string v7, "received phone: "

    invoke-static {v7, v6}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v2, v6, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    invoke-virtual {v0}, Lmah;->a()Llah;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v3}, Llah;->g(ZZ)V

    iget-object v5, v2, Llah;->r:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le4g;

    iget-object v5, v5, Le4g;->g5:La4g;

    sget-object v6, Le4g;->cb:[Lpwa;

    const/16 v7, 0x13b

    aget-object v6, v6, v7

    invoke-virtual {v5, v6}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_11

    iget-object v2, v2, Llah;->n:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljbh;

    invoke-virtual {v2}, Ljbh;->a()V

    :cond_11
    iget-object v2, v0, Lmah;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmp6;

    iget-object v0, v0, Lmah;->a:Laab;

    move-object v5, v0

    new-instance v0, Ljh2;

    sget-object v7, Lf56;->b:Lggl;

    invoke-static/range {p10 .. p10}, Lqcb;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {p19 .. p20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    if-eqz p27, :cond_15

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lt v7, v6, :cond_15

    sget-object v7, Lur7;->a:Lur7;

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lt v8, v6, :cond_12

    move-object/from16 v6, p27

    goto :goto_1

    :cond_12
    move-object v6, v4

    :goto_1
    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_13
    const/4 v6, 0x0

    :goto_2
    const/4 v8, 0x4

    if-eqz v6, :cond_14

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_14
    new-instance v10, Le91;

    sub-int/2addr v8, v3

    invoke-static {v7, v8}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-direct {v10, v6, v3}, Le91;-><init>(ILjava/util/List;)V

    move-object/from16 v25, v10

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v7, p7

    move-object/from16 v12, p11

    move/from16 v11, p12

    move/from16 v17, p13

    move-object/from16 v20, p14

    move-wide/from16 v13, p17

    move-object/from16 v18, p21

    move-object/from16 v21, p23

    move/from16 v22, p24

    move-wide/from16 v23, p25

    move-object/from16 v19, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v5

    move-wide/from16 v1, p1

    move-wide/from16 v5, p5

    move-object/from16 v10, p9

    goto :goto_3

    :cond_15
    move-object/from16 v25, v4

    move-object/from16 v3, p3

    move-wide/from16 v7, p7

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move/from16 v11, p12

    move/from16 v17, p13

    move-object/from16 v20, p14

    move-wide/from16 v13, p17

    move-object/from16 v18, p21

    move-object/from16 v21, p23

    move/from16 v22, p24

    move-wide/from16 v23, p25

    move-object/from16 v19, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v5

    move-wide/from16 v1, p1

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    :goto_3
    invoke-direct/range {v0 .. v25}, Ljh2;-><init>(JLjava/lang/String;Ljava/lang/Long;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZJLe91;)V

    move-object/from16 v2, v26

    move-object/from16 v5, v27

    const/4 v1, 0x0

    invoke-virtual {v2, v5, v0, v1}, Lmp6;->v(Laab;Lmh2;Lqt1;)V

    return-void
.end method

.method public final d(Lnn6;)Z
    .locals 8

    invoke-virtual {p0}, Lmah;->a()Llah;

    move-result-object p0

    iget-object v0, p0, Llah;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzbe;

    invoke-virtual {v0}, Lzbe;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_0

    sget-object p1, Lreb;->f:Lreb;

    invoke-virtual {p0, p1}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onReadOnOtherDevice: skipped"

    const/4 v2, 0x0

    const-string v3, "lah"

    invoke-virtual {p0, p1, v3, v0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Llah;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lz4e;

    iget-wide v3, p1, Lnn6;->a:J

    iget-wide v5, p1, Lnn6;->b:J

    new-instance v7, Ltxg;

    const/4 v0, 0x5

    invoke-direct {v7, p0, p1, v0}, Ltxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual/range {v2 .. v7}, Lz4e;->f(JJLtxg;)V

    invoke-virtual {p0}, Llah;->a()Z

    move-result p1

    invoke-virtual {p0, v1, p1}, Llah;->g(ZZ)V

    const/4 p0, 0x1

    return p0
.end method

.method public final e(Ljava/util/Map;)V
    .locals 42

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lmah;->a()Llah;

    move-result-object v1

    iget-object v2, v1, Llah;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkhg;

    iget-object v2, v2, Lkhg;->b:Le4g;

    invoke-virtual {v2}, Le4g;->a()Lf4g;

    move-result-object v2

    iget-object v2, v2, Lf4g;->a:Le4g;

    iget-object v2, v2, Le4g;->h7:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x1a4

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    const-string v2, "c"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v1, Llah;->d:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkhg;

    iget-object v5, v5, Lkhg;->a:Lubb;

    invoke-virtual {v5}, Lvqi;->v()J

    move-result-wide v5

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v4, v7, v5

    if-eqz v4, :cond_4

    :cond_0
    iget-object v4, v1, Llah;->p:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkhl;

    invoke-virtual {v4, v3}, Lkhl;->e(Z)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Llah;->g:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lg17;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/high16 v7, 0x7fc00000    # Float.NaN

    if-eqz v5, :cond_1

    invoke-static {v5}, Lp5l;->K0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move v8, v5

    goto :goto_0

    :cond_1
    move v8, v7

    :goto_0
    const-string v5, "suid"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, Lp5l;->K0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :cond_2
    move v9, v7

    const-string v5, "trid"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v24, v5

    check-cast v24, Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/String;

    if-eqz v4, :cond_3

    const/16 v2, 0x10

    invoke-static {v2, v4}, Lj5l;->O1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object/from16 v26, v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    const v40, -0xe0008

    const/16 v41, 0x1

    sget-object v7, Lf17;->l:Lf17;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-static/range {v6 .. v41}, Lg17;->a(Lg17;Lf17;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_4
    iget-object v2, v1, Llah;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvo5;

    invoke-virtual {v2}, Lvo5;->b()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v3, v2}, Llah;->g(ZZ)V

    iget-object v1, v1, Llah;->s:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsah;

    invoke-virtual {v1, v0}, Lsah;->f(Ljava/util/Map;)V

    return-void
.end method
