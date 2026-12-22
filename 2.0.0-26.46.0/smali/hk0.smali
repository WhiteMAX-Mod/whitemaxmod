.class public final Lhk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lia0;


# instance fields
.field public a:Z

.field public final b:Lbza;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljkd;Lczj;Lr16;Lbza;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhk0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhk0;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    const v1, 0x7fffffff

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, Lgod;->b(III)Lsoj;

    move-result-object v1

    iput-object v1, p0, Lhk0;->e:Ljava/lang/Object;

    invoke-static {v1}, Lhco;->b(Luld;)Lvkh;

    move-result-object v1

    iput-object v1, p0, Lhk0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lhk0;->b:Lbza;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lo25;

    check-cast p4, Lubb;

    iget-object v1, p4, Lubb;->K0:Ld7a;

    sget-object v3, Lubb;->t1:[Lpwa;

    const/16 v4, 0x18

    aget-object v3, v3, v4

    invoke-virtual {v1, p4, v3}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    iput-boolean p4, p0, Lhk0;->a:Z

    new-instance v1, Lfk0;

    invoke-direct {v1, p0, v0}, Lfk0;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lhk0;->h:Ljava/lang/Object;

    new-instance v0, Lgk0;

    invoke-direct {v0, p0}, Lgk0;-><init>(Lhk0;)V

    iput-object v0, p0, Lhk0;->i:Ljava/lang/Object;

    if-nez p4, :cond_0

    invoke-virtual {p1, v1}, Ljkd;->a(Lgkd;)V

    invoke-virtual {p2}, Lczj;->get()Lebn;

    move-result-object p1

    invoke-interface {p1, v0}, Lebn;->d0(Lcbn;)V

    iget-object p1, p3, Lr16;->a:Ln76;

    invoke-static {p1}, Lbo4;->t(Ln76;)Lapa;

    move-result-object p1

    new-instance p2, Le3;

    invoke-direct {p2, p0, v2}, Le3;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, p2}, Lapa;->w0(Lv59;)Ln67;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lmp4;Lbza;Lbza;Lggl;Lbza;Lbza;Lbza;Z)V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lhk0;->c:Ljava/lang/Object;

    .line 97
    iput-boolean p8, p0, Lhk0;->a:Z

    .line 98
    iput-object p2, p0, Lhk0;->b:Lbza;

    .line 99
    iput-object p3, p0, Lhk0;->d:Ljava/lang/Object;

    .line 100
    iput-object p4, p0, Lhk0;->e:Ljava/lang/Object;

    .line 101
    iput-object p5, p0, Lhk0;->f:Ljava/lang/Object;

    .line 102
    iput-object p6, p0, Lhk0;->g:Ljava/lang/Object;

    .line 103
    iput-object p7, p0, Lhk0;->h:Ljava/lang/Object;

    .line 104
    new-instance p1, Lj6;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lj6;-><init>(B)V

    .line 105
    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    .line 106
    iput-object p2, p0, Lhk0;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Lw16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ld80;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ld80;

    iget v3, v2, Ld80;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ld80;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Ld80;

    invoke-direct {v2, v0, v1}, Ld80;-><init>(Lhk0;Lw16;)V

    :goto_0
    iget-object v1, v2, Ld80;->d:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Ld80;->f:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lhk0;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyx3;

    invoke-virtual {v0}, Lhk0;->b()Lqp4;

    move-result-object v4

    iput v7, v2, Ld80;->f:I

    iget-object v8, v1, Lyx3;->c:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llv3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_7

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v8}, Llv3;->T()V

    iget-object v8, v8, Llv3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    :try_start_0
    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v8, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljs3;

    if-eqz v11, :cond_5

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ljk9;->t(Ljava/lang/Throwable;)V

    return-object v5

    :cond_6
    move-object v8, v9

    goto :goto_2

    :cond_7
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_2
    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Lu50;

    invoke-direct {v9, v8, v7}, Lu50;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v9, v4}, Lyx3;->b(Lk4j;Lqp4;)Lk4j;

    move-result-object v1

    invoke-static {v1}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object v1

    if-eq v1, v3, :cond_11

    :goto_3
    check-cast v1, Ljava/util/List;

    iget-object v4, v0, Lhk0;->c:Ljava/lang/Object;

    check-cast v4, Lmp4;

    invoke-virtual {v4}, Lmp4;->k()Ldr8;

    move-result-object v4

    invoke-virtual {v4}, Ldr8;->a()Z

    move-result v4

    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljs3;

    invoke-virtual {v12}, Ljs3;->l0()Z

    move-result v13

    if-eqz v13, :cond_8

    iget-object v13, v12, Ljs3;->b:Liw3;

    iget-object v13, v13, Liw3;->d0:Lwhe;

    if-nez v13, :cond_8

    move v11, v7

    :cond_8
    if-eqz v11, :cond_9

    if-eqz v4, :cond_9

    iget-object v13, v0, Lhk0;->i:Ljava/lang/Object;

    check-cast v13, Lggl;

    invoke-virtual {v13}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v13}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result v13

    const/16 v14, 0x32

    if-ge v13, v14, :cond_9

    iget-object v13, v0, Lhk0;->i:Ljava/lang/Object;

    check-cast v13, Lggl;

    invoke-virtual {v13}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-wide v14, v12, Ljs3;->a:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v13, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v12}, Ljs3;->K0()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v12}, Ljs3;->F0()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v12}, Ljs3;->B0()Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v12, Ljs3;->b:Liw3;

    iget-wide v12, v7, Liw3;->k:J

    const-wide/16 v14, 0x0

    cmp-long v7, v12, v14

    if-eqz v7, :cond_b

    :cond_a
    if-nez v11, :cond_b

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    const/4 v7, 0x1

    goto :goto_4

    :cond_c
    if-eqz v4, :cond_10

    iget-object v4, v0, Lhk0;->i:Ljava/lang/Object;

    check-cast v4, Lggl;

    invoke-virtual {v4}, Lggl;->a()Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v0, Lhk0;->i:Ljava/lang/Object;

    check-cast v4, Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    const/4 v7, 0x1

    goto :goto_5

    :cond_d
    move v7, v11

    :goto_5
    invoke-virtual {v0}, Lhk0;->c()Ljava/lang/String;

    move-result-object v4

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_f

    sget-object v10, Lreb;->d:Lreb;

    invoke-virtual {v8, v10}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-eqz v7, :cond_e

    iget-object v13, v0, Lhk0;->i:Ljava/lang/Object;

    check-cast v13, Lggl;

    invoke-virtual {v13}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, ", fake="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_e
    const-string v13, ""

    :goto_6
    const-string v14, "getChats: before f:"

    const-string v15, ", after:"

    invoke-static {v14, v1, v15, v12, v13}, Lsem;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v10, v4, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    if-eqz v7, :cond_10

    iget-object v1, v0, Lhk0;->i:Ljava/lang/Object;

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    :cond_10
    iget-object v0, v0, Lhk0;->e:Ljava/lang/Object;

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li94;

    iput v6, v2, Ld80;->f:I

    invoke-virtual {v0, v9, v11, v2}, Li94;->b(Ljava/util/List;ZLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    :cond_11
    return-object v3

    :cond_12
    return-object v0
.end method

.method public final b()Lqp4;
    .locals 9

    iget-object v0, p0, Lhk0;->c:Ljava/lang/Object;

    check-cast v0, Lmp4;

    invoke-virtual {v0}, Lmp4;->k()Ldr8;

    move-result-object v0

    iget-boolean v1, p0, Lhk0;->a:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lhk0;->d:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn4;

    iget-object p0, p0, Lqn4;->g:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbld;

    goto :goto_0

    :cond_0
    sget-object p0, Lrjb;->a:Lbld;

    :goto_0
    iget-object v1, v0, Ldr8;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ldr8;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Lop4;

    invoke-direct {v0, v1, p0}, Lop4;-><init>(Ljava/util/LinkedHashSet;Lbld;)V

    return-object v0

    :cond_1
    new-instance v2, Lpp4;

    iget-object v3, v0, Ldr8;->a:Ljava/lang/String;

    iget-object v4, v0, Ldr8;->d:Lbld;

    iget-object v5, v0, Ldr8;->c:Ljava/util/Set;

    iget-object v6, v0, Ldr8;->j:Lbld;

    iget-object v7, v0, Ldr8;->f:Ljava/util/Map;

    new-instance v8, Luz7;

    invoke-direct {v8, v1}, Luz7;-><init>(Ljava/util/LinkedHashSet;)V

    invoke-direct/range {v2 .. v8}, Lpp4;-><init>(Ljava/lang/String;Lbld;Ljava/util/Set;Lbld;Ljava/util/Map;Luz7;)V

    return-object v2
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lhk0;->c:Ljava/lang/Object;

    check-cast p0, Lmp4;

    invoke-virtual {p0}, Lmp4;->k()Ldr8;

    move-result-object p0

    iget-object p0, p0, Ldr8;->a:Ljava/lang/String;

    const-string v0, "AsyncChatsDataSource#"

    invoke-static {v0, p0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lhk0;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lhk0;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhk0;->a:Z

    iget-object p0, p0, Lhk0;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lubb;

    iget-object v0, p0, Lubb;->K0:Ld7a;

    sget-object v1, Lubb;->t1:[Lpwa;

    const/16 v2, 0x18

    aget-object v1, v1, v2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1, v2}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-class p0, Lhk0;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Early return in onboardingEnded cuz of currentMediaId == null || isOnboardingComplete"

    invoke-static {p0, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/util/List;Lw16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lg80;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg80;

    iget v1, v0, Lg80;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg80;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg80;

    invoke-direct {v0, p0, p2}, Lg80;-><init>(Lhk0;Lw16;)V

    :goto_0
    iget-object p2, v0, Lg80;->d:Ljava/lang/Object;

    iget v1, v0, Lg80;->f:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lhk0;->h:Ljava/lang/Object;

    check-cast p2, Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le4g;

    iget-object p2, p2, Le4g;->K0:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v5, 0x54

    aget-object v1, v1, v5

    invoke-virtual {p2, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p2

    invoke-virtual {p2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-ge p2, v3, :cond_3

    invoke-virtual {p0}, Lhk0;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getHistoryItemsForward: requestMissedContacts disabled"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    if-ne p2, v3, :cond_4

    invoke-virtual {p0}, Lhk0;->c()Ljava/lang/String;

    move-result-object p2

    const-string v0, "getHistoryItemsForward: requestMissedContacts async"

    invoke-static {p2, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lhk0;->g:Ljava/lang/Object;

    check-cast p2, Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz76;

    new-instance v0, Lw5e;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v4, v1}, Lw5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p2, v4, p1, v0, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v2

    :cond_4
    invoke-virtual {p0}, Lhk0;->c()Ljava/lang/String;

    move-result-object p2

    const-string v1, "getHistoryItemsForward: requestMissedContacts sync"

    invoke-static {p2, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object p2, p0, Lhk0;->f:Ljava/lang/Object;

    check-cast p2, Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfad;

    iput v3, v0, Lg80;->f:I

    invoke-virtual {p2, p1, v0}, Lfad;->r(Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_5

    return-object p1

    :cond_5
    return-object v2

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lhk0;->c()Ljava/lang/String;

    move-result-object p0

    const-string p2, "getHistoryItemsForward: requestMissedContacts fail"

    invoke-static {p0, p2, p1}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final i(JIJLw16;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lur7;->a:Lur7;

    return-object p0
.end method

.method public final n(Ljava/util/Collection;Lw16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Le80;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le80;

    iget v1, v0, Le80;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le80;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Le80;

    invoke-direct {v0, p0, p2}, Le80;-><init>(Lhk0;Lw16;)V

    :goto_0
    iget-object p2, v0, Le80;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Le80;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Le80;->d:Ljava/util/Collection;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Le80;->d:Ljava/util/Collection;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lhk0;->c:Ljava/lang/Object;

    check-cast p2, Lmp4;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v0, Le80;->d:Ljava/util/Collection;

    iput v5, v0, Le80;->g:I

    iget-object v2, p2, Lmp4;->b:Ljava/lang/Object;

    check-cast v2, Lnc6;

    iget-object p2, p2, Lmp4;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2, v0}, Lnc6;->s(Lnc6;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_5

    :goto_1
    invoke-virtual {p0}, Lhk0;->c()Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getHistoryItems(ids: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, p2, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object v3, v0, Le80;->d:Ljava/util/Collection;

    iput v4, v0, Le80;->g:I

    invoke-virtual {p0, p1, v0}, Lhk0;->a(Ljava/util/Set;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :cond_5
    return-object v1

    :cond_6
    return-object p0
.end method

.method public final o(JIJLw16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    sget-object v2, Lreb;->d:Lreb;

    instance-of v3, v1, Lf80;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lf80;

    iget v4, v3, Lf80;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lf80;->j:I

    goto :goto_0

    :cond_0
    new-instance v3, Lf80;

    invoke-direct {v3, v0, v1}, Lf80;-><init>(Lhk0;Lw16;)V

    :goto_0
    iget-object v1, v3, Lf80;->h:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lf80;->j:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lf80;->g:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide v9, v3, Lf80;->e:J

    iget v2, v3, Lf80;->f:I

    iget-wide v11, v3, Lf80;->d:J

    iget-object v5, v3, Lf80;->g:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-wide v9, v3, Lf80;->e:J

    iget v5, v3, Lf80;->f:I

    iget-wide v11, v3, Lf80;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v16, v11

    move-wide v12, v9

    move-wide/from16 v10, v16

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lhk0;->c:Ljava/lang/Object;

    check-cast v1, Lmp4;

    move-wide/from16 v10, p1

    iput-wide v10, v3, Lf80;->d:J

    move/from16 v5, p3

    iput v5, v3, Lf80;->f:I

    move-wide/from16 v12, p4

    iput-wide v12, v3, Lf80;->e:J

    iput v9, v3, Lf80;->j:I

    iget-object v9, v1, Lmp4;->b:Ljava/lang/Object;

    check-cast v9, Lnc6;

    iget-object v1, v1, Lmp4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1, v3}, Lnc6;->s(Lnc6;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_7

    :goto_1
    invoke-virtual {v0}, Lhk0;->c()Ljava/lang/String;

    move-result-object v1

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_5

    invoke-virtual {v9, v2}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_5

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v14}, Lok6;->z(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v14

    const-string v15, ", \n                |count: "

    const-string v6, ", \n                |backwardTimeFrom: "

    const-string v7, "getHistoryItemsForward: "

    invoke-static {v7, v14, v15, v5, v6}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", \n                |"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v2, v1, v6, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-lez v5, :cond_9

    iget-object v1, v0, Lhk0;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyx3;

    invoke-virtual {v0}, Lhk0;->b()Lqp4;

    move-result-object v6

    invoke-virtual {v1, v6, v10, v11, v5}, Lyx3;->g(Lqp4;JI)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lhk0;->c()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v2}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    const-string v14, "getHistoryItemsForward: size="

    invoke-static {v9, v14}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v2, v6, v9, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Lf80;->g:Ljava/util/List;

    iput-wide v10, v3, Lf80;->d:J

    iput v5, v3, Lf80;->f:I

    iput-wide v12, v3, Lf80;->e:J

    const/4 v2, 0x2

    iput v2, v3, Lf80;->j:I

    invoke-virtual {v0, v1, v3}, Lhk0;->e(Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_7

    move-wide/from16 v16, v12

    move-wide v11, v10

    move-wide/from16 v9, v16

    move v2, v5

    move-object v5, v1

    :goto_2
    iget-object v0, v0, Lhk0;->e:Ljava/lang/Object;

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li94;

    iput-object v8, v3, Lf80;->g:Ljava/util/List;

    iput-wide v11, v3, Lf80;->d:J

    iput v2, v3, Lf80;->f:I

    iput-wide v9, v3, Lf80;->e:J

    const/4 v1, 0x3

    iput v1, v3, Lf80;->j:I

    const/4 v1, 0x0

    invoke-virtual {v0, v5, v1, v3}, Li94;->b(Ljava/util/List;ZLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    :cond_7
    return-object v4

    :cond_8
    :goto_3
    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_9
    sget-object v0, Lur7;->a:Lur7;

    return-object v0
.end method
