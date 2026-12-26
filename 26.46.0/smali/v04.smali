.class public abstract Lv04;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lv04;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic f(Lv04;JZLj69;Lw16;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p3, v1

    :cond_0
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_1

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move p4, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual/range {p0 .. p6}, Lv04;->e(JZZLj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static s(Llv3;Ly16;)Ljava/io/Serializable;
    .locals 2

    new-instance v0, Lc6;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lc6;-><init>(B)V

    invoke-virtual {p0, p1, v0}, Lv04;->a(Lw16;Lv59;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(JLw16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lc04;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lc04;

    iget v1, v0, Lc04;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc04;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc04;

    invoke-direct {v0, p0, p3}, Lc04;-><init>(Lv04;Lw16;)V

    :goto_0
    iget-object p3, v0, Lc04;->g:Ljava/lang/Object;

    iget v1, v0, Lc04;->i:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide p1, v0, Lc04;->d:J

    iget-object p0, v0, Lc04;->f:Ljs3;

    iget-object v1, v0, Lc04;->e:Llv3;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Llv3;

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p3, "lv3"

    const-string v7, "localRemoveChat, chatId=%d"

    invoke-static {p3, v7, p0}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iget-object p3, v1, Llv3;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iget-object p3, v1, Llv3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljw3;

    iget-object p3, v1, Llv3;->d:Lbld;

    if-eqz p0, :cond_4

    iget-object p0, p0, Ljw3;->b:Liw3;

    iget-wide v7, p0, Liw3;->l:J

    iget-wide v9, p0, Liw3;->a:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iget-object v7, v1, Llv3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v7, p0, Liw3;->l:J

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iget-object v7, v1, Llv3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    iget-object v7, v1, Llv3;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v9, v10}, Lbld;->n(J)Z

    :cond_4
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iget-object v7, v1, Llv3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    if-eqz p0, :cond_5

    iget-object v7, p0, Ljs3;->b:Liw3;

    iget-wide v8, v7, Liw3;->a:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    iget-object v8, v1, Llv3;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v7, v7, Liw3;->a:J

    invoke-virtual {p3, v7, v8}, Lbld;->n(J)Z

    :cond_5
    iget-object p3, v1, Llv3;->n:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgg6;

    invoke-virtual {p3}, Lgg6;->a()Lw8i;

    move-result-object p3

    iput-object v1, v0, Lc04;->e:Llv3;

    iput-object p0, v0, Lc04;->f:Ljs3;

    iput-wide p1, v0, Lc04;->d:J

    iput v4, v0, Lc04;->i:I

    invoke-virtual {p3, p1, p2, v0}, Lw8i;->b(JLw16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_6

    :goto_1
    if-eqz p0, :cond_7

    iget-object p3, v1, Llv3;->B:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnc6;

    if-eqz p3, :cond_7

    iget-object p0, p0, Ljs3;->b:Liw3;

    iget-wide v7, p0, Liw3;->a:J

    iput-object v5, v0, Lc04;->e:Llv3;

    iput-object v5, v0, Lc04;->f:Ljs3;

    iput-wide p1, v0, Lc04;->d:J

    iput v3, v0, Lc04;->i:I

    if-ne v2, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    return-object v2
.end method

.method public final B(JJLy16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Ld04;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ld04;

    iget v1, v0, Ld04;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld04;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ld04;

    invoke-direct {v0, p0, p5}, Ld04;-><init>(Lv04;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Ld04;->d:Ljava/lang/Object;

    iget v0, v6, Ld04;->f:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    iput v1, v6, Ld04;->f:I

    const/4 v7, 0x1

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v1 .. v7}, Lv04;->g(JJLy16;Z)Ljava/lang/Comparable;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final C(JLjava/util/List;JIJIJLex6;Lw16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p13

    instance-of v1, v0, Le04;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Le04;

    iget v2, v1, Le04;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Le04;->f:I

    move-object/from16 v13, p0

    goto :goto_0

    :cond_0
    new-instance v1, Le04;

    move-object/from16 v13, p0

    invoke-direct {v1, v13, v0}, Le04;-><init>(Lv04;Lw16;)V

    :goto_0
    iget-object v0, v1, Le04;->d:Ljava/lang/Object;

    iget v2, v1, Le04;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Lf04;

    const/16 v16, 0x0

    move-wide/from16 v14, p1

    move-object/from16 v8, p3

    move/from16 v9, p6

    move-wide/from16 v5, p7

    move/from16 v10, p9

    move-wide/from16 v11, p10

    move-object/from16 v7, p12

    move v0, v3

    move-wide/from16 v3, p4

    invoke-direct/range {v2 .. v16}, Lf04;-><init>(JJLex6;Ljava/util/List;IIJLv04;JLw16;)V

    iput v0, v1, Le04;->f:I

    const/4 v0, 0x0

    const/4 v3, 0x6

    move-object/from16 p3, p0

    move-wide/from16 p4, p1

    move/from16 p6, v0

    move-object/from16 p8, v1

    move-object/from16 p7, v2

    move/from16 p9, v3

    invoke-static/range {p3 .. p9}, Lv04;->f(Lv04;JZLj69;Lw16;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final D(Ljava/util/List;Lw16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lg04;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg04;

    iget v1, v0, Lg04;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg04;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg04;

    invoke-direct {v0, p0, p2}, Lg04;-><init>(Lv04;Lw16;)V

    :goto_0
    iget-object p2, v0, Lg04;->i:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lg04;->k:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, Lg04;->h:J

    iget-object v2, v0, Lg04;->g:Lamd;

    iget-object v4, v0, Lg04;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v6, v0, Lg04;->e:Lbld;

    iget-object v7, v0, Lg04;->d:Llv3;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lg04;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Lg04;->e:Lbld;

    iget-object v2, v0, Lg04;->d:Llv3;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, p0

    check-cast v2, Llv3;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_d

    iget-object p0, v2, Llv3;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ls25;->d0(Ljava/util/Collection;)Lbld;

    move-result-object p0

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lks3;

    iget-wide v8, v7, Lks3;->a:J

    invoke-virtual {p0, v8, v9}, Lbld;->c(J)Z

    move-result v8

    xor-int/2addr v8, v4

    iget-object v9, v2, Llv3;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v10, v7, Lks3;->a:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljs3;

    if-eqz v7, :cond_5

    iget-object v7, v7, Ljs3;->b:Liw3;

    if-eqz v7, :cond_5

    iget-object v7, v7, Liw3;->c:Lfw3;

    goto :goto_2

    :cond_5
    move-object v7, v5

    :goto_2
    sget-object v9, Lfw3;->d:Lfw3;

    if-ne v7, v9, :cond_6

    move v7, v4

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :goto_3
    or-int/2addr v8, v7

    if-eqz v8, :cond_4

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_8

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {p1, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const-string v8, "putTemporaryChats: count="

    invoke-static {v7, v8}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "lv3"

    invoke-virtual {p1, v6, v8, v7, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p1, v2, Llv3;->F:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v6, Lr53;

    const/16 v7, 0xa

    invoke-direct {v6, v2, p2, v5, v7}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v2, v0, Lg04;->d:Llv3;

    iput-object p0, v0, Lg04;->e:Lbld;

    iput-object p2, v0, Lg04;->f:Ljava/lang/Object;

    iput v4, v0, Lg04;->k:I

    invoke-static {p1, v6, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_b

    move-object p1, p0

    move-object p0, p2

    :goto_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v4, p0

    move-object v6, p1

    move-object v7, v2

    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lks3;

    iget-wide p0, p0, Lks3;->a:J

    invoke-virtual {v6, p0, p1}, Lbld;->n(J)Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p2, v7, Llv3;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljs3;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljs3;->F0()Z

    move-result p2

    if-nez p2, :cond_9

    :cond_a
    iget-object v2, v7, Llv3;->c:Lamd;

    iput-object v7, v0, Lg04;->d:Llv3;

    iput-object v6, v0, Lg04;->e:Lbld;

    iput-object v4, v0, Lg04;->f:Ljava/lang/Object;

    iput-object v2, v0, Lg04;->g:Lamd;

    iput-wide p0, v0, Lg04;->h:J

    iput v3, v0, Lg04;->k:I

    invoke-virtual {v2, v0, v5}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    :cond_b
    return-object v1

    :cond_c
    :goto_6
    :try_start_0
    iget-object p2, v7, Llv3;->d:Lbld;

    invoke-virtual {p2, p0, p1}, Lbld;->a(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v5}, Lamd;->g(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_0
    move-exception p0

    invoke-virtual {v2, v5}, Lamd;->g(Ljava/lang/Object;)V

    throw p0

    :cond_d
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final E(JLy16;Z)Ljava/lang/Comparable;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    instance-of v4, v3, Lh04;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lh04;

    iget v5, v4, Lh04;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lh04;->j:I

    :goto_0
    move-object v5, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lh04;

    invoke-direct {v4, v0, v3}, Lh04;-><init>(Lv04;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v3, v5, Lh04;->h:Ljava/lang/Object;

    iget v4, v5, Lh04;->j:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, La86;->a:La86;

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v0, v5, Lh04;->g:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-boolean v1, v5, Lh04;->e:Z

    iget-wide v11, v5, Lh04;->d:J

    iget-object v2, v5, Lh04;->f:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean v1, v5, Lh04;->e:Z

    iget-wide v11, v5, Lh04;->d:J

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v16, v1

    move-wide v12, v11

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "lv3"

    const-string v11, "removeChat, chatId = %d"

    invoke-static {v4, v11, v3}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide v1, v5, Lh04;->d:J

    move/from16 v3, p4

    iput-boolean v3, v5, Lh04;->e:Z

    iput v8, v5, Lh04;->j:I

    invoke-virtual {v0, v1, v2, v5}, Lv04;->b(JLw16;)Ljava/lang/Comparable;

    move-result-object v4

    if-eq v4, v10, :cond_8

    move-wide v12, v1

    move/from16 v16, v3

    move-object v3, v4

    :goto_2
    move-object v8, v3

    check-cast v8, Ljs3;

    if-eqz v8, :cond_6

    iget-object v1, v8, Ljs3;->b:Liw3;

    move-object v2, v0

    check-cast v2, Llv3;

    iget-object v3, v2, Llv3;->x:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll1f;

    iget-wide v14, v1, Liw3;->a:J

    invoke-virtual {v3, v14, v15}, Ll1f;->a(J)V

    invoke-virtual {v8}, Ljs3;->g0()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v8}, Ljs3;->s0()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lfw3;->c:Lfw3;

    goto :goto_3

    :cond_5
    sget-object v3, Lfw3;->e:Lfw3;

    :goto_3
    iget-object v2, v2, Llv3;->y:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltdo;

    new-instance v11, Lx6j;

    iget-wide v14, v1, Liw3;->k:J

    invoke-direct/range {v11 .. v16}, Lx6j;-><init>(JJZ)V

    move-object v1, v11

    move/from16 v11, v16

    invoke-virtual {v2, v1}, Ltdo;->d(Lh6j;)V

    new-instance v4, Li04;

    const/4 v1, 0x0

    invoke-direct {v4, v3, v9, v1}, Li04;-><init>(Lfw3;Lw16;B)V

    iput-object v8, v5, Lh04;->f:Ljs3;

    iput-wide v12, v5, Lh04;->d:J

    iput-boolean v11, v5, Lh04;->e:Z

    iput v6, v5, Lh04;->j:I

    const/4 v3, 0x0

    const/4 v6, 0x6

    move-wide v1, v12

    invoke-static/range {v0 .. v6}, Lv04;->f(Lv04;JZLj69;Lw16;I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_8

    move-object v2, v8

    move v1, v11

    move-wide v11, v12

    :goto_4
    check-cast v3, Ljs3;

    if-nez v3, :cond_7

    :cond_6
    return-object v9

    :cond_7
    move-object/from16 v0, p0

    check-cast v0, Llv3;

    iget-object v0, v0, Llv3;->B:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnc6;

    if-eqz v0, :cond_9

    iget-object v0, v2, Ljs3;->b:Liw3;

    iget-wide v13, v0, Liw3;->a:J

    iput-object v9, v5, Lh04;->f:Ljs3;

    iput-object v3, v5, Lh04;->g:Ljs3;

    iput-wide v11, v5, Lh04;->d:J

    iput-boolean v1, v5, Lh04;->e:Z

    iput v7, v5, Lh04;->j:I

    sget-object v0, Lpem;->a:Lpem;

    if-ne v0, v10, :cond_9

    :cond_8
    return-object v10

    :cond_9
    return-object v3
.end method

.method public final F(JLpv3;Lw16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lj04;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lj04;

    iget v1, v0, Lj04;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj04;->h:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lj04;

    invoke-direct {v0, p0, p4}, Lj04;-><init>(Lv04;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lj04;->f:Ljava/lang/Object;

    iget v0, v6, Lj04;->h:I

    sget-object v8, Lpem;->a:Lpem;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v9, La86;->a:La86;

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide p1, v6, Lj04;->d:J

    iget-object p3, v6, Lj04;->e:Lpv3;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p3, v6, Lj04;->e:Lpv3;

    iput-wide p1, v6, Lj04;->d:J

    iput v2, v6, Lj04;->h:I

    invoke-virtual {p0, p1, p2, v6}, Lv04;->b(JLw16;)Ljava/lang/Comparable;

    move-result-object p4

    if-eq p4, v9, :cond_4

    :goto_2
    check-cast p4, Ljs3;

    if-eqz p4, :cond_5

    iget-object p4, p4, Ljs3;->b:Liw3;

    iget-object p4, p4, Liw3;->C:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    new-instance v5, Ljr1;

    const/16 p4, 0x1c

    invoke-direct {v5, p3, v3, p4}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object v3, v6, Lj04;->e:Lpv3;

    iput-wide p1, v6, Lj04;->d:J

    iput v1, v6, Lj04;->h:I

    const/4 v4, 0x0

    const/4 v7, 0x6

    move-object v1, p0

    move-wide v2, p1

    invoke-static/range {v1 .. v7}, Lv04;->f(Lv04;JZLj69;Lw16;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_5

    :cond_4
    return-object v9

    :cond_5
    return-object v8
.end method

.method public final G(Ljava/util/List;Lald;ZZ)Lbld;
    .locals 8

    move-object v2, p0

    check-cast v2, Llv3;

    new-instance v3, Lbld;

    invoke-direct {v3}, Lbld;-><init>()V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lfz3;

    move-object v4, p0

    check-cast v4, Llv3;

    move-object v1, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v0 .. v7}, Lfz3;-><init>(Ljava/util/List;Llv3;Lbld;Llv3;Lald;ZZ)V

    const-string p0, "storeChatsFromServer"

    invoke-virtual {v2, p0, v0}, Llv3;->s0(Ljava/lang/String;Lfal;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbld;

    return-object p0

    :cond_0
    const-string p0, "lv3"

    const-string p1, "storeChatsFromServer: chats are empty!"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final H(Lara;Ly16;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p2, Lk04;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk04;

    iget v1, v0, Lk04;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk04;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk04;

    invoke-direct {v0, p0, p2}, Lk04;-><init>(Lv04;Ly16;)V

    :goto_0
    iget-object p2, v0, Lk04;->f:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lk04;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lk04;->e:Llv3;

    iget-object p1, v0, Lk04;->d:Lara;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-object p2, p0

    check-cast p2, Llv3;

    iput-object p1, v0, Lk04;->d:Lara;

    iput-object p2, v0, Lk04;->e:Llv3;

    iput v3, v0, Lk04;->h:I

    invoke-virtual {p0, v0}, Lv04;->d(Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p2

    :goto_1
    iget-object p0, p0, Llv3;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljs3;

    :try_start_0
    invoke-interface {p1, v1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "traverseChatsWithLinks fail"

    const-string v5, "lv3"

    invoke-virtual {v2, v3, v5, v4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    move-exception p0

    throw p0

    :cond_6
    return-object p2
.end method

.method public final I(JLy16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Ll04;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ll04;

    iget v1, v0, Ll04;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll04;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ll04;

    invoke-direct {v0, p0, p3}, Ll04;-><init>(Lv04;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Ll04;->d:Ljava/lang/Object;

    iget v0, v6, Ll04;->f:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iput v1, v6, Ll04;->f:I

    const/4 v7, 0x1

    const-wide/16 v4, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-virtual/range {v1 .. v7}, Lv04;->g(JJLy16;Z)Ljava/lang/Comparable;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final J(JZLw16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lm04;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lm04;

    iget v1, v0, Lm04;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm04;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm04;

    invoke-direct {v0, p0, p4}, Lm04;-><init>(Lv04;Lw16;)V

    :goto_0
    iget-object p4, v0, Lm04;->d:Ljava/lang/Object;

    iget v1, v0, Lm04;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    move-object p4, p0

    check-cast p4, Llv3;

    iget-object p4, p4, Llv3;->F:Lwil;

    check-cast p4, Lghe;

    invoke-virtual {p4}, Lghe;->b()Lp76;

    move-result-object p4

    new-instance v3, Ljb0;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    move-wide v5, p1

    move v7, p3

    invoke-direct/range {v3 .. v9}, Ljb0;-><init>(Ljava/lang/Object;JZLw16;B)V

    iput v2, v0, Lm04;->f:I

    invoke-static {p4, v3, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, La86;->a:La86;

    if-ne p4, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    return-object p4
.end method

.method public final K(JJLy16;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p5, Lo04;

    if-eqz v1, :cond_0

    move-object v1, p5

    check-cast v1, Lo04;

    iget v2, v1, Lo04;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lo04;->h:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lo04;

    invoke-direct {v1, p0, p5}, Lo04;-><init>(Lv04;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p5, v7, Lo04;->f:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v7, Lo04;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide p3, v7, Lo04;->e:J

    iget-wide p1, v7, Lo04;->d:J

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p5, Lv5p;->f:Lzke;

    if-eqz p5, :cond_4

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {p5, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "updateChatLastSearchClickTime: chatId="

    const-string v8, ", chatSearchClickTime="

    invoke-static {p1, p2, v6, v8}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "lv3"

    invoke-virtual {p5, v2, v8, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-wide p1, v7, Lo04;->d:J

    iput-wide p3, v7, Lo04;->e:J

    iput v5, v7, Lo04;->h:I

    invoke-virtual {p0, p1, p2, v7}, Lv04;->u(JLw16;)Ljava/lang/Object;

    move-result-object p5

    if-eq p5, v1, :cond_6

    :goto_2
    check-cast p5, Ljw3;

    if-eqz p5, :cond_7

    const-wide/16 v8, 0x0

    cmp-long v2, p3, v8

    if-eqz v2, :cond_5

    iget-object p5, p5, Ljw3;->b:Liw3;

    iget-wide v8, p5, Liw3;->Z:J

    cmp-long p5, v8, p3

    if-gez p5, :cond_7

    :cond_5
    new-instance v6, Lkz3;

    invoke-direct {v6, p3, p4, v3, v5}, Lkz3;-><init>(JLw16;B)V

    iput-wide p1, v7, Lo04;->d:J

    iput-wide p3, v7, Lo04;->e:J

    iput v4, v7, Lo04;->h:I

    const/4 v5, 0x0

    const/4 v8, 0x6

    move-object v2, p0

    move-wide v3, p1

    invoke-static/range {v2 .. v8}, Lv04;->f(Lv04;JZLj69;Lw16;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :cond_6
    return-object v1

    :cond_7
    return-object v0
.end method

.method public final L(J)Ljs3;
    .locals 18

    move-wide/from16 v0, p1

    sget-object v2, Lreb;->e:Lreb;

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v4, 0x0

    const-string v5, "updateContacts for "

    const-string v6, "lv3"

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v0, v1, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v2, v6, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-object/from16 v3, p0

    check-cast v3, Llv3;

    iget-object v7, v3, Llv3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_1

    sget-object v8, Lreb;->f:Lreb;

    invoke-virtual {v7, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, "updateContacts: no chat, try to wait it"

    invoke-virtual {v7, v8, v6, v9, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v3, v0, v1}, Llv3;->g0(J)Ljs3;

    move-result-object v7

    :cond_2
    if-nez v7, :cond_3

    new-instance v2, Lru/ok/tamtam/messages/ChatException$NotFound;

    const-string v3, "chat is null for #"

    invoke-static {v0, v1, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lru/ok/tamtam/messages/ChatException$NotFound;-><init>(Ljava/lang/String;)V

    const-string v0, "updateContacts fail"

    invoke-static {v6, v0, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_3
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, v7

    check-cast v1, Ljs3;

    iget-wide v8, v1, Ljs3;->a:J

    invoke-static {v8, v9, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v6, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, v3, Llv3;->z:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lrx3;

    check-cast v7, Ljs3;

    new-instance v0, Lcv3;

    move-object/from16 v1, p0

    check-cast v1, Llv3;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcv3;-><init>(Llv3;B)V

    iget-wide v9, v7, Ljs3;->a:J

    iget-object v1, v8, Lrx3;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkhg;

    iget-object v1, v1, Lkhg;->a:Lubb;

    invoke-virtual {v1}, Lvqi;->v()J

    move-result-wide v11

    iget-object v13, v7, Ljs3;->b:Liw3;

    iget-object v14, v7, Ljs3;->c:Lagc;

    iget-object v15, v7, Ljs3;->d:Lagc;

    iget-object v1, v7, Ljs3;->e:Lagc;

    new-instance v4, Lpx3;

    invoke-direct {v4, v0, v2}, Lpx3;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    invoke-virtual/range {v8 .. v17}, Lrx3;->a(JJLiw3;Lagc;Lagc;Lagc;Ljava/util/function/LongFunction;)Ljs3;

    move-result-object v0

    iget-wide v1, v7, Ljs3;->a:J

    invoke-virtual {v3, v1, v2, v0}, Llv3;->p0(JLjs3;)V

    return-object v0
.end method

.method public final M(Ljs3;Ly16;)Ljava/lang/Comparable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lp04;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lp04;

    iget v4, v3, Lp04;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lp04;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lp04;

    invoke-direct {v3, v0, v2}, Lp04;-><init>(Lv04;Ly16;)V

    :goto_0
    iget-object v2, v3, Lp04;->i:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lp04;->k:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lp04;->h:Ljava/lang/Object;

    iget-object v5, v3, Lp04;->g:Ljava/util/LinkedHashMap;

    iget-object v6, v3, Lp04;->f:Ljava/util/Iterator;

    iget-object v8, v3, Lp04;->e:Ljava/util/LinkedHashMap;

    iget-object v9, v3, Lp04;->d:Ljs3;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3

    sget-object v5, Lreb;->e:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-wide v8, v1, Ljs3;->a:J

    const-string v10, "updateContacts for "

    invoke-static {v8, v9, v10}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "lv3"

    invoke-virtual {v2, v5, v9, v8, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v2, v1, Ljs3;->b:Liw3;

    iget-object v2, v2, Liw3;->e:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v5, Ljava/util/LinkedHashMap;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lxob;->H0(I)I

    move-result v6

    const/16 v8, 0x10

    if-ge v6, v8, :cond_4

    move v6, v8

    :cond_4
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v6, v2

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Long;

    move-object v9, v0

    check-cast v9, Llv3;

    iget-object v9, v9, Llv3;->w:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsz5;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iput-object v1, v3, Lp04;->d:Ljs3;

    iput-object v5, v3, Lp04;->e:Ljava/util/LinkedHashMap;

    iput-object v6, v3, Lp04;->f:Ljava/util/Iterator;

    iput-object v5, v3, Lp04;->g:Ljava/util/LinkedHashMap;

    iput-object v2, v3, Lp04;->h:Ljava/lang/Object;

    iput v7, v3, Lp04;->k:I

    invoke-virtual {v9, v10, v11, v3}, Lsz5;->l(JLy16;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    return-object v4

    :cond_5
    move-object v9, v1

    move-object v1, v2

    move-object v2, v8

    move-object v8, v5

    :goto_2
    check-cast v2, Lmr5;

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v8

    move-object v1, v9

    goto :goto_1

    :cond_6
    check-cast v0, Llv3;

    iget-object v2, v0, Llv3;->z:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lrx3;

    new-instance v2, Lqx3;

    invoke-direct {v2, v5, v7}, Lqx3;-><init>(Ljava/lang/Object;B)V

    iget-wide v9, v1, Ljs3;->a:J

    iget-object v3, v8, Lrx3;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkhg;

    iget-object v3, v3, Lkhg;->a:Lubb;

    invoke-virtual {v3}, Lvqi;->v()J

    move-result-wide v11

    iget-object v13, v1, Ljs3;->b:Liw3;

    iget-object v14, v1, Ljs3;->c:Lagc;

    iget-object v15, v1, Ljs3;->d:Lagc;

    iget-object v3, v1, Ljs3;->e:Lagc;

    new-instance v4, Lpx3;

    invoke-direct {v4, v2, v7}, Lpx3;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v8 .. v17}, Lrx3;->a(JJLiw3;Lagc;Lagc;Lagc;Ljava/util/function/LongFunction;)Ljs3;

    move-result-object v2

    iget-wide v3, v1, Ljs3;->a:J

    invoke-virtual {v0, v3, v4, v2}, Llv3;->p0(JLjs3;)V

    return-object v2
.end method

.method public final N(JJLov3;Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p6, Lq04;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lq04;

    iget v1, v0, Lq04;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq04;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq04;

    invoke-direct {v0, p0, p6}, Lq04;-><init>(Lv04;Ly16;)V

    :goto_0
    iget-object p6, v0, Lq04;->d:Ljava/lang/Object;

    iget v1, v0, Lq04;->f:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p6}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p6}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v5, p3

    if-nez p5, :cond_4

    new-instance p4, Lkz3;

    const/4 p3, 0x2

    invoke-direct {p4, v5, v6, v3, p3}, Lkz3;-><init>(JLw16;B)V

    iput v4, v0, Lq04;->f:I

    const/4 p3, 0x0

    const/4 p6, 0x6

    move-object p5, v0

    invoke-static/range {p0 .. p6}, Lv04;->f(Lv04;JZLj69;Lw16;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object v2

    :cond_4
    iput-wide v5, p5, Lov3;->y:J

    return-object v2
.end method

.method public final O(JJLy16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lr04;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lr04;

    iget v1, v0, Lr04;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr04;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lr04;

    invoke-direct {v0, p0, p5}, Lr04;-><init>(Lv04;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lr04;->d:Ljava/lang/Object;

    sget-object v0, La86;->a:La86;

    iget v1, v6, Lr04;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p5, Lv5p;->f:Lzke;

    if-eqz p5, :cond_3

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {p5, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "updateLastDelayedUpdateTime: chatId="

    const-string v5, ", time="

    invoke-static {p1, p2, v4, v5}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "lv3"

    invoke-virtual {p5, v1, v5, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v5, Lkz3;

    const/4 p5, 0x3

    invoke-direct {v5, p3, p4, v2, p5}, Lkz3;-><init>(JLw16;B)V

    iput v3, v6, Lr04;->f:I

    const/4 v4, 0x0

    const/4 v7, 0x6

    move-object v1, p0

    move-wide v2, p1

    invoke-static/range {v1 .. v7}, Lv04;->f(Lv04;JZLj69;Lw16;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final P(JLyic;ZLov3;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    instance-of v7, v6, Ls04;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Ls04;

    iget v8, v7, Ls04;->h:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Ls04;->h:I

    goto :goto_0

    :cond_0
    new-instance v7, Ls04;

    invoke-direct {v7, v0, v6}, Ls04;-><init>(Lv04;Ly16;)V

    :goto_0
    iget-object v6, v7, Ls04;->f:Ljava/lang/Object;

    sget-object v8, La86;->a:La86;

    iget v9, v7, Ls04;->h:I

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v9, :cond_3

    if-eq v9, v15, :cond_2

    if-eq v9, v14, :cond_2

    if-eq v9, v13, :cond_1

    if-eq v9, v12, :cond_2

    if-eq v9, v11, :cond_2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget-boolean v1, v7, Ls04;->e:Z

    iget-wide v2, v7, Ls04;->d:J

    invoke-static {v6}, Lok6;->E(Ljava/lang/Object;)V

    move v4, v1

    move-wide v1, v2

    goto/16 :goto_1

    :cond_2
    invoke-static {v6}, Lok6;->E(Ljava/lang/Object;)V

    return-object v6

    :cond_3
    invoke-static {v6}, Lok6;->E(Ljava/lang/Object;)V

    const-string v6, "lv3"

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lyic;->D()Z

    move-result v9

    if-eqz v9, :cond_4

    iput-wide v1, v7, Ls04;->d:J

    iput-boolean v4, v7, Ls04;->e:Z

    iput v15, v7, Ls04;->h:I

    invoke-virtual {v0, v1, v2, v7}, Lv04;->b(JLw16;)Ljava/lang/Comparable;

    move-result-object v0

    if-eq v0, v8, :cond_9

    return-object v0

    :cond_4
    iget-wide v11, v3, Lyic;->h:J

    cmp-long v11, v11, v1

    if-eqz v11, :cond_6

    move-object v5, v0

    check-cast v5, Llv3;

    iget-object v5, v5, Llv3;->p:Lkhg;

    iget-object v5, v5, Lkhg;->a:Lubb;

    invoke-virtual {v5, v15}, Lvqi;->E(Z)V

    new-instance v5, Lru/ok/tamtam/messages/ChatException$WrongLastMessage;

    invoke-direct {v5, v1, v2, v3}, Lru/ok/tamtam/messages/ChatException$WrongLastMessage;-><init>(JLyic;)V

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_5

    sget-object v10, Lreb;->f:Lreb;

    invoke-virtual {v9, v10}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-wide v11, v3, Lyic;->h:J

    const-string v3, "updateLastMessage: invalid chatId="

    const-string v13, " messageDb.chatId="

    invoke-static {v1, v2, v3, v13}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v10, v6, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-wide v1, v7, Ls04;->d:J

    iput-boolean v4, v7, Ls04;->e:Z

    iput v14, v7, Ls04;->h:I

    invoke-virtual {v0, v1, v2, v7}, Lv04;->b(JLw16;)Ljava/lang/Comparable;

    move-result-object v0

    if-eq v0, v8, :cond_9

    return-object v0

    :cond_6
    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_7

    sget-object v12, Lreb;->d:Lreb;

    invoke-virtual {v11, v12}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_7

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "updateLastMessage: chatId = "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, ", messageDb = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ", force = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v12, v6, v14, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-eqz v5, :cond_8

    iput-wide v1, v7, Ls04;->d:J

    iput-boolean v4, v7, Ls04;->e:Z

    iput v13, v7, Ls04;->h:I

    invoke-virtual {v0, v3, v4, v5, v7}, Lv04;->Q(Lyic;ZLov3;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_9

    :goto_1
    iput-wide v1, v7, Ls04;->d:J

    iput-boolean v4, v7, Ls04;->e:Z

    const/4 v3, 0x4

    iput v3, v7, Ls04;->h:I

    invoke-virtual {v0, v1, v2, v7}, Lv04;->b(JLw16;)Ljava/lang/Comparable;

    move-result-object v0

    if-eq v0, v8, :cond_9

    return-object v0

    :cond_8
    new-instance v0, Lt04;

    const/4 v6, 0x0

    move-wide/from16 v16, v1

    move-object v2, v3

    move v3, v4

    move-wide/from16 v4, v16

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lt04;-><init>(Lv04;Lyic;ZJLw16;)V

    move-wide v1, v4

    iput-wide v1, v7, Ls04;->d:J

    iput-boolean v3, v7, Ls04;->e:Z

    const/4 v9, 0x5

    iput v9, v7, Ls04;->h:I

    const/4 v3, 0x1

    const/4 v6, 0x4

    move-object v4, v0

    move-object v5, v7

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lv04;->f(Lv04;JZLj69;Lw16;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    :cond_9
    return-object v8

    :cond_a
    return-object v0
.end method

.method public final Q(Lyic;ZLov3;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lu04;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lu04;

    iget v1, v0, Lu04;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu04;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu04;

    invoke-direct {v0, p0, p4}, Lu04;-><init>(Lv04;Ly16;)V

    :goto_0
    iget-object p4, v0, Lu04;->g:Ljava/lang/Object;

    iget v1, v0, Lu04;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-boolean p2, v0, Lu04;->f:Z

    iget-object p0, v0, Lu04;->e:Lov3;

    iget-object p1, v0, Lu04;->d:Lyic;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    move-object p3, p0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    const-wide/16 p0, 0x0

    iput-wide p0, p3, Lov3;->j:J

    goto :goto_2

    :cond_3
    if-nez p2, :cond_5

    check-cast p0, Llv3;

    iget-object p0, p0, Llv3;->v:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La3d;

    iget-wide v1, p3, Lov3;->j:J

    iput-object p1, v0, Lu04;->d:Lyic;

    iput-object p3, v0, Lu04;->e:Lov3;

    iput-boolean p2, v0, Lu04;->f:Z

    iput v3, v0, Lu04;->i:I

    invoke-virtual {p0, v1, v2, v0}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, La86;->a:La86;

    if-ne p4, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    move-object v2, p4

    check-cast v2, Lyic;

    :cond_5
    if-nez p2, :cond_6

    if-eqz v2, :cond_6

    iget-wide v0, p1, Lyic;->c:J

    iget-wide v2, v2, Lyic;->c:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_7

    :cond_6
    invoke-virtual {p3, p1}, Lov3;->f(Lyic;)V

    :cond_7
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final a(Lw16;Lv59;)Ljava/io/Serializable;
    .locals 3

    sget-object v0, Lxj4;->c:Lxj4;

    new-instance v1, Lez3;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lez3;-><init>(Lv59;B)V

    invoke-virtual {p0, v0, v1, p1}, Lv04;->h(Lxj4;Lv59;Lw16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final b(JLw16;)Ljava/lang/Comparable;
    .locals 4

    instance-of v0, p3, Lgz3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgz3;

    iget v1, v0, Lgz3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgz3;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgz3;

    invoke-direct {v0, p0, p3}, Lgz3;-><init>(Lv04;Lw16;)V

    :goto_0
    iget-object p3, v0, Lgz3;->f:Ljava/lang/Object;

    iget v1, v0, Lgz3;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lgz3;->d:J

    iget-object p0, v0, Lgz3;->e:Llv3;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object p3, p0

    check-cast p3, Llv3;

    iput-object p3, v0, Lgz3;->e:Llv3;

    iput-wide p1, v0, Lgz3;->d:J

    iput v2, v0, Lgz3;->h:I

    invoke-virtual {p0, v0}, Lv04;->d(Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, La86;->a:La86;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, p3

    :goto_1
    iget-object p0, p0, Llv3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    return-object p0
.end method

.method public final c(JLw16;)Ljava/lang/Comparable;
    .locals 4

    instance-of v0, p3, Lhz3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhz3;

    iget v1, v0, Lhz3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhz3;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhz3;

    invoke-direct {v0, p0, p3}, Lhz3;-><init>(Lv04;Lw16;)V

    :goto_0
    iget-object p3, v0, Lhz3;->f:Ljava/lang/Object;

    iget v1, v0, Lhz3;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lhz3;->d:J

    iget-object p0, v0, Lhz3;->e:Llv3;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object p3, p0

    check-cast p3, Llv3;

    iput-object p3, v0, Lhz3;->e:Llv3;

    iput-wide p1, v0, Lhz3;->d:J

    iput v2, v0, Lhz3;->h:I

    invoke-virtual {p0, v0}, Lv04;->d(Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, La86;->a:La86;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, p3

    :goto_1
    iget-object p0, p0, Llv3;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    return-object p0
.end method

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 0

    check-cast p0, Llv3;

    iget-object p0, p0, Llv3;->m:Lbpa;

    invoke-virtual {p0, p1}, Lvpa;->w(Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final e(JZZLj69;Lw16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p6

    sget-object v4, Lreb;->d:Lreb;

    instance-of v5, v3, Liz3;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Liz3;

    iget v6, v5, Liz3;->k:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Liz3;->k:I

    goto :goto_0

    :cond_0
    new-instance v5, Liz3;

    invoke-direct {v5, v0, v3}, Liz3;-><init>(Lv04;Lw16;)V

    :goto_0
    iget-object v3, v5, Liz3;->i:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Liz3;->k:I

    const/4 v8, 0x3

    const-string v9, "lv3"

    const-string v10, "changeChatField syncDbWrite #"

    const/4 v11, 0x0

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    iget-boolean v1, v5, Liz3;->f:Z

    iget-boolean v2, v5, Liz3;->e:Z

    iget-wide v7, v5, Liz3;->d:J

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-boolean v1, v5, Liz3;->f:Z

    iget-boolean v2, v5, Liz3;->e:Z

    iget-wide v12, v5, Liz3;->d:J

    iget-object v7, v5, Liz3;->h:Lov3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-boolean v1, v5, Liz3;->f:Z

    iget-boolean v2, v5, Liz3;->e:Z

    iget-wide v12, v5, Liz3;->d:J

    iget-object v7, v5, Liz3;->g:Lgdl;

    check-cast v7, Lj69;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-boolean v1, v5, Liz3;->f:Z

    iget-boolean v2, v5, Liz3;->e:Z

    iget-wide v12, v5, Liz3;->d:J

    iget-object v7, v5, Liz3;->g:Lgdl;

    check-cast v7, Lj69;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-boolean v1, v5, Liz3;->f:Z

    iget-boolean v2, v5, Liz3;->e:Z

    iget-wide v12, v5, Liz3;->d:J

    iget-object v7, v5, Liz3;->g:Lgdl;

    check-cast v7, Lj69;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    check-cast v3, Lgdl;

    iput-object v3, v5, Liz3;->g:Lgdl;

    iput-wide v1, v5, Liz3;->d:J

    move/from16 v3, p3

    iput-boolean v3, v5, Liz3;->e:Z

    move/from16 v7, p4

    iput-boolean v7, v5, Liz3;->f:Z

    const/4 v12, 0x1

    iput v12, v5, Liz3;->k:I

    invoke-virtual {v0, v1, v2, v5}, Lv04;->u(JLw16;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v6, :cond_7

    move-wide v15, v1

    move v2, v3

    move-object v3, v12

    move-wide v12, v15

    move v1, v7

    move-object/from16 v7, p5

    :goto_1
    check-cast v3, Ljw3;

    if-nez v3, :cond_1

    move-object v3, v7

    check-cast v3, Lgdl;

    iput-object v3, v5, Liz3;->g:Lgdl;

    iput-wide v12, v5, Liz3;->d:J

    iput-boolean v2, v5, Liz3;->e:Z

    iput-boolean v1, v5, Liz3;->f:Z

    const/4 v3, 0x2

    iput v3, v5, Liz3;->k:I

    invoke-virtual {v0, v5}, Lv04;->d(Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_7

    :cond_1
    :goto_2
    move-object v3, v7

    check-cast v3, Lgdl;

    iput-object v3, v5, Liz3;->g:Lgdl;

    iput-wide v12, v5, Liz3;->d:J

    iput-boolean v2, v5, Liz3;->e:Z

    iput-boolean v1, v5, Liz3;->f:Z

    iput v8, v5, Liz3;->k:I

    invoke-virtual {v0, v12, v13, v5}, Lv04;->u(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_7

    :goto_3
    check-cast v3, Ljw3;

    if-nez v3, :cond_3

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "changeChatField: chat with id = "

    const-string v2, " not found"

    invoke-static {v12, v13, v1, v2}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v9, v1, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v11

    :cond_3
    iget-object v3, v3, Ljw3;->b:Liw3;

    invoke-virtual {v3}, Liw3;->i()Lov3;

    move-result-object v3

    iput-object v11, v5, Liz3;->g:Lgdl;

    iput-object v3, v5, Liz3;->h:Lov3;

    iput-wide v12, v5, Liz3;->d:J

    iput-boolean v2, v5, Liz3;->e:Z

    iput-boolean v1, v5, Liz3;->f:Z

    const/4 v14, 0x4

    iput v14, v5, Liz3;->k:I

    invoke-interface {v7, v3, v5}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_7

    move-object v7, v3

    :goto_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Liw3;

    invoke-direct {v3, v7}, Liw3;-><init>(Lov3;)V

    new-instance v7, Ljw3;

    invoke-direct {v7, v12, v13, v3}, Ljw3;-><init>(JLiw3;)V

    move-object v14, v0

    check-cast v14, Llv3;

    invoke-virtual {v14, v12, v13, v7}, Llv3;->q0(JLjw3;)V

    if-eqz v1, :cond_6

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v4}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, ", start"

    invoke-static {v12, v13, v10, v8}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v4, v9, v8, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v7, v14, Llv3;->n:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgg6;

    invoke-virtual {v7}, Lgg6;->a()Lw8i;

    move-result-object v7

    iput-object v11, v5, Liz3;->g:Lgdl;

    iput-object v11, v5, Liz3;->h:Lov3;

    iput-wide v12, v5, Liz3;->d:J

    iput-boolean v2, v5, Liz3;->e:Z

    iput-boolean v1, v5, Liz3;->f:Z

    const/4 v8, 0x5

    iput v8, v5, Liz3;->k:I

    invoke-virtual {v7, v12, v13, v3, v5}, Lw8i;->n(JLiw3;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_7

    move-wide v7, v12

    :goto_5
    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_5

    const-string v12, ", finish"

    invoke-static {v7, v8, v10, v12}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v4, v9, v10, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-wide v12, v7

    move-object v7, v11

    goto :goto_6

    :cond_6
    iget-object v3, v14, Llv3;->E:Losm;

    new-instance v4, Lkp;

    const/4 v7, 0x6

    move-object/from16 p2, v0

    move-object/from16 p1, v4

    move/from16 p6, v7

    move-object/from16 p5, v11

    move-wide/from16 p3, v12

    invoke-direct/range {p1 .. p6}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    move-object/from16 v7, p5

    const/4 v9, 0x0

    invoke-static {v3, v7, v9, v4, v8}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :goto_6
    iput-object v7, v5, Liz3;->g:Lgdl;

    iput-object v7, v5, Liz3;->h:Lov3;

    iput-wide v12, v5, Liz3;->d:J

    iput-boolean v2, v5, Liz3;->e:Z

    iput-boolean v1, v5, Liz3;->f:Z

    const/4 v1, 0x6

    iput v1, v5, Liz3;->k:I

    invoke-virtual {v0, v12, v13, v2, v5}, Lv04;->J(JZLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    :cond_7
    return-object v6

    :cond_8
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(JJLy16;Z)Ljava/lang/Comparable;
    .locals 13

    move-wide/from16 v3, p3

    move-object/from16 v0, p5

    instance-of v5, v0, Ljz3;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Ljz3;

    iget v6, v5, Ljz3;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ljz3;->h:I

    goto :goto_0

    :cond_0
    new-instance v5, Ljz3;

    invoke-direct {v5, p0, v0}, Ljz3;-><init>(Lv04;Ly16;)V

    :goto_0
    iget-object v0, v5, Ljz3;->f:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v6, v5, Ljz3;->h:I

    const-string v8, "lv3"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v10, :cond_1

    iget-boolean v1, v5, Ljz3;->e:Z

    iget-wide v2, v5, Ljz3;->d:J

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move v11, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_3

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v0, v6}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_3

    const-string v11, "changeMuteUntil, chatId="

    const-string v12, ", dontDisturbUntil="

    invoke-static {p1, p2, v11, v12}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v6, v8, v11, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Lkz3;

    const/4 v6, 0x0

    invoke-direct {v0, v3, v4, v9, v6}, Lkz3;-><init>(JLw16;B)V

    iput-wide p1, v5, Ljz3;->d:J

    move/from16 v11, p6

    iput-boolean v11, v5, Ljz3;->e:Z

    iput v10, v5, Ljz3;->h:I

    const/4 v3, 0x0

    const/4 v6, 0x6

    move-wide v1, p1

    move-object v4, v0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lv04;->f(Lv04;JZLj69;Lw16;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_4

    return-object v7

    :cond_4
    move-object v0, v3

    move-wide v2, p1

    :goto_1
    check-cast v0, Ljs3;

    if-nez v0, :cond_6

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_5

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "changeMuteUntil: chat="

    const-string v4, " is null"

    invoke-static {v2, v3, v1, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v8, v1, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v9

    :cond_6
    if-eqz v11, :cond_7

    check-cast p0, Llv3;

    iget-object p0, p0, Llv3;->s:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbe;

    iget-wide v1, v0, Ljs3;->a:J

    invoke-virtual {p0, v1, v2}, Lvbe;->k(J)J

    :cond_7
    return-object v0
.end method

.method public final h(Lxj4;Lv59;Lw16;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p3, Llz3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llz3;

    iget v1, v0, Llz3;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llz3;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Llz3;

    invoke-direct {v0, p0, p3}, Llz3;-><init>(Lv04;Lw16;)V

    :goto_0
    iget-object p3, v0, Llz3;->g:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Llz3;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Llz3;->f:Llv3;

    iget-object p2, v0, Llz3;->e:Lv59;

    iget-object p1, v0, Llz3;->d:Lxj4;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object p3, p0

    check-cast p3, Llv3;

    iput-object p1, v0, Llz3;->d:Lxj4;

    iput-object p2, v0, Llz3;->e:Lv59;

    iput-object p3, v0, Llz3;->f:Llv3;

    iput v3, v0, Llz3;->i:I

    invoke-virtual {p0, v0}, Lv04;->d(Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p3

    :goto_1
    iget-object p0, p0, Llv3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljs3;

    invoke-static {v1, p1}, Lbo4;->C(Ljs3;Lxj4;)Z

    move-result v2

    if-eqz v2, :cond_4

    :try_start_0
    invoke-interface {p2, v1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "chatsWith fail"

    const-string v5, "lv3"

    invoke-virtual {v2, v3, v5, v4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    move-exception p0

    throw p0

    :cond_6
    return-object p3
.end method

.method public final i(JJLy16;Z)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    instance-of v6, v5, Lmz3;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lmz3;

    iget v7, v6, Lmz3;->i:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lmz3;->i:I

    :goto_0
    move-object v8, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lmz3;

    invoke-direct {v6, v0, v5}, Lmz3;-><init>(Lv04;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v5, v8, Lmz3;->g:Ljava/lang/Object;

    iget v6, v8, Lmz3;->i:I

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, La86;->a:La86;

    if-eqz v6, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget-wide v1, v8, Lmz3;->e:J

    iget-wide v3, v8, Lmz3;->d:J

    invoke-static {v5}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v19, v1

    move-wide v15, v3

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v1, v8, Lmz3;->f:Z

    iget-wide v2, v8, Lmz3;->e:J

    iget-wide v12, v8, Lmz3;->d:J

    invoke-static {v5}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v22, v2

    move-object v3, v5

    move-wide/from16 v4, v22

    move v6, v1

    move-wide v1, v12

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "lv3"

    const-string v12, "clearChatInternal: id=%d, time=%d"

    invoke-static {v6, v12, v5}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide v1, v8, Lmz3;->d:J

    iput-wide v3, v8, Lmz3;->e:J

    move/from16 v5, p6

    iput-boolean v5, v8, Lmz3;->f:Z

    iput v10, v8, Lmz3;->i:I

    invoke-virtual {v0, v1, v2, v8}, Lv04;->b(JLw16;)Ljava/lang/Comparable;

    move-result-object v6

    if-eq v6, v11, :cond_6

    move-object/from16 v22, v6

    move v6, v5

    move-wide v4, v3

    move-object/from16 v3, v22

    :goto_2
    check-cast v3, Ljs3;

    if-eqz v3, :cond_4

    move-object v10, v0

    check-cast v10, Llv3;

    iget-object v10, v10, Llv3;->x:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll1f;

    iget-object v3, v3, Ljs3;->b:Liw3;

    iget-wide v12, v3, Liw3;->a:J

    invoke-virtual {v10, v12, v13}, Ll1f;->a(J)V

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v10, Lvi2;

    const/16 v12, 0x15

    invoke-direct {v10, v12}, Lvi2;-><init>(B)V

    new-instance v12, Ldr;

    const/4 v13, 0x6

    invoke-direct {v12, v10, v13}, Ldr;-><init>(Lv59;B)V

    iget-object v10, v0, Lv04;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v3, v12}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwld;

    :cond_5
    invoke-interface {v3}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lh2c;

    invoke-interface {v3, v10, v7}, Lwld;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    new-instance v0, Lnz3;

    const/4 v7, 0x0

    move-wide v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lnz3;-><init>(Lv04;JJZLw16;)V

    move-wide v1, v2

    move-wide v12, v4

    iput-wide v1, v8, Lmz3;->d:J

    iput-wide v12, v8, Lmz3;->e:J

    iput-boolean v6, v8, Lmz3;->f:Z

    iput v9, v8, Lmz3;->i:I

    const/4 v3, 0x0

    const/4 v6, 0x6

    move-object v4, v0

    move-object v5, v8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lv04;->f(Lv04;JZLj69;Lw16;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_7

    :cond_6
    return-object v11

    :cond_7
    move-wide v15, v1

    move-wide/from16 v19, v12

    :goto_3
    move-object/from16 v0, p0

    check-cast v0, Llv3;

    new-instance v14, Lkdd;

    const-wide/16 v17, 0x0

    sget-object v21, Lex6;->e:Lex6;

    invoke-direct/range {v14 .. v21}, Lkdd;-><init>(JJJLex6;)V

    iget-object v0, v0, Llv3;->o:Lsj1;

    invoke-virtual {v0, v14}, Lsj1;->c(Ljava/lang/Object;)V

    new-instance v1, Lux4;

    invoke-static/range {v15 .. v16}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const/4 v7, 0x0

    const/16 v8, 0x7c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    invoke-virtual {v0, v1}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final j(JJZLov3;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-object/from16 v1, p7

    instance-of v2, v1, Loz3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Loz3;

    iget v7, v2, Loz3;->k:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v2, Loz3;->k:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Loz3;

    invoke-direct {v2, v0, v1}, Loz3;-><init>(Lv04;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Loz3;->i:Ljava/lang/Object;

    sget-object v8, La86;->a:La86;

    iget v2, v7, Loz3;->k:I

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v13, :cond_4

    if-eq v2, v12, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v10, :cond_1

    iget v0, v7, Loz3;->h:I

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v2, v7, Loz3;->h:I

    iget-boolean v3, v7, Loz3;->f:Z

    iget-wide v4, v7, Loz3;->e:J

    iget-wide v11, v7, Loz3;->d:J

    iget-object v6, v7, Loz3;->g:Lov3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v16, v3

    move-object v3, v0

    move/from16 v0, v16

    goto/16 :goto_5

    :cond_3
    iget v2, v7, Loz3;->h:I

    iget-boolean v3, v7, Loz3;->f:Z

    iget-wide v4, v7, Loz3;->e:J

    iget-wide v11, v7, Loz3;->d:J

    iget-object v6, v7, Loz3;->g:Lov3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v0, v4

    move-object v5, v7

    goto/16 :goto_4

    :cond_4
    iget-boolean v2, v7, Loz3;->f:Z

    iget-wide v3, v7, Loz3;->e:J

    iget-wide v5, v7, Loz3;->d:J

    iget-object v13, v7, Loz3;->g:Lov3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_6

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_6

    const-string v14, "clearMessagesInChat id="

    const-string v15, ", time="

    invoke-static {v3, v4, v14, v15}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "lv3"

    invoke-virtual {v1, v2, v15, v14, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object v1, v0

    check-cast v1, Llv3;

    iget-object v1, v1, Llv3;->v:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, La3d;

    sget-object v1, Lex6;->e:Lex6;

    move-object/from16 v15, p6

    iput-object v15, v7, Loz3;->g:Lov3;

    iput-wide v3, v7, Loz3;->d:J

    iput-wide v5, v7, Loz3;->e:J

    move/from16 v2, p5

    iput-boolean v2, v7, Loz3;->f:Z

    iput v13, v7, Loz3;->k:I

    move-object v6, v1

    invoke-virtual {v14}, La3d;->r()Lru/ok/tamtam/messages/b;

    move-result-object v1

    move-wide v2, v3

    move-wide/from16 v4, p3

    invoke-virtual/range {v1 .. v6}, Lru/ok/tamtam/messages/b;->c(JJLex6;)V

    iget-object v1, v14, La3d;->a:Leuc;

    check-cast v1, Luai;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v14, 0x0

    if-eqz v2, :cond_8

    if-ne v2, v13, :cond_7

    invoke-virtual {v1}, Luai;->m()Lduc;

    move-result-object v1

    iget-object v1, v1, Lduc;->a:Lf9i;

    move-object v2, v1

    new-instance v1, Lwn3;

    move-object v3, v2

    const/16 v2, 0xf

    move-wide/from16 v5, p3

    move-object v10, v3

    move-wide/from16 v3, p1

    invoke-direct/range {v1 .. v6}, Lwn3;-><init>(BJJ)V

    invoke-static {v7, v10, v14, v13, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_7
    invoke-static {}, Lu3i;->n()V

    return-object v9

    :cond_8
    invoke-virtual {v1}, Luai;->m()Lduc;

    move-result-object v1

    iget-object v10, v1, Lduc;->a:Lf9i;

    new-instance v1, Lwn3;

    const/16 v2, 0x8

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    invoke-direct/range {v1 .. v6}, Lwn3;-><init>(BJJ)V

    invoke-static {v7, v10, v14, v13, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-eq v1, v8, :cond_a

    move-wide/from16 v5, p1

    move-wide/from16 v3, p3

    move/from16 v2, p5

    move-object v13, v15

    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v2, :cond_9

    iput-object v13, v7, Loz3;->g:Lov3;

    iput-wide v5, v7, Loz3;->d:J

    iput-wide v3, v7, Loz3;->e:J

    iput-boolean v2, v7, Loz3;->f:Z

    iput v1, v7, Loz3;->h:I

    iput v12, v7, Loz3;->k:I

    const-wide/16 v10, 0x0

    move-object/from16 p1, v0

    move-wide/from16 p2, v5

    move-object/from16 p7, v7

    move-wide/from16 p4, v10

    move-object/from16 p6, v13

    invoke-virtual/range {p1 .. p7}, Lv04;->N(JJLov3;Ly16;)Ljava/lang/Object;

    move-result-object v0

    move-wide/from16 v12, p2

    move-object/from16 v6, p6

    move-object/from16 v5, p7

    if-eq v0, v8, :cond_a

    move v11, v2

    move v2, v1

    move-wide v0, v3

    move v3, v11

    move-wide v11, v12

    :goto_4
    move v4, v3

    move-object v7, v5

    move-object/from16 v3, p0

    goto :goto_6

    :cond_9
    move-wide/from16 v16, v5

    move-object v6, v13

    move-wide/from16 v12, v16

    move-object v5, v7

    iput-object v6, v5, Loz3;->g:Lov3;

    iput-wide v12, v5, Loz3;->d:J

    iput-wide v3, v5, Loz3;->e:J

    iput-boolean v2, v5, Loz3;->f:Z

    iput v1, v5, Loz3;->h:I

    iput v11, v5, Loz3;->k:I

    move-object/from16 p1, p0

    move-wide/from16 p4, v3

    move-object/from16 p7, v5

    move-object/from16 p6, v6

    move-wide/from16 p2, v12

    invoke-virtual/range {p1 .. p7}, Lv04;->o(JJLov3;Ly16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, p1

    move-wide/from16 v4, p4

    move-object/from16 v7, p7

    if-eq v0, v8, :cond_a

    move v0, v2

    move-wide v11, v12

    move v2, v1

    :goto_5
    move-wide/from16 v16, v4

    move v4, v0

    move-wide/from16 v0, v16

    :goto_6
    iput-object v9, v7, Loz3;->g:Lov3;

    iput-wide v11, v7, Loz3;->d:J

    iput-wide v0, v7, Loz3;->e:J

    iput-boolean v4, v7, Loz3;->f:Z

    iput v2, v7, Loz3;->h:I

    const/4 v0, 0x4

    iput v0, v7, Loz3;->k:I

    invoke-virtual {v3, v11, v12, v6, v7}, Lv04;->p(JLov3;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    :cond_a
    return-object v8

    :cond_b
    move v0, v2

    :goto_7
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1
.end method

.method public final k(Ly16;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lqz3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqz3;

    iget v1, v0, Lqz3;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqz3;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqz3;

    invoke-direct {v0, p0, p1}, Lqz3;-><init>(Lv04;Ly16;)V

    :goto_0
    iget-object p1, v0, Lqz3;->h:Ljava/lang/Object;

    iget v1, v0, Lqz3;->j:I

    const/4 v2, 0x2

    sget-object v3, La86;->a:La86;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    iget v1, v0, Lqz3;->g:I

    iget v6, v0, Lqz3;->f:I

    iget-object v7, v0, Lqz3;->e:Ljava/lang/Object;

    check-cast v7, [J

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v1, v0, Lqz3;->e:Ljava/lang/Object;

    check-cast v1, Lamd;

    iget-object v6, v0, Lqz3;->d:Llv3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, p0

    check-cast v6, Llv3;

    const-string p1, "lv3"

    const-string v1, "clearTemporaryChats"

    invoke-static {p1, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v0, Lqz3;->d:Llv3;

    iget-object v1, v6, Llv3;->c:Lamd;

    iput-object v1, v0, Lqz3;->e:Ljava/lang/Object;

    iput v4, v0, Lqz3;->j:I

    invoke-virtual {v1, v0, v5}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_5

    :goto_1
    :try_start_0
    iget-object p1, v6, Llv3;->d:Lbld;

    invoke-static {p1}, Ls25;->a0(Lbld;)[J

    move-result-object p1

    iget-object v6, v6, Llv3;->d:Lbld;

    invoke-virtual {v6}, Lbld;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v5}, Lamd;->g(Ljava/lang/Object;)V

    array-length v1, p1

    const/4 v6, 0x0

    move-object v7, p1

    :goto_2
    sget-object p1, Lpem;->a:Lpem;

    if-ge v6, v1, :cond_7

    aget-wide v8, v7, v6

    iput-object v5, v0, Lqz3;->d:Llv3;

    iput-object v7, v0, Lqz3;->e:Ljava/lang/Object;

    iput v6, v0, Lqz3;->f:I

    iput v1, v0, Lqz3;->g:I

    iput v2, v0, Lqz3;->j:I

    move-object v10, p0

    check-cast v10, Llv3;

    const-wide/16 v11, 0x0

    cmp-long v11, v8, v11

    if-eqz v11, :cond_4

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v8, v9}, Ljava/lang/Long;-><init>(J)V

    iget-object v8, v10, Llv3;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljs3;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljs3;->F0()Z

    move-result v9

    if-nez v9, :cond_4

    iget-wide v8, v8, Ljs3;->a:J

    invoke-virtual {v10, v8, v9, v0}, Lv04;->A(JLw16;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    move-object p1, v8

    :cond_4
    if-ne p1, v3, :cond_6

    :cond_5
    return-object v3

    :cond_6
    :goto_3
    add-int/2addr v6, v4

    goto :goto_2

    :cond_7
    return-object p1

    :catchall_0
    move-exception p0

    invoke-virtual {v1, v5}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final l(JLy16;)Ljava/lang/Comparable;
    .locals 9

    instance-of v0, p3, Lrz3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrz3;

    iget v1, v0, Lrz3;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrz3;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrz3;

    invoke-direct {v0, p0, p3}, Lrz3;-><init>(Lv04;Ly16;)V

    :goto_0
    iget-object p3, v0, Lrz3;->i:Ljava/lang/Object;

    iget v1, v0, Lrz3;->k:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p0, v0, Lrz3;->f:J

    iget-wide v1, v0, Lrz3;->e:J

    iget-object p2, v0, Lrz3;->h:Llv3;

    iget-object v0, v0, Lrz3;->g:Llv3;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide p1, v0, Lrz3;->d:J

    iget-object v1, v0, Lrz3;->g:Llv3;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v1, p3

    move-object p3, v8

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object p3, p0

    check-cast p3, Llv3;

    new-instance v1, Lov3;

    invoke-direct {v1}, Lov3;-><init>()V

    sget-object v6, Lgw3;->b:Lgw3;

    iput-object v6, v1, Lov3;->b:Lgw3;

    iput-wide p1, v1, Lov3;->a:J

    iput-wide p1, v1, Lov3;->l:J

    sget-object v6, Lfw3;->d:Lfw3;

    iput-object v6, v1, Lov3;->c:Lfw3;

    iput v2, v1, Lov3;->y0:I

    new-instance v6, Liw3;

    invoke-direct {v6, v1}, Liw3;-><init>(Lov3;)V

    iget-object v1, p3, Llv3;->n:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgg6;

    invoke-virtual {v1}, Lgg6;->a()Lw8i;

    move-result-object v1

    iput-object p3, v0, Lrz3;->g:Llv3;

    iput-wide p1, v0, Lrz3;->d:J

    iput v3, v0, Lrz3;->k:I

    iget-object v3, v1, Lw8i;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lui6;

    new-instance v7, Ls8i;

    invoke-direct {v7, v1, v6, v4}, Ls8i;-><init>(Lw8i;Liw3;Lw16;)V

    const-string v1, "chats:insert"

    invoke-virtual {v3, v1, v7, v0}, Lui6;->b(Ljava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_4

    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast p0, Llv3;

    iget-object p0, p0, Llv3;->n:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgg6;

    invoke-virtual {p0}, Lgg6;->a()Lw8i;

    move-result-object p0

    iput-object p3, v0, Lrz3;->g:Llv3;

    iput-object p3, v0, Lrz3;->h:Llv3;

    iput-wide p1, v0, Lrz3;->d:J

    iput-wide v3, v0, Lrz3;->e:J

    iput-wide v3, v0, Lrz3;->f:J

    iput v2, v0, Lrz3;->k:I

    invoke-virtual {p0, v3, v4, v0}, Lw8i;->j(JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move-object p2, p3

    move-object v0, p2

    move-wide v1, v3

    move-object p3, p0

    move-wide p0, v1

    :goto_2
    check-cast p3, Ljw3;

    invoke-virtual {p2, p0, p1, p3}, Llv3;->q0(JLjw3;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, v2, p0}, Llv3;->t0(JZ)Ljs3;

    move-result-object p0

    return-object p0
.end method

.method public final m([JLjava/lang/String;Ljava/lang/String;Loed;Ly16;)Ljava/lang/Comparable;
    .locals 13

    move-object/from16 v0, p5

    instance-of v1, v0, Lsz3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lsz3;

    iget v2, v1, Lsz3;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lsz3;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, Lsz3;

    invoke-direct {v1, p0, v0}, Lsz3;-><init>(Lv04;Ly16;)V

    :goto_0
    iget-object v0, v1, Lsz3;->h:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lsz3;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lsz3;->g:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    iget-object p1, v1, Lsz3;->f:Llv3;

    iget-object v2, v1, Lsz3;->e:Loed;

    iget-object v1, v1, Lsz3;->d:Ljava/lang/String;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, p0

    check-cast v7, Llv3;

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_3

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_3

    array-length v3, p1

    const-string v6, "createMultiChat, contacts.size() = "

    invoke-static {v3, v6}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "lv3"

    invoke-virtual {p0, v0, v6, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {p1}, Lkotlin/collections/a;->E0([J)Ljava/util/List;

    move-result-object v8

    iget-object p0, v7, Llv3;->F:Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->b()Lp76;

    move-result-object p0

    new-instance v6, Ls90;

    const/4 v11, 0x0

    const/16 v12, 0xe

    move-object v9, p2

    move-object/from16 v10, p3

    invoke-direct/range {v6 .. v12}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, v1, Lsz3;->d:Ljava/lang/String;

    move-object/from16 p1, p4

    iput-object p1, v1, Lsz3;->e:Loed;

    iput-object v7, v1, Lsz3;->f:Llv3;

    move-object v0, v8

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Lsz3;->g:Ljava/util/List;

    iput v5, v1, Lsz3;->j:I

    invoke-static {p0, v6, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    move-object v2, p1

    move-object v1, p2

    move-object p1, v7

    move-object p0, v8

    :goto_1
    check-cast v0, Ljs3;

    new-instance v3, Lzg0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    iput v4, v3, Lzg0;->a:I

    sget-object v4, Lru/ok/tamtam/models/chat/ChatType;->CHAT:Lru/ok/tamtam/models/chat/ChatType;

    iput-object v4, v3, Lzg0;->l:Lru/ok/tamtam/models/chat/ChatType;

    check-cast p0, Ljava/util/Collection;

    iput-object p0, v3, Lzg0;->c:Ljava/util/Collection;

    iput-object v1, v3, Lzg0;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lzg0;->a()Lah0;

    move-result-object p0

    new-instance v1, Lv6j;

    iget-wide v3, v0, Ljs3;->a:J

    invoke-direct {v1, v3, v4, p0, v2}, Lv6j;-><init>(JLah0;Loed;)V

    iget-object p0, p1, Llv3;->y:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltdo;

    invoke-virtual {v1, p0}, Ly8j;->F(Ltdo;)V

    return-object v0
.end method

.method public final n(JJLyic;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    instance-of v3, v2, Ltz3;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ltz3;

    iget v4, v3, Ltz3;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ltz3;->i:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ltz3;

    invoke-direct {v3, v0, v2}, Ltz3;-><init>(Lv04;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v11, Ltz3;->g:Ljava/lang/Object;

    iget v3, v11, Ltz3;->i:I

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v4, 0x1

    const/4 v14, 0x0

    sget-object v15, La86;->a:La86;

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v13, :cond_2

    if-ne v3, v12, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-wide v3, v11, Ltz3;->e:J

    iget-wide v5, v11, Ltz3;->d:J

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-wide v3, v11, Ltz3;->e:J

    iget-wide v5, v11, Ltz3;->d:J

    iget-object v1, v11, Ltz3;->f:Lyic;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Llv3;

    iget-object v2, v2, Llv3;->v:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3d;

    iget-wide v9, v1, Ll31;->a:J

    iput-object v1, v11, Ltz3;->f:Lyic;

    move-wide/from16 v5, p1

    iput-wide v5, v11, Ltz3;->d:J

    move-wide/from16 v7, p3

    iput-wide v7, v11, Ltz3;->e:J

    iput v4, v11, Ltz3;->i:I

    move-object v4, v2

    invoke-virtual/range {v4 .. v11}, La3d;->p(JJJLy16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v15, :cond_5

    move-wide/from16 v5, p1

    move-wide/from16 v3, p3

    :goto_2
    move-object v2, v0

    check-cast v2, Llv3;

    new-instance v7, Lkdd;

    iget-wide v8, v1, Ll31;->a:J

    iget-object v1, v1, Lyic;->I:Lex6;

    invoke-static {v8, v9}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v5, v6, v8, v1}, Lkdd;-><init>(JLjava/util/List;Lex6;)V

    iget-object v8, v2, Llv3;->o:Lsj1;

    invoke-virtual {v8, v7}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object v2, v2, Llv3;->v:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3d;

    iput-object v14, v11, Ltz3;->f:Lyic;

    iput-wide v5, v11, Ltz3;->d:J

    iput-wide v3, v11, Ltz3;->e:J

    iput v13, v11, Ltz3;->i:I

    iget-object v2, v2, La3d;->a:Leuc;

    check-cast v2, Luai;

    invoke-virtual {v2, v5, v6, v1, v11}, Luai;->B(JLex6;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v15, :cond_5

    :goto_3
    check-cast v2, Lyic;

    iput-object v14, v11, Ltz3;->f:Lyic;

    iput-wide v5, v11, Ltz3;->d:J

    iput-wide v3, v11, Ltz3;->e:J

    iput v12, v11, Ltz3;->i:I

    move-object v3, v2

    move-wide v1, v5

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object v6, v11

    invoke-virtual/range {v0 .. v6}, Lv04;->P(JLyic;ZLov3;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_6

    :cond_5
    return-object v15

    :cond_6
    return-object v0
.end method

.method public final o(JJLov3;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-object/from16 v3, p6

    instance-of v4, v3, Luz3;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Luz3;

    iget v5, v4, Luz3;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Luz3;->j:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Luz3;

    invoke-direct {v4, v0, v3}, Luz3;-><init>(Lv04;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, Luz3;->h:Ljava/lang/Object;

    sget-object v12, La86;->a:La86;

    iget v4, v11, Luz3;->j:I

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v14, :cond_1

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v1, v11, Luz3;->f:J

    iget-wide v4, v11, Luz3;->e:J

    iget-wide v6, v11, Luz3;->d:J

    iget-object v8, v11, Luz3;->g:Lov3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v16, v6

    move-wide v6, v1

    move-wide/from16 v1, v16

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v3, v1, v3

    if-nez v3, :cond_4

    move-wide v8, v1

    goto :goto_2

    :cond_4
    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    move-wide v8, v3

    :goto_2
    move-object v3, v0

    check-cast v3, Llv3;

    iget-object v3, v3, Llv3;->v:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La3d;

    move-object/from16 v4, p5

    iput-object v4, v11, Luz3;->g:Lov3;

    move-wide/from16 v6, p1

    iput-wide v6, v11, Luz3;->d:J

    iput-wide v1, v11, Luz3;->e:J

    iput-wide v8, v11, Luz3;->f:J

    iput v5, v11, Luz3;->j:I

    iget-object v3, v3, La3d;->a:Leuc;

    sget-object v10, Lex6;->e:Lex6;

    move-object v5, v3

    check-cast v5, Luai;

    invoke-virtual/range {v5 .. v11}, Luai;->M(JJLex6;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_7

    move-wide v6, v8

    move-object v8, v4

    move-wide v4, v1

    move-wide/from16 v1, p1

    :goto_3
    check-cast v3, Lyic;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_5

    sget-object v10, Lreb;->d:Lreb;

    invoke-virtual {v9, v10}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_5

    const-string v15, "findAndUpdateFirstMessage, chatId = "

    const-string v14, ", time = "

    invoke-static {v1, v2, v15, v14}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, ", message = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "lv3"

    invoke-virtual {v9, v10, v15, v14, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-eqz v3, :cond_6

    iget-wide v9, v3, Ll31;->a:J

    goto :goto_4

    :cond_6
    const-wide/16 v9, 0x0

    :goto_4
    iput-object v13, v11, Luz3;->g:Lov3;

    iput-wide v1, v11, Luz3;->d:J

    iput-wide v4, v11, Luz3;->e:J

    iput-wide v6, v11, Luz3;->f:J

    const/4 v3, 0x2

    iput v3, v11, Luz3;->j:I

    move-object v5, v8

    move-wide v3, v9

    move-object v6, v11

    invoke-virtual/range {v0 .. v6}, Lv04;->N(JJLov3;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_8

    :cond_7
    return-object v12

    :cond_8
    :goto_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final p(JLov3;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lvz3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lvz3;

    iget v1, v0, Lvz3;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvz3;->j:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lvz3;

    invoke-direct {v0, p0, p4}, Lvz3;-><init>(Lv04;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Lvz3;->h:Ljava/lang/Object;

    iget v0, v7, Lvz3;->j:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v8, La86;->a:La86;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-wide p1, v7, Lvz3;->e:J

    iget-wide v3, v7, Lvz3;->d:J

    iget-object p0, v7, Lvz3;->g:Lv04;

    iget-object p3, v7, Lvz3;->f:Lov3;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    :goto_2
    move-object v6, p3

    goto :goto_3

    :cond_3
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    move-object p4, p0

    check-cast p4, Llv3;

    iget-object p4, p4, Llv3;->v:Lbza;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, La3d;

    iput-object p3, v7, Lvz3;->f:Lov3;

    iput-object p0, v7, Lvz3;->g:Lv04;

    iput-wide p1, v7, Lvz3;->d:J

    iput-wide p1, v7, Lvz3;->e:J

    iput v3, v7, Lvz3;->j:I

    invoke-static {p4, p1, p2, v7}, La3d;->C(La3d;JLy16;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v8, :cond_4

    move-wide v3, p1

    goto :goto_2

    :goto_3
    check-cast p4, Lyic;

    iput-object v1, v7, Lvz3;->f:Lov3;

    iput-object v1, v7, Lvz3;->g:Lv04;

    iput-wide v3, v7, Lvz3;->d:J

    iput v2, v7, Lvz3;->j:I

    const/4 v5, 0x1

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p4

    invoke-virtual/range {v1 .. v7}, Lv04;->P(JLyic;ZLov3;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_5

    :cond_4
    return-object v8

    :cond_5
    return-object p0
.end method

.method public final q(JLov3;Ly16;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lreb;->d:Lreb;

    instance-of v1, p4, Lwz3;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lwz3;

    iget v2, v1, Lwz3;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwz3;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lwz3;

    invoke-direct {v1, p0, p4}, Lwz3;-><init>(Lv04;Ly16;)V

    :goto_0
    iget-object p4, v1, Lwz3;->f:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lwz3;->h:I

    const/4 v4, 0x0

    const-string v5, "lv3"

    const-string v6, "findAndUpdateLastMessage: chatId = "

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v7, :cond_1

    iget-wide p1, v1, Lwz3;->d:J

    iget-object p3, v1, Lwz3;->e:Lov3;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p4, Lv5p;->f:Lzke;

    if-eqz p4, :cond_3

    invoke-virtual {p4, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, ", with builder"

    invoke-static {p1, p2, v6, v3}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v0, v5, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    check-cast p0, Llv3;

    iget-object p0, p0, Llv3;->v:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La3d;

    iput-object p3, v1, Lwz3;->e:Lov3;

    iput-wide p1, v1, Lwz3;->d:J

    iput v7, v1, Lwz3;->h:I

    invoke-static {p0, p1, p2, v1}, La3d;->C(La3d;JLy16;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast p4, Lyic;

    if-nez p4, :cond_6

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result p4

    if-eqz p4, :cond_5

    const-string p4, ", clear last message"

    invoke-static {p1, p2, v6, p4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v5, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const-wide/16 p0, 0x0

    iput-wide p0, p3, Lov3;->j:J

    goto :goto_2

    :cond_6
    invoke-virtual {p3, p4}, Lov3;->f(Lyic;)V

    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final r(Ljava/util/Comparator;Lc6;Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lxz3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxz3;

    iget v1, v0, Lxz3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxz3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxz3;

    invoke-direct {v0, p0, p3}, Lxz3;-><init>(Lv04;Lw16;)V

    :goto_0
    iget-object p3, v0, Lxz3;->e:Ljava/lang/Object;

    iget v1, v0, Lxz3;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lxz3;->d:Ljava/util/Comparator;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p1, v0, Lxz3;->d:Ljava/util/Comparator;

    iput v2, v0, Lxz3;->g:I

    invoke-virtual {p0, v0, p2}, Lv04;->a(Lw16;Lv59;)Ljava/io/Serializable;

    move-result-object p3

    sget-object p0, La86;->a:La86;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    move-object p0, p3

    check-cast p0, Ljava/util/List;

    invoke-static {p0, p1}, Lu65;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p3
.end method

.method public final t(Lrq;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lyz3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyz3;

    iget v1, v0, Lyz3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyz3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyz3;

    invoke-direct {v0, p0, p2}, Lyz3;-><init>(Lv04;Ly16;)V

    :goto_0
    iget-object p2, v0, Lyz3;->d:Ljava/lang/Object;

    iget v1, v0, Lyz3;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p2, Lxj4;->b:Lxj4;

    new-instance v1, Lrq;

    const/4 v3, 0x4

    invoke-direct {v1, p0, p1, v3}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v2, v0, Lyz3;->f:I

    invoke-virtual {p0, p2, v1, v0}, Lv04;->h(Lxj4;Lv59;Lw16;)Ljava/io/Serializable;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljs3;

    iget-object p2, p2, Ljs3;->b:Liw3;

    iget p2, p2, Liw3;->m:I

    add-int/2addr p1, p2

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public final u(JLw16;)Ljava/lang/Object;
    .locals 2

    check-cast p0, Llv3;

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, p0, Llv3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljw3;

    if-nez v0, :cond_0

    iget-object v1, p0, Llv3;->m:Lbpa;

    invoke-virtual {v1}, Lvpa;->j0()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Llv3;->n:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgg6;

    invoke-virtual {p0}, Lgg6;->a()Lw8i;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lw8i;->j(JLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final v(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lzz3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzz3;

    iget v1, v0, Lzz3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzz3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzz3;

    invoke-direct {v0, p0, p1}, Lzz3;-><init>(Lv04;Ly16;)V

    :goto_0
    iget-object p1, v0, Lzz3;->d:Ljava/lang/Object;

    iget v1, v0, Lzz3;->f:I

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

    iput v2, v0, Lzz3;->f:I

    new-instance p1, Lvi2;

    const/16 v1, 0x14

    invoke-direct {p1, v1}, Lvi2;-><init>(B)V

    invoke-virtual {p0, v0, p1}, Lv04;->a(Lw16;Lv59;)Ljava/io/Serializable;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lu65;->j0(Ljava/util/List;)V

    return-object p1
.end method

.method public final w(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, La04;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La04;

    iget v1, v0, La04;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La04;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, La04;

    invoke-direct {v0, p0, p1}, La04;-><init>(Lv04;Ly16;)V

    :goto_0
    iget-object p1, v0, La04;->d:Ljava/lang/Object;

    iget v1, v0, La04;->f:I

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

    sget-object p1, Lxj4;->c:Lxj4;

    new-instance v1, Ll42;

    const/16 v3, 0x17

    invoke-direct {v1, p0, v3}, Ll42;-><init>(Ljava/lang/Object;B)V

    iput v2, v0, La04;->f:I

    invoke-virtual {p0, p1, v1, v0}, Lv04;->h(Lxj4;Lv59;Lw16;)Ljava/io/Serializable;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    iget-object v0, v0, Ljs3;->b:Liw3;

    iget v0, v0, Liw3;->m:I

    add-int/2addr p1, v0

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public final x(Lks3;Lald;Lbld;Lzkd;Landroid/util/MutableLong;Lbld;Ljava/util/ArrayList;Lr50;ZJJILjava/util/LinkedHashSet;)V
    .locals 45

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    sget-object v4, Lgw3;->a:Lgw3;

    sget-object v5, Lreb;->e:Lreb;

    move-object/from16 v6, p0

    check-cast v6, Llv3;

    sget-object v7, Lv5p;->f:Lzke;

    const/4 v13, 0x0

    const-string v14, "lv3"

    if-eqz v7, :cond_0

    invoke-virtual {v7, v5}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "storeChatsFromServer: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v5, v14, v8, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-wide v7, v1, Lks3;->a:J

    invoke-virtual {v0, v7, v8}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loj4;

    move-object v15, v0

    goto :goto_0

    :cond_1
    move-object v15, v13

    :goto_0
    invoke-virtual {v1}, Lks3;->b()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v1, Lks3;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v8, :cond_2

    iget-object v0, v1, Lks3;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Llv3;->k0()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move/from16 v16, v8

    goto :goto_1

    :cond_2
    move/from16 v16, v7

    :goto_1
    const-string v0, ", owner="

    const-string v9, ", cid="

    if-eqz v16, :cond_5

    iget-object v10, v6, Llv3;->b:Llbk;

    invoke-virtual {v10}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3

    invoke-virtual {v6}, Llv3;->b0()Ljs3;

    :cond_3
    iget-object v10, v6, Llv3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v11, v6, Llv3;->b:Llbk;

    invoke-virtual {v11}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljs3;

    iget-wide v11, v11, Ljs3;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljw3;

    :cond_4
    :goto_2
    move-object v2, v10

    goto/16 :goto_4

    :cond_5
    iget-object v10, v6, Llv3;->n:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgg6;

    invoke-virtual {v10}, Lgg6;->a()Lw8i;

    move-result-object v10

    iget-wide v11, v1, Lks3;->a:J

    invoke-virtual {v10}, Lw8i;->e()Lfo4;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Lpo4;

    iget-object v8, v13, Lpo4;->a:Lf9i;

    new-instance v3, Lko4;

    invoke-direct {v3, v11, v12, v13, v7}, Lko4;-><init>(JLjava/lang/Object;B)V

    const/4 v11, 0x1

    invoke-static {v8, v11, v7, v3}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkx3;

    if-eqz v3, :cond_6

    invoke-virtual {v10, v3}, Lw8i;->a(Lkx3;)Ljw3;

    move-result-object v3

    move-object v10, v3

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    :goto_3
    if-nez v10, :cond_4

    invoke-virtual {v1}, Lks3;->b()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v6, Llv3;->n:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgg6;

    invoke-virtual {v3}, Lgg6;->a()Lw8i;

    move-result-object v3

    iget-wide v10, v1, Lks3;->j:J

    invoke-virtual {v3, v10, v11}, Lw8i;->m(J)Ljw3;

    move-result-object v10

    goto :goto_2

    :cond_7
    invoke-virtual/range {p0 .. p1}, Lv04;->y(Lks3;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v5}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-wide v10, v1, Lks3;->a:J

    iget-wide v12, v1, Lks3;->j:J

    iget-wide v7, v1, Lks3;->c:J

    const-string v2, "Try find new chat by cid and owner, sId="

    invoke-static {v10, v11, v2, v9}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7, v8, v0, v2}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v14, v2, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v2, v6, Llv3;->n:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgg6;

    invoke-virtual {v2}, Lgg6;->a()Lw8i;

    move-result-object v2

    iget-wide v7, v1, Lks3;->j:J

    iget-wide v10, v1, Lks3;->c:J

    invoke-virtual {v2, v7, v8, v10, v11}, Lw8i;->l(JJ)Ljw3;

    move-result-object v10

    goto/16 :goto_2

    :goto_4
    if-eqz v2, :cond_9

    iget-object v3, v6, Llv3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v7, v2, Ll31;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljs3;

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_5
    if-eqz v2, :cond_a

    iget-object v10, v2, Ljw3;->b:Liw3;

    iget-object v10, v10, Liw3;->p:Lvv3;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lvv3;->d()J

    move-result-wide v10

    goto :goto_6

    :cond_a
    const-wide/16 v10, 0x0

    :goto_6
    iget-object v12, v1, Lks3;->s:Lne4;

    if-eqz v12, :cond_d

    iget-boolean v13, v12, Lne4;->b:Z

    const-wide/16 v18, 0x0

    iget-wide v7, v12, Lne4;->c:J

    iget-object v12, v1, Lks3;->D:Ljava/util/LinkedHashMap;

    cmp-long v7, v10, v7

    if-eqz v13, :cond_b

    if-ltz v7, :cond_c

    goto :goto_7

    :cond_b
    if-gez v7, :cond_e

    if-eqz v12, :cond_e

    invoke-virtual {v6}, Llv3;->k0()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v12, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    :cond_c
    iget-wide v7, v1, Lks3;->a:J

    move-object/from16 v10, p3

    invoke-virtual {v10, v7, v8}, Lbld;->a(J)Z

    goto :goto_7

    :cond_d
    const-wide/16 v18, 0x0

    :cond_e
    :goto_7
    sget-object v7, Lfw3;->h:Lfw3;

    sget-object v13, Lreb;->d:Lreb;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_f

    invoke-virtual {v8, v13}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_f

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "storeChatFromServer, chat="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", chatSettings="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v8, v13, v14, v10, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-wide v10, v1, Lks3;->a:J

    invoke-virtual {v6, v10, v11}, Llv3;->f0(J)Ljw3;

    move-result-object v8

    if-nez v8, :cond_14

    invoke-virtual {v1}, Lks3;->b()Z

    move-result v10

    if-eqz v10, :cond_14

    iget-wide v10, v1, Lks3;->j:J

    iget-object v8, v6, Llv3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljw3;

    if-eqz v12, :cond_11

    move-object/from16 v20, v3

    iget-object v3, v12, Ljw3;->b:Liw3;

    invoke-virtual {v3}, Liw3;->e()Z

    move-result v21

    if-eqz v21, :cond_10

    move-object/from16 v21, v2

    iget-wide v2, v3, Liw3;->l:J

    cmp-long v2, v2, v10

    if-nez v2, :cond_12

    move-object v8, v12

    goto :goto_9

    :cond_10
    move-object/from16 v21, v2

    goto :goto_8

    :cond_11
    move-object/from16 v21, v2

    move-object/from16 v20, v3

    :cond_12
    :goto_8
    iget-object v2, v6, Llv3;->n:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgg6;

    invoke-virtual {v2}, Lgg6;->a()Lw8i;

    move-result-object v2

    invoke-virtual {v2, v10, v11}, Lw8i;->m(J)Ljw3;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    move-object v8, v2

    goto :goto_9

    :cond_14
    move-object/from16 v21, v2

    move-object/from16 v20, v3

    :goto_9
    if-nez v8, :cond_15

    invoke-virtual {v6}, Llv3;->T()V

    iget-wide v2, v1, Lks3;->a:J

    invoke-virtual {v6, v2, v3}, Llv3;->f0(J)Ljw3;

    move-result-object v8

    :cond_15
    if-nez v8, :cond_17

    invoke-virtual/range {p0 .. p1}, Lv04;->y(Lks3;)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_16

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-wide v10, v1, Lks3;->a:J

    move-object v12, v4

    iget-wide v3, v1, Lks3;->j:J

    move-object/from16 p3, v7

    iget-wide v7, v1, Lks3;->c:J

    move-object/from16 p0, v12

    const-string v12, "Try find new chat by cid and owner in store, sId="

    invoke-static {v10, v11, v12, v9}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7, v8, v0, v9}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v2, v5, v14, v0, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_16
    move-object/from16 p0, v4

    move-object/from16 p3, v7

    :goto_a
    iget-object v0, v6, Llv3;->n:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgg6;

    invoke-virtual {v0}, Lgg6;->a()Lw8i;

    move-result-object v0

    iget-wide v2, v1, Lks3;->j:J

    iget-wide v4, v1, Lks3;->c:J

    invoke-virtual {v0, v2, v3, v4, v5}, Lw8i;->l(JJ)Ljw3;

    move-result-object v8

    goto :goto_b

    :cond_17
    move-object/from16 p0, v4

    move-object/from16 p3, v7

    :goto_b
    if-eqz v8, :cond_18

    iget-object v0, v8, Ljw3;->b:Liw3;

    iget-wide v2, v0, Liw3;->a:J

    iget-wide v4, v1, Lks3;->a:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_18

    new-instance v0, Lru/ok/tamtam/messages/ChatException$Store;

    invoke-direct {v0, v1, v8}, Lru/ok/tamtam/messages/ChatException$Store;-><init>(Lks3;Ljw3;)V

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_18

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_18

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "storeChatFromServer: not same chat serverchat="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", chatDb="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v14, v4, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :try_start_0
    iget-object v0, v1, Lks3;->b:Ljava/lang/String;

    invoke-static {v0}, Lvj4;->d(Ljava/lang/String;)Lvj4;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_c
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v3, Lru/ok/tamtam/messages/ChatException$Parse;

    invoke-direct {v3, v1, v2}, Lru/ok/tamtam/messages/ChatException$Parse;-><init>(Lks3;Ljava/lang/Throwable;)V

    const-string v2, "fail to parse status"

    invoke-static {v14, v2, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    sget-object v2, Lvj4;->h:Lvj4;

    instance-of v3, v0, Lu5i;

    if-eqz v3, :cond_1a

    move-object v0, v2

    :cond_1a
    check-cast v0, Lvj4;

    if-nez v8, :cond_1f

    new-instance v22, Lov3;

    invoke-direct/range {v22 .. v22}, Lov3;-><init>()V

    iget-wide v2, v1, Lks3;->a:J

    iget-wide v4, v1, Lks3;->j:J

    iget v7, v1, Lks3;->o1:I

    iget-wide v8, v1, Lks3;->c:J

    iget-object v10, v1, Lks3;->d:Ljava/util/LinkedHashMap;

    iget-wide v11, v1, Lks3;->k:J

    move-wide/from16 v23, v2

    iget v2, v1, Lks3;->p1:I

    move/from16 v33, v2

    iget-wide v2, v1, Lks3;->X:J

    move-wide/from16 v34, v2

    iget-wide v2, v1, Lks3;->Y:J

    move-wide/from16 v36, v2

    iget-object v2, v1, Lks3;->f:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_1b

    move-object/from16 v38, v3

    goto :goto_d

    :cond_1b
    move-object/from16 v38, v2

    :goto_d
    iget-object v2, v1, Lks3;->g:Ljava/lang/String;

    if-nez v2, :cond_1c

    move-object/from16 v39, v3

    goto :goto_e

    :cond_1c
    move-object/from16 v39, v2

    :goto_e
    iget-object v2, v1, Lks3;->u:Li7g;

    move-object/from16 v40, v2

    iget-wide v2, v1, Lks3;->i1:J

    move-wide/from16 v41, v2

    iget-wide v2, v1, Lks3;->l1:J

    move-wide/from16 v43, v2

    move-wide/from16 v25, v4

    move/from16 v27, v7

    move-wide/from16 v28, v8

    move-object/from16 v30, v10

    move-wide/from16 v31, v11

    invoke-static/range {v22 .. v44}, Llv3;->c0(Lov3;JJIJLjava/util/Map;JIJJLjava/lang/String;Ljava/lang/String;Li7g;JJ)V

    move-object/from16 v2, v22

    iget-wide v3, v1, Lks3;->e:J

    iput-wide v3, v2, Lov3;->f:J

    invoke-static {v0}, Lvpp;->b(Lvj4;)Lfw3;

    move-result-object v0

    iput-object v0, v2, Lov3;->c:Lfw3;

    if-eqz v15, :cond_1d

    sget-object v0, Lxv3;->h:Lxv3;

    invoke-static {v15, v0}, Lhgd;->C(Loj4;Lxv3;)Lxv3;

    move-result-object v0

    iput-object v0, v2, Lov3;->o:Lxv3;

    :cond_1d
    new-instance v0, Liw3;

    invoke-direct {v0, v2}, Liw3;-><init>(Lov3;)V

    iget-object v2, v6, Llv3;->n:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgg6;

    invoke-virtual {v2}, Lgg6;->a()Lw8i;

    move-result-object v2

    invoke-virtual {v2, v0}, Lw8i;->i(Liw3;)J

    move-result-wide v2

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1e

    invoke-virtual {v4, v13}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const-string v5, "storeChatFromServer: insert chat, chatId = "

    invoke-static {v2, v3, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v4, v13, v14, v5, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    new-instance v8, Ljw3;

    invoke-direct {v8, v2, v3, v0}, Ljw3;-><init>(JLiw3;)V

    invoke-virtual {v6, v2, v3, v8}, Llv3;->q0(JLjw3;)V

    move-object/from16 v4, p3

    const/4 v0, 0x1

    goto :goto_10

    :cond_1f
    if-ne v0, v2, :cond_20

    iget-wide v2, v1, Lks3;->j:J

    cmp-long v0, v2, v18

    if-nez v0, :cond_20

    iget-object v0, v1, Lks3;->E:Le2n;

    if-eqz v0, :cond_20

    iget-byte v0, v0, Le2n;->f:B

    if-eqz v0, :cond_20

    iget-wide v2, v8, Ll31;->a:J

    new-instance v0, Lav3;

    move-object/from16 v4, p3

    invoke-direct {v0, v4}, Lav3;-><init>(Lfw3;)V

    const/4 v4, 0x0

    invoke-virtual {v6, v2, v3, v4, v0}, Llv3;->V(JZLkr5;)Ljs3;

    :goto_f
    const/4 v13, 0x0

    goto/16 :goto_30

    :cond_20
    move-object/from16 v4, p3

    const/4 v0, 0x0

    :goto_10
    iget-wide v2, v8, Ll31;->a:J

    iget-object v5, v1, Lks3;->i:Lbgc;

    iget-object v7, v6, Llv3;->p:Lkhg;

    iget-object v7, v7, Lkhg;->a:Lubb;

    invoke-virtual {v7}, Lvqi;->h()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v2, v3, v5, v7}, Llv3;->l0(JLbgc;Ljava/lang/Long;)Lyic;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-wide v9, v2, Lyic;->h:J

    iget-wide v11, v8, Ll31;->a:J

    cmp-long v3, v9, v11

    if-eqz v3, :cond_21

    iget-object v3, v6, Llv3;->p:Lkhg;

    iget-object v3, v3, Lkhg;->a:Lubb;

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, Lvqi;->E(Z)V

    iget-wide v9, v8, Ll31;->a:J

    iget-wide v11, v2, Lyic;->h:J

    const-string v3, "storeChatFromServer: invalid lastMessage for "

    const-string v5, " message.chatId="

    invoke-static {v9, v10, v3, v5}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lru/ok/tamtam/messages/ChatException$WrongLastMessage;

    iget-wide v9, v8, Ll31;->a:J

    invoke-direct {v5, v9, v10, v2}, Lru/ok/tamtam/messages/ChatException$WrongLastMessage;-><init>(JLyic;)V

    invoke-static {v14, v3, v5}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    iget-wide v9, v8, Ll31;->a:J

    iget-object v3, v1, Lks3;->w:Lbgc;

    const/4 v7, 0x0

    invoke-virtual {v6, v9, v10, v3, v7}, Llv3;->l0(JLbgc;Ljava/lang/Long;)Lyic;

    move-result-object v3

    iget-wide v7, v8, Ll31;->a:J

    iget-wide v9, v1, Lks3;->m:J

    sget-object v5, Lfw3;->b:Lfw3;

    sget-object v11, Lfw3;->d:Lfw3;

    sget-object v12, Lfw3;->e:Lfw3;

    sget-object v22, Lfw3;->a:Lfw3;

    invoke-virtual {v6, v7, v8}, Llv3;->e0(J)Ljw3;

    move-result-object v23

    move/from16 p3, v0

    if-nez v23, :cond_22

    iget-boolean v0, v6, Llv3;->l:Z

    if-nez v0, :cond_22

    invoke-virtual {v6}, Llv3;->T()V

    invoke-virtual {v6, v7, v8}, Llv3;->e0(J)Ljw3;

    move-result-object v23

    :cond_22
    move-object/from16 v0, v23

    if-nez v0, :cond_23

    iget-object v0, v6, Llv3;->q:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyz7;

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "chat "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v1, Lks3;->a:J

    const-string v7, " is not found"

    invoke-static {v4, v5, v7, v3}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast v0, Llie;

    invoke-virtual {v0, v2}, Llie;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :cond_23
    invoke-virtual {v6}, Llv3;->k0()J

    move-result-wide v30

    move-object/from16 v23, v4

    iget-object v4, v0, Ljw3;->b:Liw3;

    invoke-virtual {v4}, Liw3;->i()Lov3;

    move-result-object v4

    move-object/from16 v24, v5

    iget v5, v1, Lks3;->o1:I

    move/from16 v25, v5

    iget-object v5, v1, Lks3;->s:Lne4;

    move-object/from16 v26, v11

    iget-object v11, v1, Lks3;->h:Ljava/lang/String;

    move-object/from16 v32, v13

    iget-object v13, v1, Lks3;->g:Ljava/lang/String;

    move-object/from16 v33, v15

    iget-object v15, v1, Lks3;->f:Ljava/lang/String;

    move-object/from16 v27, v12

    iget-object v12, v1, Lks3;->d:Ljava/util/LinkedHashMap;

    sget-object v28, Lgw3;->b:Lgw3;

    move-object/from16 v29, v3

    invoke-static/range {v25 .. v25}, Lj76;->F(I)I

    move-result v3

    move-wide/from16 v34, v7

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eq v3, v7, :cond_25

    if-eq v3, v8, :cond_24

    const/4 v7, 0x3

    if-ne v3, v7, :cond_24

    sget-object v28, Lgw3;->c:Lgw3;

    :cond_24
    move-object/from16 v3, v28

    goto :goto_11

    :cond_25
    move-object/from16 v3, p0

    :goto_11
    iget-object v7, v1, Lks3;->b:Ljava/lang/String;

    invoke-static {v7}, Lvj4;->d(Ljava/lang/String;)Lvj4;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    move-wide/from16 v36, v9

    move-object/from16 v7, v22

    goto :goto_13

    :pswitch_0
    move-wide/from16 v36, v9

    move-object/from16 v7, v23

    goto :goto_13

    :pswitch_1
    sget-object v7, Lfw3;->f:Lfw3;

    :goto_12
    move-wide/from16 v36, v9

    goto :goto_13

    :pswitch_2
    move-wide/from16 v36, v9

    move-object/from16 v7, v27

    goto :goto_13

    :pswitch_3
    sget-object v7, Lfw3;->g:Lfw3;

    goto :goto_12

    :pswitch_4
    move-wide/from16 v36, v9

    move-object/from16 v7, v26

    goto :goto_13

    :pswitch_5
    move-wide/from16 v36, v9

    move-object/from16 v7, v24

    :goto_13
    iget-wide v8, v1, Lks3;->a:J

    iput-wide v8, v4, Lov3;->a:J

    iput-object v3, v4, Lov3;->b:Lgw3;

    iput-object v7, v4, Lov3;->c:Lfw3;

    iget-wide v7, v1, Lks3;->c:J

    iput-wide v7, v4, Lov3;->d:J

    invoke-virtual {v4}, Lov3;->c()Ljava/util/List;

    move-result-object v3

    sget-object v7, Lpv3;->a:Lpv3;

    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    invoke-static {v15}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_27

    iput-object v15, v4, Lov3;->g:Ljava/lang/String;

    :cond_26
    const/4 v7, 0x0

    goto :goto_14

    :cond_27
    const/4 v7, 0x0

    iput-object v7, v4, Lov3;->g:Ljava/lang/String;

    :goto_14
    invoke-virtual {v4}, Lov3;->c()Ljava/util/List;

    move-result-object v3

    sget-object v8, Lpv3;->b:Lpv3;

    invoke-interface {v3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    invoke-static {v13}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_28

    iput-object v13, v4, Lov3;->h:Ljava/lang/String;

    goto :goto_15

    :cond_28
    iput-object v7, v4, Lov3;->h:Ljava/lang/String;

    :goto_15
    invoke-static {v11}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_29

    iput-object v11, v4, Lov3;->i:Ljava/lang/String;

    goto :goto_16

    :cond_29
    iput-object v7, v4, Lov3;->i:Ljava/lang/String;

    :cond_2a
    :goto_16
    iget-wide v7, v1, Lks3;->k:J

    iget-wide v10, v4, Lov3;->k:J

    cmp-long v9, v7, v10

    if-lez v9, :cond_2b

    iput-wide v7, v4, Lov3;->k:J

    :cond_2b
    iget-wide v7, v1, Lks3;->B:J

    iput-wide v7, v4, Lov3;->P:J

    iget-wide v7, v1, Lks3;->C:J

    iput-wide v7, v4, Lov3;->Q:J

    iget-wide v7, v1, Lks3;->e:J

    iput-wide v7, v4, Lov3;->f:J

    iget-wide v7, v1, Lks3;->j:J

    iput-wide v7, v4, Lov3;->l:J

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    const/4 v8, 0x4

    if-nez v7, :cond_2d

    invoke-virtual {v4}, Lov3;->c()Ljava/util/List;

    move-result-object v7

    sget-object v9, Lpv3;->c:Lpv3;

    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2c

    invoke-virtual {v4}, Lov3;->d()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    invoke-virtual {v4}, Lov3;->d()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v12}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_17

    :cond_2c
    invoke-virtual {v4}, Lov3;->d()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    invoke-virtual {v4}, Lov3;->d()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v12}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_17

    :cond_2d
    iget v7, v1, Lks3;->o1:I

    if-ne v7, v8, :cond_2e

    invoke-virtual {v4}, Lov3;->d()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    :cond_2e
    :goto_17
    iget v7, v1, Lks3;->p1:I

    if-eqz v7, :cond_30

    invoke-static {v7}, Lj76;->F(I)I

    move-result v7

    const/4 v11, 0x1

    if-eq v7, v11, :cond_2f

    const/4 v7, 0x2

    goto :goto_18

    :cond_2f
    const/4 v7, 0x1

    :goto_18
    iput v7, v4, Lov3;->y0:I

    goto :goto_19

    :cond_30
    const/4 v3, 0x2

    iput v3, v4, Lov3;->y0:I

    :goto_19
    iget-object v7, v1, Lks3;->t:Ljava/lang/String;

    iput-object v7, v4, Lov3;->E:Ljava/lang/String;

    iget v7, v1, Lks3;->n:I

    iput v7, v4, Lov3;->G:I

    iget-object v7, v1, Lks3;->o:Ljava/lang/String;

    iput-object v7, v4, Lov3;->H:Ljava/lang/String;

    iget-object v7, v1, Lks3;->p:Ljx5;

    iput-object v7, v4, Lov3;->I:Ljava/util/List;

    iget-object v7, v1, Lks3;->D:Ljava/util/LinkedHashMap;

    if-eqz v7, :cond_32

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_32

    new-instance v9, Ljava/util/HashMap;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_31

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgg;

    invoke-static {}, Lnv3;->a()Lmv3;

    move-result-object v13

    move-object v15, v4

    iget-wide v3, v12, Lgg;->a:J

    invoke-virtual {v13, v3, v4}, Lmv3;->c(J)V

    iget v3, v12, Lgg;->b:I

    invoke-virtual {v13, v3}, Lmv3;->e(I)V

    iget-wide v3, v12, Lgg;->c:J

    invoke-virtual {v13, v3, v4}, Lmv3;->d(J)V

    iget-object v3, v12, Lgg;->d:Ljava/lang/String;

    invoke-virtual {v13, v3}, Lmv3;->b(Ljava/lang/String;)V

    invoke-virtual {v13}, Lmv3;->a()Lnv3;

    move-result-object v3

    invoke-virtual {v9, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v15

    goto :goto_1a

    :cond_31
    move-object v12, v4

    goto :goto_1b

    :cond_32
    move-object v15, v4

    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    move-object v12, v15

    :goto_1b
    invoke-virtual {v12, v9}, Lov3;->e(Ljava/util/Map;)V

    iget v3, v1, Lks3;->q:I

    iput v3, v12, Lov3;->J:I

    iget-object v3, v1, Lks3;->r:Loa4;

    if-nez v3, :cond_33

    const/4 v3, 0x0

    goto :goto_1c

    :cond_33
    new-instance v4, Ltv3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-boolean v7, v3, Loa4;->a:Z

    iput-boolean v7, v4, Ltv3;->a:Z

    iget-boolean v7, v3, Loa4;->b:Z

    iput-boolean v7, v4, Ltv3;->b:Z

    iget-boolean v7, v3, Loa4;->c:Z

    iput-boolean v7, v4, Ltv3;->c:Z

    iget-boolean v7, v3, Loa4;->d:Z

    iput-boolean v7, v4, Ltv3;->d:Z

    iget-boolean v7, v3, Loa4;->e:Z

    iput-boolean v7, v4, Ltv3;->e:Z

    iget-boolean v7, v3, Loa4;->g:Z

    iput-boolean v7, v4, Ltv3;->f:Z

    iget-boolean v7, v3, Loa4;->h:Z

    iput-boolean v7, v4, Ltv3;->g:Z

    iget-boolean v7, v3, Loa4;->i:Z

    iput-boolean v7, v4, Ltv3;->h:Z

    iget-boolean v7, v3, Loa4;->j:Z

    iput-boolean v7, v4, Ltv3;->i:Z

    iget-boolean v7, v3, Loa4;->k:Z

    iput-boolean v7, v4, Ltv3;->j:Z

    iget-boolean v7, v3, Loa4;->l:Z

    iput-boolean v7, v4, Ltv3;->k:Z

    iget-boolean v7, v3, Loa4;->m:Z

    iput-boolean v7, v4, Ltv3;->l:Z

    iget-boolean v7, v3, Loa4;->n:Z

    iput-boolean v7, v4, Ltv3;->m:Z

    iget-boolean v7, v3, Loa4;->o:Z

    iput-boolean v7, v4, Ltv3;->n:Z

    iget-boolean v7, v3, Loa4;->p:Z

    iput-boolean v7, v4, Ltv3;->o:Z

    iget-boolean v7, v3, Loa4;->q:Z

    iput-boolean v7, v4, Ltv3;->p:Z

    iget-boolean v7, v3, Loa4;->r:Z

    iput-boolean v7, v4, Ltv3;->q:Z

    iget-boolean v7, v3, Loa4;->s:Z

    iput-boolean v7, v4, Ltv3;->r:Z

    iget-boolean v7, v3, Loa4;->t:Z

    iput-boolean v7, v4, Ltv3;->s:Z

    iget-boolean v3, v3, Loa4;->u:Z

    iput-boolean v3, v4, Ltv3;->t:Z

    new-instance v3, Luv3;

    invoke-direct {v3, v4}, Luv3;-><init>(Ltv3;)V

    :goto_1c
    iput-object v3, v12, Lov3;->K:Luv3;

    iget-object v3, v12, Lov3;->p:Lvv3;

    if-eqz v5, :cond_35

    if-eqz v3, :cond_34

    iget-wide v9, v5, Lne4;->c:J

    invoke-virtual {v3}, Lvv3;->d()J

    move-result-wide v3

    cmp-long v3, v9, v3

    if-eqz v3, :cond_35

    :cond_34
    invoke-static {v5}, Lhgd;->B(Lne4;)Lvv3;

    move-result-object v3

    iput-object v3, v12, Lov3;->p:Lvv3;

    :cond_35
    iget-object v3, v1, Lks3;->u:Li7g;

    if-eqz v3, :cond_36

    iget-object v3, v3, Li7g;->b:Ljava/lang/Object;

    check-cast v3, [J

    array-length v4, v3

    if-lez v4, :cond_36

    new-instance v4, Lyv3;

    invoke-direct {v4, v3}, Lyv3;-><init>([J)V

    goto :goto_1d

    :cond_36
    const/4 v4, 0x0

    :goto_1d
    iput-object v4, v12, Lov3;->D:Lyv3;

    new-instance v3, Lcw3;

    iget v4, v1, Lks3;->v:I

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4}, Lcw3;-><init>(BI)V

    iput-object v3, v12, Lov3;->F:Lcw3;

    invoke-virtual {v12}, Lov3;->c()Ljava/util/List;

    move-result-object v3

    sget-object v4, Lpv3;->d:Lpv3;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    iget-boolean v3, v1, Lks3;->y:Z

    iput-boolean v3, v12, Lov3;->M:Z

    :cond_37
    iget-boolean v3, v1, Lks3;->z:Z

    iput-boolean v3, v12, Lov3;->N:Z

    iget-boolean v3, v1, Lks3;->A:Z

    iput-boolean v3, v12, Lov3;->O:Z

    iget-object v3, v1, Lks3;->E:Le2n;

    if-eqz v3, :cond_3d

    iget-byte v5, v3, Le2n;->f:B

    if-eqz v5, :cond_39

    const/4 v11, 0x1

    if-eq v5, v11, :cond_38

    const/4 v11, 0x1

    goto :goto_1e

    :cond_38
    const/4 v11, 0x3

    goto :goto_1e

    :cond_39
    const/4 v11, 0x2

    :goto_1e
    iget-object v5, v3, Le2n;->g:Ljava/lang/String;

    if-eqz v5, :cond_3a

    const-string v7, "AUDIO"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3c

    const-string v7, "VIDEO"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3b

    :cond_3a
    const/4 v5, 0x3

    goto :goto_1f

    :cond_3b
    const/4 v5, 0x2

    goto :goto_1f

    :cond_3c
    const/4 v5, 0x1

    :goto_1f
    invoke-static {}, Lhw3;->b()Lhw3;

    move-result-object v7

    iget-object v9, v3, Le2n;->a:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lhw3;->d(Ljava/lang/String;)V

    iget-wide v9, v3, Le2n;->b:J

    invoke-virtual {v7, v9, v10}, Lhw3;->h(J)V

    iget-object v9, v3, Le2n;->c:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lhw3;->e(Ljava/lang/String;)V

    iget v9, v3, Le2n;->d:I

    invoke-virtual {v7, v9}, Lhw3;->c(I)V

    iget-object v3, v3, Le2n;->e:Ljava/util/List;

    invoke-virtual {v7, v3}, Lhw3;->g(Ljava/util/List;)V

    invoke-virtual {v7, v11}, Lhw3;->i(I)V

    invoke-virtual {v7, v5}, Lhw3;->f(I)V

    invoke-virtual {v7}, Lhw3;->a()Lhw3;

    move-result-object v3

    goto :goto_20

    :cond_3d
    const/4 v3, 0x0

    :goto_20
    iput-object v3, v12, Lov3;->U:Lhw3;

    iget-object v3, v1, Lks3;->F:Lud1;

    new-instance v5, Ltd1;

    iget-boolean v7, v3, Lud1;->a:Z

    iget-boolean v3, v3, Lud1;->b:Z

    invoke-direct {v5, v7, v3}, Ltd1;-><init>(ZZ)V

    iput-object v5, v12, Lov3;->b0:Ltd1;

    iget-wide v9, v1, Lks3;->G:J

    iput-wide v9, v12, Lov3;->c0:J

    iget-object v3, v1, Lks3;->H:Ljava/util/LinkedHashMap;

    iput-object v3, v12, Lov3;->g0:Ljava/util/Map;

    iget-wide v9, v1, Lks3;->I:J

    iput-wide v9, v12, Lov3;->h0:J

    iget-wide v9, v1, Lks3;->K:J

    iput-wide v9, v12, Lov3;->k0:J

    iget-object v3, v1, Lks3;->L:Ljava/lang/String;

    iput-object v3, v12, Lov3;->l0:Ljava/lang/String;

    iget-wide v9, v1, Lks3;->X:J

    iput-wide v9, v12, Lov3;->m0:J

    iget-wide v9, v1, Lks3;->Y:J

    iput-wide v9, v12, Lov3;->o0:J

    iget-wide v9, v1, Lks3;->l1:J

    iput-wide v9, v12, Lov3;->w0:J

    cmp-long v3, v9, v18

    if-nez v3, :cond_3e

    const/4 v7, 0x0

    iput-object v7, v12, Lov3;->x0:Lpd3;

    :cond_3e
    iget-wide v9, v1, Lks3;->m1:J

    iput-wide v9, v12, Lov3;->u0:J

    iget-wide v9, v1, Lks3;->n1:J

    iput-wide v9, v12, Lov3;->v0:J

    if-eqz v2, :cond_48

    iget-wide v9, v2, Lyic;->c:J

    cmp-long v3, v9, v18

    if-eqz v3, :cond_40

    move-wide/from16 v38, v9

    iget-wide v8, v12, Lov3;->j:J

    cmp-long v5, v8, v18

    if-eqz v5, :cond_3f

    iget-object v5, v0, Ljw3;->b:Liw3;

    iget-wide v7, v5, Liw3;->k:J

    cmp-long v5, v38, v7

    if-lez v5, :cond_40

    :cond_3f
    iget-wide v7, v2, Ll31;->a:J

    iput-wide v7, v12, Lov3;->j:J

    goto :goto_21

    :cond_40
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "updateChatFromServer: ignore update builder.setLastMessageId(); lastMessageDb="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ",builder.getLastMessageId()="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v12, Lov3;->j:J

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ",oldChatDb.data.getLastEventTime()="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Ljw3;->b:Liw3;

    iget-wide v7, v7, Liw3;->k:J

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v14, v5, v8}, Lv5p;->D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_21
    iget-wide v7, v2, Lyic;->c:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    cmp-long v5, v36, v18

    if-lez v5, :cond_42

    iget-object v5, v6, Llv3;->u:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwic;

    move-object v11, v4

    move-wide/from16 v9, v34

    move-wide/from16 v3, v36

    invoke-virtual {v5, v9, v10, v3, v4}, Lwic;->b(JJ)Lyic;

    move-result-object v3

    if-eqz v3, :cond_41

    iget-object v4, v12, Lov3;->n:Law3;

    move-object v5, v14

    iget-wide v13, v3, Lyic;->c:J

    sget-object v43, Lex6;->e:Lex6;

    move-object/from16 v38, v4

    move-wide/from16 v41, v7

    move-wide/from16 v39, v13

    invoke-static/range {v38 .. v43}, Lk49;->n(Law3;JJLex6;)Z

    move-result v3

    if-eqz v3, :cond_43

    const-string v3, "updateChatFromServer: prevMesssage found, extend its chunk"

    invoke-static {v5, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :cond_41
    move-wide/from16 v41, v7

    move-object v5, v14

    goto :goto_22

    :cond_42
    move-object v11, v4

    move-wide/from16 v41, v7

    move-object v5, v14

    move-wide/from16 v9, v34

    :cond_43
    :goto_22
    const-string v3, "updateChatFromServer: chunk for prevMessage not found"

    invoke-static {v5, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_23
    iget v3, v1, Lks3;->o1:I

    const/4 v13, 0x4

    if-eq v3, v13, :cond_47

    invoke-virtual {v12}, Lov3;->d()Ljava/util/Map;

    move-result-object v3

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-virtual {v12}, Lov3;->d()Ljava/util/Map;

    move-result-object v3

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v18

    if-nez v3, :cond_47

    :cond_44
    iget-wide v3, v1, Lks3;->B:J

    cmp-long v7, v41, v3

    if-gtz v7, :cond_45

    const-wide/16 v7, 0x1

    sub-long v7, v41, v7

    goto :goto_24

    :cond_45
    move-wide v7, v3

    :goto_24
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    cmp-long v7, v7, v18

    const-string v8, "updateChatFromServer: participant update for #%d by readmark %d; lastMessageTime=%d, chatJoinTime=%d"

    if-gez v7, :cond_46

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v7, v13, v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v8, v3}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_25

    :cond_46
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v7, v13, v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v8, v3}, Lv5p;->D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_25
    invoke-virtual {v12}, Lov3;->d()Ljava/util/Map;

    move-result-object v3

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    move-object v4, v2

    move-wide/from16 v2, v18

    goto :goto_27

    :cond_48
    move-object v11, v4

    move-object v5, v14

    move-wide/from16 v9, v34

    iget-object v2, v6, Llv3;->u:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwic;

    invoke-virtual {v2, v9, v10}, Lwic;->c(J)Lyic;

    move-result-object v2

    if-eqz v2, :cond_4a

    iget-object v2, v2, Lyic;->i:Ldjc;

    sget-object v3, Ldjc;->d:Ldjc;

    if-eq v2, v3, :cond_49

    sget-object v3, Ldjc;->e:Ldjc;

    if-ne v2, v3, :cond_4a

    :cond_49
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "updateChatFromServer: lastMsg from server chat is null, use lastNotDeleted local message, chatId=%d"

    invoke-static {v5, v3, v2}, Lv5p;->D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-wide/from16 v2, v18

    goto :goto_26

    :cond_4a
    const-string v2, "updateChatFromServer: builder.clearLastMessageId()"

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v5, v2, v3}, Lv5p;->D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-wide/from16 v2, v18

    iput-wide v2, v12, Lov3;->j:J

    :goto_26
    const/4 v4, 0x0

    :goto_27
    iget-object v7, v0, Ljw3;->b:Liw3;

    iget-wide v13, v7, Liw3;->n0:J

    cmp-long v8, v13, v2

    if-lez v8, :cond_4b

    iget-wide v13, v12, Lov3;->m0:J

    cmp-long v8, v13, v2

    if-nez v8, :cond_4b

    const-wide/16 v2, -0x1

    iput-wide v2, v12, Lov3;->n0:J

    :cond_4b
    iget-wide v2, v7, Liw3;->m0:J

    iget-wide v7, v12, Lov3;->m0:J

    cmp-long v2, v2, v7

    if-eqz v2, :cond_4c

    iget-object v2, v12, Lov3;->n:Law3;

    sget-object v3, Lex6;->f:Lex6;

    invoke-virtual {v2, v3}, Law3;->b(Lex6;)V

    :cond_4c
    iget-object v2, v12, Lov3;->n:Law3;

    sget-object v39, Lex6;->f:Lex6;

    const-wide/16 v35, 0x0

    const-wide v37, 0x7fffffffffffffffL

    move-object/from16 v34, v2

    invoke-static/range {v34 .. v39}, Lk49;->n(Law3;JJLex6;)Z

    move-result v2

    move-wide/from16 v7, v37

    move-object/from16 v3, v39

    if-nez v2, :cond_4d

    iget-object v2, v12, Lov3;->n:Law3;

    invoke-static {v2, v7, v8, v3}, Lk49;->I(Law3;JLex6;)V

    :cond_4d
    iget v2, v1, Lks3;->l:I

    iput v2, v12, Lov3;->m:I

    invoke-virtual {v12}, Lov3;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_50

    if-eqz v29, :cond_4e

    const-string v2, "use old pin logic"

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v5, v2, v3}, Lv5p;->D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v2, v29

    iget-wide v2, v2, Lyic;->b:J

    iput-wide v2, v12, Lov3;->L:J

    goto :goto_28

    :cond_4e
    const/4 v7, 0x0

    iget-wide v2, v1, Lks3;->x:J

    const-wide/16 v13, 0x0

    cmp-long v2, v2, v13

    if-eqz v2, :cond_4f

    const-string v2, "use new pin logic"

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v5, v2, v3}, Lv5p;->D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v2, v1, Lks3;->x:J

    iput-wide v2, v12, Lov3;->L:J

    goto :goto_28

    :cond_4f
    iput-wide v13, v12, Lov3;->L:J

    goto :goto_28

    :cond_50
    const/4 v7, 0x0

    :goto_28
    iget-object v2, v0, Ljw3;->b:Liw3;

    iget-object v2, v2, Liw3;->c:Lfw3;

    iget-object v3, v12, Lov3;->c:Lfw3;

    if-eq v2, v3, :cond_56

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleChatStatus, chatId = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v13, v12, Lov3;->a:J

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", status = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v12, Lov3;->c:Lfw3;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v12, Lov3;->c:Lfw3;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_53

    const/4 v11, 0x1

    if-eq v2, v11, :cond_52

    const/4 v3, 0x3

    if-eq v2, v3, :cond_51

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "chat status = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v12, Lov3;->c:Lfw3;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v12, Lov3;->c:Lfw3;

    move-object v13, v2

    goto :goto_29

    :cond_51
    invoke-static {v12}, Llv3;->Y(Lov3;)V

    const-wide/16 v2, 0x0

    iput-wide v2, v12, Lov3;->y:J

    move-object/from16 v13, v26

    goto :goto_29

    :cond_52
    const-wide/16 v2, 0x0

    invoke-static {v12}, Llv3;->Y(Lov3;)V

    iput-wide v2, v12, Lov3;->y:J

    iget-object v8, v0, Ljw3;->b:Liw3;

    iget-object v8, v8, Liw3;->c:Lfw3;

    move-object/from16 v13, v27

    if-eq v8, v13, :cond_55

    sget-object v13, Lfw3;->c:Lfw3;

    if-eq v8, v13, :cond_55

    move-object/from16 v13, v24

    goto :goto_29

    :cond_53
    move-object/from16 v13, v27

    iget-object v8, v0, Ljw3;->b:Liw3;

    iget-object v14, v8, Liw3;->c:Lfw3;

    if-ne v14, v13, :cond_54

    iget-object v14, v8, Liw3;->b:Lgw3;

    move-object/from16 v15, p0

    if-ne v14, v15, :cond_55

    iget-wide v14, v8, Liw3;->k:J

    iget-wide v2, v12, Lov3;->k:J

    cmp-long v2, v14, v2

    if-gez v2, :cond_55

    :cond_54
    move-object/from16 v13, v22

    :cond_55
    :goto_29
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "new chat status = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v12, Lov3;->c:Lfw3;

    iget-object v2, v0, Ljw3;->b:Liw3;

    iget-wide v2, v2, Liw3;->f:J

    iget-wide v13, v12, Lov3;->f:J

    cmp-long v2, v2, v13

    if-eqz v2, :cond_56

    const-string v2, "created time is not the same, mark messages as deleted"

    invoke-static {v5, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v17, v7

    iget-wide v7, v0, Ll31;->a:J

    move-wide/from16 v34, v9

    iget-wide v9, v12, Lov3;->f:J

    const/4 v11, 0x1

    move/from16 v2, v17

    const-wide/16 v18, 0x0

    invoke-virtual/range {v6 .. v12}, Llv3;->Z(JJZLov3;)I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "created_issue: removed "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " messages"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2a

    :cond_56
    move v2, v7

    move-wide/from16 v34, v9

    const-wide/16 v18, 0x0

    :goto_2a
    iget-object v7, v0, Ljw3;->b:Liw3;

    iget-wide v8, v7, Liw3;->V:J

    iput-wide v8, v12, Lov3;->V:J

    iget v8, v7, Liw3;->W:I

    iput v8, v12, Lov3;->W:I

    iget-wide v8, v7, Liw3;->X:J

    iput-wide v8, v12, Lov3;->X:J

    iget v8, v7, Liw3;->Y:I

    iput v8, v12, Lov3;->Y:I

    iget-object v8, v1, Lks3;->u:Li7g;

    if-eqz v8, :cond_57

    iget-object v8, v8, Li7g;->b:Ljava/lang/Object;

    check-cast v8, [J

    array-length v9, v8

    if-lez v9, :cond_57

    new-instance v9, Lyv3;

    invoke-direct {v9, v8}, Lyv3;-><init>([J)V

    goto :goto_2b

    :cond_57
    const/4 v9, 0x0

    :goto_2b
    iput-object v9, v12, Lov3;->D:Lyv3;

    const/4 v11, 0x0

    iput-object v11, v12, Lov3;->j0:Lbw3;

    iget-wide v7, v7, Liw3;->f:J

    cmp-long v9, v7, v18

    if-eqz v9, :cond_58

    iget-wide v9, v12, Lov3;->f:J

    cmp-long v7, v7, v9

    if-gez v7, :cond_58

    const-string v7, "clear older chunks because chat created time changed"

    invoke-static {v5, v7}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v12, Lov3;->n:Law3;

    iget-wide v8, v12, Lov3;->f:J

    sget-object v10, Lex6;->e:Lex6;

    invoke-static {v7, v8, v9, v10}, Lk49;->d(Law3;JLex6;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v12, Lov3;->n:Law3;

    invoke-virtual {v8, v10}, Law3;->b(Lex6;)V

    iget-object v8, v12, Lov3;->n:Law3;

    invoke-virtual {v8, v10}, Law3;->e(Lex6;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10}, Law3;->f(Lex6;)V

    iget-object v7, v6, Llv3;->o:Lsj1;

    new-instance v22, Lkdd;

    const-wide/16 v25, 0x0

    iget-wide v8, v12, Lov3;->f:J

    move-wide/from16 v27, v8

    move-object/from16 v29, v10

    move-wide/from16 v23, v34

    invoke-direct/range {v22 .. v29}, Lkdd;-><init>(JJJLex6;)V

    move-object/from16 v8, v22

    move-wide/from16 v9, v23

    invoke-virtual {v7, v8}, Lsj1;->c(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_58
    move-wide/from16 v9, v34

    :goto_2c
    if-eqz v33, :cond_59

    iget-object v7, v0, Ljw3;->b:Liw3;

    invoke-virtual {v7}, Liw3;->a()Lxv3;

    move-result-object v7

    move-object/from16 v13, v33

    invoke-static {v13, v7}, Lhgd;->C(Loj4;Lxv3;)Lxv3;

    move-result-object v7

    iput-object v7, v12, Lov3;->o:Lxv3;

    :cond_59
    iget-boolean v7, v1, Lks3;->J:Z

    iput-boolean v7, v12, Lov3;->i0:Z

    :try_start_1
    iget-object v7, v6, Llv3;->p:Lkhg;

    iget-object v7, v7, Lkhg;->b:Le4g;

    iget-object v7, v7, Le4g;->w5:La4g;

    sget-object v8, Le4g;->cb:[Lpwa;

    const/16 v11, 0x14b

    aget-object v8, v8, v11

    invoke-virtual {v7, v8}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v7

    invoke-virtual {v7}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v7, v7

    invoke-static {v7, v8}, Ljava/time/Duration;->ofDays(J)Ljava/time/Duration;

    move-result-object v7

    invoke-virtual {v7}, Ljava/time/Duration;->toMillis()J

    move-result-wide v7
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0

    move-wide/from16 v25, v7

    goto :goto_2d

    :catch_0
    const-string v7, "can\'t parse singleChunksClearPeriod to millis"

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v5, v7, v8}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-wide/from16 v25, v18

    :goto_2d
    cmp-long v7, v25, v18

    if-lez v7, :cond_5b

    invoke-virtual {v12}, Lov3;->d()Ljava/util/Map;

    move-result-object v7

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v27, v7

    check-cast v27, Ljava/lang/Long;

    iget-object v7, v12, Lov3;->n:Law3;

    iget-object v8, v6, Llv3;->p:Lkhg;

    iget-object v8, v8, Lkhg;->b:Le4g;

    iget-object v8, v8, Le4g;->x5:La4g;

    sget-object v11, Le4g;->cb:[Lpwa;

    const/16 v13, 0x14c

    aget-object v11, v11, v13

    invoke-virtual {v8, v11}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v8

    invoke-virtual {v8}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v11, v6, Llv3;->p:Lkhg;

    iget-object v11, v11, Lkhg;->a:Lubb;

    invoke-virtual {v11}, Lvqi;->h()J

    move-result-wide v23

    sget-object v11, Lex6;->e:Lex6;

    const-string v13, "k49"

    new-instance v14, Ljava/util/ArrayList;

    invoke-virtual {v7, v11}, Law3;->e(Lex6;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_5b

    if-lez v8, :cond_5b

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-lt v15, v8, :cond_5b

    :try_start_2
    new-instance v22, Lvz4;

    invoke-direct/range {v22 .. v27}, Lvz4;-><init>(JJLjava/lang/Long;)V

    move-object/from16 v8, v22

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2e

    :catch_1
    const-string v8, "fail clear old single chunks"

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v13, v8, v15}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v8, v2

    :goto_2e
    if-eqz v8, :cond_5a

    invoke-virtual {v7, v11}, Law3;->b(Lex6;)V

    invoke-virtual {v7, v11}, Law3;->e(Lex6;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v11}, Law3;->f(Lex6;)V

    :cond_5a
    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_5b

    move-object/from16 v14, v32

    invoke-virtual {v8, v14}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_5c

    invoke-virtual {v7, v11}, Law3;->e(Lex6;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, Lk49;->Q(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "clear old single chunks: "

    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    invoke-virtual {v8, v14, v13, v7, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2f

    :cond_5b
    move-object/from16 v14, v32

    :cond_5c
    :goto_2f
    if-eqz v4, :cond_5d

    iget-object v7, v12, Lov3;->n:Law3;

    sget-object v8, Lex6;->e:Lex6;

    invoke-virtual {v7, v8}, Law3;->d(Lex6;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v0, Ljw3;->b:Liw3;

    iget-wide v2, v0, Liw3;->k:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v4, v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "insert chunk by lastMessageTime: %d, chunks count: %d, lastEventTime: %d"

    invoke-static {v5, v2, v0}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v12, Lov3;->n:Law3;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v2, v3, v8}, Lk49;->I(Law3;JLex6;)V

    :cond_5d
    iget-wide v2, v12, Lov3;->k0:J

    iget-object v0, v12, Lov3;->l0:Ljava/lang/String;

    invoke-static {v0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5f

    iget-object v4, v6, Llv3;->u:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwic;

    invoke-virtual {v4, v9, v10, v2, v3}, Lwic;->b(JJ)Lyic;

    move-result-object v4

    if-eqz v4, :cond_5f

    iget-object v4, v4, Lyic;->F:Lpmc;

    if-nez v4, :cond_5f

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_5e

    invoke-virtual {v4, v14}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_5e

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "updateMessageReactionIfPresent: adding first reaction="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " for message with serverId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    invoke-virtual {v4, v14, v5, v7, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5e
    iget-object v4, v6, Llv3;->u:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwic;

    invoke-static {v0}, Lpmc;->a(Ljava/lang/String;)Lpmc;

    move-result-object v24

    iget-object v0, v6, Llv3;->p:Lkhg;

    iget-object v0, v0, Lkhg;->a:Lubb;

    invoke-virtual {v0}, Lvqi;->h()J

    move-result-wide v25

    iget-object v0, v4, Lwic;->b:Lgg6;

    invoke-virtual {v0}, Lgg6;->c()Leuc;

    move-result-object v0

    check-cast v0, Luai;

    invoke-virtual {v0}, Luai;->m()Lduc;

    move-result-object v0

    iget-object v4, v0, Lduc;->a:Lf9i;

    new-instance v22, Lnc5;

    const/16 v29, 0x4

    move-object/from16 v23, v0

    move-wide/from16 v27, v2

    invoke-direct/range {v22 .. v29}, Lnc5;-><init>(Ljava/lang/Object;Lpmc;JJB)V

    move-object/from16 v0, v22

    const/4 v7, 0x0

    const/4 v11, 0x1

    invoke-static {v4, v7, v11, v0}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    :cond_5f
    iget v0, v1, Lks3;->Z:I

    iput v0, v12, Lov3;->p0:I

    iget v0, v1, Lks3;->h1:I

    iput v0, v12, Lov3;->q0:I

    iget-wide v2, v1, Lks3;->i1:J

    iput-wide v2, v12, Lov3;->r0:J

    iget v0, v1, Lks3;->k1:I

    iput v0, v12, Lov3;->s0:I

    new-instance v0, Liw3;

    invoke-direct {v0, v12}, Liw3;-><init>(Lov3;)V

    new-instance v2, Ljw3;

    invoke-direct {v2, v9, v10, v0}, Ljw3;-><init>(JLiw3;)V

    invoke-virtual {v6, v9, v10, v2}, Llv3;->q0(JLjw3;)V

    iget-object v2, v6, Llv3;->n:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgg6;

    invoke-virtual {v2}, Lgg6;->a()Lw8i;

    move-result-object v2

    invoke-virtual {v2, v9, v10, v0}, Lw8i;->o(JLiw3;)V

    const/4 v7, 0x0

    invoke-virtual {v6, v9, v10, v7}, Llv3;->t0(JZ)Ljs3;

    move-result-object v13

    if-eqz p3, :cond_60

    iget-object v0, v6, Llv3;->o:Lsj1;

    new-instance v2, Lib;

    iget-wide v3, v13, Ljs3;->a:J

    invoke-direct {v2, v3, v4}, Lib;-><init>(J)V

    invoke-virtual {v0, v2}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_60
    :goto_30
    if-eqz v16, :cond_61

    iget-object v0, v6, Llv3;->b:Llbk;

    invoke-virtual {v0, v13}, Llbk;->setValue(Ljava/lang/Object;)V

    :cond_61
    if-eqz v21, :cond_62

    if-eqz v13, :cond_62

    iget-object v0, v13, Ljs3;->b:Liw3;

    iget-wide v2, v0, Liw3;->g0:J

    cmp-long v4, v2, v18

    if-eqz v4, :cond_62

    move-object/from16 v10, v21

    iget-object v4, v10, Ljw3;->b:Liw3;

    iget-wide v4, v4, Liw3;->g0:J

    cmp-long v4, v4, v2

    if-eqz v4, :cond_62

    iget-wide v4, v0, Liw3;->a:J

    move-object/from16 v7, p4

    invoke-virtual {v7, v4, v5, v2, v3}, Lzkd;->i(JJ)V

    :cond_62
    if-eqz v13, :cond_6a

    iget-wide v2, v1, Lks3;->k:J

    iget-object v0, v1, Lks3;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_65

    iget-object v0, v1, Lks3;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    :cond_63
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_64

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    invoke-interface {v1, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_63

    move-object v1, v4

    goto :goto_31

    :cond_64
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_65
    move-object/from16 v1, p5

    goto :goto_32

    :cond_66
    invoke-static {}, Ljk9;->c()V

    return-void

    :goto_32
    iget-wide v4, v1, Landroid/util/MutableLong;->value:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_67

    iput-wide v2, v1, Landroid/util/MutableLong;->value:J

    :cond_67
    iget-wide v0, v13, Ljs3;->a:J

    move-object/from16 v2, p6

    invoke-virtual {v2, v0, v1}, Lbld;->a(J)Z

    move-object/from16 v1, p7

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Ljs3;->A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v1, p8

    invoke-virtual {v1, v0}, Lr50;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Llv3;->y:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltdo;

    iget-wide v1, v13, Ljs3;->a:J

    new-instance v3, Ldaj;

    invoke-direct {v3, v1, v2}, Ldaj;-><init>(J)V

    invoke-virtual {v0, v3}, Ltdo;->d(Lh6j;)V

    if-eqz p9, :cond_6a

    invoke-virtual {v13}, Ljs3;->K0()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-virtual {v13}, Ljs3;->F0()Z

    move-result v0

    if-eqz v0, :cond_6a

    iget-object v0, v13, Ljs3;->c:Lagc;

    if-eqz v0, :cond_6a

    if-eqz v20, :cond_69

    if-lez p14, :cond_68

    iget-object v0, v13, Ljs3;->b:Liw3;

    iget v0, v0, Liw3;->m:I

    move/from16 v3, p14

    if-gt v0, v3, :cond_6a

    :cond_68
    invoke-virtual {v13}, Ljs3;->z()J

    move-result-wide v0

    cmp-long v2, v0, v18

    if-lez v2, :cond_6a

    invoke-static/range {p12 .. p13}, Lb16;->w(J)Z

    move-result v2

    if-eqz v2, :cond_6a

    sget-object v2, Lvf7;->b:Loo0;

    sget-object v2, Lcg7;->d:Lcg7;

    invoke-static {v0, v1, v2}, Lcd7;->F(JLcg7;)J

    move-result-wide v0

    move-wide/from16 v2, p10

    invoke-static {v2, v3, v0, v1}, Lvf7;->t(JJ)J

    move-result-wide v0

    move-wide/from16 v2, p12

    invoke-static {v0, v1, v2, v3}, Lvf7;->f(JJ)I

    move-result v0

    if-gez v0, :cond_6a

    :cond_69
    iget-wide v0, v13, Ljs3;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v1, p15

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6a
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lks3;)Z
    .locals 4

    invoke-virtual {p1}, Lks3;->b()Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v0, p1, Lks3;->c:J

    check-cast p0, Llv3;

    invoke-virtual {p0}, Llv3;->k0()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_3

    iget-object p0, p1, Lks3;->i:Lbgc;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbgc;->h:Lsf0;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldf0;

    iget-object v1, v1, Ldf0;->a:Lpg0;

    sget-object v2, Lpg0;->c:Lpg0;

    if-ne v1, v2, :cond_1

    move-object p1, v0

    :cond_2
    check-cast p1, Ldf0;

    instance-of p0, p1, Lz16;

    if-eqz p0, :cond_3

    check-cast p1, Lz16;

    iget p0, p1, Lz16;->d:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final z(Ljava/lang/String;Lw4g;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lb04;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lb04;

    iget v3, v2, Lb04;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lb04;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lb04;

    invoke-direct {v2, v0, v1}, Lb04;-><init>(Lv04;Ly16;)V

    :goto_0
    iget-object v1, v2, Lb04;->h:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lb04;->j:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lb04;->g:Ljava/util/Iterator;

    iget-object v4, v2, Lb04;->f:Lxj4;

    iget-object v6, v2, Lb04;->e:Llv3;

    iget-object v7, v2, Lb04;->d:Lw4g;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v8, v6

    move-object v6, v0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Llv3;

    sget-object v1, Lxj4;->c:Lxj4;

    iget-object v4, v0, Llv3;->n:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgg6;

    invoke-virtual {v4}, Lgg6;->a()Lw8i;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lur7;->a:Lur7;

    invoke-static/range {p1 .. p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-static/range {p1 .. p1}, Ln59;->e(Ljava/lang/String;)Lm59;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lm59;->a()Ll59;

    move-result-object v6

    invoke-virtual {v7}, Lm59;->b()Ll59;

    move-result-object v7

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v9, v6, Ll59;->c:Ll59;

    iget-object v12, v6, Ll59;->a:Ljava/lang/String;

    iget-object v11, v6, Ll59;->b:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    invoke-virtual {v4}, Lw8i;->e()Lfo4;

    move-result-object v9

    iget-object v6, v6, Ll59;->c:Ll59;

    iget-object v13, v6, Ll59;->a:Ljava/lang/String;

    iget-object v14, v6, Ll59;->b:Ljava/lang/String;

    check-cast v9, Lpo4;

    iget-object v6, v9, Lpo4;->a:Lf9i;

    move v9, v10

    new-instance v10, Ljo4;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Ljo4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    invoke-static {v6, v5, v9, v10}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    goto :goto_1

    :cond_3
    move v9, v10

    invoke-virtual {v4}, Lw8i;->e()Lfo4;

    move-result-object v6

    check-cast v6, Lpo4;

    iget-object v6, v6, Lpo4;->a:Lf9i;

    new-instance v10, Lw23;

    invoke-direct {v10, v11, v12, v5}, Lw23;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    invoke-static {v6, v5, v9, v10}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    :goto_1
    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v7, Ll59;->c:Ll59;

    iget-object v12, v7, Ll59;->a:Ljava/lang/String;

    iget-object v11, v7, Ll59;->b:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v4}, Lw8i;->e()Lfo4;

    move-result-object v4

    iget-object v6, v7, Ll59;->c:Ll59;

    iget-object v13, v6, Ll59;->a:Ljava/lang/String;

    iget-object v14, v6, Ll59;->b:Ljava/lang/String;

    check-cast v4, Lpo4;

    iget-object v4, v4, Lpo4;->a:Lf9i;

    new-instance v10, Ljo4;

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v15}, Ljo4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    invoke-static {v4, v5, v9, v10}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lw8i;->e()Lfo4;

    move-result-object v4

    check-cast v4, Lpo4;

    iget-object v4, v4, Lpo4;->a:Lf9i;

    new-instance v6, Lw23;

    const/4 v7, 0x2

    invoke-direct {v6, v11, v12, v7}, Lw23;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    invoke-static {v4, v5, v9, v6}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :goto_2
    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v6, v0

    move-object/from16 v0, p2

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iput-object v0, v2, Lb04;->d:Lw4g;

    iput-object v6, v2, Lb04;->e:Llv3;

    iput-object v1, v2, Lb04;->f:Lxj4;

    iput-object v4, v2, Lb04;->g:Ljava/util/Iterator;

    iput v5, v2, Lb04;->j:I

    invoke-virtual {v6, v7, v8, v2}, Lv04;->b(JLw16;)Ljava/lang/Comparable;

    move-result-object v7

    if-ne v7, v3, :cond_6

    return-object v3

    :cond_6
    move-object v8, v6

    move-object v6, v4

    move-object v4, v1

    move-object v1, v7

    move-object v7, v0

    :goto_4
    check-cast v1, Ljs3;

    if-eqz v1, :cond_7

    invoke-static {v1, v4}, Lbo4;->C(Ljs3;Lxj4;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    invoke-interface {v7, v1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_7

    sget-object v9, Lreb;->f:Lreb;

    invoke-virtual {v1, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v10, "iterateChatsByQuery fail"

    const-string v11, "lv3"

    invoke-virtual {v1, v9, v11, v10, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_0
    move-exception v0

    throw v0

    :cond_7
    :goto_5
    move-object v1, v4

    move-object v4, v6

    move-object v0, v7

    move-object v6, v8

    goto :goto_3

    :cond_8
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
