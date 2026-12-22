.class public final Lcjf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqwa;"
    }
.end annotation

.annotation runtime Lund;
.end annotation


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 5

    new-instance p0, Lsld;

    invoke-direct {p0}, Lsld;-><init>()V

    sget-object v0, Ldjf;->c:Lum9;

    invoke-interface {p1, v0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object p1

    :goto_0
    sget-object v0, Ldjf;->c:Lum9;

    invoke-interface {p1, v0}, Lzi5;->o(Lb5j;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-interface {p1, v0}, Lzi5;->a(Lb5j;)V

    new-instance p1, Ldjf;

    invoke-direct {p1, p0}, Ldjf;-><init>(Lsld;)V

    return-object p1

    :cond_0
    sget-object v2, Lh5l;->a:Lh5l;

    const/4 v3, 0x0

    invoke-interface {p1, v0, v1, v2, v3}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v0}, Lzi5;->o(Lb5j;)I

    move-result v2

    sget-object v4, Lmia;->a:Lmia;

    invoke-interface {p1, v0, v2, v4, v3}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, Lbjf;

    invoke-direct {v2, v0}, Lbjf;-><init>(I)V

    invoke-virtual {p0, v1, v2}, Lsld;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p2

    check-cast v0, Ldjf;

    iget-object v0, v0, Ldjf;->a:Lsld;

    iget v1, v0, Lrli;->e:I

    sget-object v2, Ldjf;->c:Lum9;

    move-object/from16 v3, p1

    invoke-interface {v3, v2, v1}, Lys7;->g0(Lb5j;I)Laj5;

    move-result-object v1

    iget-object v3, v0, Lrli;->b:[Ljava/lang/Object;

    iget-object v4, v0, Lrli;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lrli;->a:[J

    array-length v5, v0

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_3

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    aget-wide v9, v0, v7

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_2

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v11, :cond_1

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_0

    shl-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v13

    aget-object v15, v3, v14

    aget-object v14, v4, v14

    check-cast v14, Lbjf;

    iget v14, v14, Lbjf;->a:I

    check-cast v15, Ljava/lang/String;

    sget-object v16, Ldjf;->Serializer:Lcjf;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ldjf;->c:Lum9;

    move/from16 p1, v12

    add-int/lit8 v12, v8, 0x1

    move-object/from16 v16, v0

    sget-object v0, Lh5l;->a:Lh5l;

    invoke-interface {v1, v6, v8, v0, v15}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x2

    sget-object v0, Lmia;->a:Lmia;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v1, v6, v12, v0, v14}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    move-object/from16 v16, v0

    move/from16 p1, v12

    :goto_2
    shr-long v9, v9, p1

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, p1

    move-object/from16 v0, v16

    goto :goto_1

    :cond_1
    move-object/from16 v16, v0

    move v0, v12

    if-ne v11, v0, :cond_3

    goto :goto_3

    :cond_2
    move-object/from16 v16, v0

    :goto_3
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v16

    goto :goto_0

    :cond_3
    invoke-interface {v1, v2}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Ldjf;->c:Lum9;

    return-object p0
.end method

.method public final serializer()Lqwa;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqwa;"
        }
    .end annotation

    sget-object p0, Ldjf;->Serializer:Lcjf;

    return-object p0
.end method
