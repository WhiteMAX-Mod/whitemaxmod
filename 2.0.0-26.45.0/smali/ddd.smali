.class public final Lddd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhcd;

.field public final b:Lkcd;

.field public final c:Ljava/lang/String;

.field public final d:Lr7l;

.field public final e:Lpdh;

.field public final f:Lpdh;

.field public final g:Lpdh;


# direct methods
.method public constructor <init>(Li4i;Lhcd;Lkcd;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lddd;->a:Lhcd;

    iput-object p3, p0, Lddd;->b:Lkcd;

    const-class p2, Lddd;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lddd;->c:Ljava/lang/String;

    new-instance p2, Lgq8;

    const/16 p3, 0x17

    invoke-direct {p2, p3}, Lgq8;-><init>(B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p2}, Lr7l;-><init>(Le09;)V

    iput-object p3, p0, Lddd;->d:Lr7l;

    sget-object p2, Ld8;->b:Lu3k;

    new-instance p3, Ljb0;

    const/4 v0, 0x4

    invoke-direct {p3, p2, v0}, Ljb0;-><init>(Lu3k;B)V

    new-instance p2, Lmcd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p2, p0, v1, v2}, Lmcd;-><init>(Lddd;Lhy5;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, p3, p2, v0}, Lfk8;-><init>(Lhi8;Lu09;B)V

    sget-object p2, Lhij;->a:Lfyl;

    sget-object p3, Ljn7;->a:Ljn7;

    invoke-static {v3, p1, p2, p3}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v3

    iput-object v3, p0, Lddd;->e:Lpdh;

    new-instance v4, Lyr2;

    const/4 v5, 0x5

    const/4 v6, 0x3

    invoke-direct {v4, v6, v1, v5}, Lyr2;-><init>(ILhy5;B)V

    invoke-static {v3, v4}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v4

    new-instance v5, Ladd;

    invoke-direct {v5, v4, v2}, Ladd;-><init>(Laj3;B)V

    new-instance v4, Lmcd;

    const/4 v7, 0x1

    invoke-direct {v4, p0, v1, v7}, Lmcd;-><init>(Lddd;Lhy5;B)V

    new-instance v8, Lfk8;

    invoke-direct {v8, v5, v4, v0}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v8, p1, p2, p3}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p3

    iput-object p3, p0, Lddd;->f:Lpdh;

    new-instance p3, Lyr2;

    const/4 v0, 0x6

    invoke-direct {p3, v6, v1, v0}, Lyr2;-><init>(ILhy5;B)V

    invoke-static {v3, p3}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object p3

    new-instance v0, Ladd;

    invoke-direct {v0, p3, v7}, Ladd;-><init>(Laj3;B)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v0, p1, p2, p3}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lddd;->g:Lpdh;

    new-instance p2, Lv6;

    const/16 p3, 0x15

    invoke-direct {p2, p0, v1, p3}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v1, v2, p2, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Locd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Locd;

    iget v1, v0, Locd;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Locd;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Locd;

    invoke-direct {v0, p0, p1}, Locd;-><init>(Lddd;Ljy5;)V

    :goto_0
    iget-object p1, v0, Locd;->d:Ljava/lang/Object;

    iget v1, v0, Locd;->f:I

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

    iput v2, v0, Locd;->f:I

    iget-object p1, p0, Lddd;->b:Lkcd;

    invoke-virtual {p1, v0}, Lkcd;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lddd;->c()Lw3b;

    move-result-object p0

    return-object p0
.end method

.method public final b(J)Lw3b;
    .locals 4

    iget-object p0, p0, Lddd;->f:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfcd;

    invoke-virtual {v2}, Lfcd;->a()Laz4;

    move-result-object v2

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->v()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lw3b;

    :cond_1
    if-eqz v1, :cond_0

    :cond_2
    return-object v1
.end method

.method public final c()Lw3b;
    .locals 3

    iget-object v0, p0, Lddd;->f:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3b;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_5

    iget-object p0, p0, Lddd;->e:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3b;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_3
    if-nez v2, :cond_4

    sget-object p0, Lw3b;->b:Lw3b;

    return-object p0

    :cond_4
    return-object v2

    :cond_5
    return-object v1
.end method

.method public final d(Lw3b;Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lpcd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lpcd;

    iget v3, v2, Lpcd;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpcd;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lpcd;

    invoke-direct {v2, v0, v1}, Lpcd;-><init>(Lddd;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lpcd;->i:Ljava/lang/Object;

    iget v3, v2, Lpcd;->k:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v8, v2, Lpcd;->h:J

    iget-object v3, v2, Lpcd;->g:Lw3b;

    iget-object v5, v2, Lpcd;->f:Ljava/util/Iterator;

    iget-object v10, v2, Lpcd;->e:Ljava/util/ArrayList;

    iget-object v11, v2, Lpcd;->d:Lw3b;

    :try_start_0
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v0, v2, Lpcd;->d:Lw3b;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lpcd;->d:Lw3b;

    iput v5, v2, Lpcd;->k:I

    iget-object v0, v0, Lddd;->e:Lpdh;

    invoke-static {v0, v2}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_7

    move-object v15, v1

    move-object v1, v0

    move-object v0, v15

    :goto_1
    check-cast v1, Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v11, v0

    move-object v5, v1

    move-object v10, v3

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lw3b;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfcd;

    invoke-static {v3, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfcd;->a()Laz4;

    move-result-object v1

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v8

    const-wide/16 v12, -0x1

    cmp-long v1, v8, v12

    if-nez v1, :cond_6

    :cond_5
    move-object v8, v6

    goto/16 :goto_8

    :cond_6
    :try_start_1
    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xa1

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqqg;

    iput-object v11, v2, Lpcd;->d:Lw3b;

    iput-object v10, v2, Lpcd;->e:Ljava/util/ArrayList;

    iput-object v5, v2, Lpcd;->f:Ljava/util/Iterator;

    iput-object v3, v2, Lpcd;->g:Lw3b;

    iput-wide v8, v2, Lpcd;->h:J

    iput v4, v2, Lpcd;->k:I

    invoke-virtual {v0, v8, v9, v2}, Lqqg;->b(JLhy5;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v1, v7, :cond_8

    :cond_7
    return-object v7

    :cond_8
    :goto_3
    move-wide v12, v8

    move-object v0, v10

    move-object v9, v3

    move-object v3, v11

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_4
    instance-of v8, v1, Lkyh;

    if-eqz v8, :cond_9

    move-object v1, v6

    :cond_9
    check-cast v1, Lvfg;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lvfg;->d:Lyn5;

    goto :goto_5

    :cond_a
    move-object v1, v6

    :goto_5
    new-instance v8, Llcd;

    if-eqz v1, :cond_b

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    :cond_b
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    :cond_c
    if-eqz v1, :cond_d

    sget-object v11, La51;->j:Ly41;

    invoke-virtual {v1, v11}, Lyn5;->y(Ly41;)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_d
    move-object v11, v6

    :goto_6
    if-nez v11, :cond_e

    const-string v11, ""

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v14, v1

    goto :goto_7

    :cond_f
    move-object v14, v6

    :goto_7
    invoke-direct/range {v8 .. v14}, Llcd;-><init>(Lw3b;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    move-object v10, v0

    move-object v11, v3

    :goto_8
    if-eqz v8, :cond_4

    invoke-interface {v10, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :catch_0
    move-exception v0

    throw v0

    :cond_10
    check-cast v10, Ljava/util/List;

    return-object v10
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 6

    iget-object p0, p0, Lddd;->f:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfcd;

    invoke-virtual {v1}, Lfcd;->a()Laz4;

    move-result-object v1

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v4, -0x1

    cmp-long v1, v1, v4

    if-nez v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lddd;->f:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget-object p0, p0, Lddd;->g:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, Lddd;->f:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lqcd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqcd;

    iget v1, v0, Lqcd;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqcd;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqcd;

    invoke-direct {v0, p0, p2}, Lqcd;-><init>(Lddd;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lqcd;->e:Ljava/lang/Object;

    iget v1, v0, Lqcd;->g:I

    const-string v2, ""

    iget-object v3, p0, Lddd;->d:Lr7l;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    iget-object p0, v0, Lqcd;->d:Ljava/lang/String;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnnh;

    invoke-virtual {p2, p1, v2}, Lnnh;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iput-object p1, v0, Lqcd;->d:Ljava/lang/String;

    iput v5, v0, Lqcd;->g:I

    iget-object p0, p0, Lddd;->f:Lpdh;

    invoke-static {p0, v0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_4

    return-object p0

    :cond_4
    move-object p0, p1

    :goto_1
    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_8

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfcd;

    invoke-virtual {p2}, Lfcd;->a()Laz4;

    move-result-object p2

    check-cast p2, Lr5b;

    invoke-virtual {p2}, Lr5b;->U()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnnh;

    invoke-virtual {v1, p2, v2}, Lnnh;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_7
    move-object p2, v4

    :goto_2
    invoke-static {p2, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_8
    move v5, v0

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lw3b;
    .locals 10

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lddd;->c:Ljava/lang/String;

    const-string v2, "getNotLoggedInAccountId()"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lddd;->e:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw3b;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfcd;

    invoke-virtual {v4}, Lfcd;->a()Laz4;

    move-result-object v4

    check-cast v4, Lhji;

    invoke-virtual {v4}, Lhji;->v()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v4, v6, v8

    if-eqz v4, :cond_1

    move-object v5, v3

    :cond_1
    if-eqz v5, :cond_0

    goto :goto_0

    :cond_2
    move-object v5, v3

    :goto_0
    if-eqz v5, :cond_4

    iget-object p0, p0, Lddd;->c:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "getNotLoggedInAccountId() reuse account "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, p0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v5

    :cond_4
    new-instance v2, Lnca;

    const v4, 0x7fffffff

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v2, v6, v4, v5}, Llca;-><init>(III)V

    new-instance v4, La3c;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, La3c;-><init>(B)V

    invoke-virtual {v2}, Llca;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    move-object v5, v2

    check-cast v5, Lmca;

    iget-boolean v6, v5, Lmca;->c:Z

    if-eqz v6, :cond_8

    invoke-virtual {v5}, Lmca;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, La3c;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw3b;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    iget-object v1, p0, Lddd;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "getNotLoggedInAccountId() creating new "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v1, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, p0, Lddd;->b:Lkcd;

    iget-object p0, p0, Lkcd;->f:Lcq;

    if-eqz p0, :cond_7

    move-object v3, p0

    :cond_7
    invoke-virtual {v3, v5}, Lcq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm5e;

    invoke-virtual {p0}, Lm5e;->b()V

    invoke-virtual {p0}, Lm5e;->a()V

    invoke-virtual {p0}, Lm5e;->c()V

    return-object v5

    :cond_8
    const-string p0, "Sequence contains no element matching the predicate."

    invoke-static {p0}, Llwh;->f(Ljava/lang/String;)V

    return-object v3
.end method
