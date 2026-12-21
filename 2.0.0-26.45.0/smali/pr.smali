.class public final Lpr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic p:[Ljqa;


# instance fields
.field public final a:Lk5e;

.field public final b:Leq;

.field public final c:Lwr;

.field public final d:Lkch;

.field public final e:Laz4;

.field public final f:Lgal;

.field public final g:Las;

.field public final h:Lnxf;

.field public final i:Le46;

.field public final j:Ljava/lang/String;

.field public final k:Lcqh;

.field public final l:Lcqh;

.field public final m:Lcqh;

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public final o:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lffd;

    const-string v1, "warmupJob"

    const-string v2, "getWarmupJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lpr;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "updateJob"

    const-string v4, "getUpdateJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "animojiSetsUpdateJob"

    const-string v5, "getAnimojiSetsUpdateJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Ljqa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lpr;->p:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lk5e;Leq;Lwr;Lkch;Laz4;Lgal;Las;Lnxf;Le46;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpr;->a:Lk5e;

    iput-object p2, p0, Lpr;->b:Leq;

    iput-object p3, p0, Lpr;->c:Lwr;

    iput-object p4, p0, Lpr;->d:Lkch;

    iput-object p5, p0, Lpr;->e:Laz4;

    iput-object p6, p0, Lpr;->f:Lgal;

    iput-object p7, p0, Lpr;->g:Las;

    iput-object p8, p0, Lpr;->h:Lnxf;

    iput-object p9, p0, Lpr;->i:Le46;

    const-class p1, Lpr;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpr;->j:Ljava/lang/String;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lpr;->k:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lpr;->l:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lpr;->m:Lcqh;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lpr;->n:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lpr;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static n(Lyp;)Llq;
    .locals 10

    new-instance v0, Llq;

    invoke-virtual {p0}, Lyp;->c()J

    move-result-wide v1

    invoke-virtual {p0}, Lyp;->g()J

    move-result-wide v3

    invoke-virtual {p0}, Lyp;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lyp;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lyp;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lyp;->f()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {p0}, Lyp;->b()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v0 .. v9}, Llq;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0
.end method

.method public static o(Llq;)Lxp;
    .locals 7

    new-instance v0, Lxp;

    iget-wide v1, p0, Llq;->a:J

    iget-object v3, p0, Llq;->c:Ljava/lang/String;

    iget-object v4, p0, Llq;->d:Ljava/lang/String;

    iget-object v5, p0, Llq;->e:Ljava/lang/String;

    iget-object v6, p0, Llq;->g:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lxp;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Loed;Ljy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcr;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcr;

    iget v3, v2, Lcr;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcr;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcr;

    invoke-direct {v2, v0, v1}, Lcr;-><init>(Lpr;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lcr;->f:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Lcr;->h:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Lcr;->e:Lqed;

    iget-object v2, v2, Lcr;->d:Loed;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Loed;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lkdb;->a:Lqed;

    return-object v0

    :cond_3
    sget-object v1, Lkdb;->a:Lqed;

    new-instance v1, Lqed;

    invoke-direct {v1}, Lqed;-><init>()V

    iget-object v4, v0, Lpr;->b:Leq;

    move-object/from16 v8, p1

    iput-object v8, v2, Lcr;->d:Loed;

    iput-object v1, v2, Lcr;->e:Lqed;

    iput v7, v2, Lcr;->h:I

    iget-object v4, v4, Leq;->a:Ln1i;

    new-instance v9, Lb6;

    const/16 v10, 0xb

    invoke-direct {v9, v10}, Lb6;-><init>(B)V

    invoke-static {v2, v4, v7, v6, v9}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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

    invoke-static {v2}, Ld7p;->d(Loed;)[J

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    :goto_2
    if-ge v6, v2, :cond_d

    aget-wide v7, v1, v6

    invoke-virtual {v3, v7, v8}, Lqed;->l(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    iget-object v4, v2, Loed;->b:[J

    iget-object v7, v2, Loed;->c:[J

    iget-object v2, v2, Loed;->a:[J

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

    check-cast v5, Llq;

    move/from16 p1, v13

    move/from16 v20, v14

    iget-wide v13, v5, Llq;->a:J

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

    check-cast v5, Llq;

    if-eqz v5, :cond_8

    iget-wide v13, v5, Llq;->b:J

    cmp-long v5, v13, v17

    if-gez v5, :cond_a

    :cond_8
    invoke-virtual {v3, v6, v7}, Lqed;->a(J)Z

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
    iget-object v0, v0, Lpr;->j:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_e

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget v4, v3, Lqed;->d:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " animojis for update"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v0, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-object v3
.end method

.method public final b(Ld70;Ljy5;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ldr;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldr;

    iget v3, v2, Ldr;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldr;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldr;

    invoke-direct {v2, v0, v1}, Ldr;-><init>(Lpr;Ljy5;)V

    :goto_0
    iget-object v1, v2, Ldr;->g:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Ldr;->i:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Ldr;->f:Loed;

    iget-object v4, v2, Ldr;->e:Lqed;

    iget-object v2, v2, Ldr;->d:Lqed;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Lkdb;->a:Lqed;

    new-instance v1, Lqed;

    invoke-direct {v1}, Lqed;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ld70;->c()Ljava/util/List;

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

    check-cast v9, Ljmi;

    iget-object v9, v9, Ljmi;->n:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v8}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lsg6;->k0(Ljava/util/Collection;)Lqed;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Ld70;->a()Loed;

    move-result-object v8

    invoke-virtual {v4}, Lqed;->h()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v8}, Loed;->g()Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v0, Lkdb;->a:Lqed;

    return-object v0

    :cond_4
    iget-object v9, v0, Lpr;->c:Lwr;

    iput-object v1, v2, Ldr;->d:Lqed;

    iput-object v4, v2, Ldr;->e:Lqed;

    iput-object v8, v2, Ldr;->f:Loed;

    iput v7, v2, Ldr;->i:I

    iget-object v9, v9, Lwr;->a:Ln1i;

    new-instance v10, Lv93;

    const/16 v11, 0xf

    invoke-direct {v10, v11}, Lv93;-><init>(B)V

    invoke-static {v2, v9, v7, v5, v10}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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

    iget v7, v3, Loed;->e:I

    if-eqz v7, :cond_6

    invoke-static {v3}, Ld7p;->d(Loed;)[J

    move-result-object v1

    invoke-static {v1}, Lsg6;->i0([J)Lqed;

    move-result-object v1

    invoke-virtual {v2, v1}, Lqed;->m(Lqed;)V

    goto/16 :goto_6

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v4}, Lqed;->i()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v2, v4}, Lqed;->m(Lqed;)V

    goto/16 :goto_6

    :cond_7
    iget-object v4, v3, Loed;->b:[J

    iget-object v7, v3, Loed;->c:[J

    iget-object v3, v3, Loed;->a:[J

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

    check-cast v20, Lvr;

    invoke-virtual/range {v20 .. v20}, Lvr;->d()J

    move-result-wide v20

    cmp-long v20, v20, v5

    if-nez v20, :cond_8

    goto :goto_5

    :cond_9
    const/16 v19, 0x0

    :goto_5
    check-cast v19, Lvr;

    if-eqz v19, :cond_a

    invoke-virtual/range {v19 .. v19}, Lvr;->f()J

    move-result-wide v19

    cmp-long v15, v19, v17

    if-gez v15, :cond_b

    :cond_a
    invoke-virtual {v2, v5, v6}, Lqed;->a(J)Z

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
    iget-object v0, v0, Lpr;->j:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_f

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget v4, v2, Lqed;->d:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " animoji sets for update"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v0, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    return-object v2
.end method

.method public final c(Ljy5;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Ler;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ler;

    iget v1, v0, Ler;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ler;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ler;

    invoke-direct {v0, p0, p1}, Ler;-><init>(Lpr;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ler;->d:Ljava/lang/Object;

    iget v1, v0, Ler;->f:I

    const/16 v2, 0x10

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    sget-object v6, Lw5m;->a:Lw5m;

    const/4 v7, 0x1

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpr;->e:Laz4;

    move-object v1, p1

    check-cast v1, Lhji;

    const-wide/16 v9, 0x0

    invoke-virtual {v1, v9, v10}, Lhji;->H(J)V

    iget-object v11, v1, Lhji;->R:Li1a;

    sget-object v12, Lhji;->l0:[Ljqa;

    const/16 v13, 0x28

    aget-object v12, v12, v13

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v11, v1, v12, v9}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    check-cast p1, Lr5b;

    iget-object v1, p1, Lr5b;->p1:Li1a;

    sget-object v9, Lr5b;->t1:[Ljqa;

    const/16 v10, 0x3c

    aget-object v10, v9, v10

    sget-object v11, Ljn7;->a:Ljn7;

    invoke-virtual {v1, p1, v10, v11}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    new-instance v1, Lich;

    invoke-direct {v1}, Lich;-><init>()V

    iget-object v10, p1, Lr5b;->q1:Lcw9;

    const/16 v11, 0x3d

    aget-object v9, v9, v11

    invoke-virtual {v10, p1, v9, v1}, Lcw9;->x(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iput v7, v0, Ler;->f:I

    iget-object p1, p0, Lpr;->b:Leq;

    iget-object p1, p1, Leq;->a:Ln1i;

    new-instance v1, Lv93;

    const/16 v9, 0xb

    invoke-direct {v1, v9}, Lv93;-><init>(B)V

    invoke-static {v0, p1, v5, v7, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_5

    move-object p1, v6

    :cond_5
    if-eq p1, v8, :cond_8

    :goto_1
    iput v4, v0, Ler;->f:I

    iget-object p1, p0, Lpr;->c:Lwr;

    iget-object p1, p1, Lwr;->a:Ln1i;

    new-instance v1, Lv93;

    invoke-direct {v1, v2}, Lv93;-><init>(B)V

    invoke-static {v0, p1, v5, v7, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_6

    move-object p1, v6

    :cond_6
    if-eq p1, v8, :cond_8

    :goto_2
    iput v3, v0, Ler;->f:I

    iget-object p0, p0, Lpr;->d:Lkch;

    iget-object p0, p0, Lkch;->a:Ln1i;

    new-instance p1, Lbeg;

    invoke-direct {p1, v2}, Lbeg;-><init>(B)V

    invoke-static {v0, p0, v5, v7, p1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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

.method public final d(Lqed;Lhy5;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lqed;->h()Z

    move-result v0

    sget-object v1, Lw5m;->a:Lw5m;

    if-eqz v0, :cond_0

    const-class p0, Lpr;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in fetchAnimojis cuz of ids.isEmpty()"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lpr;->f:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v2, Lgr;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lgr;-><init>(Lpr;Lqed;Lhy5;)V

    invoke-static {v0, v2, p2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final e(Ljch;Ljy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lhr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhr;

    iget v1, v0, Lhr;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhr;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhr;

    invoke-direct {v0, p0, p2}, Lhr;-><init>(Lpr;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lhr;->e:Ljava/lang/Object;

    iget v1, v0, Lhr;->g:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x2

    iget-object v4, p0, Lpr;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lhr;->d:Ljch;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object p2, p1, Ljch;->c:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    iput-object p1, v0, Lhr;->d:Ljch;

    iput v5, v0, Lhr;->g:I

    iget-object v1, p0, Lpr;->b:Leq;

    invoke-virtual {v1, p2, v0}, Leq;->a(Ljava/util/Collection;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_4

    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, p1, Ljch;->c:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v4, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lsg6;->k0(Ljava/util/Collection;)Lqed;

    move-result-object p1

    iput-object v6, v0, Lhr;->d:Ljch;

    iput v3, v0, Lhr;->g:I

    invoke-virtual {p0, p1, v0}, Lpr;->d(Lqed;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_9

    :cond_4
    return-object v7

    :cond_5
    iget-object v0, p1, Ljch;->c:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_9

    iget-object v3, p1, Ljch;->c:Ljava/util/List;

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

    check-cast v9, Llq;

    iget-wide v9, v9, Llq;->a:J

    cmp-long v9, v9, v7

    if-nez v9, :cond_6

    goto :goto_3

    :cond_7
    move-object v5, v6

    :goto_3
    check-cast v5, Llq;

    if-eqz v5, :cond_8

    invoke-static {v5}, Lpr;->o(Llq;)Lxp;

    move-result-object v3

    invoke-virtual {p0, v3}, Lpr;->m(Lxp;)V

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    return-object v2
.end method

.method public final f(Ljava/lang/String;)Lxp;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lpr;->n:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v2, Llfd;

    invoke-interface {v2}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxp;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lxp;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-static {v2, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    check-cast v0, Llfd;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxp;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final g(J)Lxp;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lpr;->i(J)Llfd;

    move-result-object p0

    invoke-interface {p0}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxp;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpr;->j(Z)Ljava/util/List;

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

    check-cast v3, Lxp;

    iget-object v3, v3, Lxp;->b:Ljava/lang/String;

    invoke-static {v3, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lxp;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lxp;->d:Ljava/lang/String;

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_1

    :goto_2
    if-nez v0, :cond_6

    iget-object v0, p0, Lpr;->j:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_4

    sget-object v4, Lk8b;->e:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz v1, :cond_3

    iget-wide v5, v1, Lxp;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v1, v1, Lxp;->b:Ljava/lang/String;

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

    invoke-virtual {v3, v4, v0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0, p1}, Lpr;->f(Ljava/lang/String;)Lxp;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p0, p0, Lxp;->d:Ljava/lang/String;

    return-object p0

    :cond_5
    return-object v2

    :cond_6
    return-object v3
.end method

.method public final i(J)Llfd;
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lb6;

    const/16 v0, 0xc

    invoke-direct {p2, v0}, Lb6;-><init>(B)V

    new-instance v0, Lbr;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lbr;-><init>(Lg09;B)V

    iget-object p0, p0, Lpr;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    return-object p0
.end method

.method public final j(Z)Ljava/util/List;
    .locals 12

    iget-object v0, p0, Lpr;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lpr;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lpr;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lpr;->h:Lnxf;

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfch;

    if-eqz p1, :cond_4

    iget-object v2, p1, Lfch;->a:Ljava/lang/Integer;

    if-nez v2, :cond_0

    iget-object v2, p1, Lfch;->b:Ljava/lang/Integer;

    if-nez v2, :cond_0

    iget-object v2, p1, Lfch;->c:Ljava/lang/Long;

    if-eqz v2, :cond_4

    :cond_0
    iget-object v2, p0, Lpr;->e:Laz4;

    check-cast v2, Lr5b;

    iget-object v3, v2, Lr5b;->p1:Li1a;

    sget-object v4, Lr5b;->t1:[Ljqa;

    const/16 v5, 0x3c

    aget-object v5, v4, v5

    invoke-virtual {v3, v2, v5}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object p1, p1, Lfch;->c:Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_1
    const-wide/32 v5, 0x5265c00

    :goto_0
    iget-object p1, p0, Lpr;->e:Laz4;

    check-cast p1, Lr5b;

    iget-object v3, p1, Lr5b;->q1:Lcw9;

    const/16 v7, 0x3d

    aget-object v8, v4, v7

    invoke-virtual {v3, p1, v8}, Lcw9;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lich;

    iget-object v3, p0, Lpr;->e:Laz4;

    check-cast v3, Lhji;

    invoke-virtual {v3}, Lhji;->h()J

    move-result-wide v8

    iget-object v3, p1, Lich;->b:Ljava/util/List;

    iget-wide v10, p1, Lich;->a:J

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
    iget-object p1, p0, Lpr;->j:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_3

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v6

    const-string v10, "Calculate new reactions ranking state, reactions size:"

    invoke-static {v6, v10}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, p1, v6, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p1, Ljr;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, Ljr;-><init>(Ljava/util/Map;B)V

    invoke-static {v0, p1}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iget-object p1, p0, Lpr;->e:Laz4;

    new-instance v2, Lich;

    invoke-direct {v2, v8, v9, v0}, Lich;-><init>(JLjava/util/List;)V

    check-cast p1, Lr5b;

    iget-object v3, p1, Lr5b;->q1:Lcw9;

    aget-object v4, v4, v7

    invoke-virtual {v3, p1, v4, v2}, Lcw9;->x(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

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

    iget-object v4, p0, Lpr;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llfd;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxp;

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
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method

.method public final k(Ld70;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lkr;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkr;

    iget v1, v0, Lkr;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkr;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkr;

    invoke-direct {v0, p0, p2}, Lkr;-><init>(Lpr;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lkr;->f:Ljava/lang/Object;

    iget v1, v0, Lkr;->h:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lw5m;->a:Lw5m;

    const/4 v7, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lkr;->e:Lqed;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lkr;->e:Lqed;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lkr;->d:Ld70;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lkr;->d:Ld70;

    iput v5, v0, Lkr;->h:I

    invoke-virtual {p0, p1, v0}, Lpr;->b(Ld70;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v8, :cond_8

    :goto_1
    check-cast p2, Lqed;

    invoke-virtual {p1}, Ld70;->b()Loed;

    move-result-object p1

    iput-object v7, v0, Lkr;->d:Ld70;

    iput-object p2, v0, Lkr;->e:Lqed;

    iput v4, v0, Lkr;->h:I

    invoke-virtual {p0, p1, v0}, Lpr;->a(Loed;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_8

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_2
    check-cast p2, Lqed;

    invoke-virtual {p2}, Lqed;->i()Z

    move-result v1

    if-eqz v1, :cond_6

    iput-object v7, v0, Lkr;->d:Ld70;

    iput-object p1, v0, Lkr;->e:Lqed;

    iput v3, v0, Lkr;->h:I

    invoke-virtual {p0, p2, v0}, Lpr;->d(Lqed;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v8, :cond_8

    :cond_6
    :goto_3
    invoke-virtual {p1}, Lqed;->i()Z

    move-result p2

    if-eqz p2, :cond_9

    iput-object v7, v0, Lkr;->d:Ld70;

    iput-object v7, v0, Lkr;->e:Lqed;

    iput v2, v0, Lkr;->h:I

    iget-object p2, p0, Lpr;->f:Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p2

    new-instance v1, Lgr;

    invoke-direct {v1, p1, p0, v7}, Lgr;-><init>(Lqed;Lpr;Lhy5;)V

    invoke-static {p2, v1, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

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

.method public final l(Ljava/util/List;Loed;Ljy5;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Llr;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llr;

    iget v4, v3, Llr;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llr;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Llr;

    invoke-direct {v3, v1, v2}, Llr;-><init>(Lpr;Ljy5;)V

    :goto_0
    iget-object v2, v3, Llr;->i:Ljava/lang/Object;

    iget v4, v3, Llr;->k:I

    iget-object v5, v1, Lpr;->b:Leq;

    sget-object v7, Lf46;->a:Lf46;

    iget-object v8, v1, Lpr;->d:Lkch;

    sget-object v10, Lw5m;->a:Lw5m;

    iget-object v11, v1, Lpr;->j:Ljava/lang/String;

    const/4 v14, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-object v0, v3, Llr;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v10

    goto/16 :goto_14

    :pswitch_1
    iget-object v0, v3, Llr;->h:Ljava/lang/Object;

    check-cast v0, Lhy5;

    iget-object v0, v3, Llr;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v3, Llr;->e:Lwmh;

    :try_start_0
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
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
    iget-object v0, v3, Llr;->h:Ljava/lang/Object;

    check-cast v0, Lvia;

    iget-object v0, v3, Llr;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v10

    :pswitch_3
    iget-object v0, v3, Llr;->g:Lqed;

    iget-object v4, v3, Llr;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v3, Llr;->e:Lwmh;

    iget-object v8, v3, Llr;->d:Loed;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 p3, v5

    move-object v5, v4

    move-object/from16 v4, p3

    move-object v15, v10

    const/16 p3, 0x8

    goto/16 :goto_a

    :pswitch_4
    iget-object v0, v3, Llr;->e:Lwmh;

    iget-object v4, v3, Llr;->d:Loed;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    const/16 p3, 0x8

    :cond_1
    move-object v8, v4

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, v3, Llr;->e:Lwmh;

    iget-object v4, v3, Llr;->d:Loed;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    const/16 p3, 0x8

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, v3, Llr;->e:Lwmh;

    iget-object v4, v3, Llr;->d:Loed;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 p3, v2

    move-object v2, v0

    move-object v0, v4

    move-object/from16 v4, p3

    const/16 p3, 0x8

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, v3, Llr;->f:Ljava/lang/Object;

    check-cast v0, Lwmh;

    iget-object v4, v3, Llr;->e:Lwmh;

    iget-object v15, v3, Llr;->d:Loed;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    const/16 p3, 0x8

    goto :goto_3

    :pswitch_8
    invoke-static {v2}, Lhlh;->i(Ljava/lang/Object;)Lwmh;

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

    check-cast v9, Ljmi;

    iget-object v14, v9, Ljmi;->a:Ltni;

    sget-object v6, Ltni;->f:Ltni;

    invoke-static {v14, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v9, Ljmi;->b:Ljava/lang/String;

    const-string v9, "POPULAR"

    invoke-static {v6, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_3
    const/16 p3, 0x8

    const/4 v15, 0x0

    :goto_1
    check-cast v15, Ljmi;

    if-eqz v15, :cond_4

    new-instance v4, Ljch;

    iget-object v6, v15, Ljmi;->b:Ljava/lang/String;

    iget-wide v12, v15, Ljmi;->j:J

    iget-object v15, v15, Ljmi;->f:Ljava/util/List;

    invoke-direct {v4, v12, v13, v6, v15}, Ljch;-><init>(JLjava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    iput-object v4, v2, Lwmh;->a:Ljava/lang/Object;

    const/16 v6, 0x14

    if-nez v4, :cond_5

    const-string v4, "Didn\'t find section with Reactions from backend response"

    invoke-static {v11, v4}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, Llr;->d:Loed;

    iput-object v2, v3, Llr;->e:Lwmh;

    iput-object v2, v3, Llr;->f:Ljava/lang/Object;

    const/4 v14, 0x1

    iput v14, v3, Llr;->k:I

    iget-object v4, v8, Lkch;->a:Ln1i;

    new-instance v12, Lruc;

    invoke-direct {v12, v6}, Lruc;-><init>(B)V

    const/4 v9, 0x0

    invoke-static {v3, v4, v14, v9, v12}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_f

    move-object v15, v0

    move-object v0, v2

    move-object v2, v4

    move-object v4, v0

    :goto_3
    iput-object v2, v0, Lwmh;->a:Ljava/lang/Object;

    iget-object v0, v4, Lwmh;->a:Ljava/lang/Object;

    if-nez v0, :cond_9

    const-string v0, "Didn\'t find section with Reactions in database"

    invoke-static {v11, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_5
    iput-object v0, v3, Llr;->d:Loed;

    iput-object v2, v3, Llr;->e:Lwmh;

    const/4 v4, 0x2

    iput v4, v3, Llr;->k:I

    iget-object v4, v8, Lkch;->a:Ln1i;

    new-instance v12, Lruc;

    invoke-direct {v12, v6}, Lruc;-><init>(B)V

    const/4 v9, 0x0

    const/4 v14, 0x1

    invoke-static {v3, v4, v14, v9, v12}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_f

    :goto_4
    check-cast v4, Ljch;

    if-eqz v4, :cond_6

    iget-object v4, v4, Ljch;->c:Ljava/util/List;

    if-nez v4, :cond_7

    :cond_6
    sget-object v4, Lhn7;->a:Lhn7;

    :cond_7
    iget-object v6, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v6, Ljch;

    iget-object v6, v6, Ljch;->c:Ljava/util/List;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    new-instance v4, Lich;

    invoke-direct {v4}, Lich;-><init>()V

    iget-object v6, v1, Lpr;->e:Laz4;

    check-cast v6, Lr5b;

    iget-object v12, v6, Lr5b;->q1:Lcw9;

    sget-object v13, Lr5b;->t1:[Ljqa;

    const/16 v15, 0x3d

    aget-object v13, v13, v15

    invoke-virtual {v12, v6, v13, v4}, Lcw9;->x(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_8
    move-object v15, v0

    move-object v4, v2

    :cond_9
    iget-object v0, v4, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Ljch;

    iput-object v15, v3, Llr;->d:Loed;

    iput-object v4, v3, Llr;->e:Lwmh;

    const/4 v2, 0x0

    iput-object v2, v3, Llr;->f:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v3, Llr;->k:I

    iget-object v2, v8, Lkch;->a:Ln1i;

    new-instance v6, Lqse;

    const/16 v12, 0xe

    invoke-direct {v6, v8, v0, v12}, Lqse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v9, 0x0

    const/4 v14, 0x1

    invoke-static {v3, v2, v9, v14, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_a

    move-object v0, v10

    :cond_a
    if-eq v0, v7, :cond_f

    move-object v0, v4

    move-object v4, v15

    :goto_5
    iget-object v2, v0, Lwmh;->a:Ljava/lang/Object;

    check-cast v2, Ljch;

    iget-object v2, v2, Ljch;->c:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    iput-object v4, v3, Llr;->d:Loed;

    iput-object v0, v3, Llr;->e:Lwmh;

    const/4 v6, 0x4

    iput v6, v3, Llr;->k:I

    invoke-virtual {v5, v2, v3}, Leq;->a(Ljava/util/Collection;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_1

    goto/16 :goto_9

    :goto_6
    move-object v4, v2

    check-cast v4, Ljava/util/List;

    new-instance v2, Lqed;

    invoke-direct {v2}, Lqed;-><init>()V

    iget-object v6, v0, Lwmh;->a:Ljava/lang/Object;

    check-cast v6, Ljch;

    iget-object v6, v6, Ljch;->c:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v6, :cond_e

    iget-object v13, v0, Lwmh;->a:Ljava/lang/Object;

    check-cast v13, Ljch;

    iget-object v13, v13, Ljch;->c:Ljava/util/List;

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

    check-cast v14, Llq;

    move/from16 v17, v12

    move-object/from16 v18, v13

    iget-wide v12, v14, Llq;->a:J

    cmp-long v12, v12, v9

    if-eqz v12, :cond_d

    move/from16 v12, v17

    move-object/from16 v13, v18

    goto :goto_8

    :cond_c
    move/from16 v17, v12

    invoke-virtual {v2, v9, v10}, Lqed;->a(J)Z

    :cond_d
    add-int/lit8 v12, v17, 0x1

    move-object v10, v15

    goto :goto_7

    :cond_e
    move-object v15, v10

    iput-object v8, v3, Llr;->d:Loed;

    iput-object v0, v3, Llr;->e:Lwmh;

    iput-object v4, v3, Llr;->f:Ljava/lang/Object;

    iput-object v2, v3, Llr;->g:Lqed;

    const/4 v6, 0x5

    iput v6, v3, Llr;->k:I

    iget-object v5, v5, Leq;->a:Ln1i;

    new-instance v6, Lv93;

    const/16 v9, 0xa

    invoke-direct {v6, v9}, Lv93;-><init>(B)V

    const/4 v9, 0x0

    const/4 v14, 0x1

    invoke-static {v3, v5, v14, v9, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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

    invoke-static {v8}, Ld7p;->d(Loed;)[J

    move-result-object v2

    invoke-static {v2}, Lsg6;->i0([J)Lqed;

    move-result-object v2

    invoke-virtual {v0, v2}, Lqed;->m(Lqed;)V

    :cond_11
    move-object/from16 v16, v7

    const/16 p2, 0x7

    goto/16 :goto_10

    :cond_12
    iget-object v2, v8, Loed;->b:[J

    iget-object v10, v8, Loed;->c:[J

    iget-object v8, v8, Loed;->a:[J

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

    check-cast v2, Llq;

    move/from16 v24, v9

    move-object/from16 v25, v10

    iget-wide v9, v2, Llq;->a:J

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

    check-cast v2, Llq;

    if-eqz v2, :cond_15

    iget-wide v9, v2, Llq;->b:J

    cmp-long v2, v9, v19

    if-gez v2, :cond_17

    :cond_15
    invoke-virtual {v0, v7, v8}, Lqed;->a(J)Z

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
    invoke-virtual {v0}, Lqed;->h()Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v0, "Didn\'t have reactions for update, fill from db."

    invoke-static {v11, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lpr;->p:[Ljqa;

    const/4 v9, 0x0

    aget-object v0, v0, v9

    iget-object v2, v1, Lpr;->k:Lcqh;

    invoke-virtual {v2, v1, v0}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lvia;->a()Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1b
    iget-object v0, v4, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Ljch;

    const/4 v2, 0x0

    iput-object v2, v3, Llr;->d:Loed;

    iput-object v2, v3, Llr;->e:Lwmh;

    iput-object v2, v3, Llr;->f:Ljava/lang/Object;

    iput-object v2, v3, Llr;->g:Lqed;

    iput-object v2, v3, Llr;->h:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v3, Llr;->k:I

    invoke-virtual {v1, v0, v3}, Lpr;->e(Ljch;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v16

    if-ne v0, v2, :cond_1f

    goto :goto_13

    :cond_1c
    move-object/from16 v2, v16

    :try_start_1
    iget-object v5, v1, Lpr;->a:Lk5e;

    new-instance v6, Lt60;

    sget-object v7, Lp60;->h:Lp60;

    invoke-static {v0}, Lsg6;->h0(Lqed;)[J

    move-result-object v0

    invoke-direct {v6, v7, v0}, Lt60;-><init>(Lp60;[J)V

    const/4 v7, 0x0

    iput-object v7, v3, Llr;->d:Loed;

    iput-object v4, v3, Llr;->e:Lwmh;

    iput-object v7, v3, Llr;->f:Ljava/lang/Object;

    iput-object v7, v3, Llr;->g:Lqed;

    iput-object v7, v3, Llr;->h:Ljava/lang/Object;

    move/from16 v0, p2

    iput v0, v3, Llr;->k:I

    invoke-static {v5, v6, v3}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v2, :cond_1d

    goto :goto_13

    :catchall_1
    move-exception v0

    :goto_11
    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :cond_1d
    :goto_12
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_1e

    const-string v6, "Fail request reactions by ids."

    invoke-static {v11, v6, v5}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    instance-of v5, v0, Lkyh;

    if-nez v5, :cond_1f

    move-object v5, v0

    check-cast v5, Lu60;

    iget-object v5, v5, Lu60;->f:Ljava/util/List;

    iget-object v4, v4, Lwmh;->a:Ljava/lang/Object;

    check-cast v4, Ljch;

    const/4 v7, 0x0

    iput-object v7, v3, Llr;->d:Loed;

    iput-object v7, v3, Llr;->e:Lwmh;

    iput-object v7, v3, Llr;->f:Ljava/lang/Object;

    iput-object v7, v3, Llr;->g:Lqed;

    iput-object v0, v3, Llr;->h:Ljava/lang/Object;

    const/16 v6, 0x8

    iput v6, v3, Llr;->k:I

    invoke-virtual {v1, v5, v4, v3}, Lpr;->p(Ljava/util/List;Ljch;Ljy5;)Ljava/lang/Object;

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

.method public final m(Lxp;)V
    .locals 2

    iget-wide v0, p1, Lxp;->a:J

    invoke-virtual {p0, v0, v1}, Lpr;->i(J)Llfd;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lxp;

    invoke-interface {p0, v0, p1}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final p(Ljava/util/List;Ljch;Ljy5;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    instance-of v2, p3, Lnr;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lnr;

    iget v3, v2, Lnr;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnr;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnr;

    invoke-direct {v2, p0, p3}, Lnr;-><init>(Lpr;Ljy5;)V

    :goto_0
    iget-object p3, v2, Lnr;->f:Ljava/lang/Object;

    iget v3, v2, Lnr;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v2, Lnr;->d:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p2, v2, Lnr;->e:Ljch;

    iget-object p1, v2, Lnr;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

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

    check-cast v8, Lyp;

    if-eqz v8, :cond_5

    invoke-static {v8}, Lpr;->n(Lyp;)Llq;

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

    iget-object p3, p0, Lpr;->b:Leq;

    move-object v8, p1

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Lnr;->d:Ljava/util/List;

    iput-object p2, v2, Lnr;->e:Ljch;

    iput v6, v2, Lnr;->h:I

    iget-object v8, p3, Leq;->a:Ln1i;

    new-instance v9, Legj;

    const/4 v10, 0x3

    invoke-direct {v9, p3, v3, v10}, Legj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v8, v4, v6, v9}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_7

    move-object p3, v0

    :cond_7
    if-eq p3, v1, :cond_f

    :cond_8
    :goto_3
    iget-object p3, p0, Lpr;->k:Lcqh;

    sget-object v3, Lpr;->p:[Ljqa;

    aget-object v3, v3, v4

    invoke-virtual {p3, p0, v3}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvia;

    if-eqz p3, :cond_9

    invoke-interface {p3, v7}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object p3, p0, Lpr;->j:Ljava/lang/String;

    const-string v3, "updateReactions"

    invoke-static {p3, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lqed;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {p3, v3}, Lqed;-><init>(I)V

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

    check-cast v3, Lyp;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lyp;->c()J

    move-result-wide v3

    invoke-virtual {p3, v3, v4}, Lqed;->a(J)Z

    goto :goto_4

    :cond_b
    iget-object p1, p0, Lpr;->n:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v3, Llfd;

    invoke-virtual {p3, v8, v9}, Lqed;->c(J)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, p0, Lpr;->j:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_d

    sget-object v10, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v10}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_d

    const-string v11, "set null for #"

    invoke-static {v8, v9, v11}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v10, v4, v8, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-interface {v3}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lxp;

    invoke-interface {v3, v4, v7}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_5

    :cond_e
    iput-object v7, v2, Lnr;->d:Ljava/util/List;

    iput-object v7, v2, Lnr;->e:Ljch;

    iput v5, v2, Lnr;->h:I

    invoke-virtual {p0, p2, v2}, Lpr;->e(Ljch;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    :cond_f
    return-object v1

    :cond_10
    :goto_6
    return-object v0
.end method
