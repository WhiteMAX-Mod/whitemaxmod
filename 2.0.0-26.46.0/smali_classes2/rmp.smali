.class public abstract Lrmp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/io/PushbackInputStream;[BI)I
    .locals 2

    const/4 v0, 0x0

    if-ltz p2, :cond_1

    array-length v1, p1

    if-gt p2, v1, :cond_1

    :goto_0
    if-ge v0, p2, :cond_0

    sub-int v1, p2, v0

    invoke-virtual {p0, p1, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    invoke-static {}, Lj00;->w()V

    return v0
.end method

.method public static varargs b([Ls63;)Ls63;
    .locals 2

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lu63;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls63;

    return-object p0

    :cond_1
    new-instance v0, Lt63;

    invoke-direct {v0, p0}, Lt63;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static c([B)Lg6d;
    .locals 12

    sget-object v0, Loxi;->h:Loxi;

    sget-object v1, Lk6d;->Companion:Lj6d;

    invoke-virtual {v1}, Lj6d;->serializer()Lqwa;

    move-result-object v1

    check-cast v1, Lqwa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Le91;

    array-length v3, p0

    invoke-direct {v2, v3, p0}, Le91;-><init>(I[B)V

    new-instance p0, Lr4h;

    new-instance v3, Li8e;

    invoke-direct {v3, v2}, Li8e;-><init>(Le91;)V

    invoke-interface {v1}, Lqwa;->d()Lb5j;

    move-result-object v2

    invoke-direct {p0, v0, v3, v2}, Lr4h;-><init>(Loxi;Li8e;Lb5j;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lr4h;->J0(Lqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk6d;

    iget-object v1, p0, Lk6d;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv6d;

    iget-object v4, v3, Lv6d;->a:Lm6d;

    iget-wide v5, v3, Lv6d;->b:J

    sget-object v7, Lw6d;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v7, v4

    const/4 v7, 0x1

    if-eq v4, v7, :cond_9

    const/4 v7, 0x2

    if-eq v4, v7, :cond_8

    const/4 v7, 0x3

    if-eq v4, v7, :cond_7

    const/4 v7, 0x4

    if-eq v4, v7, :cond_6

    const/4 v5, 0x5

    if-ne v4, v5, :cond_5

    iget-object v7, v3, Lv6d;->c:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v4, v3, Lv6d;->d:Ljava/lang/Integer;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-wide v9, v3, Lv6d;->b:J

    sget-object v4, Lk4k;->d:Lhw7;

    invoke-virtual {v4}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lk4k;

    iget-boolean v6, v6, Lk4k;->a:Z

    iget-object v11, v3, Lv6d;->e:Ljava/lang/Integer;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v6, v11, :cond_0

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    move-object v11, v5

    check-cast v11, Lk4k;

    if-eqz v11, :cond_2

    new-instance v6, Ll4k;

    invoke-direct/range {v6 .. v11}, Ll4k;-><init>(Ljava/lang/String;IJLk4k;)V

    goto :goto_3

    :cond_2
    const-string p0, "Unknown span merge strategy"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string p0, "Missing span order"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-string p0, "Missing span name"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-static {}, Lu3i;->n()V

    return-object v0

    :cond_6
    new-instance v3, Li4k;

    invoke-direct {v3, v5, v6}, Li4k;-><init>(J)V

    :goto_2
    move-object v6, v3

    goto :goto_3

    :cond_7
    new-instance v3, Lm4k;

    invoke-direct {v3, v5, v6}, Lm4k;-><init>(J)V

    goto :goto_2

    :cond_8
    new-instance v3, Lj4k;

    invoke-direct {v3, v5, v6}, Lj4k;-><init>(J)V

    goto :goto_2

    :cond_9
    new-instance v3, Ln4k;

    invoke-direct {v3, v5, v6}, Ln4k;-><init>(J)V

    goto :goto_2

    :goto_3
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    iget-object p0, p0, Lk6d;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lxob;->H0(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls6d;

    invoke-static {v1}, Lrmp;->d(Ls6d;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    new-instance p0, Lg6d;

    invoke-direct {p0, v2, v0}, Lg6d;-><init>(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    return-object p0
.end method

.method public static d(Ls6d;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ls6d;->a:Ljava/lang/String;

    iget-object v1, p0, Ls6d;->b:Ljava/lang/Boolean;

    iget-object v2, p0, Ls6d;->c:Ljava/lang/Integer;

    iget-object v3, p0, Ls6d;->d:Ljava/lang/Long;

    iget-object v4, p0, Ls6d;->e:Ljava/lang/Float;

    iget-object v5, p0, Ls6d;->f:Ljava/lang/Double;

    iget-object v6, p0, Ls6d;->g:[B

    iget-object p0, p0, Ls6d;->h:Lp6d;

    const/4 v8, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lp6d;->a:Ljava/util/Map;

    if-eqz p0, :cond_0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v9

    invoke-static {v9}, Lxob;->H0(I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls6d;

    invoke-static {v9}, Lrmp;->d(Ls6d;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v7, v8

    :cond_1
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-static {p0}, Lo65;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Expected exactly one metric property value"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v8
.end method

.method public static e(Ljava/lang/Object;)Ls6d;
    .locals 17

    move-object/from16 v0, p0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v2, Ls6d;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0xfe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Ls6d;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Double;[BLp6d;I)V

    return-object v2

    :cond_0
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    new-instance v2, Ls6d;

    move-object v4, v0

    check-cast v4, Ljava/lang/Boolean;

    const/4 v10, 0x0

    const/16 v11, 0xfd

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Ls6d;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Double;[BLp6d;I)V

    return-object v2

    :cond_1
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    new-instance v2, Ls6d;

    move-object v5, v0

    check-cast v5, Ljava/lang/Integer;

    const/4 v10, 0x0

    const/16 v11, 0xfb

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Ls6d;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Double;[BLp6d;I)V

    return-object v2

    :cond_2
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_3

    new-instance v2, Ls6d;

    move-object v6, v0

    check-cast v6, Ljava/lang/Long;

    const/4 v10, 0x0

    const/16 v11, 0xf7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Ls6d;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Double;[BLp6d;I)V

    return-object v2

    :cond_3
    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_4

    new-instance v2, Ls6d;

    move-object v7, v0

    check-cast v7, Ljava/lang/Float;

    const/4 v10, 0x0

    const/16 v11, 0xef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Ls6d;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Double;[BLp6d;I)V

    return-object v2

    :cond_4
    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_5

    new-instance v2, Ls6d;

    move-object v8, v0

    check-cast v8, Ljava/lang/Double;

    const/4 v10, 0x0

    const/16 v11, 0xdf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Ls6d;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Double;[BLp6d;I)V

    return-object v2

    :cond_5
    instance-of v1, v0, [B

    if-eqz v1, :cond_6

    new-instance v2, Ls6d;

    move-object v9, v0

    check-cast v9, [B

    const/4 v10, 0x0

    const/16 v11, 0xbf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v11}, Ls6d;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Double;[BLp6d;I)V

    return-object v2

    :cond_6
    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_b

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lxob;->H0(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_7

    move v1, v2

    :cond_7
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v3, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    if-eqz v1, :cond_8

    invoke-static {v1}, Lrmp;->e(Ljava/lang/Object;)Ls6d;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    const-string v0, "Metric property map values must not be null"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v5

    :cond_9
    const-string v0, "Metric property map keys must be strings"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v5

    :cond_a
    new-instance v14, Lp6d;

    invoke-direct {v14, v2}, Lp6d;-><init>(Ljava/util/LinkedHashMap;)V

    new-instance v6, Ls6d;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x7f

    invoke-direct/range {v6 .. v15}, Ls6d;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Double;[BLp6d;I)V

    return-object v6

    :cond_b
    new-instance v7, Ls6d;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x0

    const/16 v16, 0xfe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v16}, Ls6d;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Double;[BLp6d;I)V

    return-object v7
.end method
