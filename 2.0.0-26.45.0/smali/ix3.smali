.class public abstract Lix3;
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

    iput-object v0, p0, Lix3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic f(Lix3;JZLu09;Lhy5;I)Ljava/lang/Object;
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
    invoke-virtual/range {p0 .. p6}, Lix3;->e(JZZLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static s(Lbs3;Ljy5;)Ljava/io/Serializable;
    .locals 2

    new-instance v0, Lb6;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lb6;-><init>(B)V

    invoke-virtual {p0, p1, v0}, Lix3;->a(Lhy5;Lg09;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(JLhy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lpw3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpw3;

    iget v1, v0, Lpw3;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpw3;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpw3;

    invoke-direct {v0, p0, p3}, Lpw3;-><init>(Lix3;Lhy5;)V

    :goto_0
    iget-object p3, v0, Lpw3;->g:Ljava/lang/Object;

    iget v1, v0, Lpw3;->i:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide p1, v0, Lpw3;->d:J

    iget-object p0, v0, Lpw3;->f:Lzo3;

    iget-object v1, v0, Lpw3;->e:Lbs3;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Lbs3;

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p3, "bs3"

    const-string v7, "localRemoveChat, chatId=%d"

    invoke-static {p3, v7, p0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iget-object p3, v1, Lbs3;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iget-object p3, v1, Lbs3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs3;

    iget-object p3, v1, Lbs3;->d:Lqed;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lzs3;->b:Lys3;

    iget-wide v7, p0, Lys3;->l:J

    iget-wide v9, p0, Lys3;->a:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iget-object v7, v1, Lbs3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v7, p0, Lys3;->l:J

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iget-object v7, v1, Lbs3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    iget-object v7, v1, Lbs3;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v9, v10}, Lqed;->n(J)Z

    :cond_4
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iget-object v7, v1, Lbs3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    if-eqz p0, :cond_5

    iget-object v7, p0, Lzo3;->b:Lys3;

    iget-wide v8, v7, Lys3;->a:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    iget-object v8, v1, Lbs3;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v7, v7, Lys3;->a:J

    invoke-virtual {p3, v7, v8}, Lqed;->n(J)Z

    :cond_5
    iget-object p3, v1, Lbs3;->n:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmc6;

    invoke-virtual {p3}, Lmc6;->a()Le1i;

    move-result-object p3

    iput-object v1, v0, Lpw3;->e:Lbs3;

    iput-object p0, v0, Lpw3;->f:Lzo3;

    iput-wide p1, v0, Lpw3;->d:J

    iput v4, v0, Lpw3;->i:I

    invoke-virtual {p3, p1, p2, v0}, Le1i;->b(JLhy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_6

    :goto_1
    if-eqz p0, :cond_7

    iget-object p3, v1, Lbs3;->B:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls86;

    if-eqz p3, :cond_7

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget-wide v7, p0, Lys3;->a:J

    iput-object v5, v0, Lpw3;->e:Lbs3;

    iput-object v5, v0, Lpw3;->f:Lzo3;

    iput-wide p1, v0, Lpw3;->d:J

    iput v3, v0, Lpw3;->i:I

    if-ne v2, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    return-object v2
.end method

.method public final B(JJLjy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lqw3;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lqw3;

    iget v1, v0, Lqw3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqw3;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lqw3;

    invoke-direct {v0, p0, p5}, Lqw3;-><init>(Lix3;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lqw3;->d:Ljava/lang/Object;

    iget v0, v6, Lqw3;->f:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    iput v1, v6, Lqw3;->f:I

    const/4 v7, 0x1

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v1 .. v7}, Lix3;->g(JJLjy5;Z)Ljava/lang/Comparable;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final C(JLjava/util/List;JIJIJLys6;Lhy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p13

    instance-of v1, v0, Lrw3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lrw3;

    iget v2, v1, Lrw3;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lrw3;->f:I

    move-object/from16 v13, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lrw3;

    move-object/from16 v13, p0

    invoke-direct {v1, v13, v0}, Lrw3;-><init>(Lix3;Lhy5;)V

    :goto_0
    iget-object v0, v1, Lrw3;->d:Ljava/lang/Object;

    iget v2, v1, Lrw3;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Lsw3;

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

    invoke-direct/range {v2 .. v16}, Lsw3;-><init>(JJLys6;Ljava/util/List;IIJLix3;JLhy5;)V

    iput v0, v1, Lrw3;->f:I

    const/4 v0, 0x0

    const/4 v3, 0x6

    move-object/from16 p3, p0

    move-wide/from16 p4, p1

    move/from16 p6, v0

    move-object/from16 p8, v1

    move-object/from16 p7, v2

    move/from16 p9, v3

    invoke-static/range {p3 .. p9}, Lix3;->f(Lix3;JZLu09;Lhy5;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final D(Ljava/util/List;Lhy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Ltw3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltw3;

    iget v1, v0, Ltw3;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltw3;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltw3;

    invoke-direct {v0, p0, p2}, Ltw3;-><init>(Lix3;Lhy5;)V

    :goto_0
    iget-object p2, v0, Ltw3;->i:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Ltw3;->k:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, Ltw3;->h:J

    iget-object v2, v0, Ltw3;->g:Lpfd;

    iget-object v4, v0, Ltw3;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v6, v0, Ltw3;->e:Lqed;

    iget-object v7, v0, Ltw3;->d:Lbs3;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Ltw3;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Ltw3;->e:Lqed;

    iget-object v2, v0, Ltw3;->d:Lbs3;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, p0

    check-cast v2, Lbs3;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_d

    iget-object p0, v2, Lbs3;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lsg6;->k0(Ljava/util/Collection;)Lqed;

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

    check-cast v7, Lap3;

    iget-wide v8, v7, Lap3;->a:J

    invoke-virtual {p0, v8, v9}, Lqed;->c(J)Z

    move-result v8

    xor-int/2addr v8, v4

    iget-object v9, v2, Lbs3;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v10, v7, Lap3;->a:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzo3;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lzo3;->b:Lys3;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lys3;->c:Lvs3;

    goto :goto_2

    :cond_5
    move-object v7, v5

    :goto_2
    sget-object v9, Lvs3;->d:Lvs3;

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

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_8

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const-string v8, "putTemporaryChats: count="

    invoke-static {v7, v8}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "bs3"

    invoke-virtual {p1, v6, v8, v7, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p1, v2, Lbs3;->F:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v6, Lwe3;

    const/16 v7, 0x8

    invoke-direct {v6, v2, p2, v5, v7}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v2, v0, Ltw3;->d:Lbs3;

    iput-object p0, v0, Ltw3;->e:Lqed;

    iput-object p2, v0, Ltw3;->f:Ljava/lang/Object;

    iput v4, v0, Ltw3;->k:I

    invoke-static {p1, v6, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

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

    check-cast p0, Lap3;

    iget-wide p0, p0, Lap3;->a:J

    invoke-virtual {v6, p0, p1}, Lqed;->n(J)Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p2, v7, Lbs3;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzo3;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lzo3;->F0()Z

    move-result p2

    if-nez p2, :cond_9

    :cond_a
    iget-object v2, v7, Lbs3;->c:Lpfd;

    iput-object v7, v0, Ltw3;->d:Lbs3;

    iput-object v6, v0, Ltw3;->e:Lqed;

    iput-object v4, v0, Ltw3;->f:Ljava/lang/Object;

    iput-object v2, v0, Ltw3;->g:Lpfd;

    iput-wide p0, v0, Ltw3;->h:J

    iput v3, v0, Ltw3;->k:I

    invoke-virtual {v2, v0, v5}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    :cond_b
    return-object v1

    :cond_c
    :goto_6
    :try_start_0
    iget-object p2, v7, Lbs3;->d:Lqed;

    invoke-virtual {p2, p0, p1}, Lqed;->a(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v5}, Lpfd;->g(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_0
    move-exception p0

    invoke-virtual {v2, v5}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0

    :cond_d
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final E(JZLjy5;)Ljava/lang/Comparable;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    instance-of v4, v3, Luw3;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Luw3;

    iget v5, v4, Luw3;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Luw3;->j:I

    :goto_0
    move-object v5, v4

    goto :goto_1

    :cond_0
    new-instance v4, Luw3;

    invoke-direct {v4, v0, v3}, Luw3;-><init>(Lix3;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v3, v5, Luw3;->h:Ljava/lang/Object;

    iget v4, v5, Luw3;->j:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v0, v5, Luw3;->g:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-boolean v1, v5, Luw3;->e:Z

    iget-wide v11, v5, Luw3;->d:J

    iget-object v2, v5, Luw3;->f:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean v1, v5, Luw3;->e:Z

    iget-wide v11, v5, Luw3;->d:J

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v16, v1

    move-wide v12, v11

    goto :goto_2

    :cond_4
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "bs3"

    const-string v11, "removeChat, chatId = %d"

    invoke-static {v4, v11, v3}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide v1, v5, Luw3;->d:J

    move/from16 v3, p3

    iput-boolean v3, v5, Luw3;->e:Z

    iput v8, v5, Luw3;->j:I

    invoke-virtual {v0, v1, v2, v5}, Lix3;->b(JLhy5;)Ljava/lang/Comparable;

    move-result-object v4

    if-eq v4, v10, :cond_8

    move-wide v12, v1

    move/from16 v16, v3

    move-object v3, v4

    :goto_2
    move-object v8, v3

    check-cast v8, Lzo3;

    if-eqz v8, :cond_6

    iget-object v1, v8, Lzo3;->b:Lys3;

    move-object v2, v0

    check-cast v2, Lbs3;

    iget-object v3, v2, Lbs3;->x:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxue;

    iget-wide v14, v1, Lys3;->a:J

    invoke-virtual {v3, v14, v15}, Lxue;->a(J)V

    invoke-virtual {v8}, Lzo3;->g0()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v8}, Lzo3;->s0()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lvs3;->c:Lvs3;

    goto :goto_3

    :cond_5
    sget-object v3, Lvs3;->e:Lvs3;

    :goto_3
    iget-object v2, v2, Lbs3;->y:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg4o;

    new-instance v11, Lizi;

    iget-wide v14, v1, Lys3;->k:J

    invoke-direct/range {v11 .. v16}, Lizi;-><init>(JJZ)V

    move-object v1, v11

    move/from16 v11, v16

    invoke-virtual {v2, v1}, Lg4o;->d(Luyi;)V

    new-instance v4, Lvw3;

    const/4 v1, 0x0

    invoke-direct {v4, v3, v9, v1}, Lvw3;-><init>(Lvs3;Lhy5;B)V

    iput-object v8, v5, Luw3;->f:Lzo3;

    iput-wide v12, v5, Luw3;->d:J

    iput-boolean v11, v5, Luw3;->e:Z

    iput v6, v5, Luw3;->j:I

    const/4 v3, 0x0

    const/4 v6, 0x6

    move-wide v1, v12

    invoke-static/range {v0 .. v6}, Lix3;->f(Lix3;JZLu09;Lhy5;I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_8

    move-object v2, v8

    move v1, v11

    move-wide v11, v12

    :goto_4
    check-cast v3, Lzo3;

    if-nez v3, :cond_7

    :cond_6
    return-object v9

    :cond_7
    move-object/from16 v0, p0

    check-cast v0, Lbs3;

    iget-object v0, v0, Lbs3;->B:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls86;

    if-eqz v0, :cond_9

    iget-object v0, v2, Lzo3;->b:Lys3;

    iget-wide v13, v0, Lys3;->a:J

    iput-object v9, v5, Luw3;->f:Lzo3;

    iput-object v3, v5, Luw3;->g:Lzo3;

    iput-wide v11, v5, Luw3;->d:J

    iput-boolean v1, v5, Luw3;->e:Z

    iput v7, v5, Luw3;->j:I

    sget-object v0, Lw5m;->a:Lw5m;

    if-ne v0, v10, :cond_9

    :cond_8
    return-object v10

    :cond_9
    return-object v3
.end method

.method public final F(JLfs3;Lhy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lww3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lww3;

    iget v1, v0, Lww3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lww3;->h:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lww3;

    invoke-direct {v0, p0, p4}, Lww3;-><init>(Lix3;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lww3;->f:Ljava/lang/Object;

    iget v0, v6, Lww3;->h:I

    sget-object v8, Lw5m;->a:Lw5m;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide p1, v6, Lww3;->d:J

    iget-object p3, v6, Lww3;->e:Lfs3;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p3, v6, Lww3;->e:Lfs3;

    iput-wide p1, v6, Lww3;->d:J

    iput v2, v6, Lww3;->h:I

    invoke-virtual {p0, p1, p2, v6}, Lix3;->b(JLhy5;)Ljava/lang/Comparable;

    move-result-object p4

    if-eq p4, v9, :cond_4

    :goto_2
    check-cast p4, Lzo3;

    if-eqz p4, :cond_5

    iget-object p4, p4, Lzo3;->b:Lys3;

    iget-object p4, p4, Lys3;->C:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    new-instance v5, Lbt1;

    const/16 p4, 0x1a

    invoke-direct {v5, p3, v3, p4}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object v3, v6, Lww3;->e:Lfs3;

    iput-wide p1, v6, Lww3;->d:J

    iput v1, v6, Lww3;->h:I

    const/4 v4, 0x0

    const/4 v7, 0x6

    move-object v1, p0

    move-wide v2, p1

    invoke-static/range {v1 .. v7}, Lix3;->f(Lix3;JZLu09;Lhy5;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_5

    :cond_4
    return-object v9

    :cond_5
    return-object v8
.end method

.method public final G(Ljava/util/List;Lped;ZZ)Lqed;
    .locals 8

    move-object v2, p0

    check-cast v2, Lbs3;

    new-instance v3, Lqed;

    invoke-direct {v3}, Lqed;-><init>()V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ltv3;

    move-object v4, p0

    check-cast v4, Lbs3;

    move-object v1, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v0 .. v7}, Ltv3;-><init>(Ljava/util/List;Lbs3;Lqed;Lbs3;Lped;ZZ)V

    const-string p0, "storeChatsFromServer"

    invoke-virtual {v2, p0, v0}, Lbs3;->s0(Ljava/lang/String;Lt1l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqed;

    return-object p0

    :cond_0
    const-string p0, "bs3"

    const-string p1, "storeChatsFromServer: chats are empty!"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final H(Lk5a;Ljy5;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p2, Lxw3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxw3;

    iget v1, v0, Lxw3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxw3;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxw3;

    invoke-direct {v0, p0, p2}, Lxw3;-><init>(Lix3;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lxw3;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lxw3;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lxw3;->e:Lbs3;

    iget-object p1, v0, Lxw3;->d:Lk5a;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p2, p0

    check-cast p2, Lbs3;

    iput-object p1, v0, Lxw3;->d:Lk5a;

    iput-object p2, v0, Lxw3;->e:Lbs3;

    iput v3, v0, Lxw3;->h:I

    invoke-virtual {p0, v0}, Lix3;->d(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p2

    :goto_1
    iget-object p0, p0, Lbs3;->k:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v1, Lzo3;

    :try_start_0
    invoke-interface {p1, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "traverseChatsWithLinks fail"

    const-string v5, "bs3"

    invoke-virtual {v2, v3, v5, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

.method public final I(JLjy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lyw3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyw3;

    iget v1, v0, Lyw3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyw3;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lyw3;

    invoke-direct {v0, p0, p3}, Lyw3;-><init>(Lix3;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lyw3;->d:Ljava/lang/Object;

    iget v0, v6, Lyw3;->f:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iput v1, v6, Lyw3;->f:I

    const/4 v7, 0x1

    const-wide/16 v4, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-virtual/range {v1 .. v7}, Lix3;->g(JJLjy5;Z)Ljava/lang/Comparable;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final J(JZLhy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lzw3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lzw3;

    iget v1, v0, Lzw3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzw3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzw3;

    invoke-direct {v0, p0, p4}, Lzw3;-><init>(Lix3;Lhy5;)V

    :goto_0
    iget-object p4, v0, Lzw3;->d:Ljava/lang/Object;

    iget v1, v0, Lzw3;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p4, p0

    check-cast p4, Lbs3;

    iget-object p4, p4, Lbs3;->F:Lgal;

    check-cast p4, Luae;

    invoke-virtual {p4}, Luae;->b()Lu36;

    move-result-object p4

    new-instance v3, Lra0;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    move-wide v5, p1

    move v7, p3

    invoke-direct/range {v3 .. v9}, Lra0;-><init>(Ljava/lang/Object;JZLhy5;B)V

    iput v2, v0, Lzw3;->f:I

    invoke-static {p4, v3, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, Lf46;->a:Lf46;

    if-ne p4, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    return-object p4
.end method

.method public final K(JJLjy5;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p5, Lbx3;

    if-eqz v1, :cond_0

    move-object v1, p5

    check-cast v1, Lbx3;

    iget v2, v1, Lbx3;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbx3;->h:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lbx3;

    invoke-direct {v1, p0, p5}, Lbx3;-><init>(Lix3;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p5, v7, Lbx3;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v7, Lbx3;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide p3, v7, Lbx3;->e:J

    iget-wide p1, v7, Lbx3;->d:J

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p5, Lr1i;->e:Lqee;

    if-eqz p5, :cond_4

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {p5, v2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "updateChatLastSearchClickTime: chatId="

    const-string v8, ", chatSearchClickTime="

    invoke-static {p1, p2, v6, v8}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "bs3"

    invoke-virtual {p5, v2, v8, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-wide p1, v7, Lbx3;->d:J

    iput-wide p3, v7, Lbx3;->e:J

    iput v5, v7, Lbx3;->h:I

    invoke-virtual {p0, p1, p2, v7}, Lix3;->u(JLhy5;)Ljava/lang/Object;

    move-result-object p5

    if-eq p5, v1, :cond_6

    :goto_2
    check-cast p5, Lzs3;

    if-eqz p5, :cond_7

    const-wide/16 v8, 0x0

    cmp-long v2, p3, v8

    if-eqz v2, :cond_5

    iget-object p5, p5, Lzs3;->b:Lys3;

    iget-wide v8, p5, Lys3;->Z:J

    cmp-long p5, v8, p3

    if-gez p5, :cond_7

    :cond_5
    new-instance v6, Lyv3;

    invoke-direct {v6, p3, p4, v3, v5}, Lyv3;-><init>(JLhy5;B)V

    iput-wide p1, v7, Lbx3;->d:J

    iput-wide p3, v7, Lbx3;->e:J

    iput v4, v7, Lbx3;->h:I

    const/4 v5, 0x0

    const/4 v8, 0x6

    move-object v2, p0

    move-wide v3, p1

    invoke-static/range {v2 .. v8}, Lix3;->f(Lix3;JZLu09;Lhy5;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :cond_6
    return-object v1

    :cond_7
    return-object v0
.end method

.method public final L(J)Lzo3;
    .locals 18

    move-wide/from16 v0, p1

    sget-object v2, Lk8b;->e:Lk8b;

    sget-object v3, Lr1i;->e:Lqee;

    const/4 v4, 0x0

    const-string v5, "updateContacts for "

    const-string v6, "bs3"

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v0, v1, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v2, v6, v7, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-object/from16 v3, p0

    check-cast v3, Lbs3;

    iget-object v7, v3, Lbs3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_1

    sget-object v8, Lk8b;->f:Lk8b;

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, "updateContacts: no chat, try to wait it"

    invoke-virtual {v7, v8, v6, v9, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v3, v0, v1}, Lbs3;->g0(J)Lzo3;

    move-result-object v7

    :cond_2
    if-nez v7, :cond_3

    new-instance v2, Lru/ok/tamtam/messages/ChatException$NotFound;

    const-string v3, "chat is null for #"

    invoke-static {v0, v1, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lru/ok/tamtam/messages/ChatException$NotFound;-><init>(Ljava/lang/String;)V

    const-string v0, "updateContacts fail"

    invoke-static {v6, v0, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_3
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, v7

    check-cast v1, Lzo3;

    iget-wide v8, v1, Lzo3;->a:J

    invoke-static {v8, v9, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v6, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, v3, Lbs3;->z:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lfu3;

    check-cast v7, Lzo3;

    new-instance v0, Leu3;

    move-object/from16 v1, p0

    check-cast v1, Lbs3;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Leu3;-><init>(Ljava/lang/Object;B)V

    iget-wide v9, v7, Lzo3;->a:J

    iget-object v1, v8, Lfu3;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhag;

    iget-object v1, v1, Lhag;->a:Lr5b;

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v11

    iget-object v13, v7, Lzo3;->b:Lys3;

    iget-object v14, v7, Lzo3;->c:Lr9c;

    iget-object v15, v7, Lzo3;->d:Lr9c;

    iget-object v1, v7, Lzo3;->e:Lr9c;

    new-instance v2, Leu3;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, Leu3;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v8 .. v17}, Lfu3;->a(JJLys3;Lr9c;Lr9c;Lr9c;Ljava/util/function/LongFunction;)Lzo3;

    move-result-object v0

    iget-wide v1, v7, Lzo3;->a:J

    invoke-virtual {v3, v1, v2, v0}, Lbs3;->p0(JLzo3;)V

    return-object v0
.end method

.method public final M(Lzo3;Ljy5;)Ljava/lang/Comparable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcx3;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcx3;

    iget v4, v3, Lcx3;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcx3;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcx3;

    invoke-direct {v3, v0, v2}, Lcx3;-><init>(Lix3;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lcx3;->i:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lcx3;->k:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lcx3;->h:Ljava/lang/Object;

    iget-object v5, v3, Lcx3;->g:Ljava/util/LinkedHashMap;

    iget-object v6, v3, Lcx3;->f:Ljava/util/Iterator;

    iget-object v8, v3, Lcx3;->e:Ljava/util/LinkedHashMap;

    iget-object v9, v3, Lcx3;->d:Lzo3;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    sget-object v5, Lk8b;->e:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-wide v8, v1, Lzo3;->a:J

    const-string v10, "updateContacts for "

    invoke-static {v8, v9, v10}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "bs3"

    invoke-virtual {v2, v5, v9, v8, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v2, v1, Lzo3;->b:Lys3;

    iget-object v2, v2, Lys3;->e:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v5, Ljava/util/LinkedHashMap;

    const/16 v6, 0xa

    invoke-static {v2, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Loib;->g0(I)I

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

    check-cast v9, Lbs3;

    iget-object v9, v9, Lbs3;->w:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfw5;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iput-object v1, v3, Lcx3;->d:Lzo3;

    iput-object v5, v3, Lcx3;->e:Ljava/util/LinkedHashMap;

    iput-object v6, v3, Lcx3;->f:Ljava/util/Iterator;

    iput-object v5, v3, Lcx3;->g:Ljava/util/LinkedHashMap;

    iput-object v2, v3, Lcx3;->h:Ljava/lang/Object;

    iput v7, v3, Lcx3;->k:I

    invoke-virtual {v9, v10, v11, v3}, Lfw5;->l(JLjy5;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    return-object v4

    :cond_5
    move-object v9, v1

    move-object v1, v2

    move-object v2, v8

    move-object v8, v5

    :goto_2
    check-cast v2, Lyn5;

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v8

    move-object v1, v9

    goto :goto_1

    :cond_6
    check-cast v0, Lbs3;

    iget-object v2, v0, Lbs3;->z:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lfu3;

    new-instance v2, Leu3;

    const/4 v3, 0x2

    invoke-direct {v2, v5, v3}, Leu3;-><init>(Ljava/lang/Object;B)V

    iget-wide v9, v1, Lzo3;->a:J

    iget-object v3, v8, Lfu3;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhag;

    iget-object v3, v3, Lhag;->a:Lr5b;

    invoke-virtual {v3}, Lhji;->v()J

    move-result-wide v11

    iget-object v13, v1, Lzo3;->b:Lys3;

    iget-object v14, v1, Lzo3;->c:Lr9c;

    iget-object v15, v1, Lzo3;->d:Lr9c;

    iget-object v3, v1, Lzo3;->e:Lr9c;

    new-instance v4, Leu3;

    invoke-direct {v4, v2, v7}, Leu3;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v8 .. v17}, Lfu3;->a(JJLys3;Lr9c;Lr9c;Lr9c;Ljava/util/function/LongFunction;)Lzo3;

    move-result-object v2

    iget-wide v3, v1, Lzo3;->a:J

    invoke-virtual {v0, v3, v4, v2}, Lbs3;->p0(JLzo3;)V

    return-object v2
.end method

.method public final N(JJLes3;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p6, Ldx3;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Ldx3;

    iget v1, v0, Ldx3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldx3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldx3;

    invoke-direct {v0, p0, p6}, Ldx3;-><init>(Lix3;Ljy5;)V

    :goto_0
    iget-object p6, v0, Ldx3;->d:Ljava/lang/Object;

    iget v1, v0, Ldx3;->f:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p6}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p6}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v5, p3

    if-nez p5, :cond_4

    new-instance p4, Lyv3;

    const/4 p3, 0x2

    invoke-direct {p4, v5, v6, v3, p3}, Lyv3;-><init>(JLhy5;B)V

    iput v4, v0, Ldx3;->f:I

    const/4 p3, 0x0

    const/4 p6, 0x6

    move-object p5, v0

    invoke-static/range {p0 .. p6}, Lix3;->f(Lix3;JZLu09;Lhy5;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object v2

    :cond_4
    iput-wide v5, p5, Les3;->y:J

    return-object v2
.end method

.method public final O(JJLjy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lex3;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lex3;

    iget v1, v0, Lex3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lex3;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lex3;

    invoke-direct {v0, p0, p5}, Lex3;-><init>(Lix3;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lex3;->d:Ljava/lang/Object;

    sget-object v0, Lf46;->a:Lf46;

    iget v1, v6, Lex3;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p5, Lr1i;->e:Lqee;

    if-eqz p5, :cond_3

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {p5, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "updateLastDelayedUpdateTime: chatId="

    const-string v5, ", time="

    invoke-static {p1, p2, v4, v5}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "bs3"

    invoke-virtual {p5, v1, v5, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v5, Lyv3;

    const/4 p5, 0x3

    invoke-direct {v5, p3, p4, v2, p5}, Lyv3;-><init>(JLhy5;B)V

    iput v3, v6, Lex3;->f:I

    const/4 v4, 0x0

    const/4 v7, 0x6

    move-object v1, p0

    move-wide v2, p1

    invoke-static/range {v1 .. v7}, Lix3;->f(Lix3;JZLu09;Lhy5;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final P(JLpcc;ZLes3;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    instance-of v7, v6, Lfx3;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lfx3;

    iget v8, v7, Lfx3;->h:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lfx3;->h:I

    goto :goto_0

    :cond_0
    new-instance v7, Lfx3;

    invoke-direct {v7, v0, v6}, Lfx3;-><init>(Lix3;Ljy5;)V

    :goto_0
    iget-object v6, v7, Lfx3;->f:Ljava/lang/Object;

    sget-object v8, Lf46;->a:Lf46;

    iget v9, v7, Lfx3;->h:I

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

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget-boolean v1, v7, Lfx3;->e:Z

    iget-wide v2, v7, Lfx3;->d:J

    invoke-static {v6}, Ljwo;->u(Ljava/lang/Object;)V

    move v4, v1

    move-wide v1, v2

    goto/16 :goto_1

    :cond_2
    invoke-static {v6}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v6

    :cond_3
    invoke-static {v6}, Ljwo;->u(Ljava/lang/Object;)V

    const-string v6, "bs3"

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lpcc;->D()Z

    move-result v9

    if-eqz v9, :cond_4

    iput-wide v1, v7, Lfx3;->d:J

    iput-boolean v4, v7, Lfx3;->e:Z

    iput v15, v7, Lfx3;->h:I

    invoke-virtual {v0, v1, v2, v7}, Lix3;->b(JLhy5;)Ljava/lang/Comparable;

    move-result-object v0

    if-eq v0, v8, :cond_9

    return-object v0

    :cond_4
    iget-wide v11, v3, Lpcc;->h:J

    cmp-long v11, v11, v1

    if-eqz v11, :cond_6

    move-object v5, v0

    check-cast v5, Lbs3;

    iget-object v5, v5, Lbs3;->p:Lhag;

    iget-object v5, v5, Lhag;->a:Lr5b;

    invoke-virtual {v5, v15}, Lhji;->E(Z)V

    new-instance v5, Lru/ok/tamtam/messages/ChatException$WrongLastMessage;

    invoke-direct {v5, v1, v2, v3}, Lru/ok/tamtam/messages/ChatException$WrongLastMessage;-><init>(JLpcc;)V

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_5

    sget-object v10, Lk8b;->f:Lk8b;

    invoke-virtual {v9, v10}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-wide v11, v3, Lpcc;->h:J

    const-string v3, "updateLastMessage: invalid chatId="

    const-string v13, " messageDb.chatId="

    invoke-static {v1, v2, v3, v13}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v10, v6, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-wide v1, v7, Lfx3;->d:J

    iput-boolean v4, v7, Lfx3;->e:Z

    iput v14, v7, Lfx3;->h:I

    invoke-virtual {v0, v1, v2, v7}, Lix3;->b(JLhy5;)Ljava/lang/Comparable;

    move-result-object v0

    if-eq v0, v8, :cond_9

    return-object v0

    :cond_6
    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_7

    sget-object v12, Lk8b;->d:Lk8b;

    invoke-virtual {v11, v12}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v11, v12, v6, v14, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-eqz v5, :cond_8

    iput-wide v1, v7, Lfx3;->d:J

    iput-boolean v4, v7, Lfx3;->e:Z

    iput v13, v7, Lfx3;->h:I

    invoke-virtual {v0, v3, v4, v5, v7}, Lix3;->Q(Lpcc;ZLes3;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_9

    :goto_1
    iput-wide v1, v7, Lfx3;->d:J

    iput-boolean v4, v7, Lfx3;->e:Z

    const/4 v3, 0x4

    iput v3, v7, Lfx3;->h:I

    invoke-virtual {v0, v1, v2, v7}, Lix3;->b(JLhy5;)Ljava/lang/Comparable;

    move-result-object v0

    if-eq v0, v8, :cond_9

    return-object v0

    :cond_8
    new-instance v0, Lgx3;

    const/4 v6, 0x0

    move-wide/from16 v16, v1

    move-object v2, v3

    move v3, v4

    move-wide/from16 v4, v16

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lgx3;-><init>(Lix3;Lpcc;ZJLhy5;)V

    move-wide v1, v4

    iput-wide v1, v7, Lfx3;->d:J

    iput-boolean v3, v7, Lfx3;->e:Z

    const/4 v9, 0x5

    iput v9, v7, Lfx3;->h:I

    const/4 v3, 0x1

    const/4 v6, 0x4

    move-object v4, v0

    move-object v5, v7

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lix3;->f(Lix3;JZLu09;Lhy5;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    :cond_9
    return-object v8

    :cond_a
    return-object v0
.end method

.method public final Q(Lpcc;ZLes3;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lhx3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lhx3;

    iget v1, v0, Lhx3;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhx3;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhx3;

    invoke-direct {v0, p0, p4}, Lhx3;-><init>(Lix3;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lhx3;->g:Ljava/lang/Object;

    iget v1, v0, Lhx3;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-boolean p2, v0, Lhx3;->f:Z

    iget-object p0, v0, Lhx3;->e:Les3;

    iget-object p1, v0, Lhx3;->d:Lpcc;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p3, p0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    const-wide/16 p0, 0x0

    iput-wide p0, p3, Les3;->j:J

    goto :goto_2

    :cond_3
    if-nez p2, :cond_5

    check-cast p0, Lbs3;

    iget-object p0, p0, Lbs3;->v:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lswc;

    iget-wide v1, p3, Les3;->j:J

    iput-object p1, v0, Lhx3;->d:Lpcc;

    iput-object p3, v0, Lhx3;->e:Les3;

    iput-boolean p2, v0, Lhx3;->f:Z

    iput v3, v0, Lhx3;->i:I

    invoke-virtual {p0, v1, v2, v0}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, Lf46;->a:Lf46;

    if-ne p4, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    move-object v2, p4

    check-cast v2, Lpcc;

    :cond_5
    if-nez p2, :cond_6

    if-eqz v2, :cond_6

    iget-wide v0, p1, Lpcc;->c:J

    iget-wide v2, v2, Lpcc;->c:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_7

    :cond_6
    invoke-virtual {p3, p1}, Les3;->f(Lpcc;)V

    :cond_7
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final a(Lhy5;Lg09;)Ljava/io/Serializable;
    .locals 3

    sget-object v0, Lpg4;->c:Lpg4;

    new-instance v1, Lsv3;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lsv3;-><init>(Lg09;B)V

    invoke-virtual {p0, v0, v1, p1}, Lix3;->h(Lpg4;Lg09;Lhy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final b(JLhy5;)Ljava/lang/Comparable;
    .locals 4

    instance-of v0, p3, Luv3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Luv3;

    iget v1, v0, Luv3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luv3;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Luv3;

    invoke-direct {v0, p0, p3}, Luv3;-><init>(Lix3;Lhy5;)V

    :goto_0
    iget-object p3, v0, Luv3;->f:Ljava/lang/Object;

    iget v1, v0, Luv3;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Luv3;->d:J

    iget-object p0, v0, Luv3;->e:Lbs3;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p3, p0

    check-cast p3, Lbs3;

    iput-object p3, v0, Luv3;->e:Lbs3;

    iput-wide p1, v0, Luv3;->d:J

    iput v2, v0, Luv3;->h:I

    invoke-virtual {p0, v0}, Lix3;->d(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lf46;->a:Lf46;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, p3

    :goto_1
    iget-object p0, p0, Lbs3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    return-object p0
.end method

.method public final c(JLhy5;)Ljava/lang/Comparable;
    .locals 4

    instance-of v0, p3, Lvv3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvv3;

    iget v1, v0, Lvv3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvv3;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvv3;

    invoke-direct {v0, p0, p3}, Lvv3;-><init>(Lix3;Lhy5;)V

    :goto_0
    iget-object p3, v0, Lvv3;->f:Ljava/lang/Object;

    iget v1, v0, Lvv3;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lvv3;->d:J

    iget-object p0, v0, Lvv3;->e:Lbs3;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p3, p0

    check-cast p3, Lbs3;

    iput-object p3, v0, Lvv3;->e:Lbs3;

    iput-wide p1, v0, Lvv3;->d:J

    iput v2, v0, Lvv3;->h:I

    invoke-virtual {p0, v0}, Lix3;->d(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lf46;->a:Lf46;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, p3

    :goto_1
    iget-object p0, p0, Lbs3;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    return-object p0
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 0

    check-cast p0, Lbs3;

    iget-object p0, p0, Lbs3;->m:Lwia;

    invoke-virtual {p0, p1}, Lrja;->v(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final e(JZZLu09;Lhy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p6

    sget-object v4, Lk8b;->d:Lk8b;

    instance-of v5, v3, Lwv3;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lwv3;

    iget v6, v5, Lwv3;->k:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lwv3;->k:I

    goto :goto_0

    :cond_0
    new-instance v5, Lwv3;

    invoke-direct {v5, v0, v3}, Lwv3;-><init>(Lix3;Lhy5;)V

    :goto_0
    iget-object v3, v5, Lwv3;->i:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Lwv3;->k:I

    const/4 v8, 0x3

    const-string v9, "bs3"

    const-string v10, "changeChatField syncDbWrite #"

    const/4 v11, 0x0

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    iget-boolean v1, v5, Lwv3;->f:Z

    iget-boolean v2, v5, Lwv3;->e:Z

    iget-wide v7, v5, Lwv3;->d:J

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-boolean v1, v5, Lwv3;->f:Z

    iget-boolean v2, v5, Lwv3;->e:Z

    iget-wide v12, v5, Lwv3;->d:J

    iget-object v7, v5, Lwv3;->h:Les3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-boolean v1, v5, Lwv3;->f:Z

    iget-boolean v2, v5, Lwv3;->e:Z

    iget-wide v12, v5, Lwv3;->d:J

    iget-object v7, v5, Lwv3;->g:Lu4l;

    check-cast v7, Lu09;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-boolean v1, v5, Lwv3;->f:Z

    iget-boolean v2, v5, Lwv3;->e:Z

    iget-wide v12, v5, Lwv3;->d:J

    iget-object v7, v5, Lwv3;->g:Lu4l;

    check-cast v7, Lu09;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-boolean v1, v5, Lwv3;->f:Z

    iget-boolean v2, v5, Lwv3;->e:Z

    iget-wide v12, v5, Lwv3;->d:J

    iget-object v7, v5, Lwv3;->g:Lu4l;

    check-cast v7, Lu09;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    check-cast v3, Lu4l;

    iput-object v3, v5, Lwv3;->g:Lu4l;

    iput-wide v1, v5, Lwv3;->d:J

    move/from16 v3, p3

    iput-boolean v3, v5, Lwv3;->e:Z

    move/from16 v7, p4

    iput-boolean v7, v5, Lwv3;->f:Z

    const/4 v12, 0x1

    iput v12, v5, Lwv3;->k:I

    invoke-virtual {v0, v1, v2, v5}, Lix3;->u(JLhy5;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v6, :cond_7

    move-wide v15, v1

    move v2, v3

    move-object v3, v12

    move-wide v12, v15

    move v1, v7

    move-object/from16 v7, p5

    :goto_1
    check-cast v3, Lzs3;

    if-nez v3, :cond_1

    move-object v3, v7

    check-cast v3, Lu4l;

    iput-object v3, v5, Lwv3;->g:Lu4l;

    iput-wide v12, v5, Lwv3;->d:J

    iput-boolean v2, v5, Lwv3;->e:Z

    iput-boolean v1, v5, Lwv3;->f:Z

    const/4 v3, 0x2

    iput v3, v5, Lwv3;->k:I

    invoke-virtual {v0, v5}, Lix3;->d(Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_7

    :cond_1
    :goto_2
    move-object v3, v7

    check-cast v3, Lu4l;

    iput-object v3, v5, Lwv3;->g:Lu4l;

    iput-wide v12, v5, Lwv3;->d:J

    iput-boolean v2, v5, Lwv3;->e:Z

    iput-boolean v1, v5, Lwv3;->f:Z

    iput v8, v5, Lwv3;->k:I

    invoke-virtual {v0, v12, v13, v5}, Lix3;->u(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_7

    :goto_3
    check-cast v3, Lzs3;

    if-nez v3, :cond_3

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "changeChatField: chat with id = "

    const-string v2, " not found"

    invoke-static {v12, v13, v1, v2}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v9, v1, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v11

    :cond_3
    iget-object v3, v3, Lzs3;->b:Lys3;

    invoke-virtual {v3}, Lys3;->i()Les3;

    move-result-object v3

    iput-object v11, v5, Lwv3;->g:Lu4l;

    iput-object v3, v5, Lwv3;->h:Les3;

    iput-wide v12, v5, Lwv3;->d:J

    iput-boolean v2, v5, Lwv3;->e:Z

    iput-boolean v1, v5, Lwv3;->f:Z

    const/4 v14, 0x4

    iput v14, v5, Lwv3;->k:I

    invoke-interface {v7, v3, v5}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_7

    move-object v7, v3

    :goto_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lys3;

    invoke-direct {v3, v7}, Lys3;-><init>(Les3;)V

    new-instance v7, Lzs3;

    invoke-direct {v7, v12, v13, v3}, Lzs3;-><init>(JLys3;)V

    move-object v14, v0

    check-cast v14, Lbs3;

    invoke-virtual {v14, v12, v13, v7}, Lbs3;->q0(JLzs3;)V

    if-eqz v1, :cond_6

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v4}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, ", start"

    invoke-static {v12, v13, v10, v8}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v4, v9, v8, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v7, v14, Lbs3;->n:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmc6;

    invoke-virtual {v7}, Lmc6;->a()Le1i;

    move-result-object v7

    iput-object v11, v5, Lwv3;->g:Lu4l;

    iput-object v11, v5, Lwv3;->h:Les3;

    iput-wide v12, v5, Lwv3;->d:J

    iput-boolean v2, v5, Lwv3;->e:Z

    iput-boolean v1, v5, Lwv3;->f:Z

    const/4 v8, 0x5

    iput v8, v5, Lwv3;->k:I

    invoke-virtual {v7, v12, v13, v3, v5}, Le1i;->n(JLys3;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_7

    move-wide v7, v12

    :goto_5
    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_5

    const-string v12, ", finish"

    invoke-static {v7, v8, v10, v12}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v4, v9, v10, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-wide v12, v7

    move-object v7, v11

    goto :goto_6

    :cond_6
    iget-object v3, v14, Lbs3;->E:Lqjm;

    new-instance v4, Lvo;

    const/4 v7, 0x7

    move-object/from16 p2, v0

    move-object/from16 p1, v4

    move/from16 p6, v7

    move-object/from16 p5, v11

    move-wide/from16 p3, v12

    invoke-direct/range {p1 .. p6}, Lvo;-><init>(Ljava/lang/Object;JLhy5;B)V

    move-object/from16 v7, p5

    const/4 v9, 0x0

    invoke-static {v3, v7, v9, v4, v8}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :goto_6
    iput-object v7, v5, Lwv3;->g:Lu4l;

    iput-object v7, v5, Lwv3;->h:Les3;

    iput-wide v12, v5, Lwv3;->d:J

    iput-boolean v2, v5, Lwv3;->e:Z

    iput-boolean v1, v5, Lwv3;->f:Z

    const/4 v1, 0x6

    iput v1, v5, Lwv3;->k:I

    invoke-virtual {v0, v12, v13, v2, v5}, Lix3;->J(JZLhy5;)Ljava/lang/Object;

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

.method public final g(JJLjy5;Z)Ljava/lang/Comparable;
    .locals 13

    move-wide/from16 v3, p3

    move-object/from16 v0, p5

    instance-of v5, v0, Lxv3;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lxv3;

    iget v6, v5, Lxv3;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lxv3;->h:I

    goto :goto_0

    :cond_0
    new-instance v5, Lxv3;

    invoke-direct {v5, p0, v0}, Lxv3;-><init>(Lix3;Ljy5;)V

    :goto_0
    iget-object v0, v5, Lxv3;->f:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v6, v5, Lxv3;->h:I

    const-string v8, "bs3"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v10, :cond_1

    iget-boolean v1, v5, Lxv3;->e:Z

    iget-wide v2, v5, Lxv3;->d:J

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move v11, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_3

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v6}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_3

    const-string v11, "changeMuteUntil, chatId="

    const-string v12, ", dontDisturbUntil="

    invoke-static {p1, p2, v11, v12}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v6, v8, v11, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Lyv3;

    const/4 v6, 0x0

    invoke-direct {v0, v3, v4, v9, v6}, Lyv3;-><init>(JLhy5;B)V

    iput-wide p1, v5, Lxv3;->d:J

    move/from16 v11, p6

    iput-boolean v11, v5, Lxv3;->e:Z

    iput v10, v5, Lxv3;->h:I

    const/4 v3, 0x0

    const/4 v6, 0x6

    move-wide v1, p1

    move-object v4, v0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lix3;->f(Lix3;JZLu09;Lhy5;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_4

    return-object v7

    :cond_4
    move-object v0, v3

    move-wide v2, p1

    :goto_1
    check-cast v0, Lzo3;

    if-nez v0, :cond_6

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_5

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "changeMuteUntil: chat="

    const-string v4, " is null"

    invoke-static {v2, v3, v1, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v8, v1, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v9

    :cond_6
    if-eqz v11, :cond_7

    check-cast p0, Lbs3;

    iget-object p0, p0, Lbs3;->s:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk5e;

    iget-wide v1, v0, Lzo3;->a:J

    invoke-virtual {p0, v1, v2}, Lk5e;->k(J)J

    :cond_7
    return-object v0
.end method

.method public final h(Lpg4;Lg09;Lhy5;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p3, Lzv3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzv3;

    iget v1, v0, Lzv3;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzv3;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzv3;

    invoke-direct {v0, p0, p3}, Lzv3;-><init>(Lix3;Lhy5;)V

    :goto_0
    iget-object p3, v0, Lzv3;->g:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lzv3;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lzv3;->f:Lbs3;

    iget-object p2, v0, Lzv3;->e:Lg09;

    iget-object p1, v0, Lzv3;->d:Lpg4;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p3, p0

    check-cast p3, Lbs3;

    iput-object p1, v0, Lzv3;->d:Lpg4;

    iput-object p2, v0, Lzv3;->e:Lg09;

    iput-object p3, v0, Lzv3;->f:Lbs3;

    iput v3, v0, Lzv3;->i:I

    invoke-virtual {p0, v0}, Lix3;->d(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p3

    :goto_1
    iget-object p0, p0, Lbs3;->i:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v1, Lzo3;

    invoke-static {v1, p1}, Ljwo;->p(Lzo3;Lpg4;)Z

    move-result v2

    if-eqz v2, :cond_4

    :try_start_0
    invoke-interface {p2, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "chatsWith fail"

    const-string v5, "bs3"

    invoke-virtual {v2, v3, v5, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

.method public final i(JJLjy5;Z)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    instance-of v6, v5, Law3;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Law3;

    iget v7, v6, Law3;->i:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Law3;->i:I

    :goto_0
    move-object v8, v6

    goto :goto_1

    :cond_0
    new-instance v6, Law3;

    invoke-direct {v6, v0, v5}, Law3;-><init>(Lix3;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v5, v8, Law3;->g:Ljava/lang/Object;

    iget v6, v8, Law3;->i:I

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v6, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget-wide v1, v8, Law3;->e:J

    iget-wide v3, v8, Law3;->d:J

    invoke-static {v5}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v19, v1

    move-wide v15, v3

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean v1, v8, Law3;->f:Z

    iget-wide v2, v8, Law3;->e:J

    iget-wide v12, v8, Law3;->d:J

    invoke-static {v5}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v22, v2

    move-object v3, v5

    move-wide/from16 v4, v22

    move v6, v1

    move-wide v1, v12

    goto :goto_2

    :cond_3
    invoke-static {v5}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "bs3"

    const-string v12, "clearChatInternal: id=%d, time=%d"

    invoke-static {v6, v12, v5}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide v1, v8, Law3;->d:J

    iput-wide v3, v8, Law3;->e:J

    move/from16 v5, p6

    iput-boolean v5, v8, Law3;->f:Z

    iput v10, v8, Law3;->i:I

    invoke-virtual {v0, v1, v2, v8}, Lix3;->b(JLhy5;)Ljava/lang/Comparable;

    move-result-object v6

    if-eq v6, v11, :cond_6

    move-object/from16 v22, v6

    move v6, v5

    move-wide v4, v3

    move-object/from16 v3, v22

    :goto_2
    check-cast v3, Lzo3;

    if-eqz v3, :cond_4

    move-object v10, v0

    check-cast v10, Lbs3;

    iget-object v10, v10, Lbs3;->x:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxue;

    iget-object v3, v3, Lzo3;->b:Lys3;

    iget-wide v12, v3, Lys3;->a:J

    invoke-virtual {v10, v12, v13}, Lxue;->a(J)V

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v10, Ljc2;

    const/16 v12, 0x13

    invoke-direct {v10, v12}, Ljc2;-><init>(B)V

    new-instance v12, Loq;

    const/4 v13, 0x6

    invoke-direct {v12, v10, v13}, Loq;-><init>(Lg09;B)V

    iget-object v10, v0, Lix3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v3, v12}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llfd;

    :cond_5
    invoke-interface {v3}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lwvb;

    invoke-interface {v3, v10, v7}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    new-instance v0, Lbw3;

    const/4 v7, 0x0

    move-wide v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lbw3;-><init>(Lix3;JJZLhy5;)V

    move-wide v1, v2

    move-wide v12, v4

    iput-wide v1, v8, Law3;->d:J

    iput-wide v12, v8, Law3;->e:J

    iput-boolean v6, v8, Law3;->f:Z

    iput v9, v8, Law3;->i:I

    const/4 v3, 0x0

    const/4 v6, 0x6

    move-object v4, v0

    move-object v5, v8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lix3;->f(Lix3;JZLu09;Lhy5;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_7

    :cond_6
    return-object v11

    :cond_7
    move-wide v15, v1

    move-wide/from16 v19, v12

    :goto_3
    move-object/from16 v0, p0

    check-cast v0, Lbs3;

    new-instance v14, La7d;

    const-wide/16 v17, 0x0

    sget-object v21, Lys6;->e:Lys6;

    invoke-direct/range {v14 .. v21}, La7d;-><init>(JJJLys6;)V

    iget-object v0, v0, Lbs3;->o:Lxi1;

    invoke-virtual {v0, v14}, Lxi1;->c(Ljava/lang/Object;)V

    new-instance v1, Lgu4;

    invoke-static/range {v15 .. v16}, Ls19;->G(J)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const/4 v7, 0x0

    const/16 v8, 0x7c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    invoke-virtual {v0, v1}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final j(JJZLes3;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-object/from16 v1, p7

    instance-of v2, v1, Lcw3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcw3;

    iget v7, v2, Lcw3;->k:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v2, Lcw3;->k:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcw3;

    invoke-direct {v2, v0, v1}, Lcw3;-><init>(Lix3;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lcw3;->i:Ljava/lang/Object;

    sget-object v8, Lf46;->a:Lf46;

    iget v2, v7, Lcw3;->k:I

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

    iget v0, v7, Lcw3;->h:I

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v2, v7, Lcw3;->h:I

    iget-boolean v3, v7, Lcw3;->f:Z

    iget-wide v4, v7, Lcw3;->e:J

    iget-wide v11, v7, Lcw3;->d:J

    iget-object v6, v7, Lcw3;->g:Les3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v16, v3

    move-object v3, v0

    move/from16 v0, v16

    goto/16 :goto_5

    :cond_3
    iget v2, v7, Lcw3;->h:I

    iget-boolean v3, v7, Lcw3;->f:Z

    iget-wide v4, v7, Lcw3;->e:J

    iget-wide v11, v7, Lcw3;->d:J

    iget-object v6, v7, Lcw3;->g:Les3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v0, v4

    move-object v5, v7

    goto/16 :goto_4

    :cond_4
    iget-boolean v2, v7, Lcw3;->f:Z

    iget-wide v3, v7, Lcw3;->e:J

    iget-wide v5, v7, Lcw3;->d:J

    iget-object v13, v7, Lcw3;->g:Les3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_6

    const-string v14, "clearMessagesInChat id="

    const-string v15, ", time="

    invoke-static {v3, v4, v14, v15}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "bs3"

    invoke-virtual {v1, v2, v15, v14, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object v1, v0

    check-cast v1, Lbs3;

    iget-object v1, v1, Lbs3;->v:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lswc;

    sget-object v1, Lys6;->e:Lys6;

    move-object/from16 v15, p6

    iput-object v15, v7, Lcw3;->g:Les3;

    iput-wide v3, v7, Lcw3;->d:J

    iput-wide v5, v7, Lcw3;->e:J

    move/from16 v2, p5

    iput-boolean v2, v7, Lcw3;->f:Z

    iput v13, v7, Lcw3;->k:I

    move-object v6, v1

    invoke-virtual {v14}, Lswc;->r()Lru/ok/tamtam/messages/b;

    move-result-object v1

    move-wide v2, v3

    move-wide/from16 v4, p3

    invoke-virtual/range {v1 .. v6}, Lru/ok/tamtam/messages/b;->c(JJLys6;)V

    iget-object v1, v14, Lswc;->a:Lwnc;

    check-cast v1, Lc3i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v14, 0x0

    if-eqz v2, :cond_8

    if-ne v2, v13, :cond_7

    invoke-virtual {v1}, Lc3i;->m()Lvnc;

    move-result-object v1

    iget-object v1, v1, Lvnc;->a:Ln1i;

    move-object v2, v1

    new-instance v1, Lmk3;

    move-object v3, v2

    const/4 v2, 0x5

    move-wide/from16 v5, p3

    move-object v10, v3

    move-wide/from16 v3, p1

    invoke-direct/range {v1 .. v6}, Lmk3;-><init>(BJJ)V

    invoke-static {v7, v10, v14, v13, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_7
    invoke-static {}, Llwh;->n()V

    return-object v9

    :cond_8
    invoke-virtual {v1}, Lc3i;->m()Lvnc;

    move-result-object v1

    iget-object v10, v1, Lvnc;->a:Ln1i;

    new-instance v1, Lmk3;

    const/16 v2, 0xc

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    invoke-direct/range {v1 .. v6}, Lmk3;-><init>(BJJ)V

    invoke-static {v7, v10, v14, v13, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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

    iput-object v13, v7, Lcw3;->g:Les3;

    iput-wide v5, v7, Lcw3;->d:J

    iput-wide v3, v7, Lcw3;->e:J

    iput-boolean v2, v7, Lcw3;->f:Z

    iput v1, v7, Lcw3;->h:I

    iput v12, v7, Lcw3;->k:I

    const-wide/16 v10, 0x0

    move-object/from16 p1, v0

    move-wide/from16 p2, v5

    move-object/from16 p7, v7

    move-wide/from16 p4, v10

    move-object/from16 p6, v13

    invoke-virtual/range {p1 .. p7}, Lix3;->N(JJLes3;Ljy5;)Ljava/lang/Object;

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

    iput-object v6, v5, Lcw3;->g:Les3;

    iput-wide v12, v5, Lcw3;->d:J

    iput-wide v3, v5, Lcw3;->e:J

    iput-boolean v2, v5, Lcw3;->f:Z

    iput v1, v5, Lcw3;->h:I

    iput v11, v5, Lcw3;->k:I

    move-object/from16 p1, p0

    move-wide/from16 p4, v3

    move-object/from16 p7, v5

    move-object/from16 p6, v6

    move-wide/from16 p2, v12

    invoke-virtual/range {p1 .. p7}, Lix3;->o(JJLes3;Ljy5;)Ljava/lang/Object;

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
    iput-object v9, v7, Lcw3;->g:Les3;

    iput-wide v11, v7, Lcw3;->d:J

    iput-wide v0, v7, Lcw3;->e:J

    iput-boolean v4, v7, Lcw3;->f:Z

    iput v2, v7, Lcw3;->h:I

    const/4 v0, 0x4

    iput v0, v7, Lcw3;->k:I

    invoke-virtual {v3, v11, v12, v6, v7}, Lix3;->p(JLes3;Ljy5;)Ljava/lang/Object;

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

.method public final k(Ljy5;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Ldw3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldw3;

    iget v1, v0, Ldw3;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldw3;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldw3;

    invoke-direct {v0, p0, p1}, Ldw3;-><init>(Lix3;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ldw3;->h:Ljava/lang/Object;

    iget v1, v0, Ldw3;->j:I

    const/4 v2, 0x2

    sget-object v3, Lf46;->a:Lf46;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    iget v1, v0, Ldw3;->g:I

    iget v6, v0, Ldw3;->f:I

    iget-object v7, v0, Ldw3;->e:Ljava/lang/Object;

    check-cast v7, [J

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v1, v0, Ldw3;->e:Ljava/lang/Object;

    check-cast v1, Lpfd;

    iget-object v6, v0, Ldw3;->d:Lbs3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, p0

    check-cast v6, Lbs3;

    const-string p1, "bs3"

    const-string v1, "clearTemporaryChats"

    invoke-static {p1, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v0, Ldw3;->d:Lbs3;

    iget-object v1, v6, Lbs3;->c:Lpfd;

    iput-object v1, v0, Ldw3;->e:Ljava/lang/Object;

    iput v4, v0, Ldw3;->j:I

    invoke-virtual {v1, v0, v5}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_5

    :goto_1
    :try_start_0
    iget-object p1, v6, Lbs3;->d:Lqed;

    invoke-static {p1}, Lsg6;->h0(Lqed;)[J

    move-result-object p1

    iget-object v6, v6, Lbs3;->d:Lqed;

    invoke-virtual {v6}, Lqed;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v5}, Lpfd;->g(Ljava/lang/Object;)V

    array-length v1, p1

    const/4 v6, 0x0

    move-object v7, p1

    :goto_2
    sget-object p1, Lw5m;->a:Lw5m;

    if-ge v6, v1, :cond_7

    aget-wide v8, v7, v6

    iput-object v5, v0, Ldw3;->d:Lbs3;

    iput-object v7, v0, Ldw3;->e:Ljava/lang/Object;

    iput v6, v0, Ldw3;->f:I

    iput v1, v0, Ldw3;->g:I

    iput v2, v0, Ldw3;->j:I

    move-object v10, p0

    check-cast v10, Lbs3;

    const-wide/16 v11, 0x0

    cmp-long v11, v8, v11

    if-eqz v11, :cond_4

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v8, v9}, Ljava/lang/Long;-><init>(J)V

    iget-object v8, v10, Lbs3;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzo3;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lzo3;->F0()Z

    move-result v9

    if-nez v9, :cond_4

    iget-wide v8, v8, Lzo3;->a:J

    invoke-virtual {v10, v8, v9, v0}, Lix3;->A(JLhy5;)Ljava/lang/Object;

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

    invoke-virtual {v1, v5}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final l(JLjy5;)Ljava/lang/Comparable;
    .locals 9

    instance-of v0, p3, Lew3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lew3;

    iget v1, v0, Lew3;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lew3;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lew3;

    invoke-direct {v0, p0, p3}, Lew3;-><init>(Lix3;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lew3;->i:Ljava/lang/Object;

    iget v1, v0, Lew3;->k:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p0, v0, Lew3;->f:J

    iget-wide v1, v0, Lew3;->e:J

    iget-object p2, v0, Lew3;->h:Lbs3;

    iget-object v0, v0, Lew3;->g:Lbs3;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-wide p1, v0, Lew3;->d:J

    iget-object v1, v0, Lew3;->g:Lbs3;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v1, p3

    move-object p3, v8

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p3, p0

    check-cast p3, Lbs3;

    new-instance v1, Les3;

    invoke-direct {v1}, Les3;-><init>()V

    sget-object v6, Lws3;->b:Lws3;

    iput-object v6, v1, Les3;->b:Lws3;

    iput-wide p1, v1, Les3;->a:J

    iput-wide p1, v1, Les3;->l:J

    sget-object v6, Lvs3;->d:Lvs3;

    iput-object v6, v1, Les3;->c:Lvs3;

    iput v2, v1, Les3;->y0:I

    new-instance v6, Lys3;

    invoke-direct {v6, v1}, Lys3;-><init>(Les3;)V

    iget-object v1, p3, Lbs3;->n:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmc6;

    invoke-virtual {v1}, Lmc6;->a()Le1i;

    move-result-object v1

    iput-object p3, v0, Lew3;->g:Lbs3;

    iput-wide p1, v0, Lew3;->d:J

    iput v3, v0, Lew3;->k:I

    iget-object v3, v1, Le1i;->g:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbe6;

    new-instance v7, La1i;

    invoke-direct {v7, v1, v6, v4}, La1i;-><init>(Le1i;Lys3;Lhy5;)V

    invoke-virtual {v3, v0, v7}, Lbe6;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_4

    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast p0, Lbs3;

    iget-object p0, p0, Lbs3;->n:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmc6;

    invoke-virtual {p0}, Lmc6;->a()Le1i;

    move-result-object p0

    iput-object p3, v0, Lew3;->g:Lbs3;

    iput-object p3, v0, Lew3;->h:Lbs3;

    iput-wide p1, v0, Lew3;->d:J

    iput-wide v3, v0, Lew3;->e:J

    iput-wide v3, v0, Lew3;->f:J

    iput v2, v0, Lew3;->k:I

    invoke-virtual {p0, v3, v4, v0}, Le1i;->j(JLhy5;)Ljava/lang/Object;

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
    check-cast p3, Lzs3;

    invoke-virtual {p2, p0, p1, p3}, Lbs3;->q0(JLzs3;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, v2, p0}, Lbs3;->t0(JZ)Lzo3;

    move-result-object p0

    return-object p0
.end method

.method public final m([JLjava/lang/String;Ljava/lang/String;Ld8d;Ljy5;)Ljava/lang/Comparable;
    .locals 13

    move-object/from16 v0, p5

    instance-of v1, v0, Lfw3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lfw3;

    iget v2, v1, Lfw3;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lfw3;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, Lfw3;

    invoke-direct {v1, p0, v0}, Lfw3;-><init>(Lix3;Ljy5;)V

    :goto_0
    iget-object v0, v1, Lfw3;->h:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lfw3;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lfw3;->g:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    iget-object p1, v1, Lfw3;->f:Lbs3;

    iget-object v2, v1, Lfw3;->e:Ld8d;

    iget-object v1, v1, Lfw3;->d:Ljava/lang/String;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, p0

    check-cast v7, Lbs3;

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_3

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_3

    array-length v3, p1

    const-string v6, "createMultiChat, contacts.size() = "

    invoke-static {v3, v6}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "bs3"

    invoke-virtual {p0, v0, v6, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {p1}, Lkotlin/collections/a;->L0([J)Ljava/util/List;

    move-result-object v8

    iget-object p0, v7, Lbs3;->F:Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->b()Lu36;

    move-result-object p0

    new-instance v6, Lb90;

    const/4 v11, 0x0

    const/16 v12, 0xb

    move-object v9, p2

    move-object/from16 v10, p3

    invoke-direct/range {v6 .. v12}, Lb90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v1, Lfw3;->d:Ljava/lang/String;

    move-object/from16 p1, p4

    iput-object p1, v1, Lfw3;->e:Ld8d;

    iput-object v7, v1, Lfw3;->f:Lbs3;

    move-object v0, v8

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Lfw3;->g:Ljava/util/List;

    iput v5, v1, Lfw3;->j:I

    invoke-static {p0, v6, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    move-object v2, p1

    move-object v1, p2

    move-object p1, v7

    move-object p0, v8

    :goto_1
    check-cast v0, Lzo3;

    new-instance v3, Lgg0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    iput v4, v3, Lgg0;->a:I

    sget-object v4, Lru/ok/tamtam/models/chat/ChatType;->CHAT:Lru/ok/tamtam/models/chat/ChatType;

    iput-object v4, v3, Lgg0;->l:Lru/ok/tamtam/models/chat/ChatType;

    check-cast p0, Ljava/util/Collection;

    iput-object p0, v3, Lgg0;->c:Ljava/util/Collection;

    iput-object v1, v3, Lgg0;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lgg0;->a()Lhg0;

    move-result-object p0

    new-instance v1, Lgzi;

    iget-wide v3, v0, Lzo3;->a:J

    invoke-direct {v1, v3, v4, p0, v2}, Lgzi;-><init>(JLhg0;Ld8d;)V

    iget-object p0, p1, Lbs3;->y:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg4o;

    invoke-virtual {v1, p0}, Lk1j;->E(Lg4o;)V

    return-object v0
.end method

.method public final n(JJLpcc;Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    instance-of v3, v2, Lgw3;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lgw3;

    iget v4, v3, Lgw3;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lgw3;->i:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lgw3;

    invoke-direct {v3, v0, v2}, Lgw3;-><init>(Lix3;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v11, Lgw3;->g:Ljava/lang/Object;

    iget v3, v11, Lgw3;->i:I

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v4, 0x1

    const/4 v14, 0x0

    sget-object v15, Lf46;->a:Lf46;

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v13, :cond_2

    if-ne v3, v12, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-wide v3, v11, Lgw3;->e:J

    iget-wide v5, v11, Lgw3;->d:J

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-wide v3, v11, Lgw3;->e:J

    iget-wide v5, v11, Lgw3;->d:J

    iget-object v1, v11, Lgw3;->f:Lpcc;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Lbs3;

    iget-object v2, v2, Lbs3;->v:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lswc;

    iget-wide v9, v1, Lr21;->a:J

    iput-object v1, v11, Lgw3;->f:Lpcc;

    move-wide/from16 v5, p1

    iput-wide v5, v11, Lgw3;->d:J

    move-wide/from16 v7, p3

    iput-wide v7, v11, Lgw3;->e:J

    iput v4, v11, Lgw3;->i:I

    move-object v4, v2

    invoke-virtual/range {v4 .. v11}, Lswc;->p(JJJLjy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v15, :cond_5

    move-wide/from16 v5, p1

    move-wide/from16 v3, p3

    :goto_2
    move-object v2, v0

    check-cast v2, Lbs3;

    new-instance v7, La7d;

    iget-wide v8, v1, Lr21;->a:J

    iget-object v1, v1, Lpcc;->I:Lys6;

    invoke-static {v8, v9}, Ls19;->G(J)Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v5, v6, v8, v1}, La7d;-><init>(JLjava/util/List;Lys6;)V

    iget-object v8, v2, Lbs3;->o:Lxi1;

    invoke-virtual {v8, v7}, Lxi1;->c(Ljava/lang/Object;)V

    iget-object v2, v2, Lbs3;->v:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lswc;

    iput-object v14, v11, Lgw3;->f:Lpcc;

    iput-wide v5, v11, Lgw3;->d:J

    iput-wide v3, v11, Lgw3;->e:J

    iput v13, v11, Lgw3;->i:I

    iget-object v2, v2, Lswc;->a:Lwnc;

    check-cast v2, Lc3i;

    invoke-virtual {v2, v5, v6, v1, v11}, Lc3i;->B(JLys6;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v15, :cond_5

    :goto_3
    check-cast v2, Lpcc;

    iput-object v14, v11, Lgw3;->f:Lpcc;

    iput-wide v5, v11, Lgw3;->d:J

    iput-wide v3, v11, Lgw3;->e:J

    iput v12, v11, Lgw3;->i:I

    move-object v3, v2

    move-wide v1, v5

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object v6, v11

    invoke-virtual/range {v0 .. v6}, Lix3;->P(JLpcc;ZLes3;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_6

    :cond_5
    return-object v15

    :cond_6
    return-object v0
.end method

.method public final o(JJLes3;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-object/from16 v3, p6

    instance-of v4, v3, Lhw3;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lhw3;

    iget v5, v4, Lhw3;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lhw3;->j:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lhw3;

    invoke-direct {v4, v0, v3}, Lhw3;-><init>(Lix3;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, Lhw3;->h:Ljava/lang/Object;

    sget-object v12, Lf46;->a:Lf46;

    iget v4, v11, Lhw3;->j:I

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v14, :cond_1

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v1, v11, Lhw3;->f:J

    iget-wide v4, v11, Lhw3;->e:J

    iget-wide v6, v11, Lhw3;->d:J

    iget-object v8, v11, Lhw3;->g:Les3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v16, v6

    move-wide v6, v1

    move-wide/from16 v1, v16

    goto :goto_3

    :cond_3
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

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

    check-cast v3, Lbs3;

    iget-object v3, v3, Lbs3;->v:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lswc;

    move-object/from16 v4, p5

    iput-object v4, v11, Lhw3;->g:Les3;

    move-wide/from16 v6, p1

    iput-wide v6, v11, Lhw3;->d:J

    iput-wide v1, v11, Lhw3;->e:J

    iput-wide v8, v11, Lhw3;->f:J

    iput v5, v11, Lhw3;->j:I

    iget-object v3, v3, Lswc;->a:Lwnc;

    sget-object v10, Lys6;->e:Lys6;

    move-object v5, v3

    check-cast v5, Lc3i;

    invoke-virtual/range {v5 .. v11}, Lc3i;->M(JJLys6;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_7

    move-wide v6, v8

    move-object v8, v4

    move-wide v4, v1

    move-wide/from16 v1, p1

    :goto_3
    check-cast v3, Lpcc;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_5

    sget-object v10, Lk8b;->d:Lk8b;

    invoke-virtual {v9, v10}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_5

    const-string v15, "findAndUpdateFirstMessage, chatId = "

    const-string v14, ", time = "

    invoke-static {v1, v2, v15, v14}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, ", message = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "bs3"

    invoke-virtual {v9, v10, v15, v14, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-eqz v3, :cond_6

    iget-wide v9, v3, Lr21;->a:J

    goto :goto_4

    :cond_6
    const-wide/16 v9, 0x0

    :goto_4
    iput-object v13, v11, Lhw3;->g:Les3;

    iput-wide v1, v11, Lhw3;->d:J

    iput-wide v4, v11, Lhw3;->e:J

    iput-wide v6, v11, Lhw3;->f:J

    const/4 v3, 0x2

    iput v3, v11, Lhw3;->j:I

    move-object v5, v8

    move-wide v3, v9

    move-object v6, v11

    invoke-virtual/range {v0 .. v6}, Lix3;->N(JJLes3;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_8

    :cond_7
    return-object v12

    :cond_8
    :goto_5
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final p(JLes3;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Liw3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Liw3;

    iget v1, v0, Liw3;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liw3;->j:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Liw3;

    invoke-direct {v0, p0, p4}, Liw3;-><init>(Lix3;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Liw3;->h:Ljava/lang/Object;

    iget v0, v7, Liw3;->j:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-wide p1, v7, Liw3;->e:J

    iget-wide v3, v7, Liw3;->d:J

    iget-object p0, v7, Liw3;->g:Lix3;

    iget-object p3, v7, Liw3;->f:Les3;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    :goto_2
    move-object v6, p3

    goto :goto_3

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p4, p0

    check-cast p4, Lbs3;

    iget-object p4, p4, Lbs3;->v:Lvsa;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lswc;

    iput-object p3, v7, Liw3;->f:Les3;

    iput-object p0, v7, Liw3;->g:Lix3;

    iput-wide p1, v7, Liw3;->d:J

    iput-wide p1, v7, Liw3;->e:J

    iput v3, v7, Liw3;->j:I

    invoke-static {p4, p1, p2, v7}, Lswc;->B(Lswc;JLjy5;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v8, :cond_4

    move-wide v3, p1

    goto :goto_2

    :goto_3
    check-cast p4, Lpcc;

    iput-object v1, v7, Liw3;->f:Les3;

    iput-object v1, v7, Liw3;->g:Lix3;

    iput-wide v3, v7, Liw3;->d:J

    iput v2, v7, Liw3;->j:I

    const/4 v5, 0x1

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p4

    invoke-virtual/range {v1 .. v7}, Lix3;->P(JLpcc;ZLes3;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_5

    :cond_4
    return-object v8

    :cond_5
    return-object p0
.end method

.method public final q(JLes3;Ljy5;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lk8b;->d:Lk8b;

    instance-of v1, p4, Ljw3;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Ljw3;

    iget v2, v1, Ljw3;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljw3;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljw3;

    invoke-direct {v1, p0, p4}, Ljw3;-><init>(Lix3;Ljy5;)V

    :goto_0
    iget-object p4, v1, Ljw3;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Ljw3;->h:I

    const/4 v4, 0x0

    const-string v5, "bs3"

    const-string v6, "findAndUpdateLastMessage: chatId = "

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v7, :cond_1

    iget-wide p1, v1, Ljw3;->d:J

    iget-object p3, v1, Ljw3;->e:Les3;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p4, Lr1i;->e:Lqee;

    if-eqz p4, :cond_3

    invoke-virtual {p4, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, ", with builder"

    invoke-static {p1, p2, v6, v3}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v0, v5, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    check-cast p0, Lbs3;

    iget-object p0, p0, Lbs3;->v:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lswc;

    iput-object p3, v1, Ljw3;->e:Les3;

    iput-wide p1, v1, Ljw3;->d:J

    iput v7, v1, Ljw3;->h:I

    invoke-static {p0, p1, p2, v1}, Lswc;->B(Lswc;JLjy5;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast p4, Lpcc;

    if-nez p4, :cond_6

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result p4

    if-eqz p4, :cond_5

    const-string p4, ", clear last message"

    invoke-static {p1, p2, v6, p4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v5, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const-wide/16 p0, 0x0

    iput-wide p0, p3, Les3;->j:J

    goto :goto_2

    :cond_6
    invoke-virtual {p3, p4}, Les3;->f(Lpcc;)V

    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final r(Ljava/util/Comparator;Lb6;Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lkw3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkw3;

    iget v1, v0, Lkw3;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkw3;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkw3;

    invoke-direct {v0, p0, p3}, Lkw3;-><init>(Lix3;Lhy5;)V

    :goto_0
    iget-object p3, v0, Lkw3;->e:Ljava/lang/Object;

    iget v1, v0, Lkw3;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lkw3;->d:Ljava/util/Comparator;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lkw3;->d:Ljava/util/Comparator;

    iput v2, v0, Lkw3;->g:I

    invoke-virtual {p0, v0, p2}, Lix3;->a(Lhy5;Lg09;)Ljava/io/Serializable;

    move-result-object p3

    sget-object p0, Lf46;->a:Lf46;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    move-object p0, p3

    check-cast p0, Ljava/util/List;

    invoke-static {p0, p1}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p3
.end method

.method public final t(Lcq;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Llw3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llw3;

    iget v1, v0, Llw3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llw3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Llw3;

    invoke-direct {v0, p0, p2}, Llw3;-><init>(Lix3;Ljy5;)V

    :goto_0
    iget-object p2, v0, Llw3;->d:Ljava/lang/Object;

    iget v1, v0, Llw3;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p2, Lpg4;->b:Lpg4;

    new-instance v1, Lcq;

    const/4 v3, 0x4

    invoke-direct {v1, p0, p1, v3}, Lcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v2, v0, Llw3;->f:I

    invoke-virtual {p0, p2, v1, v0}, Lix3;->h(Lpg4;Lg09;Lhy5;)Ljava/io/Serializable;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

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

    check-cast p2, Lzo3;

    iget-object p2, p2, Lzo3;->b:Lys3;

    iget p2, p2, Lys3;->m:I

    add-int/2addr p1, p2

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public final u(JLhy5;)Ljava/lang/Object;
    .locals 2

    check-cast p0, Lbs3;

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, p0, Lbs3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs3;

    if-nez v0, :cond_0

    iget-object v1, p0, Lbs3;->m:Lwia;

    invoke-virtual {v1}, Lrja;->v0()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lbs3;->n:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmc6;

    invoke-virtual {p0}, Lmc6;->a()Le1i;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Le1i;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final v(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lmw3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmw3;

    iget v1, v0, Lmw3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmw3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmw3;

    invoke-direct {v0, p0, p1}, Lmw3;-><init>(Lix3;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lmw3;->d:Ljava/lang/Object;

    iget v1, v0, Lmw3;->f:I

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

    iput v2, v0, Lmw3;->f:I

    new-instance p1, Ljc2;

    const/16 v1, 0x12

    invoke-direct {p1, v1}, Ljc2;-><init>(B)V

    invoke-virtual {p0, v0, p1}, Lix3;->a(Lhy5;Lg09;)Ljava/io/Serializable;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Le35;->r0(Ljava/util/List;)V

    return-object p1
.end method

.method public final w(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lnw3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnw3;

    iget v1, v0, Lnw3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnw3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnw3;

    invoke-direct {v0, p0, p1}, Lnw3;-><init>(Lix3;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lnw3;->d:Ljava/lang/Object;

    iget v1, v0, Lnw3;->f:I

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

    sget-object p1, Lpg4;->c:Lpg4;

    new-instance v1, Lf62;

    const/16 v3, 0x16

    invoke-direct {v1, p0, v3}, Lf62;-><init>(Ljava/lang/Object;B)V

    iput v2, v0, Lnw3;->f:I

    invoke-virtual {p0, p1, v1, v0}, Lix3;->h(Lpg4;Lg09;Lhy5;)Ljava/io/Serializable;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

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

    check-cast v0, Lzo3;

    iget-object v0, v0, Lzo3;->b:Lys3;

    iget v0, v0, Lys3;->m:I

    add-int/2addr p1, v0

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public final x(Lap3;Lped;Lqed;Loed;Landroid/util/MutableLong;Lqed;Ljava/util/ArrayList;Ly40;ZJJILjava/util/LinkedHashSet;)V
    .locals 45

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    sget-object v4, Lws3;->a:Lws3;

    sget-object v5, Lk8b;->e:Lk8b;

    move-object/from16 v6, p0

    check-cast v6, Lbs3;

    sget-object v7, Lr1i;->e:Lqee;

    const/4 v13, 0x0

    const-string v14, "bs3"

    if-eqz v7, :cond_0

    invoke-virtual {v7, v5}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "storeChatsFromServer: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v5, v14, v8, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-wide v7, v1, Lap3;->a:J

    invoke-virtual {v0, v7, v8}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfg4;

    move-object v15, v0

    goto :goto_0

    :cond_1
    move-object v15, v13

    :goto_0
    invoke-virtual {v1}, Lap3;->b()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v1, Lap3;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v8, :cond_2

    iget-object v0, v1, Lap3;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Lbs3;->k0()J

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

    iget-object v10, v6, Lbs3;->b:Lu3k;

    invoke-virtual {v10}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3

    invoke-virtual {v6}, Lbs3;->b0()Lzo3;

    :cond_3
    iget-object v10, v6, Lbs3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v11, v6, Lbs3;->b:Lu3k;

    invoke-virtual {v11}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzo3;

    iget-wide v11, v11, Lzo3;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzs3;

    :cond_4
    :goto_2
    move-object v2, v10

    goto/16 :goto_4

    :cond_5
    iget-object v10, v6, Lbs3;->n:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmc6;

    invoke-virtual {v10}, Lmc6;->a()Le1i;

    move-result-object v10

    iget-wide v11, v1, Lap3;->a:J

    invoke-virtual {v10}, Le1i;->e()Lvk4;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Lfl4;

    iget-object v8, v13, Lfl4;->a:Ln1i;

    new-instance v3, Lal4;

    invoke-direct {v3, v11, v12, v13, v7}, Lal4;-><init>(JLjava/lang/Object;B)V

    const/4 v11, 0x1

    invoke-static {v8, v11, v7, v3}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzt3;

    if-eqz v3, :cond_6

    invoke-virtual {v10, v3}, Le1i;->a(Lzt3;)Lzs3;

    move-result-object v3

    move-object v10, v3

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    :goto_3
    if-nez v10, :cond_4

    invoke-virtual {v1}, Lap3;->b()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v6, Lbs3;->n:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmc6;

    invoke-virtual {v3}, Lmc6;->a()Le1i;

    move-result-object v3

    iget-wide v10, v1, Lap3;->j:J

    invoke-virtual {v3, v10, v11}, Le1i;->m(J)Lzs3;

    move-result-object v10

    goto :goto_2

    :cond_7
    invoke-virtual/range {p0 .. p1}, Lix3;->y(Lap3;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-wide v10, v1, Lap3;->a:J

    iget-wide v12, v1, Lap3;->j:J

    iget-wide v7, v1, Lap3;->c:J

    const-string v2, "Try find new chat by cid and owner, sId="

    invoke-static {v10, v11, v2, v9}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7, v8, v0, v2}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v14, v2, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v2, v6, Lbs3;->n:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmc6;

    invoke-virtual {v2}, Lmc6;->a()Le1i;

    move-result-object v2

    iget-wide v7, v1, Lap3;->j:J

    iget-wide v10, v1, Lap3;->c:J

    invoke-virtual {v2, v7, v8, v10, v11}, Le1i;->l(JJ)Lzs3;

    move-result-object v10

    goto/16 :goto_2

    :goto_4
    if-eqz v2, :cond_9

    iget-object v3, v6, Lbs3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v7, v2, Lr21;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_5
    if-eqz v2, :cond_a

    iget-object v10, v2, Lzs3;->b:Lys3;

    iget-object v10, v10, Lys3;->p:Lls3;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lls3;->d()J

    move-result-wide v10

    goto :goto_6

    :cond_a
    const-wide/16 v10, 0x0

    :goto_6
    iget-object v12, v1, Lap3;->s:Ldb4;

    if-eqz v12, :cond_d

    iget-boolean v13, v12, Ldb4;->b:Z

    const-wide/16 v18, 0x0

    iget-wide v7, v12, Ldb4;->c:J

    iget-object v12, v1, Lap3;->D:Ljava/util/LinkedHashMap;

    cmp-long v7, v10, v7

    if-eqz v13, :cond_b

    if-ltz v7, :cond_c

    goto :goto_7

    :cond_b
    if-gez v7, :cond_e

    if-eqz v12, :cond_e

    invoke-virtual {v6}, Lbs3;->k0()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v12, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    :cond_c
    iget-wide v7, v1, Lap3;->a:J

    move-object/from16 v10, p3

    invoke-virtual {v10, v7, v8}, Lqed;->a(J)Z

    goto :goto_7

    :cond_d
    const-wide/16 v18, 0x0

    :cond_e
    :goto_7
    sget-object v7, Lvs3;->h:Lvs3;

    sget-object v13, Lk8b;->d:Lk8b;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_f

    invoke-virtual {v8, v13}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v8, v13, v14, v10, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-wide v10, v1, Lap3;->a:J

    invoke-virtual {v6, v10, v11}, Lbs3;->f0(J)Lzs3;

    move-result-object v8

    if-nez v8, :cond_14

    invoke-virtual {v1}, Lap3;->b()Z

    move-result v10

    if-eqz v10, :cond_14

    iget-wide v10, v1, Lap3;->j:J

    iget-object v8, v6, Lbs3;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzs3;

    if-eqz v12, :cond_11

    move-object/from16 v20, v3

    iget-object v3, v12, Lzs3;->b:Lys3;

    invoke-virtual {v3}, Lys3;->e()Z

    move-result v21

    if-eqz v21, :cond_10

    move-object/from16 v21, v2

    iget-wide v2, v3, Lys3;->l:J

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
    iget-object v2, v6, Lbs3;->n:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmc6;

    invoke-virtual {v2}, Lmc6;->a()Le1i;

    move-result-object v2

    invoke-virtual {v2, v10, v11}, Le1i;->m(J)Lzs3;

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

    invoke-virtual {v6}, Lbs3;->T()V

    iget-wide v2, v1, Lap3;->a:J

    invoke-virtual {v6, v2, v3}, Lbs3;->f0(J)Lzs3;

    move-result-object v8

    :cond_15
    if-nez v8, :cond_17

    invoke-virtual/range {p0 .. p1}, Lix3;->y(Lap3;)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_16

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-wide v10, v1, Lap3;->a:J

    move-object v12, v4

    iget-wide v3, v1, Lap3;->j:J

    move-object/from16 p3, v7

    iget-wide v7, v1, Lap3;->c:J

    move-object/from16 p0, v12

    const-string v12, "Try find new chat by cid and owner in store, sId="

    invoke-static {v10, v11, v12, v9}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7, v8, v0, v9}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v2, v5, v14, v0, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_16
    move-object/from16 p0, v4

    move-object/from16 p3, v7

    :goto_a
    iget-object v0, v6, Lbs3;->n:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmc6;

    invoke-virtual {v0}, Lmc6;->a()Le1i;

    move-result-object v0

    iget-wide v2, v1, Lap3;->j:J

    iget-wide v4, v1, Lap3;->c:J

    invoke-virtual {v0, v2, v3, v4, v5}, Le1i;->l(JJ)Lzs3;

    move-result-object v8

    goto :goto_b

    :cond_17
    move-object/from16 p0, v4

    move-object/from16 p3, v7

    :goto_b
    if-eqz v8, :cond_18

    iget-object v0, v8, Lzs3;->b:Lys3;

    iget-wide v2, v0, Lys3;->a:J

    iget-wide v4, v1, Lap3;->a:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_18

    new-instance v0, Lru/ok/tamtam/messages/ChatException$Store;

    invoke-direct {v0, v1, v8}, Lru/ok/tamtam/messages/ChatException$Store;-><init>(Lap3;Lzs3;)V

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_18

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v2, v3, v14, v4, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :try_start_0
    iget-object v0, v1, Lap3;->b:Ljava/lang/String;

    invoke-static {v0}, Lng4;->d(Ljava/lang/String;)Lng4;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_c
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v3, Lru/ok/tamtam/messages/ChatException$Parse;

    invoke-direct {v3, v1, v2}, Lru/ok/tamtam/messages/ChatException$Parse;-><init>(Lap3;Ljava/lang/Throwable;)V

    const-string v2, "fail to parse status"

    invoke-static {v14, v2, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    sget-object v2, Lng4;->h:Lng4;

    instance-of v3, v0, Lkyh;

    if-eqz v3, :cond_1a

    move-object v0, v2

    :cond_1a
    check-cast v0, Lng4;

    if-nez v8, :cond_1f

    new-instance v22, Les3;

    invoke-direct/range {v22 .. v22}, Les3;-><init>()V

    iget-wide v2, v1, Lap3;->a:J

    iget-wide v4, v1, Lap3;->j:J

    iget v7, v1, Lap3;->p1:I

    iget-wide v8, v1, Lap3;->c:J

    iget-object v10, v1, Lap3;->d:Ljava/util/LinkedHashMap;

    iget-wide v11, v1, Lap3;->k:J

    move-wide/from16 v23, v2

    iget v2, v1, Lap3;->q1:I

    move/from16 v33, v2

    iget-wide v2, v1, Lap3;->X:J

    move-wide/from16 v34, v2

    iget-wide v2, v1, Lap3;->Y:J

    move-wide/from16 v36, v2

    iget-object v2, v1, Lap3;->f:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_1b

    move-object/from16 v38, v3

    goto :goto_d

    :cond_1b
    move-object/from16 v38, v2

    :goto_d
    iget-object v2, v1, Lap3;->g:Ljava/lang/String;

    if-nez v2, :cond_1c

    move-object/from16 v39, v3

    goto :goto_e

    :cond_1c
    move-object/from16 v39, v2

    :goto_e
    iget-object v2, v1, Lap3;->u:Lojh;

    move-object/from16 v40, v2

    iget-wide v2, v1, Lap3;->j1:J

    move-wide/from16 v41, v2

    iget-wide v2, v1, Lap3;->m1:J

    move-wide/from16 v43, v2

    move-wide/from16 v25, v4

    move/from16 v27, v7

    move-wide/from16 v28, v8

    move-object/from16 v30, v10

    move-wide/from16 v31, v11

    invoke-static/range {v22 .. v44}, Lbs3;->c0(Les3;JJIJLjava/util/Map;JIJJLjava/lang/String;Ljava/lang/String;Lojh;JJ)V

    move-object/from16 v2, v22

    iget-wide v3, v1, Lap3;->e:J

    iput-wide v3, v2, Les3;->f:J

    invoke-static {v0}, Lbgp;->d(Lng4;)Lvs3;

    move-result-object v0

    iput-object v0, v2, Les3;->c:Lvs3;

    if-eqz v15, :cond_1d

    sget-object v0, Lns3;->h:Lns3;

    invoke-static {v15, v0}, Lsz8;->W(Lfg4;Lns3;)Lns3;

    move-result-object v0

    iput-object v0, v2, Les3;->o:Lns3;

    :cond_1d
    new-instance v0, Lys3;

    invoke-direct {v0, v2}, Lys3;-><init>(Les3;)V

    iget-object v2, v6, Lbs3;->n:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmc6;

    invoke-virtual {v2}, Lmc6;->a()Le1i;

    move-result-object v2

    invoke-virtual {v2, v0}, Le1i;->i(Lys3;)J

    move-result-wide v2

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1e

    invoke-virtual {v4, v13}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const-string v5, "storeChatFromServer: insert chat, chatId = "

    invoke-static {v2, v3, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v4, v13, v14, v5, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    new-instance v8, Lzs3;

    invoke-direct {v8, v2, v3, v0}, Lzs3;-><init>(JLys3;)V

    invoke-virtual {v6, v2, v3, v8}, Lbs3;->q0(JLzs3;)V

    move-object/from16 v4, p3

    const/4 v0, 0x1

    goto :goto_10

    :cond_1f
    if-ne v0, v2, :cond_20

    iget-wide v2, v1, Lap3;->j:J

    cmp-long v0, v2, v18

    if-nez v0, :cond_20

    iget-object v0, v1, Lap3;->E:Lbtm;

    if-eqz v0, :cond_20

    iget-byte v0, v0, Lbtm;->f:B

    if-eqz v0, :cond_20

    iget-wide v2, v8, Lr21;->a:J

    new-instance v0, Ltr3;

    move-object/from16 v4, p3

    invoke-direct {v0, v4}, Ltr3;-><init>(Lvs3;)V

    const/4 v4, 0x0

    invoke-virtual {v6, v2, v3, v4, v0}, Lbs3;->V(JZLwn5;)Lzo3;

    :goto_f
    const/4 v13, 0x0

    goto/16 :goto_30

    :cond_20
    move-object/from16 v4, p3

    const/4 v0, 0x0

    :goto_10
    iget-wide v2, v8, Lr21;->a:J

    iget-object v5, v1, Lap3;->i:Ls9c;

    iget-object v7, v6, Lbs3;->p:Lhag;

    iget-object v7, v7, Lhag;->a:Lr5b;

    invoke-virtual {v7}, Lhji;->h()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v2, v3, v5, v7}, Lbs3;->l0(JLs9c;Ljava/lang/Long;)Lpcc;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-wide v9, v2, Lpcc;->h:J

    iget-wide v11, v8, Lr21;->a:J

    cmp-long v3, v9, v11

    if-eqz v3, :cond_21

    iget-object v3, v6, Lbs3;->p:Lhag;

    iget-object v3, v3, Lhag;->a:Lr5b;

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, Lhji;->E(Z)V

    iget-wide v9, v8, Lr21;->a:J

    iget-wide v11, v2, Lpcc;->h:J

    const-string v3, "storeChatFromServer: invalid lastMessage for "

    const-string v5, " message.chatId="

    invoke-static {v9, v10, v3, v5}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lru/ok/tamtam/messages/ChatException$WrongLastMessage;

    iget-wide v9, v8, Lr21;->a:J

    invoke-direct {v5, v9, v10, v2}, Lru/ok/tamtam/messages/ChatException$WrongLastMessage;-><init>(JLpcc;)V

    invoke-static {v14, v3, v5}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    iget-wide v9, v8, Lr21;->a:J

    iget-object v3, v1, Lap3;->w:Ls9c;

    const/4 v7, 0x0

    invoke-virtual {v6, v9, v10, v3, v7}, Lbs3;->l0(JLs9c;Ljava/lang/Long;)Lpcc;

    move-result-object v3

    iget-wide v7, v8, Lr21;->a:J

    iget-wide v9, v1, Lap3;->m:J

    sget-object v5, Lvs3;->b:Lvs3;

    sget-object v11, Lvs3;->d:Lvs3;

    sget-object v12, Lvs3;->e:Lvs3;

    sget-object v22, Lvs3;->a:Lvs3;

    invoke-virtual {v6, v7, v8}, Lbs3;->e0(J)Lzs3;

    move-result-object v23

    move/from16 p3, v0

    if-nez v23, :cond_22

    iget-boolean v0, v6, Lbs3;->l:Z

    if-nez v0, :cond_22

    invoke-virtual {v6}, Lbs3;->T()V

    invoke-virtual {v6, v7, v8}, Lbs3;->e0(J)Lzs3;

    move-result-object v23

    :cond_22
    move-object/from16 v0, v23

    if-nez v0, :cond_23

    iget-object v0, v6, Lbs3;->q:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liv7;

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "chat "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v1, Lap3;->a:J

    const-string v7, " is not found"

    invoke-static {v4, v5, v7, v3}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcce;

    invoke-virtual {v0, v2}, Lcce;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :cond_23
    invoke-virtual {v6}, Lbs3;->k0()J

    move-result-wide v30

    move-object/from16 v23, v4

    iget-object v4, v0, Lzs3;->b:Lys3;

    invoke-virtual {v4}, Lys3;->i()Les3;

    move-result-object v4

    move-object/from16 v24, v5

    iget v5, v1, Lap3;->p1:I

    move/from16 v25, v5

    iget-object v5, v1, Lap3;->s:Ldb4;

    move-object/from16 v26, v11

    iget-object v11, v1, Lap3;->h:Ljava/lang/String;

    move-object/from16 v32, v13

    iget-object v13, v1, Lap3;->g:Ljava/lang/String;

    move-object/from16 v33, v15

    iget-object v15, v1, Lap3;->f:Ljava/lang/String;

    move-object/from16 v27, v12

    iget-object v12, v1, Lap3;->d:Ljava/util/LinkedHashMap;

    sget-object v28, Lws3;->b:Lws3;

    move-object/from16 v29, v3

    invoke-static/range {v25 .. v25}, Lo36;->E(I)I

    move-result v3

    move-wide/from16 v34, v7

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eq v3, v7, :cond_25

    if-eq v3, v8, :cond_24

    const/4 v7, 0x3

    if-ne v3, v7, :cond_24

    sget-object v28, Lws3;->c:Lws3;

    :cond_24
    move-object/from16 v3, v28

    goto :goto_11

    :cond_25
    move-object/from16 v3, p0

    :goto_11
    iget-object v7, v1, Lap3;->b:Ljava/lang/String;

    invoke-static {v7}, Lng4;->d(Ljava/lang/String;)Lng4;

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
    sget-object v7, Lvs3;->f:Lvs3;

    :goto_12
    move-wide/from16 v36, v9

    goto :goto_13

    :pswitch_2
    move-wide/from16 v36, v9

    move-object/from16 v7, v27

    goto :goto_13

    :pswitch_3
    sget-object v7, Lvs3;->g:Lvs3;

    goto :goto_12

    :pswitch_4
    move-wide/from16 v36, v9

    move-object/from16 v7, v26

    goto :goto_13

    :pswitch_5
    move-wide/from16 v36, v9

    move-object/from16 v7, v24

    :goto_13
    iget-wide v8, v1, Lap3;->a:J

    iput-wide v8, v4, Les3;->a:J

    iput-object v3, v4, Les3;->b:Lws3;

    iput-object v7, v4, Les3;->c:Lvs3;

    iget-wide v7, v1, Lap3;->c:J

    iput-wide v7, v4, Les3;->d:J

    invoke-virtual {v4}, Les3;->c()Ljava/util/List;

    move-result-object v3

    sget-object v7, Lfs3;->a:Lfs3;

    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    invoke-static {v15}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_27

    iput-object v15, v4, Les3;->g:Ljava/lang/String;

    :cond_26
    const/4 v7, 0x0

    goto :goto_14

    :cond_27
    const/4 v7, 0x0

    iput-object v7, v4, Les3;->g:Ljava/lang/String;

    :goto_14
    invoke-virtual {v4}, Les3;->c()Ljava/util/List;

    move-result-object v3

    sget-object v8, Lfs3;->b:Lfs3;

    invoke-interface {v3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    invoke-static {v13}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_28

    iput-object v13, v4, Les3;->h:Ljava/lang/String;

    goto :goto_15

    :cond_28
    iput-object v7, v4, Les3;->h:Ljava/lang/String;

    :goto_15
    invoke-static {v11}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_29

    iput-object v11, v4, Les3;->i:Ljava/lang/String;

    goto :goto_16

    :cond_29
    iput-object v7, v4, Les3;->i:Ljava/lang/String;

    :cond_2a
    :goto_16
    iget-wide v7, v1, Lap3;->k:J

    iget-wide v10, v4, Les3;->k:J

    cmp-long v9, v7, v10

    if-lez v9, :cond_2b

    iput-wide v7, v4, Les3;->k:J

    :cond_2b
    iget-wide v7, v1, Lap3;->B:J

    iput-wide v7, v4, Les3;->P:J

    iget-wide v7, v1, Lap3;->C:J

    iput-wide v7, v4, Les3;->Q:J

    iget-wide v7, v1, Lap3;->e:J

    iput-wide v7, v4, Les3;->f:J

    iget-wide v7, v1, Lap3;->j:J

    iput-wide v7, v4, Les3;->l:J

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    const/4 v8, 0x4

    if-nez v7, :cond_2d

    invoke-virtual {v4}, Les3;->c()Ljava/util/List;

    move-result-object v7

    sget-object v9, Lfs3;->c:Lfs3;

    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2c

    invoke-virtual {v4}, Les3;->d()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    invoke-virtual {v4}, Les3;->d()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v12}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_17

    :cond_2c
    invoke-virtual {v4}, Les3;->d()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    invoke-virtual {v4}, Les3;->d()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v12}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_17

    :cond_2d
    iget v7, v1, Lap3;->p1:I

    if-ne v7, v8, :cond_2e

    invoke-virtual {v4}, Les3;->d()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    :cond_2e
    :goto_17
    iget v7, v1, Lap3;->q1:I

    if-eqz v7, :cond_30

    invoke-static {v7}, Lo36;->E(I)I

    move-result v7

    const/4 v11, 0x1

    if-eq v7, v11, :cond_2f

    const/4 v7, 0x2

    goto :goto_18

    :cond_2f
    const/4 v7, 0x1

    :goto_18
    iput v7, v4, Les3;->y0:I

    goto :goto_19

    :cond_30
    const/4 v3, 0x2

    iput v3, v4, Les3;->y0:I

    :goto_19
    iget-object v7, v1, Lap3;->t:Ljava/lang/String;

    iput-object v7, v4, Les3;->E:Ljava/lang/String;

    iget v7, v1, Lap3;->n:I

    iput v7, v4, Les3;->G:I

    iget-object v7, v1, Lap3;->o:Ljava/lang/String;

    iput-object v7, v4, Les3;->H:Ljava/lang/String;

    iget-object v7, v1, Lap3;->p:Lut5;

    iput-object v7, v4, Les3;->I:Ljava/util/List;

    iget-object v7, v1, Lap3;->D:Ljava/util/LinkedHashMap;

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

    check-cast v12, Luf;

    invoke-static {}, Lds3;->a()Lcs3;

    move-result-object v13

    move-object v15, v4

    iget-wide v3, v12, Luf;->a:J

    invoke-virtual {v13, v3, v4}, Lcs3;->c(J)V

    iget v3, v12, Luf;->b:I

    invoke-virtual {v13, v3}, Lcs3;->e(I)V

    iget-wide v3, v12, Luf;->c:J

    invoke-virtual {v13, v3, v4}, Lcs3;->d(J)V

    iget-object v3, v12, Luf;->d:Ljava/lang/String;

    invoke-virtual {v13, v3}, Lcs3;->b(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcs3;->a()Lds3;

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
    invoke-virtual {v12, v9}, Les3;->e(Ljava/util/Map;)V

    iget v3, v1, Lap3;->q:I

    iput v3, v12, Les3;->J:I

    iget-object v3, v1, Lap3;->r:La74;

    if-nez v3, :cond_33

    const/4 v3, 0x0

    goto :goto_1c

    :cond_33
    new-instance v4, Ljs3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-boolean v7, v3, La74;->a:Z

    iput-boolean v7, v4, Ljs3;->a:Z

    iget-boolean v7, v3, La74;->b:Z

    iput-boolean v7, v4, Ljs3;->b:Z

    iget-boolean v7, v3, La74;->c:Z

    iput-boolean v7, v4, Ljs3;->c:Z

    iget-boolean v7, v3, La74;->d:Z

    iput-boolean v7, v4, Ljs3;->d:Z

    iget-boolean v7, v3, La74;->e:Z

    iput-boolean v7, v4, Ljs3;->e:Z

    iget-boolean v7, v3, La74;->g:Z

    iput-boolean v7, v4, Ljs3;->f:Z

    iget-boolean v7, v3, La74;->h:Z

    iput-boolean v7, v4, Ljs3;->g:Z

    iget-boolean v7, v3, La74;->i:Z

    iput-boolean v7, v4, Ljs3;->h:Z

    iget-boolean v7, v3, La74;->j:Z

    iput-boolean v7, v4, Ljs3;->i:Z

    iget-boolean v7, v3, La74;->k:Z

    iput-boolean v7, v4, Ljs3;->j:Z

    iget-boolean v7, v3, La74;->l:Z

    iput-boolean v7, v4, Ljs3;->k:Z

    iget-boolean v7, v3, La74;->m:Z

    iput-boolean v7, v4, Ljs3;->l:Z

    iget-boolean v7, v3, La74;->n:Z

    iput-boolean v7, v4, Ljs3;->m:Z

    iget-boolean v7, v3, La74;->o:Z

    iput-boolean v7, v4, Ljs3;->n:Z

    iget-boolean v7, v3, La74;->p:Z

    iput-boolean v7, v4, Ljs3;->o:Z

    iget-boolean v7, v3, La74;->q:Z

    iput-boolean v7, v4, Ljs3;->p:Z

    iget-boolean v7, v3, La74;->r:Z

    iput-boolean v7, v4, Ljs3;->q:Z

    iget-boolean v3, v3, La74;->s:Z

    iput-boolean v3, v4, Ljs3;->r:Z

    new-instance v3, Lks3;

    invoke-direct {v3, v4}, Lks3;-><init>(Ljs3;)V

    :goto_1c
    iput-object v3, v12, Les3;->K:Lks3;

    iget-object v3, v12, Les3;->p:Lls3;

    if-eqz v5, :cond_35

    if-eqz v3, :cond_34

    iget-wide v9, v5, Ldb4;->c:J

    invoke-virtual {v3}, Lls3;->d()J

    move-result-wide v3

    cmp-long v3, v9, v3

    if-eqz v3, :cond_35

    :cond_34
    invoke-static {v5}, Lsz8;->U(Ldb4;)Lls3;

    move-result-object v3

    iput-object v3, v12, Les3;->p:Lls3;

    :cond_35
    iget-object v3, v1, Lap3;->u:Lojh;

    if-eqz v3, :cond_36

    iget-object v3, v3, Lojh;->b:Ljava/lang/Object;

    check-cast v3, [J

    array-length v4, v3

    if-lez v4, :cond_36

    new-instance v4, Los3;

    invoke-direct {v4, v3}, Los3;-><init>([J)V

    goto :goto_1d

    :cond_36
    const/4 v4, 0x0

    :goto_1d
    iput-object v4, v12, Les3;->D:Los3;

    new-instance v3, Lss3;

    iget v4, v1, Lap3;->v:I

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4}, Lss3;-><init>(BI)V

    iput-object v3, v12, Les3;->F:Lss3;

    invoke-virtual {v12}, Les3;->c()Ljava/util/List;

    move-result-object v3

    sget-object v4, Lfs3;->d:Lfs3;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    iget-boolean v3, v1, Lap3;->y:Z

    iput-boolean v3, v12, Les3;->M:Z

    :cond_37
    iget-boolean v3, v1, Lap3;->z:Z

    iput-boolean v3, v12, Les3;->N:Z

    iget-boolean v3, v1, Lap3;->A:Z

    iput-boolean v3, v12, Les3;->O:Z

    iget-object v3, v1, Lap3;->E:Lbtm;

    if-eqz v3, :cond_3d

    iget-byte v5, v3, Lbtm;->f:B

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
    iget-object v5, v3, Lbtm;->g:Ljava/lang/String;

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
    invoke-static {}, Lxs3;->b()Lxs3;

    move-result-object v7

    iget-object v9, v3, Lbtm;->a:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lxs3;->d(Ljava/lang/String;)V

    iget-wide v9, v3, Lbtm;->b:J

    invoke-virtual {v7, v9, v10}, Lxs3;->h(J)V

    iget-object v9, v3, Lbtm;->c:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lxs3;->e(Ljava/lang/String;)V

    iget v9, v3, Lbtm;->d:I

    invoke-virtual {v7, v9}, Lxs3;->c(I)V

    iget-object v3, v3, Lbtm;->e:Ljava/util/List;

    invoke-virtual {v7, v3}, Lxs3;->g(Ljava/util/List;)V

    invoke-virtual {v7, v11}, Lxs3;->i(I)V

    invoke-virtual {v7, v5}, Lxs3;->f(I)V

    invoke-virtual {v7}, Lxs3;->a()Lxs3;

    move-result-object v3

    goto :goto_20

    :cond_3d
    const/4 v3, 0x0

    :goto_20
    iput-object v3, v12, Les3;->U:Lxs3;

    iget-object v3, v1, Lap3;->F:Lbd1;

    new-instance v5, Lad1;

    iget-boolean v7, v3, Lbd1;->a:Z

    iget-boolean v3, v3, Lbd1;->b:Z

    invoke-direct {v5, v7, v3}, Lad1;-><init>(ZZ)V

    iput-object v5, v12, Les3;->b0:Lad1;

    iget-wide v9, v1, Lap3;->G:J

    iput-wide v9, v12, Les3;->c0:J

    iget-object v3, v1, Lap3;->H:Ljava/util/LinkedHashMap;

    iput-object v3, v12, Les3;->g0:Ljava/util/Map;

    iget-wide v9, v1, Lap3;->I:J

    iput-wide v9, v12, Les3;->h0:J

    iget-wide v9, v1, Lap3;->K:J

    iput-wide v9, v12, Les3;->k0:J

    iget-object v3, v1, Lap3;->L:Ljava/lang/String;

    iput-object v3, v12, Les3;->l0:Ljava/lang/String;

    iget-wide v9, v1, Lap3;->X:J

    iput-wide v9, v12, Les3;->m0:J

    iget-wide v9, v1, Lap3;->Y:J

    iput-wide v9, v12, Les3;->o0:J

    iget-wide v9, v1, Lap3;->m1:J

    iput-wide v9, v12, Les3;->w0:J

    cmp-long v3, v9, v18

    if-nez v3, :cond_3e

    const/4 v7, 0x0

    iput-object v7, v12, Les3;->x0:Lga3;

    :cond_3e
    iget-wide v9, v1, Lap3;->n1:J

    iput-wide v9, v12, Les3;->u0:J

    iget-wide v9, v1, Lap3;->o1:J

    iput-wide v9, v12, Les3;->v0:J

    if-eqz v2, :cond_48

    iget-wide v9, v2, Lpcc;->c:J

    cmp-long v3, v9, v18

    if-eqz v3, :cond_40

    move-wide/from16 v38, v9

    iget-wide v8, v12, Les3;->j:J

    cmp-long v5, v8, v18

    if-eqz v5, :cond_3f

    iget-object v5, v0, Lzs3;->b:Lys3;

    iget-wide v7, v5, Lys3;->k:J

    cmp-long v5, v38, v7

    if-lez v5, :cond_40

    :cond_3f
    iget-wide v7, v2, Lr21;->a:J

    iput-wide v7, v12, Les3;->j:J

    goto :goto_21

    :cond_40
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "updateChatFromServer: ignore update builder.setLastMessageId(); lastMessageDb="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ",builder.getLastMessageId()="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v12, Les3;->j:J

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ",oldChatDb.data.getLastEventTime()="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lzs3;->b:Lys3;

    iget-wide v7, v7, Lys3;->k:J

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v14, v5, v8}, Lr1i;->A(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_21
    iget-wide v7, v2, Lpcc;->c:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    cmp-long v5, v36, v18

    if-lez v5, :cond_42

    iget-object v5, v6, Lbs3;->u:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lncc;

    move-object v11, v4

    move-wide/from16 v9, v34

    move-wide/from16 v3, v36

    invoke-virtual {v5, v9, v10, v3, v4}, Lncc;->b(JJ)Lpcc;

    move-result-object v3

    if-eqz v3, :cond_41

    iget-object v4, v12, Les3;->n:Lqs3;

    move-object v5, v14

    iget-wide v13, v3, Lpcc;->c:J

    sget-object v43, Lys6;->e:Lys6;

    move-object/from16 v38, v4

    move-wide/from16 v41, v7

    move-wide/from16 v39, v13

    invoke-static/range {v38 .. v43}, Lnx5;->r(Lqs3;JJLys6;)Z

    move-result v3

    if-eqz v3, :cond_43

    const-string v3, "updateChatFromServer: prevMesssage found, extend its chunk"

    invoke-static {v5, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {v5, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_23
    iget v3, v1, Lap3;->p1:I

    const/4 v13, 0x4

    if-eq v3, v13, :cond_47

    invoke-virtual {v12}, Les3;->d()Ljava/util/Map;

    move-result-object v3

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-virtual {v12}, Les3;->d()Ljava/util/Map;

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
    iget-wide v3, v1, Lap3;->B:J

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

    invoke-static {v5, v8, v3}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_25

    :cond_46
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v7, v13, v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v8, v3}, Lr1i;->A(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_25
    invoke-virtual {v12}, Les3;->d()Ljava/util/Map;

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

    iget-object v2, v6, Lbs3;->u:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lncc;

    invoke-virtual {v2, v9, v10}, Lncc;->c(J)Lpcc;

    move-result-object v2

    if-eqz v2, :cond_4a

    iget-object v2, v2, Lpcc;->i:Lucc;

    sget-object v3, Lucc;->d:Lucc;

    if-eq v2, v3, :cond_49

    sget-object v3, Lucc;->e:Lucc;

    if-ne v2, v3, :cond_4a

    :cond_49
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "updateChatFromServer: lastMsg from server chat is null, use lastNotDeleted local message, chatId=%d"

    invoke-static {v5, v3, v2}, Lr1i;->A(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-wide/from16 v2, v18

    goto :goto_26

    :cond_4a
    const-string v2, "updateChatFromServer: builder.clearLastMessageId()"

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v5, v2, v3}, Lr1i;->A(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-wide/from16 v2, v18

    iput-wide v2, v12, Les3;->j:J

    :goto_26
    const/4 v4, 0x0

    :goto_27
    iget-object v7, v0, Lzs3;->b:Lys3;

    iget-wide v13, v7, Lys3;->n0:J

    cmp-long v8, v13, v2

    if-lez v8, :cond_4b

    iget-wide v13, v12, Les3;->m0:J

    cmp-long v8, v13, v2

    if-nez v8, :cond_4b

    const-wide/16 v2, -0x1

    iput-wide v2, v12, Les3;->n0:J

    :cond_4b
    iget-wide v2, v7, Lys3;->m0:J

    iget-wide v7, v12, Les3;->m0:J

    cmp-long v2, v2, v7

    if-eqz v2, :cond_4c

    iget-object v2, v12, Les3;->n:Lqs3;

    sget-object v3, Lys6;->f:Lys6;

    invoke-virtual {v2, v3}, Lqs3;->b(Lys6;)V

    :cond_4c
    iget-object v2, v12, Les3;->n:Lqs3;

    sget-object v39, Lys6;->f:Lys6;

    const-wide/16 v35, 0x0

    const-wide v37, 0x7fffffffffffffffL

    move-object/from16 v34, v2

    invoke-static/range {v34 .. v39}, Lnx5;->r(Lqs3;JJLys6;)Z

    move-result v2

    move-wide/from16 v7, v37

    move-object/from16 v3, v39

    if-nez v2, :cond_4d

    iget-object v2, v12, Les3;->n:Lqs3;

    invoke-static {v2, v7, v8, v3}, Lnx5;->Q(Lqs3;JLys6;)V

    :cond_4d
    iget v2, v1, Lap3;->l:I

    iput v2, v12, Les3;->m:I

    invoke-virtual {v12}, Les3;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_50

    if-eqz v29, :cond_4e

    const-string v2, "use old pin logic"

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v5, v2, v3}, Lr1i;->A(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v2, v29

    iget-wide v2, v2, Lpcc;->b:J

    iput-wide v2, v12, Les3;->L:J

    goto :goto_28

    :cond_4e
    const/4 v7, 0x0

    iget-wide v2, v1, Lap3;->x:J

    const-wide/16 v13, 0x0

    cmp-long v2, v2, v13

    if-eqz v2, :cond_4f

    const-string v2, "use new pin logic"

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v5, v2, v3}, Lr1i;->A(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v2, v1, Lap3;->x:J

    iput-wide v2, v12, Les3;->L:J

    goto :goto_28

    :cond_4f
    iput-wide v13, v12, Les3;->L:J

    goto :goto_28

    :cond_50
    const/4 v7, 0x0

    :goto_28
    iget-object v2, v0, Lzs3;->b:Lys3;

    iget-object v2, v2, Lys3;->c:Lvs3;

    iget-object v3, v12, Les3;->c:Lvs3;

    if-eq v2, v3, :cond_56

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleChatStatus, chatId = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v13, v12, Les3;->a:J

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", status = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v12, Les3;->c:Lvs3;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v12, Les3;->c:Lvs3;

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

    iget-object v3, v12, Les3;->c:Lvs3;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v12, Les3;->c:Lvs3;

    move-object v13, v2

    goto :goto_29

    :cond_51
    invoke-static {v12}, Lbs3;->Y(Les3;)V

    const-wide/16 v2, 0x0

    iput-wide v2, v12, Les3;->y:J

    move-object/from16 v13, v26

    goto :goto_29

    :cond_52
    const-wide/16 v2, 0x0

    invoke-static {v12}, Lbs3;->Y(Les3;)V

    iput-wide v2, v12, Les3;->y:J

    iget-object v8, v0, Lzs3;->b:Lys3;

    iget-object v8, v8, Lys3;->c:Lvs3;

    move-object/from16 v13, v27

    if-eq v8, v13, :cond_55

    sget-object v13, Lvs3;->c:Lvs3;

    if-eq v8, v13, :cond_55

    move-object/from16 v13, v24

    goto :goto_29

    :cond_53
    move-object/from16 v13, v27

    iget-object v8, v0, Lzs3;->b:Lys3;

    iget-object v14, v8, Lys3;->c:Lvs3;

    if-ne v14, v13, :cond_54

    iget-object v14, v8, Lys3;->b:Lws3;

    move-object/from16 v15, p0

    if-ne v14, v15, :cond_55

    iget-wide v14, v8, Lys3;->k:J

    iget-wide v2, v12, Les3;->k:J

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

    invoke-static {v5, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v12, Les3;->c:Lvs3;

    iget-object v2, v0, Lzs3;->b:Lys3;

    iget-wide v2, v2, Lys3;->f:J

    iget-wide v13, v12, Les3;->f:J

    cmp-long v2, v2, v13

    if-eqz v2, :cond_56

    const-string v2, "created time is not the same, mark messages as deleted"

    invoke-static {v5, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v17, v7

    iget-wide v7, v0, Lr21;->a:J

    move-wide/from16 v34, v9

    iget-wide v9, v12, Les3;->f:J

    const/4 v11, 0x1

    move/from16 v2, v17

    const-wide/16 v18, 0x0

    invoke-virtual/range {v6 .. v12}, Lbs3;->Z(JJZLes3;)I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "created_issue: removed "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " messages"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2a

    :cond_56
    move v2, v7

    move-wide/from16 v34, v9

    const-wide/16 v18, 0x0

    :goto_2a
    iget-object v7, v0, Lzs3;->b:Lys3;

    iget-wide v8, v7, Lys3;->V:J

    iput-wide v8, v12, Les3;->V:J

    iget v8, v7, Lys3;->W:I

    iput v8, v12, Les3;->W:I

    iget-wide v8, v7, Lys3;->X:J

    iput-wide v8, v12, Les3;->X:J

    iget v8, v7, Lys3;->Y:I

    iput v8, v12, Les3;->Y:I

    iget-object v8, v1, Lap3;->u:Lojh;

    if-eqz v8, :cond_57

    iget-object v8, v8, Lojh;->b:Ljava/lang/Object;

    check-cast v8, [J

    array-length v9, v8

    if-lez v9, :cond_57

    new-instance v9, Los3;

    invoke-direct {v9, v8}, Los3;-><init>([J)V

    goto :goto_2b

    :cond_57
    const/4 v9, 0x0

    :goto_2b
    iput-object v9, v12, Les3;->D:Los3;

    const/4 v11, 0x0

    iput-object v11, v12, Les3;->j0:Lrs3;

    iget-wide v7, v7, Lys3;->f:J

    cmp-long v9, v7, v18

    if-eqz v9, :cond_58

    iget-wide v9, v12, Les3;->f:J

    cmp-long v7, v7, v9

    if-gez v7, :cond_58

    const-string v7, "clear older chunks because chat created time changed"

    invoke-static {v5, v7}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v12, Les3;->n:Lqs3;

    iget-wide v8, v12, Les3;->f:J

    sget-object v10, Lys6;->e:Lys6;

    invoke-static {v7, v8, v9, v10}, Lnx5;->f(Lqs3;JLys6;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v12, Les3;->n:Lqs3;

    invoke-virtual {v8, v10}, Lqs3;->b(Lys6;)V

    iget-object v8, v12, Les3;->n:Lqs3;

    invoke-virtual {v8, v10}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10}, Lqs3;->f(Lys6;)V

    iget-object v7, v6, Lbs3;->o:Lxi1;

    new-instance v22, La7d;

    const-wide/16 v25, 0x0

    iget-wide v8, v12, Les3;->f:J

    move-wide/from16 v27, v8

    move-object/from16 v29, v10

    move-wide/from16 v23, v34

    invoke-direct/range {v22 .. v29}, La7d;-><init>(JJJLys6;)V

    move-object/from16 v8, v22

    move-wide/from16 v9, v23

    invoke-virtual {v7, v8}, Lxi1;->c(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_58
    move-wide/from16 v9, v34

    :goto_2c
    if-eqz v33, :cond_59

    iget-object v7, v0, Lzs3;->b:Lys3;

    invoke-virtual {v7}, Lys3;->a()Lns3;

    move-result-object v7

    move-object/from16 v13, v33

    invoke-static {v13, v7}, Lsz8;->W(Lfg4;Lns3;)Lns3;

    move-result-object v7

    iput-object v7, v12, Les3;->o:Lns3;

    :cond_59
    iget-boolean v7, v1, Lap3;->J:Z

    iput-boolean v7, v12, Les3;->i0:Z

    :try_start_1
    iget-object v7, v6, Lbs3;->p:Lhag;

    iget-object v7, v7, Lhag;->b:Lfxf;

    iget-object v7, v7, Lfxf;->p5:Lbxf;

    sget-object v8, Lfxf;->Ja:[Ljqa;

    const/16 v11, 0x145

    aget-object v8, v8, v11

    invoke-virtual {v7, v8}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v7

    invoke-virtual {v7}, Lnxf;->j()Ljava/lang/Object;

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

    invoke-static {v5, v7, v8}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-wide/from16 v25, v18

    :goto_2d
    cmp-long v7, v25, v18

    if-lez v7, :cond_5b

    invoke-virtual {v12}, Les3;->d()Ljava/util/Map;

    move-result-object v7

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v27, v7

    check-cast v27, Ljava/lang/Long;

    iget-object v7, v12, Les3;->n:Lqs3;

    iget-object v8, v6, Lbs3;->p:Lhag;

    iget-object v8, v8, Lhag;->b:Lfxf;

    iget-object v8, v8, Lfxf;->q5:Lbxf;

    sget-object v11, Lfxf;->Ja:[Ljqa;

    const/16 v13, 0x146

    aget-object v11, v11, v13

    invoke-virtual {v8, v11}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v8

    invoke-virtual {v8}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v11, v6, Lbs3;->p:Lhag;

    iget-object v11, v11, Lhag;->a:Lr5b;

    invoke-virtual {v11}, Lhji;->h()J

    move-result-wide v23

    sget-object v11, Lys6;->e:Lys6;

    const-string v13, "nx5"

    new-instance v14, Ljava/util/ArrayList;

    invoke-virtual {v7, v11}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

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
    new-instance v22, Liw4;

    invoke-direct/range {v22 .. v27}, Liw4;-><init>(JJLjava/lang/Long;)V

    move-object/from16 v8, v22

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2e

    :catch_1
    const-string v8, "fail clear old single chunks"

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v13, v8, v15}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v8, v2

    :goto_2e
    if-eqz v8, :cond_5a

    invoke-virtual {v7, v11}, Lqs3;->b(Lys6;)V

    invoke-virtual {v7, v11}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v11}, Lqs3;->f(Lys6;)V

    :cond_5a
    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_5b

    move-object/from16 v14, v32

    invoke-virtual {v8, v14}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_5c

    invoke-virtual {v7, v11}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, Lnx5;->b0(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "clear old single chunks: "

    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    invoke-virtual {v8, v14, v13, v7, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2f

    :cond_5b
    move-object/from16 v14, v32

    :cond_5c
    :goto_2f
    if-eqz v4, :cond_5d

    iget-object v7, v12, Les3;->n:Lqs3;

    sget-object v8, Lys6;->e:Lys6;

    invoke-virtual {v7, v8}, Lqs3;->d(Lys6;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v0, Lzs3;->b:Lys3;

    iget-wide v2, v0, Lys3;->k:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v4, v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "insert chunk by lastMessageTime: %d, chunks count: %d, lastEventTime: %d"

    invoke-static {v5, v2, v0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v12, Les3;->n:Lqs3;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v2, v3, v8}, Lnx5;->Q(Lqs3;JLys6;)V

    :cond_5d
    iget-wide v2, v12, Les3;->k0:J

    iget-object v0, v12, Les3;->l0:Ljava/lang/String;

    invoke-static {v0}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5f

    iget-object v4, v6, Lbs3;->u:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lncc;

    invoke-virtual {v4, v9, v10, v2, v3}, Lncc;->b(JJ)Lpcc;

    move-result-object v4

    if-eqz v4, :cond_5f

    iget-object v4, v4, Lpcc;->F:Lggc;

    if-nez v4, :cond_5f

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_5e

    invoke-virtual {v4, v14}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v4, v14, v5, v7, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5e
    iget-object v4, v6, Lbs3;->u:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lncc;

    invoke-static {v0}, Lggc;->a(Ljava/lang/String;)Lggc;

    move-result-object v24

    iget-object v0, v6, Lbs3;->p:Lhag;

    iget-object v0, v0, Lhag;->a:Lr5b;

    invoke-virtual {v0}, Lhji;->h()J

    move-result-wide v25

    iget-object v0, v4, Lncc;->b:Lmc6;

    invoke-virtual {v0}, Lmc6;->c()Lwnc;

    move-result-object v0

    check-cast v0, Lc3i;

    invoke-virtual {v0}, Lc3i;->m()Lvnc;

    move-result-object v0

    iget-object v4, v0, Lvnc;->a:Ln1i;

    new-instance v22, Ly85;

    const/16 v29, 0x4

    move-object/from16 v23, v0

    move-wide/from16 v27, v2

    invoke-direct/range {v22 .. v29}, Ly85;-><init>(Ljava/lang/Object;Lggc;JJB)V

    move-object/from16 v0, v22

    const/4 v7, 0x0

    const/4 v11, 0x1

    invoke-static {v4, v7, v11, v0}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    :cond_5f
    iget v0, v1, Lap3;->Z:I

    iput v0, v12, Les3;->p0:I

    iget v0, v1, Lap3;->i1:I

    iput v0, v12, Les3;->q0:I

    iget-wide v2, v1, Lap3;->j1:J

    iput-wide v2, v12, Les3;->r0:J

    iget v0, v1, Lap3;->l1:I

    iput v0, v12, Les3;->s0:I

    new-instance v0, Lys3;

    invoke-direct {v0, v12}, Lys3;-><init>(Les3;)V

    new-instance v2, Lzs3;

    invoke-direct {v2, v9, v10, v0}, Lzs3;-><init>(JLys3;)V

    invoke-virtual {v6, v9, v10, v2}, Lbs3;->q0(JLzs3;)V

    iget-object v2, v6, Lbs3;->n:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmc6;

    invoke-virtual {v2}, Lmc6;->a()Le1i;

    move-result-object v2

    invoke-virtual {v2, v9, v10, v0}, Le1i;->o(JLys3;)V

    const/4 v7, 0x0

    invoke-virtual {v6, v9, v10, v7}, Lbs3;->t0(JZ)Lzo3;

    move-result-object v13

    if-eqz p3, :cond_60

    iget-object v0, v6, Lbs3;->o:Lxi1;

    new-instance v2, Ljb;

    iget-wide v3, v13, Lzo3;->a:J

    invoke-direct {v2, v3, v4}, Ljb;-><init>(J)V

    invoke-virtual {v0, v2}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_60
    :goto_30
    if-eqz v16, :cond_61

    iget-object v0, v6, Lbs3;->b:Lu3k;

    invoke-virtual {v0, v13}, Lu3k;->setValue(Ljava/lang/Object;)V

    :cond_61
    if-eqz v21, :cond_62

    if-eqz v13, :cond_62

    iget-object v0, v13, Lzo3;->b:Lys3;

    iget-wide v2, v0, Lys3;->g0:J

    cmp-long v4, v2, v18

    if-eqz v4, :cond_62

    move-object/from16 v10, v21

    iget-object v4, v10, Lzs3;->b:Lys3;

    iget-wide v4, v4, Lys3;->g0:J

    cmp-long v4, v4, v2

    if-eqz v4, :cond_62

    iget-wide v4, v0, Lys3;->a:J

    move-object/from16 v7, p4

    invoke-virtual {v7, v4, v5, v2, v3}, Loed;->i(JJ)V

    :cond_62
    if-eqz v13, :cond_6a

    iget-wide v2, v1, Lap3;->k:J

    iget-object v0, v1, Lap3;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_65

    iget-object v0, v1, Lap3;->d:Ljava/util/LinkedHashMap;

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
    invoke-static {}, Lre9;->c()V

    return-void

    :goto_32
    iget-wide v4, v1, Landroid/util/MutableLong;->value:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_67

    iput-wide v2, v1, Landroid/util/MutableLong;->value:J

    :cond_67
    iget-wide v0, v13, Lzo3;->a:J

    move-object/from16 v2, p6

    invoke-virtual {v2, v0, v1}, Lqed;->a(J)Z

    move-object/from16 v1, p7

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lzo3;->A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v1, p8

    invoke-virtual {v1, v0}, Ly40;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lbs3;->y:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4o;

    iget-wide v1, v13, Lzo3;->a:J

    new-instance v3, Lo2j;

    invoke-direct {v3, v1, v2}, Lo2j;-><init>(J)V

    invoke-virtual {v0, v3}, Lg4o;->d(Luyi;)V

    if-eqz p9, :cond_6a

    invoke-virtual {v13}, Lzo3;->K0()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-virtual {v13}, Lzo3;->F0()Z

    move-result v0

    if-eqz v0, :cond_6a

    iget-object v0, v13, Lzo3;->c:Lr9c;

    if-eqz v0, :cond_6a

    if-eqz v20, :cond_69

    if-lez p14, :cond_68

    iget-object v0, v13, Lzo3;->b:Lys3;

    iget v0, v0, Lys3;->m:I

    move/from16 v3, p14

    if-gt v0, v3, :cond_6a

    :cond_68
    invoke-virtual {v13}, Lzo3;->z()J

    move-result-wide v0

    cmp-long v2, v0, v18

    if-lez v2, :cond_6a

    invoke-static/range {p12 .. p13}, Lrj0;->s(J)Z

    move-result v2

    if-eqz v2, :cond_6a

    sget-object v2, Ljb7;->b:Lu01;

    sget-object v2, Lrb7;->d:Lrb7;

    invoke-static {v0, v1, v2}, Lrk4;->P(JLrb7;)J

    move-result-wide v0

    move-wide/from16 v2, p10

    invoke-static {v2, v3, v0, v1}, Ljb7;->u(JJ)J

    move-result-wide v0

    move-wide/from16 v2, p12

    invoke-static {v0, v1, v2, v3}, Ljb7;->f(JJ)I

    move-result v0

    if-gez v0, :cond_6a

    :cond_69
    iget-wide v0, v13, Lzo3;->a:J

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

.method public final y(Lap3;)Z
    .locals 4

    invoke-virtual {p1}, Lap3;->b()Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v0, p1, Lap3;->c:J

    check-cast p0, Lbs3;

    invoke-virtual {p0}, Lbs3;->k0()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_3

    iget-object p0, p1, Lap3;->i:Ls9c;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ls9c;->h:Lze0;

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

    check-cast v1, Lke0;

    iget-object v1, v1, Lke0;->a:Lwf0;

    sget-object v2, Lwf0;->c:Lwf0;

    if-ne v1, v2, :cond_1

    move-object p1, v0

    :cond_2
    check-cast p1, Lke0;

    instance-of p0, p1, Lky5;

    if-eqz p0, :cond_3

    check-cast p1, Lky5;

    iget p0, p1, Lky5;->d:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final z(Ljava/lang/String;Lxxf;Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Low3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Low3;

    iget v3, v2, Low3;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Low3;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Low3;

    invoke-direct {v2, v0, v1}, Low3;-><init>(Lix3;Ljy5;)V

    :goto_0
    iget-object v1, v2, Low3;->h:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Low3;->j:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Low3;->g:Ljava/util/Iterator;

    iget-object v4, v2, Low3;->f:Lpg4;

    iget-object v6, v2, Low3;->e:Lbs3;

    iget-object v7, v2, Low3;->d:Lxxf;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v8, v6

    move-object v6, v0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lbs3;

    sget-object v1, Lpg4;->c:Lpg4;

    iget-object v4, v0, Lbs3;->n:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmc6;

    invoke-virtual {v4}, Lmc6;->a()Le1i;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lhn7;->a:Lhn7;

    invoke-static/range {p1 .. p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-static/range {p1 .. p1}, Lyz8;->e(Ljava/lang/String;)Lxz8;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lxz8;->a()Lwz8;

    move-result-object v6

    invoke-virtual {v7}, Lxz8;->b()Lwz8;

    move-result-object v7

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v9, v6, Lwz8;->c:Lwz8;

    iget-object v12, v6, Lwz8;->a:Ljava/lang/String;

    iget-object v11, v6, Lwz8;->b:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    invoke-virtual {v4}, Le1i;->e()Lvk4;

    move-result-object v9

    iget-object v6, v6, Lwz8;->c:Lwz8;

    iget-object v13, v6, Lwz8;->a:Ljava/lang/String;

    iget-object v14, v6, Lwz8;->b:Ljava/lang/String;

    check-cast v9, Lfl4;

    iget-object v6, v9, Lfl4;->a:Ln1i;

    move v9, v10

    new-instance v10, Lzk4;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lzk4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    invoke-static {v6, v5, v9, v10}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    goto :goto_1

    :cond_3
    move v9, v10

    invoke-virtual {v4}, Le1i;->e()Lvk4;

    move-result-object v6

    check-cast v6, Lfl4;

    iget-object v6, v6, Lfl4;->a:Ln1i;

    new-instance v10, Lnz2;

    invoke-direct {v10, v11, v12, v5}, Lnz2;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    invoke-static {v6, v5, v9, v10}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    :goto_1
    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v7, Lwz8;->c:Lwz8;

    iget-object v12, v7, Lwz8;->a:Ljava/lang/String;

    iget-object v11, v7, Lwz8;->b:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v4}, Le1i;->e()Lvk4;

    move-result-object v4

    iget-object v6, v7, Lwz8;->c:Lwz8;

    iget-object v13, v6, Lwz8;->a:Ljava/lang/String;

    iget-object v14, v6, Lwz8;->b:Ljava/lang/String;

    check-cast v4, Lfl4;

    iget-object v4, v4, Lfl4;->a:Ln1i;

    new-instance v10, Lzk4;

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v15}, Lzk4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    invoke-static {v4, v5, v9, v10}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Le1i;->e()Lvk4;

    move-result-object v4

    check-cast v4, Lfl4;

    iget-object v4, v4, Lfl4;->a:Ln1i;

    new-instance v6, Lnz2;

    const/4 v7, 0x2

    invoke-direct {v6, v11, v12, v7}, Lnz2;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    invoke-static {v4, v5, v9, v6}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :goto_2
    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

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

    iput-object v0, v2, Low3;->d:Lxxf;

    iput-object v6, v2, Low3;->e:Lbs3;

    iput-object v1, v2, Low3;->f:Lpg4;

    iput-object v4, v2, Low3;->g:Ljava/util/Iterator;

    iput v5, v2, Low3;->j:I

    invoke-virtual {v6, v7, v8, v2}, Lix3;->b(JLhy5;)Ljava/lang/Comparable;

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
    check-cast v1, Lzo3;

    if-eqz v1, :cond_7

    invoke-static {v1, v4}, Ljwo;->p(Lzo3;Lpg4;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    invoke-interface {v7, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_7

    sget-object v9, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v10, "iterateChatsByQuery fail"

    const-string v11, "bs3"

    invoke-virtual {v1, v9, v11, v10, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
