.class public final Li61;
.super Lb31;
.source "SourceFile"


# instance fields
.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lb31;-><init>(Lvsa;Lvsa;Lvsa;)V

    iput-object p1, p0, Li61;->e:Lvsa;

    iput-object p3, p0, Li61;->f:Lvsa;

    const-class p1, Li61;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li61;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/String;Ljava/util/Set;Ljy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lk8b;->f:Lk8b;

    const-string v1, "early return cuz of empty chatIds for folder: "

    instance-of v2, p3, Lf61;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lf61;

    iget v3, v2, Lf61;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lf61;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lf61;

    invoke-direct {v2, p0, p3}, Lf61;-><init>(Li61;Ljy5;)V

    :goto_0
    iget-object p3, v2, Lf61;->d:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Lf61;->f:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p2, p0, Li61;->g:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_7

    invoke-virtual {p3, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p2, p1, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v1, p0, Li61;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    invoke-virtual {v1, v7, v8}, Lht4;->y(J)Lpdh;

    move-result-object v1

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v7

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    goto :goto_2

    :cond_5
    move-object v1, v6

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {p3}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    iput v5, v2, Lf61;->f:I

    invoke-virtual {p0, p1, p2, v2}, Li61;->i(Ljava/lang/String;Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v3, :cond_7

    return-object v3

    :catchall_0
    move-exception p1

    iget-object p0, p0, Li61;->g:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_7

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p3, "Fail to unpin chat with multiselect, because "

    invoke-static {p3, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final i(Ljava/lang/String;Ljava/util/Set;Ljy5;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v1, p3

    sget-object v2, Lk8b;->f:Lk8b;

    sget-object v7, Lw5m;->a:Lw5m;

    instance-of v3, v1, Lg61;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lg61;

    iget v4, v3, Lg61;->h:I

    const/high16 v5, -0x80000000

    and-int v8, v4, v5

    if-eqz v8, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lg61;->h:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lg61;

    invoke-direct {v3, p0, v1}, Lg61;-><init>(Li61;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lg61;->f:Ljava/lang/Object;

    sget-object v9, Lf46;->a:Lf46;

    iget v3, v8, Lg61;->h:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v2, v8, Lg61;->e:Ljava/util/ArrayList;

    iget-object v3, v8, Lg61;->d:Ljava/lang/String;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Li61;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls86;

    invoke-virtual {v1, v6}, Ls86;->g(Ljava/lang/String;)Lo3k;

    move-result-object v1

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem8;

    if-nez v1, :cond_4

    iget-object v0, p0, Li61;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "early return cuz no folder found for "

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_4
    iget-object v3, v1, Lem8;->i:Ljava/util/LinkedHashSet;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v0, p0, Li61;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "early return cuz of empty removableChatIds for "

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_7
    new-instance v4, Ljava/util/LinkedHashSet;

    iget-object v2, v1, Lem8;->i:Ljava/util/LinkedHashSet;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    const/16 v5, 0x17

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lb31;->f(Lb31;Lem8;Lqed;Lqed;Ljava/util/LinkedHashSet;I)Lmr8;

    move-result-object v1

    iput-object v6, v8, Lg61;->d:Ljava/lang/String;

    iput-object v13, v8, Lg61;->e:Ljava/util/ArrayList;

    iput v11, v8, Lg61;->h:I

    invoke-virtual {p0, v1, v8}, Lb31;->g(Lmr8;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_9

    move-object v3, v6

    move-object v2, v13

    :goto_4
    const-string v1, "all.chat.folder"

    invoke-static {v3, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iput-object v12, v8, Lg61;->d:Ljava/lang/String;

    iput-object v12, v8, Lg61;->e:Ljava/util/ArrayList;

    iput v10, v8, Lg61;->h:I

    invoke-virtual {p0, v2, v8}, Li61;->j(Ljava/util/Collection;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    :cond_9
    return-object v9

    :cond_a
    return-object v7
.end method

.method public final j(Ljava/util/Collection;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lh61;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lh61;

    iget v3, v2, Lh61;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lh61;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lh61;

    invoke-direct {v2, v0, v1}, Lh61;-><init>(Li61;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lh61;->h:Ljava/lang/Object;

    iget v3, v2, Lh61;->j:I

    const/4 v4, 0x0

    iget-object v0, v0, Li61;->f:Lvsa;

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget v3, v2, Lh61;->e:I

    iget-object v10, v2, Lh61;->d:Ljava/util/Iterator;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v13, v10

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget v3, v2, Lh61;->f:I

    iget-wide v10, v2, Lh61;->g:J

    iget v12, v2, Lh61;->e:I

    iget-object v13, v2, Lh61;->d:Ljava/util/Iterator;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_3
    move-wide/from16 v16, v10

    move v10, v3

    move v3, v12

    move-wide/from16 v11, v16

    goto :goto_3

    :cond_4
    iget v3, v2, Lh61;->f:I

    iget-wide v10, v2, Lh61;->g:J

    iget v12, v2, Lh61;->e:I

    iget-object v13, v2, Lh61;->d:Ljava/util/Iterator;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v13, v1

    move v3, v5

    :cond_6
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v3, 0x1

    if-ltz v3, :cond_a

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    if-lez v3, :cond_7

    iput-object v13, v2, Lh61;->d:Ljava/util/Iterator;

    iput v12, v2, Lh61;->e:I

    iput-wide v10, v2, Lh61;->g:J

    iput v3, v2, Lh61;->f:I

    iput v8, v2, Lh61;->j:I

    const-wide/16 v14, 0x32

    invoke-static {v14, v15, v2}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_9

    :cond_7
    :goto_2
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    invoke-virtual {v1, v10, v11}, Lht4;->A(J)Lpdh;

    move-result-object v1

    iput-object v13, v2, Lh61;->d:Ljava/util/Iterator;

    iput v12, v2, Lh61;->e:I

    iput-wide v10, v2, Lh61;->g:J

    iput v3, v2, Lh61;->f:I

    iput v7, v2, Lh61;->j:I

    invoke-static {v1, v2}, Le5e;->r(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3

    goto :goto_5

    :goto_3
    check-cast v1, Lzo3;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lzo3;->B0()Z

    move-result v1

    if-eqz v1, :cond_8

    move v1, v5

    goto :goto_4

    :cond_8
    move v1, v8

    :goto_4
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lht4;

    iput-object v13, v2, Lh61;->d:Ljava/util/Iterator;

    iput v3, v2, Lh61;->e:I

    iput-wide v11, v2, Lh61;->g:J

    iput v10, v2, Lh61;->f:I

    iput v6, v2, Lh61;->j:I

    invoke-virtual {v14, v11, v12, v1, v2}, Lht4;->O(JZLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    :cond_9
    :goto_5
    return-object v9

    :cond_a
    invoke-static {}, Lz25;->j0()V

    throw v4

    :cond_b
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
