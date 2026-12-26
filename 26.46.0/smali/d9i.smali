.class public final Ld9i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls05;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lt59;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Ljava/util/concurrent/Executor;

.field public i:Lral;

.field public j:Z

.field public final k:Lpkb;

.field public final l:Ljava/util/LinkedHashSet;

.field public final m:Ljava/util/LinkedHashSet;

.field public final n:Ljava/util/ArrayList;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Ligd;

.field public s:Lp76;

.field public t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld9i;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld9i;->f:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput v0, p0, Ld9i;->t:I

    new-instance v1, Lpkb;

    invoke-direct {v1, v0}, Lpkb;-><init>(B)V

    iput-object v1, p0, Ld9i;->k:Lpkb;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Ld9i;->l:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Ld9i;->m:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld9i;->n:Ljava/util/ArrayList;

    iput-boolean v0, p0, Ld9i;->o:Z

    invoke-static {p2}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object p2

    iput-object p2, p0, Ld9i;->a:Ls05;

    iput-object p1, p0, Ld9i;->b:Landroid/content/Context;

    iput-object p3, p0, Ld9i;->c:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Ld9i;->d:Lt59;

    return-void
.end method

.method public constructor <init>(Ls05;Ljava/lang/String;Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lq26;->c:Lq26;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld9i;->e:Ljava/util/ArrayList;

    .line 66
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld9i;->f:Ljava/util/ArrayList;

    const/4 v1, 0x1

    .line 67
    iput v1, p0, Ld9i;->t:I

    .line 68
    new-instance v2, Lpkb;

    invoke-direct {v2, v1}, Lpkb;-><init>(B)V

    iput-object v2, p0, Ld9i;->k:Lpkb;

    .line 69
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, p0, Ld9i;->l:Ljava/util/LinkedHashSet;

    .line 70
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, p0, Ld9i;->m:Ljava/util/LinkedHashSet;

    .line 71
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Ld9i;->n:Ljava/util/ArrayList;

    .line 72
    iput-boolean v1, p0, Ld9i;->o:Z

    .line 73
    iput-object p1, p0, Ld9i;->a:Ls05;

    .line 74
    iput-object p3, p0, Ld9i;->b:Landroid/content/Context;

    .line 75
    iput-object p2, p0, Ld9i;->c:Ljava/lang/String;

    .line 76
    iput-object v0, p0, Ld9i;->d:Lt59;

    return-void
.end method


# virtual methods
.method public final varargs a([Lh7d;)V
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    iget-byte v4, v3, Lh7d;->a:B

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Ld9i;->m:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-byte v3, v3, Lh7d;->b:B

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lh7d;

    array-length v0, p1

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    iget-object v3, p0, Ld9i;->k:Lpkb;

    invoke-virtual {v3, v2}, Lpkb;->a(Lh7d;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final b()Lf9i;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Ld9i;->g:Ljava/util/concurrent/Executor;

    iget-object v2, v0, Ld9i;->h:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_1

    if-nez v2, :cond_0

    sget-object v1, Lb30;->f:La30;

    iput-object v1, v0, Ld9i;->h:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Ld9i;->g:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_0
    iput-object v2, v0, Ld9i;->g:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    iput-object v1, v0, Ld9i;->h:Ljava/util/concurrent/Executor;

    :cond_2
    :goto_0
    iget-object v1, v0, Ld9i;->m:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    iget-object v15, v0, Ld9i;->l:Ljava/util/LinkedHashSet;

    const/4 v3, 0x0

    if-nez v2, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v15, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    invoke-static {v2, v0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj00;->o(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    iget-object v1, v0, Ld9i;->r:Ligd;

    if-nez v1, :cond_5

    iget-object v2, v0, Ld9i;->i:Lral;

    if-nez v2, :cond_5

    new-instance v1, Lbo6;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lbo6;-><init>(B)V

    goto :goto_1

    :cond_5
    iget-object v2, v0, Ld9i;->i:Lral;

    if-nez v1, :cond_6

    move-object v1, v2

    goto :goto_1

    :cond_6
    move-object v1, v3

    if-nez v2, :cond_35

    :goto_1
    if-eqz v1, :cond_7

    move-object v6, v1

    move-object v1, v3

    goto :goto_2

    :cond_7
    move-object v1, v3

    move-object v6, v1

    :goto_2
    new-instance v3, Luh6;

    iget-boolean v9, v0, Ld9i;->j:Z

    iget v2, v0, Ld9i;->t:I

    invoke-static {v2}, Lj76;->b(I)V

    const/4 v4, 0x3

    const/4 v5, 0x1

    move v7, v4

    iget-object v4, v0, Ld9i;->b:Landroid/content/Context;

    if-eq v2, v5, :cond_8

    :goto_3
    move v10, v2

    goto :goto_5

    :cond_8
    const-string v2, "activity"

    invoke-virtual {v4, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v8, v2, Landroid/app/ActivityManager;

    if-eqz v8, :cond_9

    check-cast v2, Landroid/app/ActivityManager;

    goto :goto_4

    :cond_9
    move-object v2, v1

    :goto_4
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v2

    if-nez v2, :cond_a

    move v10, v7

    goto :goto_5

    :cond_a
    const/4 v2, 0x2

    goto :goto_3

    :goto_5
    iget-object v11, v0, Ld9i;->g:Ljava/util/concurrent/Executor;

    const-string v2, "Required value was null."

    if-eqz v11, :cond_34

    iget-object v12, v0, Ld9i;->h:Ljava/util/concurrent/Executor;

    if-eqz v12, :cond_33

    iget-boolean v13, v0, Ld9i;->o:Z

    iget-boolean v14, v0, Ld9i;->p:Z

    iget-boolean v2, v0, Ld9i;->q:Z

    iget-object v8, v0, Ld9i;->r:Ligd;

    iget-object v1, v0, Ld9i;->s:Lp76;

    move/from16 v17, v5

    iget-object v5, v0, Ld9i;->c:Ljava/lang/String;

    iget-object v7, v0, Ld9i;->k:Lpkb;

    move-object/from16 v19, v8

    iget-object v8, v0, Ld9i;->e:Ljava/util/ArrayList;

    move-object/from16 v20, v1

    iget-object v1, v0, Ld9i;->f:Ljava/util/ArrayList;

    move-object/from16 v21, v1

    iget-object v1, v0, Ld9i;->n:Ljava/util/ArrayList;

    move/from16 v18, v2

    move/from16 v2, v17

    move-object/from16 v16, v21

    move-object/from16 v17, v1

    const/4 v1, 0x0

    invoke-direct/range {v3 .. v20}, Luh6;-><init>(Landroid/content/Context;Ljava/lang/String;Lral;Lpkb;Ljava/util/ArrayList;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZLjava/util/LinkedHashSet;Ljava/util/List;Ljava/util/List;ZLigd;Lp76;)V

    move-object/from16 v4, v20

    iget-object v5, v0, Ld9i;->d:Lt59;

    if-eqz v5, :cond_b

    invoke-interface {v5}, Lt59;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf9i;

    if-eqz v5, :cond_b

    :goto_6
    move-object v8, v5

    goto :goto_7

    :cond_b
    iget-object v0, v0, Ld9i;->a:Ls05;

    invoke-interface {v0}, Lq05;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lh59;->S(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lf9i;

    goto :goto_6

    :goto_7
    iput-boolean v2, v8, Lf9i;->k:Z

    :try_start_0
    invoke-virtual {v8}, Lf9i;->g()Lu0f;

    move-result-object v0
    :try_end_0
    .catch Lbxd; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-object v0, v1

    :goto_8
    iget-object v5, v3, Luh6;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_32

    new-instance v14, Lnj0;

    new-instance v6, Lsu;

    const/4 v12, 0x1

    const/16 v13, 0xb

    const/4 v7, 0x2

    const-class v9, Lj9i;

    const-string v10, "compatTransactionCoroutineExecute"

    const-string v11, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v6 .. v13}, Lsu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Lnj0;->c:Ljava/lang/Object;

    iput-object v0, v14, Lnj0;->d:Ljava/lang/Object;

    iput-object v5, v14, Lnj0;->e:Ljava/lang/Object;

    const-string v5, ":memory:"

    iget-object v7, v3, Luh6;->b:Ljava/lang/String;

    iget-object v9, v3, Luh6;->p:Ligd;

    if-nez v9, :cond_e

    iget-object v9, v3, Luh6;->c:Lral;

    if-eqz v9, :cond_d

    new-instance v10, Ly8i;

    iget v0, v0, Lu0f;->a:I

    invoke-direct {v10, v14, v0}, Ly8i;-><init>(Lnj0;I)V

    new-instance v15, Lqal;

    iget-object v0, v3, Luh6;->a:Landroid/content/Context;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    invoke-direct/range {v15 .. v20}, Lqal;-><init>(Landroid/content/Context;Ljava/lang/String;Lbh1;ZZ)V

    invoke-interface {v9, v15}, Lral;->f(Lqal;)Lsal;

    move-result-object v0

    iput-object v0, v14, Lnj0;->g:Ljava/lang/Object;

    new-instance v7, Lj8f;

    new-instance v9, Llxh;

    invoke-direct {v9, v0}, Llxh;-><init>(Ljava/lang/Object;)V

    if-eqz v17, :cond_c

    move-object/from16 v5, v17

    :cond_c
    invoke-direct {v7, v9, v5, v6}, Lj8f;-><init>(Lnhi;Ljava/lang/String;Lj69;)V

    iput-object v7, v14, Lnj0;->f:Ljava/lang/Object;

    goto :goto_9

    :cond_d
    const-string v0, "SQLiteManager was constructed with both null driver and open helper factory!"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    throw v1

    :cond_e
    move-object/from16 v17, v7

    iput-object v1, v14, Lnj0;->g:Ljava/lang/Object;

    new-instance v0, Lj8f;

    new-instance v7, Lr5c;

    invoke-direct {v7, v14, v9}, Lr5c;-><init>(Lnj0;Ligd;)V

    if-eqz v17, :cond_f

    move-object/from16 v5, v17

    :cond_f
    invoke-direct {v0, v7, v5, v6}, Lj8f;-><init>(Lnhi;Ljava/lang/String;Lj69;)V

    iput-object v0, v14, Lnj0;->f:Ljava/lang/Object;

    move-object v0, v1

    :goto_9
    iget v5, v3, Luh6;->g:I

    const/4 v7, 0x3

    if-ne v5, v7, :cond_10

    move v5, v2

    goto :goto_a

    :cond_10
    const/4 v5, 0x0

    :goto_a
    if-eqz v0, :cond_11

    invoke-interface {v0, v5}, Lsal;->setWriteAheadLoggingEnabled(Z)V

    :cond_11
    iput-object v14, v8, Lf9i;->e:Lnj0;

    invoke-virtual {v8}, Lf9i;->f()Lxka;

    move-result-object v0

    iput-object v0, v8, Lf9i;->f:Lxka;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Lf9i;->i()Ljava/util/Set;

    move-result-object v5

    iget-object v7, v3, Luh6;->n:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    new-array v10, v9, [Z

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, -0x1

    if-eqz v11, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljwa;

    move-object v13, v7

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13

    add-int/2addr v13, v12

    if-ltz v13, :cond_13

    :goto_c
    add-int/lit8 v14, v13, -0x1

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v6, v11

    check-cast v6, Ls05;

    invoke-virtual {v6, v15}, Ls05;->d(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    aput-boolean v2, v10, v13

    move v12, v13

    goto :goto_d

    :cond_12
    if-ltz v14, :cond_13

    move v13, v14

    goto :goto_c

    :cond_13
    :goto_d
    if-ltz v12, :cond_14

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_14
    check-cast v11, Ls05;

    invoke-virtual {v11}, Ls05;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, ") is missing in the database configuration."

    const-string v3, "A required auto migration spec ("

    invoke-static {v0, v2, v3}, Lu3i;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_15
    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v5

    add-int/2addr v5, v12

    if-ltz v5, :cond_17

    :goto_e
    add-int/lit8 v6, v5, -0x1

    if-ge v5, v9, :cond_16

    aget-boolean v5, v10, v5

    if-eqz v5, :cond_16

    if-ltz v6, :cond_17

    move v5, v6

    goto :goto_e

    :cond_16
    const-string v0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v1

    :cond_17
    invoke-virtual {v8, v0}, Lf9i;->e(Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh7d;

    iget-byte v6, v5, Lh7d;->a:B

    iget-byte v7, v5, Lh7d;->b:B

    iget-object v9, v3, Luh6;->d:Lpkb;

    iget-object v10, v9, Lpkb;->a:Ljava/util/LinkedHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_19

    sget-object v6, Lwr7;->a:Lwr7;

    :cond_19
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_10

    :cond_1a
    const/4 v6, 0x0

    :goto_10
    if-nez v6, :cond_18

    invoke-virtual {v9, v5}, Lpkb;->a(Lh7d;)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v8}, Lf9i;->j()Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v5, v3, Luh6;->m:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    new-array v6, v6, [Z

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljwa;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljwa;

    move-object v11, v5

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    add-int/2addr v11, v12

    if-ltz v11, :cond_1e

    :goto_12
    add-int/lit8 v13, v11, -0x1

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v10

    check-cast v15, Ls05;

    invoke-virtual {v15, v14}, Ls05;->d(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1d

    aput-boolean v2, v6, v11

    goto :goto_13

    :cond_1d
    if-ltz v13, :cond_1e

    move v11, v13

    goto :goto_12

    :cond_1e
    move v11, v12

    :goto_13
    if-ltz v11, :cond_1f

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    iget-object v13, v8, Lf9i;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v13, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1f
    check-cast v10, Ls05;

    invoke-virtual {v10}, Ls05;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v9, Ls05;

    invoke-virtual {v9}, Ls05;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "A required type converter ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") for "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is missing in the database configuration."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v0, v12

    if-ltz v0, :cond_22

    :goto_14
    add-int/lit8 v7, v0, -0x1

    aget-boolean v9, v6, v0

    if-eqz v9, :cond_21

    if-ltz v7, :cond_22

    move v0, v7

    goto :goto_14

    :cond_21
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Unexpected type converter "

    const-string v3, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    invoke-static {v0, v2, v3}, Lish;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v1

    :cond_22
    if-eqz v4, :cond_29

    sget-object v0, Lg35;->d:Lg35;

    invoke-virtual {v4, v0}, Lp76;->g0(Lm76;)Ll76;

    move-result-object v0

    check-cast v0, Lp76;

    instance-of v5, v0, Lk08;

    if-eqz v5, :cond_23

    move-object v5, v0

    check-cast v5, Lk08;

    goto :goto_15

    :cond_23
    move-object v5, v1

    :goto_15
    if-eqz v5, :cond_24

    invoke-virtual {v5}, Lk08;->S0()Ljava/util/concurrent/Executor;

    move-result-object v5

    if-nez v5, :cond_25

    :cond_24
    new-instance v5, Lr57;

    invoke-direct {v5, v0}, Lr57;-><init>(Lp76;)V

    :cond_25
    iput-object v5, v8, Lf9i;->c:Ljava/util/concurrent/Executor;

    new-instance v6, Lkx;

    invoke-direct {v6, v5}, Lkx;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v6, v8, Lf9i;->d:Lkx;

    sget-object v5, Lwvd;->f:Lwvd;

    invoke-virtual {v4, v5}, Lp76;->g0(Lm76;)Ll76;

    move-result-object v5

    check-cast v5, Lapa;

    new-instance v6, Lcal;

    invoke-direct {v6, v5}, Lbpa;-><init>(Lapa;)V

    invoke-static {v4, v6}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v4

    invoke-static {v4}, Lhco;->a(Ln76;)Lr16;

    move-result-object v4

    iput-object v4, v8, Lf9i;->a:Lr16;

    invoke-virtual {v8}, Lf9i;->k()Z

    move-result v4

    iget-object v5, v8, Lf9i;->a:Lr16;

    if-eqz v4, :cond_27

    if-nez v5, :cond_26

    move-object v5, v1

    :cond_26
    iget-object v4, v5, Lr16;->a:Ln76;

    invoke-virtual {v0, v2, v1}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object v0

    invoke-interface {v4, v0}, Ln76;->b0(Ln76;)Ln76;

    move-result-object v0

    goto :goto_16

    :cond_27
    if-nez v5, :cond_28

    move-object v5, v1

    :cond_28
    iget-object v0, v5, Lr16;->a:Ln76;

    :goto_16
    iput-object v0, v8, Lf9i;->b:Ln76;

    goto :goto_17

    :cond_29
    iget-object v0, v3, Luh6;->h:Ljava/util/concurrent/Executor;

    iput-object v0, v8, Lf9i;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Lkx;

    iget-object v2, v3, Luh6;->i:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v2}, Lkx;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, v8, Lf9i;->d:Lkx;

    iget-object v0, v8, Lf9i;->c:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_2a

    move-object v0, v1

    :cond_2a
    invoke-static {v0}, Lv5p;->t(Ljava/util/concurrent/Executor;)Lp76;

    move-result-object v0

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object v2

    invoke-static {v0, v2}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    iput-object v0, v8, Lf9i;->a:Lr16;

    iget-object v0, v0, Lr16;->a:Ln76;

    iget-object v2, v8, Lf9i;->d:Lkx;

    if-nez v2, :cond_2b

    move-object v2, v1

    :cond_2b
    invoke-static {v2}, Lv5p;->t(Ljava/util/concurrent/Executor;)Lp76;

    move-result-object v2

    invoke-interface {v0, v2}, Ln76;->b0(Ln76;)Ln76;

    move-result-object v0

    iput-object v0, v8, Lf9i;->b:Ln76;

    :goto_17
    iget-boolean v0, v3, Luh6;->f:Z

    iput-boolean v0, v8, Lf9i;->h:Z

    iget-object v3, v8, Lf9i;->e:Lnj0;

    if-nez v3, :cond_2c

    move-object v3, v1

    :cond_2c
    iget-object v0, v3, Lnj0;->g:Ljava/lang/Object;

    check-cast v0, Lsal;

    if-eqz v0, :cond_2d

    move-object v3, v0

    :goto_18
    nop

    instance-of v0, v3, Lsdg;

    if-nez v0, :cond_2e

    instance-of v0, v3, Lmx6;

    if-eqz v0, :cond_2d

    check-cast v3, Lmx6;

    invoke-interface {v3}, Lmx6;->a()Lsal;

    move-result-object v3

    goto :goto_18

    :cond_2d
    move-object v3, v1

    :cond_2e
    check-cast v3, Lsdg;

    iget-object v3, v8, Lf9i;->e:Lnj0;

    if-nez v3, :cond_2f

    move-object v3, v1

    :cond_2f
    iget-object v0, v3, Lnj0;->g:Ljava/lang/Object;

    check-cast v0, Lsal;

    if-eqz v0, :cond_30

    move-object v3, v0

    :goto_19
    nop

    instance-of v0, v3, Lzq0;

    if-nez v0, :cond_31

    instance-of v0, v3, Lmx6;

    if-eqz v0, :cond_30

    check-cast v3, Lmx6;

    invoke-interface {v3}, Lmx6;->a()Lsal;

    move-result-object v3

    goto :goto_19

    :cond_30
    move-object v3, v1

    :cond_31
    check-cast v3, Lzq0;

    return-object v8

    :cond_32
    new-instance v0, Lnj0;

    new-instance v1, Lcoc;

    const/16 v2, 0x1b

    invoke-direct {v1, v8, v2}, Lcoc;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lzta;

    invoke-direct {v1, v8}, Lzta;-><init>(Lf9i;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lnj0;->c:Ljava/lang/Object;

    new-instance v1, Lx8i;

    invoke-direct {v1}, Lx8i;-><init>()V

    iput-object v1, v0, Lnj0;->d:Ljava/lang/Object;

    iput-object v5, v0, Lnj0;->e:Ljava/lang/Object;

    new-instance v1, Lz9g;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, Lz9g;-><init>(Ljava/lang/Object;B)V

    check-cast v5, Ljava/util/Collection;

    new-instance v0, Lz8i;

    invoke-direct {v0, v1}, Lz8i;-><init>(Lz9g;)V

    invoke-static {v5, v0}, Lo65;->T0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    new-instance v0, Lbxd;

    invoke-direct {v0}, Lbxd;-><init>()V

    throw v0

    :cond_33
    invoke-static {v2}, Lu3i;->q(Ljava/lang/String;)V

    return-object v1

    :cond_34
    invoke-static {v2}, Lu3i;->q(Ljava/lang/String;)V

    return-object v1

    :cond_35
    const-string v0, "A RoomDatabase cannot be configured with both a SQLiteDriver and a SupportOpenHelper.Factory."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v1
.end method
