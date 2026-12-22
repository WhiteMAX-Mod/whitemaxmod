.class public final Leeo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lddo;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lrco;

.field public final e:Lsl5;

.field public final f:Limg;

.field public final g:Landroidx/work/impl/WorkDatabase;

.field public final h:Lhdo;

.field public final i:Lry6;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/String;

.field public final l:Lbpa;


# direct methods
.method public constructor <init>(Lui5;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lui5;->e:Ljava/lang/Object;

    check-cast v0, Lddo;

    iput-object v0, p0, Leeo;->a:Lddo;

    iget-object v1, p1, Lui5;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iput-object v1, p0, Leeo;->b:Landroid/content/Context;

    iget-object v0, v0, Lddo;->a:Ljava/lang/String;

    iput-object v0, p0, Leeo;->c:Ljava/lang/String;

    iget-object v1, p1, Lui5;->b:Ljava/lang/Object;

    check-cast v1, Lrco;

    iput-object v1, p0, Leeo;->d:Lrco;

    iget-object v1, p1, Lui5;->a:Ljava/lang/Object;

    check-cast v1, Lsl5;

    iput-object v1, p0, Leeo;->e:Lsl5;

    iget-object v1, v1, Lsl5;->d:Lwvd;

    iget-object v1, p1, Lui5;->c:Ljava/lang/Object;

    check-cast v1, Limg;

    iput-object v1, p0, Leeo;->f:Limg;

    iget-object v1, p1, Lui5;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/WorkDatabase;

    iput-object v1, p0, Leeo;->g:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->z()Lhdo;

    move-result-object v2

    iput-object v2, p0, Leeo;->h:Lhdo;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->t()Lry6;

    move-result-object v1

    iput-object v1, p0, Leeo;->i:Lry6;

    iget-object p1, p1, Lui5;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    iput-object v1, p0, Leeo;->j:Ljava/util/ArrayList;

    const-string p1, "Work [ id="

    const-string v2, ", tags={ "

    invoke-static {p1, v0, v2}, Lj76;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " } ]"

    invoke-static {p1, v0, v1}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leeo;->k:Ljava/lang/String;

    invoke-static {}, Lbo4;->a()Lbpa;

    move-result-object p1

    iput-object p1, p0, Leeo;->l:Lbpa;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    iget-object v0, p0, Leeo;->h:Lhdo;

    sget-object v1, Lcco;->a:Lcco;

    iget-object v2, p0, Leeo;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lhdo;->g(Lcco;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, v0, Lhdo;->a:Lf9i;

    new-instance v5, Ledo;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v3, v4, v2}, Ledo;-><init>(BJLjava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v1, v3, v6, v5}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    iget-object p0, p0, Leeo;->a:Lddo;

    iget p0, p0, Lddo;->v:I

    new-instance v4, Ln8i;

    const/4 v5, 0x2

    invoke-direct {v4, v2, p0, v5}, Ln8i;-><init>(Ljava/lang/String;IB)V

    invoke-static {v1, v3, v6, v4}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    const-wide/16 v3, -0x1

    invoke-virtual {v0, v3, v4, v2}, Lhdo;->f(JLjava/lang/String;)V

    invoke-virtual {v0, p1, v2}, Lhdo;->h(ILjava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Leeo;->h:Lhdo;

    iget-object v3, v2, Lhdo;->a:Lf9i;

    new-instance v4, Ledo;

    const/4 v5, 0x1

    iget-object v6, p0, Leeo;->c:Ljava/lang/String;

    invoke-direct {v4, v5, v0, v1, v6}, Ledo;-><init>(BJLjava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v5, v4}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    sget-object v1, Lcco;->a:Lcco;

    invoke-virtual {v2, v1, v6}, Lhdo;->g(Lcco;Ljava/lang/String;)V

    iget-object v1, v2, Lhdo;->a:Lf9i;

    new-instance v3, Lqy6;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v6}, Lqy6;-><init>(BLjava/lang/String;)V

    invoke-static {v1, v0, v5, v3}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    iget-object p0, p0, Leeo;->a:Lddo;

    iget p0, p0, Lddo;->v:I

    new-instance v3, Ln8i;

    const/4 v4, 0x2

    invoke-direct {v3, v6, p0, v4}, Ln8i;-><init>(Ljava/lang/String;IB)V

    invoke-static {v1, v0, v5, v3}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    new-instance p0, Lqy6;

    const/16 v3, 0x8

    invoke-direct {p0, v3, v6}, Lqy6;-><init>(BLjava/lang/String;)V

    invoke-static {v1, v0, v5, p0}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1, v6}, Lhdo;->f(JLjava/lang/String;)V

    return-void
.end method

.method public final c(Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget-object v1, v3, Leeo;->a:Lddo;

    iget-object v2, v1, Lddo;->c:Ljava/lang/String;

    iget-object v4, v1, Lddo;->d:Ljava/lang/String;

    instance-of v5, v0, Ldeo;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Ldeo;

    iget v6, v5, Ldeo;->f:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ldeo;->f:I

    :goto_0
    move-object v6, v5

    goto :goto_1

    :cond_0
    new-instance v5, Ldeo;

    invoke-direct {v5, v3, v0}, Ldeo;-><init>(Leeo;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Ldeo;->d:Ljava/lang/Object;

    iget v5, v6, Ldeo;->f:I

    iget-object v7, v3, Leeo;->k:Ljava/lang/String;

    iget-object v8, v3, Leeo;->e:Lsl5;

    const/4 v9, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v9, :cond_1

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v7

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object/from16 v16, v7

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v4, v7

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v8, Lsl5;->i:Lwvd;

    invoke-static {}, Lfya;->w()Z

    move-result v5

    iget-object v10, v1, Lddo;->x:Ljava/lang/String;

    if-eqz v5, :cond_6

    if-eqz v10, :cond_6

    invoke-virtual {v1}, Lddo;->hashCode()I

    move-result v0

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1d

    if-lt v12, v13, :cond_3

    invoke-static {v10}, Lfya;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, Ludb;->a(ILjava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v10}, Lfya;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "asyncTraceBegin"

    :try_start_1
    sget-object v14, Lfya;->r:Ljava/lang/reflect/Method;

    if-nez v14, :cond_4

    const-class v14, Landroid/os/Trace;

    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v15, v9, v11}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v14, v13, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v14

    sput-object v14, Lfya;->r:Ljava/lang/reflect/Method;

    :cond_4
    if-eqz v14, :cond_5

    sget-wide v16, Lfya;->p:J

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v9, v12, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v14, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const-string v0, "Required value was null."

    new-instance v9, Ljava/lang/IllegalArgumentException;

    invoke-direct {v9, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v13, v0}, Lfya;->s(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_6
    :goto_2
    new-instance v0, Lvdo;

    const/4 v9, 0x0

    invoke-direct {v0, v3, v9}, Lvdo;-><init>(Ljava/lang/Object;B)V

    iget-object v11, v3, Leeo;->g:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v11, v0}, Lf9i;->q(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lzdo;

    invoke-direct {v0}, Lzdo;-><init>()V

    return-object v0

    :cond_7
    invoke-virtual {v1}, Lddo;->c()Z

    move-result v0

    iget-object v12, v3, Leeo;->c:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v0, v1, Lddo;->e:Luf6;

    goto/16 :goto_5

    :cond_8
    sget-object v0, Lhfa;->a:Ljava/lang/String;

    :try_start_2
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/OverwritingInputMerger;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v14

    sget-object v15, Lhfa;->a:Ljava/lang/String;

    const-string v13, "Trouble instantiating "

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v15, v13, v0}, Lpbe;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_9

    sget-object v0, Lfeo;->a:Ljava/lang/String;

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not create Input Merger "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lpbe;->B(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lxdo;

    invoke-direct {v0}, Lxdo;-><init>()V

    return-object v0

    :cond_9
    iget-object v0, v1, Lddo;->e:Luf6;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v4, v3, Leeo;->h:Lhdo;

    iget-object v4, v4, Lhdo;->a:Lf9i;

    new-instance v13, Lqy6;

    const/16 v14, 0x9

    invoke-direct {v13, v14, v12}, Lqy6;-><init>(BLjava/lang/String;)V

    const/4 v15, 0x1

    invoke-static {v4, v15, v9, v13}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v0}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Lq8a;

    invoke-direct {v4, v14}, Lq8a;-><init>(B)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Luf6;

    iget-object v13, v13, Luf6;->a:Ljava/util/HashMap;

    invoke-static {v13}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    invoke-interface {v9, v13}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v4, v9}, Lq8a;->w(Ljava/util/Map;)V

    invoke-virtual {v4}, Lq8a;->l()Luf6;

    move-result-object v0

    :goto_5
    new-instance v4, Landroidx/work/WorkerParameters;

    invoke-static {v12}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    iget v1, v1, Lddo;->k:I

    iget-object v12, v8, Lsl5;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v13, v8, Lsl5;->b:Lp76;

    new-instance v14, Lwco;

    iget-object v15, v3, Leeo;->d:Lrco;

    invoke-direct {v14, v11, v15}, Lwco;-><init>(Landroidx/work/impl/WorkDatabase;Lrco;)V

    move-object/from16 v16, v7

    new-instance v7, Lzbo;

    move/from16 v17, v5

    iget-object v5, v3, Leeo;->f:Limg;

    invoke-direct {v7, v11, v5, v15}, Lzbo;-><init>(Landroidx/work/impl/WorkDatabase;Limg;Lrco;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iput-object v0, v4, Landroidx/work/WorkerParameters;->b:Luf6;

    new-instance v0, Ljava/util/HashSet;

    iget-object v5, v3, Leeo;->j:Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput v1, v4, Landroidx/work/WorkerParameters;->c:I

    iput-object v12, v4, Landroidx/work/WorkerParameters;->d:Ljava/util/concurrent/ExecutorService;

    iput-object v13, v4, Landroidx/work/WorkerParameters;->e:Lp76;

    iput-object v14, v4, Landroidx/work/WorkerParameters;->f:Lwco;

    iput-object v7, v4, Landroidx/work/WorkerParameters;->g:Lzbo;

    :try_start_3
    iget-object v0, v8, Lsl5;->e:Lmdo;

    iget-object v1, v3, Leeo;->b:Landroid/content/Context;

    invoke-virtual {v0, v1, v2, v4}, Lmdo;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lz7b;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v1, 0x1

    iput-boolean v1, v4, Lz7b;->d:Z

    iget-object v0, v6, Ly16;->b:Ln76;

    sget-object v2, Lwvd;->f:Lwvd;

    invoke-interface {v0, v2}, Ln76;->g0(Lm76;)Ll76;

    move-result-object v0

    check-cast v0, Lapa;

    new-instance v2, Lwdo;

    move/from16 v5, v17

    invoke-direct {v2, v4, v5, v10, v3}, Lwdo;-><init>(Lz7b;ZLjava/lang/String;Leeo;)V

    invoke-interface {v0, v2}, Lapa;->w0(Lv59;)Ln67;

    new-instance v2, Lvdo;

    invoke-direct {v2, v3, v1}, Lvdo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v11, v2}, Lf9i;->q(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_b

    new-instance v0, Lzdo;

    invoke-direct {v0}, Lzdo;-><init>()V

    return-object v0

    :cond_b
    invoke-interface {v0}, Lapa;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lzdo;

    invoke-direct {v0}, Lzdo;-><init>()V

    return-object v0

    :cond_c
    iget-object v0, v15, Lrco;->d:Lmc0;

    invoke-static {v0}, Lv5p;->t(Ljava/util/concurrent/Executor;)Lp76;

    move-result-object v9

    :try_start_4
    new-instance v0, Lq80;

    const/16 v1, 0x8

    move-object v5, v7

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lq80;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x1

    iput v15, v6, Ldeo;->f:I

    invoke-static {v9, v0, v6}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_d

    return-object v1

    :cond_d
    :goto_6
    :try_start_5
    check-cast v0, Ly7b;

    new-instance v1, Lydo;

    invoke-direct {v1, v0}, Lydo;-><init>(Ly7b;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    return-object v1

    :catchall_1
    move-exception v0

    :goto_7
    sget-object v1, Lfeo;->a:Ljava/lang/String;

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v2

    const-string v3, " failed because it threw an exception/error"

    move-object/from16 v4, v16

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3, v0}, Lpbe;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxdo;

    invoke-direct {v0}, Lxdo;-><init>()V

    return-object v0

    :catch_3
    move-exception v0

    move-object/from16 v4, v16

    :goto_8
    sget-object v1, Lfeo;->a:Ljava/lang/String;

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v2

    const-string v3, " was cancelled"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3, v0}, Lpbe;->W(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CancellationException;)V

    throw v0

    :catchall_2
    sget-object v0, Lfeo;->a:Ljava/lang/String;

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Could not create Worker "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lpbe;->B(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lxdo;

    invoke-direct {v0}, Lxdo;-><init>()V

    return-object v0
.end method

.method public final d(Ly7b;)V
    .locals 6

    iget-object v0, p0, Leeo;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lp65;->c0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iget-object v3, p0, Leeo;->h:Lhdo;

    if-nez v2, :cond_1

    invoke-static {v1}, Lv65;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Lhdo;->c(Ljava/lang/String;)Lcco;

    move-result-object v4

    sget-object v5, Lcco;->f:Lcco;

    if-eq v4, v5, :cond_0

    sget-object v4, Lcco;->d:Lcco;

    invoke-virtual {v3, v4, v2}, Lhdo;->g(Lcco;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Leeo;->i:Lry6;

    invoke-virtual {v3, v2}, Lry6;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    check-cast p1, Lv7b;

    invoke-virtual {p1}, Lv7b;->a()Luf6;

    move-result-object p1

    iget-object p0, p0, Leeo;->a:Lddo;

    iget p0, p0, Lddo;->v:I

    iget-object v1, v3, Lhdo;->a:Lf9i;

    new-instance v2, Ln8i;

    const/4 v4, 0x2

    invoke-direct {v2, v0, p0, v4}, Ln8i;-><init>(Ljava/lang/String;IB)V

    const/4 p0, 0x0

    const/4 v4, 0x1

    invoke-static {v1, p0, v4, v2}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    iget-object v1, v3, Lhdo;->a:Lf9i;

    new-instance v2, Ls5m;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v0, v3}, Ls5m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, p0, v4, v2}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    return-void
.end method
