.class public final Ln5;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILw16;)V
    .locals 1

    .line 9
    const/16 v0, 0x10

    iput-byte v0, p0, Ln5;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Ln5;->e:B

    iput-object p1, p0, Ln5;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Ltjj;

    iget-byte v1, p0, Ln5;->f:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Ltjj;->D:[Lpwa;

    iget-object p1, v0, Ltjj;->m:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvmn;

    invoke-virtual {v0}, Ltjj;->e1()Lo25;

    move-result-object v1

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->v()J

    move-result-wide v6

    iput-byte v4, p0, Ln5;->f:B

    iget-object p1, p1, Lvmn;->a:Lf9i;

    new-instance v1, Lhxk;

    const/16 v8, 0x9

    invoke-direct {v1, v6, v7, v8}, Lhxk;-><init>(JB)V

    invoke-static {p0, p1, v4, v2, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ltjj;->D:[Lpwa;

    iget-object p1, v0, Ltjj;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    invoke-virtual {p1}, Le4g;->W()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v0, Ltjj;->n:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmwn;

    invoke-virtual {v0}, Ltjj;->e1()Lo25;

    move-result-object v0

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v0

    iput-byte v3, p0, Ln5;->f:B

    iget-object v3, p1, Lmwn;->a:Lf9i;

    new-instance v6, Lhxk;

    const/16 v7, 0xa

    invoke-direct {v6, v0, v1, p1, v7}, Lhxk;-><init>(JLjava/lang/Object;B)V

    invoke-static {p0, v3, v4, v2, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    :cond_3
    return-object v5

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    move v2, v4

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Lusj;

    iget-byte v1, p0, Ln5;->f:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lusj;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqd9;

    iput-byte v4, p0, Ln5;->f:B

    invoke-virtual {p1, p0}, Lqd9;->a(Lgdl;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_0
    check-cast p1, Lycb;

    if-eqz p1, :cond_3

    invoke-virtual {v0, p1}, Lusj;->d1(Lycb;)V

    iget-object p0, v0, Lusj;->r:Lly7;

    new-instance v0, Lisj;

    iget-wide v1, p1, Lycb;->a:D

    iget-wide v3, p1, Lycb;->b:D

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lisj;-><init>(DDLjava/lang/Float;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iput-byte v3, p0, Ln5;->f:B

    iget-object p1, v0, Lusj;->m:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->c()Lll9;

    move-result-object p1

    new-instance v1, Lssj;

    invoke-direct {v1, v0, v2, v4}, Lssj;-><init>(Lusj;Lw16;B)V

    invoke-static {p1, v1, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget-object v1, v0, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Lbej;

    iget-object v2, v1, Lbej;->q:Lbza;

    iget-object v3, v1, Lbej;->l:Lbza;

    iget-object v4, v1, Lbej;->i:Lbza;

    iget-object v5, v1, Lbej;->X:Lbza;

    iget-byte v6, v0, Ln5;->f:B

    sget-object v7, Lpem;->a:Lpem;

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    sget-object v12, La86;->a:La86;

    if-eqz v6, :cond_3

    if-eq v6, v11, :cond_2

    if-eq v6, v10, :cond_1

    if-ne v6, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v6, Lbej;->Z:[Lpwa;

    invoke-virtual {v1}, Lbej;->g1()Le4g;

    move-result-object v6

    invoke-virtual {v6}, Le4g;->l()Lm4g;

    move-result-object v6

    invoke-virtual {v6}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb81;

    iget-boolean v13, v1, Lbej;->Y:Z

    iput-byte v11, v0, Ln5;->f:B

    invoke-virtual {v6, v13, v11, v0}, Lb81;->c(ZZLy16;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v12, :cond_5

    :goto_0
    iput-boolean v11, v1, Lbej;->Y:Z

    :cond_4
    sget-object v6, Lbej;->Z:[Lpwa;

    invoke-virtual {v1}, Lbej;->f1()Lnjd;

    move-result-object v6

    iget-object v13, v1, Lbej;->c:Laab;

    iput-byte v10, v0, Ln5;->f:B

    invoke-virtual {v6, v13, v0}, Lnjd;->d(Laab;Ly16;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_6

    :cond_5
    move-object v0, v12

    goto/16 :goto_15

    :cond_6
    :goto_1
    check-cast v6, Ljava/util/List;

    iget-object v13, v1, Lbej;->F:Llbk;

    iget-object v14, v1, Lbej;->A:Lg6j;

    invoke-virtual {v1}, Lbej;->f1()Lnjd;

    move-result-object v15

    invoke-virtual {v15}, Lnjd;->f()Z

    move-result v15

    invoke-virtual {v1}, Lbej;->f1()Lnjd;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lnjd;->g()Z

    move-result v16

    iget-object v9, v1, Lbej;->g:Lrxg;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Lkhg;

    iget-object v10, v10, Lkhg;->a:Lubb;

    move-object/from16 v18, v12

    invoke-virtual {v10}, Lvqi;->v()J

    move-result-wide v11

    invoke-virtual {v9, v11, v12}, Lrxg;->c(J)Libk;

    move-result-object v9

    invoke-interface {v9}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lumg;

    if-eqz v9, :cond_7

    iget-object v9, v9, Lumg;->d:Lmr5;

    iget-object v9, v9, Lmr5;->a:Lft5;

    iget-object v9, v9, Lft5;->b:Let5;

    iget-object v9, v9, Let5;->w:Ljava/lang/String;

    const-string v11, "RU"

    invoke-static {v9, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    :goto_2
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v11

    iget-object v12, v14, Lg6j;->b:Ljava/lang/Object;

    check-cast v12, Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v11, v12}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lbej;->g1()Le4g;

    move-result-object v12

    invoke-virtual {v12}, Le4g;->h()Lm4g;

    move-result-object v12

    invoke-virtual {v12}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move-object/from16 v19, v8

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v8

    sget-object v10, Lndj;->e:Lndj;

    invoke-virtual {v8, v10}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-object v10, Lndj;->f:Lndj;

    invoke-virtual {v8, v10}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-object v10, Lndj;->g:Lndj;

    invoke-virtual {v8, v10}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-object v10, Lndj;->h:Lndj;

    invoke-virtual {v8, v10}, Lq6b;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_8

    sget-object v10, Lndj;->p:Lndj;

    invoke-virtual {v8, v10}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v8}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v8

    invoke-virtual {v11, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lbej;->g1()Le4g;

    move-result-object v8

    iget-object v8, v8, Le4g;->X6:La4g;

    sget-object v10, Le4g;->cb:[Lpwa;

    const/16 v12, 0x19a

    aget-object v10, v10, v12

    invoke-virtual {v8, v10}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v8

    invoke-virtual {v8}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v1}, Lbej;->g1()Le4g;

    move-result-object v10

    invoke-virtual {v10}, Le4g;->I()Lm4g;

    move-result-object v10

    invoke-virtual {v10}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v12

    move-object/from16 v20, v2

    sget-object v2, Lndj;->i:Lndj;

    invoke-virtual {v12, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_9

    sget-object v2, Lndj;->t:Lndj;

    invoke-virtual {v12, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v8, :cond_a

    sget-object v2, Lndj;->s:Lndj;

    invoke-virtual {v12, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v2, Lndj;->b:Lndj;

    invoke-virtual {v12, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    invoke-virtual {v11, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    sget-object v8, Lndj;->c:Lndj;

    invoke-virtual {v2, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-object v8, Lndj;->d:Lndj;

    invoke-virtual {v2, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    invoke-virtual {v11, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_b

    if-nez v16, :cond_b

    sget-object v2, Lndj;->q:Lndj;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_b
    sget-object v2, Lur7;->a:Lur7;

    :goto_3
    invoke-virtual {v11, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object v2, v14, Lg6j;->d:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v11, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_c

    iget-object v2, v1, Lbej;->r:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltc8;

    check-cast v2, Lf4g;

    invoke-virtual {v2}, Lf4g;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v14, Lg6j;->e:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v11, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v2, v14, Lg6j;->c:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v11, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    iget-object v8, v1, Lbej;->j:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbri;

    invoke-virtual {v8}, Lbri;->b()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lone/me/sdk/permissions/a;

    invoke-virtual {v8}, Lone/me/sdk/permissions/a;->b()Z

    move-result v8

    if-nez v8, :cond_d

    iget-object v8, v1, Lbej;->x:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loz0;

    iget-object v8, v8, Loz0;->k:Libk;

    invoke-interface {v8}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lez0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v8, Lcz0;

    if-nez v8, :cond_10

    :cond_d
    invoke-virtual {v1}, Lbej;->g1()Le4g;

    move-result-object v8

    invoke-virtual {v8}, Le4g;->l()Lm4g;

    move-result-object v8

    invoke-virtual {v8}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb81;

    iget-object v5, v5, Lb81;->f:Lwkh;

    iget-object v5, v5, Lwkh;->a:Lwld;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_10

    :cond_e
    invoke-virtual {v1}, Lbej;->g1()Le4g;

    move-result-object v5

    invoke-virtual {v5}, Le4g;->s()Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/permissions/a;

    invoke-virtual {v3}, Lone/me/sdk/permissions/a;->i()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_10

    :cond_f
    const/4 v3, 0x0

    goto :goto_4

    :cond_10
    const/4 v3, 0x1

    :goto_4
    invoke-static {v2}, Lq65;->i0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v2}, Lw2;->a()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v27, 0x2

    const v10, 0x7f110846

    sget-object v37, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    if-eqz v9, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lndj;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkhg;

    iget-object v11, v11, Lkhg;->a:Lubb;

    iget-object v12, v11, Lvqi;->T:Ld7a;

    sget-object v14, Lvqi;->l0:[Lpwa;

    const/16 v21, 0x2a

    aget-object v14, v14, v21

    invoke-virtual {v12, v11, v14}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v12, v1, Lbej;->h:Lo0j;

    check-cast v12, Lrmh;

    iget-object v12, v12, Lrmh;->A:Llbk;

    invoke-virtual {v12}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lp1j;

    instance-of v12, v12, Ln1j;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    sget-object v21, Lbhj;->a:Lbhj;

    packed-switch v14, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    return-object v19

    :pswitch_0
    iget-wide v9, v9, Lndj;->a:J

    const v11, 0x7f11041f

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f08068e

    invoke-static {v11}, Ld2q;->a(I)Lnza;

    move-result-object v36

    new-instance v28, Lqhj;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x2

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    :goto_6
    move-object/from16 v9, v28

    goto/16 :goto_b

    :pswitch_1
    iget-wide v9, v9, Lndj;->a:J

    const v11, 0x7f110842

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f080814

    invoke-static {v11}, Ld2q;->a(I)Lnza;

    move-result-object v36

    new-instance v28, Lqhj;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x2

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    goto :goto_6

    :pswitch_2
    const-string v0, "Mapping not supported for "

    invoke-static {v0, v9}, Lj00;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v19

    :pswitch_3
    iget-wide v11, v9, Lndj;->a:J

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v9, 0x7f110847

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v33

    const v9, 0x7f080888

    invoke-static {v9}, Ld2q;->a(I)Lnza;

    move-result-object v36

    new-instance v28, Lqhj;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x6

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x730

    move-wide/from16 v29, v11

    invoke-direct/range {v28 .. v41}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    goto :goto_6

    :pswitch_4
    iget-wide v9, v9, Lndj;->a:J

    const v11, 0x7f1103ad

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f080894

    invoke-static {v11}, Ld2q;->a(I)Lnza;

    move-result-object v36

    new-instance v28, Lqhj;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x1

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    goto/16 :goto_6

    :pswitch_5
    iget-wide v9, v9, Lndj;->a:J

    const v11, 0x7f110866

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f0806cc

    invoke-static {v11}, Ld2q;->a(I)Lnza;

    move-result-object v36

    new-instance v28, Lqhj;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x5

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    goto/16 :goto_6

    :pswitch_6
    iget-wide v9, v9, Lndj;->a:J

    const v12, 0x7f11083f

    invoke-static {v12}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v33

    const v12, 0x7f080785

    invoke-static {v12}, Ld2q;->a(I)Lnza;

    move-result-object v37

    if-eqz v11, :cond_11

    :goto_7
    move/from16 v35, v27

    goto :goto_8

    :cond_11
    const/16 v27, 0x7

    goto :goto_7

    :goto_8
    new-instance v29, Lqhj;

    const/16 v42, 0x7a8

    const/16 v40, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    move-wide/from16 v30, v9

    invoke-direct/range {v29 .. v42}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v9, v29

    goto/16 :goto_b

    :pswitch_7
    iget-wide v9, v9, Lndj;->a:J

    const v11, 0x7f11083a

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f080779

    invoke-static {v11}, Ld2q;->a(I)Lnza;

    move-result-object v36

    if-eqz v12, :cond_12

    move-object/from16 v38, v21

    goto :goto_9

    :cond_12
    move-object/from16 v38, v19

    :goto_9
    new-instance v28, Lqhj;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x4

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x638

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    goto/16 :goto_6

    :pswitch_8
    iget-wide v9, v9, Lndj;->a:J

    const v11, 0x7f110845

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f080805

    invoke-static {v11}, Ld2q;->a(I)Lnza;

    move-result-object v36

    new-instance v28, Lqhj;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x4

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    goto/16 :goto_6

    :pswitch_9
    iget-wide v9, v9, Lndj;->a:J

    const v11, 0x7f110840

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f0807a1

    invoke-static {v11}, Ld2q;->a(I)Lnza;

    move-result-object v36

    new-instance v28, Lqhj;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x3

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    goto/16 :goto_6

    :pswitch_a
    iget-wide v9, v9, Lndj;->a:J

    const v11, 0x7f11083c

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f08069d

    invoke-static {v11}, Ld2q;->a(I)Lnza;

    move-result-object v36

    new-instance v28, Lqhj;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x3

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    goto/16 :goto_6

    :pswitch_b
    iget-wide v9, v9, Lndj;->a:J

    const v11, 0x7f110bb7

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f0806a5

    invoke-static {v11}, Ld2q;->a(I)Lnza;

    move-result-object v36

    new-instance v28, Lqhj;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x2

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    goto/16 :goto_6

    :pswitch_c
    iget-wide v9, v9, Lndj;->a:J

    const v11, 0x7f110841

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f0807a5

    invoke-static {v11}, Ld2q;->a(I)Lnza;

    move-result-object v36

    new-instance v28, Lqhj;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x1

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    goto/16 :goto_6

    :pswitch_d
    iget-wide v9, v9, Lndj;->a:J

    const v11, 0x7f11083d

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f080710

    invoke-static {v11}, Ld2q;->a(I)Lnza;

    move-result-object v36

    new-instance v28, Lqhj;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x1

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    goto/16 :goto_6

    :pswitch_e
    iget-wide v9, v9, Lndj;->a:J

    const v11, 0x7f110844

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f0807fb

    invoke-static {v11}, Ld2q;->a(I)Lnza;

    move-result-object v36

    new-instance v28, Lqhj;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x1

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    goto/16 :goto_6

    :pswitch_f
    iget-wide v9, v9, Lndj;->a:J

    const v11, 0x7f110843

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f0807c8

    invoke-static {v11}, Ld2q;->a(I)Lnza;

    move-result-object v36

    if-eqz v3, :cond_13

    move-object/from16 v38, v21

    goto :goto_a

    :cond_13
    move-object/from16 v38, v19

    :goto_a
    new-instance v28, Lqhj;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x1

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x638

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    goto/16 :goto_6

    :pswitch_10
    iget-wide v9, v9, Lndj;->a:J

    const v11, 0x7f110864

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f080758

    invoke-static {v11}, Ld2q;->a(I)Lnza;

    move-result-object v36

    new-instance v28, Lqhj;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x1

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    goto/16 :goto_6

    :pswitch_11
    iget-wide v9, v9, Lndj;->a:J

    const v11, 0x7f11083b

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f080794

    invoke-static {v11}, Ld2q;->a(I)Lnza;

    move-result-object v36

    new-instance v28, Lqhj;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x1

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    goto/16 :goto_6

    :pswitch_12
    iget-wide v9, v9, Lndj;->a:J

    const v11, 0x7f11083e

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    const v11, 0x7f080742

    invoke-static {v11}, Ld2q;->a(I)Lnza;

    move-result-object v36

    new-instance v28, Lqhj;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x2

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    move-wide/from16 v29, v9

    invoke-direct/range {v28 .. v41}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    goto/16 :goto_6

    :goto_b
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_14
    invoke-static {v2}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_15

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_c

    :cond_15
    const/4 v2, 0x0

    :goto_c
    move-object v3, v6

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    move-object v3, v6

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvid;

    iget-object v9, v5, Lvid;->a:Laab;

    iget v9, v9, Laab;->a:I

    int-to-long v11, v9

    const-wide/high16 v21, -0x8000000000000000L

    or-long v29, v11, v21

    iget-object v9, v5, Lvid;->b:Ljava/lang/String;

    invoke-static {v9}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v32

    new-instance v36, Lpza;

    iget-object v9, v5, Lvid;->c:Ljava/lang/String;

    sget-object v40, Lhce;->i:Lhce;

    iget-wide v11, v5, Lvid;->d:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v5, v5, Lvid;->e:Ljava/lang/String;

    invoke-static {v11, v5}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object v41

    new-instance v43, Lmei;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    const/16 v44, 0x8

    const/16 v42, 0x0

    move-object/from16 v39, v9

    move-object/from16 v38, v36

    invoke-direct/range {v38 .. v44}, Lpza;-><init>(Ljava/lang/String;Lok6;Lsv0;Loza;Ld51;I)V

    new-instance v28, Lqhj;

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x7

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x738

    invoke-direct/range {v28 .. v41}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v5, v28

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    invoke-virtual {v8, v2, v4}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :cond_17
    if-eqz v15, :cond_18

    if-eqz v16, :cond_18

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v2

    sget-object v4, Lndj;->q:Lndj;

    iget-wide v4, v4, Lndj;->a:J

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v42

    new-instance v9, Lnza;

    const v10, 0x7f0807f1

    const/16 v11, 0x1e

    move-object/from16 v14, v19

    const/4 v12, 0x0

    invoke-direct {v9, v10, v12, v11, v14}, Lnza;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    new-instance v38, Lqhj;

    const/16 v51, 0x7a8

    const/16 v49, 0x0

    const/16 v41, 0x7

    const/16 v43, 0x0

    const/16 v44, 0x1

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    move-wide/from16 v39, v4

    move-object/from16 v46, v9

    invoke-direct/range {v38 .. v51}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v4, v38

    invoke-virtual {v8, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_e

    :cond_18
    const/4 v12, 0x0

    :goto_e
    if-eqz v16, :cond_19

    invoke-virtual {v1}, Lbej;->f1()Lnjd;

    move-result-object v3

    invoke-virtual {v3}, Lnjd;->f()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v2

    new-instance v2, Lwej;

    sget-object v4, Lndj;->r:Lndj;

    iget-wide v4, v4, Lndj;->a:J

    invoke-virtual {v1}, Lbej;->f1()Lnjd;

    move-result-object v6

    iget-object v6, v6, Lnjd;->g:Lwkh;

    iget-object v6, v6, Lwkh;->a:Lwld;

    invoke-interface {v6}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const v9, 0x7f0f002a

    invoke-static {v9, v6}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const/16 v9, 0x8

    invoke-direct {v2, v9, v4, v5, v6}, Lwej;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v8, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_19
    invoke-virtual {v1}, Lbej;->g1()Le4g;

    move-result-object v2

    iget-object v2, v2, Le4g;->h3:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0xd3

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_22

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_22

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v10, v12

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmfj;

    iget v4, v3, Lmfj;->a:I

    iget-object v5, v3, Lmfj;->d:Ljava/lang/String;

    iget-object v6, v3, Lmfj;->e:Lkfj;

    iget-object v9, v3, Lmfj;->c:Ljava/lang/String;

    const/high16 v11, -0x80000000

    add-int/2addr v11, v4

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_1d

    new-instance v5, Lxej;

    sget-object v12, Lwdj;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v12, v6

    const/4 v12, 0x1

    if-eq v6, v12, :cond_1c

    const/4 v12, 0x2

    if-ne v6, v12, :cond_1b

    const/4 v12, 0x2

    goto :goto_f

    :cond_1b
    invoke-static {}, Lu3i;->n()V

    const/16 v19, 0x0

    return-object v19

    :cond_1c
    const/4 v12, 0x1

    :goto_f
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x42c40000    # 98.0f

    mul-float/2addr v14, v6

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41900000    # 18.0f

    mul-float/2addr v15, v14

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v14

    invoke-direct {v5, v9, v12, v6, v14}, Lxej;-><init>(Ljava/lang/String;III)V

    invoke-interface/range {v20 .. v20}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2a;

    iget-object v9, v5, Lxej;->e:Lggl;

    invoke-virtual {v9}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu3a;

    const/4 v14, 0x0

    invoke-virtual {v6, v9, v14}, Lz2a;->g(Lu3a;Ljava/lang/Object;)Lv0;

    new-instance v6, Lafj;

    int-to-long v14, v4

    invoke-direct {v6, v14, v15, v11, v5}, Lafj;-><init>(JILzej;)V

    invoke-virtual {v8, v10, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_10
    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_1d
    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_20

    new-instance v9, Lafj;

    int-to-long v14, v4

    new-instance v4, Lyej;

    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    sget-object v12, Lwdj;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v12, v6

    const/4 v12, 0x1

    if-eq v6, v12, :cond_1f

    const/4 v12, 0x2

    if-ne v6, v12, :cond_1e

    move v6, v12

    goto :goto_11

    :cond_1e
    invoke-static {}, Lu3i;->n()V

    const/16 v19, 0x0

    return-object v19

    :cond_1f
    const/4 v6, 0x1

    :goto_11
    invoke-direct {v4, v6, v5}, Lyej;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-direct {v9, v14, v15, v11, v4}, Lafj;-><init>(JILzej;)V

    invoke-virtual {v8, v10, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_10

    :cond_20
    :goto_12
    iget-object v3, v3, Lmfj;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqdj;

    invoke-virtual {v4}, Lqdj;->hashCode()I

    move-result v5

    iget-object v6, v4, Lqdj;->b:Ljava/lang/String;

    int-to-long v14, v5

    const-wide v21, 0xffffffffL

    and-long v14, v14, v21

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    or-long v14, v14, v21

    iget-object v5, v1, Lbej;->L:Lald;

    invoke-virtual {v5, v14, v15, v4}, Lald;->h(JLjava/lang/Object;)V

    new-instance v28, Lpza;

    iget-object v5, v4, Lqdj;->a:Ljava/lang/String;

    sget-object v30, Ljce;->i:Ljce;

    iget-object v4, v4, Lqdj;->c:Ljava/lang/Long;

    invoke-static {v6}, Lj5l;->f1(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v9

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v9

    goto :goto_14

    :cond_21
    const/4 v9, 0x0

    :goto_14
    invoke-static {v4, v9}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object v31

    const/16 v33, 0x0

    const/16 v34, 0x18

    const/16 v32, 0x0

    move-object/from16 v29, v5

    invoke-direct/range {v28 .. v34}, Lpza;-><init>(Ljava/lang/String;Lok6;Lsv0;Loza;Ld51;I)V

    move-object/from16 v4, v28

    invoke-interface/range {v20 .. v20}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz2a;

    iget-object v9, v4, Lpza;->f:Lggl;

    invoke-virtual {v9}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu3a;

    const/4 v12, 0x0

    invoke-virtual {v5, v9, v12}, Lz2a;->g(Lu3a;Ljava/lang/Object;)Lv0;

    invoke-static {v6}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v25

    new-instance v21, Lqhj;

    const/16 v34, 0x728

    const/16 v32, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v4

    move/from16 v24, v11

    move-wide/from16 v22, v14

    move-object/from16 v30, v37

    invoke-direct/range {v21 .. v34}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v4, v21

    invoke-virtual {v8, v10, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_22
    const/4 v1, 0x3

    iput-byte v1, v0, Ln5;->f:B

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-static {v13, v8}, Lone/me/mods/Mods;->prependModEntry(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v13, v14, v8}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    if-ne v7, v0, :cond_23

    :goto_15
    return-object v0

    :cond_23
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ln5;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ln5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ln5;

    invoke-virtual {p0, v1}, Ln5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Ln5;->e:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Llik;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lusj;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Ltjj;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lbej;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Ljqh;

    const/16 v0, 0x19

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lrmh;

    const/16 v0, 0x18

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lrgf;

    const/16 v0, 0x17

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lizc;

    const/16 v0, 0x16

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lgec;

    const/16 v0, 0x15

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lxzb;

    const/16 v0, 0x14

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_9
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lgi9;

    const/16 v0, 0x13

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lez8;

    const/16 v0, 0x12

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_b
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lay8;

    const/16 v0, 0x11

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_c
    new-instance p0, Ln5;

    invoke-direct {p0, v1, p1}, Ln5;-><init>(ILw16;)V

    iput-object p2, p0, Ln5;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lsc8;

    const/16 v0, 0xf

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_e
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    const/16 v0, 0xe

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_f
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    const/16 v0, 0xd

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_10
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lnc6;

    const/16 v0, 0xc

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_11
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lot5;

    const/16 v0, 0xb

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_12
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lyr5;

    const/16 v0, 0xa

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_13
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lqr4;

    const/16 v0, 0x9

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_14
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lej4;

    const/16 v0, 0x8

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_15
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lnu3;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_16
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lfnm;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_17
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Ln13;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_18
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Leo2;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_19
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Ly42;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1a
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Ldq0;

    invoke-direct {p2, p0, p1, v1}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1b
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lvn0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1c
    new-instance p2, Ln5;

    iget-object p0, p0, Ln5;->g:Ljava/lang/Object;

    check-cast p0, Lr5;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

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
    .locals 21

    move-object/from16 v8, p0

    iget-byte v0, v8, Ln5;->e:B

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/16 v3, 0xa

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Llik;

    iget-object v2, v1, Llik;->i:Lbza;

    sget-object v4, La86;->a:La86;

    iget-byte v10, v8, Ln5;->f:B

    if-eqz v10, :cond_2

    if-eq v10, v7, :cond_1

    if-ne v10, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v5, Llik;->y:[Lpwa;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lja8;

    iget-object v5, v5, Lja8;->l:Lxk4;

    iput-byte v7, v8, Ln5;->f:B

    invoke-static {v5, v8}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_5

    :goto_0
    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ledk;

    iget-wide v9, v5, Ledk;->a:J

    invoke-static {v9, v10, v7}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_2
    move-object v9, v0

    goto :goto_4

    :cond_4
    sget-object v3, Llik;->y:[Lpwa;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lja8;

    iput-byte v6, v8, Ln5;->f:B

    invoke-virtual {v2, v7, v8}, Lja8;->m(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    :cond_5
    move-object v9, v4

    goto :goto_4

    :cond_6
    :goto_3
    iget-object v1, v1, Llik;->v:Lly7;

    new-instance v2, Ltgj;

    const v3, 0x7f11097b

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v4, 0x7f08070d

    invoke-direct {v2, v4, v3}, Ltgj;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_2

    :goto_4
    return-object v9

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ln5;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ln5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ln5;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Ljqh;

    iget-object v1, v0, Ljqh;->d:Lqph;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v8, Ln5;->f:B

    if-eqz v3, :cond_9

    if-eq v3, v7, :cond_8

    if-ne v3, v6, :cond_7

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-byte v7, v8, Ln5;->f:B

    const-wide/16 v10, 0xc8

    invoke-static {v10, v11, v8}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_a

    :goto_5
    iput-boolean v7, v0, Ljqh;->F:Z

    iget-object v3, v1, Lqph;->e:Lly7;

    sget-object v5, Ljph;->a:Ljph;

    invoke-virtual {v3, v5}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v3, v0, Ljqh;->k:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lezp;->b(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v1, v1, Lqph;->e:Lly7;

    sget-object v3, Lkph;->a:Lkph;

    invoke-virtual {v1, v3}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v1, Lvf7;->b:Loo0;

    const-wide/16 v3, 0x12c

    sget-object v1, Lcg7;->d:Lcg7;

    invoke-static {v3, v4, v1}, Lcd7;->F(JLcg7;)J

    move-result-wide v3

    new-instance v1, Lkm1;

    const/16 v5, 0x9

    invoke-direct {v1, v6, v9, v5}, Lkm1;-><init>(ILw16;B)V

    iput-byte v6, v8, Ln5;->f:B

    invoke-static {v3, v4, v1, v8}, Lcd7;->R(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    :cond_a
    move-object v9, v2

    goto :goto_8

    :cond_b
    :goto_6
    sget-object v1, Ljqh;->G:[Lpwa;

    invoke-virtual {v0, v7}, Ljqh;->v1(Z)V

    goto :goto_7

    :cond_c
    invoke-virtual {v0, v4}, Ljqh;->v1(Z)V

    :goto_7
    sget-object v9, Lpem;->a:Lpem;

    :goto_8
    return-object v9

    :pswitch_4
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Lrmh;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v8, Ln5;->f:B

    if-eqz v3, :cond_f

    if-eq v3, v7, :cond_e

    if-ne v3, v6, :cond_d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-byte v7, v8, Ln5;->f:B

    sget v3, Lrmh;->q1:I

    iget-object v3, v1, Lrmh;->b:Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->b()Lp76;

    move-result-object v3

    new-instance v5, Lulh;

    invoke-direct {v5, v1, v9, v4}, Lulh;-><init>(Lrmh;Lw16;B)V

    invoke-static {v3, v5, v8}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_10

    move-object v3, v0

    :cond_10
    if-eq v3, v2, :cond_11

    :goto_9
    iput-byte v6, v8, Ln5;->f:B

    sget v3, Lrmh;->q1:I

    invoke-virtual {v1, v8}, Lrmh;->w(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_12

    :cond_11
    move-object v9, v2

    goto :goto_b

    :cond_12
    :goto_a
    move-object v9, v0

    :goto_b
    return-object v9

    :pswitch_5
    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Lrgf;

    sget-object v1, La86;->a:La86;

    iget-byte v2, v8, Ln5;->f:B

    if-eqz v2, :cond_15

    if-eq v2, v7, :cond_14

    if-ne v2, v6, :cond_13

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_13
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_c

    :cond_15
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lrgf;->i:Lgm;

    iput-byte v7, v8, Ln5;->f:B

    iget-object v3, v2, Lgm;->d:Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->b()Lp76;

    move-result-object v3

    new-instance v4, Ls90;

    const/4 v5, 0x7

    invoke-direct {v4, v2, v9, v5}, Ls90;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v3, v4, v8}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_17

    :goto_c
    move-object v11, v2

    check-cast v11, Ls9f;

    iget-object v4, v0, Lrgf;->o:Llbk;

    :cond_16
    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Laff;

    const/16 v19, 0x0

    const/16 v20, 0x7fe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v20}, Laff;->a(Laff;Ls9f;Ltkd;Ly4f;IZZLjava/lang/String;Lfdf;Ltkd;I)Laff;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v0, v7}, Lrgf;->w1(Z)V

    new-instance v2, Lmef;

    invoke-direct {v2, v0, v9, v7}, Lmef;-><init>(Lrgf;Lw16;B)V

    invoke-static {v0, v9, v2, v7}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v2

    invoke-virtual {v0, v2}, Lrgf;->v1(Lc7k;)V

    iput-byte v6, v8, Ln5;->f:B

    invoke-virtual {v0, v11, v8}, Lrgf;->i1(Ls9f;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    :cond_17
    move-object v9, v1

    goto :goto_e

    :cond_18
    :goto_d
    sget-object v9, Lpem;->a:Lpem;

    :goto_e
    return-object v9

    :pswitch_6
    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Lizc;

    sget-object v1, La86;->a:La86;

    iget-byte v4, v8, Ln5;->f:B

    if-eqz v4, :cond_1b

    if-eq v4, v7, :cond_1a

    if-ne v4, v6, :cond_19

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_11

    :cond_19
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_1a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_10

    :cond_1b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v4, Lizc;->I3:[Lpwa;

    invoke-virtual {v0}, Lizc;->y1()Lqed;

    move-result-object v4

    invoke-virtual {v4, v6}, Lqed;->L(I)Loed;

    move-result-object v4

    iget-object v5, v0, Lizc;->y2:Llbk;

    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldvc;

    invoke-virtual {v5}, Ldvc;->b()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lone/me/messages/list/loader/MessageModel;

    iget-wide v11, v5, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-static {v11, v12, v10}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_f

    :cond_1c
    iput-byte v7, v8, Ln5;->f:B

    invoke-virtual {v0, v10, v4, v8}, Lizc;->s2(Ljava/util/List;Loed;Lgdl;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_1d

    :goto_10
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1e

    iget-object v3, v0, Lizc;->j:Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->c()Lll9;

    move-result-object v3

    new-instance v4, Luwc;

    invoke-direct {v4, v0, v9, v2}, Luwc;-><init>(Lizc;Lw16;B)V

    iput-byte v6, v8, Ln5;->f:B

    invoke-static {v3, v4, v8}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    :cond_1d
    move-object v9, v1

    goto :goto_12

    :cond_1e
    :goto_11
    sget-object v9, Lpem;->a:Lpem;

    :goto_12
    return-object v9

    :pswitch_7
    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Lgec;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v8, Ln5;->f:B

    if-eqz v3, :cond_21

    if-eq v3, v7, :cond_20

    if-ne v3, v6, :cond_1f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1f
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_20
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_13

    :cond_21
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-byte v7, v8, Ln5;->f:B

    sget-object v3, Lgec;->v:[Lpwa;

    invoke-virtual {v0, v8}, Lgec;->b(Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_22

    :goto_13
    sget-object v3, Lgec;->v:[Lpwa;

    iget-object v3, v0, Lgec;->u:Lsoj;

    new-instance v4, Lcec;

    invoke-direct {v4, v0, v9}, Lcec;-><init>(Lgec;Lw16;)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v3, v4, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v1, v0, Lgec;->o:Lr16;

    invoke-static {v5, v1, v7}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    iput-byte v6, v8, Ln5;->f:B

    invoke-virtual {v0, v8}, Lgec;->e(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_23

    :cond_22
    move-object v9, v2

    goto :goto_15

    :cond_23
    :goto_14
    sget-object v9, Lpem;->a:Lpem;

    :goto_15
    return-object v9

    :pswitch_8
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Lxzb;

    iget-object v3, v1, Lxzb;->v1:Lsoj;

    iget-object v4, v1, Lxzb;->F:Llbk;

    iget-object v10, v1, Lxzb;->G:Lwkh;

    sget-object v11, La86;->a:La86;

    iget-byte v12, v8, Ln5;->f:B

    if-eqz v12, :cond_26

    if-eq v12, v7, :cond_24

    if-eq v12, v6, :cond_24

    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_17

    :cond_24
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_25
    move-object v9, v0

    goto :goto_17

    :cond_26
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lxzb;->f1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v1

    iget-object v5, v10, Lwkh;->a:Lwld;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfzb;

    iget-object v5, v5, Lfzb;->a:Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lt2;->c()Z

    move-result v12

    if-eqz v12, :cond_27

    invoke-static {v5, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v10, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfzb;

    new-instance v5, Lfzb;

    invoke-direct {v5, v9, v2}, Lfzb;-><init>(Lru/ok/tamtam/android/messages/input/media/LocalMedia;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v9, v5}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Llbk;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-byte v6, v8, Ln5;->f:B

    invoke-virtual {v3, v1, v8}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_25

    goto :goto_16

    :cond_27
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-byte v7, v8, Ln5;->f:B

    invoke-virtual {v3, v1, v8}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_25

    :goto_16
    move-object v9, v11

    :goto_17
    return-object v9

    :pswitch_9
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Lgi9;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v8, Ln5;->f:B

    if-eqz v3, :cond_2a

    if-eq v3, v7, :cond_29

    if-ne v3, v6, :cond_28

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_19

    :cond_28
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1a

    :cond_29
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_18

    :cond_2a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lgi9;->a:Lpx9;

    if-eqz v3, :cond_2b

    iput-byte v7, v8, Ln5;->f:B

    invoke-virtual {v3}, Lpx9;->w()Lpem;

    if-eq v0, v2, :cond_2c

    :cond_2b
    :goto_18
    iget-object v1, v1, Lgi9;->b:Lpx9;

    if-eqz v1, :cond_2d

    iput-byte v6, v8, Ln5;->f:B

    invoke-virtual {v1}, Lpx9;->w()Lpem;

    if-ne v0, v2, :cond_2d

    :cond_2c
    move-object v9, v2

    goto :goto_1a

    :cond_2d
    :goto_19
    move-object v9, v0

    :goto_1a
    return-object v9

    :pswitch_a
    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Lez8;

    sget-object v1, La86;->a:La86;

    iget-byte v2, v8, Ln5;->f:B

    if-eqz v2, :cond_30

    if-eq v2, v7, :cond_2f

    if-ne v2, v6, :cond_2e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2e
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1d

    :cond_2f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1b

    :cond_30
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lez8;->c:Lg6j;

    iput-byte v7, v8, Ln5;->f:B

    invoke-virtual {v2, v8}, Lg6j;->K(Ly16;)Ljava/io/Serializable;

    move-result-object v2

    if-eq v2, v1, :cond_32

    :goto_1b
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lo65;->B0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, v0, Lez8;->s:Lsoj;

    new-instance v10, Lfz8;

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-object v2, v0, Lez8;->r:Ljava/util/List;

    invoke-static {v2}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyic;

    if-eqz v2, :cond_31

    iget-wide v2, v2, Lyic;->h:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v2, v3}, Ljava/lang/Long;-><init>(J)V

    :cond_31
    move-object v12, v9

    iget-object v13, v0, Lez8;->a:Ljava/util/Set;

    iget-object v14, v0, Lez8;->d:Ljava/lang/Long;

    iget-boolean v15, v0, Lez8;->e:Z

    const/16 v16, 0x0

    const/16 v17, 0x20

    invoke-direct/range {v10 .. v17}, Lfz8;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Set;Ljava/lang/Long;ZLxy8;I)V

    iput-byte v6, v8, Ln5;->f:B

    invoke-virtual {v4, v10, v8}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    :cond_32
    move-object v9, v1

    goto :goto_1d

    :cond_33
    :goto_1c
    sget-object v9, Lpem;->a:Lpem;

    :goto_1d
    return-object v9

    :pswitch_b
    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Lay8;

    sget-object v1, La86;->a:La86;

    iget-byte v2, v8, Ln5;->f:B

    if-eqz v2, :cond_36

    if-eq v2, v7, :cond_35

    if-ne v2, v6, :cond_34

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_34
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_20

    :cond_35
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1e

    :cond_36
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lay8;->e:Lo0j;

    sget-object v5, Lone/me/selfservice/InstallSource;->FORCE_UPDATE:Lone/me/selfservice/InstallSource;

    iput-byte v7, v8, Ln5;->f:B

    check-cast v2, Lrmh;

    invoke-virtual {v2, v5, v4, v8}, Lrmh;->u(Lone/me/selfservice/InstallSource;ZLgdl;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_37

    :goto_1e
    check-cast v2, Ldn8;

    new-instance v4, Lxj0;

    invoke-direct {v4, v0, v3}, Lxj0;-><init>(Ljava/lang/Object;B)V

    iput-byte v6, v8, Ln5;->f:B

    invoke-interface {v2, v4, v8}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_38

    :cond_37
    move-object v9, v1

    goto :goto_20

    :cond_38
    :goto_1f
    sget-object v9, Lpem;->a:Lpem;

    :goto_20
    return-object v9

    :pswitch_c
    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v1, La86;->a:La86;

    iget-byte v3, v8, Ln5;->f:B

    if-eqz v3, :cond_3b

    if-eq v3, v7, :cond_3a

    if-eq v3, v6, :cond_39

    if-eq v3, v2, :cond_3a

    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_23

    :cond_39
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_21

    :cond_3b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v0, v8, Ln5;->g:Ljava/lang/Object;

    iput-byte v7, v8, Ln5;->f:B

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v8}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_3d

    :cond_3c
    :goto_21
    iget-object v3, v8, Ly16;->b:Ln76;

    invoke-static {v3}, Lbo4;->z(Ln76;)Z

    move-result v3

    sget-object v9, Lpem;->a:Lpem;

    if-eqz v3, :cond_3e

    iput-object v0, v8, Ln5;->g:Ljava/lang/Object;

    iput-byte v6, v8, Ln5;->f:B

    invoke-interface {v0, v9, v8}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_3d

    :goto_22
    iput-object v0, v8, Ln5;->g:Ljava/lang/Object;

    iput-byte v2, v8, Ln5;->f:B

    const-wide/16 v3, 0x64

    invoke-static {v3, v4, v8}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3c

    :cond_3d
    move-object v9, v1

    :cond_3e
    :goto_23
    return-object v9

    :pswitch_d
    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Lsc8;

    sget-object v1, La86;->a:La86;

    iget-byte v2, v8, Ln5;->f:B

    if-eqz v2, :cond_41

    if-eq v2, v7, :cond_40

    if-ne v2, v6, :cond_3f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_25

    :cond_3f
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_26

    :cond_40
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lw5i;

    iget-object v2, v2, Lw5i;->a:Ljava/lang/Object;

    goto :goto_24

    :cond_41
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-byte v7, v8, Ln5;->f:B

    invoke-virtual {v0, v8}, Lsc8;->e(Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_42

    :goto_24
    iput-byte v6, v8, Ln5;->f:B

    invoke-virtual {v0, v8}, Lsc8;->d(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_43

    :cond_42
    move-object v9, v1

    goto :goto_26

    :cond_43
    :goto_25
    sget-object v9, Lpem;->a:Lpem;

    :goto_26
    return-object v9

    :pswitch_e
    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    sget-object v10, La86;->a:La86;

    iget-byte v1, v8, Ln5;->f:B

    if-eqz v1, :cond_46

    if-eq v1, v7, :cond_45

    if-ne v1, v6, :cond_44

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_29

    :cond_44
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v9

    goto/16 :goto_29

    :cond_45
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_28

    :cond_46
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->v:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbp5;

    iput-byte v7, v8, Ln5;->f:B

    new-instance v2, Lre3;

    invoke-static {v8}, Lhco;->F(Lw16;)Lw16;

    move-result-object v3

    invoke-direct {v2, v7, v3}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v2}, Lre3;->w()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {v1}, Lbp5;->h()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-virtual {v3, v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_47

    sget-object v1, Lpem;->a:Lpem;

    invoke-virtual {v2, v1}, Lre3;->h(Ljava/lang/Object;)V

    goto :goto_27

    :cond_47
    new-instance v4, Lha7;

    invoke-direct {v4, v1, v2, v3, v6}, Lha7;-><init>(Lbp5;Lre3;Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    invoke-interface {v1, v4}, Lbp5;->e(Lap5;)V

    new-instance v3, Lem;

    const/4 v5, 0x6

    invoke-direct {v3, v1, v4, v5}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lre3;->y(Lv59;)V

    :goto_27
    invoke-virtual {v2}, Lre3;->t()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_49

    :goto_28
    iget-object v1, v0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->t:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljw9;

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lxkl;

    move-result-object v2

    iget-object v2, v2, Lxkl;->b:Ljava/lang/String;

    iget-object v3, v0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->A:Ljava/io/File;

    if-eqz v3, :cond_48

    move-object v9, v3

    :cond_48
    iget-object v3, v0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->B:Lrb7;

    iput-byte v6, v8, Ln5;->f:B

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, ""

    move-object v0, v1

    move-object v1, v2

    move-object v2, v9

    invoke-interface/range {v0 .. v8}, Ljw9;->a(Ljava/lang/String;Ljava/io/File;Lhw9;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4a

    :cond_49
    move-object v0, v10

    :cond_4a
    :goto_29
    return-object v0

    :pswitch_f
    sget-object v10, La86;->a:La86;

    iget-byte v0, v8, Ln5;->f:B

    if-eqz v0, :cond_4d

    if-eq v0, v7, :cond_4c

    if-ne v0, v6, :cond_4b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2c

    :cond_4b
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v9

    goto/16 :goto_2c

    :cond_4c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_4d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    iget-object v0, v0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->u:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp5;

    iput-byte v7, v8, Ln5;->f:B

    new-instance v1, Lre3;

    invoke-static {v8}, Lhco;->F(Lw16;)Lw16;

    move-result-object v2

    invoke-direct {v1, v7, v2}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v1}, Lre3;->w()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {v0}, Lbp5;->h()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-virtual {v2, v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_4e

    sget-object v0, Lpem;->a:Lpem;

    invoke-virtual {v1, v0}, Lre3;->h(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_4e
    new-instance v3, Lha7;

    invoke-direct {v3, v0, v1, v2, v7}, Lha7;-><init>(Lbp5;Lre3;Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    invoke-interface {v0, v3}, Lbp5;->e(Lap5;)V

    new-instance v2, Lem;

    const/4 v4, 0x5

    invoke-direct {v2, v0, v3, v4}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lre3;->y(Lv59;)V

    :goto_2a
    invoke-virtual {v1}, Lre3;->t()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_50

    :goto_2b
    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    iget-object v0, v0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->s:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljw9;

    iget-object v1, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    invoke-virtual {v1}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q()Lykl;

    move-result-object v1

    iget-object v1, v1, Lykl;->c:Ljava/lang/String;

    iget-object v2, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v2, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    iget-object v3, v2, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->B:Ljava/io/File;

    if-eqz v3, :cond_4f

    move-object v9, v3

    :cond_4f
    iget-object v3, v2, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->C:Lcb7;

    iget-object v2, v2, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->z:Ljava/lang/String;

    iput-byte v6, v8, Ln5;->f:B

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v6, v2

    move-object v2, v9

    invoke-interface/range {v0 .. v8}, Ljw9;->a(Ljava/lang/String;Ljava/io/File;Lhw9;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_51

    :cond_50
    move-object v0, v10

    :cond_51
    :goto_2c
    return-object v0

    :pswitch_10
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Lnc6;

    iget-object v2, v1, Lnc6;->m:Llld;

    sget-object v3, La86;->a:La86;

    iget-byte v10, v8, Ln5;->f:B

    if-eqz v10, :cond_55

    if-eq v10, v7, :cond_54

    if-ne v10, v6, :cond_53

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_52
    move-object v9, v0

    goto :goto_2e

    :cond_53
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2e

    :cond_54
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_55
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lnc6;->h()Lo8i;

    move-result-object v5

    iput-byte v7, v8, Ln5;->f:B

    iget-object v5, v5, Lo8i;->a:Lf9i;

    new-instance v9, Ls6i;

    invoke-direct {v9, v7}, Ls6i;-><init>(B)V

    invoke-static {v8, v5, v4, v7, v9}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_56

    move-object v4, v0

    :cond_56
    if-eq v4, v3, :cond_57

    :goto_2d
    invoke-virtual {v2}, Llld;->f()V

    const-string v4, "all.chat.folder"

    invoke-virtual {v2, v4}, Llld;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lnc6;->n:Lsoj;

    iput-byte v6, v8, Ln5;->f:B

    invoke-virtual {v1, v2, v8}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_52

    :cond_57
    move-object v9, v3

    :goto_2e
    return-object v9

    :pswitch_11
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Lot5;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v8, Ln5;->f:B

    if-eqz v3, :cond_5b

    if-eq v3, v7, :cond_5a

    if-ne v3, v6, :cond_59

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_58
    move-object v9, v0

    goto :goto_30

    :cond_59
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_30

    :cond_5a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2f

    :cond_5b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lot5;->q:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsz5;

    iget-wide v4, v1, Lot5;->p:J

    iput-byte v7, v8, Ln5;->f:B

    invoke-virtual {v3, v4, v5}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_5c

    :goto_2f
    check-cast v3, Lmr5;

    if-eqz v3, :cond_58

    iget-object v4, v1, Ltj7;->n:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v5, v1, Lot5;->B:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvbe;

    iget-object v3, v3, Lmr5;->a:Lft5;

    iget-object v3, v3, Lft5;->b:Let5;

    iget-wide v9, v3, Let5;->e:J

    new-instance v3, Lcyh;

    invoke-virtual {v5}, Lvbe;->p()Lkhg;

    move-result-object v7

    iget-object v7, v7, Lkhg;->a:Lubb;

    invoke-virtual {v7}, Lvqi;->i()J

    move-result-wide v11

    invoke-direct {v3, v11, v12, v9, v10}, Lcyh;-><init>(JJ)V

    invoke-static {v5, v3}, Lvbe;->o(Lvbe;Lsv;)J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, v1, Ltj7;->e:Lsoj;

    new-instance v3, Lgsg;

    const v4, 0x7f1107d8

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    new-instance v5, Ljava/lang/Integer;

    const v7, 0x7f0806d1

    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v3, v4, v5}, Lgsg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    iput-byte v6, v8, Ln5;->f:B

    invoke-virtual {v1, v3, v8}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_58

    :cond_5c
    move-object v9, v2

    :goto_30
    return-object v9

    :pswitch_12
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Lyr5;

    iget-object v2, v1, Lyr5;->h:Lmwp;

    iget-object v3, v1, Lyr5;->l:Llbk;

    sget-object v4, La86;->a:La86;

    iget-byte v10, v8, Ln5;->f:B

    if-eqz v10, :cond_60

    if-eq v10, v7, :cond_5e

    if-ne v10, v6, :cond_5d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_34

    :cond_5d
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_5e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_5f
    :goto_31
    move-object v9, v0

    goto/16 :goto_35

    :cond_60
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_67

    move-object v10, v5

    check-cast v10, Lwr5;

    iget-object v5, v10, Lwr5;->c:Ljava/lang/String;

    const-string v11, ""

    if-nez v5, :cond_61

    move-object v5, v11

    :cond_61
    invoke-virtual {v2, v7, v5}, Lmwp;->E(ILjava/lang/String;)Lr75;

    move-result-object v5

    if-eqz v5, :cond_62

    iget-object v5, v5, Lr75;->a:Ljava/util/ArrayList;

    invoke-static {v5}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lone/me/sdk/textsource/TextSource;

    move-object v12, v5

    goto :goto_32

    :cond_62
    move-object v12, v9

    :goto_32
    iget-object v5, v10, Lwr5;->e:Ljava/lang/String;

    if-eqz v5, :cond_63

    move-object v11, v5

    :cond_63
    invoke-virtual {v2, v6, v11}, Lmwp;->E(ILjava/lang/String;)Lr75;

    move-result-object v2

    if-eqz v2, :cond_64

    iget-object v2, v2, Lr75;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/textsource/TextSource;

    move-object v14, v2

    goto :goto_33

    :cond_64
    move-object v14, v9

    :goto_33
    if-nez v12, :cond_65

    if-nez v14, :cond_65

    iget-object v2, v1, Lyr5;->f:Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v3, Liq4;

    const/16 v5, 0xe

    invoke-direct {v3, v1, v10, v9, v5}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-byte v6, v8, Ln5;->f:B

    invoke-static {v2, v3, v8}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_66

    :goto_34
    iget-object v1, v1, Lyr5;->k:Lly7;

    sget-object v2, Le35;->b:Le35;

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_31

    :cond_65
    const/4 v13, 0x0

    const/16 v15, 0x57

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, Lwr5;->a(Lwr5;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;I)Lwr5;

    move-result-object v1

    iput-byte v7, v8, Ln5;->f:B

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v0, v4, :cond_5f

    :cond_66
    move-object v9, v4

    goto :goto_35

    :cond_67
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_35
    return-object v9

    :pswitch_13
    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Lqr4;

    iget-object v2, v0, Lqr4;->L:Llbk;

    iget v3, v0, Lqr4;->L1:I

    sget-object v10, La86;->a:La86;

    iget-byte v11, v8, Ln5;->f:B

    if-eqz v11, :cond_6a

    if-eq v11, v7, :cond_69

    if-ne v11, v6, :cond_68

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_37

    :cond_68
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_38

    :cond_69
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_36

    :cond_6a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eq v3, v6, :cond_6b

    if-ne v3, v1, :cond_6e

    :cond_6b
    iput-byte v7, v8, Ln5;->f:B

    invoke-virtual {v0, v8}, Lqr4;->n1(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_6f

    :goto_36
    check-cast v1, Ljava/util/List;

    sget-object v5, Lqr4;->M1:[Lpwa;

    :cond_6c
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lqq4;

    iget-object v7, v11, Lqq4;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-gtz v7, :cond_6d

    iget-object v7, v11, Lqq4;->c:Le0a;

    const/16 v12, 0x17

    invoke-static {v7, v9, v1, v9, v12}, Le0a;->a(Le0a;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Le0a;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0xeb

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Lqq4;->a(Lqq4;Lpq4;Le0a;Ljava/util/ArrayList;ZZZZI)Lqq4;

    move-result-object v11

    :cond_6d
    invoke-virtual {v2, v5, v11}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6c

    :cond_6e
    invoke-static {v3}, Lb7d;->a(I)Z

    move-result v1

    if-eqz v1, :cond_73

    iput-byte v6, v8, Ln5;->f:B

    invoke-virtual {v0, v4, v8}, Lqr4;->t1(ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_70

    :cond_6f
    move-object v9, v10

    goto :goto_38

    :cond_70
    :goto_37
    check-cast v0, Ljava/util/List;

    sget-object v1, Lqr4;->M1:[Lpwa;

    :cond_71
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lqq4;

    iget-object v3, v10, Lqq4;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_72

    iget-object v3, v10, Lqq4;->c:Le0a;

    const/16 v4, 0xf

    invoke-static {v3, v9, v9, v0, v4}, Le0a;->a(Le0a;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Le0a;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v18, 0xeb

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lqq4;->a(Lqq4;Lpq4;Le0a;Ljava/util/ArrayList;ZZZZI)Lqq4;

    move-result-object v10

    :cond_72
    invoke-virtual {v2, v1, v10}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    :cond_73
    sget-object v9, Lpem;->a:Lpem;

    :goto_38
    return-object v9

    :pswitch_14
    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Lej4;

    sget-object v1, La86;->a:La86;

    iget-byte v2, v8, Ln5;->f:B

    if-eqz v2, :cond_76

    if-eq v2, v7, :cond_75

    if-ne v2, v6, :cond_74

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_74
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3b

    :cond_75
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_39

    :cond_76
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-byte v7, v8, Ln5;->f:B

    invoke-virtual {v0, v8}, Lej4;->A1(Lgdl;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_77

    :goto_39
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v4, Lej4;->p2:[Lpwa;

    iget-object v4, v0, Lej4;->K:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvw4;

    iput-byte v6, v8, Ln5;->f:B

    invoke-virtual {v4, v2, v3, v8}, Lvw4;->T(JLgdl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_78

    :cond_77
    move-object v9, v1

    goto :goto_3b

    :cond_78
    :goto_3a
    iget-object v0, v0, Lej4;->Z1:Lly7;

    new-instance v1, Lbh4;

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x7f0806d4

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const v3, 0x7f11063b

    invoke-direct {v1, v3, v9, v2, v6}, Lbh4;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v9, Lpem;->a:Lpem;

    :goto_3b
    return-object v9

    :pswitch_15
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Lnu3;

    iget-wide v2, v1, Lmk3;->a:J

    sget-object v4, La86;->a:La86;

    iget-byte v10, v8, Ln5;->f:B

    if-eqz v10, :cond_7c

    if-eq v10, v7, :cond_7b

    if-ne v10, v6, :cond_7a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_79
    move-object v9, v0

    goto :goto_3d

    :cond_7a
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3d

    :cond_7b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_3c

    :cond_7c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v5, Lnu3;->K:[Lpwa;

    iget-object v5, v1, Lnu3;->o:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhe9;

    new-instance v10, Lrbh;

    invoke-direct {v10, v2, v3, v9}, Lrbh;-><init>(JLjava/lang/String;)V

    iput-byte v7, v8, Ln5;->f:B

    invoke-virtual {v5, v10, v7, v8}, Lhe9;->b(Ltbh;ZLgdl;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_7d

    :goto_3c
    check-cast v5, Llbh;

    if-eqz v5, :cond_79

    iget-object v5, v5, Llbh;->b:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_79

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v1, v1, Lmk3;->f:Lsoj;

    new-instance v7, Lzog;

    invoke-direct {v7, v2, v3, v5}, Lzog;-><init>(JI)V

    iput-byte v6, v8, Ln5;->f:B

    invoke-virtual {v1, v7, v8}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_79

    :cond_7d
    move-object v9, v4

    :goto_3d
    return-object v9

    :pswitch_16
    sget-object v0, La86;->a:La86;

    iget-byte v1, v8, Ln5;->f:B

    if-eqz v1, :cond_80

    if-eq v1, v7, :cond_7f

    if-ne v1, v6, :cond_7e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_7e
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_40

    :cond_7f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_80
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Lfnm;

    iget-object v1, v1, Lfnm;->i:Ljava/lang/Object;

    check-cast v1, Lqh5;

    iput-byte v7, v8, Ln5;->f:B

    invoke-virtual {v1, v8}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_81

    :goto_3e
    iput-byte v6, v8, Ln5;->f:B

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, v8}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_82

    :cond_81
    move-object v9, v0

    goto :goto_40

    :cond_82
    :goto_3f
    sget-object v9, Lpem;->a:Lpem;

    :goto_40
    return-object v9

    :pswitch_17
    sget-object v0, La86;->a:La86;

    iget-byte v1, v8, Ln5;->f:B

    if-eqz v1, :cond_85

    if-eq v1, v7, :cond_84

    if-ne v1, v6, :cond_83

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_42

    :cond_83
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_43

    :cond_84
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_41

    :cond_85
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Ln13;

    sget-object v2, Ln13;->N:[Lpwa;

    iget-object v1, v1, Ln13;->G:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luld;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-byte v7, v8, Ln5;->f:B

    invoke-interface {v1, v2, v8}, Luld;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_86

    :goto_41
    sget-object v1, Lvf7;->b:Loo0;

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v3, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v1

    iput-byte v6, v8, Ln5;->f:B

    invoke-static {v1, v2, v8}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_87

    :cond_86
    move-object v9, v0

    goto :goto_43

    :cond_87
    :goto_42
    sget-object v9, Lpem;->a:Lpem;

    :goto_43
    return-object v9

    :pswitch_18
    iget-object v0, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v0, Leo2;

    sget-object v1, La86;->a:La86;

    iget-byte v2, v8, Ln5;->f:B

    if-eqz v2, :cond_8a

    if-eq v2, v7, :cond_89

    if-ne v2, v6, :cond_88

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_45

    :cond_88
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_45

    :cond_89
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_44

    :cond_8a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Leo2;->p:Lqh5;

    iget-object v3, v0, Leo2;->q:Lqh5;

    new-array v5, v6, [Lkw6;

    aput-object v2, v5, v4

    aput-object v3, v5, v7

    iput-byte v7, v8, Ln5;->f:B

    invoke-static {v5, v8}, Lhco;->f([Lkw6;Lgdl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8b

    move-object v9, v1

    goto :goto_45

    :cond_8b
    :goto_44
    iget-object v1, v0, Leo2;->x:Lkwl;

    iget-object v0, v0, Leo2;->b:Lys1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_45
    return-object v9

    :pswitch_19
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Ly42;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v8, Ln5;->f:B

    if-eqz v3, :cond_8f

    if-eq v3, v7, :cond_8e

    if-ne v3, v6, :cond_8d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_8c
    move-object v9, v0

    goto :goto_47

    :cond_8d
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_47

    :cond_8e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_46

    :cond_8f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Ly42;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc52;

    iput-byte v7, v8, Ln5;->f:B

    iget-object v3, v3, Lc52;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapa;

    if-eqz v3, :cond_90

    invoke-interface {v3, v8}, Lapa;->w(Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_91

    :cond_90
    move-object v3, v0

    :cond_91
    if-eq v3, v2, :cond_92

    :goto_46
    iget-object v1, v1, Ly42;->f:Lptd;

    iput-byte v6, v8, Ln5;->f:B

    invoke-virtual {v1, v8}, Lptd;->f(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8c

    :cond_92
    move-object v9, v2

    :goto_47
    return-object v9

    :pswitch_1a
    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-byte v2, v8, Ln5;->f:B

    if-eqz v2, :cond_96

    if-eq v2, v7, :cond_95

    if-ne v2, v6, :cond_94

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_93
    move-object v9, v0

    goto :goto_49

    :cond_94
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_49

    :cond_95
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_48

    :cond_96
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lnz7;->j:Lnn9;

    iget-object v3, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v3, Ldq0;

    iget-object v3, v3, Ldq0;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iput-byte v7, v8, Ln5;->f:B

    invoke-virtual {v2, v3, v8}, Lnn9;->t(Landroid/content/Context;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_98

    :goto_48
    check-cast v2, Lnz7;

    if-eqz v2, :cond_93

    iput-byte v6, v8, Ln5;->f:B

    iget-object v3, v2, Lnz7;->b:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp76;

    new-instance v5, Llz7;

    invoke-direct {v5, v2, v9, v4}, Llz7;-><init>(Lnz7;Lw16;B)V

    invoke-static {v3, v5, v8}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_97

    move-object v2, v0

    :cond_97
    if-ne v2, v1, :cond_93

    :cond_98
    move-object v9, v1

    :goto_49
    return-object v9

    :pswitch_1b
    sget-object v0, La86;->a:La86;

    iget-byte v1, v8, Ln5;->f:B

    const-wide/16 v2, 0x4b

    if-eqz v1, :cond_9b

    if-eq v1, v7, :cond_9a

    if-ne v1, v6, :cond_99

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4e

    :cond_99
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_9a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_9b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-byte v7, v8, Ln5;->f:B

    invoke-static {v2, v3, v8}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_a3

    :goto_4a
    iget-object v1, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Lvn0;

    iget-object v1, v1, Lvn0;->o:Lc7k;

    if-eqz v1, :cond_a5

    invoke-virtual {v1}, Lvpa;->a()Z

    move-result v1

    if-ne v1, v7, :cond_a5

    iget-object v1, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Lvn0;

    iget-object v5, v1, Lvn0;->a:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Larh;

    invoke-interface {v5}, Larh;->a()I

    move-result v5

    const-wide/high16 v10, 0x40e0000000000000L    # 32768.0

    const-wide v12, -0x3fb9800000000000L    # -45.0

    if-nez v5, :cond_9c

    move-wide v14, v12

    goto :goto_4b

    :cond_9c
    int-to-double v14, v5

    div-double/2addr v14, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->log10(D)D

    move-result-wide v14

    const-wide/high16 v16, 0x4034000000000000L    # 20.0

    mul-double v14, v14, v16

    :goto_4b
    cmpg-double v5, v14, v12

    if-gez v5, :cond_9d

    move-wide v14, v12

    :cond_9d
    sub-double/2addr v14, v12

    mul-double/2addr v14, v10

    const-wide v12, 0x4046800000000000L    # 45.0

    div-double/2addr v14, v12

    double-to-int v5, v14

    iget v12, v1, Lvn0;->c:I

    if-le v5, v12, :cond_9e

    iput v5, v1, Lvn0;->c:I

    :cond_9e
    iget-object v12, v1, Lvn0;->d:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, Lvn0;->d:Ljava/util/ArrayList;

    iget v12, v1, Lvn0;->c:I

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_9f

    move-object v12, v9

    goto :goto_4d

    :cond_9f
    int-to-double v12, v12

    div-double/2addr v10, v12

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    cmpl-double v14, v10, v12

    if-lez v14, :cond_a0

    move-wide v10, v12

    :cond_a0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    new-array v12, v12, [B

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v13, v4

    :goto_4c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_a1

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    int-to-float v14, v14

    move-object/from16 p1, v5

    float-to-double v4, v14

    mul-double/2addr v4, v10

    const-wide/high16 v17, 0x4070000000000000L    # 256.0

    div-double v4, v4, v17

    double-to-int v4, v4

    const/16 v5, 0x7f

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v12, v13

    move-object/from16 v5, p1

    move v13, v15

    goto :goto_4c

    :cond_a1
    invoke-static {}, Lp65;->g0()V

    throw v9

    :cond_a2
    :goto_4d
    iput-object v12, v1, Lvn0;->b:[B

    invoke-virtual {v1}, Lvn0;->a()V

    iput-byte v6, v8, Ln5;->f:B

    invoke-static {v2, v3, v8}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a4

    :cond_a3
    move-object v9, v0

    goto :goto_4f

    :cond_a4
    :goto_4e
    const/4 v4, 0x0

    goto/16 :goto_4a

    :cond_a5
    sget-object v9, Lpem;->a:Lpem;

    :goto_4f
    return-object v9

    :pswitch_1c
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, v8, Ln5;->g:Ljava/lang/Object;

    check-cast v1, Lr5;

    sget-object v3, La86;->a:La86;

    iget-byte v4, v8, Ln5;->f:B

    if-eqz v4, :cond_a8

    if-eq v4, v7, :cond_a7

    if-ne v4, v6, :cond_a6

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_54

    :cond_a6
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_55

    :cond_a7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_50

    :cond_a8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v4, Lr5;->k:[Lpwa;

    iget-object v4, v1, Lr5;->e:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvw4;

    iput-byte v7, v8, Ln5;->f:B

    invoke-virtual {v4}, Lvw4;->w()Llv3;

    move-result-object v4

    invoke-static {v4, v8}, Lv04;->s(Llv3;Ly16;)Ljava/io/Serializable;

    move-result-object v4

    if-eq v4, v3, :cond_ad

    :goto_50
    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Lu50;

    invoke-direct {v5, v4, v7}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Ls;

    invoke-direct {v4, v1, v2}, Ls;-><init>(Ljava/lang/Object;B)V

    invoke-static {v5, v4}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object v2

    invoke-interface {v2}, Lk4j;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_a9

    sget-object v2, Lgs7;->a:Lgs7;

    goto :goto_52

    :cond_a9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljs3;

    iget-wide v4, v4, Ljs3;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_aa

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    goto :goto_52

    :cond_aa
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_51
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ab

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljs3;

    iget-wide v9, v4, Ljs3;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_ab
    move-object v2, v5

    :goto_52
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_ac

    :goto_53
    move-object v9, v0

    goto :goto_55

    :cond_ac
    iget-object v4, v1, Lr5;->c:Lu61;

    iput-byte v6, v8, Ln5;->f:B

    invoke-virtual {v4, v2, v8}, Lu61;->a(Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_ae

    :cond_ad
    move-object v9, v3

    goto :goto_55

    :cond_ae
    :goto_54
    iget-object v1, v1, Lr5;->i:Lly7;

    sget-object v2, Lm5;->b:Lm5;

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_53

    :goto_55
    return-object v9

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
