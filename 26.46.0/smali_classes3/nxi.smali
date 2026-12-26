.class public final Lnxi;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lnxi;->e:B

    iput-object p1, p0, Lnxi;->f:Ljava/lang/Object;

    iput-object p2, p0, Lnxi;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lnxi;->e:B

    iput-object p1, p0, Lnxi;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw16;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lnxi;->e:B

    iput-object p2, p0, Lnxi;->g:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lnxi;->e:B

    iput-object p2, p0, Lnxi;->f:Ljava/lang/Object;

    iput-object p3, p0, Lnxi;->g:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lnxi;->f:Ljava/lang/Object;

    check-cast v1, Lyhk;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lyhk;->a:Ljava/util/List;

    if-eqz v2, :cond_19

    iget-object v3, v1, Lyhk;->b:Ljava/util/List;

    if-eqz v3, :cond_19

    iget-object v4, v1, Lyhk;->c:Ljava/util/List;

    if-eqz v4, :cond_19

    iget-object v1, v1, Lyhk;->d:Lduj;

    if-eqz v1, :cond_19

    iget-object v5, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v5, Lmik;

    sget-object v6, Lmik;->v:[Lpwa;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v5, Lmik;->i:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltc8;

    check-cast v7, Lf4g;

    invoke-virtual {v7}, Lf4g;->q()Z

    move-result v7

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x4

    const-wide/16 v10, 0x0

    if-nez v8, :cond_1

    new-instance v15, Lefk;

    const v8, 0x7f11072c

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v18

    const v8, 0x7f0806ec

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 p1, 0x1

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v9, v12, v13, v2}, Lmik;->e1(IJLjava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v7}, Lmik;->f1(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v21

    iget-object v2, v5, Lmik;->n:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzhk;

    iget-wide v12, v2, Lzhk;->a:J

    cmp-long v2, v12, v10

    if-nez v2, :cond_0

    move/from16 v23, p1

    goto :goto_0

    :cond_0
    const/16 v23, 0x0

    :goto_0
    const/16 v27, 0x0

    const/16 v28, 0x584

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v19, 0x0

    const/16 v22, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v15 .. v28}, Lefk;-><init>(JLone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;IZZZLjava/lang/String;ZI)V

    goto :goto_1

    :cond_1
    const/16 p1, 0x1

    const/4 v15, 0x0

    :goto_1
    if-nez v15, :cond_2

    move/from16 v24, p1

    goto :goto_2

    :cond_2
    const/16 v24, 0x0

    :goto_2
    if-eqz v7, :cond_3

    if-nez v15, :cond_3

    move/from16 v2, p1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    move-object v12, v3

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_4

    new-instance v16, Lefk;

    const v12, 0x7f11072a

    invoke-static {v12}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v19

    const v12, 0x7f0806a5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-wide v12, -0x7ffffffffffffffeL    # -9.9E-324

    const/4 v8, 0x6

    invoke-static {v8, v12, v13, v3}, Lmik;->e1(IJLjava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Lmik;->f1(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v22

    const/16 v28, 0x0

    const/16 v29, 0x584

    const-wide v17, -0x7ffffffffffffffeL    # -9.9E-324

    const/16 v20, 0x0

    const/16 v23, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v16 .. v29}, Lefk;-><init>(JLone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;IZZZLjava/lang/String;ZI)V

    move-object/from16 v2, v16

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    iget-object v3, v1, Lduj;->a:Ljava/util/List;

    if-nez v15, :cond_5

    if-nez v2, :cond_5

    move/from16 v24, p1

    goto :goto_5

    :cond_5
    const/16 v24, 0x0

    :goto_5
    if-eqz v7, :cond_6

    if-nez v15, :cond_6

    if-nez v2, :cond_6

    move/from16 v7, p1

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    move-object v8, v3

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v12, 0x5

    if-nez v8, :cond_7

    new-instance v16, Lefk;

    const v8, 0x7f11072b

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v19

    const v8, 0x7f08073c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-wide v10, -0x7ffffffffffffffdL    # -1.5E-323

    invoke-static {v12, v10, v11, v3}, Lmik;->e1(IJLjava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v7}, Lmik;->f1(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v22

    const/16 v28, 0x0

    const/16 v29, 0x584

    const-wide v17, -0x7ffffffffffffffdL    # -1.5E-323

    const/16 v20, 0x0

    const/16 v23, 0x3

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v16 .. v29}, Lefk;-><init>(JLone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;IZZZLjava/lang/String;ZI)V

    move-object/from16 v3, v16

    goto :goto_7

    :cond_7
    const/4 v3, 0x0

    :goto_7
    iget-object v1, v1, Lduj;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    const/16 v7, 0x64

    invoke-static {v1, v7}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lsek;

    move-object v11, v4

    check-cast v11, Ljava/lang/Iterable;

    instance-of v13, v11, Ljava/util/Collection;

    if-eqz v13, :cond_8

    move-object v13, v11

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_a

    :cond_8
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsek;

    move-object/from16 v17, v15

    iget-wide v14, v10, Lsek;->a:J

    iget-wide v12, v13, Lsek;->a:J

    cmp-long v12, v14, v12

    move-object/from16 v15, v17

    if-nez v12, :cond_9

    goto :goto_8

    :cond_a
    move-object/from16 v17, v15

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, v17

    goto :goto_8

    :cond_b
    move-object/from16 v17, v15

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v1

    sget-object v8, Li88;->a:Li88;

    invoke-virtual {v1, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, v17

    if-eqz v17, :cond_c

    invoke-static {v1, v14, v6}, Lmik;->c1(Lq6b;Lefk;Ljava/util/ArrayList;)V

    :cond_c
    if-eqz v2, :cond_d

    invoke-static {v1, v2, v6}, Lmik;->c1(Lq6b;Lefk;Ljava/util/ArrayList;)V

    :cond_d
    if-eqz v3, :cond_e

    invoke-static {v1, v3, v6}, Lmik;->c1(Lq6b;Lefk;Ljava/util/ArrayList;)V

    :cond_e
    iget-object v5, v5, Lmik;->i:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltc8;

    check-cast v5, Lf4g;

    invoke-virtual {v5}, Lf4g;->q()Z

    move-result v5

    if-eqz v5, :cond_10

    if-nez v14, :cond_10

    if-nez v2, :cond_10

    if-nez v3, :cond_10

    invoke-static {v4}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsek;

    if-nez v2, :cond_f

    invoke-static {v7}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsek;

    if-eqz v2, :cond_10

    :cond_f
    iget-wide v2, v2, Lsek;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_9

    :cond_10
    const/4 v2, 0x0

    :goto_9
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsek;

    iget-wide v10, v4, Lsek;->a:J

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v5, v10, v12

    if-nez v5, :cond_11

    move/from16 v5, p1

    goto :goto_b

    :cond_11
    const/4 v5, 0x0

    :goto_b
    invoke-static {v4, v9, v5}, Lmik;->d1(Lsek;IZ)Lefk;

    move-result-object v4

    invoke-static {v1, v4, v6}, Lmik;->c1(Lq6b;Lefk;Ljava/util/ArrayList;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsek;

    iget-wide v7, v4, Lsek;->a:J

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-nez v5, :cond_13

    move/from16 v5, p1

    :goto_d
    const/4 v7, 0x5

    goto :goto_e

    :cond_13
    const/4 v5, 0x0

    goto :goto_d

    :goto_e
    invoke-static {v4, v7, v5}, Lmik;->d1(Lsek;IZ)Lefk;

    move-result-object v4

    new-instance v5, Lri3;

    iget-wide v8, v4, Lefk;->a:J

    invoke-direct {v5, v8, v9, v4}, Lri3;-><init>(JLefk;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v1

    const-class v2, Lmik;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_15

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v1}, Lw2;->a()I

    move-result v7

    const-string v8, "stickers loaded, sets:"

    const-string v9, ",content:"

    invoke-static {v5, v7, v8, v9}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v3, v4, v2, v5, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_15
    const/4 v7, 0x0

    :goto_f
    new-instance v2, Laik;

    invoke-direct {v2, v6, v1}, Laik;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v1, Lmik;

    iget-object v1, v1, Lmik;->k:Llbk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Lmik;

    iget-object v1, v0, Lmik;->m:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v5

    cmp-long v1, v5, v2

    if-lez v1, :cond_19

    iget-object v1, v0, Lmik;->k:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laik;

    iget-object v1, v1, Laik;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lri3;

    iget-object v3, v3, Lri3;->b:Lefk;

    iget-wide v3, v3, Lefk;->a:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_17

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_16
    const/4 v2, -0x1

    :cond_17
    add-int/lit8 v2, v2, -0x1

    iget-object v1, v0, Lmik;->n:Llbk;

    new-instance v4, Lzhk;

    if-gez v2, :cond_18

    const/4 v8, 0x0

    goto :goto_11

    :cond_18
    move v8, v2

    :goto_11
    const/4 v9, 0x2

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lzhk;-><init>(JIII)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v5, v6, v7}, Lmik;->g1(JLig2;)V

    :cond_19
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lnxi;->f:Ljava/lang/Object;

    check-cast v0, Le6m;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Le6m;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v1, v0, Le6m;->b:Ljava/lang/Object;

    check-cast v1, Lwgk;

    iget-object v0, v0, Le6m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lnxi;->g:Ljava/lang/Object;

    check-cast p0, Lrhk;

    const-class v2, Lrhk;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v3, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lxgk;->k:Lwgk;

    if-ne v1, v8, :cond_0

    move v8, v4

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Showcase content. Sets size from sections:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", search in initial:"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v2, v7, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxgk;->k:Lwgk;

    if-ne v1, v2, :cond_a

    iget-object v1, p0, Lrhk;->q:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcuj;

    iget-object v2, v2, Lcuj;->b:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Lrhk;->d1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcuj;

    iget v1, v1, Lcuj;->a:I

    const/4 v6, 0x2

    if-ne v1, v6, :cond_7

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lefk;

    iget-wide v7, v4, Lefk;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lefk;

    iget-wide v7, v2, Lefk;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lefk;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lefk;

    iget-wide v7, v4, Lefk;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v1, v0}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_7
    iget-boolean v1, p0, Lrhk;->t:Z

    if-eqz v1, :cond_8

    invoke-virtual {p0, p1, v0}, Lrhk;->d1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_4

    :cond_8
    iput-boolean v4, p0, Lrhk;->t:Z

    new-instance p1, Laoh;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Laoh;-><init>(B)V

    invoke-static {v3, p1}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcuj;->c:Lcuj;

    goto :goto_6

    :cond_9
    new-instance p1, Lcuj;

    invoke-direct {p1, v6, v0}, Lcuj;-><init>(ILjava/util/List;)V

    goto :goto_6

    :cond_a
    iget-boolean p1, v1, Lwgk;->b:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lrhk;->q:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcuj;

    iget-object v0, p1, Lcuj;->b:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcuj;

    invoke-direct {p1, v4, v0}, Lcuj;-><init>(ILjava/util/List;)V

    goto :goto_6

    :cond_b
    sget-object p1, Lur7;->a:Lur7;

    iget-object v2, v1, Lwgk;->a:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x4

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    const/4 v2, 0x3

    goto :goto_5

    :cond_c
    move v2, v3

    :goto_5
    if-eq v2, v3, :cond_e

    iget-object v1, v1, Lwgk;->a:Ljava/util/List;

    if-eqz v1, :cond_d

    move-object p1, v1

    :cond_d
    invoke-virtual {p0, p1, v0}, Lrhk;->d1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    :cond_e
    new-instance v0, Lcuj;

    invoke-direct {v0, v2, p1}, Lcuj;-><init>(ILjava/util/List;)V

    move-object p1, v0

    :goto_6
    iget-object p0, p0, Lrhk;->q:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnxi;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lyhk;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Le6m;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lzf0;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Lzf0;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p1, Lzf0;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p1, Lzf0;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Lold;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p1, Lnej;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_16
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1b
    check-cast p1, Lv3j;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1c
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnxi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnxi;

    invoke-virtual {p0, v1}, Lnxi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lnxi;->e:B

    iget-object v1, p0, Lnxi;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lnxi;

    iget-object p0, p0, Lnxi;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/core/domain/e;

    check-cast v1, Ljava/io/File;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v1, p1, v0}, Lnxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lnxi;

    iget-object p0, p0, Lnxi;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/core/domain/e;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v1, p1, v0}, Lnxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lnxi;

    iget-object p0, p0, Lnxi;->f:Ljava/lang/Object;

    check-cast p0, Lbuk;

    check-cast v1, Lqwk;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v1, p1, v0}, Lnxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p0, Lnxi;

    check-cast v1, Lone/me/stories/publish/StoryAuthorBottomSheet;

    const/16 v0, 0x1a

    invoke-direct {p0, p1, v1, v0}, Lnxi;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lnxi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Lnxi;

    check-cast v1, Lmik;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p1, v0}, Lnxi;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lnxi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lnxi;

    check-cast v1, Lrhk;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p1, v0}, Lnxi;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lnxi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Lnxi;

    check-cast v1, Llgk;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p1, v0}, Lnxi;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lnxi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p0, Lnxi;

    check-cast v1, Lone/me/stickerspreview/set/StickerSetBottomSheet;

    const/16 v0, 0x16

    invoke-direct {p0, p1, v1, v0}, Lnxi;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lnxi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Lnxi;

    check-cast v1, Lkte;

    const/16 v0, 0x15

    invoke-direct {p0, p1, v1, v0}, Lnxi;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lnxi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p2, Lnxi;

    iget-object p0, p0, Lnxi;->f:Ljava/lang/Object;

    check-cast p0, Lgbk;

    check-cast v1, Lxth;

    const/16 v0, 0x14

    invoke-direct {p2, p1, p0, v1, v0}, Lnxi;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p2

    :pswitch_9
    new-instance p2, Lnxi;

    iget-object p0, p0, Lnxi;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    check-cast v1, Lgbk;

    const/16 v0, 0x13

    invoke-direct {p2, p1, p0, v1, v0}, Lnxi;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Lnxi;

    iget-object p0, p0, Lnxi;->f:Ljava/lang/Object;

    check-cast p0, Lj6k;

    check-cast v1, Lpwc;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, p1, v0}, Lnxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_b
    new-instance p0, Lnxi;

    check-cast v1, Luzj;

    const/16 v0, 0x11

    invoke-direct {p0, v1, p1, v0}, Lnxi;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lnxi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p0, Lnxi;

    check-cast v1, Ltzj;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p1, v0}, Lnxi;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lnxi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p0, Lnxi;

    check-cast v1, Lvyj;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p1, v0}, Lnxi;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lnxi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p0, Lnxi;

    check-cast v1, Luyj;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p1, v0}, Lnxi;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lnxi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p0, Lnxi;

    check-cast v1, Ljava/util/Set;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p1, v0}, Lnxi;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lnxi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p2, Lnxi;

    iget-object p0, p0, Lnxi;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lqmj;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, p1, v0}, Lnxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_11
    new-instance p2, Lnxi;

    iget-object p0, p0, Lnxi;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lglj;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Lnxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_12
    new-instance p0, Lnxi;

    check-cast v1, Lone/me/settings/privacy/ui/pincode/SetupPinCodeScreen;

    const/16 v0, 0xa

    invoke-direct {p0, p1, v1, v0}, Lnxi;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lnxi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p0, Lnxi;

    check-cast v1, Lone/me/settings/storage/ui/SettingsStorageScreen;

    const/16 v0, 0x9

    invoke-direct {p0, p1, v1, v0}, Lnxi;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lnxi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p0, Lnxi;

    check-cast v1, Lone/me/settings/media/SettingsMediaScreen;

    const/16 v0, 0x8

    invoke-direct {p0, p1, v1, v0}, Lnxi;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lnxi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p0, Lnxi;

    check-cast v1, Lngj;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p1, v0}, Lnxi;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lnxi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p0, Lnxi;

    check-cast v1, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;

    const/4 v0, 0x6

    invoke-direct {p0, p1, v1, v0}, Lnxi;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lnxi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p0, Lnxi;

    check-cast v1, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v1, v0}, Lnxi;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lnxi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p2, Lnxi;

    iget-object p0, p0, Lnxi;->f:Ljava/lang/Object;

    check-cast p0, Lbej;

    check-cast v1, Landroid/graphics/RectF;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lnxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_19
    new-instance p0, Lnxi;

    check-cast v1, Lu85;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p1, v0}, Lnxi;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lnxi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p0, Lnxi;

    check-cast v1, Lone/me/devmenu/tools/server/ServerHostBottomSheet;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v1, v0}, Lnxi;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Lnxi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p0, Lnxi;

    check-cast v1, Lh4j;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Lnxi;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lnxi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    new-instance p0, Lnxi;

    check-cast v1, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lnxi;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lnxi;->f:Ljava/lang/Object;

    return-object p0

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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnxi;->e:B

    const/4 v2, 0x6

    const/16 v3, 0xa

    const/high16 v4, 0x42c80000    # 100.0f

    const/4 v5, 0x0

    const/4 v6, -0x2

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/16 v10, 0x8

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    sget-object v1, Lone/me/stories/core/domain/e;->j:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v7

    :cond_0
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/File;

    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v0, Lone/me/stories/core/domain/e;->j:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    move-wide v0, v7

    :goto_0
    cmp-long v0, v0, v7

    if-lez v0, :cond_2

    move v12, v13

    :cond_2
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lnxi;->f:Ljava/lang/Object;

    check-cast v1, Lbuk;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lbuk;->g()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v14

    :goto_1
    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Lqwk;

    iget-object v0, v0, Lqwk;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_8

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "Cannot track an empty source file for analytics"

    invoke-virtual {v1, v2, v0, v3, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    iget-object v2, v0, Lnxi;->f:Ljava/lang/Object;

    check-cast v2, Lbuk;

    if-eqz v2, :cond_8

    instance-of v3, v2, Lauk;

    if-eqz v3, :cond_6

    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Lqwk;

    iget-object v0, v0, Lqwk;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lawk;

    invoke-virtual {v0, v1}, Lawk;->b(Ljava/lang/String;)Ly3k;

    move-result-object v14

    goto :goto_2

    :cond_6
    instance-of v3, v2, Lytk;

    if-eqz v3, :cond_7

    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Lqwk;

    iget-object v0, v0, Lqwk;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lawk;

    invoke-virtual {v0, v1}, Lawk;->a(Ljava/lang/String;)Lx3k;

    move-result-object v14

    goto :goto_2

    :cond_7
    instance-of v0, v2, Lztk;

    if-nez v0, :cond_8

    invoke-static {}, Lu3i;->n()V

    :cond_8
    :goto_2
    return-object v14

    :pswitch_2
    iget-object v1, v0, Lnxi;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/publish/StoryAuthorBottomSheet;

    iget-object v0, v0, Lone/me/stories/publish/StoryAuthorBottomSheet;->p:Li9h;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lnxi;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lnxi;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lnxi;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Llgk;

    iget-object v2, v0, Llgk;->o:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lq24;

    invoke-direct {v3, v1, v0}, Lq24;-><init>(Ljava/util/List;Llgk;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Llgk;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ligk;

    iget-object v2, v2, Ligk;->a:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    iget-object v0, v0, Llgk;->k:Llbk;

    new-instance v2, Lbti;

    invoke-direct {v2, v9, v1}, Lbti;-><init>(ILjava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lnxi;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lefk;

    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/stickerspreview/set/StickerSetBottomSheet;

    sget-object v2, Lone/me/stickerspreview/set/StickerSetBottomSheet;->w:[Lpwa;

    if-eqz v1, :cond_d

    iget-object v2, v1, Lefk;->e:Ljava/util/List;

    iget-object v3, v0, Lone/me/stickerspreview/set/StickerSetBottomSheet;->v:Lpkh;

    sget-object v4, Lone/me/stickerspreview/set/StickerSetBottomSheet;->w:[Lpwa;

    aget-object v5, v4, v11

    invoke-interface {v3, v0, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvne;

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0f0031

    invoke-virtual {v5, v6, v3}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget v3, v1, Lefk;->f:I

    if-ne v3, v9, :cond_b

    sget-object v3, Lmee;->o:Lmee;

    const v5, 0x7f110960

    :goto_3
    move-object v14, v3

    move v13, v5

    goto :goto_4

    :cond_b
    sget-object v3, Lmee;->l:Lmee;

    const v5, 0x7f11095e

    goto :goto_3

    :goto_4
    iget-object v3, v0, Lone/me/stickerspreview/set/StickerSetBottomSheet;->r:Lpkh;

    aget-object v4, v4, v9

    invoke-interface {v3, v0, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lqgk;

    iget-object v1, v1, Lefk;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    move-object v11, v1

    const/4 v15, 0x1

    invoke-virtual/range {v10 .. v15}, Lqgk;->a(Ljava/lang/CharSequence;Ljava/lang/String;ILmee;Z)V

    iget-object v0, v0, Lone/me/stickerspreview/set/StickerSetBottomSheet;->t:Lofj;

    invoke-virtual {v0, v2}, Lm6b;->I(Ljava/util/List;)V

    :cond_d
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lnxi;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Lkte;

    invoke-virtual {v0, v1}, Lkte;->G(Ljava/lang/CharSequence;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lnxi;->f:Ljava/lang/Object;

    check-cast v1, Lgbk;

    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Lxth;

    iget-wide v2, v0, Lxth;->a:J

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v4, v1, Lgbk;->e:Lcrm;

    if-nez v4, :cond_e

    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v2, "Camera is not active."

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lgbk;->c(Ljava/lang/Exception;)V

    goto/16 :goto_8

    :cond_e
    iget-object v5, v1, Lgbk;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v6, v1, Lgbk;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    cmp-long v2, v2, v6

    if-nez v2, :cond_f

    move v2, v13

    goto :goto_5

    :cond_f
    move v2, v12

    :goto_5
    monitor-exit v5

    if-eqz v2, :cond_1a

    iget-object v2, v1, Lgbk;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget v3, v1, Lgbk;->h:I

    iget v5, v1, Lgbk;->i:I

    iget-boolean v6, v1, Lgbk;->j:Z

    iget-object v7, v1, Lgbk;->k:Ljava/lang/Integer;

    iget-object v8, v1, Lgbk;->l:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    invoke-virtual {v1, v3, v7, v6}, Lgbk;->d(ILjava/lang/Integer;Z)I

    move-result v2

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_6

    :cond_10
    if-eq v5, v13, :cond_11

    const/4 v3, 0x3

    if-eq v5, v3, :cond_12

    :cond_11
    move v3, v11

    :cond_12
    :goto_6
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v6, v1, Lgbk;->a:Lua3;

    iget-object v6, v6, Lua3;->b:Lma3;

    invoke-static {v6, v2}, Ljnp;->c(Lma3;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lb5f;

    invoke-direct {v6, v5, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v5, v1, Lgbk;->a:Lua3;

    iget-object v5, v5, Lua3;->b:Lma3;

    invoke-static {v5}, Ljnp;->b(Lma3;)Ls50;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ls50;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    move v11, v3

    goto :goto_7

    :cond_13
    invoke-static {v5}, Ljnp;->b(Lma3;)Ls50;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ls50;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-static {v5}, Ljnp;->b(Lma3;)Ls50;

    move-result-object v3

    invoke-virtual {v3, v0}, Ls50;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move v11, v13

    goto :goto_7

    :cond_14
    move v11, v12

    :cond_15
    :goto_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lb5f;

    invoke-direct {v3, v2, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, v1, Lgbk;->a:Lua3;

    iget-object v2, v2, Lua3;->b:Lma3;

    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    new-array v7, v13, [I

    aput v12, v7, v12

    check-cast v2, Le53;

    invoke-virtual {v2, v5}, Le53;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_16

    move-object v7, v8

    :cond_16
    check-cast v7, [I

    invoke-static {v7, v13}, Lkotlin/collections/a;->Z([II)Z

    move-result v7

    if-nez v7, :cond_18

    new-array v7, v13, [I

    aput v12, v7, v12

    invoke-virtual {v2, v5}, Le53;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_17

    move-object v7, v2

    :cond_17
    check-cast v7, [I

    invoke-static {v7, v13}, Lkotlin/collections/a;->Z([II)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_18
    move v12, v13

    :cond_19
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lb5f;

    invoke-direct {v5, v0, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v3, v5}, [Lb5f;

    move-result-object v0

    invoke-static {v0}, Lxob;->I0([Lb5f;)Ljava/util/Map;

    move-result-object v0

    :try_start_2
    sget-object v2, Larm;->b:Lyk5;

    invoke-interface {v4, v0, v2}, Lcrm;->k(Ljava/util/Map;Lyk5;)Lkw6;

    move-result-object v0

    iget-object v2, v1, Lgbk;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v3, v1, Lgbk;->f:Ljava/util/ArrayList;

    invoke-static {v3}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2

    new-instance v2, Li0f;

    invoke-direct {v2, v3, v1}, Li0f;-><init>(Ljava/util/List;Lgbk;)V

    check-cast v0, Lvpa;

    invoke-virtual {v0, v2}, Lvpa;->w0(Lv59;)Ln67;

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v1, v0}, Lgbk;->c(Ljava/lang/Exception;)V

    :cond_1a
    :goto_8
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lnxi;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, v0, Lnxi;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    new-instance v2, Lcbj;

    invoke-direct {v2, v1, v13}, Lcbj;-><init>(Ljava/util/Collection;Z)V

    iget-object v1, v2, Lcbj;->e:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzaj;

    invoke-virtual {v1}, Lzaj;->c()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v2, Lcbj;->f:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labj;

    goto :goto_9

    :cond_1b
    move-object v1, v14

    :goto_9
    if-eqz v1, :cond_1d

    iget-object v1, v1, Labj;->g:Lxf3;

    iget v1, v1, Lxf3;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1c

    move-object v14, v2

    :cond_1c
    if-eqz v14, :cond_1d

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_a

    :cond_1d
    move v1, v13

    :goto_a
    iget-object v2, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v2, Lgbk;

    iget-object v2, v2, Lgbk;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Lgbk;

    iget v3, v0, Lgbk;->i:I

    if-eq v3, v1, :cond_1e

    iput v1, v0, Lgbk;->i:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move v12, v13

    :cond_1e
    monitor-exit v2

    if-eqz v12, :cond_1f

    invoke-virtual {v0}, Lgbk;->f()Lqh5;

    goto :goto_b

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1f
    :goto_b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Lpwc;

    sget v1, Lj6k;->g:I

    :try_start_6
    invoke-virtual {v0}, Lpwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_c

    :catch_1
    move-exception v0

    const-class v1, Lj6k;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_20

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_20

    const-string v4, "Certificate recheck failed"

    invoke-virtual {v2, v3, v1, v4, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    :goto_c
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    throw v0

    :pswitch_b
    iget-object v1, v0, Lnxi;->f:Ljava/lang/Object;

    check-cast v1, Lzf0;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Luzj;

    sget v2, Luzj;->L:I

    invoke-virtual {v0, v1}, Luzj;->B0(Lzf0;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lnxi;->f:Ljava/lang/Object;

    check-cast v1, Lzf0;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Ltzj;

    sget v2, Ltzj;->z:I

    invoke-virtual {v0, v1}, Ltzj;->q(Lzf0;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lnxi;->f:Ljava/lang/Object;

    check-cast v1, Lzf0;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Lvyj;

    iget-object v2, v0, Lvyj;->z:Lrrb;

    iget-object v3, v0, Lvyj;->A:Lbza;

    sget v7, Lvyj;->I:I

    invoke-virtual {v0}, Ll8c;->x0()Lsrb;

    move-result-object v7

    check-cast v7, Lsyj;

    if-eqz v7, :cond_21

    iget-wide v7, v7, Lsyj;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_d

    :cond_21
    move-object v7, v14

    :goto_d
    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lzf0;->b()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_e

    :cond_22
    move-object v8, v14

    :goto_e
    invoke-static {v7, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-virtual {v0}, Ll8c;->x0()Lsrb;

    move-result-object v7

    check-cast v7, Lsyj;

    if-eqz v7, :cond_23

    iget-object v7, v7, Lsyj;->b:Ljava/lang/String;

    goto :goto_f

    :cond_23
    move-object v7, v14

    :goto_f
    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lzf0;->a()Ljava/lang/String;

    move-result-object v8

    goto :goto_10

    :cond_24
    move-object v8, v14

    :goto_10
    invoke-static {v7, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2b

    if-eqz v1, :cond_29

    instance-of v7, v1, Ltf0;

    if-nez v7, :cond_25

    instance-of v7, v1, Lyf0;

    if-nez v7, :cond_25

    instance-of v7, v1, Lwf0;

    if-eqz v7, :cond_29

    :cond_25
    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg1n;

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v8, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v0, v7, v8}, Lqcb;->c(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg1n;

    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg1n;

    invoke-virtual {v1}, Lzf0;->c()Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_26

    const-string v0, ""

    :cond_26
    invoke-virtual {v3, v0}, Lg1n;->b(Ljava/lang/CharSequence;)V

    instance-of v0, v1, Lyf0;

    if-eqz v0, :cond_27

    move-object v14, v1

    check-cast v14, Lyf0;

    :cond_27
    if-eqz v14, :cond_28

    iget v5, v14, Lyf0;->b:F

    :cond_28
    div-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ln1a;->z:[Lpwa;

    invoke-virtual {v2, v13, v0, v13}, Ln1a;->x(ZLjava/lang/Float;Z)V

    goto :goto_11

    :cond_29
    invoke-interface {v3}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg1n;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_2a
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ln1a;->z:[Lpwa;

    invoke-virtual {v2, v12, v0, v13}, Ln1a;->x(ZLjava/lang/Float;Z)V

    :cond_2b
    :goto_11
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lnxi;->f:Ljava/lang/Object;

    check-cast v1, Lzf0;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Luyj;

    iget-object v2, v0, Luyj;->p:Lrrb;

    iget-object v3, v0, Luyj;->q:Lbza;

    sget v7, Luyj;->y:I

    invoke-virtual {v0}, Lj2c;->a()Lsrb;

    move-result-object v7

    check-cast v7, Lsyj;

    if-eqz v7, :cond_2c

    iget-wide v7, v7, Lsyj;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_12

    :cond_2c
    move-object v7, v14

    :goto_12
    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lzf0;->b()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_13

    :cond_2d
    move-object v8, v14

    :goto_13
    invoke-static {v7, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-virtual {v0}, Lj2c;->a()Lsrb;

    move-result-object v7

    check-cast v7, Lsyj;

    if-eqz v7, :cond_2e

    iget-object v7, v7, Lsyj;->b:Ljava/lang/String;

    goto :goto_14

    :cond_2e
    move-object v7, v14

    :goto_14
    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lzf0;->a()Ljava/lang/String;

    move-result-object v8

    goto :goto_15

    :cond_2f
    move-object v8, v14

    :goto_15
    invoke-static {v7, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    if-eqz v1, :cond_34

    instance-of v7, v1, Ltf0;

    if-nez v7, :cond_30

    instance-of v7, v1, Lyf0;

    if-nez v7, :cond_30

    instance-of v7, v1, Lwf0;

    if-eqz v7, :cond_34

    :cond_30
    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg1n;

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v8, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v0, v7, v8}, Lqcb;->c(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg1n;

    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg1n;

    invoke-virtual {v1}, Lzf0;->c()Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_31

    const-string v0, ""

    :cond_31
    invoke-virtual {v3, v0}, Lg1n;->b(Ljava/lang/CharSequence;)V

    instance-of v0, v1, Lyf0;

    if-eqz v0, :cond_32

    move-object v14, v1

    check-cast v14, Lyf0;

    :cond_32
    if-eqz v14, :cond_33

    iget v5, v14, Lyf0;->b:F

    :cond_33
    div-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ln1a;->z:[Lpwa;

    invoke-virtual {v2, v13, v0, v13}, Ln1a;->x(ZLjava/lang/Float;Z)V

    goto :goto_16

    :cond_34
    invoke-interface {v3}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg1n;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_35
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ln1a;->z:[Lpwa;

    invoke-virtual {v2, v12, v0, v13}, Ln1a;->x(ZLjava/lang/Float;Z)V

    :cond_36
    :goto_16
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lnxi;->f:Ljava/lang/Object;

    check-cast v1, Lold;

    invoke-virtual {v1}, Lold;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyeg;

    iget-object v3, v3, Lyeg;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_37
    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    sget-object v1, Lmpj;->a:Ljava/util/LinkedHashSet;

    if-eq v0, v1, :cond_39

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    :cond_39
    move v12, v13

    :cond_3a
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lnxi;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "content"

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    move-object v14, v1

    goto :goto_18

    :cond_3b
    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Lqmj;

    iget-object v0, v0, Lqmj;->o:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz4c;

    check-cast v0, Lfle;

    invoke-virtual {v0, v1, v14}, Lfle;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_3c
    :goto_18
    return-object v14

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v1, Ldu7;->a:Lggl;

    iget-object v1, v0, Lnxi;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ldu7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Lglj;

    iget-object v0, v0, Lglj;->f:Lly7;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lnxi;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    const-string v3, ":settings/privacy/pincode?mode=confirm&hash="

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v14, v14, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lnxi;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lcpd;

    if-eqz v1, :cond_44

    instance-of v2, v1, Lvkj;

    if-eqz v2, :cond_43

    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/storage/ui/SettingsStorageScreen;

    check-cast v1, Lvkj;

    sget-object v2, Lone/me/settings/storage/ui/SettingsStorageScreen;->g:[Lpwa;

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    iget-object v2, v1, Lvkj;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v2, v14, v14, v11}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    iget-object v3, v1, Lvkj;->d:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v1, v1, Lvkj;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lukj;

    iget-boolean v4, v3, Lukj;->c:Z

    iget v5, v3, Lukj;->a:I

    iget-object v3, v3, Lukj;->b:Lone/me/sdk/textsource/TextSource;

    if-eqz v4, :cond_3d

    invoke-virtual {v2, v5, v3}, Lone/me/sdk/bottomsheet/b;->b(ILone/me/sdk/textsource/TextSource;)V

    goto :goto_19

    :cond_3d
    invoke-virtual {v2, v5, v3}, Lone/me/sdk/bottomsheet/b;->d(ILone/me/sdk/textsource/TextSource;)V

    goto :goto_19

    :cond_3e
    invoke-virtual {v2, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v1

    const-string v2, "BottomSheetWidget"

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v3

    if-nez v3, :cond_42

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_42

    invoke-virtual {v1, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_1a
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_1a

    :cond_3f
    instance-of v3, v0, Lone/me/android/root/RootController;

    if-eqz v3, :cond_40

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_1b

    :cond_40
    move-object v0, v14

    :goto_1b
    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v14

    :cond_41
    if-eqz v14, :cond_44

    new-instance v15, Lgfi;

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v21}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v12, v15, v13, v2}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v14, v15}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_1c

    :cond_42
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_44

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_44

    const-class v4, Lone/me/settings/storage/ui/SettingsStorageScreen;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Widget "

    const-string v6, " trying to show "

    const-string v7, " after self destroy"

    invoke-static {v5, v4, v6, v0, v7}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c

    :cond_43
    instance-of v2, v1, Lwkj;

    if-eqz v2, :cond_44

    new-instance v2, Lone/me/sdk/snackbar/a;

    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/storage/ui/SettingsStorageScreen;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v1, Lwkj;

    iget-object v0, v1, Lwkj;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v1, 0x7f08070e

    invoke-direct {v0, v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    :cond_44
    :goto_1c
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lnxi;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lcpd;

    if-eqz v1, :cond_4f

    instance-of v2, v1, Lmij;

    if-eqz v2, :cond_4a

    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/media/SettingsMediaScreen;

    check-cast v1, Lmij;

    sget-object v2, Lone/me/settings/media/SettingsMediaScreen;->h:[Lpwa;

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    iget-object v2, v1, Lmij;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v2, v14, v14, v11}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    iget-object v1, v1, Lmij;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llij;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Llij;->b:I

    iget-object v3, v3, Llij;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v4, v3}, Lone/me/sdk/bottomsheet/b;->d(ILone/me/sdk/textsource/TextSource;)V

    goto :goto_1d

    :cond_45
    invoke-virtual {v2, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v6

    const-string v1, "BottomSheetWidget"

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_49

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_49

    invoke-virtual {v6, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_1e
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_1e

    :cond_46
    instance-of v2, v0, Lone/me/android/root/RootController;

    if-eqz v2, :cond_47

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_1f

    :cond_47
    move-object v0, v14

    :goto_1f
    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v14

    :cond_48
    if-eqz v14, :cond_4f

    new-instance v5, Lgfi;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-static {v12, v5, v13, v1}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v14, v5}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_20

    :cond_49
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4f

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_4f

    const-class v4, Lone/me/settings/media/SettingsMediaScreen;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Widget "

    const-string v6, " trying to show "

    const-string v7, " after self destroy"

    invoke-static {v5, v4, v6, v0, v7}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_20

    :cond_4a
    instance-of v2, v1, Lxl6;

    if-eqz v2, :cond_4b

    check-cast v1, Lxl6;

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    iget-object v2, v1, Lxl6;->b:Ljava/lang/String;

    iget-object v1, v1, Lxl6;->c:Landroid/os/Bundle;

    invoke-static {v0, v2, v1, v14, v11}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_20

    :cond_4b
    instance-of v2, v1, Lnij;

    if-eqz v2, :cond_4c

    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/media/SettingsMediaScreen;

    invoke-static {v0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v1

    new-instance v3, Ljava/lang/Integer;

    const v0, 0x7f110872

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lone/me/sdk/permissions/PermissionIcon$AnimatedVectorDrawable;

    const-string v0, "_R_G_L_0_G_D_0_P_1"

    const-string v2, "_R_G_L_1_G_D_0_P_0"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v0, "_R_G_L_0_G_D_0_P_0"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide/16 v8, 0x1f4

    const v5, 0x7f08064c

    invoke-direct/range {v4 .. v9}, Lone/me/sdk/permissions/PermissionIcon$AnimatedVectorDrawable;-><init>(ILjava/util/List;Ljava/util/List;J)V

    new-instance v7, Ljava/lang/Integer;

    const v0, 0x7f110876

    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    const/16 v8, 0x10

    const v2, 0x7f110875

    move-object v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lwkf;->d(Lwkf;ILjava/lang/Integer;Landroid/content/Intent;Lone/me/sdk/permissions/PermissionIcon;ZLjava/lang/Integer;I)V

    goto/16 :goto_20

    :cond_4c
    instance-of v1, v1, Loij;

    if-eqz v1, :cond_4f

    iget-object v1, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/settings/media/SettingsMediaScreen;

    invoke-static {v1}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v2

    new-instance v4, Ljava/lang/Integer;

    const v1, 0x7f11087e

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    sget-object v1, Lwia;->a:Ljava/lang/String;

    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/media/SettingsMediaScreen;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.settings.INTERNAL_STORAGE_SETTINGS"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    const-string v5, "android.settings.MANAGE_APPLICATIONS_SETTINGS"

    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    filled-new-array {v1, v3}, [Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v5

    if-eqz v5, :cond_4d

    move-object v14, v3

    :cond_4e
    move-object v5, v14

    check-cast v5, Landroid/content/Intent;

    new-instance v6, Lone/me/sdk/permissions/PermissionIcon$AnimatedVectorDrawable;

    const-string v0, "triangle"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v0, "line"

    const-string v1, "dot"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-wide/16 v10, 0x1f4

    const v7, 0x7f080987

    invoke-direct/range {v6 .. v11}, Lone/me/sdk/permissions/PermissionIcon$AnimatedVectorDrawable;-><init>(ILjava/util/List;Ljava/util/List;J)V

    new-instance v8, Ljava/lang/Integer;

    const v0, 0x7f11087d

    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    const/16 v9, 0x10

    const v3, 0x7f11087c

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lwkf;->d(Lwkf;ILjava/lang/Integer;Landroid/content/Intent;Lone/me/sdk/permissions/PermissionIcon;ZLjava/lang/Integer;I)V

    :cond_4f
    :goto_20
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v1, Lngj;

    iget-object v2, v1, Lngj;->o:Ljava/util/ArrayList;

    iget-object v0, v0, Lnxi;->f:Ljava/lang/Object;

    check-cast v0, Lnej;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v0, :cond_5a

    instance-of v3, v0, Lmej;

    if-eqz v3, :cond_54

    check-cast v0, Lmej;

    iget-object v0, v0, Lmej;->a:Lddj;

    iget-wide v3, v0, Ls31;->a:J

    iget-object v5, v1, Lngj;->l:Ljava/lang/Long;

    if-eqz v5, :cond_58

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_58

    iput-object v14, v1, Lngj;->l:Ljava/lang/Long;

    iget-object v0, v0, Lddj;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_50
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lraj;

    iget-boolean v5, v5, Lraj;->e:Z

    if-eqz v5, :cond_50

    move-object v14, v4

    :cond_51
    check-cast v14, Lraj;

    iput-object v14, v1, Lngj;->n:Lraj;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_52
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lraj;

    iget-boolean v5, v5, Lraj;->e:Z

    if-nez v5, :cond_52

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_53
    new-instance v0, Lyli;

    const/4 v4, 0x5

    invoke-direct {v0, v4}, Lyli;-><init>(B)V

    new-instance v4, Lti0;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v5}, Lti0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, v4}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lngj;->f1()V

    goto/16 :goto_23

    :cond_54
    instance-of v3, v0, Ljej;

    if-nez v3, :cond_59

    instance-of v3, v0, Llej;

    if-eqz v3, :cond_55

    check-cast v0, Llej;

    iget-object v0, v0, Llej;->a:Ladj;

    iget-wide v3, v0, Ls31;->a:J

    iget-object v0, v1, Lngj;->m:Ljava/lang/Long;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_58

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Lngj;->f1()V

    goto :goto_23

    :cond_55
    instance-of v2, v0, Lkej;

    if-eqz v2, :cond_5a

    check-cast v0, Lkej;

    iget-wide v2, v0, Lkej;->a:J

    iget-object v4, v1, Lngj;->m:Ljava/lang/Long;

    if-eqz v4, :cond_57

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v2, v4

    if-nez v4, :cond_57

    iput-object v14, v1, Lngj;->m:Ljava/lang/Long;

    iget-object v0, v0, Lkej;->b:Lxil;

    if-eqz v0, :cond_56

    iget-object v0, v0, Lxil;->d:Ljava/lang/String;

    if-eqz v0, :cond_56

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_22

    :cond_56
    const v0, 0x7f110372

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    :goto_22
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42880000    # 68.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    sget-object v3, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    iget-object v1, v1, Lngj;->q:Lly7;

    new-instance v4, Lq1k;

    const v5, 0x7f0808be

    invoke-direct {v4, v0, v5, v3, v2}, Lq1k;-><init>(Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v1, v4}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_23

    :cond_57
    iget-object v0, v1, Lngj;->l:Ljava/lang/Long;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_58

    iput-object v14, v1, Lngj;->l:Ljava/lang/Long;

    :cond_58
    :goto_23
    sget-object v14, Lpem;->a:Lpem;

    goto :goto_24

    :cond_59
    check-cast v0, Ljej;

    throw v14

    :cond_5a
    invoke-static {}, Lu3i;->n()V

    :goto_24
    return-object v14

    :pswitch_16
    iget-object v1, v0, Lnxi;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lxl6;

    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;

    sget-object v1, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;->g:[Lpwa;

    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f110883

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;

    const v3, 0x7f11045a

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v2, v3}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$TextButton;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->l(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;)V

    new-instance v2, Lsii;

    invoke-direct {v2, v0, v11}, Lsii;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->f(Lrpe;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;

    sget-object v4, Lpem;->a:Lpem;

    iget-object v0, v0, Lnxi;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lcpd;

    if-eqz v0, :cond_61

    instance-of v5, v0, Lbkj;

    if-eqz v5, :cond_5b

    sget-object v0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->l:[Lpwa;

    :try_start_7
    sget-object v0, Lwia;->a:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "audio/*"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x3e6

    invoke-virtual {v1, v0, v2}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_7
    .catch Landroid/content/ActivityNotFoundException; {:try_start_7 .. :try_end_7} :catch_3

    goto/16 :goto_25

    :catch_3
    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, v1}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1105bf

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto/16 :goto_25

    :cond_5b
    instance-of v5, v0, Lckj;

    if-eqz v5, :cond_5c

    sget-object v0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->l:[Lpwa;

    iget-object v0, v1, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    invoke-static {v1}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v2

    new-instance v5, Lc5i;

    invoke-direct {v5, v1, v3}, Lc5i;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v2, v5, v9}, Lone/me/sdk/permissions/a;->l(Lone/me/sdk/permissions/a;Ls9o;Lc5i;I)V

    goto/16 :goto_25

    :cond_5c
    instance-of v3, v0, Ldkj;

    if-eqz v3, :cond_5e

    sget-object v0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->l:[Lpwa;

    iget-object v0, v1, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    invoke-static {v1}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v2

    sget-object v3, Lone/me/sdk/permissions/a;->t:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lone/me/sdk/permissions/a;->w(Lwkf;[Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5d

    iget-object v5, v0, Lone/me/sdk/permissions/a;->c:Lx1a;

    invoke-virtual {v5, v3}, Lx1a;->m([Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5d

    iput-boolean v13, v1, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->f:Z

    sget-object v0, Lwia;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lwia;->g(Landroid/content/Context;)V

    goto :goto_25

    :cond_5d
    const/16 v1, 0xb8

    invoke-virtual {v0, v2, v3, v1}, Lone/me/sdk/permissions/a;->p(Lwkf;[Ljava/lang/String;I)V

    goto :goto_25

    :cond_5e
    instance-of v3, v0, Lekj;

    if-eqz v3, :cond_5f

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v1}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    check-cast v0, Lekj;

    iget-object v1, v0, Lekj;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    iget v0, v0, Lekj;->c:I

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto :goto_25

    :cond_5f
    instance-of v3, v0, Lfkj;

    if-eqz v3, :cond_60

    new-instance v0, Lone/me/sdk/snackbar/a;

    invoke-direct {v0, v1}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v3, 0x7f1108e3

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-virtual {v0, v3}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    const v3, 0x7f1108e2

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-virtual {v0, v3}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    sget-object v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$Chevron;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$Chevron;

    invoke-virtual {v0, v3}, Lone/me/sdk/snackbar/a;->l(Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;)V

    new-instance v3, Lmhf;

    invoke-direct {v3, v1, v2}, Lmhf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Lone/me/sdk/snackbar/a;->f(Lrpe;)V

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto :goto_25

    :cond_60
    instance-of v1, v0, Lxl6;

    if-eqz v1, :cond_61

    check-cast v0, Lxl6;

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    iget-object v2, v0, Lxl6;->b:Ljava/lang/String;

    iget-object v0, v0, Lxl6;->c:Landroid/os/Bundle;

    invoke-static {v1, v2, v0, v14, v11}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    :cond_61
    :goto_25
    return-object v4

    :pswitch_18
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lnxi;->f:Ljava/lang/Object;

    check-cast v1, Lbej;

    sget-object v2, Lbej;->Z:[Lpwa;

    iget-object v2, v1, Lbej;->m:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhj8;

    iget-object v3, v1, Lbej;->H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lhj8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v1, v2, v0}, Lbej;->i1(Ljava/lang/String;Landroid/graphics/RectF;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lnxi;->f:Ljava/lang/Object;

    check-cast v1, Lov3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Lu85;

    iget-wide v2, v0, Ll31;->a:J

    iput-wide v2, v1, Lov3;->j:J

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lnxi;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/devmenu/tools/server/ServerHostBottomSheet;

    iget-object v0, v0, Lone/me/devmenu/tools/server/ServerHostBottomSheet;->z:Lwt8;

    invoke-virtual {v0, v1}, Lm6b;->I(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lnxi;->f:Ljava/lang/Object;

    check-cast v1, Lv3j;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Lh4j;

    iget-object v0, v0, Lh4j;->d:Llbk;

    invoke-virtual {v0, v1}, Llbk;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lnxi;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Lnxi;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;

    iget-object v2, v0, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;->s:Lu2i;

    iget-object v3, v0, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;->r:Lofj;

    new-instance v4, Ltjd;

    const/16 v5, 0x18

    invoke-direct {v4, v0, v5}, Ltjd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v1, v4}, Lm6b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_62

    invoke-virtual {v2}, Lu2i;->a()Z

    move-result v3

    if-eqz v3, :cond_64

    :cond_62
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_64

    iget-object v3, v0, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;->q:Lpkh;

    sget-object v4, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;->u:[Lpwa;

    aget-object v4, v4, v13

    invoke-interface {v3, v0, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v0}, Lbgn;->b(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_63

    move v10, v12

    :cond_63
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_64
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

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
