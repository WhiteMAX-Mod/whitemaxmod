.class public final Lz7m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lped;

.field public final h:Lpfd;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz7m;->a:Lvsa;

    iput-object p3, p0, Lz7m;->b:Lvsa;

    iput-object p1, p0, Lz7m;->c:Lvsa;

    iput-object p4, p0, Lz7m;->d:Lvsa;

    iput-object p5, p0, Lz7m;->e:Lvsa;

    iput-object p6, p0, Lz7m;->f:Lvsa;

    new-instance p1, Lped;

    invoke-direct {p1}, Lped;-><init>()V

    iput-object p1, p0, Lz7m;->g:Lped;

    new-instance p1, Lpfd;

    invoke-direct {p1}, Lpfd;-><init>()V

    iput-object p1, p0, Lz7m;->h:Lpfd;

    const-class p1, Lz7m;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lz7m;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JJLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Ls7m;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ls7m;

    iget v1, v0, Ls7m;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls7m;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls7m;

    invoke-direct {v0, p0, p5}, Ls7m;-><init>(Lz7m;Ljy5;)V

    :goto_0
    iget-object p5, v0, Ls7m;->g:Ljava/lang/Object;

    iget v1, v0, Ls7m;->i:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p3, v0, Ls7m;->e:J

    iget-wide p1, v0, Ls7m;->d:J

    iget-object v0, v0, Ls7m;->f:Lpfd;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p5, p0, Lz7m;->h:Lpfd;

    iput-object p5, v0, Ls7m;->f:Lpfd;

    iput-wide p1, v0, Ls7m;->d:J

    iput-wide p3, v0, Ls7m;->e:J

    iput v2, v0, Ls7m;->i:I

    invoke-virtual {p5, v0, v3}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p5

    :goto_1
    :try_start_0
    iget-object p0, p0, Lz7m;->g:Lped;

    invoke-virtual {p0, p1, p2}, Lped;->e(J)Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_4

    new-instance p5, Ljava/util/HashSet;

    invoke-direct {p5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, p1, p2, p5}, Lped;->l(JLjava/lang/Object;)V

    :cond_4
    check-cast p5, Ljava/util/HashSet;

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, p3, p4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p5, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v3}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v3}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(JLjy5;Ljava/util/Set;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lz7m;->g:Lped;

    instance-of v1, p3, Lt7m;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lt7m;

    iget v2, v1, Lt7m;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lt7m;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Lt7m;

    invoke-direct {v1, p0, p3}, Lt7m;-><init>(Lz7m;Ljy5;)V

    :goto_0
    iget-object p3, v1, Lt7m;->g:Ljava/lang/Object;

    iget v2, v1, Lt7m;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v1, Lt7m;->d:J

    iget-object p0, v1, Lt7m;->f:Lpfd;

    iget-object p4, v1, Lt7m;->e:Ljava/util/Set;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p4, v1, Lt7m;->e:Ljava/util/Set;

    iget-object p0, p0, Lz7m;->h:Lpfd;

    iput-object p0, v1, Lt7m;->f:Lpfd;

    iput-wide p1, v1, Lt7m;->d:J

    iput v3, v1, Lt7m;->i:I

    invoke-virtual {p0, v1, v4}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lf46;->a:Lf46;

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lped;->e(J)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/HashSet;

    if-eqz p3, :cond_4

    invoke-virtual {p3, p4}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p4

    invoke-virtual {p3}, Ljava/util/HashSet;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {v0, p1, p2}, Lped;->j(J)V

    goto :goto_2

    :cond_4
    const/4 p4, 0x0

    :cond_5
    :goto_2
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v4}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v4}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(JJLjy5;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lz7m;->g:Lped;

    instance-of v1, p5, Lu7m;

    if-eqz v1, :cond_0

    move-object v1, p5

    check-cast v1, Lu7m;

    iget v2, v1, Lu7m;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lu7m;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Lu7m;

    invoke-direct {v1, p0, p5}, Lu7m;-><init>(Lz7m;Ljy5;)V

    :goto_0
    iget-object p5, v1, Lu7m;->g:Ljava/lang/Object;

    iget v2, v1, Lu7m;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p3, v1, Lu7m;->e:J

    iget-wide p1, v1, Lu7m;->d:J

    iget-object p0, v1, Lu7m;->f:Lpfd;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lz7m;->h:Lpfd;

    iput-object p0, v1, Lu7m;->f:Lpfd;

    iput-wide p1, v1, Lu7m;->d:J

    iput-wide p3, v1, Lu7m;->e:J

    iput v3, v1, Lu7m;->i:I

    invoke-virtual {p0, v1, v4}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    sget-object v1, Lf46;->a:Lf46;

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lped;->e(J)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/HashSet;

    if-eqz p5, :cond_4

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p3, p4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p5, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p5}, Ljava/util/HashSet;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {v0, p1, p2}, Lped;->j(J)V

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v4}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v4}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final d(JLy40;Ljy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lv7m;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lv7m;

    iget v3, v2, Lv7m;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lv7m;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lv7m;

    invoke-direct {v2, v0, v1}, Lv7m;-><init>(Lz7m;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lv7m;->k:Ljava/lang/Object;

    iget v3, v2, Lv7m;->m:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v8, :cond_2

    if-ne v3, v7, :cond_1

    iget-wide v3, v2, Lv7m;->d:J

    iget-object v0, v2, Lv7m;->i:Ljava/util/Iterator;

    check-cast v0, Lvia;

    iget-object v0, v2, Lv7m;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v3, v2, Lv7m;->d:J

    iget-object v5, v2, Lv7m;->j:Ljava/util/ArrayList;

    iget-object v6, v2, Lv7m;->i:Ljava/util/Iterator;

    iget-object v9, v2, Lv7m;->h:Ljava/util/ArrayList;

    iget-object v12, v2, Lv7m;->g:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v13, v6

    move-object v12, v9

    move-object v9, v2

    move-wide v2, v3

    goto/16 :goto_7

    :cond_3
    iget-wide v3, v2, Lv7m;->e:J

    iget-wide v12, v2, Lv7m;->d:J

    iget-object v5, v2, Lv7m;->j:Ljava/util/ArrayList;

    check-cast v5, Lpcc;

    iget-object v5, v2, Lv7m;->i:Ljava/util/Iterator;

    iget-object v14, v2, Lv7m;->g:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lv7m;->f:Ljava/lang/String;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-wide v3, v2, Lv7m;->d:J

    iget-object v5, v2, Lv7m;->f:Ljava/lang/String;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lz7m;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lojm;

    invoke-virtual {v1}, Lojm;->a()Lmjm;

    iget-object v1, v0, Lz7m;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lswc;

    const-string v5, "26.45.0"

    iput-object v5, v2, Lv7m;->f:Ljava/lang/String;

    move-wide/from16 v3, p1

    iput-wide v3, v2, Lv7m;->d:J

    iput v9, v2, Lv7m;->m:I

    move-object/from16 v12, p3

    invoke-virtual {v1, v12, v2}, Lswc;->f(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_d

    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v15, v5

    move-object v14, v12

    move-object v12, v1

    move-object v5, v2

    move-wide v1, v3

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpcc;

    move-object v13, v3

    iget-wide v3, v13, Lpcc;->b:J

    invoke-virtual {v13}, Lpcc;->a0()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-virtual {v13}, Lpcc;->e()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v15}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    move v13, v9

    goto :goto_3

    :cond_6
    const/4 v13, 0x0

    :goto_3
    if-eqz v13, :cond_8

    iput-object v15, v5, Lv7m;->f:Ljava/lang/String;

    iput-object v14, v5, Lv7m;->g:Ljava/lang/Object;

    iput-object v10, v5, Lv7m;->h:Ljava/util/ArrayList;

    iput-object v12, v5, Lv7m;->i:Ljava/util/Iterator;

    iput-object v10, v5, Lv7m;->j:Ljava/util/ArrayList;

    iput-wide v1, v5, Lv7m;->d:J

    iput-wide v3, v5, Lv7m;->e:J

    iput v6, v5, Lv7m;->m:I

    invoke-virtual/range {v0 .. v5}, Lz7m;->a(JJLjy5;)Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v11, :cond_d

    move-wide/from16 v17, v1

    move-object v2, v5

    move-object v5, v12

    move-object v1, v13

    move-wide/from16 v12, v17

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v17, v5

    move-object v5, v2

    move-wide v1, v12

    move-object/from16 v12, v17

    goto :goto_5

    :cond_7
    move-object/from16 v17, v5

    move-object v5, v2

    move-wide v1, v12

    move-object/from16 v12, v17

    :cond_8
    move-object v0, v10

    :goto_5
    if-eqz v0, :cond_9

    invoke-interface {v14, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v0, p0

    goto :goto_2

    :cond_a
    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    check-cast v14, Ljava/lang/Iterable;

    const/16 v0, 0x32

    invoke-static {v14, v0, v0}, Ly25;->w1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v13, v0

    move-object v12, v3

    move-object v9, v5

    move-wide v2, v1

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    new-instance v0, Lw7m;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lw7m;-><init>(Lz7m;JLjava/util/List;Lhy5;B)V

    iput-object v10, v9, Lv7m;->f:Ljava/lang/String;

    iput-object v10, v9, Lv7m;->g:Ljava/lang/Object;

    iput-object v12, v9, Lv7m;->h:Ljava/util/ArrayList;

    iput-object v13, v9, Lv7m;->i:Ljava/util/Iterator;

    iput-object v12, v9, Lv7m;->j:Ljava/util/ArrayList;

    iput-wide v2, v9, Lv7m;->d:J

    iput v8, v9, Lv7m;->m:I

    invoke-static {v0, v9}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_d

    move-object v5, v12

    :goto_7
    check-cast v1, Lvia;

    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    check-cast v12, Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v3, v2

    move-object v2, v9

    :cond_c
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvia;

    iput-object v10, v2, Lv7m;->f:Ljava/lang/String;

    iput-object v0, v2, Lv7m;->g:Ljava/lang/Object;

    iput-object v10, v2, Lv7m;->h:Ljava/util/ArrayList;

    iput-object v10, v2, Lv7m;->i:Ljava/util/Iterator;

    iput-object v10, v2, Lv7m;->j:Ljava/util/ArrayList;

    iput-wide v3, v2, Lv7m;->d:J

    iput v7, v2, Lv7m;->m:I

    invoke-interface {v1, v2}, Lvia;->v(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_c

    :cond_d
    return-object v11

    :cond_e
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final e(Lqed;Ljy5;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    sget-object v7, Lw5m;->a:Lw5m;

    instance-of v3, v2, Lx7m;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lx7m;

    iget v4, v3, Lx7m;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lx7m;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lx7m;

    invoke-direct {v3, v1, v2}, Lx7m;-><init>(Lz7m;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lx7m;->t:Ljava/lang/Object;

    sget-object v8, Lf46;->a:Lf46;

    iget v4, v3, Lx7m;->v:I

    const-string v9, " msg:"

    const-string v10, "requestForChatsLastMessages for chat: "

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v18, 0x0

    const-wide/16 v19, 0x80

    const/4 v12, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-object v0, v3, Lx7m;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v3, Lx7m;->i:Ljava/lang/Object;

    check-cast v1, [J

    iget-object v1, v3, Lx7m;->h:[J

    check-cast v1, Loed;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_36

    :pswitch_1
    iget v0, v3, Lx7m;->o:I

    iget v4, v3, Lx7m;->n:I

    move-object/from16 v21, v7

    iget-wide v6, v3, Lx7m;->q:J

    iget v5, v3, Lx7m;->l:I

    const-wide/16 v22, 0xff

    iget v13, v3, Lx7m;->k:I

    iget-object v14, v3, Lx7m;->j:Ljava/lang/Object;

    check-cast v14, [J

    iget-object v14, v3, Lx7m;->i:Ljava/lang/Object;

    check-cast v14, [J

    const/16 v24, 0x7

    iget-object v15, v3, Lx7m;->h:[J

    check-cast v15, Loed;

    iget-object v15, v3, Lx7m;->g:[J

    iget-object v11, v3, Lx7m;->f:[J

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v26, v9

    move-object/from16 v33, v10

    move/from16 v10, v24

    move-wide/from16 v40, v6

    move-object v6, v3

    move-object v3, v8

    move-wide/from16 v8, v40

    goto/16 :goto_2e

    :pswitch_2
    move-object/from16 v21, v7

    const-wide/16 v22, 0xff

    const/16 v24, 0x7

    iget v0, v3, Lx7m;->o:I

    iget v4, v3, Lx7m;->n:I

    iget-wide v5, v3, Lx7m;->q:J

    iget v7, v3, Lx7m;->l:I

    iget v11, v3, Lx7m;->k:I

    iget-object v13, v3, Lx7m;->j:Ljava/lang/Object;

    check-cast v13, [J

    iget-object v13, v3, Lx7m;->i:Ljava/lang/Object;

    check-cast v13, [J

    iget-object v14, v3, Lx7m;->h:[J

    check-cast v14, Loed;

    iget-object v14, v3, Lx7m;->g:[J

    iget-object v15, v3, Lx7m;->f:[J

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v26, v9

    move-object v12, v10

    move-object v9, v8

    goto/16 :goto_1a

    :pswitch_3
    move-object/from16 v21, v7

    const-wide/16 v22, 0xff

    const/16 v24, 0x7

    iget-wide v4, v3, Lx7m;->s:J

    iget-wide v6, v3, Lx7m;->r:J

    iget v11, v3, Lx7m;->p:I

    iget v13, v3, Lx7m;->o:I

    iget v14, v3, Lx7m;->n:I

    iget v15, v3, Lx7m;->m:I

    move/from16 p1, v13

    iget-wide v12, v3, Lx7m;->q:J

    move-object/from16 v26, v2

    iget v2, v3, Lx7m;->l:I

    move/from16 v27, v2

    iget v2, v3, Lx7m;->k:I

    iget-object v0, v3, Lx7m;->j:Ljava/lang/Object;

    check-cast v0, Lm7d;

    iget-object v0, v3, Lx7m;->i:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, [J

    iget-object v0, v3, Lx7m;->h:[J

    check-cast v0, Loed;

    move/from16 v29, v2

    iget-object v2, v3, Lx7m;->g:[J

    move-object/from16 v30, v2

    iget-object v2, v3, Lx7m;->f:[J

    :try_start_0
    invoke-static/range {v26 .. v26}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v26, v2

    move-object v2, v1

    move-object/from16 v1, v26

    move-object/from16 v26, v9

    move-object/from16 v40, v30

    move/from16 v30, p1

    move-wide/from16 v41, v6

    move-object v6, v3

    move/from16 v7, v27

    move-object/from16 v3, v40

    move/from16 v27, v11

    move/from16 v11, v29

    move-object/from16 v29, v8

    move v8, v15

    move-object/from16 v15, v28

    move-object/from16 v28, v10

    :goto_1
    move-wide/from16 v9, v41

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    move-object/from16 v26, v9

    move-object/from16 v40, v10

    move-object v10, v1

    move-object/from16 v1, v30

    move-object/from16 v30, v8

    move-wide v8, v12

    move-object/from16 v13, v28

    move-object/from16 v12, v40

    move/from16 v28, v14

    move/from16 v40, v15

    move-object v15, v2

    move-wide/from16 v41, v6

    move-object v6, v3

    move-wide v2, v4

    move-wide/from16 v4, v41

    move/from16 v7, v27

    move/from16 v27, v11

    move/from16 v11, v29

    move/from16 v29, v40

    goto/16 :goto_2a

    :catch_0
    move-exception v0

    move-wide v1, v4

    move-object v4, v3

    move-object v3, v8

    move-wide v8, v1

    move/from16 v30, p1

    move v1, v14

    move v10, v15

    move/from16 v2, v29

    move-wide v14, v6

    move/from16 v6, v27

    goto/16 :goto_33

    :pswitch_4
    move-object/from16 v26, v2

    move-object/from16 v21, v7

    const-wide/16 v22, 0xff

    const/16 v24, 0x7

    iget-wide v4, v3, Lx7m;->s:J

    iget-wide v6, v3, Lx7m;->r:J

    iget v11, v3, Lx7m;->p:I

    iget v13, v3, Lx7m;->o:I

    iget v14, v3, Lx7m;->n:I

    iget v15, v3, Lx7m;->m:I

    move-wide/from16 v27, v4

    iget-wide v4, v3, Lx7m;->q:J

    iget v2, v3, Lx7m;->l:I

    iget v12, v3, Lx7m;->k:I

    iget-object v0, v3, Lx7m;->j:Ljava/lang/Object;

    check-cast v0, Lm7d;

    move-object/from16 p1, v0

    iget-object v0, v3, Lx7m;->i:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, [J

    iget-object v0, v3, Lx7m;->h:[J

    check-cast v0, Loed;

    move/from16 v30, v2

    iget-object v2, v3, Lx7m;->g:[J

    move-object/from16 v31, v2

    iget-object v2, v3, Lx7m;->f:[J

    :try_start_1
    invoke-static/range {v26 .. v26}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v0, p1

    move-object v1, v3

    move-object/from16 v26, v9

    move v3, v14

    move v9, v15

    move-wide v14, v6

    move/from16 v6, v30

    move-object/from16 v7, v31

    move-wide/from16 v30, v27

    move-object/from16 v28, v10

    move-object/from16 v10, v29

    move-object/from16 v29, v8

    move v8, v13

    move-wide/from16 v40, v4

    move v5, v12

    move-wide/from16 v12, v40

    :goto_2
    move v4, v11

    const/4 v11, 0x0

    goto/16 :goto_13

    :pswitch_5
    move-object/from16 v26, v2

    move-object/from16 v21, v7

    const-wide/16 v22, 0xff

    const/16 v24, 0x7

    iget-wide v4, v3, Lx7m;->s:J

    iget-wide v6, v3, Lx7m;->r:J

    iget v11, v3, Lx7m;->p:I

    iget v13, v3, Lx7m;->o:I

    iget v14, v3, Lx7m;->n:I

    iget v15, v3, Lx7m;->m:I

    move-wide/from16 v27, v4

    iget-wide v4, v3, Lx7m;->q:J

    iget v2, v3, Lx7m;->l:I

    iget v12, v3, Lx7m;->k:I

    iget-object v0, v3, Lx7m;->j:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 p1, v0

    iget-object v0, v3, Lx7m;->i:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, [J

    iget-object v0, v3, Lx7m;->h:[J

    check-cast v0, Loed;

    move/from16 v30, v2

    iget-object v2, v3, Lx7m;->g:[J

    move-object/from16 v31, v2

    iget-object v2, v3, Lx7m;->f:[J

    :try_start_2
    invoke-static/range {v26 .. v26}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v1, v29

    move-object/from16 v29, v8

    move-object v8, v1

    move-object/from16 v36, p1

    move-object v1, v2

    move v2, v14

    move-object/from16 p1, v26

    move-wide/from16 v34, v27

    move-object/from16 v26, v9

    move-object/from16 v28, v10

    move v10, v15

    move-wide v14, v6

    move/from16 v6, v30

    move-object/from16 v7, v31

    move-wide/from16 v40, v4

    move v5, v12

    move v4, v13

    move-wide/from16 v12, v40

    goto/16 :goto_12

    :catchall_1
    move-exception v0

    move-object/from16 v26, v9

    move/from16 p1, v13

    move-object/from16 v13, v29

    move/from16 v29, v15

    move-object v15, v2

    move-object/from16 v40, v10

    move-object v10, v1

    move-object/from16 v1, v31

    move-wide/from16 v41, v6

    move-object v6, v3

    move-wide/from16 v2, v27

    move/from16 v7, v30

    move-object/from16 v30, v8

    move/from16 v27, v11

    move v11, v12

    move/from16 v28, v14

    move-wide v8, v4

    move-wide/from16 v4, v41

    move-object/from16 v12, v40

    goto/16 :goto_2a

    :catch_1
    move-exception v0

    move v2, v12

    move v1, v14

    move v10, v15

    move-wide v14, v6

    move/from16 v6, v30

    move/from16 v30, v13

    move-wide v12, v4

    move-object v4, v3

    move-object v3, v8

    move-wide/from16 v8, v27

    goto/16 :goto_33

    :pswitch_6
    move-object/from16 v26, v2

    move-object/from16 v21, v7

    const/16 p2, 0x8

    const-wide/16 v22, 0xff

    const/16 v24, 0x7

    iget-wide v6, v3, Lx7m;->s:J

    iget v0, v3, Lx7m;->o:I

    iget v2, v3, Lx7m;->n:I

    iget-wide v11, v3, Lx7m;->q:J

    iget v4, v3, Lx7m;->l:I

    iget v13, v3, Lx7m;->k:I

    iget-object v14, v3, Lx7m;->i:Ljava/lang/Object;

    check-cast v14, Lpcc;

    iget-object v15, v3, Lx7m;->h:[J

    const/16 v27, 0x2

    iget-object v5, v3, Lx7m;->g:[J

    check-cast v5, Lqed;

    iget-object v5, v3, Lx7m;->f:[J

    move/from16 v28, v0

    iget-object v0, v3, Lx7m;->e:Loed;

    move-object/from16 v29, v0

    iget-object v0, v3, Lx7m;->d:Ljava/lang/String;

    invoke-static/range {v26 .. v26}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v30, v13

    move v13, v2

    move-object v2, v8

    move/from16 v8, v30

    move-object/from16 v30, v9

    move v9, v4

    move-object/from16 v4, v26

    move-object/from16 v26, v30

    move-object/from16 v32, v0

    move-object/from16 v0, v29

    move-wide/from16 v29, v11

    move-wide/from16 v40, v6

    move/from16 v7, p2

    move-object v6, v14

    move/from16 v14, v28

    move-object/from16 v28, v10

    move-wide/from16 v10, v40

    goto/16 :goto_7

    :pswitch_7
    move-object/from16 v26, v2

    move-object/from16 v21, v7

    const/16 p2, 0x8

    const-wide/16 v22, 0xff

    const/16 v24, 0x7

    const/16 v27, 0x2

    iget-wide v4, v3, Lx7m;->r:J

    iget v0, v3, Lx7m;->p:I

    iget v2, v3, Lx7m;->o:I

    iget v6, v3, Lx7m;->n:I

    iget v7, v3, Lx7m;->m:I

    iget-wide v11, v3, Lx7m;->q:J

    iget v13, v3, Lx7m;->l:I

    iget v14, v3, Lx7m;->k:I

    iget-object v15, v3, Lx7m;->h:[J

    move/from16 v28, v0

    iget-object v0, v3, Lx7m;->g:[J

    check-cast v0, Lqed;

    iget-object v0, v3, Lx7m;->f:[J

    move-object/from16 v29, v0

    iget-object v0, v3, Lx7m;->e:Loed;

    move-object/from16 v30, v0

    iget-object v0, v3, Lx7m;->d:Ljava/lang/String;

    invoke-static/range {v26 .. v26}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 p1, v14

    move v14, v2

    move-object v2, v15

    move/from16 v15, v28

    move-object/from16 v28, v10

    move-object/from16 v10, v29

    move-object/from16 v29, v8

    move/from16 v8, p1

    move-object/from16 p1, v26

    move-object/from16 v26, v9

    move v9, v13

    move v13, v6

    move-object v6, v3

    move v3, v7

    move-object/from16 v7, v30

    move-wide/from16 v30, v4

    goto/16 :goto_5

    :pswitch_8
    move-object/from16 v26, v2

    move-object/from16 v21, v7

    const/16 p2, 0x8

    const-wide/16 v22, 0xff

    const/16 v24, 0x7

    const/16 v27, 0x2

    invoke-static/range {v26 .. v26}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lz7m;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lojm;

    invoke-virtual {v2}, Lojm;->a()Lmjm;

    new-instance v2, Loed;

    invoke-direct {v2}, Loed;-><init>()V

    iget-object v4, v0, Lqed;->b:[J

    iget-object v0, v0, Lqed;->a:[J

    array-length v5, v0

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_b

    const-string v6, "26.45.0"

    move/from16 v7, v18

    :goto_3
    aget-wide v11, v0, v7

    not-long v13, v11

    shl-long v13, v13, v24

    and-long/2addr v13, v11

    and-long v13, v13, v16

    cmp-long v13, v13, v16

    if-eqz v13, :cond_a

    sub-int v13, v7, v5

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move/from16 v14, v18

    :goto_4
    if-ge v14, v13, :cond_8

    and-long v28, v11, v22

    cmp-long v15, v28, v19

    if-gez v15, :cond_7

    shl-int/lit8 v15, v7, 0x3

    add-int/2addr v15, v14

    move-object/from16 v26, v9

    move-object/from16 v28, v10

    aget-wide v9, v4, v15

    move-object/from16 v29, v8

    iget-object v8, v1, Lz7m;->b:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lswc;

    iput-object v6, v3, Lx7m;->d:Ljava/lang/String;

    iput-object v2, v3, Lx7m;->e:Loed;

    iput-object v4, v3, Lx7m;->f:[J

    move-object/from16 v30, v2

    const/4 v2, 0x0

    iput-object v2, v3, Lx7m;->g:[J

    iput-object v0, v3, Lx7m;->h:[J

    iput-object v2, v3, Lx7m;->i:Ljava/lang/Object;

    iput v5, v3, Lx7m;->k:I

    iput v7, v3, Lx7m;->l:I

    iput-wide v11, v3, Lx7m;->q:J

    iput v15, v3, Lx7m;->m:I

    iput v13, v3, Lx7m;->n:I

    iput v14, v3, Lx7m;->o:I

    iput v15, v3, Lx7m;->p:I

    iput-wide v9, v3, Lx7m;->r:J

    const/4 v2, 0x1

    iput v2, v3, Lx7m;->v:I

    invoke-static {v8, v9, v10, v3}, Lswc;->B(Lswc;JLjy5;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v8, v29

    if-ne v2, v8, :cond_1

    move-object v9, v8

    goto/16 :goto_35

    :cond_1
    move-wide/from16 v40, v9

    move v9, v7

    move-object/from16 v7, v30

    move-wide/from16 v30, v40

    move-object/from16 p1, v2

    move-object v10, v4

    move-object/from16 v29, v8

    move-object v2, v0

    move v8, v5

    move-object v0, v6

    move-object v6, v3

    move v3, v15

    :goto_5
    move-object/from16 v4, p1

    check-cast v4, Lpcc;

    if-nez v4, :cond_2

    :goto_6
    move-object/from16 v32, v0

    move-object v15, v2

    move-object/from16 v30, v7

    move-object/from16 v2, v29

    goto/16 :goto_a

    :cond_2
    invoke-virtual {v4}, Lpcc;->a0()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Lpcc;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, v1, Lz7m;->a:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lht4;

    move/from16 p1, v14

    move/from16 v32, v15

    iget-wide v14, v4, Lpcc;->h:J

    invoke-virtual {v5, v14, v15}, Lht4;->y(J)Lpdh;

    move-result-object v5

    iget-object v5, v5, Lpdh;->a:Llfd;

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzo3;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lzo3;->A()J

    move-result-wide v14

    move-wide/from16 v33, v14

    iget-wide v14, v4, Lpcc;->b:J

    iput-object v0, v6, Lx7m;->d:Ljava/lang/String;

    iput-object v7, v6, Lx7m;->e:Loed;

    iput-object v10, v6, Lx7m;->f:[J

    const/4 v5, 0x0

    iput-object v5, v6, Lx7m;->g:[J

    iput-object v2, v6, Lx7m;->h:[J

    iput-object v4, v6, Lx7m;->i:Ljava/lang/Object;

    iput v8, v6, Lx7m;->k:I

    iput v9, v6, Lx7m;->l:I

    iput-wide v11, v6, Lx7m;->q:J

    iput v3, v6, Lx7m;->m:I

    iput v13, v6, Lx7m;->n:I

    move/from16 v3, p1

    iput v3, v6, Lx7m;->o:I

    move/from16 v5, v32

    iput v5, v6, Lx7m;->p:I

    move-object/from16 v32, v0

    move-wide/from16 v0, v30

    iput-wide v0, v6, Lx7m;->r:J

    move-wide/from16 v0, v33

    iput-wide v0, v6, Lx7m;->s:J

    move/from16 v5, v27

    iput v5, v6, Lx7m;->v:I

    move-object/from16 v30, v7

    move/from16 v7, p2

    move-wide/from16 v40, v0

    move-object/from16 v1, p0

    move-object v0, v4

    move-wide v4, v14

    move-object v15, v2

    move v14, v3

    move-wide/from16 v2, v40

    invoke-virtual/range {v1 .. v6}, Lz7m;->a(JJLjy5;)Ljava/lang/Object;

    move-result-object v4

    move-wide/from16 v33, v2

    move-object/from16 v2, v29

    if-ne v4, v2, :cond_3

    move-object v9, v2

    goto/16 :goto_35

    :cond_3
    move-object v3, v6

    move-object v5, v10

    move-object v6, v0

    move-object/from16 v0, v30

    move-wide/from16 v29, v11

    move-wide/from16 v10, v33

    :goto_7
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 p2, v7

    if-eqz v4, :cond_4

    move/from16 p1, v8

    iget-wide v7, v6, Lpcc;->b:J

    invoke-virtual {v0, v10, v11, v7, v8}, Loed;->i(JJ)V

    move/from16 v8, p1

    move-object v7, v0

    move-object v6, v3

    move-object v10, v5

    move-wide/from16 v11, v29

    :goto_8
    move-object/from16 v0, v32

    goto :goto_b

    :cond_4
    move-object v7, v0

    move-object v10, v5

    move-wide/from16 v11, v29

    :goto_9
    move-object/from16 v0, v32

    goto :goto_c

    :cond_5
    move/from16 v14, p1

    goto/16 :goto_6

    :goto_a
    move-object v3, v6

    move-object/from16 v7, v30

    goto :goto_9

    :cond_6
    move-object/from16 v32, v0

    move-object v15, v2

    move-object/from16 v30, v7

    move-object/from16 v2, v29

    move-object/from16 v7, v30

    goto :goto_8

    :goto_b
    move-object v3, v6

    :goto_c
    move-object v6, v0

    move-object/from16 v30, v7

    move v5, v8

    move v7, v9

    move-object v4, v10

    move-object v0, v15

    goto :goto_d

    :cond_7
    move-object/from16 v30, v2

    move-object v2, v8

    move-object/from16 v26, v9

    move-object/from16 v28, v10

    :goto_d
    shr-long v11, v11, p2

    const/16 v25, 0x1

    add-int/lit8 v14, v14, 0x1

    move-object v8, v2

    move-object/from16 v9, v26

    move-object/from16 v10, v28

    move-object/from16 v2, v30

    goto/16 :goto_4

    :cond_8
    move-object/from16 v30, v2

    move-object v2, v8

    move-object/from16 v26, v9

    move-object/from16 v28, v10

    move/from16 v8, p2

    if-ne v13, v8, :cond_9

    move-object v8, v2

    move-object/from16 v2, v30

    goto :goto_e

    :cond_9
    move-object v8, v2

    move-object/from16 v2, v30

    goto :goto_f

    :cond_a
    move-object/from16 v26, v9

    move-object/from16 v28, v10

    :goto_e
    if-eq v7, v5, :cond_c

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v9, v26

    move-object/from16 v10, v28

    const/16 p2, 0x8

    goto/16 :goto_3

    :cond_b
    move-object/from16 v26, v9

    move-object/from16 v28, v10

    :cond_c
    :goto_f
    invoke-virtual {v2}, Loed;->g()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v2, Loed;->b:[J

    iget-object v4, v2, Loed;->c:[J

    iget-object v2, v2, Loed;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_19

    move/from16 v6, v18

    :goto_10
    aget-wide v9, v2, v6

    not-long v11, v9

    shl-long v11, v11, v24

    and-long/2addr v11, v9

    and-long v11, v11, v16

    cmp-long v7, v11, v16

    if-eqz v7, :cond_18

    sub-int v7, v6, v5

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v14, v7

    move-wide v12, v9

    move/from16 v9, v18

    move-object v7, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v0

    :goto_11
    if-ge v9, v14, :cond_17

    and-long v10, v12, v22

    cmp-long v0, v10, v19

    if-gez v0, :cond_16

    shl-int/lit8 v0, v6, 0x3

    add-int v11, v0, v9

    move-object/from16 v29, v8

    move v10, v9

    aget-wide v8, v2, v11

    move/from16 v27, v14

    aget-wide v14, v7, v11

    move/from16 p1, v10

    const/4 v10, 0x1

    new-array v0, v10, [J

    aput-wide v14, v0, v18

    :try_start_3
    iget-object v10, v1, Lz7m;->c:Lvsa;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_11
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    :try_start_4
    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk5e;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_10
    .catchall {:try_start_4 .. :try_end_4} :catchall_11

    :try_start_5
    new-instance v1, Lys5;

    invoke-direct {v1, v8, v9, v0}, Lys5;-><init>(J[J)V

    move-object/from16 v30, v1

    const/4 v1, 0x0

    iput-object v1, v4, Lx7m;->d:Ljava/lang/String;

    iput-object v1, v4, Lx7m;->e:Loed;

    iput-object v2, v4, Lx7m;->f:[J

    iput-object v7, v4, Lx7m;->g:[J

    iput-object v1, v4, Lx7m;->h:[J

    iput-object v3, v4, Lx7m;->i:Ljava/lang/Object;

    iput-object v0, v4, Lx7m;->j:Ljava/lang/Object;

    iput v5, v4, Lx7m;->k:I

    iput v6, v4, Lx7m;->l:I

    iput-wide v12, v4, Lx7m;->q:J

    iput v11, v4, Lx7m;->m:I
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_f
    .catchall {:try_start_5 .. :try_end_5} :catchall_10

    move/from16 v1, v27

    :try_start_6
    iput v1, v4, Lx7m;->n:I
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_e
    .catchall {:try_start_6 .. :try_end_6} :catchall_f

    move-object/from16 v27, v2

    move/from16 v2, p1

    :try_start_7
    iput v2, v4, Lx7m;->o:I

    iput v11, v4, Lx7m;->p:I

    iput-wide v14, v4, Lx7m;->r:J

    iput-wide v8, v4, Lx7m;->s:J

    move-object/from16 v31, v0

    const/4 v0, 0x3

    iput v0, v4, Lx7m;->v:I

    move-object/from16 v0, v30

    invoke-static {v10, v0, v4}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_d
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    move-object/from16 v10, v29

    if-ne v0, v10, :cond_d

    move-object v9, v10

    goto/16 :goto_35

    :cond_d
    move-object/from16 p1, v0

    move-wide/from16 v34, v8

    move-object/from16 v29, v10

    move v10, v11

    move-object/from16 v36, v31

    move-object v8, v3

    move-object v3, v4

    move v4, v2

    move v2, v1

    move-object/from16 v1, v27

    :goto_12
    :try_start_8
    move-object/from16 v0, p1

    check-cast v0, Lm7d;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_c
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    move-object/from16 v9, p0

    move-wide/from16 v30, v14

    :try_start_9
    iget-object v14, v9, Lz7m;->e:Lvsa;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v32, v14

    check-cast v32, Ls7d;

    const/4 v14, 0x0

    iput-object v14, v3, Lx7m;->d:Ljava/lang/String;

    iput-object v14, v3, Lx7m;->e:Loed;

    iput-object v1, v3, Lx7m;->f:[J

    iput-object v7, v3, Lx7m;->g:[J

    iput-object v14, v3, Lx7m;->h:[J

    iput-object v8, v3, Lx7m;->i:Ljava/lang/Object;

    iput-object v0, v3, Lx7m;->j:Ljava/lang/Object;

    iput v5, v3, Lx7m;->k:I

    iput v6, v3, Lx7m;->l:I

    iput-wide v12, v3, Lx7m;->q:J

    iput v10, v3, Lx7m;->m:I

    iput v2, v3, Lx7m;->n:I

    iput v4, v3, Lx7m;->o:I

    iput v11, v3, Lx7m;->p:I
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_b
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    move-wide/from16 v14, v30

    :try_start_a
    iput-wide v14, v3, Lx7m;->r:J
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_c
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    move-object/from16 v27, v1

    move/from16 v30, v2

    move-wide/from16 v1, v34

    :try_start_b
    iput-wide v1, v3, Lx7m;->s:J

    move-object/from16 v33, v0

    const/4 v0, 0x4

    iput v0, v3, Lx7m;->v:I
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    const-wide/16 v37, -0x1

    move-wide/from16 v34, v1

    move-object/from16 v39, v3

    :try_start_c
    invoke-virtual/range {v32 .. v39}, Ls7d;->a(Lm7d;J[JJLjy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    move-object/from16 v3, v29

    if-eq v0, v3, :cond_12

    move-object/from16 v29, v3

    move v9, v10

    move/from16 v3, v30

    move-object/from16 v0, v33

    move-wide/from16 v30, v1

    move-object v10, v8

    move-object/from16 v2, v27

    move-object/from16 v1, v39

    move v8, v4

    goto/16 :goto_2

    :goto_13
    :try_start_d
    iput-object v11, v1, Lx7m;->d:Ljava/lang/String;

    iput-object v11, v1, Lx7m;->e:Loed;

    iput-object v2, v1, Lx7m;->f:[J

    iput-object v7, v1, Lx7m;->g:[J

    iput-object v11, v1, Lx7m;->h:[J

    iput-object v10, v1, Lx7m;->i:Ljava/lang/Object;

    iput-object v11, v1, Lx7m;->j:Ljava/lang/Object;

    iput v5, v1, Lx7m;->k:I

    iput v6, v1, Lx7m;->l:I

    iput-wide v12, v1, Lx7m;->q:J

    iput v9, v1, Lx7m;->m:I

    iput v3, v1, Lx7m;->n:I

    iput v8, v1, Lx7m;->o:I

    iput v4, v1, Lx7m;->p:I

    iput-wide v14, v1, Lx7m;->r:J
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    move-object v11, v2

    move/from16 v27, v3

    move-wide/from16 v2, v30

    :try_start_e
    iput-wide v2, v1, Lx7m;->s:J
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    move-wide/from16 v30, v2

    const/4 v2, 0x5

    :try_start_f
    iput v2, v1, Lx7m;->v:I

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Lz7m;->f(Lm7d;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    move-object/from16 v3, v29

    if-eq v0, v3, :cond_12

    move-object/from16 v29, v3

    move-object v3, v7

    move v7, v6

    move-object v6, v1

    move-object v1, v11

    move v11, v5

    move/from16 v40, v27

    move/from16 v27, v4

    move-wide/from16 v4, v30

    move/from16 v30, v8

    move v8, v9

    move-wide/from16 v41, v14

    move-object v15, v10

    move/from16 v14, v40

    goto/16 :goto_1

    :goto_14
    :try_start_10
    iget-object v0, v2, Lz7m;->i:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    if-nez v2, :cond_e

    move/from16 v32, v8

    move-wide/from16 v33, v12

    move/from16 v31, v14

    :goto_15
    move-object/from16 v12, v28

    :goto_16
    const/4 v13, 0x0

    goto/16 :goto_19

    :cond_e
    move/from16 v31, v14

    :try_start_11
    sget-object v14, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v14}, Lqee;->c(Lk8b;)Z

    move-result v32
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    if-eqz v32, :cond_f

    move/from16 v32, v8

    :try_start_12
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    move-wide/from16 v33, v12

    move-object/from16 v12, v28

    :try_start_13
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    move-object/from16 v13, v26

    :try_start_14
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    move-object/from16 v26, v13

    :try_start_15
    const-string v13, " success"

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    invoke-virtual {v2, v14, v0, v8, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    goto :goto_16

    :catchall_2
    move-exception v0

    move-object/from16 v26, v13

    :goto_17
    move-object v13, v15

    move/from16 p1, v30

    move/from16 v28, v31

    move-object v15, v1

    move-object v1, v3

    move-wide v2, v4

    move-wide v4, v9

    move-object/from16 v30, v29

    move/from16 v29, v32

    move-wide/from16 v8, v33

    move-object/from16 v10, p0

    goto/16 :goto_2a

    :catchall_3
    move-exception v0

    goto :goto_17

    :catch_2
    move-exception v0

    move-wide v14, v9

    move v2, v11

    move/from16 v11, v27

    move-object/from16 v3, v29

    move/from16 v1, v31

    move/from16 v10, v32

    move-wide/from16 v12, v33

    :goto_18
    move-wide v8, v4

    move-object v4, v6

    move v6, v7

    goto/16 :goto_33

    :catchall_4
    move-exception v0

    move-wide/from16 v33, v12

    move-object/from16 v12, v28

    goto :goto_17

    :catch_3
    move-exception v0

    move-wide v14, v9

    move v2, v11

    move/from16 v11, v27

    move-object/from16 v3, v29

    move/from16 v1, v31

    move/from16 v10, v32

    goto :goto_18

    :cond_f
    move/from16 v32, v8

    move-wide/from16 v33, v12

    goto :goto_15

    :goto_19
    iput-object v13, v6, Lx7m;->d:Ljava/lang/String;

    iput-object v13, v6, Lx7m;->e:Loed;

    iput-object v1, v6, Lx7m;->f:[J

    iput-object v3, v6, Lx7m;->g:[J

    iput-object v13, v6, Lx7m;->h:[J

    iput-object v15, v6, Lx7m;->i:Ljava/lang/Object;

    iput-object v13, v6, Lx7m;->j:Ljava/lang/Object;

    iput v11, v6, Lx7m;->k:I

    iput v7, v6, Lx7m;->l:I

    move-wide/from16 v13, v33

    iput-wide v13, v6, Lx7m;->q:J

    move/from16 v2, v32

    iput v2, v6, Lx7m;->m:I

    move/from16 v8, v31

    iput v8, v6, Lx7m;->n:I

    move/from16 v2, v30

    iput v2, v6, Lx7m;->o:I

    move-object/from16 v28, v1

    move/from16 v1, v27

    iput v1, v6, Lx7m;->p:I

    iput-wide v9, v6, Lx7m;->r:J

    iput-wide v4, v6, Lx7m;->s:J

    const/4 v0, 0x6

    iput v0, v6, Lx7m;->v:I

    move-object/from16 v1, p0

    move-object/from16 v30, v3

    move-wide/from16 v40, v9

    move v10, v2

    move-wide v2, v4

    move-wide/from16 v4, v40

    move-object/from16 v9, v29

    invoke-virtual/range {v1 .. v6}, Lz7m;->c(JJLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_14

    move-object v3, v6

    move v4, v8

    move v0, v10

    move-wide v5, v13

    move-object v13, v15

    move-object/from16 v15, v28

    move-object/from16 v14, v30

    :goto_1a
    move-object v10, v9

    move v9, v0

    move v0, v4

    move-object v4, v3

    move-object v3, v10

    move-object/from16 v33, v12

    move/from16 v10, v24

    move-wide/from16 v40, v5

    move v6, v7

    move v5, v11

    move-object v11, v15

    move-object v15, v14

    move-object v14, v13

    :goto_1b
    move-wide/from16 v12, v40

    goto/16 :goto_2f

    :catchall_5
    move-exception v0

    move v2, v8

    move-wide v13, v12

    move-object/from16 v12, v28

    move/from16 v8, v31

    move-object/from16 v28, v1

    move-wide/from16 v31, v9

    move-object/from16 v9, v29

    move/from16 v10, v30

    move-object/from16 v30, v3

    :goto_1c
    move/from16 v29, v2

    move-wide v2, v4

    move/from16 p1, v10

    move-object/from16 v1, v30

    move-wide/from16 v4, v31

    move-object/from16 v10, p0

    move-object/from16 v30, v9

    move-object/from16 v40, v28

    move/from16 v28, v8

    move-wide v8, v13

    move-object v13, v15

    :goto_1d
    move-object/from16 v15, v40

    goto/16 :goto_2a

    :catch_4
    move-exception v0

    move v2, v8

    move-wide v13, v12

    move/from16 v1, v27

    move/from16 v8, v31

    move-wide/from16 v31, v9

    move-object/from16 v9, v29

    :goto_1e
    move-object v3, v9

    move-wide v12, v13

    move-wide/from16 v14, v31

    move v10, v2

    move v2, v11

    move v11, v1

    move v1, v8

    goto/16 :goto_18

    :catchall_6
    move-exception v0

    move v2, v8

    move-wide/from16 v31, v9

    move v8, v14

    move-object/from16 v9, v29

    move/from16 v10, v30

    move-object/from16 v30, v3

    move-wide v13, v12

    move-object/from16 v12, v28

    move-object/from16 v28, v1

    goto :goto_1c

    :catch_5
    move-exception v0

    move v2, v8

    move-wide/from16 v31, v9

    move v8, v14

    move/from16 v1, v27

    move-object/from16 v9, v29

    move-wide v13, v12

    goto :goto_1e

    :catchall_7
    move-exception v0

    :goto_1f
    move-wide v2, v12

    move-object/from16 v12, v28

    move-object/from16 v13, v29

    move/from16 p1, v6

    move-object v6, v1

    move-object v1, v7

    move/from16 v7, p1

    move/from16 p1, v8

    move/from16 v29, v9

    move/from16 v28, v27

    move-wide v8, v2

    move/from16 v27, v4

    move-wide/from16 v2, v30

    move-object/from16 v30, v13

    move-object v13, v10

    move-object/from16 v10, p0

    move-object/from16 v40, v11

    move v11, v5

    move-wide v4, v14

    goto :goto_1d

    :catch_6
    move-exception v0

    :goto_20
    move-wide v2, v12

    move-object/from16 v13, v29

    move-wide v10, v2

    move-object v3, v13

    move-wide v12, v10

    move v11, v4

    move v2, v5

    move v10, v9

    move-object v4, v1

    move/from16 v1, v27

    move-wide/from16 v40, v30

    move/from16 v30, v8

    move-wide/from16 v8, v40

    goto/16 :goto_33

    :catchall_8
    move-exception v0

    move-wide/from16 v30, v2

    goto :goto_1f

    :catch_7
    move-exception v0

    move-wide/from16 v30, v2

    goto :goto_20

    :catchall_9
    move-exception v0

    move-object v11, v2

    move/from16 v27, v3

    goto :goto_1f

    :catch_8
    move-exception v0

    move/from16 v27, v3

    goto :goto_20

    :catchall_a
    move-exception v0

    :goto_21
    move-wide/from16 v1, v34

    :goto_22
    move-wide/from16 v40, v12

    move-object/from16 v12, v28

    move-object/from16 v13, v29

    move-wide/from16 v28, v40

    move-object/from16 p1, v13

    move-object v13, v8

    move-wide/from16 v8, v28

    move/from16 v28, v30

    move-object/from16 v30, p1

    move-wide v2, v1

    move/from16 p1, v4

    move-object v1, v7

    move/from16 v29, v10

    move-object/from16 v10, p0

    move v7, v6

    move-object/from16 v6, v39

    move/from16 v40, v11

    move v11, v5

    move-wide v4, v14

    move-object/from16 v15, v27

    move/from16 v27, v40

    goto/16 :goto_2a

    :catch_9
    move-exception v0

    move-wide v1, v12

    move-object/from16 v13, v29

    move-wide/from16 v28, v1

    :goto_23
    move-wide/from16 v1, v34

    :goto_24
    move-wide v8, v1

    move v2, v5

    move-object v3, v13

    move-wide/from16 v12, v28

    move/from16 v1, v30

    move/from16 v30, v4

    move-object/from16 v4, v39

    goto/16 :goto_33

    :catchall_b
    move-exception v0

    move-object/from16 v39, v3

    goto :goto_22

    :catch_a
    move-exception v0

    move-wide/from16 v40, v12

    move-object/from16 v13, v29

    move-wide/from16 v28, v40

    move-object/from16 v39, v3

    goto :goto_24

    :catchall_c
    move-exception v0

    move-object/from16 v27, v1

    move-object/from16 v39, v3

    move-wide/from16 v14, v30

    move/from16 v30, v2

    goto :goto_21

    :catch_b
    move-exception v0

    move-wide v14, v12

    move-object/from16 v13, v29

    move-wide/from16 v28, v14

    move-object/from16 v39, v3

    move-wide/from16 v14, v30

    move/from16 v30, v2

    goto :goto_23

    :catchall_d
    move-exception v0

    move-object/from16 v27, v1

    move/from16 v30, v2

    move-object/from16 v39, v3

    goto :goto_21

    :catch_c
    move-exception v0

    move-wide/from16 v40, v12

    move-object/from16 v13, v29

    move-wide/from16 v28, v40

    move/from16 v30, v2

    move-object/from16 v39, v3

    goto :goto_23

    :catchall_e
    move-exception v0

    move-object/from16 v10, p0

    :goto_25
    move-wide/from16 v40, v12

    move-object/from16 v12, v28

    move-object/from16 v13, v29

    move-wide/from16 v28, v40

    move/from16 p1, v2

    :goto_26
    move-object/from16 v30, v13

    move-object v13, v3

    move-wide v2, v8

    move-wide/from16 v8, v28

    move/from16 v28, v1

    move-object v1, v7

    move/from16 v29, v11

    move v11, v5

    move v7, v6

    move-object v6, v4

    move-wide v4, v14

    move-object/from16 v15, v27

    move/from16 v27, v29

    goto/16 :goto_2a

    :catch_d
    move-exception v0

    move-wide/from16 v40, v12

    move-object/from16 v13, v29

    move-wide/from16 v28, v40

    :goto_27
    move/from16 v30, v2

    move v2, v5

    move v10, v11

    move-object v3, v13

    :goto_28
    move-wide/from16 v12, v28

    goto/16 :goto_33

    :catchall_f
    move-exception v0

    move-object/from16 v10, p0

    :goto_29
    move-object/from16 v27, v2

    move-wide/from16 v40, v12

    move-object/from16 v12, v28

    move-object/from16 v13, v29

    move-wide/from16 v28, v40

    goto :goto_26

    :catch_e
    move-exception v0

    move-wide/from16 v40, v12

    move-object/from16 v13, v29

    move-wide/from16 v28, v40

    move/from16 v2, p1

    goto :goto_27

    :catchall_10
    move-exception v0

    move-object/from16 v10, p0

    move/from16 v1, v27

    goto :goto_29

    :catch_f
    move-exception v0

    move-wide v1, v12

    move-object/from16 v13, v29

    move-wide/from16 v28, v1

    move/from16 v2, p1

    move/from16 v1, v27

    goto :goto_27

    :catch_10
    move-exception v0

    move-wide/from16 v40, v12

    move-object/from16 v13, v29

    move-wide/from16 v28, v40

    move/from16 v2, p1

    move/from16 v1, v27

    move-object v3, v13

    goto/16 :goto_32

    :catchall_11
    move-exception v0

    move-object v10, v1

    move/from16 v1, v27

    move-object/from16 v27, v2

    move/from16 v2, p1

    goto :goto_25

    :goto_2a
    :try_start_16
    iget-object v14, v10, Lz7m;->i:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_14

    if-nez v10, :cond_11

    move-wide/from16 v31, v8

    :cond_10
    move-object/from16 v33, v12

    :goto_2b
    const/4 v14, 0x0

    goto :goto_2d

    :cond_11
    move-wide/from16 v31, v8

    :try_start_17
    sget-object v8, Lk8b;->f:Lk8b;

    invoke-virtual {v10, v8}, Lqee;->c(Lk8b;)Z

    move-result v9
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_13

    if-eqz v9, :cond_10

    :try_start_18
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v33, v12

    move-object/from16 v12, v26

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v26, v12

    const-string v12, " failed"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v8, v14, v9, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    goto :goto_2b

    :catchall_12
    move-exception v0

    move/from16 v12, p1

    move/from16 v1, v27

    move/from16 v10, v28

    move/from16 v14, v29

    move-object/from16 v29, v30

    move-wide/from16 v8, v31

    :goto_2c
    const/4 v13, 0x0

    goto/16 :goto_34

    :goto_2d
    iput-object v14, v6, Lx7m;->d:Ljava/lang/String;

    iput-object v14, v6, Lx7m;->e:Loed;

    iput-object v15, v6, Lx7m;->f:[J

    iput-object v1, v6, Lx7m;->g:[J

    iput-object v14, v6, Lx7m;->h:[J

    iput-object v13, v6, Lx7m;->i:Ljava/lang/Object;

    iput-object v14, v6, Lx7m;->j:Ljava/lang/Object;

    iput v11, v6, Lx7m;->k:I

    iput v7, v6, Lx7m;->l:I

    move-wide/from16 v8, v31

    iput-wide v8, v6, Lx7m;->q:J

    move/from16 v10, v29

    iput v10, v6, Lx7m;->m:I

    move/from16 v14, v28

    iput v14, v6, Lx7m;->n:I

    move/from16 v12, p1

    iput v12, v6, Lx7m;->o:I

    move/from16 v10, v27

    iput v10, v6, Lx7m;->p:I

    iput-wide v4, v6, Lx7m;->r:J

    iput-wide v2, v6, Lx7m;->s:J

    move/from16 v10, v24

    iput v10, v6, Lx7m;->v:I

    move-object/from16 v31, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lz7m;->c(JJLjy5;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v30

    if-ne v0, v3, :cond_13

    :cond_12
    move-object v9, v3

    goto/16 :goto_35

    :cond_13
    move v5, v7

    move v0, v12

    move v4, v14

    move-object v14, v13

    move v13, v11

    move-object v11, v15

    move-object/from16 v15, v31

    :goto_2e
    move-wide/from16 v40, v8

    move v9, v0

    move v0, v4

    move-object v4, v6

    move v6, v5

    move v5, v13

    goto/16 :goto_1b

    :goto_2f
    move-object v2, v14

    move v14, v0

    move v0, v9

    move-object v9, v3

    move-object v3, v2

    move/from16 v24, v10

    move-object v2, v11

    move-object v7, v15

    :goto_30
    move-wide/from16 v28, v12

    const/16 v8, 0x8

    goto/16 :goto_37

    :catchall_13
    move-exception v0

    move/from16 v12, p1

    move-wide v1, v2

    move/from16 v14, v28

    move/from16 v10, v29

    move-object/from16 v3, v30

    move-wide/from16 v8, v31

    :goto_31
    move v13, v14

    move v14, v10

    move v10, v13

    move-object/from16 v29, v3

    const/4 v13, 0x0

    move-wide v2, v1

    move/from16 v1, v27

    goto :goto_34

    :catchall_14
    move-exception v0

    move/from16 v12, p1

    move-wide v1, v2

    move/from16 v14, v28

    move/from16 v10, v29

    move-object/from16 v3, v30

    goto :goto_31

    :catch_11
    move-exception v0

    move/from16 v2, p1

    move/from16 v1, v27

    move-object/from16 v3, v29

    move-wide/from16 v28, v12

    :goto_32
    move/from16 v30, v2

    move v2, v5

    move v10, v11

    goto/16 :goto_28

    :goto_33
    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_15

    :catchall_15
    move-exception v0

    move-object/from16 v29, v3

    move v7, v6

    move-object v6, v4

    move-wide v4, v14

    move v14, v10

    move v10, v1

    move v1, v11

    move v11, v2

    move-wide v2, v8

    move-wide v8, v12

    move/from16 v12, v30

    goto/16 :goto_2c

    :goto_34
    iput-object v13, v6, Lx7m;->d:Ljava/lang/String;

    iput-object v13, v6, Lx7m;->e:Loed;

    iput-object v13, v6, Lx7m;->f:[J

    iput-object v13, v6, Lx7m;->g:[J

    iput-object v13, v6, Lx7m;->h:[J

    iput-object v13, v6, Lx7m;->i:Ljava/lang/Object;

    iput-object v0, v6, Lx7m;->j:Ljava/lang/Object;

    iput v11, v6, Lx7m;->k:I

    iput v7, v6, Lx7m;->l:I

    iput-wide v8, v6, Lx7m;->q:J

    iput v14, v6, Lx7m;->m:I

    iput v10, v6, Lx7m;->n:I

    iput v12, v6, Lx7m;->o:I

    iput v1, v6, Lx7m;->p:I

    iput-wide v4, v6, Lx7m;->r:J

    iput-wide v2, v6, Lx7m;->s:J

    const/16 v8, 0x8

    iput v8, v6, Lx7m;->v:I

    move-object/from16 v1, p0

    move-object/from16 v9, v29

    invoke-virtual/range {v1 .. v6}, Lz7m;->c(JJLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_15

    :cond_14
    :goto_35
    return-object v9

    :cond_15
    :goto_36
    throw v0

    :cond_16
    move-object/from16 v27, v2

    move v2, v9

    move-object/from16 v33, v28

    move-object v9, v8

    move v0, v2

    move-object/from16 v2, v27

    goto :goto_30

    :goto_37
    shr-long v10, v28, v8

    const/16 v25, 0x1

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, p0

    move-object v8, v9

    move-wide v12, v10

    move-object/from16 v28, v33

    move v9, v0

    goto/16 :goto_11

    :cond_17
    move-object/from16 v27, v2

    move-object v9, v8

    move v1, v14

    move-object/from16 v33, v28

    const/16 v8, 0x8

    if-ne v1, v8, :cond_19

    move-object v2, v3

    move-object v3, v4

    move-object v4, v7

    move-object/from16 v0, v27

    goto :goto_38

    :cond_18
    move-object v9, v8

    move-object/from16 v33, v28

    :goto_38
    if-eq v6, v5, :cond_19

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p0

    move-object v8, v9

    move-object/from16 v28, v33

    goto/16 :goto_10

    :cond_19
    return-object v21

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final f(Lm7d;Ljy5;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Ly7m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly7m;

    iget v1, v0, Ly7m;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly7m;->i:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ly7m;

    invoke-direct {v0, p0, p2}, Ly7m;-><init>(Lz7m;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Ly7m;->g:Ljava/lang/Object;

    iget v0, v6, Ly7m;->i:I

    iget-object v1, p0, Lz7m;->a:Lvsa;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v7, Lw5m;->a:Lw5m;

    const/4 v5, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean p1, v6, Ly7m;->f:Z

    iget-object v0, v6, Ly7m;->e:Lzo3;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object p1, v6, Ly7m;->d:Lm7d;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lht4;

    iget-wide v9, p1, Lm7d;->d:J

    iput-object p1, v6, Ly7m;->d:Lm7d;

    iput v4, v6, Ly7m;->i:I

    invoke-virtual {p2, v9, v10, v6}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v8, :cond_9

    :goto_2
    move-object v0, p2

    check-cast v0, Lzo3;

    if-eqz v0, :cond_a

    iget-object p1, p1, Lm7d;->e:Lut5;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Ls9c;

    iget-wide v9, v9, Ls9c;->a:J

    iget-object v11, v0, Lzo3;->c:Lr9c;

    iget-object v11, v11, Lr9c;->a:Lpcc;

    iget-wide v11, v11, Lpcc;->b:J

    cmp-long v9, v9, v11

    if-nez v9, :cond_5

    goto :goto_3

    :cond_6
    move-object p2, v5

    :goto_3
    if-nez p2, :cond_7

    const/4 v4, 0x0

    :cond_7
    if-eqz v4, :cond_a

    iget-object p1, p0, Lz7m;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lswc;

    iget-wide v9, v0, Lzo3;->a:J

    iput-object v5, v6, Ly7m;->d:Lm7d;

    iput-object v0, v6, Ly7m;->e:Lzo3;

    iput-boolean v4, v6, Ly7m;->f:Z

    iput v3, v6, Ly7m;->i:I

    invoke-static {p1, v9, v10, v6}, Lswc;->B(Lswc;JLjy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v8, :cond_9

    move p1, v4

    :goto_4
    move-object v4, p2

    check-cast v4, Lpcc;

    if-eqz v4, :cond_a

    iget-object p0, p0, Lz7m;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/ok/tamtam/messages/b;

    iget-wide v9, v4, Lr21;->a:J

    instance-of p2, v0, Lf85;

    if-eqz p2, :cond_8

    iget-object p0, p0, Lru/ok/tamtam/messages/b;->h:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_5

    :cond_8
    iget-object p0, p0, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_5
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lht4;

    iget-wide v9, v0, Lzo3;->a:J

    iput-object v5, v6, Ly7m;->d:Lm7d;

    iput-object v5, v6, Ly7m;->e:Lzo3;

    iput-boolean p1, v6, Ly7m;->f:Z

    iput v2, v6, Ly7m;->i:I

    const/4 v5, 0x1

    move-wide v2, v9

    invoke-virtual/range {v1 .. v6}, Lht4;->a0(JLpcc;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_a

    :cond_9
    return-object v8

    :cond_a
    return-object v7
.end method
