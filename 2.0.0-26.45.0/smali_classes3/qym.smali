.class public final Lqym;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lcy5;

.field public final d:Lpfd;

.field public final e:Lh40;

.field public final f:Ljava/lang/String;

.field public final g:Lahj;

.field public final h:Lodh;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqym;->a:Lvsa;

    iput-object p2, p0, Lqym;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lqym;->c:Lcy5;

    new-instance p1, Lpfd;

    invoke-direct {p1}, Lpfd;-><init>()V

    iput-object p1, p0, Lqym;->d:Lpfd;

    new-instance p1, Lh40;

    invoke-direct {p1}, Lh40;-><init>()V

    iput-object p1, p0, Lqym;->e:Lh40;

    const-class p1, Lqym;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqym;->f:Ljava/lang/String;

    const/4 p1, 0x6

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lqym;->g:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Lqym;->h:Lodh;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Liym;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Liym;

    iget v1, v0, Liym;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liym;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Liym;

    invoke-direct {v0, p0, p1}, Liym;-><init>(Lqym;Ljy5;)V

    :goto_0
    iget-object p1, v0, Liym;->e:Ljava/lang/Object;

    iget v1, v0, Liym;->g:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v1, v0, Liym;->d:Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lqym;->d:Lpfd;

    iput-object v1, v0, Liym;->d:Lpfd;

    iput v4, v0, Liym;->g:I

    invoke-virtual {v1, v0, v5}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_8

    :goto_1
    :try_start_0
    iget-object p1, p0, Lqym;->e:Lh40;

    invoke-virtual {p1}, Lh40;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_7

    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldym;

    if-nez v7, :cond_5

    move v7, v4

    goto :goto_2

    :cond_5
    iget-object v9, v7, Ldym;->d:Ljava/lang/Throwable;

    if-nez v9, :cond_6

    iget-boolean v7, v7, Ldym;->c:Z

    :goto_2
    if-nez v7, :cond_4

    move v4, v8

    goto :goto_3

    :cond_6
    throw v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_3
    invoke-virtual {v1, v5}, Lpfd;->g(Ljava/lang/Object;)V

    if-nez v4, :cond_9

    new-instance p1, Lhym;

    iget-object v1, p0, Lqym;->h:Lodh;

    invoke-direct {p1, v1, p0, v8}, Lhym;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v5, v0, Liym;->d:Lpfd;

    iput v3, v0, Liym;->g:I

    invoke-static {p1, v0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_9

    :cond_8
    return-object v6

    :cond_9
    return-object v2

    :catchall_0
    move-exception p0

    invoke-virtual {v1, v5}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Ljy5;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p1, Ljym;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljym;

    iget v1, v0, Ljym;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljym;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljym;

    invoke-direct {v0, p0, p1}, Ljym;-><init>(Lqym;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ljym;->e:Ljava/lang/Object;

    iget v1, v0, Ljym;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Ljym;->d:Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v3, v0, Ljym;->g:I

    invoke-virtual {p0, v0}, Lqym;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_1
    iget-object p1, p0, Lqym;->d:Lpfd;

    iput-object p1, v0, Ljym;->d:Lpfd;

    iput v2, v0, Ljym;->g:I

    invoke-virtual {p1, v0, v4}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move-object v0, p1

    :goto_2
    :try_start_0
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p1

    iget-object p0, p0, Lqym;->e:Lh40;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldym;

    iget-object v2, v2, Ldym;->a:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {p1, v1}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v4}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v4}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(JLjy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v0, p3

    sget-object v1, Lk8b;->f:Lk8b;

    instance-of v2, v0, Lkym;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lkym;

    iget v4, v2, Lkym;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lkym;->h:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lkym;

    invoke-direct {v2, v3, v0}, Lkym;-><init>(Lqym;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lkym;->f:Ljava/lang/Object;

    sget-object v9, Lf46;->a:Lf46;

    iget v2, v8, Lkym;->h:I

    const/4 v10, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v1, v8, Lkym;->e:Lpfd;

    check-cast v1, Lafd;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v4, v8, Lkym;->d:J

    iget-object v2, v8, Lkym;->e:Lpfd;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v3, Lqym;->d:Lpfd;

    iput-object v2, v8, Lkym;->e:Lpfd;

    move-wide/from16 v5, p1

    iput-wide v5, v8, Lkym;->d:J

    iput v4, v8, Lkym;->h:I

    invoke-virtual {v2, v8, v11}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_d

    move-wide v4, v5

    :goto_2
    :try_start_0
    new-instance v0, Lafd;

    invoke-direct {v0}, Lafd;-><init>()V

    iget-object v6, v3, Lqym;->e:Lh40;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v12, :cond_5

    :try_start_1
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ldym;

    iget-boolean v13, v13, Ldym;->c:Z

    if-eqz v13, :cond_4

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_5
    :try_start_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v7, :cond_6

    :try_start_3
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldym;

    iget-object v12, v7, Ldym;->a:Landroid/net/Uri;

    iget-wide v13, v7, Ldym;->b:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v13, v14}, Ljava/lang/Long;-><init>(J)V

    new-instance v13, Llye;

    invoke-direct {v13, v12, v7}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v13}, Lafd;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :goto_5
    move-object v10, v11

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_6
    invoke-virtual {v2, v11}, Lpfd;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lafd;->j()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v0, v3, Lqym;->f:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "No segments available for preview extraction"

    invoke-virtual {v2, v1, v0, v3, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v11

    :cond_7
    move-object v10, v11

    goto/16 :goto_8

    :cond_8
    new-instance v2, Lvmh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, Lafd;->a:[Ljava/lang/Object;

    iget v7, v0, Lafd;->b:I

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object v15, v11

    :goto_6
    if-ge v12, v7, :cond_a

    aget-object v16, v6, v12

    move-object/from16 v10, v16

    check-cast v10, Llye;

    iget-object v11, v10, Llye;->a:Ljava/lang/Object;

    check-cast v11, Landroid/net/Uri;

    iget-object v10, v10, Llye;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    add-long v17, v17, v13

    cmp-long v10, v13, v4

    if-gtz v10, :cond_9

    cmp-long v10, v4, v17

    if-gtz v10, :cond_9

    move-object v10, v6

    move/from16 p1, v7

    sub-long v6, v4, v13

    iput-wide v6, v2, Lvmh;->a:J

    move-object v15, v11

    goto :goto_7

    :cond_9
    move-object v10, v6

    move/from16 p1, v7

    move-wide/from16 v13, v17

    :goto_7
    add-int/lit8 v12, v12, 0x1

    move/from16 v7, p1

    move-object v6, v10

    goto :goto_6

    :cond_a
    if-nez v15, :cond_c

    iget-object v2, v3, Lqym;->f:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_b

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "No segment found for positionMs = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "; segments = "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v3, v1, v2, v0, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :cond_b
    const/4 v10, 0x0

    :goto_8
    return-object v10

    :cond_c
    const/4 v10, 0x0

    iget-object v0, v3, Lqym;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v11

    new-instance v0, Llym;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide/from16 v19, v4

    move-object v5, v2

    move-wide/from16 v1, v19

    move-object v4, v15

    invoke-direct/range {v0 .. v7}, Llym;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v10, v8, Lkym;->e:Lpfd;

    iput-wide v1, v8, Lkym;->d:J

    const/4 v1, 0x2

    iput v1, v8, Lkym;->h:I

    invoke-static {v11, v0, v8}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_e

    :cond_d
    return-object v9

    :cond_e
    return-object v0

    :catchall_1
    move-exception v0

    const/4 v10, 0x0

    :goto_9
    invoke-virtual {v2, v10}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d(Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lmym;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmym;

    iget v1, v0, Lmym;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmym;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmym;

    invoke-direct {v0, p0, p1}, Lmym;-><init>(Lqym;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lmym;->e:Ljava/lang/Object;

    iget v1, v0, Lmym;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lmym;->d:Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lqym;->d:Lpfd;

    iput-object p1, v0, Lmym;->d:Lpfd;

    iput v2, v0, Lmym;->g:I

    invoke-virtual {p1, v0, v3}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p0, p0, Lqym;->e:Lh40;

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v1, 0x0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldym;

    iget-boolean v4, p1, Ldym;->c:Z

    if-eqz v4, :cond_4

    iget-wide v4, p1, Ldym;->b:J

    add-long/2addr v1, v4

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v1, v2}, Ljava/lang/Long;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v3}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v3}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final e(ZLjy5;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lnym;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnym;

    iget v1, v0, Lnym;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnym;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnym;

    invoke-direct {v0, p0, p2}, Lnym;-><init>(Lqym;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lnym;->f:Ljava/lang/Object;

    iget v1, v0, Lnym;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p1, v0, Lnym;->d:Z

    iget-object v0, v0, Lnym;->e:Lpfd;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lqym;->d:Lpfd;

    iput-object p2, v0, Lnym;->e:Lpfd;

    iput-boolean p1, v0, Lnym;->d:Z

    iput v2, v0, Lnym;->h:I

    invoke-virtual {p2, v0, v3}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p2

    :goto_1
    :try_start_0
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p2

    iget-object p0, p0, Lqym;->e:Lh40;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldym;

    if-eqz p1, :cond_5

    iget-boolean v4, v2, Ldym;->c:Z

    if-nez v4, :cond_5

    move-object v2, v3

    goto :goto_3

    :cond_5
    iget-object v2, v2, Ldym;->a:Landroid/net/Uri;

    :goto_3
    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {p2, v1}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-static {p2}, Lz25;->m(Ljava/util/List;)Lm0b;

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

.method public final f(Landroid/net/Uri;JLjava/lang/Throwable;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Loym;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Loym;

    iget v1, v0, Loym;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loym;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Loym;

    invoke-direct {v0, p0, p5}, Loym;-><init>(Lqym;Ljy5;)V

    :goto_0
    iget-object p5, v0, Loym;->h:Ljava/lang/Object;

    iget v1, v0, Loym;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p2, v0, Loym;->g:J

    iget-object p1, v0, Loym;->f:Lpfd;

    iget-object p4, v0, Loym;->e:Ljava/lang/Object;

    check-cast p4, Ljava/lang/Throwable;

    iget-object v0, v0, Loym;->d:Landroid/net/Uri;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p5, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Loym;->d:Landroid/net/Uri;

    iput-object p4, v0, Loym;->e:Ljava/lang/Object;

    iget-object p5, p0, Lqym;->d:Lpfd;

    iput-object p5, v0, Loym;->f:Lpfd;

    iput-wide p2, v0, Loym;->g:J

    iput v2, v0, Loym;->j:I

    invoke-virtual {p5, v0, v3}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lqym;->e:Lh40;

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ldym;

    iget-object v4, v4, Ldym;->a:Landroid/net/Uri;

    invoke-static {v4, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    check-cast v1, Ldym;

    if-eqz v1, :cond_6

    iput-wide p2, v1, Ldym;->b:J

    iput-boolean v2, v1, Ldym;->c:Z

    iput-object p4, v1, Ldym;->d:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-virtual {p5, v3}, Lpfd;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lqym;->g:Lahj;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lahj;->m(Ljava/lang/Object;)Z

    return-object p1

    :catchall_0
    move-exception p0

    invoke-virtual {p5, v3}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lqym;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "releaseAll called"

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lqym;->g:Lahj;

    invoke-virtual {v0}, Lx3;->o()Lo3k;

    move-result-object v0

    new-instance v1, Ldqk;

    invoke-direct {v1, v0, v2, p0}, Ldqk;-><init>(Lo3k;Lhy5;Lqym;)V

    new-instance v0, Lnai;

    invoke-direct {v0, v1}, Lnai;-><init>(Lu09;)V

    iget-object p0, p0, Lqym;->c:Lcy5;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    return-void
.end method
