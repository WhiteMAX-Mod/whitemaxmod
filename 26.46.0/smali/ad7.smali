.class public final Lad7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lad7$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u0006J\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lad7;",
        "Ljava/io/Closeable;",
        "Lpem;",
        "j0",
        "()V",
        "close",
        "a",
        "dpslib"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ltkn;

.field public final c:Lusm;

.field public final d:Lr25;

.field public final e:Lx17;

.field public final f:Ltt9;

.field public final g:Z

.field public final h:Landroid/content/Context;

.field public final i:Lsoo;

.field public final j:Ljvo;

.field public final k:Lzno;

.field public final l:Lvio;

.field public final m:Lcgh;

.field public final n:Lyvo;

.field public final o:J

.field public final p:Ld1p;

.field public volatile q:Lwmo;

.field public volatile r:Z

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final u:Lf0p;

.field public volatile v:J

.field public final w:Z

.field public x:Lnro;


# direct methods
.method public constructor <init>(Lad7$a;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lad7;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lad7;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Lad7$a;->h()Landroid/app/Application;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lad7$a;->k()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lad7;->w:Z

    invoke-virtual {p1}, Lad7$a;->k()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    throw v2

    :cond_0
    iput-boolean v1, p0, Lad7;->w:Z

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v4, Lsc7;

    invoke-direct {v4, v3, v1}, Lsc7;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;B)V

    const/4 v1, 0x4

    invoke-static {v1, v4}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lad7;->a:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p1}, Lad7$a;->t()Ltkn;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Lj00;

    const/16 v3, 0x18

    invoke-direct {v1, v3}, Lj00;-><init>(B)V

    :cond_2
    iput-object v1, p0, Lad7;->b:Ltkn;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lad7;->h:Landroid/content/Context;

    invoke-virtual {p1}, Lad7$a;->p()Lcgh;

    move-result-object v3

    iput-object v3, p0, Lad7;->m:Lcgh;

    invoke-virtual {p1}, Lad7$a;->s()Lusm;

    move-result-object v3

    iput-object v3, p0, Lad7;->c:Lusm;

    invoke-virtual {p1}, Lad7$a;->i()Lr25;

    move-result-object v3

    iput-object v3, p0, Lad7;->d:Lr25;

    invoke-virtual {p1}, Lad7$a;->j()Lx17;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v3, Leq6;

    invoke-direct {v3, v1}, Leq6;-><init>(Landroid/content/Context;)V

    :cond_3
    iput-object v3, p0, Lad7;->e:Lx17;

    invoke-virtual {p1}, Lad7$a;->m()Ltt9;

    move-result-object v3

    iput-object v3, p0, Lad7;->f:Ltt9;

    invoke-virtual {p1}, Lad7$a;->r()Z

    move-result v3

    iput-boolean v3, p0, Lad7;->g:Z

    new-instance v3, Lsoo;

    invoke-direct {v3, v1}, Lsoo;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lad7;->i:Lsoo;

    invoke-virtual {p1}, Lad7$a;->o()Lyvo;

    move-result-object v3

    if-nez v3, :cond_4

    new-instance v3, Lyvo;

    invoke-direct {v3, v1}, Lyvo;-><init>(Landroid/content/Context;)V

    :cond_4
    iput-object v3, p0, Lad7;->n:Lyvo;

    new-instance v3, Ljvo;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4}, Ljvo;-><init>(Ljava/io/File;)V

    iput-object v3, p0, Lad7;->j:Ljvo;

    new-instance v3, Lzno;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4}, Lzno;-><init>(Ljava/io/File;)V

    iput-object v3, p0, Lad7;->k:Lzno;

    invoke-virtual {p1}, Lad7$a;->q()J

    move-result-wide v3

    invoke-static {v3, v4}, Lvf7;->j(J)J

    move-result-wide v3

    iput-wide v3, p0, Lad7;->o:J

    new-instance v3, Ld1p;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4}, Ld1p;-><init>(Ljava/io/File;)V

    iput-object v3, p0, Lad7;->p:Ld1p;

    new-instance v3, Lf0p;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v3, v1}, Lf0p;-><init>(Ljava/io/File;)V

    iput-object v3, p0, Lad7;->u:Lf0p;

    new-instance v1, Lkk5;

    const/16 v3, 0x15

    invoke-direct {v1, v3}, Lkk5;-><init>(B)V

    new-instance v3, Lggl;

    invoke-direct {v3, v1}, Lggl;-><init>(Lt59;)V

    invoke-virtual {p1}, Lad7$a;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lad7$a;->n()Lxso;

    move-result-object v2

    if-nez v2, :cond_5

    new-instance v2, Liuo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_5
    new-instance v4, Lvio;

    invoke-direct {v4, v1, v3, v2}, Lvio;-><init>(Ljava/lang/String;Lggl;Lxso;)V

    iput-object v4, p0, Lad7;->l:Lvio;

    invoke-virtual {p1}, Lad7$a;->l()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lnro;

    new-instance v1, Ld2;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Ld2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, v0, v1}, Lnro;-><init>(Landroid/app/Application;Ld2;)V

    iput-object p1, p0, Lad7;->x:Lnro;

    invoke-virtual {v0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_6
    return-void

    :cond_7
    const-string p0, "efaa54226324c3a4472d8a865174d88a5321c39d4730"

    invoke-static {p0}, Lb16;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    throw v2

    :cond_8
    const-string p0, "37c6bffdbccfb65b94dca74394d0a81794cce64598ceb35e8fdaa2"

    invoke-static {p0}, Lb16;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    throw v2
.end method

.method public synthetic constructor <init>(Lad7$a;Lvp6;)V
    .locals 0

    .line 283
    invoke-direct {p0, p1}, Lad7;-><init>(Lad7$a;)V

    return-void
.end method

.method public static D(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 18

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxuo;

    iget-wide v3, v3, Lxuo;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxuo;

    check-cast v3, Lxuo;

    new-instance v5, Lxuo;

    iget-object v6, v3, Lxuo;->a:Ljava/lang/String;

    iget-boolean v7, v3, Lxuo;->g:Z

    move v9, v7

    iget-wide v7, v3, Lxuo;->b:J

    iget-wide v10, v3, Lxuo;->c:J

    iget-wide v12, v4, Lxuo;->c:J

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    move v12, v9

    move-wide v9, v10

    iget-object v11, v3, Lxuo;->d:Ljava/lang/String;

    iget v13, v3, Lxuo;->e:I

    iget v14, v4, Lxuo;->e:I

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-eqz v12, :cond_2

    iget-object v14, v3, Lxuo;->f:Ljava/lang/String;

    invoke-static {v14}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_2

    move-object v14, v3

    goto :goto_3

    :cond_2
    move-object v14, v4

    :goto_3
    iget-object v14, v14, Lxuo;->f:Ljava/lang/String;

    if-nez v12, :cond_3

    iget-boolean v12, v4, Lxuo;->g:Z

    if-nez v12, :cond_3

    const/4 v12, 0x0

    goto :goto_4

    :cond_3
    const/4 v12, 0x1

    :goto_4
    iget-object v3, v3, Lxuo;->h:Ljava/util/Map;

    iget-object v4, v4, Lxuo;->h:Ljava/util/Map;

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzgo;

    iget-byte v4, v4, Lzgo;->a:B

    move-object/from16 p0, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzgo;

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_4

    iget-byte v0, v0, Lzgo;->a:B

    or-int/2addr v0, v4

    int-to-byte v4, v0

    :cond_4
    new-instance v0, Lzgo;

    invoke-direct {v0, v4}, Lzgo;-><init>(B)V

    invoke-interface {v15, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    move-object/from16 v2, v17

    goto :goto_5

    :cond_5
    move-object/from16 p0, v14

    move v14, v12

    move v12, v13

    move-object/from16 v13, p0

    invoke-direct/range {v5 .. v15}, Lxuo;-><init>(Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/util/Map;)V

    move-object v3, v5

    goto/16 :goto_2

    :cond_6
    check-cast v3, Lxuo;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, Lj00;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_8
    return-object v1
.end method

.method public static final F(Lad7;Lklo;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Lvwo;ZLjava/util/Map;Ljava/util/List;Ljava/lang/Object;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicInteger;Lwmo;Lf0p;)V
    .locals 13

    move-object/from16 v0, p9

    :try_start_0
    iget-object v1, p0, Lad7;->n:Lyvo;

    invoke-virtual {v1}, Lyvo;->a()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    const/4 p1, 0x1

    move-object/from16 p3, p0

    move/from16 p8, p1

    move/from16 p2, p10

    move-object/from16 p5, p13

    move-object/from16 p6, p14

    move-object/from16 p1, p15

    move-object/from16 p4, p16

    move-object/from16 p7, p17

    invoke-static/range {p1 .. p8}, Lad7;->P(Ljava/util/concurrent/atomic/AtomicInteger;ZLad7;Lwmo;Ljava/lang/Object;Ljava/util/Set;Lf0p;I)V

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lad7;->i:Lsoo;

    invoke-virtual {v1}, Lsoo;->b()I

    move-result v9

    iget-object v1, p0, Lad7;->i:Lsoo;

    iget-object v2, v1, Lsoo;->a:Landroid/content/Context;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-static {}, Lnxo;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_2

    :try_start_2
    invoke-virtual {v1}, Lsoo;->d()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lsoo;->a()Z

    move-result v3

    goto :goto_0

    :cond_2
    invoke-static {}, Lsoo;->a()Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_3
    :goto_0
    move v11, v3

    :try_start_3
    iget-object v1, p0, Lad7;->b:Ltkn;

    invoke-interface {v1}, Ltkn;->now()J

    move-result-wide v6

    move-wide/from16 v2, p3

    invoke-interface {p1, v2, v3, p2}, Lklo;->a(JLjava/lang/String;)B

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v1, -0x1

    if-ne p1, v1, :cond_4

    const/4 p1, 0x1

    move-object/from16 p4, p0

    move/from16 p9, p1

    move/from16 p3, p10

    move-object/from16 p6, p13

    move-object/from16 p7, p14

    move-object/from16 p2, p15

    move-object/from16 p5, p16

    move-object/from16 p8, p17

    invoke-static/range {p2 .. p9}, Lad7;->P(Ljava/util/concurrent/atomic/AtomicInteger;ZLad7;Lwmo;Ljava/lang/Object;Ljava/util/Set;Lf0p;I)V

    return-void

    :cond_4
    :try_start_4
    new-instance v2, Lxuo;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lvwo;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lzgo;

    invoke-direct {v5, p1}, Lzgo;-><init>(B)V

    invoke-static {v4, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    move-wide/from16 v4, p5

    move-object/from16 v8, p7

    move-object/from16 v10, p8

    invoke-direct/range {v2 .. v12}, Lxuo;-><init>(Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/util/Map;)V

    iget-object p1, p0, Lad7;->j:Ljvo;

    invoke-virtual {p1, v2}, Ljvo;->d(Lxuo;)V

    if-eqz p10, :cond_5

    iget v7, v0, Lvwo;->a:I

    const/4 v8, 0x0

    move-object v4, p0

    move-wide/from16 v5, p5

    move-object/from16 v0, p11

    move-object/from16 v1, p12

    move-object/from16 v2, p13

    move-object/from16 v3, p14

    invoke-static/range {v0 .. v8}, Lad7;->M(Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;Ljava/util/Set;Lad7;JIZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    const/4 p1, 0x1

    move-object/from16 p4, p0

    move/from16 p9, p1

    move/from16 p3, p10

    move-object/from16 p6, p13

    move-object/from16 p7, p14

    move-object/from16 p2, p15

    move-object/from16 p5, p16

    move-object/from16 p8, p17

    invoke-static/range {p2 .. p9}, Lad7;->P(Ljava/util/concurrent/atomic/AtomicInteger;ZLad7;Lwmo;Ljava/lang/Object;Ljava/util/Set;Lf0p;I)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    const/4 v0, 0x1

    move-object/from16 p4, p0

    move/from16 p3, p10

    move-object/from16 p6, p13

    move-object/from16 p7, p14

    move-object/from16 p2, p15

    move-object/from16 p5, p16

    move-object/from16 p8, p17

    move/from16 p9, v0

    invoke-static/range {p2 .. p9}, Lad7;->P(Ljava/util/concurrent/atomic/AtomicInteger;ZLad7;Lwmo;Ljava/lang/Object;Ljava/util/Set;Lf0p;I)V

    throw p1
.end method

.method public static final M(Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;Ljava/util/Set;Lad7;JIZ)V
    .locals 1

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p0, p1, :cond_0

    monitor-enter p2

    :try_start_0
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p2

    throw p0

    :cond_0
    :goto_0
    if-nez p8, :cond_1

    monitor-enter p2

    :try_start_1
    iget-object p0, p4, Lad7;->p:Ld1p;

    move-object p1, p3

    new-instance p3, Lp0p;

    iget-object p4, p4, Lad7;->b:Ltkn;

    invoke-interface {p4}, Ltkn;->now()J

    move-result-wide p7

    invoke-static {p1}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    move-wide p4, p5

    move-wide p6, p7

    move-object p8, p1

    invoke-direct/range {p3 .. p8}, Lp0p;-><init>(JJLjava/util/Set;)V

    invoke-virtual {p0, p3}, Ld1p;->a(Lp0p;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit p2

    throw p0

    :cond_1
    return-void
.end method

.method public static final P(Ljava/util/concurrent/atomic/AtomicInteger;ZLad7;Lwmo;Ljava/lang/Object;Ljava/util/Set;Lf0p;I)V
    .locals 0

    neg-int p7, p7

    invoke-virtual {p0, p7}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object p0, p2, Lad7;->j:Ljvo;

    invoke-virtual {p0}, Ljvo;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lad7;->D(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lad7;->K(Ljava/util/ArrayList;Lwmo;)V

    return-void

    :cond_1
    monitor-enter p4

    :try_start_0
    iget-object p0, p3, Lwmo;->c:Ljava/util/List;

    instance-of p1, p0, Ljava/util/Collection;

    const/4 p7, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvwo;

    iget p1, p1, Lvwo;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p5, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_3

    const/4 p0, 0x0

    goto :goto_0

    :cond_4
    move p0, p7

    :goto_0
    monitor-exit p4

    if-nez p0, :cond_5

    invoke-static {p6, p2, p7}, Lad7;->S(Lf0p;Lad7;Z)V

    return-void

    :cond_5
    :try_start_1
    iget-object p0, p2, Lad7;->j:Ljvo;

    invoke-virtual {p0}, Ljvo;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lad7;->D(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lad7;->K(Ljava/util/ArrayList;Lwmo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p6, p2, p7}, Lad7;->S(Lf0p;Lad7;Z)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p6, p2, p7}, Lad7;->S(Lf0p;Lad7;Z)V

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit p4

    throw p0
.end method

.method public static final S(Lf0p;Lad7;Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    if-eqz p0, :cond_1

    iget-object p2, p0, Lf0p;->b:Ljava/io/File;

    iget-object v1, p0, Lf0p;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    sget-object v1, Lhs3;->a:Ljava/nio/charset/Charset;

    invoke-static {p2, v1}, Ljj8;->a0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v1}, Ljj8;->a0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lq5l;->M0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v2, "1aa66bcaba02c23abd19cf6eaf4bcf74ea1bd475ad19c369b9"

    invoke-static {v2}, Lb16;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    iget p0, p0, Lf0p;->a:I

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p0, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_1
    iget-object p0, p1, Lad7;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static final T(JJLxuo;)Z
    .locals 2

    iget-wide v0, p4, Lxuo;->b:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    iget-wide p0, p4, Lxuo;->c:J

    cmp-long p0, p0, p2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final V()Ljava/lang/String;
    .locals 2

    const-string v0, "ad40cd90f4bd3382"

    invoke-static {v0}, Lb16;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1.4.3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final a()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final b0(Lad7;)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lad7;->k:Lzno;

    invoke-virtual {v1}, Lzno;->c()Lwmo;

    move-result-object v1

    iput-object v1, p0, Lad7;->q:Lwmo;

    iget-object v2, p0, Lad7;->k:Lzno;

    invoke-virtual {v2}, Lzno;->e()J

    move-result-wide v2

    iput-wide v2, p0, Lad7;->v:J

    iget-object v2, p0, Lad7;->m:Lcgh;

    invoke-virtual {v2}, Lcgh;->f()F

    move-result v2

    iget v3, v1, Lwmo;->h:F

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    iget-object v1, p0, Lad7;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p0, p0, Lad7;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lad7;->H(Lwmo;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {p0}, Lad7;->close()V

    throw v1

    :catch_0
    invoke-virtual {p0}, Lad7;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    iget-object p0, p0, Lad7;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_1
    move-exception v1

    iget-object p0, p0, Lad7;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

.method public static final g(Lxuo;)Lk4j;
    .locals 2

    iget-object p0, p0, Lxuo;->h:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Lu50;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lu50;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static final q(Lad7;)Lpem;
    .locals 0

    invoke-virtual {p0}, Lad7;->j0()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public static final w(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "68af065f1b56fc"

    invoke-static {v2}, Lb16;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x2d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final H(Lwmo;)V
    .locals 33
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget-object v0, v2, Lad7;->n:Lyvo;

    invoke-virtual {v0}, Lyvo;->a()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-wide v0, v2, Lad7;->o:J

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-lez v0, :cond_0

    move v12, v11

    goto :goto_0

    :cond_0
    move v12, v10

    :goto_0
    const/4 v1, 0x0

    if-eqz v12, :cond_2

    iget-object v0, v2, Lad7;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v2, Lad7;->u:Lf0p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, Lf0p;->a()Lf0p;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_1
    nop

    instance-of v3, v0, Lu5i;

    if-eqz v3, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lf0p;

    move-object v13, v0

    goto :goto_2

    :cond_2
    move-object v13, v1

    :goto_2
    :try_start_1
    new-instance v0, Lj86;

    iget v3, v9, Lwmo;->d:I

    const/4 v4, 0x5

    invoke-direct {v0, v4, v3}, Lj86;-><init>(BI)V

    iget-object v3, v9, Lwmo;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v9, Lwmo;->b:Ljava/util/List;

    iput-object v3, v0, Lj86;->d:Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, Lj86;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    move-object v14, v0

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    new-instance v3, Lxlo;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lxlo;-><init>(B)V

    invoke-virtual {v0, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v3, Lxlo;

    invoke-direct {v3, v10}, Lxlo;-><init>(B)V

    invoke-virtual {v0, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v2, Lad7;->g:Z

    if-eqz v3, :cond_5

    new-instance v3, Lxlo;

    invoke-direct {v3, v11}, Lxlo;-><init>(B)V

    invoke-virtual {v0, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    iget-object v3, v9, Lwmo;->c:Ljava/util/List;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lvwo;

    iget v7, v7, Lvwo;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget v3, v9, Lwmo;->d:I

    int-to-long v3, v3

    invoke-virtual {v2}, Lad7;->c0()Ljava/lang/String;

    move-result-object v15

    if-eqz v12, :cond_8

    if-eqz v13, :cond_8

    invoke-virtual {v2}, Lad7;->g0()Lp0p;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    :cond_8
    if-eqz v1, :cond_f

    :try_start_2
    iget-wide v6, v1, Lp0p;->a:J

    iget-object v8, v2, Lad7;->b:Ltkn;

    invoke-interface {v8}, Ltkn;->now()J

    move-result-wide v16

    iget-wide v10, v9, Lwmo;->g:J

    sub-long v20, v16, v10

    iget-object v8, v2, Lad7;->j:Ljvo;

    invoke-virtual {v8}, Ljvo;->a()Ljava/util/List;

    move-result-object v8

    new-instance v10, Lu50;

    const/4 v11, 0x1

    invoke-direct {v10, v8, v11}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance v16, Ltc7;

    const/16 v17, 0x0

    move-wide/from16 v18, v6

    invoke-direct/range {v16 .. v21}, Ltc7;-><init>(BJJ)V

    move-object/from16 v6, v16

    invoke-static {v10, v6}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object v6

    new-instance v7, Lmk5;

    const/16 v10, 0xc

    invoke-direct {v7, v10}, Lmk5;-><init>(B)V

    new-instance v10, Lqm8;

    sget-object v11, Ly4j;->h:Ly4j;

    invoke-direct {v10, v6, v7, v11}, Lqm8;-><init>(Lk4j;Lv59;Lv59;)V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v10}, Lqm8;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    move-object v10, v7

    check-cast v10, Lpm8;

    invoke-virtual {v10}, Lpm8;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v10}, Lpm8;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v1, v1, Lp0p;->c:Ljava/util/Set;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v7}, Lo65;->j1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v7, :cond_d

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v16, v0

    move-object v0, v11

    check-cast v0, Lvwo;

    iget v0, v0, Lvwo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object/from16 v0, v16

    goto :goto_6

    :cond_d
    move-object/from16 v16, v0

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v0, :cond_e

    :try_start_3
    invoke-static {v8}, Lad7;->D(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Lad7;->K(Ljava/util/ArrayList;Lwmo;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v11, 0x1

    :try_start_4
    invoke-static {v13, v2, v11}, Lad7;->S(Lf0p;Lad7;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto/16 :goto_15

    :catchall_1
    move-exception v0

    const/4 v11, 0x1

    :try_start_5
    invoke-static {v13, v2, v11}, Lad7;->S(Lf0p;Lad7;Z)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_e
    move-object v10, v6

    move-wide/from16 v5, v18

    goto :goto_9

    :goto_7
    move-object v6, v13

    const/4 v10, 0x0

    :goto_8
    const/16 v23, 0x1

    goto/16 :goto_17

    :cond_f
    move-object/from16 v16, v0

    :try_start_6
    iget-object v0, v2, Lad7;->b:Ltkn;

    invoke-interface {v0}, Ltkn;->now()J

    move-result-wide v6

    sget-object v1, Lgs7;->a:Lgs7;

    move-object v10, v5

    move-wide v5, v6

    :goto_9
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_10

    if-eqz v0, :cond_10

    const/4 v11, 0x1

    :try_start_7
    invoke-static {v13, v2, v11}, Lad7;->S(Lf0p;Lad7;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto/16 :goto_15

    :catchall_2
    move-exception v0

    move/from16 v23, v11

    move-object v6, v13

    const/4 v10, 0x0

    goto/16 :goto_17

    :cond_10
    const/4 v11, 0x1

    :try_start_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual/range {v16 .. v16}, Lw2;->a()I

    move-result v7

    mul-int/2addr v0, v7

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lo65;->o1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const/16 v8, 0xa

    invoke-static {v10, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lxob;->H0(I)I

    move-result v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_f

    const/16 v11, 0x10

    if-ge v8, v11, :cond_11

    move v8, v11

    :cond_11
    move-object v11, v0

    :try_start_9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_10

    move-object/from16 v17, v1

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v8, :cond_12

    :try_start_a
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v1, v1, 0x1

    move/from16 v19, v1

    move-object/from16 v1, v18

    check-cast v1, Lvwo;

    iget v1, v1, Lvwo;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-wide/from16 v20, v3

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move/from16 v1, v19

    move-wide/from16 v3, v20

    goto :goto_a

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_12
    move-wide/from16 v20, v3

    :try_start_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_10

    const/4 v4, 0x0

    const/16 v18, 0x0

    :goto_b
    if-ge v4, v1, :cond_16

    :try_start_c
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v19, v4, 0x1

    check-cast v3, Lvwo;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    :try_start_d
    iget-object v4, v2, Lad7;->f:Ltt9;

    iget-object v8, v3, Lvwo;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    if-nez v8, :cond_14

    if-eqz v12, :cond_13

    :try_start_e
    invoke-virtual/range {v16 .. v16}, Lw2;->a()I

    move-result v4

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v4, :cond_13

    move-object/from16 v24, v7

    iget v7, v3, Lvwo;->a:I

    move/from16 v25, v8

    const/4 v8, 0x1

    move-object/from16 v29, v24

    move/from16 v24, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v29

    move/from16 v29, v4

    move-object v4, v2

    move-object v2, v11

    move-object v11, v10

    move-object v10, v3

    move-object/from16 v3, v17

    move/from16 v17, v29

    invoke-static/range {v0 .. v8}, Lad7;->M(Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;Ljava/util/Set;Lad7;JIZ)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move-object v4, v2

    move-wide/from16 v26, v5

    move-object v6, v13

    move-object v13, v1

    move-object v5, v3

    move v1, v12

    move-object v12, v0

    add-int/lit8 v8, v25, 0x1

    move-object/from16 v2, p0

    move-object v3, v10

    move-object v10, v11

    move-object v0, v12

    move-object/from16 v7, v16

    move v12, v1

    move-object v11, v4

    move-object/from16 v16, v13

    move/from16 v4, v17

    move/from16 v1, v24

    move-object/from16 v17, v5

    move-object v13, v6

    move-wide/from16 v5, v26

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object v6, v13

    :goto_d
    const/16 v23, 0x1

    :goto_e
    move-object/from16 v2, p0

    :goto_f
    move/from16 v10, v18

    goto/16 :goto_17

    :cond_13
    move/from16 v24, v1

    move-wide/from16 v26, v5

    move-object v4, v11

    move v1, v12

    move-object v6, v13

    move-object/from16 v13, v16

    move-object/from16 v5, v17

    move-object v12, v0

    move-object/from16 v16, v7

    move-object v11, v10

    :try_start_f
    invoke-virtual {v13}, Lw2;->a()I

    move-result v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    move-object/from16 v2, p0

    move-object v3, v9

    move-object/from16 v0, v16

    :try_start_10
    invoke-static/range {v0 .. v7}, Lad7;->P(Ljava/util/concurrent/atomic/AtomicInteger;ZLad7;Lwmo;Ljava/lang/Object;Ljava/util/Set;Lf0p;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    move-object/from16 v16, v0

    move-wide/from16 v8, v20

    move-object/from16 v21, v11

    move-wide v10, v8

    move-object v9, v14

    move-object v8, v15

    goto/16 :goto_14

    :catchall_5
    move-exception v0

    :goto_10
    move/from16 v10, v18

    goto/16 :goto_8

    :catchall_6
    move-exception v0

    move-object/from16 v2, p0

    goto :goto_10

    :cond_14
    move/from16 v24, v1

    move-wide/from16 v26, v5

    move-object v4, v11

    move v1, v12

    move-object v6, v13

    move-object/from16 v13, v16

    move-object/from16 v5, v17

    move-object v12, v0

    move-object/from16 v16, v7

    move-object v11, v10

    move-object v10, v3

    const/4 v3, 0x0

    :try_start_11
    invoke-virtual {v13, v3}, Lq6b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v22
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    move/from16 v25, v18

    :goto_11
    :try_start_12
    move-object/from16 v0, v22

    check-cast v0, Lp6b;

    invoke-virtual {v0}, Lp6b;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v0}, Lp6b;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lklo;

    iget-object v7, v2, Lad7;->a:Ljava/util/concurrent/ExecutorService;

    move-object v2, v0

    new-instance v0, Luc7;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    move-object/from16 v17, p1

    move-object/from16 v18, v6

    move-object/from16 v28, v7

    move-object v9, v14

    move-wide/from16 v6, v26

    const/16 v23, 0x1

    move-object v14, v4

    move/from16 v29, v1

    move-object/from16 v1, p0

    move-object/from16 v30, v11

    move/from16 v11, v29

    move-wide/from16 v31, v20

    move-object v3, v8

    move-object/from16 v21, v30

    move-object v8, v15

    move-object v15, v5

    move-wide/from16 v4, v31

    :try_start_13
    invoke-direct/range {v0 .. v18}, Luc7;-><init>(Lad7;Lklo;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Lvwo;ZLjava/util/LinkedHashMap;Lq6b;Ljava/lang/Object;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicInteger;Lwmo;Lf0p;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    move-object v2, v0

    move-object v0, v3

    move-wide/from16 v26, v6

    move-object v3, v10

    move v1, v11

    move-object/from16 v6, v18

    move-wide v10, v4

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v7, v28

    :try_start_14
    invoke-interface {v7, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    move-object/from16 v2, p0

    move-object v15, v8

    move-object v14, v9

    move/from16 v25, v23

    move-object v8, v0

    move-wide/from16 v29, v10

    move-object v10, v3

    move-object/from16 v11, v21

    move-wide/from16 v20, v29

    goto :goto_11

    :catchall_7
    move-exception v0

    :goto_12
    move-object/from16 v2, p0

    move/from16 v10, v25

    goto/16 :goto_17

    :catchall_8
    move-exception v0

    move-object/from16 v6, v18

    goto :goto_12

    :catchall_9
    move-exception v0

    const/16 v23, 0x1

    goto :goto_12

    :cond_15
    move-wide/from16 v29, v20

    move-object/from16 v21, v11

    move-wide/from16 v10, v29

    move-wide/from16 v17, v10

    move-object/from16 v10, v21

    move-wide/from16 v20, v17

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    move-object v11, v4

    move-object/from16 v17, v5

    move-object v0, v12

    move-object/from16 v7, v16

    move/from16 v4, v19

    move/from16 v18, v25

    :goto_13
    move v12, v1

    move-object/from16 v16, v13

    move/from16 v1, v24

    move-object v13, v6

    move-wide/from16 v5, v26

    goto/16 :goto_b

    :catchall_a
    move-exception v0

    goto/16 :goto_d

    :catchall_b
    move/from16 v24, v1

    move-wide/from16 v26, v5

    move-object v4, v11

    move v1, v12

    move-object v6, v13

    move-object v9, v14

    move-object v8, v15

    move-object/from16 v13, v16

    move-object/from16 v5, v17

    const/16 v23, 0x1

    move-object v12, v0

    move-object/from16 v16, v7

    move-wide/from16 v29, v20

    move-object/from16 v21, v10

    move-wide/from16 v10, v29

    :try_start_15
    invoke-virtual {v13}, Lw2;->a()I

    move-result v7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v0, v16

    :try_start_16
    invoke-static/range {v0 .. v7}, Lad7;->P(Ljava/util/concurrent/atomic/AtomicInteger;ZLad7;Lwmo;Ljava/lang/Object;Ljava/util/Set;Lf0p;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    move-object/from16 v16, v0

    :goto_14
    move-wide v14, v10

    move-object/from16 v10, v21

    move-wide/from16 v20, v14

    move-object v11, v4

    move-object/from16 v17, v5

    move-object v15, v8

    move-object v14, v9

    move-object v0, v12

    move-object/from16 v7, v16

    move/from16 v4, v19

    move-object/from16 v9, p1

    goto :goto_13

    :catchall_c
    move-exception v0

    goto/16 :goto_f

    :catchall_d
    move-exception v0

    goto/16 :goto_e

    :catchall_e
    move-exception v0

    move-object v6, v13

    const/16 v23, 0x1

    goto/16 :goto_f

    :cond_16
    :goto_15
    return-void

    :catchall_f
    move-exception v0

    move/from16 v23, v11

    move-object v6, v13

    const/16 v20, 0x0

    :goto_16
    move/from16 v10, v20

    goto :goto_17

    :catchall_10
    move-exception v0

    move-object v6, v13

    const/16 v20, 0x0

    const/16 v23, 0x1

    goto :goto_16

    :catchall_11
    move-exception v0

    move/from16 v23, v11

    move-object v6, v13

    :goto_17
    xor-int/lit8 v10, v10, 0x1

    invoke-static {v6, v2, v10}, Lad7;->S(Lf0p;Lad7;Z)V

    throw v0
.end method

.method public final K(Ljava/util/ArrayList;Lwmo;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lad7;->b:Ltkn;

    invoke-interface {v0}, Ltkn;->now()J

    move-result-wide v3

    iget-wide v5, v1, Lad7;->v:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_15

    :try_start_0
    iget-object v0, v1, Lad7;->c:Lusm;

    invoke-interface {v0}, Lusm;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_0
    nop

    instance-of v5, v0, Lu5i;

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    :cond_0
    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    :try_start_1
    iget-object v0, v1, Lad7;->d:Lr25;

    invoke-interface {v0}, Lr25;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_1
    nop

    instance-of v5, v0, Lu5i;

    if-eqz v5, :cond_1

    const/4 v0, 0x0

    :cond_1
    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    :try_start_2
    iget-object v0, v1, Lad7;->e:Lx17;

    invoke-interface {v0}, Lx17;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    new-instance v7, Lu5i;

    invoke-direct {v7, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_2
    nop

    instance-of v7, v0, Lu5i;

    if-eqz v7, :cond_2

    const/4 v0, 0x0

    :cond_2
    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    iget-wide v7, v2, Lwmo;->g:J

    sub-long/2addr v3, v7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/16 v19, 0x0

    move/from16 v8, v19

    :cond_3
    :goto_3
    if-ge v8, v7, :cond_4

    move-object/from16 v9, p1

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    move-object v11, v10

    check-cast v11, Lxuo;

    iget-wide v11, v11, Lxuo;->c:J

    cmp-long v11, v11, v3

    if-ltz v11, :cond_3

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget v3, v2, Lwmo;->f:I

    invoke-static {v0, v3}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxuo;

    iget-object v8, v4, Lxuo;->a:Ljava/lang/String;

    iget-wide v9, v4, Lxuo;->c:J

    if-nez v5, :cond_5

    const-string v7, ""

    move-object v11, v7

    goto :goto_5

    :cond_5
    move-object v11, v5

    :goto_5
    iget-object v12, v4, Lxuo;->f:Ljava/lang/String;

    iget v13, v4, Lxuo;->e:I

    iget-object v7, v4, Lxuo;->d:Ljava/lang/String;

    invoke-static {v7}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_6

    move-object v14, v7

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    :goto_6
    iget-boolean v15, v4, Lxuo;->g:Z

    iget-object v4, v4, Lxuo;->h:Ljava/util/Map;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    move-object/from16 p1, v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzgo;

    iget-byte v6, v6, Lzgo;->a:B

    move-object/from16 v18, v4

    new-instance v4, Lfso;

    move-object/from16 v20, v5

    const/4 v5, -0x1

    if-ne v6, v5, :cond_7

    move/from16 v6, v19

    :cond_7
    invoke-direct {v4, v0, v6}, Lfso;-><init>(II)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move-object/from16 v4, v18

    move-object/from16 v5, v20

    goto :goto_7

    :cond_8
    move-object/from16 p1, v0

    new-instance v0, Lt1p;

    move-object/from16 v18, v7

    move-object v7, v0

    invoke-direct/range {v7 .. v18}, Lt1p;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_9
    iget-object v0, v2, Lwmo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v0, 0x0

    :cond_a
    iget-object v4, v1, Lad7;->l:Lvio;

    iget v2, v2, Lwmo;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v0, 0x0

    :cond_b
    if-nez v0, :cond_d

    :cond_c
    iget-object v0, v4, Lvio;->a:Ljava/util/List;

    :cond_d
    invoke-static {v0}, Lo65;->n1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :try_start_3
    invoke-virtual {v4, v5, v3, v2}, Lvio;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Integer;)Lzmp;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_8
    move-object v2, v0

    goto :goto_9

    :cond_e
    new-instance v0, Ldyo;

    const-string v2, "13e6045918688a33316b95672a24807230688377"

    invoke-static {v2}, Lb16;->h(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {v0}, Ldyo;-><init>()V

    goto :goto_8

    :goto_9
    instance-of v0, v2, Lfzo;

    if-eqz v0, :cond_13

    :try_start_4
    iget-object v0, v1, Lad7;->j:Ljvo;

    iget-object v3, v0, Ljvo;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v4, v0, Ljvo;->c:Ljava/io/DataOutputStream;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    :cond_f
    const/4 v4, 0x0

    iput-object v4, v0, Ljvo;->c:Ljava/io/DataOutputStream;

    iget-object v0, v0, Ljvo;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    monitor-exit v3

    goto :goto_a

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :goto_a
    iget-wide v3, v1, Lad7;->o:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_10

    :try_start_7
    iget-object v0, v1, Lad7;->p:Ld1p;

    iget-object v3, v0, Ld1p;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget-object v4, v0, Ld1p;->a:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    iget-object v0, v0, Ld1p;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    monitor-exit v3

    goto :goto_b

    :catchall_5
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    :cond_10
    :goto_b
    move-object v0, v2

    check-cast v0, Lfzo;

    iget-object v3, v0, Lfzo;->b:Ljava/lang/Long;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_c

    :cond_11
    move-wide v3, v5

    :goto_c
    iput-wide v3, v1, Lad7;->v:J

    :try_start_a
    iget-object v3, v1, Lad7;->k:Lzno;

    check-cast v2, Lfzo;

    iget-object v2, v2, Lfzo;->b:Ljava/lang/Long;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_12
    invoke-virtual {v3, v5, v6}, Lzno;->b(J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    iget-object v2, v0, Lfzo;->a:Lwmo;

    if-eqz v2, :cond_15

    :try_start_b
    iget-object v0, v1, Lad7;->k:Lzno;

    iget-object v3, v0, Lzno;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :try_start_c
    iget-object v0, v0, Lzno;->a:Ljava/io/File;

    invoke-static {v2}, Lzno;->d(Lwmo;)[B

    move-result-object v4

    invoke-static {v0, v4}, Ljj8;->c0(Ljava/io/File;[B)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    monitor-exit v3

    goto :goto_d

    :catchall_8
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catchall_9
    :goto_d
    iput-object v2, v1, Lad7;->q:Lwmo;

    goto :goto_e

    :cond_13
    instance-of v0, v2, Lpyo;

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Lad7;->close()V

    goto :goto_e

    :cond_14
    instance-of v0, v2, Ldyo;

    if-eqz v0, :cond_16

    :cond_15
    :goto_e
    return-void

    :cond_16
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public final c0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lad7;->h:Landroid/content/Context;

    const-string v1, "fb7e5486f63c1195e3"

    invoke-static {v1}, Lb16;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/telephony/TelephonyManager;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    move-object p0, v0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v1, Lu5i;

    invoke-direct {v1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    nop

    instance-of v1, p0, Lu5i;

    if-nez v1, :cond_2

    move-object v0, p0

    :cond_2
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    return-object v0
.end method

.method public close()V
    .locals 3

    iget-boolean v0, p0, Lad7;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lad7;->r:Z

    iget-object v0, p0, Lad7;->x:Lnro;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lnro;->a:Landroid/app/Application;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lad7;->x:Lnro;

    iget-boolean v1, p0, Lad7;->w:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lad7;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_2
    iget-object p0, p0, Lad7;->j:Ljvo;

    iget-object v1, p0, Ljvo;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ljvo;->c:Ljava/io/DataOutputStream;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    :cond_3
    iput-object v0, p0, Ljvo;->c:Ljava/io/DataOutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final g0()Lp0p;
    .locals 14

    iget-object v0, p0, Lad7;->p:Ld1p;

    iget-object v1, v0, Ld1p;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Ld1p;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const/4 v3, 0x0

    if-nez v2, :cond_0

    monitor-exit v1

    :goto_0
    move-object v8, v3

    goto/16 :goto_3

    :cond_0
    :try_start_1
    iget-object v0, v0, Ld1p;->a:Ljava/io/File;

    invoke-static {v0}, Ljj8;->Y(Ljava/io/File;)[B

    move-result-object v0

    array-length v2, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    const/16 v4, 0x20

    if-ge v2, v4, :cond_1

    monitor-exit v1

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    const/4 v2, 0x2

    if-eq v5, v2, :cond_2

    monitor-exit v1

    goto :goto_0

    :cond_2
    :try_start_5
    new-instance v2, Ljava/util/zip/CRC32;

    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    array-length v5, v0

    const/16 v6, 0x8

    sub-int/2addr v5, v6

    const/4 v7, 0x0

    invoke-virtual {v2, v0, v7, v5}, Ljava/util/zip/CRC32;->update([BII)V

    new-instance v5, Ljava/io/DataInputStream;

    new-instance v8, Ljava/io/ByteArrayInputStream;

    array-length v9, v0

    sub-int/2addr v9, v6

    invoke-direct {v8, v0, v9, v6}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-direct {v5, v8}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    cmp-long v2, v8, v5

    if-eqz v2, :cond_3

    monitor-exit v1

    goto :goto_0

    :cond_3
    :try_start_8
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v9

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v11

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    if-ltz v5, :cond_5

    array-length v0, v0

    sub-int/2addr v0, v4

    div-int/lit8 v0, v0, 0x4

    if-gt v5, v0, :cond_5

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_1
    if-ge v7, v5, :cond_4

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    new-instance v8, Lp0p;

    invoke-direct/range {v8 .. v13}, Lp0p;-><init>(JJLjava/util/Set;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    monitor-exit v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object v4, v0

    :try_start_b
    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_c
    invoke-static {v2, v4}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_e
    invoke-static {v5, v2}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_4
    move-exception v0

    move-object v4, v0

    :try_start_f
    throw v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_10
    invoke-static {v2, v4}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catch_0
    move-object v8, v3

    :goto_2
    monitor-exit v1

    :goto_3
    if-nez v8, :cond_6

    return-object v3

    :cond_6
    iget-object v0, p0, Lad7;->b:Ltkn;

    invoke-interface {v0}, Ltkn;->now()J

    move-result-wide v0

    iget-wide v4, v8, Lp0p;->b:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-ltz v2, :cond_7

    cmp-long v2, v4, v0

    if-gtz v2, :cond_7

    sub-long/2addr v0, v4

    iget-wide v4, p0, Lad7;->o:J

    cmp-long p0, v0, v4

    if-gtz p0, :cond_7

    move-object v3, v8

    :cond_7
    return-object v3

    :catchall_6
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final j0()V
    .locals 3
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    iget-boolean v0, p0, Lad7;->r:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lad7;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lad7;->q:Lwmo;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lad7;->m:Lcgh;

    invoke-virtual {v1}, Lcgh;->f()F

    move-result v1

    iget v0, v0, Lwmo;->h:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-object p0, p0, Lad7;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_2
    iget-object v0, p0, Lad7;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ld6;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Ld6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
