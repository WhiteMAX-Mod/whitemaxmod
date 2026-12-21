.class public final Lp5l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lagf;


# static fields
.field public static final synthetic q:I


# instance fields
.field public final a:Lxi1;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lr7l;

.field public final n:Ljava/util/concurrent/atomic/AtomicReference;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lxi1;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lp5l;->a:Lxi1;

    iput-object p1, p0, Lp5l;->b:Lvsa;

    iput-object p2, p0, Lp5l;->c:Lvsa;

    iput-object p4, p0, Lp5l;->d:Lvsa;

    iput-object p5, p0, Lp5l;->e:Lvsa;

    iput-object p6, p0, Lp5l;->f:Lvsa;

    iput-object p7, p0, Lp5l;->g:Lvsa;

    iput-object p8, p0, Lp5l;->h:Lvsa;

    iput-object p9, p0, Lp5l;->i:Lvsa;

    iput-object p10, p0, Lp5l;->j:Lvsa;

    iput-object p11, p0, Lp5l;->k:Lvsa;

    iput-object p12, p0, Lp5l;->l:Lvsa;

    new-instance p1, Lgbg;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lgbg;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lp5l;->m:Lr7l;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lp5l;->n:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lp5l;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lp5l;->p:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lp5l;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnd0;

    const/4 v1, 0x0

    iget-object v0, v0, Lnd0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    const-string v1, "p5l"

    const-string v2, "onPhonebookUpdated: phones=%s, selfWriteInProgress=%s"

    invoke-static {v1, v2, p1}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    const-string p0, "onPhonebookUpdated: skipping self-inflicted update"

    invoke-static {v1, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "sync contacts"

    invoke-static {v1, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lj5l;->b:Lj5l;

    invoke-virtual {p0, p1}, Lp5l;->g(Lj5l;)V

    return-void
.end method

.method public final b()Lj3i;
    .locals 0

    iget-object p0, p0, Lp5l;->m:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3i;

    return-object p0
.end method

.method public final c(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lj5l;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    sget-object v4, Lw5m;->a:Lw5m;

    sget-object v5, Lf46;->a:Lf46;

    sget-object v6, Lk8b;->d:Lk8b;

    instance-of v7, v3, Lk5l;

    if-eqz v7, :cond_0

    move-object v7, v3

    check-cast v7, Lk5l;

    iget v8, v7, Lk5l;->j:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lk5l;->j:I

    goto :goto_0

    :cond_0
    new-instance v7, Lk5l;

    invoke-direct {v7, v0, v3}, Lk5l;-><init>(Lp5l;Ljy5;)V

    :goto_0
    iget-object v3, v7, Lk5l;->h:Ljava/lang/Object;

    iget v8, v7, Lk5l;->j:I

    const-string v9, "p5l"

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

    iget-object v1, v7, Lk5l;->g:Lj5l;

    iget-object v2, v7, Lk5l;->d:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v1, v7, Lk5l;->g:Lj5l;

    iget-object v2, v7, Lk5l;->d:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v1, v7, Lk5l;->g:Lj5l;

    iget-object v2, v7, Lk5l;->e:Ljava/util/Map;

    iget-object v8, v7, Lk5l;->d:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    iget-object v1, v7, Lk5l;->g:Lj5l;

    iget-object v2, v7, Lk5l;->f:Ljava/util/Map;

    iget-object v8, v7, Lk5l;->e:Ljava/util/Map;

    iget-object v14, v7, Lk5l;->d:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v8

    move-object v12, v10

    goto/16 :goto_4

    :cond_5
    iget-object v1, v7, Lk5l;->g:Lj5l;

    iget-object v2, v7, Lk5l;->f:Ljava/util/Map;

    iget-object v8, v7, Lk5l;->e:Ljava/util/Map;

    iget-object v11, v7, Lk5l;->d:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v8

    move-object v12, v10

    goto/16 :goto_3

    :cond_6
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v6}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v11

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->size()I

    move-result v12

    iget-object v13, v0, Lp5l;->p:Ljava/util/concurrent/ConcurrentHashMap;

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

    invoke-static {v11, v12, v8, v10, v14}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v3, v6, v9, v8, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iget-object v11, v0, Lp5l;->p:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v12, Ligi;

    const/4 v13, 0x6

    invoke-direct {v12, v13}, Ligi;-><init>(B)V

    new-instance v13, Lii0;

    const/16 v14, 0x18

    invoke-direct {v13, v12, v14}, Lii0;-><init>(Ljava/lang/Object;B)V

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
    invoke-static {v10}, Le5e;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v10, v12}, [Ljava/lang/Object;

    move-result-object v10

    const-string v12, "checkSyncCycle: phone=%s, syncTimes=%s"

    invoke-static {v9, v12, v10}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v8, :cond_8

    const/16 v10, 0xa

    if-lt v11, v10, :cond_8

    new-instance v8, Lh5l;

    const-string v10, "Contacts sync cycle"

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-direct {v8, v10, v12, v11, v12}, Lh5l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    invoke-static {v9, v8}, Lr1i;->g0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    const/4 v8, 0x1

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Lp5l;->b()Lj3i;

    move-result-object v3

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/List;

    iput-object v8, v7, Lk5l;->d:Ljava/util/List;

    iput-object v1, v7, Lk5l;->e:Ljava/util/Map;

    move-object/from16 v8, p3

    iput-object v8, v7, Lk5l;->f:Ljava/util/Map;

    iput-object v2, v7, Lk5l;->g:Lj5l;

    const/4 v10, 0x1

    iput v10, v7, Lk5l;->j:I

    iget-object v10, v3, Lj3i;->b:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbe6;

    new-instance v11, Luzc;

    const/4 v12, 0x0

    invoke-direct {v11, v1, v3, v12}, Luzc;-><init>(Ljava/util/Map;Lj3i;Lhy5;)V

    invoke-virtual {v10, v7, v11}, Lbe6;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_b

    move-object v3, v4

    :cond_b
    if-eq v3, v5, :cond_15

    move-object/from16 v11, p1

    move-object v3, v2

    move-object v2, v8

    :goto_3
    iput-object v12, v7, Lk5l;->d:Ljava/util/List;

    iput-object v1, v7, Lk5l;->e:Ljava/util/Map;

    iput-object v2, v7, Lk5l;->f:Ljava/util/Map;

    iput-object v3, v7, Lk5l;->g:Lj5l;

    const/4 v8, 0x2

    iput v8, v7, Lk5l;->j:I

    invoke-virtual {v0, v11, v3, v7}, Lp5l;->d(Ljava/util/List;Lj5l;Ljy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v5, :cond_15

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, v16

    :goto_4
    iput-object v12, v7, Lk5l;->d:Ljava/util/List;

    iput-object v2, v7, Lk5l;->e:Ljava/util/Map;

    iput-object v12, v7, Lk5l;->f:Ljava/util/Map;

    iput-object v1, v7, Lk5l;->g:Lj5l;

    const/4 v8, 0x3

    iput v8, v7, Lk5l;->j:I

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
    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_d

    invoke-virtual {v8, v6}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v10

    const-string v11, "markInvalidPhones: invalid phones:"

    invoke-static {v10, v11}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v8, v6, v9, v10, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_e

    sget-object v12, Lk8b;->f:Lk8b;

    invoke-virtual {v11, v12}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-static {v10}, Le5e;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "markInvalidPhones: invalid phone="

    invoke-static {v13, v10}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    invoke-virtual {v11, v12, v9, v10, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_f
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_12

    invoke-virtual {v0}, Lp5l;->b()Lj3i;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v8}, Lj3i;->c()Ltgf;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "UPDATE phones SET type = ? WHERE type = ? AND phone in ("

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v11

    invoke-static {v11, v10}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v11, ")"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v8, v8, Ltgf;->a:Ln1i;

    new-instance v11, Lqse;

    const/4 v12, 0x5

    invoke-direct {v11, v10, v3, v12}, Lqse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v3, 0x0

    const/4 v10, 0x1

    invoke-static {v7, v8, v3, v10, v11}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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
    invoke-virtual {v0}, Lp5l;->b()Lj3i;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v12, 0x0

    iput-object v12, v7, Lk5l;->d:Ljava/util/List;

    iput-object v12, v7, Lk5l;->e:Ljava/util/Map;

    iput-object v12, v7, Lk5l;->f:Ljava/util/Map;

    iput-object v1, v7, Lk5l;->g:Lj5l;

    const/4 v8, 0x4

    iput v8, v7, Lk5l;->j:I

    invoke-virtual {v3, v2, v7}, Lj3i;->f(Ljava/util/List;Ljy5;)Ljava/io/Serializable;

    move-result-object v3

    if-eq v3, v5, :cond_15

    :goto_8
    check-cast v3, Ljava/util/List;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v6}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v2, v6, v9, v8, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_14
    const/4 v12, 0x0

    :goto_9
    iget-object v2, v0, Lp5l;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb9m;

    iput-object v12, v7, Lk5l;->d:Ljava/util/List;

    iput-object v12, v7, Lk5l;->e:Ljava/util/Map;

    iput-object v12, v7, Lk5l;->f:Ljava/util/Map;

    iput-object v1, v7, Lk5l;->g:Lj5l;

    const/4 v12, 0x5

    iput v12, v7, Lk5l;->j:I

    const/4 v8, 0x0

    invoke-virtual {v2, v3, v8, v7}, Lb9m;->a(Ljava/util/List;ZLjy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_16

    :cond_15
    return-object v5

    :cond_16
    :goto_a
    check-cast v3, Ljava/util/Set;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_17

    invoke-virtual {v2, v6}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v2, v6, v9, v5, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v6}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v2, v6, v9, v1, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v1, v0, Lp5l;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfal;

    invoke-virtual {v1, v3}, Lfal;->f(Ljava/util/Collection;)V

    :cond_19
    iget-object v0, v0, Lp5l;->a:Lxi1;

    new-instance v1, Lugf;

    invoke-direct {v1}, Ly21;-><init>()V

    invoke-virtual {v0, v1}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v4
.end method

.method public final d(Ljava/util/List;Lj5l;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    sget-object v3, Lw5m;->a:Lw5m;

    sget-object v4, Lk8b;->d:Lk8b;

    instance-of v5, v2, Ll5l;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Ll5l;

    iget v6, v5, Ll5l;->i:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ll5l;->i:I

    goto :goto_0

    :cond_0
    new-instance v5, Ll5l;

    invoke-direct {v5, v0, v2}, Ll5l;-><init>(Lp5l;Ljy5;)V

    :goto_0
    iget-object v2, v5, Ll5l;->g:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Ll5l;->i:I

    const-string v8, "p5l"

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v12, v5, Ll5l;->f:J

    iget-object v1, v5, Ll5l;->e:Ljava/util/ArrayList;

    iget-object v7, v5, Ll5l;->d:Lj5l;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v7

    goto/16 :goto_2

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Collection;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v0, v4, v8, v1, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_4
    iget-object v2, v0, Lp5l;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhag;

    iget-object v2, v2, Lhag;->a:Lr5b;

    invoke-virtual {v2}, Lhji;->v()J

    move-result-wide v12

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luq5;

    iget-wide v9, v14, Luq5;->a:J

    cmp-long v9, v9, v12

    if-nez v9, :cond_5

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_6
    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v2, v4, v8, v9, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v10, Luq5;

    move-wide/from16 v16, v12

    iget-wide v11, v10, Luq5;->a:J

    invoke-static {v11, v12, v2}, Lo36;->y(JLjava/util/ArrayList;)V

    move-wide/from16 v12, v16

    goto :goto_1

    :cond_8
    move-wide/from16 v16, v12

    iget-object v9, v0, Lp5l;->k:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le46;

    new-instance v10, Lo1k;

    const/16 v11, 0x8

    const/4 v14, 0x0

    invoke-direct {v10, v0, v2, v14, v11}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static {v9, v14, v12, v10, v11}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object v9, v0, Lp5l;->e:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfw5;

    sget-object v10, Lpp5;->a:Lpp5;

    iput-object v1, v5, Ll5l;->d:Lj5l;

    iput-object v2, v5, Ll5l;->e:Ljava/util/ArrayList;

    move-wide/from16 v11, v16

    iput-wide v11, v5, Ll5l;->f:J

    const/4 v15, 0x1

    iput v15, v5, Ll5l;->i:I

    invoke-virtual {v9}, Lfw5;->m()Lgal;

    move-result-object v13

    check-cast v13, Luae;

    invoke-virtual {v13}, Luae;->b()Lu36;

    move-result-object v13

    new-instance v15, Lf6;

    const/4 v14, 0x2

    invoke-direct {v15, v9, v7, v10, v14}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v13, v15, v5}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_a

    move-wide v12, v11

    :goto_2
    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_9

    invoke-virtual {v7, v4}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v7, v4, v8, v1, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_9
    const/4 v14, 0x0

    :goto_3
    iget-object v0, v0, Lp5l;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqea;

    iput-object v14, v5, Ll5l;->d:Lj5l;

    iput-object v14, v5, Ll5l;->e:Ljava/util/ArrayList;

    iput-wide v12, v5, Ll5l;->f:J

    const/4 v14, 0x2

    iput v14, v5, Ll5l;->i:I

    invoke-virtual {v0, v2, v5}, Lqea;->a(Ljava/util/Collection;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    :cond_a
    return-object v6

    :cond_b
    return-object v3
.end method

.method public final e(Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lm5l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm5l;

    iget v1, v0, Lm5l;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm5l;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm5l;

    invoke-direct {v0, p0, p1}, Lm5l;-><init>(Lp5l;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lm5l;->d:Ljava/lang/Object;

    iget v1, v0, Lm5l;->f:I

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
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string p1, "p5l"

    const-string v1, "Delete phones and read phonebook before SYNC with reset"

    invoke-static {p1, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp5l;->b()Lj3i;

    move-result-object p1

    iput v4, v0, Lm5l;->f:I

    invoke-virtual {p1, v0}, Lj3i;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_5

    :goto_1
    iget-object p0, p0, Lp5l;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnd0;

    iput v3, v0, Lm5l;->f:I

    iget-object p1, p0, Lnd0;->j:Lu36;

    new-instance v1, Lxd5;

    const/16 v3, 0x8

    invoke-direct {v1, p0, v5, v3}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v1, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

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

.method public final f(Lj5l;Ljy5;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p2, Ln5l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln5l;

    iget v1, v0, Ln5l;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln5l;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln5l;

    invoke-direct {v0, p0, p2}, Ln5l;-><init>(Lp5l;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ln5l;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Ln5l;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "p5l"

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ln5l;->e:Ljava/util/HashMap;

    iget-object p1, v0, Ln5l;->d:Lj5l;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    const-string p2, "select unsynced phones"

    invoke-static {v5, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lp5l;->b()Lj3i;

    move-result-object p0

    iget-short v2, p1, Lj5l;->a:S

    iput-object p1, v0, Ln5l;->d:Lj5l;

    iput-object p2, v0, Ln5l;->e:Ljava/util/HashMap;

    iput v4, v0, Ln5l;->h:I

    invoke-virtual {p0, v2, v0}, Lj3i;->g(ILjy5;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_1
    check-cast p2, Ljava/util/List;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_4

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const-string v4, "selectUnsyncedPhones: unknownPhones in DB="

    invoke-static {v2, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v5, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    check-cast v0, Loff;

    invoke-virtual {v0}, Loff;->n()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Loff;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Loff;->h()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Loff;->n()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v0}, Loff;->n()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lws5;

    invoke-virtual {v0}, Loff;->m()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lws5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v0

    iget-short v1, p1, Lj5l;->a:S

    if-ne v0, v1, :cond_5

    goto :goto_4

    :cond_7
    const-string v0, "selectUnsyncedPhones: skip phone with empty number"

    invoke-static {v5, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {v5, p2, p1}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public final g(Lj5l;)V
    .locals 6

    iget-object v0, p0, Lp5l;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le46;

    iget-object v1, p0, Lp5l;->l:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v2, Lmzd;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, p0, p1, v3, v4}, Lmzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v5, 0x2

    invoke-static {v0, v1, v5, v2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    new-instance v1, Li5l;

    invoke-direct {v1, p1, v0}, Li5l;-><init>(Lj5l;Lhzj;)V

    new-instance v2, Lsmh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lg5l;

    invoke-direct {v5, p1, v2, v1}, Lg5l;-><init>(Lj5l;Lsmh;Li5l;)V

    iget-object v1, p0, Lp5l;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-boolean v1, v2, Lsmh;->a:Z

    if-eqz v1, :cond_1

    sget-object v1, Lj5l;->c:Lj5l;

    const/4 v2, 0x0

    if-eq p1, v1, :cond_0

    move v4, v2

    :cond_0
    iget-object p0, p0, Lp5l;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    invoke-virtual {v0}, Lrja;->start()Z

    return-void

    :cond_1
    invoke-virtual {v0, v3}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final h(Lj5l;Ljy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    sget-object v7, Lk8b;->f:Lk8b;

    sget-object v8, Lw5m;->a:Lw5m;

    sget-object v9, Lk8b;->d:Lk8b;

    instance-of v3, v2, Lo5l;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lo5l;

    iget v4, v3, Lo5l;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lo5l;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Lo5l;

    invoke-direct {v3, v1, v2}, Lo5l;-><init>(Lp5l;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lo5l;->j:Ljava/lang/Object;

    sget-object v10, Lf46;->a:Lf46;

    iget v4, v3, Lo5l;->l:I

    const/4 v13, 0x0

    const-string v14, "p5l"

    const-string v15, "syncInternal#"

    const/4 v5, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget-object v0, v3, Lo5l;->i:Lvmh;

    iget-object v4, v3, Lo5l;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v4, v3, Lo5l;->f:Lvmh;

    iget-object v6, v3, Lo5l;->e:Lsmh;

    iget-object v11, v3, Lo5l;->d:Lj5l;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v4

    move-object/from16 v16, v7

    move-object/from16 v18, v8

    move-object v7, v10

    goto/16 :goto_1b

    :pswitch_1
    iget-object v0, v3, Lo5l;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v4, v3, Lo5l;->f:Lvmh;

    iget-object v6, v3, Lo5l;->e:Lsmh;

    iget-object v11, v3, Lo5l;->d:Lj5l;

    :try_start_0
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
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
    iget-object v0, v3, Lo5l;->h:Ln7l;

    iget-object v4, v3, Lo5l;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v6, v3, Lo5l;->f:Lvmh;

    iget-object v11, v3, Lo5l;->e:Lsmh;

    iget-object v12, v3, Lo5l;->d:Lj5l;

    :try_start_1
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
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
    iget-object v0, v3, Lo5l;->h:Ln7l;

    check-cast v0, Lhy5;

    iget-object v0, v3, Lo5l;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    iget-object v6, v3, Lo5l;->f:Lvmh;

    iget-object v11, v3, Lo5l;->e:Lsmh;

    iget-object v12, v3, Lo5l;->d:Lj5l;

    :try_start_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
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
    iget-object v0, v3, Lo5l;->f:Lvmh;

    iget-object v4, v3, Lo5l;->e:Lsmh;

    iget-object v6, v3, Lo5l;->d:Lj5l;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v4, v6

    move-object v6, v0

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, v3, Lo5l;->g:Ljava/lang/Object;

    check-cast v0, Lvmh;

    iget-object v4, v3, Lo5l;->f:Lvmh;

    iget-object v6, v3, Lo5l;->e:Lsmh;

    iget-object v11, v3, Lo5l;->d:Lj5l;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, v3, Lo5l;->e:Lsmh;

    iget-object v4, v3, Lo5l;->d:Lj5l;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v4

    goto :goto_1

    :pswitch_7
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v9}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v9, v14, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v2, Lsmh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, Lp5l;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v4

    iput-boolean v4, v2, Lsmh;->a:Z

    if-eqz v4, :cond_2

    iput-object v0, v3, Lo5l;->d:Lj5l;

    iput-object v2, v3, Lo5l;->e:Lsmh;

    const/4 v4, 0x1

    iput v4, v3, Lo5l;->l:I

    invoke-virtual {v1, v3}, Lp5l;->e(Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v10, :cond_9

    :cond_2
    :goto_1
    move-object v6, v2

    new-instance v2, Lvmh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lp5l;->b()Lj3i;

    move-result-object v4

    iput-object v0, v3, Lo5l;->d:Lj5l;

    iput-object v6, v3, Lo5l;->e:Lsmh;

    iput-object v2, v3, Lo5l;->f:Lvmh;

    iput-object v2, v3, Lo5l;->g:Ljava/lang/Object;

    const/4 v11, 0x2

    iput v11, v3, Lo5l;->l:I

    invoke-virtual {v4}, Lj3i;->c()Ltgf;

    move-result-object v4

    iget-object v4, v4, Ltgf;->a:Ln1i;

    new-instance v11, Lruc;

    const/16 v12, 0xb

    invoke-direct {v11, v12}, Lruc;-><init>(B)V

    const/4 v12, 0x1

    invoke-static {v3, v4, v12, v13, v11}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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

    iput-wide v5, v0, Lvmh;->a:J

    move-object/from16 v6, p1

    :goto_3
    iget-wide v12, v4, Lvmh;->a:J

    const-wide/16 v16, 0x0

    cmp-long v0, v12, v16

    if-lez v0, :cond_14

    iget-object v0, v3, Ljy5;->b:Ls36;

    invoke-static {v0}, Llpo;->x(Ls36;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-wide v12, v4, Lvmh;->a:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": process batch, currentUnknown:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v0, v9, v14, v2, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_3
    const/4 v12, 0x0

    :goto_4
    iput-object v11, v3, Lo5l;->d:Lj5l;

    iput-object v6, v3, Lo5l;->e:Lsmh;

    iput-object v4, v3, Lo5l;->f:Lvmh;

    iput-object v12, v3, Lo5l;->g:Ljava/lang/Object;

    iput-object v12, v3, Lo5l;->h:Ln7l;

    iput-object v12, v3, Lo5l;->i:Lvmh;

    const/4 v0, 0x3

    iput v0, v3, Lo5l;->l:I

    invoke-virtual {v1, v11, v3}, Lp5l;->f(Lj5l;Ljy5;)Ljava/io/Serializable;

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

    iget-object v0, v1, Lp5l;->p:Ljava/util/concurrent/ConcurrentHashMap;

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

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_5

    invoke-virtual {v12, v7}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v16}, Le5e;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v5

    const-string v5, "syncInternal: filtered by MAX_SYNC_TIMES: phone="

    move-object/from16 v18, v8

    const-string v8, ", syncTimes="

    invoke-static {v5, v13, v0, v8}, Lhlh;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v12, v7, v14, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iget-object v0, v3, Ljy5;->b:Ls36;

    invoke-static {v0}, Llpo;->p(Ls36;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v9}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v0, v9, v14, v5, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lp5l;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v9}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v0, v9, v14, v1, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1c

    :cond_8
    new-instance v0, Lt1h;

    iget-boolean v5, v11, Lsmh;->a:Z

    invoke-direct {v0, v2, v5}, Lt1h;-><init>(Ljava/util/Map;Z)V

    :try_start_3
    iget-object v5, v1, Lp5l;->c:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk5e;

    iput-object v4, v3, Lo5l;->d:Lj5l;

    iput-object v11, v3, Lo5l;->e:Lsmh;

    iput-object v6, v3, Lo5l;->f:Lvmh;

    iput-object v2, v3, Lo5l;->g:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v3, Lo5l;->h:Ln7l;

    const/4 v8, 0x4

    iput v8, v3, Lo5l;->l:I

    invoke-static {v5, v0, v3}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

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
    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    invoke-static {v5}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v8, v11, Lsmh;->a:Z

    if-eqz v8, :cond_b

    new-instance v8, Lh5l;

    const-string v13, "Fail request SYNC with reset flag"

    invoke-direct {v8, v13, v0}, Lh5l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v14, v8}, Lr1i;->g0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    goto :goto_b

    :cond_b
    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_c

    invoke-virtual {v8, v7}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_c

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ": Exception while do sync request"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v7, v14, v12, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_b
    instance-of v0, v5, Lkyh;

    if-eqz v0, :cond_d

    const/4 v12, 0x0

    goto :goto_c

    :cond_d
    move-object v12, v5

    :goto_c
    move-object v0, v12

    check-cast v0, Ln7l;

    if-eqz v0, :cond_15

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_e

    invoke-virtual {v5, v9}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v0}, Ln7l;->f()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v0}, Ln7l;->g()Ljava/util/Map;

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

    const-string v8, ", requested="

    invoke-static {v12, v13, v8, v7}, Lo36;->i(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual {v5, v9, v14, v7, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_e
    move-object/from16 v16, v7

    move-object/from16 v17, v10

    :goto_d
    :try_start_4
    iget-boolean v5, v11, Lsmh;->a:Z
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    if-eqz v5, :cond_10

    :try_start_5
    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_f

    invoke-virtual {v5, v9}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v5, v9, v14, v7, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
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
    iget-object v5, v1, Lp5l;->b:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmc6;

    invoke-virtual {v5}, Lmc6;->b()Lk1i;

    move-result-object v5

    iput-object v2, v3, Lo5l;->d:Lj5l;

    iput-object v11, v3, Lo5l;->e:Lsmh;

    iput-object v6, v3, Lo5l;->f:Lvmh;

    iput-object v4, v3, Lo5l;->g:Ljava/lang/Object;

    iput-object v0, v3, Lo5l;->h:Ln7l;

    const/4 v7, 0x5

    iput v7, v3, Lo5l;->l:I

    invoke-virtual {v5, v3}, Lk1i;->a(Ljy5;)Ljava/lang/Object;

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
    iput-boolean v5, v6, Lsmh;->a:Z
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
    invoke-virtual {v0}, Ln7l;->f()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Ln7l;->g()Ljava/util/Map;

    move-result-object v3

    iput-object v5, v6, Lo5l;->d:Lj5l;

    iput-object v11, v6, Lo5l;->e:Lsmh;

    iput-object v8, v6, Lo5l;->f:Lvmh;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    const/4 v12, 0x0

    :try_start_a
    iput-object v12, v6, Lo5l;->g:Ljava/lang/Object;

    iput-object v12, v6, Lo5l;->h:Ln7l;

    const/4 v0, 0x6

    iput v0, v6, Lo5l;->l:I

    invoke-virtual/range {v1 .. v6}, Lp5l;->c(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lj5l;Ljy5;)Ljava/lang/Object;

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
    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    goto :goto_16

    :goto_19
    instance-of v2, v1, Lkyh;

    if-eqz v2, :cond_11

    new-instance v0, Lh5l;

    const-string v2, "onSyncSuccess: exception"

    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lh5l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v14, v0}, Lr1i;->g0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    return-object v18

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lp5l;->b()Lj3i;

    move-result-object v1

    iput-object v11, v3, Lo5l;->d:Lj5l;

    iput-object v6, v3, Lo5l;->e:Lsmh;

    iput-object v0, v3, Lo5l;->f:Lvmh;

    iput-object v12, v3, Lo5l;->g:Ljava/lang/Object;

    iput-object v12, v3, Lo5l;->h:Ln7l;

    iput-object v0, v3, Lo5l;->i:Lvmh;

    const/4 v2, 0x7

    iput v2, v3, Lo5l;->l:I

    invoke-virtual {v1}, Lj3i;->c()Ltgf;

    move-result-object v1

    iget-object v1, v1, Ltgf;->a:Ln1i;

    new-instance v2, Lruc;

    const/16 v4, 0xb

    invoke-direct {v2, v4}, Lruc;-><init>(B)V

    const/4 v5, 0x1

    const/4 v8, 0x0

    invoke-static {v3, v1, v5, v8, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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

    iput-wide v4, v0, Lvmh;->a:J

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
