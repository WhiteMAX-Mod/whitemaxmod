.class public final Lx98;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv41;

.field public final b:Lht4;

.field public final c:Lncc;

.field public final d:Lghm;

.field public final e:Lvhc;

.field public final f:Lstm;

.field public final g:Ly98;

.field public final h:Lwta;

.field public final i:Lv98;

.field public final j:Lw98;


# direct methods
.method public constructor <init>(Lht4;Lncc;Lghm;Lvhc;Lstm;Ly98;Lwta;Lv98;Lw98;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv41;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lv41;-><init>(B)V

    iput-object v0, p0, Lx98;->a:Lv41;

    iput-object p1, p0, Lx98;->b:Lht4;

    iput-object p2, p0, Lx98;->c:Lncc;

    iput-object p3, p0, Lx98;->d:Lghm;

    iput-object p4, p0, Lx98;->e:Lvhc;

    iput-object p5, p0, Lx98;->f:Lstm;

    iput-object p6, p0, Lx98;->g:Ly98;

    iput-object p7, p0, Lx98;->h:Lwta;

    iput-object p8, p0, Lx98;->i:Lv98;

    iput-object p9, p0, Lx98;->j:Lw98;

    return-void
.end method


# virtual methods
.method public final a()Ldsa;
    .locals 7

    new-instance v0, Lsaf;

    iget-object v1, p0, Lx98;->d:Lghm;

    iget-object v2, p0, Lx98;->e:Lvhc;

    const-string v3, "saf"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, v0, Lsaf;->a:Ljava/lang/Object;

    :try_start_0
    sget-object v5, Ltfm;->b:Ltfm;

    invoke-virtual {v1}, Lghm;->a()Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v5, "getUploadsFromRepository: failed"

    invoke-static {v3, v5, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzam;

    iget-object v6, v5, Lzam;->a:Lwbm;

    iget-object v6, v6, Lwbm;->a:Ljava/lang/String;

    invoke-static {v4, v6}, Lsaf;->i(Ljava/util/HashSet;Ljava/lang/String;)V

    iget-object v5, v5, Lzam;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Lsaf;->i(Ljava/util/HashSet;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lsaf;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    :try_start_1
    invoke-virtual {v2}, Lvhc;->c()Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    const-string v4, "getMessageUploads: failed"

    invoke-static {v3, v4, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnhc;

    iget-object v3, v3, Lnhc;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lsaf;->i(Ljava/util/HashSet;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lx98;->b:Lht4;

    invoke-virtual {v1}, Lht4;->t()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    iget-object v2, v2, Lzo3;->b:Lys3;

    iget-object v2, v2, Lys3;->d0:Lmbe;

    goto :goto_4

    :cond_2
    iget-object v1, v0, Lsaf;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    sget-object v2, Lucc;->b:Ljava/util/List;

    iget-object v2, p0, Lx98;->c:Lncc;

    invoke-virtual {v2}, Lncc;->e()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpcc;

    invoke-virtual {v3}, Lpcc;->C()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v3}, Lpcc;->h()I

    move-result v5

    if-ge v4, v5, :cond_3

    iget-object v5, v3, Lpcc;->n:Ltf0;

    if-eqz v5, :cond_4

    iget-object v5, v5, Ltf0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    goto :goto_6

    :cond_4
    const/4 v5, 0x0

    :goto_6
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leh0;

    iget-object v5, v5, Leh0;->u:Ljava/lang/String;

    invoke-static {v1, v5}, Lsaf;->i(Ljava/util/HashSet;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    iget-object v1, v0, Lsaf;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    iget-object v2, p0, Lx98;->f:Lstm;

    iget-object v2, v2, Lstm;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldtm;

    iget-object v3, v3, Ldtm;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lsaf;->i(Ljava/util/HashSet;Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    new-instance v1, Ltw6;

    iget-object v2, p0, Lx98;->j:Lw98;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Ltw6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lx98;->b(Ltw6;)Ldsa;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ltw6;)Ldsa;
    .locals 5

    sget-object v0, Ltl1;->a:Ltl1;

    iget-object v1, p0, Lx98;->g:Ly98;

    invoke-virtual {v1, v0}, Ly98;->a(Ltl1;)Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, p1}, Lx98;->c(Ljava/io/File;Ltl1;Ltw6;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v3, Ltl1;->b:Ltl1;

    invoke-virtual {v1, v3}, Ly98;->a(Ltl1;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {p0, v3, v2, p1}, Lx98;->c(Ljava/io/File;Ltl1;Ltw6;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v1, Ly98;->o:Ljava/util/List;

    if-nez v3, :cond_0

    iget-object v3, v1, Ly98;->a:Lpc8;

    check-cast v3, Lne8;

    iget-object v3, v3, Lne8;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Ly98;->o:Ljava/util/List;

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {p0, v3, v2, p1}, Lx98;->c(Ljava/io/File;Ltl1;Ltw6;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lx98;->a:Lv41;

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p1, Ldsa;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Ldsa;->a:Ljava/lang/Object;

    iget-object v0, p0, Lx98;->h:Lwta;

    iput-object v0, p1, Ldsa;->b:Ljava/lang/Object;

    iget-object p0, p0, Lx98;->i:Lv98;

    iput-object p0, p1, Ldsa;->c:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object p1
.end method

.method public final c(Ljava/io/File;Ltl1;Ltw6;)Ljava/util/ArrayList;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    if-eqz p1, :cond_1b

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1a

    array-length v3, v2

    if-eqz v3, :cond_1a

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v2

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_19

    aget-object v7, v2, v6

    const/4 v8, 0x1

    sget-object v9, Ltl1;->k:Ltl1;

    sget-object v10, Ltl1;->j:Ltl1;

    sget-object v11, Ltl1;->g:Ltl1;

    if-eqz p2, :cond_0

    move-object/from16 v12, p2

    goto/16 :goto_1

    :cond_0
    iget-object v12, v0, Lx98;->g:Ly98;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v12, Ly98;->a:Lpc8;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v12, Ly98;->f:Ljava/io/File;

    if-nez v15, :cond_1

    move-object v15, v13

    check-cast v15, Lne8;

    invoke-virtual {v15}, Lne8;->o()Ljava/io/File;

    move-result-object v15

    iput-object v15, v12, Ly98;->f:Ljava/io/File;

    :cond_1
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_2

    sget-object v12, Ltl1;->c:Ltl1;

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v12, Ly98;->g:Ljava/io/File;

    if-nez v15, :cond_3

    move-object v15, v13

    check-cast v15, Lne8;

    invoke-virtual {v15, v5}, Lne8;->f(Z)Ljava/io/File;

    move-result-object v15

    iput-object v15, v12, Ly98;->g:Ljava/io/File;

    :cond_3
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_12

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v12, Ly98;->h:Ljava/io/File;

    if-nez v15, :cond_4

    move-object v15, v13

    check-cast v15, Lne8;

    invoke-virtual {v15, v8}, Lne8;->f(Z)Ljava/io/File;

    move-result-object v15

    iput-object v15, v12, Ly98;->h:Ljava/io/File;

    :cond_4
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_12

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v12, Ly98;->i:Ljava/io/File;

    if-nez v15, :cond_5

    move-object v15, v13

    check-cast v15, Lne8;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lne8;->c()Ljava/lang/String;

    move-result-object v15

    const-string v5, "stickerCache"

    invoke-static {v15, v5}, Lne8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    iput-object v15, v12, Ly98;->i:Ljava/io/File;

    :cond_5
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v12, Ltl1;->f:Ltl1;

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iget-object v14, v12, Ly98;->j:Ljava/io/File;

    if-nez v14, :cond_7

    move-object v14, v13

    check-cast v14, Lne8;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lne8;->c()Ljava/lang/String;

    move-result-object v14

    const-string v15, "gifCache"

    invoke-static {v14, v15}, Lne8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    iput-object v14, v12, Ly98;->j:Ljava/io/File;

    :cond_7
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v12, Ltl1;->e:Ltl1;

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    move-object v14, v13

    check-cast v14, Lne8;

    invoke-virtual {v14, v5}, Lne8;->w(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    move-object v12, v11

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iget-object v14, v12, Ly98;->k:Ljava/io/File;

    if-nez v14, :cond_a

    move-object v14, v13

    check-cast v14, Lne8;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lne8;->c()Ljava/lang/String;

    move-result-object v14

    const-string v15, "exo_files_cache"

    invoke-static {v14, v15}, Lne8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    iput-object v14, v12, Ly98;->k:Ljava/io/File;

    :cond_a
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v12, Ltl1;->h:Ltl1;

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iget-object v14, v12, Ly98;->l:Ljava/io/File;

    if-nez v14, :cond_c

    move-object v14, v13

    check-cast v14, Lne8;

    invoke-virtual {v14}, Lne8;->u()Ljava/io/File;

    move-result-object v14

    iput-object v14, v12, Ly98;->l:Ljava/io/File;

    :cond_c
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v12, Ltl1;->i:Ltl1;

    goto :goto_1

    :cond_d
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iget-object v14, v12, Ly98;->m:Ljava/io/File;

    const-string v15, "ringtones"

    if-nez v14, :cond_e

    move-object v14, v13

    check-cast v14, Lne8;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lne8;->c()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v15}, Lne8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    iput-object v14, v12, Ly98;->m:Ljava/io/File;

    :cond_e
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f

    move-object v12, v10

    goto :goto_1

    :cond_f
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iget-object v14, v12, Ly98;->n:Ljava/io/File;

    if-nez v14, :cond_10

    check-cast v13, Lne8;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lne8;->d()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v15}, Lne8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    iput-object v14, v12, Ly98;->n:Ljava/io/File;

    :cond_10
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    move-object v12, v9

    goto :goto_1

    :cond_11
    sget-object v12, Ltl1;->l:Ltl1;

    goto :goto_1

    :cond_12
    sget-object v12, Ltl1;->d:Ltl1;

    :goto_1
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v0, v7, v12, v1}, Lx98;->c(Ljava/io/File;Ltl1;Ltw6;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_13
    if-ne v12, v11, :cond_15

    iget-object v5, v1, Ltw6;->a:Ljava/lang/Object;

    check-cast v5, Lsaf;

    if-eqz v5, :cond_17

    iget-object v5, v5, Lsaf;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9, v7}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    const-string v5, "canBeRemoved: skip file: %s"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "saf"

    invoke-static {v9, v5, v8}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_15
    if-eq v12, v10, :cond_16

    if-ne v12, v9, :cond_17

    :cond_16
    :goto_2
    const/4 v8, 0x0

    :cond_17
    if-eqz v8, :cond_18

    new-instance v5, Lbl1;

    invoke-direct {v5, v7, v12}, Lbl1;-><init>(Ljava/io/File;Ltl1;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    :goto_3
    add-int/lit8 v6, v6, 0x1

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_19
    return-object v3

    :cond_1a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_1b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method
