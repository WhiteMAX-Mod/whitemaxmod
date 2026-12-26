.class public final Lcel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvmf;


# static fields
.field public static final synthetic q:I


# instance fields
.field public final a:Lsj1;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lggl;

.field public final n:Ljava/util/concurrent/atomic/AtomicReference;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lsj1;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcel;->a:Lsj1;

    iput-object p1, p0, Lcel;->b:Lbza;

    iput-object p2, p0, Lcel;->c:Lbza;

    iput-object p4, p0, Lcel;->d:Lbza;

    iput-object p5, p0, Lcel;->e:Lbza;

    iput-object p6, p0, Lcel;->f:Lbza;

    iput-object p7, p0, Lcel;->g:Lbza;

    iput-object p8, p0, Lcel;->h:Lbza;

    iput-object p9, p0, Lcel;->i:Lbza;

    iput-object p10, p0, Lcel;->j:Lbza;

    iput-object p11, p0, Lcel;->k:Lbza;

    iput-object p12, p0, Lcel;->l:Lbza;

    new-instance p1, Lhlf;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, Lhlf;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lcel;->m:Lggl;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcel;->n:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcel;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcel;->p:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcel;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lge0;

    const/4 v1, 0x0

    iget-object v0, v0, Lge0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "cel"

    const-string v2, "onPhonebookUpdated: phones=%s, selfWriteInProgress=%s"

    invoke-static {v1, v2, p1}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    const-string p0, "onPhonebookUpdated: skipping self-inflicted update"

    invoke-static {v1, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "sync contacts"

    invoke-static {v1, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lwdl;->b:Lwdl;

    invoke-virtual {p0, p1}, Lcel;->g(Lwdl;)V

    return-void
.end method

.method public final b()Lbbi;
    .locals 0

    iget-object p0, p0, Lcel;->m:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbbi;

    return-object p0
.end method

.method public final c(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lwdl;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    sget-object v4, Lpem;->a:Lpem;

    sget-object v5, La86;->a:La86;

    sget-object v6, Lreb;->d:Lreb;

    instance-of v7, v3, Lxdl;

    if-eqz v7, :cond_0

    move-object v7, v3

    check-cast v7, Lxdl;

    iget v8, v7, Lxdl;->j:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lxdl;->j:I

    goto :goto_0

    :cond_0
    new-instance v7, Lxdl;

    invoke-direct {v7, v0, v3}, Lxdl;-><init>(Lcel;Ly16;)V

    :goto_0
    iget-object v3, v7, Lxdl;->h:Ljava/lang/Object;

    iget v8, v7, Lxdl;->j:I

    const-string v9, "cel"

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v14, 0x2

    const-string v15, "onSyncSuccess#"

    const/4 v13, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_6

    if-eq v8, v13, :cond_5

    if-eq v8, v14, :cond_4

    if-eq v8, v12, :cond_3

    if-eq v8, v11, :cond_2

    const/4 v1, 0x5

    if-ne v8, v1, :cond_1

    iget-object v1, v7, Lxdl;->g:Lwdl;

    iget-object v2, v7, Lxdl;->d:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v1, v7, Lxdl;->g:Lwdl;

    iget-object v2, v7, Lxdl;->d:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v1, v7, Lxdl;->g:Lwdl;

    iget-object v2, v7, Lxdl;->e:Ljava/util/Map;

    iget-object v8, v7, Lxdl;->d:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    iget-object v1, v7, Lxdl;->g:Lwdl;

    iget-object v2, v7, Lxdl;->f:Ljava/util/Map;

    iget-object v8, v7, Lxdl;->e:Ljava/util/Map;

    iget-object v14, v7, Lxdl;->d:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v8

    move-object v12, v10

    goto/16 :goto_4

    :cond_5
    iget-object v1, v7, Lxdl;->g:Lwdl;

    iget-object v2, v7, Lxdl;->f:Ljava/util/Map;

    iget-object v8, v7, Lxdl;->e:Ljava/util/Map;

    iget-object v11, v7, Lxdl;->d:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v8

    move-object v12, v10

    goto/16 :goto_3

    :cond_6
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v6}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v11

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->size()I

    move-result v12

    iget-object v13, v0, Lcel;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ": contacts="

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", phones="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", requested="

    const-string v10, ", syncedPhonesTimes.size="

    invoke-static {v11, v12, v8, v10, v14}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v3, v6, v9, v8, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :cond_8
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lcel;->p:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v12, Lyli;

    const/4 v13, 0x7

    invoke-direct {v12, v13}, Lyli;-><init>(B)V

    new-instance v13, Lbj0;

    const/16 v14, 0x18

    invoke-direct {v13, v12, v14}, Lbj0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v11, v10, v13}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_2

    :cond_9
    const/4 v11, 0x1

    :goto_2
    invoke-static {v10}, Lybm;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v10, v12}, [Ljava/lang/Object;

    move-result-object v10

    const-string v12, "checkSyncCycle: phone=%s, syncTimes=%s"

    invoke-static {v9, v12, v10}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v8, :cond_8

    const/16 v10, 0xa

    if-lt v11, v10, :cond_8

    new-instance v8, Ludl;

    const-string v10, "Contacts sync cycle"

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-direct {v8, v10, v12, v11, v12}, Ludl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    invoke-static {v9, v8}, Lv5p;->t0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    const/4 v8, 0x1

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Lcel;->b()Lbbi;

    move-result-object v3

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/List;

    iput-object v8, v7, Lxdl;->d:Ljava/util/List;

    iput-object v1, v7, Lxdl;->e:Ljava/util/Map;

    move-object/from16 v8, p3

    iput-object v8, v7, Lxdl;->f:Ljava/util/Map;

    iput-object v2, v7, Lxdl;->g:Lwdl;

    const/4 v10, 0x1

    iput v10, v7, Lxdl;->j:I

    iget-object v10, v3, Lbbi;->b:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lui6;

    new-instance v11, Lb6d;

    const/4 v12, 0x0

    invoke-direct {v11, v1, v3, v12}, Lb6d;-><init>(Ljava/util/Map;Lbbi;Lw16;)V

    const-string v3, "phone:updateServerPhones"

    invoke-virtual {v10, v3, v11, v7}, Lui6;->b(Ljava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_b

    move-object v3, v4

    :cond_b
    if-eq v3, v5, :cond_15

    move-object/from16 v11, p1

    move-object v3, v2

    move-object v2, v8

    :goto_3
    iput-object v12, v7, Lxdl;->d:Ljava/util/List;

    iput-object v1, v7, Lxdl;->e:Ljava/util/Map;

    iput-object v2, v7, Lxdl;->f:Ljava/util/Map;

    iput-object v3, v7, Lxdl;->g:Lwdl;

    const/4 v8, 0x2

    iput v8, v7, Lxdl;->j:I

    invoke-virtual {v0, v11, v3, v7}, Lcel;->d(Ljava/util/List;Lwdl;Ly16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v5, :cond_15

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, v16

    :goto_4
    iput-object v12, v7, Lxdl;->d:Ljava/util/List;

    iput-object v2, v7, Lxdl;->e:Ljava/util/Map;

    iput-object v12, v7, Lxdl;->f:Ljava/util/Map;

    iput-object v1, v7, Lxdl;->g:Lwdl;

    const/4 v8, 0x3

    iput v8, v7, Lxdl;->j:I

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v3, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_d

    invoke-virtual {v8, v6}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v10

    const-string v11, "markInvalidPhones: invalid phones:"

    invoke-static {v10, v11}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v8, v6, v9, v10, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_e

    sget-object v12, Lreb;->f:Lreb;

    invoke-virtual {v11, v12}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-static {v10}, Lybm;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "markInvalidPhones: invalid phone="

    invoke-static {v13, v10}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    invoke-virtual {v11, v12, v9, v10, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_f
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_12

    invoke-virtual {v0}, Lcel;->b()Lbbi;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v8}, Lbbi;->c()Lonf;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "UPDATE phones SET type = ? WHERE type = ? AND phone in ("

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v11

    invoke-static {v11, v10}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v11, ")"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v8, v8, Lonf;->a:Lf9i;

    new-instance v11, Li0f;

    const/4 v12, 0x4

    invoke-direct {v11, v10, v3, v12}, Li0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v3, 0x0

    const/4 v10, 0x1

    invoke-static {v7, v8, v3, v10, v11}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v5, :cond_10

    move-object v8, v4

    :cond_10
    if-eq v8, v5, :cond_11

    move-object v8, v4

    :cond_11
    if-eq v8, v5, :cond_13

    :cond_12
    move-object v8, v4

    :cond_13
    if-eq v8, v5, :cond_15

    :goto_7
    invoke-virtual {v0}, Lcel;->b()Lbbi;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v12, 0x0

    iput-object v12, v7, Lxdl;->d:Ljava/util/List;

    iput-object v12, v7, Lxdl;->e:Ljava/util/Map;

    iput-object v12, v7, Lxdl;->f:Ljava/util/Map;

    iput-object v1, v7, Lxdl;->g:Lwdl;

    const/4 v12, 0x4

    iput v12, v7, Lxdl;->j:I

    invoke-virtual {v3, v2, v7}, Lbbi;->f(Ljava/util/List;Ly16;)Ljava/io/Serializable;

    move-result-object v3

    if-eq v3, v5, :cond_15

    :goto_8
    check-cast v3, Ljava/util/List;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ": updatedPhones.size="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    invoke-virtual {v2, v6, v9, v8, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_14
    const/4 v12, 0x0

    :goto_9
    iget-object v2, v0, Lcel;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lthm;

    iput-object v12, v7, Lxdl;->d:Ljava/util/List;

    iput-object v12, v7, Lxdl;->e:Ljava/util/Map;

    iput-object v12, v7, Lxdl;->f:Ljava/util/Map;

    iput-object v1, v7, Lxdl;->g:Lwdl;

    const/4 v8, 0x5

    iput v8, v7, Lxdl;->j:I

    const/4 v8, 0x0

    invoke-virtual {v2, v3, v8, v7}, Lthm;->a(Ljava/util/List;ZLy16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_16

    :cond_15
    return-object v5

    :cond_16
    :goto_a
    check-cast v3, Ljava/util/Set;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_17

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ": updatedContacts.size="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    invoke-virtual {v2, v6, v9, v5, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": calling contactsSyncService.sync count="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v2, v6, v9, v1, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v1, v0, Lcel;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvil;

    invoke-virtual {v1, v3}, Lvil;->f(Ljava/util/Collection;)V

    :cond_19
    iget-object v0, v0, Lcel;->a:Lsj1;

    new-instance v1, Lpnf;

    invoke-direct {v1}, Ls31;-><init>()V

    invoke-virtual {v0, v1}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v4
.end method

.method public final d(Ljava/util/List;Lwdl;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    sget-object v3, Lpem;->a:Lpem;

    sget-object v4, Lreb;->d:Lreb;

    instance-of v5, v2, Lydl;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lydl;

    iget v6, v5, Lydl;->i:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lydl;->i:I

    goto :goto_0

    :cond_0
    new-instance v5, Lydl;

    invoke-direct {v5, v0, v2}, Lydl;-><init>(Lcel;Ly16;)V

    :goto_0
    iget-object v2, v5, Lydl;->g:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Lydl;->i:I

    const-string v8, "cel"

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v12, v5, Lydl;->f:J

    iget-object v1, v5, Lydl;->e:Ljava/util/ArrayList;

    iget-object v7, v5, Lydl;->d:Lwdl;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v7

    goto/16 :goto_2

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Collection;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": Contacts is empty after "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v8, v1, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_4
    iget-object v2, v0, Lcel;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkhg;

    iget-object v2, v2, Lkhg;->a:Lubb;

    invoke-virtual {v2}, Lvqi;->v()J

    move-result-wide v12

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lju5;

    iget-wide v9, v14, Lju5;->a:J

    cmp-long v9, v9, v12

    if-nez v9, :cond_5

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_6
    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ": contactInfos after self-filter="

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v4, v8, v9, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lju5;

    move-wide/from16 v16, v12

    iget-wide v11, v10, Lju5;->a:J

    invoke-static {v11, v12, v2}, Lj76;->z(JLjava/util/ArrayList;)V

    move-wide/from16 v12, v16

    goto :goto_1

    :cond_8
    move-wide/from16 v16, v12

    iget-object v9, v0, Lcel;->k:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz76;

    new-instance v10, Ln8k;

    const/16 v11, 0xc

    const/4 v14, 0x0

    invoke-direct {v10, v0, v2, v14, v11}, Ln8k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static {v9, v14, v12, v10, v11}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object v9, v0, Lcel;->e:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsz5;

    sget-object v10, Ldt5;->a:Ldt5;

    iput-object v1, v5, Lydl;->d:Lwdl;

    iput-object v2, v5, Lydl;->e:Ljava/util/ArrayList;

    move-wide/from16 v11, v16

    iput-wide v11, v5, Lydl;->f:J

    const/4 v15, 0x1

    iput v15, v5, Lydl;->i:I

    invoke-virtual {v9}, Lsz5;->m()Lwil;

    move-result-object v13

    check-cast v13, Lghe;

    invoke-virtual {v13}, Lghe;->b()Lp76;

    move-result-object v13

    new-instance v15, Lg6;

    const/4 v14, 0x2

    invoke-direct {v15, v9, v7, v10, v14}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v13, v15, v5}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_a

    move-wide v12, v11

    :goto_2
    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_9

    invoke-virtual {v7, v4}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": invalidate chats after store contacts, size:"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v7, v4, v8, v1, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_9
    const/4 v14, 0x0

    :goto_3
    iget-object v0, v0, Lcel;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpka;

    iput-object v14, v5, Lydl;->d:Lwdl;

    iput-object v14, v5, Lydl;->e:Ljava/util/ArrayList;

    iput-wide v12, v5, Lydl;->f:J

    const/4 v14, 0x2

    iput v14, v5, Lydl;->i:I

    invoke-virtual {v0, v2, v5}, Lpka;->a(Ljava/util/Collection;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    :cond_a
    return-object v6

    :cond_b
    return-object v3
.end method

.method public final e(Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lzdl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzdl;

    iget v1, v0, Lzdl;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzdl;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzdl;

    invoke-direct {v0, p0, p1}, Lzdl;-><init>(Lcel;Ly16;)V

    :goto_0
    iget-object p1, v0, Lzdl;->d:Ljava/lang/Object;

    iget v1, v0, Lzdl;->f:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "cel"

    const-string v1, "Delete phones and read phonebook before SYNC with reset"

    invoke-static {p1, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcel;->b()Lbbi;

    move-result-object p1

    iput v4, v0, Lzdl;->f:I

    invoke-virtual {p1, v0}, Lbbi;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_5

    :goto_1
    iget-object p0, p0, Lcel;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lge0;

    iput v3, v0, Lzdl;->f:I

    iget-object p1, p0, Lge0;->j:Lp76;

    new-instance v1, Lnh5;

    const/16 v3, 0x8

    invoke-direct {v1, p0, v5, v3}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_4

    move-object p0, v2

    :cond_4
    if-ne p0, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    return-object v2
.end method

.method public final f(Lwdl;Ly16;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p2, Lael;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lael;

    iget v1, v0, Lael;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lael;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lael;

    invoke-direct {v0, p0, p2}, Lael;-><init>(Lcel;Ly16;)V

    :goto_0
    iget-object p2, v0, Lael;->f:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lael;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "cel"

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lael;->e:Ljava/util/HashMap;

    iget-object p1, v0, Lael;->d:Lwdl;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    const-string p2, "select unsynced phones"

    invoke-static {v5, p2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcel;->b()Lbbi;

    move-result-object p0

    iget-short v2, p1, Lwdl;->a:S

    iput-object p1, v0, Lael;->d:Lwdl;

    iput-object p2, v0, Lael;->e:Ljava/util/HashMap;

    iput v4, v0, Lael;->h:I

    invoke-virtual {p0, v2, v0}, Lbbi;->g(ILy16;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_1
    check-cast p2, Ljava/util/List;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const-string v4, "selectUnsyncedPhones: unknownPhones in DB="

    invoke-static {v2, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v5, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljmf;

    invoke-virtual {v0}, Ljmf;->m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljmf;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljmf;->h()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljmf;->m()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v0}, Ljmf;->m()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Llw5;

    invoke-virtual {v0}, Ljmf;->k()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Llw5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v0

    iget-short v1, p1, Lwdl;->a:S

    if-ne v0, v1, :cond_5

    goto :goto_4

    :cond_7
    const-string v0, "selectUnsyncedPhones: skip phone with empty number"

    invoke-static {v5, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    :goto_4
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "selectUnsyncedPhones: count=%s"

    invoke-static {v5, p2, p1}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public final g(Lwdl;)V
    .locals 6

    iget-object v0, p0, Lcel;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz76;

    iget-object v1, p0, Lcel;->l:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v2, Lw5e;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, p0, p1, v3, v4}, Lw5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v5, 0x2

    invoke-static {v0, v1, v5, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    new-instance v1, Lvdl;

    invoke-direct {v1, p1, v0}, Lvdl;-><init>(Lwdl;Lc7k;)V

    new-instance v2, Luth;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ltdl;

    invoke-direct {v5, p1, v2, v1}, Ltdl;-><init>(Lwdl;Luth;Lvdl;)V

    iget-object v1, p0, Lcel;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-boolean v1, v2, Luth;->a:Z

    if-eqz v1, :cond_1

    sget-object v1, Lwdl;->c:Lwdl;

    const/4 v2, 0x0

    if-eq p1, v1, :cond_0

    move v4, v2

    :cond_0
    iget-object p0, p0, Lcel;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    invoke-virtual {v0}, Lvpa;->start()Z

    return-void

    :cond_1
    invoke-virtual {v0, v3}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final h(Lwdl;Ly16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    sget-object v7, Lreb;->f:Lreb;

    sget-object v8, Lpem;->a:Lpem;

    sget-object v9, Lreb;->d:Lreb;

    instance-of v3, v2, Lbel;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lbel;

    iget v4, v3, Lbel;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lbel;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Lbel;

    invoke-direct {v3, v1, v2}, Lbel;-><init>(Lcel;Ly16;)V

    :goto_0
    iget-object v2, v3, Lbel;->j:Ljava/lang/Object;

    sget-object v10, La86;->a:La86;

    iget v4, v3, Lbel;->l:I

    const/4 v13, 0x0

    const-string v14, "cel"

    const-string v15, "syncInternal#"

    const/4 v5, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget-object v0, v3, Lbel;->i:Lxth;

    iget-object v4, v3, Lbel;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v4, v3, Lbel;->f:Lxth;

    iget-object v6, v3, Lbel;->e:Luth;

    iget-object v11, v3, Lbel;->d:Lwdl;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, v4

    move-object/from16 v16, v7

    move-object/from16 v18, v8

    move-object v7, v10

    goto/16 :goto_1b

    :pswitch_1
    iget-object v0, v3, Lbel;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v4, v3, Lbel;->f:Lxth;

    iget-object v6, v3, Lbel;->e:Luth;

    iget-object v11, v3, Lbel;->d:Lwdl;

    :try_start_0
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v5

    move-object/from16 v16, v7

    move-object/from16 v18, v8

    move-object v7, v10

    goto/16 :goto_15

    :catchall_0
    move-exception v0

    move-object v12, v5

    move-object/from16 v16, v7

    move-object/from16 v18, v8

    move-object v7, v10

    goto/16 :goto_18

    :pswitch_2
    iget-object v0, v3, Lbel;->h:Lcgl;

    iget-object v4, v3, Lbel;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v6, v3, Lbel;->f:Lxth;

    iget-object v11, v3, Lbel;->e:Luth;

    iget-object v12, v3, Lbel;->d:Lwdl;

    :try_start_1
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, v4

    move-object v4, v6

    move-object/from16 v16, v7

    move-object/from16 v18, v8

    move-object v7, v10

    move-object v6, v11

    move-object v11, v12

    move v5, v13

    goto/16 :goto_11

    :catchall_1
    move-exception v0

    move-object v4, v6

    move-object/from16 v16, v7

    move-object/from16 v18, v8

    move-object v7, v10

    move-object v6, v11

    move-object v11, v12

    move-object v12, v5

    goto/16 :goto_18

    :pswitch_3
    iget-object v0, v3, Lbel;->h:Lcgl;

    check-cast v0, Lw16;

    iget-object v0, v3, Lbel;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    iget-object v6, v3, Lbel;->f:Lxth;

    iget-object v11, v3, Lbel;->e:Luth;

    iget-object v12, v3, Lbel;->d:Lwdl;

    :try_start_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v18, v8

    move-object v0, v12

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    move-object/from16 v18, v8

    move-object v2, v12

    goto/16 :goto_9

    :pswitch_4
    iget-object v0, v3, Lbel;->f:Lxth;

    iget-object v4, v3, Lbel;->e:Luth;

    iget-object v6, v3, Lbel;->d:Lwdl;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v4, v6

    move-object v6, v0

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, v3, Lbel;->g:Ljava/lang/Object;

    check-cast v0, Lxth;

    iget-object v4, v3, Lbel;->f:Lxth;

    iget-object v6, v3, Lbel;->e:Luth;

    iget-object v11, v3, Lbel;->d:Lwdl;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, v3, Lbel;->e:Luth;

    iget-object v4, v3, Lbel;->d:Lwdl;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v4

    goto :goto_1

    :pswitch_7
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v9}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v9, v14, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v2, Luth;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, Lcel;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v4

    iput-boolean v4, v2, Luth;->a:Z

    if-eqz v4, :cond_2

    iput-object v0, v3, Lbel;->d:Lwdl;

    iput-object v2, v3, Lbel;->e:Luth;

    const/4 v4, 0x1

    iput v4, v3, Lbel;->l:I

    invoke-virtual {v1, v3}, Lcel;->e(Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v10, :cond_9

    :cond_2
    :goto_1
    move-object v6, v2

    new-instance v2, Lxth;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lcel;->b()Lbbi;

    move-result-object v4

    iput-object v0, v3, Lbel;->d:Lwdl;

    iput-object v6, v3, Lbel;->e:Luth;

    iput-object v2, v3, Lbel;->f:Lxth;

    iput-object v2, v3, Lbel;->g:Ljava/lang/Object;

    const/4 v11, 0x2

    iput v11, v3, Lbel;->l:I

    invoke-virtual {v4}, Lbbi;->c()Lonf;

    move-result-object v4

    iget-object v4, v4, Lonf;->a:Lf9i;

    new-instance v11, Lcoc;

    const/16 v12, 0xe

    invoke-direct {v11, v12}, Lcoc;-><init>(B)V

    const/4 v12, 0x1

    invoke-static {v3, v4, v12, v13, v11}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v10, :cond_9

    move-object v11, v0

    move-object v0, v2

    move-object v2, v4

    move-object v4, v0

    :goto_2
    check-cast v2, Ljava/lang/Number;

    move-object/from16 p1, v6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iput-wide v5, v0, Lxth;->a:J

    move-object/from16 v6, p1

    :goto_3
    iget-wide v12, v4, Lxth;->a:J

    const-wide/16 v16, 0x0

    cmp-long v0, v12, v16

    if-lez v0, :cond_14

    iget-object v0, v3, Ly16;->b:Ln76;

    invoke-static {v0}, Lbo4;->z(Ln76;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-wide v12, v4, Lxth;->a:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": process batch, currentUnknown:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v0, v9, v14, v2, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_3
    const/4 v12, 0x0

    :goto_4
    iput-object v11, v3, Lbel;->d:Lwdl;

    iput-object v6, v3, Lbel;->e:Luth;

    iput-object v4, v3, Lbel;->f:Lxth;

    iput-object v12, v3, Lbel;->g:Ljava/lang/Object;

    iput-object v12, v3, Lbel;->h:Lcgl;

    iput-object v12, v3, Lbel;->i:Lxth;

    const/4 v0, 0x3

    iput v0, v3, Lbel;->l:I

    invoke-virtual {v1, v11, v3}, Lcel;->f(Lwdl;Ly16;)Ljava/io/Serializable;

    move-result-object v2

    if-eq v2, v10, :cond_9

    move-object/from16 v19, v6

    move-object v6, v4

    move-object v4, v11

    move-object/from16 v11, v19

    :goto_5
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcel;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v2, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/16 v12, 0xa

    if-lt v13, v12, :cond_4

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_5

    invoke-virtual {v12, v7}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v16}, Lybm;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v5

    const-string v5, "syncInternal: filtered by MAX_SYNC_TIMES: phone="

    move-object/from16 v18, v8

    const-string v8, ", syncTimes="

    invoke-static {v5, v13, v0, v8}, Lish;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v12, v7, v14, v0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_5
    move-object/from16 v17, v0

    move-object/from16 v16, v5

    move-object/from16 v18, v8

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    move-object/from16 v8, v18

    goto :goto_6

    :cond_6
    move-object/from16 v18, v8

    iget-object v0, v3, Ly16;->b:Ln76;

    invoke-static {v0}, Lbo4;->k(Ln76;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v9}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ": unsyncedPhones size="

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    invoke-virtual {v0, v9, v14, v5, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcel;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v9}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": everything synced, return"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v0, v9, v14, v1, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1c

    :cond_8
    new-instance v0, Lv8h;

    iget-boolean v5, v11, Luth;->a:Z

    invoke-direct {v0, v2, v5}, Lv8h;-><init>(Ljava/util/Map;Z)V

    :try_start_3
    iget-object v5, v1, Lcel;->c:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvbe;

    iput-object v4, v3, Lbel;->d:Lwdl;

    iput-object v11, v3, Lbel;->e:Luth;

    iput-object v6, v3, Lbel;->f:Lxth;

    iput-object v2, v3, Lbel;->g:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v3, Lbel;->h:Lcgl;

    const/4 v8, 0x4

    iput v8, v3, Lbel;->l:I

    invoke-static {v5, v0, v3}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v0, v10, :cond_a

    :cond_9
    move-object v7, v10

    goto/16 :goto_1a

    :cond_a
    move-object/from16 v19, v2

    move-object v2, v0

    move-object v0, v4

    move-object/from16 v4, v19

    :goto_8
    move-object v5, v2

    move-object v2, v0

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object/from16 v19, v4

    move-object v4, v2

    move-object/from16 v2, v19

    :goto_9
    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    invoke-static {v5}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v8, v11, Luth;->a:Z

    if-eqz v8, :cond_b

    new-instance v8, Ludl;

    const-string v13, "Fail request SYNC with reset flag"

    invoke-direct {v8, v13, v0}, Ludl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v14, v8}, Lv5p;->t0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    goto :goto_b

    :cond_b
    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_c

    invoke-virtual {v8, v7}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_c

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ": Exception while do sync request"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v7, v14, v12, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_b
    instance-of v0, v5, Lu5i;

    if-eqz v0, :cond_d

    const/4 v12, 0x0

    goto :goto_c

    :cond_d
    move-object v12, v5

    :goto_c
    move-object v0, v12

    check-cast v0, Lcgl;

    if-eqz v0, :cond_15

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_e

    invoke-virtual {v5, v9}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v0}, Lcgl;->f()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v0}, Lcgl;->g()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v12

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v13

    move-object/from16 v16, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v17, v10

    const-string v10, ": success SYNC, contacts="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", phones="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", requested="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual {v5, v9, v14, v7, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_e
    move-object/from16 v16, v7

    move-object/from16 v17, v10

    :goto_d
    :try_start_4
    iget-boolean v5, v11, Luth;->a:Z
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    if-eqz v5, :cond_10

    :try_start_5
    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_f

    invoke-virtual {v5, v9}, Lzke;->c(Lreb;)Z

    move-result v7
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    if-eqz v7, :cond_f

    :try_start_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ": Delete contacts after successful SYNC with reset"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual {v5, v9, v14, v7, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_10

    :catchall_4
    move-exception v0

    move-object v4, v6

    move-object v6, v11

    move-object/from16 v7, v17

    :goto_e
    const/4 v12, 0x0

    :goto_f
    move-object v11, v2

    goto/16 :goto_18

    :cond_f
    :goto_10
    :try_start_7
    iget-object v5, v1, Lcel;->b:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgg6;

    invoke-virtual {v5}, Lgg6;->b()Lc9i;

    move-result-object v5

    iput-object v2, v3, Lbel;->d:Lwdl;

    iput-object v11, v3, Lbel;->e:Luth;

    iput-object v6, v3, Lbel;->f:Lxth;

    iput-object v4, v3, Lbel;->g:Ljava/lang/Object;

    iput-object v0, v3, Lbel;->h:Lcgl;

    const/4 v7, 0x5

    iput v7, v3, Lbel;->l:I

    invoke-virtual {v5, v3}, Lc9i;->a(Ly16;)Ljava/lang/Object;

    move-result-object v5
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    move-object/from16 v7, v17

    if-eq v5, v7, :cond_12

    move-object v5, v11

    move-object v11, v2

    move-object v2, v4

    move-object v4, v6

    move-object v6, v5

    const/4 v5, 0x0

    :goto_11
    :try_start_8
    iput-boolean v5, v6, Luth;->a:Z
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move-object v8, v4

    move-object v5, v11

    move-object v4, v2

    move-object v11, v6

    :goto_12
    move-object v6, v3

    goto :goto_14

    :catchall_5
    move-exception v0

    const/4 v12, 0x0

    goto :goto_18

    :goto_13
    move-object v4, v6

    move-object v6, v11

    goto :goto_e

    :catchall_6
    move-exception v0

    move-object/from16 v7, v17

    goto :goto_13

    :cond_10
    move-object/from16 v7, v17

    move-object v5, v2

    move-object v8, v6

    goto :goto_12

    :goto_14
    :try_start_9
    invoke-virtual {v0}, Lcgl;->f()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcgl;->g()Ljava/util/Map;

    move-result-object v3

    iput-object v5, v6, Lbel;->d:Lwdl;

    iput-object v11, v6, Lbel;->e:Luth;

    iput-object v8, v6, Lbel;->f:Lxth;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    const/4 v12, 0x0

    :try_start_a
    iput-object v12, v6, Lbel;->g:Ljava/lang/Object;

    iput-object v12, v6, Lbel;->h:Lcgl;

    const/4 v0, 0x6

    iput v0, v6, Lbel;->l:I

    invoke-virtual/range {v1 .. v6}, Lcel;->c(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lwdl;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    if-eq v0, v7, :cond_12

    move-object v3, v6

    move-object v4, v8

    move-object v6, v11

    move-object v11, v5

    :goto_15
    move-object/from16 v1, v18

    :goto_16
    move-object v0, v4

    goto :goto_19

    :catchall_7
    move-exception v0

    :goto_17
    move-object v3, v6

    move-object v4, v8

    move-object v6, v11

    move-object v11, v5

    goto :goto_18

    :catchall_8
    move-exception v0

    const/4 v12, 0x0

    goto :goto_17

    :catchall_9
    move-exception v0

    move-object/from16 v7, v17

    const/4 v12, 0x0

    move-object v4, v6

    move-object v6, v11

    goto :goto_f

    :goto_18
    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    goto :goto_16

    :goto_19
    instance-of v2, v1, Lu5i;

    if-eqz v2, :cond_11

    new-instance v0, Ludl;

    const-string v2, "onSyncSuccess: exception"

    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ludl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v14, v0}, Lv5p;->t0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    return-object v18

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcel;->b()Lbbi;

    move-result-object v1

    iput-object v11, v3, Lbel;->d:Lwdl;

    iput-object v6, v3, Lbel;->e:Luth;

    iput-object v0, v3, Lbel;->f:Lxth;

    iput-object v12, v3, Lbel;->g:Ljava/lang/Object;

    iput-object v12, v3, Lbel;->h:Lcgl;

    iput-object v0, v3, Lbel;->i:Lxth;

    const/4 v2, 0x7

    iput v2, v3, Lbel;->l:I

    invoke-virtual {v1}, Lbbi;->c()Lonf;

    move-result-object v1

    iget-object v1, v1, Lonf;->a:Lf9i;

    new-instance v2, Lcoc;

    const/16 v4, 0xe

    invoke-direct {v2, v4}, Lcoc;-><init>(B)V

    const/4 v5, 0x1

    const/4 v8, 0x0

    invoke-static {v3, v1, v5, v8, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_13

    :cond_12
    :goto_1a
    return-object v7

    :cond_13
    move-object v1, v0

    :goto_1b
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-wide v4, v0, Lxth;->a:J

    move-object v4, v1

    move-object v10, v7

    move-object/from16 v7, v16

    move-object/from16 v8, v18

    move-object/from16 v1, p0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_14
    move-object/from16 v18, v8

    :cond_15
    :goto_1c
    return-object v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
