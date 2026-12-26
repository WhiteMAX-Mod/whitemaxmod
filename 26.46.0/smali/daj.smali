.class public final Ldaj;
.super Lh6j;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldaj;->b:J

    const-class p1, Ldaj;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldaj;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Long;Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcaj;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcaj;

    iget v5, v4, Lcaj;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcaj;->g:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcaj;

    invoke-direct {v4, v0, v3}, Lcaj;-><init>(Ldaj;Ly16;)V

    :goto_0
    iget-object v3, v4, Lcaj;->e:Ljava/lang/Object;

    iget v5, v4, Lcaj;->g:I

    const/4 v6, 0x1

    iget-wide v7, v0, Ldaj;->b:J

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v4, Lcaj;->d:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lh6j;->k()Lvw4;

    move-result-object v1

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    iput-object v3, v4, Lcaj;->d:Ljava/util/List;

    iput v6, v4, Lcaj;->g:I

    invoke-virtual {v1, v7, v8, v4}, Lvw4;->L(JLy16;)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, La86;->a:La86;

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v1, v2

    :goto_1
    invoke-virtual {v0}, Lh6j;->t()Lsj1;

    move-result-object v2

    new-instance v9, Lux4;

    invoke-static {v7, v8}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/util/Collection;

    const/4 v15, 0x0

    const/16 v16, 0x7c

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    invoke-virtual {v2, v9}, Lsj1;->c(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    invoke-virtual {v0}, Lh6j;->g()Lsj1;

    move-result-object v0

    new-instance v2, Ltim;

    invoke-direct {v2, v7, v8, v1}, Ltim;-><init>(JLjava/util/List;)V

    invoke-virtual {v0, v2}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final b(Lw16;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lpem;->a:Lpem;

    instance-of v3, v1, Lbaj;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lbaj;

    iget v4, v3, Lbaj;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lbaj;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lbaj;

    check-cast v1, Ly16;

    invoke-direct {v3, v0, v1}, Lbaj;-><init>(Ldaj;Ly16;)V

    :goto_0
    iget-object v1, v3, Lbaj;->e:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lbaj;->g:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v5, v3, Lbaj;->d:Ljs3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lh6j;->k()Lvw4;

    move-result-object v1

    iget-wide v10, v0, Ldaj;->b:J

    iput v8, v3, Lbaj;->g:I

    invoke-virtual {v1, v10, v11, v3}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object v1

    if-eq v1, v4, :cond_d

    :goto_1
    move-object v5, v1

    check-cast v5, Ljs3;

    if-nez v5, :cond_5

    iget-object v1, v0, Ldaj;->c:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_e

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-wide v5, v0, Ldaj;->b:J

    const-string v0, "Early return in execute: chat "

    const-string v7, " is null"

    invoke-static {v5, v6, v0, v7}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v1, v0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_5
    iput-object v5, v3, Lbaj;->d:Ljs3;

    iput v7, v3, Lbaj;->g:I

    iget-object v1, v5, Ljs3;->b:Liw3;

    iget-object v7, v5, Ljs3;->c:Lagc;

    iget-object v1, v1, Liw3;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const-wide/16 v10, 0x0

    if-nez v1, :cond_8

    iget-object v1, v5, Ljs3;->b:Liw3;

    iget-object v1, v1, Liw3;->e:Ljava/util/Map;

    invoke-virtual {v0}, Lh6j;->p()Lkhg;

    move-result-object v8

    iget-object v8, v8, Lkhg;->a:Lubb;

    invoke-virtual {v8}, Lvqi;->v()J

    move-result-wide v12

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide v14, v10

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v8, v16, v12

    if-eqz v8, :cond_6

    cmp-long v8, v18, v14

    if-lez v8, :cond_6

    move-wide/from16 v14, v18

    goto :goto_2

    :cond_7
    :goto_3
    move-wide/from16 v22, v14

    goto :goto_4

    :cond_8
    if-eqz v7, :cond_9

    iget-object v1, v7, Lagc;->a:Lyic;

    if-eqz v1, :cond_9

    iget-wide v14, v1, Lyic;->c:J

    goto :goto_3

    :cond_9
    move-wide/from16 v22, v10

    :goto_4
    cmp-long v1, v22, v10

    if-eqz v1, :cond_a

    if-eqz v7, :cond_a

    invoke-virtual {v0}, Lh6j;->o()La3d;

    move-result-object v1

    iget-wide v7, v0, Ldaj;->b:J

    iget-object v10, v1, La3d;->a:Leuc;

    invoke-virtual {v1}, La3d;->s()J

    move-result-wide v20

    check-cast v10, Luai;

    invoke-virtual {v10}, Luai;->m()Lduc;

    move-result-object v1

    sget-object v10, Ldjc;->b:Ljava/util/List;

    sget-object v10, Ldjc;->b:Ljava/util/List;

    iget-object v10, v1, Lduc;->a:Lf9i;

    new-instance v16, Lcuc;

    const/16 v24, 0x0

    move-object/from16 v17, v1

    move-wide/from16 v18, v7

    invoke-direct/range {v16 .. v24}, Lcuc;-><init>(Lduc;JJJLw16;)V

    move-object/from16 v1, v16

    invoke-static {v3, v1, v10}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :cond_a
    sget-object v1, Lur7;->a:Lur7;

    :goto_5
    if-eq v1, v4, :cond_d

    :goto_6
    check-cast v1, Ljava/util/List;

    iget-object v7, v0, Ldaj;->c:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_b

    sget-object v10, Lreb;->d:Lreb;

    invoke-virtual {v8, v10}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_b

    iget-wide v11, v0, Ldaj;->b:J

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    const-string v14, "messages for chat "

    const-string v15, " to update = "

    invoke-static {v13, v11, v12, v14, v15}, Lyr9;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v7, v11, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    iget-object v5, v5, Ljs3;->c:Lagc;

    if-eqz v5, :cond_c

    iget-object v5, v5, Lagc;->a:Lyic;

    if-eqz v5, :cond_c

    iget-wide v7, v5, Ll31;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    goto :goto_7

    :cond_c
    move-object v5, v9

    :goto_7
    iput-object v9, v3, Lbaj;->d:Ljs3;

    iput v6, v3, Lbaj;->g:I

    invoke-virtual {v0, v5, v1, v3}, Ldaj;->A(Ljava/lang/Long;Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    :cond_d
    return-object v4

    :cond_e
    return-object v2
.end method

.method public final y()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "process() must not be called when supportSuspend = true"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
