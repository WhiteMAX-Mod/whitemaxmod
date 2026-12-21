.class public final Lzgh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzgh;->a:Lvsa;

    iput-object p2, p0, Lzgh;->b:Lvsa;

    const-class p1, Lzgh;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzgh;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ZLjy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lrgh;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrgh;

    iget v3, v2, Lrgh;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrgh;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lrgh;

    invoke-direct {v2, v0, v1}, Lrgh;-><init>(Lzgh;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lrgh;->f:Ljava/lang/Object;

    iget v3, v2, Lrgh;->h:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-boolean v3, v2, Lrgh;->d:Z

    iget-object v5, v2, Lrgh;->e:Ljava/util/Iterator;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v3, v2, Lrgh;->d:Z

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean v3, v2, Lrgh;->d:Z

    iget-object v7, v2, Lrgh;->e:Ljava/util/Iterator;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v2

    goto :goto_3

    :cond_4
    iget-boolean v3, v2, Lrgh;->d:Z

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v16, v3

    move-object v3, v1

    move/from16 v1, v16

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v1, p1

    iput-boolean v1, v2, Lrgh;->d:Z

    iput v7, v2, Lrgh;->h:I

    invoke-virtual {v0, v2}, Lzgh;->c(Ljy5;)Ljava/io/Serializable;

    move-result-object v3

    if-eq v3, v9, :cond_c

    :goto_1
    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzo3;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lzgh;->b()Lbs3;

    move-result-object v12

    invoke-virtual {v12, v11}, Lbs3;->n0(Lzo3;)Z

    move-result v11

    if-nez v11, :cond_6

    :cond_7
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v15, v2

    move-object v7, v3

    move v3, v1

    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    invoke-virtual {v0}, Lzgh;->b()Lbs3;

    move-result-object v10

    iget-wide v11, v1, Lzo3;->a:J

    iput-object v7, v15, Lrgh;->e:Ljava/util/Iterator;

    iput-boolean v3, v15, Lrgh;->d:Z

    iput v6, v15, Lrgh;->h:I

    const-wide/16 v13, 0x0

    invoke-virtual/range {v10 .. v15}, Lix3;->K(JJLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_9

    goto :goto_6

    :cond_a
    iput-object v8, v15, Lrgh;->e:Ljava/util/Iterator;

    iput-boolean v3, v15, Lrgh;->d:Z

    iput v5, v15, Lrgh;->h:I

    invoke-virtual {v0, v15}, Lzgh;->d(Ljy5;)Ljava/io/Serializable;

    move-result-object v1

    if-eq v1, v9, :cond_c

    move-object v2, v15

    :goto_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, v1

    :cond_b
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyn5;

    iget-object v6, v0, Lzgh;->b:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfw5;

    invoke-virtual {v1}, Lyn5;->v()J

    move-result-wide v7

    iput-object v5, v2, Lrgh;->e:Ljava/util/Iterator;

    iput-boolean v3, v2, Lrgh;->d:Z

    iput v4, v2, Lrgh;->h:I

    invoke-virtual {v6, v7, v8, v2}, Lfw5;->f(JLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_b

    :cond_c
    :goto_6
    return-object v9

    :cond_d
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final b()Lbs3;
    .locals 0

    iget-object p0, p0, Lzgh;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbs3;

    return-object p0
.end method

.method public final c(Ljy5;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p1, Lsgh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsgh;

    iget v1, v0, Lsgh;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsgh;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsgh;

    invoke-direct {v0, p0, p1}, Lsgh;-><init>(Lzgh;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lsgh;->d:Ljava/lang/Object;

    iget v1, v0, Lsgh;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzgh;->b()Lbs3;

    move-result-object p0

    iput v2, v0, Lsgh;->f:I

    invoke-virtual {p0, v0}, Lix3;->v(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lzo3;

    iget-object v3, v1, Lzo3;->b:Lys3;

    iget-wide v3, v3, Lys3;->Z:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lzo3;->v()Lyn5;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lyn5;->E()Z

    move-result v1

    if-eq v1, v2, :cond_4

    :cond_5
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object p0
.end method

.method public final d(Ljy5;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p1, Ltgh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltgh;

    iget v1, v0, Ltgh;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltgh;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltgh;

    invoke-direct {v0, p0, p1}, Ltgh;-><init>(Lzgh;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ltgh;->d:Ljava/lang/Object;

    iget v1, v0, Ltgh;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lzgh;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfw5;

    iput v2, v0, Ltgh;->f:I

    invoke-virtual {p1, v0}, Lfw5;->h(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lyn5;

    iget-object v4, v3, Lyn5;->a:Lrp5;

    iget-object v4, v4, Lrp5;->b:Lqp5;

    iget-wide v4, v4, Lqp5;->q:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lyn5;->E()Z

    move-result v4

    if-eq v4, v2, :cond_4

    invoke-virtual {p0}, Lzgh;->b()Lbs3;

    move-result-object v4

    invoke-virtual {v3}, Lyn5;->v()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lbs3;->i0(J)Lzo3;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, v3, Lzo3;->b:Lys3;

    if-eqz v3, :cond_5

    iget-wide v3, v3, Lys3;->Z:J

    goto :goto_3

    :cond_5
    move-wide v3, v6

    :goto_3
    cmp-long v3, v3, v6

    if-nez v3, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v0
.end method

.method public final e(ILjy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lvgh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvgh;

    iget v1, v0, Lvgh;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvgh;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvgh;

    invoke-direct {v0, p0, p2}, Lvgh;-><init>(Lzgh;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lvgh;->e:Ljava/lang/Object;

    iget v1, v0, Lvgh;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-byte p1, v0, Lvgh;->d:B

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzgh;->b()Lbs3;

    move-result-object p2

    iput-byte p1, v0, Lvgh;->d:B

    iput v2, v0, Lvgh;->g:I

    invoke-virtual {p2, v0}, Lix3;->v(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    const-string v0, "getRecentContacts:"

    iget-object v1, p0, Lzgh;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lzo3;

    invoke-virtual {p0}, Lzgh;->b()Lbs3;

    move-result-object v6

    invoke-virtual {v6, v5}, Lbs3;->n0(Lzo3;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v5, Lzo3;->b:Lys3;

    iget-wide v6, v6, Lys3;->a0:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lzo3;->k0()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lzo3;->v()Lyn5;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lyn5;->E()Z

    move-result v5

    if-eq v5, v2, :cond_4

    :cond_5
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p0, Lugh;

    const/4 v3, 0x0

    invoke-direct {p0, v3}, Lugh;-><init>(B)V

    invoke-static {v0, p0}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    iget-object v3, v3, Lzo3;->g:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lyn5;

    invoke-virtual {v5}, Lyn5;->v()J

    move-result-wide v5

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v3, p1}, Ly25;->l1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p1, :cond_a

    return-object p0

    :cond_a
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyn5;

    invoke-virtual {v4}, Lyn5;->v()J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_5

    :cond_b
    invoke-static {v3}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    const-string v3, "getRecentContactsOldWay"

    invoke-static {v1, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_c
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lzo3;

    invoke-virtual {v4}, Lzo3;->k0()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v4}, Lzo3;->v()Lyn5;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lyn5;->E()Z

    move-result v5

    if-eq v5, v2, :cond_c

    :cond_d
    iget-object v5, v4, Lzo3;->b:Lys3;

    invoke-virtual {v5}, Lys3;->h()Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v4, v4, Lzo3;->c:Lr9c;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lr9c;->a:Lpcc;

    invoke-virtual {v4}, Lpcc;->N()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    iget-object v2, v2, Lzo3;->g:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, p2}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_10
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyn5;

    invoke-virtual {v3}, Lyn5;->v()J

    move-result-wide v3

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyn5;

    invoke-virtual {v3}, Lyn5;->v()J

    move-result-wide v3

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {v0, p1}, Ly25;->l1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final f(IZLjy5;)Ljava/io/Serializable;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lwgh;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwgh;

    iget v3, v2, Lwgh;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwgh;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwgh;

    invoke-direct {v2, v0, v1}, Lwgh;-><init>(Lzgh;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lwgh;->g:Ljava/lang/Object;

    iget v3, v2, Lwgh;->i:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/16 v6, 0xa

    const/4 v7, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-boolean v3, v2, Lwgh;->e:Z

    iget v4, v2, Lwgh;->d:I

    iget-object v2, v2, Lwgh;->f:Ljava/util/ArrayList;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v3, v2, Lwgh;->e:Z

    iget v5, v2, Lwgh;->d:I

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v19, v5

    move-object v5, v1

    move/from16 v1, v19

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v1, p1

    iput v1, v2, Lwgh;->d:I

    move/from16 v3, p2

    iput-boolean v3, v2, Lwgh;->e:Z

    iput v5, v2, Lwgh;->i:I

    invoke-virtual {v0, v2}, Lzgh;->d(Ljy5;)Ljava/io/Serializable;

    move-result-object v5

    if-eq v5, v8, :cond_5

    :goto_1
    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v5, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyn5;

    new-instance v11, Lahh;

    invoke-direct {v11, v7, v10}, Lahh;-><init>(Lzo3;Lyn5;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iput-object v9, v2, Lwgh;->f:Ljava/util/ArrayList;

    iput v1, v2, Lwgh;->d:I

    iput-boolean v3, v2, Lwgh;->e:Z

    iput v4, v2, Lwgh;->i:I

    invoke-virtual {v0, v2}, Lzgh;->c(Ljy5;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v8, :cond_6

    :cond_5
    return-object v8

    :cond_6
    move v4, v1

    move-object v1, v2

    move-object v2, v9

    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzo3;

    new-instance v9, Lahh;

    invoke-direct {v9, v8, v7}, Lahh;-><init>(Lzo3;Lyn5;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v5, v2}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lahh;

    iget-object v9, v8, Lahh;->a:Lzo3;

    if-nez v9, :cond_9

    iget-object v10, v8, Lahh;->b:Lyn5;

    if-eqz v10, :cond_8

    :cond_9
    if-nez v3, :cond_a

    if-eqz v9, :cond_a

    invoke-virtual {v0}, Lzgh;->b()Lbs3;

    move-result-object v9

    iget-object v8, v8, Lahh;->a:Lzo3;

    invoke-virtual {v9, v8}, Lbs3;->n0(Lzo3;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_a
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v2}, Ly25;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v4}, Ly25;->l1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahh;

    iget-object v3, v2, Lahh;->b:Lyn5;

    sget-object v11, Lhn7;->a:Lhn7;

    if-eqz v3, :cond_c

    invoke-static {v3, v11}, Leli;->e(Lyn5;Ljava/util/List;)Leli;

    move-result-object v2

    goto :goto_7

    :cond_c
    iget-object v12, v2, Lahh;->a:Lzo3;

    invoke-virtual {v12}, Lzo3;->g0()Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v8, Leli;

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v8 .. v18}, Leli;-><init>(ILjava/lang/String;Ljava/util/List;Lzo3;Lyn5;Ls9c;JLv1h;Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_7

    :cond_d
    invoke-static {v12, v11, v7}, Leli;->d(Lzo3;Ljava/util/List;Ljava/lang/String;)Leli;

    move-result-object v2

    :goto_7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final g(ILjy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lxgh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxgh;

    iget v1, v0, Lxgh;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxgh;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxgh;

    invoke-direct {v0, p0, p2}, Lxgh;-><init>(Lzgh;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lxgh;->e:Ljava/lang/Object;

    iget v1, v0, Lxgh;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget p1, v0, Lxgh;->d:I

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput p1, v0, Lxgh;->d:I

    iput v4, v0, Lxgh;->g:I

    invoke-virtual {p0, p1, v3, v0}, Lzgh;->f(IZLjy5;)Ljava/io/Serializable;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0}, Lzgh;->b()Lbs3;

    move-result-object p0

    invoke-virtual {p0}, Lbs3;->j0()Lu3k;

    move-result-object p0

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    if-eqz p0, :cond_4

    sget-object v0, Lhn7;->a:Lhn7;

    invoke-static {p0, v0, v2}, Leli;->d(Lzo3;Ljava/util/List;Ljava/lang/String;)Leli;

    move-result-object p0

    invoke-interface {p2, v3, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Ly25;->l1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final h(JLjy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lygh;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lygh;

    iget v1, v0, Lygh;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lygh;->g:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lygh;

    invoke-direct {v0, p0, p3}, Lygh;-><init>(Lzgh;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lygh;->e:Ljava/lang/Object;

    iget v0, v6, Lygh;->g:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v8, :cond_2

    if-ne v0, v7, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide p1, v6, Lygh;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-wide p1, v6, Lygh;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move p3, v1

    invoke-virtual {p0}, Lzgh;->b()Lbs3;

    move-result-object v1

    iput-wide p1, v6, Lygh;->d:J

    iput p3, v6, Lygh;->g:I

    const-wide/16 v4, 0x0

    move-wide v2, p1

    invoke-virtual/range {v1 .. v6}, Lix3;->K(JJLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_5

    move-wide p1, v2

    :goto_2
    invoke-virtual {p0}, Lzgh;->b()Lbs3;

    move-result-object p3

    iput-wide p1, v6, Lygh;->d:J

    iput v8, v6, Lygh;->g:I

    invoke-virtual {p3, p1, p2, v6}, Lix3;->b(JLhy5;)Ljava/lang/Comparable;

    move-result-object p3

    if-eq p3, v9, :cond_5

    :goto_3
    check-cast p3, Lzo3;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lzo3;->v()Lyn5;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lyn5;->v()J

    move-result-wide v0

    iget-object p0, p0, Lzgh;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfw5;

    iput-wide p1, v6, Lygh;->d:J

    iput v7, v6, Lygh;->g:I

    invoke-virtual {p0, v0, v1, v6}, Lfw5;->f(JLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_6

    :cond_5
    return-object v9

    :cond_6
    :goto_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
