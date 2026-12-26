.class public final Les;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic p:[Lpwa;


# instance fields
.field public final a:Lvbe;

.field public final b:Ltq;

.field public final c:Lls;

.field public final d:Lrjh;

.field public final e:Lo25;

.field public final f:Lwil;

.field public final g:Los;

.field public final h:Lm4g;

.field public final i:Lz76;

.field public final j:Ljava/lang/String;

.field public final k:Leoo;

.field public final l:Leoo;

.field public final m:Leoo;

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public final o:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqld;

    const-string v1, "warmupJob"

    const-string v2, "getWarmupJob()Lkotlinx/coroutines/Job;"

    const-class v3, Les;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "updateJob"

    const-string v4, "getUpdateJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "animojiSetsUpdateJob"

    const-string v5, "getAnimojiSetsUpdateJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lpwa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Les;->p:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lvbe;Ltq;Lls;Lrjh;Lo25;Lwil;Los;Lm4g;Lz76;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les;->a:Lvbe;

    iput-object p2, p0, Les;->b:Ltq;

    iput-object p3, p0, Les;->c:Lls;

    iput-object p4, p0, Les;->d:Lrjh;

    iput-object p5, p0, Les;->e:Lo25;

    iput-object p6, p0, Les;->f:Lwil;

    iput-object p7, p0, Les;->g:Los;

    iput-object p8, p0, Les;->h:Lm4g;

    iput-object p9, p0, Les;->i:Lz76;

    const-class p1, Les;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Les;->j:Ljava/lang/String;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Les;->k:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Les;->l:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Les;->m:Leoo;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Les;->n:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Les;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static n(Lnq;)Lar;
    .locals 10

    new-instance v0, Lar;

    invoke-virtual {p0}, Lnq;->c()J

    move-result-wide v1

    invoke-virtual {p0}, Lnq;->g()J

    move-result-wide v3

    invoke-virtual {p0}, Lnq;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lnq;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lnq;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lnq;->f()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {p0}, Lnq;->b()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v0 .. v9}, Lar;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0
.end method

.method public static o(Lar;)Lmq;
    .locals 7

    new-instance v0, Lmq;

    iget-wide v1, p0, Lar;->a:J

    iget-object v3, p0, Lar;->c:Ljava/lang/String;

    iget-object v4, p0, Lar;->d:Ljava/lang/String;

    iget-object v5, p0, Lar;->e:Ljava/lang/String;

    iget-object v6, p0, Lar;->g:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lmq;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lzkd;Ly16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lrr;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrr;

    iget v3, v2, Lrr;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrr;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lrr;

    invoke-direct {v2, v0, v1}, Lrr;-><init>(Les;Ly16;)V

    :goto_0
    iget-object v1, v2, Lrr;->f:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lrr;->h:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Lrr;->e:Lbld;

    iget-object v2, v2, Lrr;->d:Lzkd;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lzkd;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lrjb;->a:Lbld;

    return-object v0

    :cond_3
    sget-object v1, Lrjb;->a:Lbld;

    new-instance v1, Lbld;

    invoke-direct {v1}, Lbld;-><init>()V

    iget-object v4, v0, Les;->b:Ltq;

    move-object/from16 v8, p1

    iput-object v8, v2, Lrr;->d:Lzkd;

    iput-object v1, v2, Lrr;->e:Lbld;

    iput v7, v2, Lrr;->h:I

    iget-object v4, v4, Ltq;->a:Lf9i;

    new-instance v9, Lc6;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Lc6;-><init>(B)V

    invoke-static {v2, v4, v7, v6, v9}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_4
    move-object v3, v1

    move-object v1, v2

    move-object v2, v8

    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v2}, Lfhp;->b(Lzkd;)[J

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    :goto_2
    if-ge v6, v2, :cond_d

    aget-wide v7, v1, v6

    invoke-virtual {v3, v7, v8}, Lbld;->l(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    iget-object v4, v2, Lzkd;->b:[J

    iget-object v7, v2, Lzkd;->c:[J

    iget-object v2, v2, Lzkd;->a:[J

    array-length v8, v2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_d

    move v9, v6

    :goto_3
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_c

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v6

    :goto_4
    if-ge v14, v12, :cond_b

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_9

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    move-object/from16 v16, v7

    aget-wide v6, v4, v15

    aget-wide v17, v16, v15

    move-object v15, v1

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v5, v19

    check-cast v5, Lar;

    move/from16 p1, v13

    move/from16 v20, v14

    iget-wide v13, v5, Lar;->a:J

    cmp-long v5, v13, v6

    if-eqz v5, :cond_7

    move/from16 v13, p1

    move/from16 v14, v20

    goto :goto_5

    :cond_6
    move/from16 p1, v13

    move/from16 v20, v14

    const/16 v19, 0x0

    :cond_7
    move-object/from16 v5, v19

    check-cast v5, Lar;

    if-eqz v5, :cond_8

    iget-wide v13, v5, Lar;->b:J

    cmp-long v5, v13, v17

    if-gez v5, :cond_a

    :cond_8
    invoke-virtual {v3, v6, v7}, Lbld;->a(J)Z

    goto :goto_6

    :cond_9
    move-object/from16 v16, v7

    move/from16 p1, v13

    move/from16 v20, v14

    :cond_a
    :goto_6
    shr-long v10, v10, p1

    add-int/lit8 v14, v20, 0x1

    move/from16 v13, p1

    move-object/from16 v7, v16

    goto :goto_4

    :cond_b
    move-object/from16 v16, v7

    move v5, v13

    if-ne v12, v5, :cond_d

    goto :goto_7

    :cond_c
    move-object/from16 v16, v7

    :goto_7
    if-eq v9, v8, :cond_d

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v7, v16

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_d
    iget-object v0, v0, Les;->j:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_e

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget v4, v3, Lbld;->d:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " animojis for update"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v0, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-object v3
.end method

.method public final b(Lu70;Ly16;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lsr;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lsr;

    iget v3, v2, Lsr;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsr;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsr;

    invoke-direct {v2, v0, v1}, Lsr;-><init>(Les;Ly16;)V

    :goto_0
    iget-object v1, v2, Lsr;->g:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lsr;->i:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Lsr;->f:Lzkd;

    iget-object v4, v2, Lsr;->e:Lbld;

    iget-object v2, v2, Lsr;->d:Lbld;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v1, Lrjb;->a:Lbld;

    new-instance v1, Lbld;

    invoke-direct {v1}, Lbld;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lu70;->c()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxti;

    iget-object v9, v9, Lxti;->n:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v8}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    invoke-static {v8}, Ls25;->d0(Ljava/util/Collection;)Lbld;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lu70;->a()Lzkd;

    move-result-object v8

    invoke-virtual {v4}, Lbld;->h()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v8}, Lzkd;->g()Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v0, Lrjb;->a:Lbld;

    return-object v0

    :cond_4
    iget-object v9, v0, Les;->c:Lls;

    iput-object v1, v2, Lsr;->d:Lbld;

    iput-object v4, v2, Lsr;->e:Lbld;

    iput-object v8, v2, Lsr;->f:Lzkd;

    iput v7, v2, Lsr;->i:I

    iget-object v9, v9, Lls;->a:Lf9i;

    new-instance v10, Led3;

    const/16 v11, 0xe

    invoke-direct {v10, v11}, Led3;-><init>(B)V

    invoke-static {v2, v9, v7, v5, v10}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v8

    :goto_2
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    iget v7, v3, Lzkd;->e:I

    if-eqz v7, :cond_6

    invoke-static {v3}, Lfhp;->b(Lzkd;)[J

    move-result-object v1

    invoke-static {v1}, Ls25;->b0([J)Lbld;

    move-result-object v1

    invoke-virtual {v2, v1}, Lbld;->m(Lbld;)V

    goto/16 :goto_6

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v4}, Lbld;->i()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v2, v4}, Lbld;->m(Lbld;)V

    goto/16 :goto_6

    :cond_7
    iget-object v4, v3, Lzkd;->b:[J

    iget-object v7, v3, Lzkd;->c:[J

    iget-object v3, v3, Lzkd;->a:[J

    array-length v8, v3

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_e

    move v9, v5

    :goto_3
    aget-wide v10, v3, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_d

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v5

    :goto_4
    if-ge v14, v12, :cond_c

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_b

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-wide v5, v4, v15

    aget-wide v17, v7, v15

    move-object v15, v1

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v19

    check-cast v20, Lks;

    invoke-virtual/range {v20 .. v20}, Lks;->d()J

    move-result-wide v20

    cmp-long v20, v20, v5

    if-nez v20, :cond_8

    goto :goto_5

    :cond_9
    const/16 v19, 0x0

    :goto_5
    check-cast v19, Lks;

    if-eqz v19, :cond_a

    invoke-virtual/range {v19 .. v19}, Lks;->f()J

    move-result-wide v19

    cmp-long v15, v19, v17

    if-gez v15, :cond_b

    :cond_a
    invoke-virtual {v2, v5, v6}, Lbld;->a(J)Z

    :cond_b
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_c
    if-ne v12, v13, :cond_e

    :cond_d
    if-eq v9, v8, :cond_e

    add-int/lit8 v9, v9, 0x1

    const/4 v5, 0x0

    goto :goto_3

    :cond_e
    :goto_6
    iget-object v0, v0, Les;->j:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_f

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget v4, v2, Lbld;->d:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " animoji sets for update"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v0, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    return-object v2
.end method

.method public final c(Ly16;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Ltr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltr;

    iget v1, v0, Ltr;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltr;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltr;

    invoke-direct {v0, p0, p1}, Ltr;-><init>(Les;Ly16;)V

    :goto_0
    iget-object p1, v0, Ltr;->d:Ljava/lang/Object;

    iget v1, v0, Ltr;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, Lpem;->a:Lpem;

    const/4 v6, 0x1

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Les;->e:Lo25;

    move-object v1, p1

    check-cast v1, Lvqi;

    const-wide/16 v8, 0x0

    invoke-virtual {v1, v8, v9}, Lvqi;->H(J)V

    iget-object v10, v1, Lvqi;->R:Ld7a;

    sget-object v11, Lvqi;->l0:[Lpwa;

    const/16 v12, 0x28

    aget-object v11, v11, v12

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v10, v1, v11, v8}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    check-cast p1, Lubb;

    iget-object v1, p1, Lubb;->p1:Ld7a;

    sget-object v8, Lubb;->t1:[Lpwa;

    const/16 v9, 0x3c

    aget-object v9, v8, v9

    sget-object v10, Lwr7;->a:Lwr7;

    invoke-virtual {v1, p1, v9, v10}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    new-instance v1, Lpjh;

    invoke-direct {v1}, Lpjh;-><init>()V

    iget-object v9, p1, Lubb;->q1:Lr5c;

    const/16 v10, 0x3d

    aget-object v8, v8, v10

    invoke-virtual {v9, p1, v8, v1}, Lr5c;->S(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iput v6, v0, Ltr;->f:I

    iget-object p1, p0, Les;->b:Ltq;

    iget-object p1, p1, Ltq;->a:Lf9i;

    new-instance v1, Led3;

    const/16 v8, 0xa

    invoke-direct {v1, v8}, Led3;-><init>(B)V

    invoke-static {v0, p1, v4, v6, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_5

    move-object p1, v5

    :cond_5
    if-eq p1, v7, :cond_8

    :goto_1
    iput v3, v0, Ltr;->f:I

    iget-object p1, p0, Les;->c:Lls;

    iget-object p1, p1, Lls;->a:Lf9i;

    new-instance v1, Led3;

    const/16 v3, 0xf

    invoke-direct {v1, v3}, Led3;-><init>(B)V

    invoke-static {v0, p1, v4, v6, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_6

    move-object p1, v5

    :cond_6
    if-eq p1, v7, :cond_8

    :goto_2
    iput v2, v0, Ltr;->f:I

    iget-object p0, p0, Les;->d:Lrjh;

    iget-object p0, p0, Lrjh;->a:Lf9i;

    new-instance p1, Lr8g;

    const/16 v1, 0x17

    invoke-direct {p1, v1}, Lr8g;-><init>(B)V

    invoke-static {v0, p0, v4, v6, p1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_7

    move-object p0, v5

    :cond_7
    if-ne p0, v7, :cond_9

    :cond_8
    return-object v7

    :cond_9
    return-object v5
.end method

.method public final d(Lbld;Lw16;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lbld;->h()Z

    move-result v0

    sget-object v1, Lpem;->a:Lpem;

    if-eqz v0, :cond_0

    const-class p0, Les;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in fetchAnimojis cuz of ids.isEmpty()"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Les;->f:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v2, Lvr;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lvr;-><init>(Les;Lbld;Lw16;)V

    invoke-static {v0, v2, p2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final e(Lqjh;Ly16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lwr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwr;

    iget v1, v0, Lwr;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwr;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwr;

    invoke-direct {v0, p0, p2}, Lwr;-><init>(Les;Ly16;)V

    :goto_0
    iget-object p2, v0, Lwr;->e:Ljava/lang/Object;

    iget v1, v0, Lwr;->g:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x2

    iget-object v4, p0, Les;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lwr;->d:Lqjh;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object p2, p1, Lqjh;->c:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    iput-object p1, v0, Lwr;->d:Lqjh;

    iput v5, v0, Lwr;->g:I

    iget-object v1, p0, Les;->b:Ltq;

    invoke-virtual {v1, p2, v0}, Ltq;->a(Ljava/util/Collection;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_4

    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, p1, Lqjh;->c:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v4, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Ls25;->d0(Ljava/util/Collection;)Lbld;

    move-result-object p1

    iput-object v6, v0, Lwr;->d:Lqjh;

    iput v3, v0, Lwr;->g:I

    invoke-virtual {p0, p1, v0}, Les;->d(Lbld;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_9

    :cond_4
    return-object v7

    :cond_5
    iget-object v0, p1, Lqjh;->c:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_9

    iget-object v3, p1, Lqjh;->c:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, p2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lar;

    iget-wide v9, v9, Lar;->a:J

    cmp-long v9, v9, v7

    if-nez v9, :cond_6

    goto :goto_3

    :cond_7
    move-object v5, v6

    :goto_3
    check-cast v5, Lar;

    if-eqz v5, :cond_8

    invoke-static {v5}, Les;->o(Lar;)Lmq;

    move-result-object v3

    invoke-virtual {p0, v3}, Les;->m(Lmq;)V

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    return-object v2
.end method

.method public final f(Ljava/lang/String;)Lmq;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object p0, p0, Les;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lwld;

    invoke-interface {v2}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmq;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lmq;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-static {v2, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    check-cast v0, Lwld;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmq;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final g(J)Lmq;
    .locals 0

    invoke-virtual {p0, p1, p2}, Les;->i(J)Lwld;

    move-result-object p0

    invoke-interface {p0}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmq;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Les;->j(Z)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmq;

    iget-object v3, v3, Lmq;->b:Ljava/lang/String;

    invoke-static {v3, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lmq;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lmq;->d:Ljava/lang/String;

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_1

    :goto_2
    if-nez v0, :cond_6

    iget-object v0, p0, Les;->j:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_4

    sget-object v4, Lreb;->e:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz v1, :cond_3

    iget-wide v5, v1, Lmq;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v1, v1, Lmq;->b:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v1, v2

    move-object v5, v1

    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Reaction effect not exist in picker reactions try find it in all animoji, id:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "|"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0, p1}, Les;->f(Ljava/lang/String;)Lmq;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p0, p0, Lmq;->d:Ljava/lang/String;

    return-object p0

    :cond_5
    return-object v2

    :cond_6
    return-object v3
.end method

.method public final i(J)Lwld;
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lc6;

    const/16 v0, 0xb

    invoke-direct {p2, v0}, Lc6;-><init>(B)V

    new-instance v0, Lqr;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lqr;-><init>(Lv59;B)V

    iget-object p0, p0, Les;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwld;

    return-object p0
.end method

.method public final j(Z)Ljava/util/List;
    .locals 12

    iget-object v0, p0, Les;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Les;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Les;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Les;->h:Lm4g;

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmjh;

    if-eqz p1, :cond_4

    iget-object v2, p1, Lmjh;->a:Ljava/lang/Integer;

    if-nez v2, :cond_0

    iget-object v2, p1, Lmjh;->b:Ljava/lang/Integer;

    if-nez v2, :cond_0

    iget-object v2, p1, Lmjh;->c:Ljava/lang/Long;

    if-eqz v2, :cond_4

    :cond_0
    iget-object v2, p0, Les;->e:Lo25;

    check-cast v2, Lubb;

    iget-object v3, v2, Lubb;->p1:Ld7a;

    sget-object v4, Lubb;->t1:[Lpwa;

    const/16 v5, 0x3c

    aget-object v5, v4, v5

    invoke-virtual {v3, v2, v5}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object p1, p1, Lmjh;->c:Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_1
    const-wide/32 v5, 0x5265c00

    :goto_0
    iget-object p1, p0, Les;->e:Lo25;

    check-cast p1, Lubb;

    iget-object v3, p1, Lubb;->q1:Lr5c;

    const/16 v7, 0x3d

    aget-object v8, v4, v7

    invoke-virtual {v3, p1, v8}, Lr5c;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpjh;

    iget-object v3, p0, Les;->e:Lo25;

    check-cast v3, Lvqi;

    invoke-virtual {v3}, Lvqi;->h()J

    move-result-wide v8

    iget-object v3, p1, Lpjh;->b:Ljava/util/List;

    iget-wide v10, p1, Lpjh;->a:J

    sub-long v10, v8, v10

    cmp-long p1, v10, v5

    if-gtz p1, :cond_2

    move-object p1, v3

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    move-object v0, v3

    goto :goto_1

    :cond_2
    iget-object p1, p0, Les;->j:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_3

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v3, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v6

    const-string v10, "Calculate new reactions ranking state, reactions size:"

    invoke-static {v6, v10}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, p1, v6, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p1, Lyr;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, Lyr;-><init>(Ljava/util/Map;B)V

    invoke-static {v0, p1}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iget-object p1, p0, Les;->e:Lo25;

    new-instance v2, Lpjh;

    invoke-direct {v2, v8, v9, v0}, Lpjh;-><init>(JLjava/util/List;)V

    check-cast p1, Lubb;

    iget-object v3, p1, Lubb;->q1:Lr5c;

    aget-object v4, v4, v7

    invoke-virtual {v3, p1, v4, v2}, Lr5c;->S(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Les;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwld;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmq;

    goto :goto_3

    :cond_6
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_5

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    return-object p1

    :cond_8
    sget-object p0, Lur7;->a:Lur7;

    return-object p0
.end method

.method public final k(Lu70;Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lzr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzr;

    iget v1, v0, Lzr;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzr;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzr;

    invoke-direct {v0, p0, p2}, Lzr;-><init>(Les;Ly16;)V

    :goto_0
    iget-object p2, v0, Lzr;->f:Ljava/lang/Object;

    iget v1, v0, Lzr;->h:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lpem;->a:Lpem;

    const/4 v7, 0x0

    sget-object v8, La86;->a:La86;

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lzr;->e:Lbld;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lzr;->e:Lbld;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lzr;->d:Lu70;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p1, v0, Lzr;->d:Lu70;

    iput v5, v0, Lzr;->h:I

    invoke-virtual {p0, p1, v0}, Les;->b(Lu70;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v8, :cond_8

    :goto_1
    check-cast p2, Lbld;

    invoke-virtual {p1}, Lu70;->b()Lzkd;

    move-result-object p1

    iput-object v7, v0, Lzr;->d:Lu70;

    iput-object p2, v0, Lzr;->e:Lbld;

    iput v4, v0, Lzr;->h:I

    invoke-virtual {p0, p1, v0}, Les;->a(Lzkd;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_8

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_2
    check-cast p2, Lbld;

    invoke-virtual {p2}, Lbld;->i()Z

    move-result v1

    if-eqz v1, :cond_6

    iput-object v7, v0, Lzr;->d:Lu70;

    iput-object p1, v0, Lzr;->e:Lbld;

    iput v3, v0, Lzr;->h:I

    invoke-virtual {p0, p2, v0}, Les;->d(Lbld;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v8, :cond_8

    :cond_6
    :goto_3
    invoke-virtual {p1}, Lbld;->i()Z

    move-result p2

    if-eqz p2, :cond_9

    iput-object v7, v0, Lzr;->d:Lu70;

    iput-object v7, v0, Lzr;->e:Lbld;

    iput v2, v0, Lzr;->h:I

    iget-object p2, p0, Les;->f:Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->a()Lp76;

    move-result-object p2

    new-instance v1, Lvr;

    invoke-direct {v1, p1, p0, v7}, Lvr;-><init>(Lbld;Les;Lw16;)V

    invoke-static {p2, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v8, :cond_7

    move-object p0, v6

    :cond_7
    if-ne p0, v8, :cond_9

    :cond_8
    return-object v8

    :cond_9
    return-object v6
.end method

.method public final l(Ljava/util/List;Lzkd;Ly16;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Las;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Las;

    iget v4, v3, Las;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Las;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Las;

    invoke-direct {v3, v1, v2}, Las;-><init>(Les;Ly16;)V

    :goto_0
    iget-object v2, v3, Las;->i:Ljava/lang/Object;

    iget v4, v3, Las;->k:I

    iget-object v5, v1, Les;->b:Ltq;

    sget-object v7, La86;->a:La86;

    iget-object v8, v1, Les;->d:Lrjh;

    sget-object v10, Lpem;->a:Lpem;

    iget-object v11, v1, Les;->j:Ljava/lang/String;

    const/4 v14, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-object v0, v3, Las;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v10

    goto/16 :goto_14

    :pswitch_1
    iget-object v0, v3, Las;->h:Ljava/lang/Object;

    check-cast v0, Lw16;

    iget-object v0, v3, Las;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v3, Las;->e:Lyth;

    :try_start_0
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v2

    move-object v2, v7

    move-object v15, v10

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    move-object v2, v7

    move-object v15, v10

    goto/16 :goto_11

    :pswitch_2
    iget-object v0, v3, Las;->h:Ljava/lang/Object;

    check-cast v0, Lapa;

    iget-object v0, v3, Las;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v10

    :pswitch_3
    iget-object v0, v3, Las;->g:Lbld;

    iget-object v4, v3, Las;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v3, Las;->e:Lyth;

    iget-object v8, v3, Las;->d:Lzkd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 p3, v5

    move-object v5, v4

    move-object/from16 v4, p3

    move-object v15, v10

    const/16 p3, 0x8

    goto/16 :goto_a

    :pswitch_4
    iget-object v0, v3, Las;->e:Lyth;

    iget-object v4, v3, Las;->d:Lzkd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    const/16 p3, 0x8

    :cond_1
    move-object v8, v4

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, v3, Las;->e:Lyth;

    iget-object v4, v3, Las;->d:Lzkd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    const/16 p3, 0x8

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, v3, Las;->e:Lyth;

    iget-object v4, v3, Las;->d:Lzkd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 p3, v2

    move-object v2, v0

    move-object v0, v4

    move-object/from16 v4, p3

    const/16 p3, 0x8

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, v3, Las;->f:Ljava/lang/Object;

    check-cast v0, Lyth;

    iget-object v4, v3, Las;->e:Lyth;

    iget-object v15, v3, Las;->d:Lzkd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    const/16 p3, 0x8

    goto :goto_3

    :pswitch_8
    invoke-static {v2}, Lsem;->n(Ljava/lang/Object;)Lyth;

    move-result-object v2

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    const/16 p3, 0x8

    move-object v9, v15

    check-cast v9, Lxti;

    iget-object v14, v9, Lxti;->a:Livi;

    sget-object v6, Livi;->f:Livi;

    invoke-static {v14, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v9, Lxti;->b:Ljava/lang/String;

    const-string v9, "POPULAR"

    invoke-static {v6, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_3
    const/16 p3, 0x8

    const/4 v15, 0x0

    :goto_1
    check-cast v15, Lxti;

    if-eqz v15, :cond_4

    new-instance v4, Lqjh;

    iget-object v6, v15, Lxti;->b:Ljava/lang/String;

    iget-wide v12, v15, Lxti;->j:J

    iget-object v15, v15, Lxti;->f:Ljava/util/List;

    invoke-direct {v4, v12, v13, v6, v15}, Lqjh;-><init>(JLjava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    iput-object v4, v2, Lyth;->a:Ljava/lang/Object;

    const/16 v6, 0x17

    if-nez v4, :cond_5

    const-string v4, "Didn\'t find section with Reactions from backend response"

    invoke-static {v11, v4}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, Las;->d:Lzkd;

    iput-object v2, v3, Las;->e:Lyth;

    iput-object v2, v3, Las;->f:Ljava/lang/Object;

    const/4 v14, 0x1

    iput v14, v3, Las;->k:I

    iget-object v4, v8, Lrjh;->a:Lf9i;

    new-instance v12, Lcoc;

    invoke-direct {v12, v6}, Lcoc;-><init>(B)V

    const/4 v9, 0x0

    invoke-static {v3, v4, v14, v9, v12}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_f

    move-object v15, v0

    move-object v0, v2

    move-object v2, v4

    move-object v4, v0

    :goto_3
    iput-object v2, v0, Lyth;->a:Ljava/lang/Object;

    iget-object v0, v4, Lyth;->a:Ljava/lang/Object;

    if-nez v0, :cond_9

    const-string v0, "Didn\'t find section with Reactions in database"

    invoke-static {v11, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_5
    iput-object v0, v3, Las;->d:Lzkd;

    iput-object v2, v3, Las;->e:Lyth;

    const/4 v4, 0x2

    iput v4, v3, Las;->k:I

    iget-object v4, v8, Lrjh;->a:Lf9i;

    new-instance v12, Lcoc;

    invoke-direct {v12, v6}, Lcoc;-><init>(B)V

    const/4 v9, 0x0

    const/4 v14, 0x1

    invoke-static {v3, v4, v14, v9, v12}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_f

    :goto_4
    check-cast v4, Lqjh;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lqjh;->c:Ljava/util/List;

    if-nez v4, :cond_7

    :cond_6
    sget-object v4, Lur7;->a:Lur7;

    :cond_7
    iget-object v6, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v6, Lqjh;

    iget-object v6, v6, Lqjh;->c:Ljava/util/List;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    new-instance v4, Lpjh;

    invoke-direct {v4}, Lpjh;-><init>()V

    iget-object v6, v1, Les;->e:Lo25;

    check-cast v6, Lubb;

    iget-object v12, v6, Lubb;->q1:Lr5c;

    sget-object v13, Lubb;->t1:[Lpwa;

    const/16 v15, 0x3d

    aget-object v13, v13, v15

    invoke-virtual {v12, v6, v13, v4}, Lr5c;->S(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_8
    move-object v15, v0

    move-object v4, v2

    :cond_9
    iget-object v0, v4, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lqjh;

    iput-object v15, v3, Las;->d:Lzkd;

    iput-object v4, v3, Las;->e:Lyth;

    const/4 v2, 0x0

    iput-object v2, v3, Las;->f:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v3, Las;->k:I

    iget-object v2, v8, Lrjh;->a:Lf9i;

    new-instance v6, Li0f;

    const/16 v12, 0xd

    invoke-direct {v6, v8, v0, v12}, Li0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v9, 0x0

    const/4 v14, 0x1

    invoke-static {v3, v2, v9, v14, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_a

    move-object v0, v10

    :cond_a
    if-eq v0, v7, :cond_f

    move-object v0, v4

    move-object v4, v15

    :goto_5
    iget-object v2, v0, Lyth;->a:Ljava/lang/Object;

    check-cast v2, Lqjh;

    iget-object v2, v2, Lqjh;->c:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    iput-object v4, v3, Las;->d:Lzkd;

    iput-object v0, v3, Las;->e:Lyth;

    const/4 v6, 0x4

    iput v6, v3, Las;->k:I

    invoke-virtual {v5, v2, v3}, Ltq;->a(Ljava/util/Collection;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_1

    goto/16 :goto_9

    :goto_6
    move-object v4, v2

    check-cast v4, Ljava/util/List;

    new-instance v2, Lbld;

    invoke-direct {v2}, Lbld;-><init>()V

    iget-object v6, v0, Lyth;->a:Ljava/lang/Object;

    check-cast v6, Lqjh;

    iget-object v6, v6, Lqjh;->c:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v6, :cond_e

    iget-object v13, v0, Lyth;->a:Ljava/lang/Object;

    check-cast v13, Lqjh;

    iget-object v13, v13, Lqjh;->c:Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    move-object v15, v10

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move-object v13, v4

    check-cast v13, Ljava/lang/Iterable;

    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_b

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_c

    :cond_b
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lar;

    move/from16 v17, v12

    move-object/from16 v18, v13

    iget-wide v12, v14, Lar;->a:J

    cmp-long v12, v12, v9

    if-eqz v12, :cond_d

    move/from16 v12, v17

    move-object/from16 v13, v18

    goto :goto_8

    :cond_c
    move/from16 v17, v12

    invoke-virtual {v2, v9, v10}, Lbld;->a(J)Z

    :cond_d
    add-int/lit8 v12, v17, 0x1

    move-object v10, v15

    goto :goto_7

    :cond_e
    move-object v15, v10

    iput-object v8, v3, Las;->d:Lzkd;

    iput-object v0, v3, Las;->e:Lyth;

    iput-object v4, v3, Las;->f:Ljava/lang/Object;

    iput-object v2, v3, Las;->g:Lbld;

    const/4 v6, 0x5

    iput v6, v3, Las;->k:I

    iget-object v5, v5, Ltq;->a:Lf9i;

    new-instance v6, Led3;

    const/16 v9, 0x9

    invoke-direct {v6, v9}, Led3;-><init>(B)V

    const/4 v9, 0x0

    const/4 v14, 0x1

    invoke-static {v3, v5, v14, v9, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_10

    :cond_f
    :goto_9
    move-object v2, v7

    goto/16 :goto_13

    :cond_10
    move-object/from16 v26, v4

    move-object v4, v0

    move-object v0, v2

    move-object v2, v5

    move-object/from16 v5, v26

    :goto_a
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v2, :cond_12

    invoke-static {v8}, Lfhp;->b(Lzkd;)[J

    move-result-object v2

    invoke-static {v2}, Ls25;->b0([J)Lbld;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbld;->m(Lbld;)V

    :cond_11
    move-object/from16 v16, v7

    const/16 p2, 0x7

    goto/16 :goto_10

    :cond_12
    iget-object v2, v8, Lzkd;->b:[J

    iget-object v10, v8, Lzkd;->c:[J

    iget-object v8, v8, Lzkd;->a:[J

    array-length v12, v8

    const/16 v16, 0x2

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_11

    move-object v14, v10

    const/4 v13, 0x0

    :goto_b
    aget-wide v9, v8, v13

    move-object/from16 v16, v7

    const/16 p2, 0x7

    not-long v6, v9

    shl-long v6, v6, p2

    and-long/2addr v6, v9

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v6, v6, v17

    cmp-long v6, v6, v17

    if-eqz v6, :cond_19

    sub-int v6, v13, v12

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    move-wide/from16 v17, v9

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v6, :cond_18

    const-wide/16 v19, 0xff

    and-long v19, v17, v19

    const-wide/16 v21, 0x80

    cmp-long v7, v19, v21

    if-gez v7, :cond_16

    shl-int/lit8 v7, v13, 0x3

    add-int/2addr v7, v9

    move/from16 v19, v7

    move-object v10, v8

    aget-wide v7, v2, v19

    aget-wide v19, v14, v19

    move-object/from16 v21, v5

    check-cast v21, Ljava/lang/Iterable;

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_d
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_13

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v2

    move-object/from16 v2, v22

    check-cast v2, Lar;

    move/from16 v24, v9

    move-object/from16 v25, v10

    iget-wide v9, v2, Lar;->a:J

    cmp-long v2, v9, v7

    if-eqz v2, :cond_14

    move-object/from16 v2, v23

    move/from16 v9, v24

    move-object/from16 v10, v25

    goto :goto_d

    :cond_13
    move-object/from16 v23, v2

    move/from16 v24, v9

    move-object/from16 v25, v10

    const/16 v22, 0x0

    :cond_14
    move-object/from16 v2, v22

    check-cast v2, Lar;

    if-eqz v2, :cond_15

    iget-wide v9, v2, Lar;->b:J

    cmp-long v2, v9, v19

    if-gez v2, :cond_17

    :cond_15
    invoke-virtual {v0, v7, v8}, Lbld;->a(J)Z

    goto :goto_e

    :cond_16
    move-object/from16 v23, v2

    move-object/from16 v25, v8

    move/from16 v24, v9

    :cond_17
    :goto_e
    shr-long v17, v17, p3

    add-int/lit8 v9, v24, 0x1

    move-object/from16 v2, v23

    move-object/from16 v8, v25

    goto :goto_c

    :cond_18
    move-object/from16 v23, v2

    move-object/from16 v25, v8

    move/from16 v2, p3

    if-ne v6, v2, :cond_1a

    goto :goto_f

    :cond_19
    move-object/from16 v23, v2

    move-object/from16 v25, v8

    :goto_f
    if-eq v13, v12, :cond_1a

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v7, v16

    move-object/from16 v2, v23

    move-object/from16 v8, v25

    const/16 p3, 0x8

    goto/16 :goto_b

    :cond_1a
    :goto_10
    invoke-virtual {v0}, Lbld;->h()Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v0, "Didn\'t have reactions for update, fill from db."

    invoke-static {v11, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Les;->p:[Lpwa;

    const/4 v9, 0x0

    aget-object v0, v0, v9

    iget-object v2, v1, Les;->k:Leoo;

    invoke-virtual {v2, v1, v0}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lapa;->a()Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1b
    iget-object v0, v4, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lqjh;

    const/4 v2, 0x0

    iput-object v2, v3, Las;->d:Lzkd;

    iput-object v2, v3, Las;->e:Lyth;

    iput-object v2, v3, Las;->f:Ljava/lang/Object;

    iput-object v2, v3, Las;->g:Lbld;

    iput-object v2, v3, Las;->h:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v3, Las;->k:I

    invoke-virtual {v1, v0, v3}, Les;->e(Lqjh;Ly16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v16

    if-ne v0, v2, :cond_1f

    goto :goto_13

    :cond_1c
    move-object/from16 v2, v16

    :try_start_1
    iget-object v5, v1, Les;->a:Lvbe;

    new-instance v6, Lk70;

    sget-object v7, Lg70;->h:Lg70;

    invoke-static {v0}, Ls25;->a0(Lbld;)[J

    move-result-object v0

    invoke-direct {v6, v7, v0}, Lk70;-><init>(Lg70;[J)V

    const/4 v7, 0x0

    iput-object v7, v3, Las;->d:Lzkd;

    iput-object v4, v3, Las;->e:Lyth;

    iput-object v7, v3, Las;->f:Ljava/lang/Object;

    iput-object v7, v3, Las;->g:Lbld;

    iput-object v7, v3, Las;->h:Ljava/lang/Object;

    move/from16 v0, p2

    iput v0, v3, Las;->k:I

    invoke-static {v5, v6, v3}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v2, :cond_1d

    goto :goto_13

    :catchall_1
    move-exception v0

    :goto_11
    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :cond_1d
    :goto_12
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_1e

    const-string v6, "Fail request reactions by ids."

    invoke-static {v11, v6, v5}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    instance-of v5, v0, Lu5i;

    if-nez v5, :cond_1f

    move-object v5, v0

    check-cast v5, Ll70;

    iget-object v5, v5, Ll70;->f:Ljava/util/List;

    iget-object v4, v4, Lyth;->a:Ljava/lang/Object;

    check-cast v4, Lqjh;

    const/4 v7, 0x0

    iput-object v7, v3, Las;->d:Lzkd;

    iput-object v7, v3, Las;->e:Lyth;

    iput-object v7, v3, Las;->f:Ljava/lang/Object;

    iput-object v7, v3, Las;->g:Lbld;

    iput-object v0, v3, Las;->h:Ljava/lang/Object;

    const/16 v6, 0x8

    iput v6, v3, Las;->k:I

    invoke-virtual {v1, v5, v4, v3}, Les;->p(Ljava/util/List;Lqjh;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1f

    :goto_13
    return-object v2

    :cond_1f
    :goto_14
    return-object v15

    :catch_0
    move-exception v0

    throw v0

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

.method public final m(Lmq;)V
    .locals 2

    iget-wide v0, p1, Lmq;->a:J

    invoke-virtual {p0, v0, v1}, Les;->i(J)Lwld;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmq;

    invoke-interface {p0, v0, p1}, Lwld;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final p(Ljava/util/List;Lqjh;Ly16;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    instance-of v2, p3, Lcs;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lcs;

    iget v3, v2, Lcs;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcs;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcs;

    invoke-direct {v2, p0, p3}, Lcs;-><init>(Les;Ly16;)V

    :goto_0
    iget-object p3, v2, Lcs;->f:Ljava/lang/Object;

    iget v3, v2, Lcs;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v2, Lcs;->d:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p2, v2, Lcs;->e:Lqjh;

    iget-object p1, v2, Lcs;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object p3, p1

    check-cast p3, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnq;

    if-eqz v8, :cond_5

    invoke-static {v8}, Les;->n(Lnq;)Lar;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v8, v7

    :goto_2
    if-eqz v8, :cond_4

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_8

    iget-object p3, p0, Les;->b:Ltq;

    move-object v8, p1

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Lcs;->d:Ljava/util/List;

    iput-object p2, v2, Lcs;->e:Lqjh;

    iput v6, v2, Lcs;->h:I

    iget-object v8, p3, Ltq;->a:Lf9i;

    new-instance v9, Lxnj;

    const/4 v10, 0x3

    invoke-direct {v9, p3, v3, v10}, Lxnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v8, v4, v6, v9}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_7

    move-object p3, v0

    :cond_7
    if-eq p3, v1, :cond_f

    :cond_8
    :goto_3
    iget-object p3, p0, Les;->k:Leoo;

    sget-object v3, Les;->p:[Lpwa;

    aget-object v3, v3, v4

    invoke-virtual {p3, p0, v3}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapa;

    if-eqz p3, :cond_9

    invoke-interface {p3, v7}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object p3, p0, Les;->j:Ljava/lang/String;

    const-string v3, "updateReactions"

    invoke-static {p3, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lbld;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {p3, v3}, Lbld;-><init>(I)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnq;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lnq;->c()J

    move-result-wide v3

    invoke-virtual {p3, v3, v4}, Lbld;->a(J)Z

    goto :goto_4

    :cond_b
    iget-object p1, p0, Les;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwld;

    invoke-virtual {p3, v8, v9}, Lbld;->c(J)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, p0, Les;->j:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_d

    sget-object v10, Lreb;->d:Lreb;

    invoke-virtual {v6, v10}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_d

    const-string v11, "set null for #"

    invoke-static {v8, v9, v11}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v10, v4, v8, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-interface {v3}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lmq;

    invoke-interface {v3, v4, v7}, Lwld;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_5

    :cond_e
    iput-object v7, v2, Lcs;->d:Ljava/util/List;

    iput-object v7, v2, Lcs;->e:Lqjh;

    iput v5, v2, Lcs;->h:I

    invoke-virtual {p0, p2, v2}, Les;->e(Lqjh;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    :cond_f
    return-object v1

    :cond_10
    :goto_6
    return-object v0
.end method
