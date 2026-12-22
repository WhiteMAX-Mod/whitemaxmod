.class public final Lfoh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfoh;->a:Lbza;

    iput-object p2, p0, Lfoh;->b:Lbza;

    const-class p1, Lfoh;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfoh;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ZLy16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lxnh;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxnh;

    iget v3, v2, Lxnh;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxnh;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxnh;

    invoke-direct {v2, v0, v1}, Lxnh;-><init>(Lfoh;Ly16;)V

    :goto_0
    iget-object v1, v2, Lxnh;->f:Ljava/lang/Object;

    iget v3, v2, Lxnh;->h:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, La86;->a:La86;

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-boolean v3, v2, Lxnh;->d:Z

    iget-object v5, v2, Lxnh;->e:Ljava/util/Iterator;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v3, v2, Lxnh;->d:Z

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean v3, v2, Lxnh;->d:Z

    iget-object v7, v2, Lxnh;->e:Ljava/util/Iterator;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v2

    goto :goto_3

    :cond_4
    iget-boolean v3, v2, Lxnh;->d:Z

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v16, v3

    move-object v3, v1

    move/from16 v1, v16

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v1, p1

    iput-boolean v1, v2, Lxnh;->d:Z

    iput v7, v2, Lxnh;->h:I

    invoke-virtual {v0, v2}, Lfoh;->c(Ly16;)Ljava/io/Serializable;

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

    check-cast v11, Ljs3;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lfoh;->b()Llv3;

    move-result-object v12

    invoke-virtual {v12, v11}, Llv3;->n0(Ljs3;)Z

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

    check-cast v1, Ljs3;

    invoke-virtual {v0}, Lfoh;->b()Llv3;

    move-result-object v10

    iget-wide v11, v1, Ljs3;->a:J

    iput-object v7, v15, Lxnh;->e:Ljava/util/Iterator;

    iput-boolean v3, v15, Lxnh;->d:Z

    iput v6, v15, Lxnh;->h:I

    const-wide/16 v13, 0x0

    invoke-virtual/range {v10 .. v15}, Lv04;->K(JJLy16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_9

    goto :goto_6

    :cond_a
    iput-object v8, v15, Lxnh;->e:Ljava/util/Iterator;

    iput-boolean v3, v15, Lxnh;->d:Z

    iput v5, v15, Lxnh;->h:I

    invoke-virtual {v0, v15}, Lfoh;->d(Ly16;)Ljava/io/Serializable;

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

    check-cast v1, Lmr5;

    iget-object v6, v0, Lfoh;->b:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsz5;

    invoke-virtual {v1}, Lmr5;->u()J

    move-result-wide v7

    iput-object v5, v2, Lxnh;->e:Ljava/util/Iterator;

    iput-boolean v3, v2, Lxnh;->d:Z

    iput v4, v2, Lxnh;->h:I

    invoke-virtual {v6, v7, v8, v2}, Lsz5;->f(JLy16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_b

    :cond_c
    :goto_6
    return-object v9

    :cond_d
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final b()Llv3;
    .locals 0

    iget-object p0, p0, Lfoh;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llv3;

    return-object p0
.end method

.method public final c(Ly16;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p1, Lynh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lynh;

    iget v1, v0, Lynh;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lynh;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lynh;

    invoke-direct {v0, p0, p1}, Lynh;-><init>(Lfoh;Ly16;)V

    :goto_0
    iget-object p1, v0, Lynh;->d:Ljava/lang/Object;

    iget v1, v0, Lynh;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfoh;->b()Llv3;

    move-result-object p0

    iput v2, v0, Lynh;->f:I

    invoke-virtual {p0, v0}, Lv04;->v(Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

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

    check-cast v1, Ljs3;

    iget-object v3, v1, Ljs3;->b:Liw3;

    iget-wide v3, v3, Liw3;->Z:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Ljs3;->u()Lmr5;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmr5;->E()Z

    move-result v1

    if-eq v1, v2, :cond_4

    :cond_5
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object p0
.end method

.method public final d(Ly16;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p1, Lznh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lznh;

    iget v1, v0, Lznh;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lznh;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lznh;

    invoke-direct {v0, p0, p1}, Lznh;-><init>(Lfoh;Ly16;)V

    :goto_0
    iget-object p1, v0, Lznh;->d:Ljava/lang/Object;

    iget v1, v0, Lznh;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lfoh;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsz5;

    iput v2, v0, Lznh;->f:I

    invoke-virtual {p1, v0}, Lsz5;->h(Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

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

    check-cast v3, Lmr5;

    iget-object v4, v3, Lmr5;->a:Lft5;

    iget-object v4, v4, Lft5;->b:Let5;

    iget-wide v4, v4, Let5;->q:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lmr5;->E()Z

    move-result v4

    if-eq v4, v2, :cond_4

    invoke-virtual {p0}, Lfoh;->b()Llv3;

    move-result-object v4

    invoke-virtual {v3}, Lmr5;->u()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Llv3;->i0(J)Ljs3;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, v3, Ljs3;->b:Liw3;

    if-eqz v3, :cond_5

    iget-wide v3, v3, Liw3;->Z:J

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

.method public final e(ILy16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lboh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lboh;

    iget v1, v0, Lboh;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lboh;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lboh;

    invoke-direct {v0, p0, p2}, Lboh;-><init>(Lfoh;Ly16;)V

    :goto_0
    iget-object p2, v0, Lboh;->e:Ljava/lang/Object;

    iget v1, v0, Lboh;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-byte p1, v0, Lboh;->d:B

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfoh;->b()Llv3;

    move-result-object p2

    iput-byte p1, v0, Lboh;->d:B

    iput v2, v0, Lboh;->g:I

    invoke-virtual {p2, v0}, Lv04;->v(Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    const-string v0, "getRecentContacts:"

    iget-object v1, p0, Lfoh;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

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

    check-cast v5, Ljs3;

    invoke-virtual {p0}, Lfoh;->b()Llv3;

    move-result-object v6

    invoke-virtual {v6, v5}, Llv3;->n0(Ljs3;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v5, Ljs3;->b:Liw3;

    iget-wide v6, v6, Liw3;->a0:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Ljs3;->k0()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Ljs3;->u()Lmr5;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lmr5;->E()Z

    move-result v5

    if-eq v5, v2, :cond_4

    :cond_5
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p0, Laoh;

    const/4 v3, 0x0

    invoke-direct {p0, v3}, Laoh;-><init>(B)V

    invoke-static {v0, p0}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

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

    check-cast v3, Ljs3;

    iget-object v3, v3, Ljs3;->g:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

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

    check-cast v5, Lmr5;

    invoke-virtual {v5}, Lmr5;->u()J

    move-result-wide v5

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v3, p1}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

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

    invoke-static {v0, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v4, Lmr5;

    invoke-virtual {v4}, Lmr5;->u()J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_5

    :cond_b
    invoke-static {v3}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    const-string v3, "getRecentContactsOldWay"

    invoke-static {v1, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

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

    check-cast v4, Ljs3;

    invoke-virtual {v4}, Ljs3;->k0()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v4}, Ljs3;->u()Lmr5;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lmr5;->E()Z

    move-result v5

    if-eq v5, v2, :cond_c

    :cond_d
    iget-object v5, v4, Ljs3;->b:Liw3;

    invoke-virtual {v5}, Liw3;->h()Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v4, v4, Ljs3;->c:Lagc;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lagc;->a:Lyic;

    invoke-virtual {v4}, Lyic;->N()Z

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

    check-cast v2, Ljs3;

    iget-object v2, v2, Ljs3;->g:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, p2}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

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

    check-cast v3, Lmr5;

    invoke-virtual {v3}, Lmr5;->u()J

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

    check-cast v3, Lmr5;

    invoke-virtual {v3}, Lmr5;->u()J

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

    invoke-static {v0, p1}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final f(IZLy16;)Ljava/io/Serializable;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcoh;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcoh;

    iget v3, v2, Lcoh;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcoh;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcoh;

    invoke-direct {v2, v0, v1}, Lcoh;-><init>(Lfoh;Ly16;)V

    :goto_0
    iget-object v1, v2, Lcoh;->g:Ljava/lang/Object;

    iget v3, v2, Lcoh;->i:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/16 v6, 0xa

    const/4 v7, 0x0

    sget-object v8, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-boolean v3, v2, Lcoh;->e:Z

    iget v4, v2, Lcoh;->d:I

    iget-object v2, v2, Lcoh;->f:Ljava/util/ArrayList;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v3, v2, Lcoh;->e:Z

    iget v5, v2, Lcoh;->d:I

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v19, v5

    move-object v5, v1

    move/from16 v1, v19

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v1, p1

    iput v1, v2, Lcoh;->d:I

    move/from16 v3, p2

    iput-boolean v3, v2, Lcoh;->e:Z

    iput v5, v2, Lcoh;->i:I

    invoke-virtual {v0, v2}, Lfoh;->d(Ly16;)Ljava/io/Serializable;

    move-result-object v5

    if-eq v5, v8, :cond_5

    :goto_1
    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v10, Lmr5;

    new-instance v11, Lgoh;

    invoke-direct {v11, v7, v10}, Lgoh;-><init>(Ljs3;Lmr5;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iput-object v9, v2, Lcoh;->f:Ljava/util/ArrayList;

    iput v1, v2, Lcoh;->d:I

    iput-boolean v3, v2, Lcoh;->e:Z

    iput v4, v2, Lcoh;->i:I

    invoke-virtual {v0, v2}, Lfoh;->c(Ly16;)Ljava/io/Serializable;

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

    invoke-static {v1, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v8, Ljs3;

    new-instance v9, Lgoh;

    invoke-direct {v9, v8, v7}, Lgoh;-><init>(Ljs3;Lmr5;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v5, v2}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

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

    check-cast v8, Lgoh;

    iget-object v9, v8, Lgoh;->a:Ljs3;

    if-nez v9, :cond_9

    iget-object v10, v8, Lgoh;->b:Lmr5;

    if-eqz v10, :cond_8

    :cond_9
    if-nez v3, :cond_a

    if-eqz v9, :cond_a

    invoke-virtual {v0}, Lfoh;->b()Llv3;

    move-result-object v9

    iget-object v8, v8, Lgoh;->a:Ljs3;

    invoke-virtual {v9, v8}, Llv3;->n0(Ljs3;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_a
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v2}, Lo65;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v4}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v2, Lgoh;

    iget-object v3, v2, Lgoh;->b:Lmr5;

    sget-object v11, Lur7;->a:Lur7;

    if-eqz v3, :cond_c

    invoke-static {v3, v11}, Lrsi;->e(Lmr5;Ljava/util/List;)Lrsi;

    move-result-object v2

    goto :goto_7

    :cond_c
    iget-object v12, v2, Lgoh;->a:Ljs3;

    invoke-virtual {v12}, Ljs3;->g0()Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v8, Lrsi;

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v8 .. v18}, Lrsi;-><init>(ILjava/lang/String;Ljava/util/List;Ljs3;Lmr5;Lbgc;JLx8h;Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_7

    :cond_d
    invoke-static {v12, v11, v7}, Lrsi;->d(Ljs3;Ljava/util/List;Ljava/lang/String;)Lrsi;

    move-result-object v2

    :goto_7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final g(ILy16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ldoh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldoh;

    iget v1, v0, Ldoh;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldoh;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldoh;

    invoke-direct {v0, p0, p2}, Ldoh;-><init>(Lfoh;Ly16;)V

    :goto_0
    iget-object p2, v0, Ldoh;->e:Ljava/lang/Object;

    iget v1, v0, Ldoh;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget p1, v0, Ldoh;->d:I

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput p1, v0, Ldoh;->d:I

    iput v4, v0, Ldoh;->g:I

    invoke-virtual {p0, p1, v3, v0}, Lfoh;->f(IZLy16;)Ljava/io/Serializable;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0}, Lfoh;->b()Llv3;

    move-result-object p0

    invoke-virtual {p0}, Llv3;->j0()Llbk;

    move-result-object p0

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    if-eqz p0, :cond_4

    sget-object v0, Lur7;->a:Lur7;

    invoke-static {p0, v0, v2}, Lrsi;->d(Ljs3;Ljava/util/List;Ljava/lang/String;)Lrsi;

    move-result-object p0

    invoke-interface {p2, v3, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final h(JLy16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Leoh;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Leoh;

    iget v1, v0, Leoh;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leoh;->g:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Leoh;

    invoke-direct {v0, p0, p3}, Leoh;-><init>(Lfoh;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Leoh;->e:Ljava/lang/Object;

    iget v0, v6, Leoh;->g:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    sget-object v9, La86;->a:La86;

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v8, :cond_2

    if-ne v0, v7, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide p1, v6, Leoh;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-wide p1, v6, Leoh;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move p3, v1

    invoke-virtual {p0}, Lfoh;->b()Llv3;

    move-result-object v1

    iput-wide p1, v6, Leoh;->d:J

    iput p3, v6, Leoh;->g:I

    const-wide/16 v4, 0x0

    move-wide v2, p1

    invoke-virtual/range {v1 .. v6}, Lv04;->K(JJLy16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_5

    move-wide p1, v2

    :goto_2
    invoke-virtual {p0}, Lfoh;->b()Llv3;

    move-result-object p3

    iput-wide p1, v6, Leoh;->d:J

    iput v8, v6, Leoh;->g:I

    invoke-virtual {p3, p1, p2, v6}, Lv04;->b(JLw16;)Ljava/lang/Comparable;

    move-result-object p3

    if-eq p3, v9, :cond_5

    :goto_3
    check-cast p3, Ljs3;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljs3;->u()Lmr5;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lmr5;->u()J

    move-result-wide v0

    iget-object p0, p0, Lfoh;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsz5;

    iput-wide p1, v6, Leoh;->d:J

    iput v7, v6, Leoh;->g:I

    invoke-virtual {p0, v0, v1, v6}, Lsz5;->f(JLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_6

    :cond_5
    return-object v9

    :cond_6
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
