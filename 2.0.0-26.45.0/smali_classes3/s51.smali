.class public final Ls51;
.super Lb31;
.source "SourceFile"


# instance fields
.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lb31;-><init>(Lvsa;Lvsa;Lvsa;)V

    iput-object p1, p0, Ls51;->e:Lvsa;

    iput-object p3, p0, Ls51;->f:Lvsa;

    iput-object p4, p0, Ls51;->g:Lvsa;

    const-class p1, Ls51;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ls51;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h(Ljava/util/Collection;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lp51;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lp51;

    iget v3, v2, Lp51;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lp51;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lp51;

    invoke-direct {v2, v0, v1}, Lp51;-><init>(Ls51;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lp51;->h:Ljava/lang/Object;

    iget v3, v2, Lp51;->j:I

    const/4 v4, 0x0

    iget-object v0, v0, Ls51;->f:Lvsa;

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget v3, v2, Lp51;->e:I

    iget-object v10, v2, Lp51;->d:Ljava/util/Iterator;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v13, v10

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget v3, v2, Lp51;->f:I

    iget-wide v10, v2, Lp51;->g:J

    iget v12, v2, Lp51;->e:I

    iget-object v13, v2, Lp51;->d:Ljava/util/Iterator;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_3
    move-wide/from16 v16, v10

    move v10, v3

    move v3, v12

    move-wide/from16 v11, v16

    goto :goto_3

    :cond_4
    iget v3, v2, Lp51;->f:I

    iget-wide v10, v2, Lp51;->g:J

    iget v12, v2, Lp51;->e:I

    iget-object v13, v2, Lp51;->d:Ljava/util/Iterator;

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

    iput-object v13, v2, Lp51;->d:Ljava/util/Iterator;

    iput v12, v2, Lp51;->e:I

    iput-wide v10, v2, Lp51;->g:J

    iput v3, v2, Lp51;->f:I

    iput v8, v2, Lp51;->j:I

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

    iput-object v13, v2, Lp51;->d:Ljava/util/Iterator;

    iput v12, v2, Lp51;->e:I

    iput-wide v10, v2, Lp51;->g:J

    iput v3, v2, Lp51;->f:I

    iput v7, v2, Lp51;->j:I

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

    iput-object v13, v2, Lp51;->d:Ljava/util/Iterator;

    iput v3, v2, Lp51;->e:I

    iput-wide v11, v2, Lp51;->g:J

    iput v10, v2, Lp51;->f:I

    iput v6, v2, Lp51;->j:I

    invoke-virtual {v14, v11, v12, v1, v2}, Lht4;->d(JZLjy5;)Ljava/lang/Object;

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

.method public final i(Ljava/lang/String;Ljava/util/Set;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lq51;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lq51;

    iget v1, v0, Lq51;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq51;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq51;

    invoke-direct {v0, p0, p3}, Lq51;-><init>(Ls51;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lq51;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lq51;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v2, p0, Ls51;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    invoke-virtual {v2, v5, v6}, Lht4;->y(J)Lpdh;

    move-result-object v2

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lzo3;->A()J

    move-result-wide v5

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    goto :goto_2

    :cond_5
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {p3}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    iput v3, v0, Lq51;->f:I

    invoke-virtual {p0, p1, p2, v0}, Ls51;->j(Ljava/lang/String;Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    return-object p0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ls51;->h:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_8

    sget-object p3, Lk8b;->f:Lk8b;

    invoke-virtual {p2, p3}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Fail to pin chat with multiselect, because "

    invoke-static {v0, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final j(Ljava/lang/String;Ljava/util/Set;Ljy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lr51;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lr51;

    iget v1, v0, Lr51;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr51;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr51;

    invoke-direct {v0, p0, p3}, Lr51;-><init>(Ls51;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lr51;->f:Ljava/lang/Object;

    iget v1, v0, Lr51;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lr51;->e:Ljava/util/ArrayList;

    iget-object p2, v0, Lr51;->d:Ljava/lang/String;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, p0

    move-object v1, p1

    move-object p1, p2

    goto/16 :goto_2

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Ls51;->e:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls86;

    invoke-virtual {p3, p1}, Ls86;->g(Ljava/lang/String;)Lo3k;

    move-result-object p3

    invoke-interface {p3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Lem8;

    if-nez v7, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object p3, v7, Lem8;->i:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {p3, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/2addr v6, p2

    iget-object p2, p0, Ls51;->g:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfxf;

    iget-object v8, v7, Lem8;->a:Ljava/lang/String;

    const-string v9, "chat.archive.folder"

    invoke-static {v8, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {p2, v8}, Lp87;->v(Lfxf;Z)I

    move-result p2

    if-le v6, p2, :cond_8

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_8
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    add-int/2addr v6, p2

    invoke-direct {v10, v6}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v9, 0x0

    const/16 v11, 0x17

    const/4 v8, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lb31;->f(Lb31;Lem8;Lqed;Lqed;Ljava/util/LinkedHashSet;I)Lmr8;

    move-result-object p0

    iput-object p1, v0, Lr51;->d:Ljava/lang/String;

    iput-object v1, v0, Lr51;->e:Ljava/util/ArrayList;

    iput v3, v0, Lr51;->h:I

    invoke-virtual {v6, p0, v0}, Lb31;->g(Lmr8;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_9

    :goto_2
    const-string p0, "all.chat.folder"

    invoke-static {p1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    iput-object v4, v0, Lr51;->d:Ljava/lang/String;

    iput-object v4, v0, Lr51;->e:Ljava/util/ArrayList;

    iput v2, v0, Lr51;->h:I

    invoke-virtual {v6, v1, v0}, Ls51;->h(Ljava/util/Collection;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_a

    :cond_9
    return-object v5

    :cond_a
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
