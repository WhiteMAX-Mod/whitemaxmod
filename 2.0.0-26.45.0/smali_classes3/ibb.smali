.class public final Libb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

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

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lvsa;

.field public final r:Lvsa;

.field public final s:Lvsa;

.field public final t:Lvsa;

.field public final u:Lvsa;

.field public final v:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Libb;->a:Lvsa;

    iput-object p2, p0, Libb;->b:Lvsa;

    iput-object p3, p0, Libb;->c:Lvsa;

    iput-object p4, p0, Libb;->d:Lvsa;

    iput-object p5, p0, Libb;->e:Lvsa;

    iput-object p6, p0, Libb;->f:Lvsa;

    iput-object p7, p0, Libb;->g:Lvsa;

    iput-object p8, p0, Libb;->h:Lvsa;

    iput-object p9, p0, Libb;->i:Lvsa;

    iput-object p10, p0, Libb;->j:Lvsa;

    iput-object p11, p0, Libb;->k:Lvsa;

    iput-object p12, p0, Libb;->l:Lvsa;

    iput-object p13, p0, Libb;->m:Lvsa;

    iput-object p14, p0, Libb;->n:Lvsa;

    iput-object p15, p0, Libb;->o:Lvsa;

    move-object/from16 p1, p16

    iput-object p1, p0, Libb;->p:Lvsa;

    move-object/from16 p1, p17

    iput-object p1, p0, Libb;->q:Lvsa;

    move-object/from16 p1, p18

    iput-object p1, p0, Libb;->r:Lvsa;

    move-object/from16 p1, p19

    iput-object p1, p0, Libb;->s:Lvsa;

    move-object/from16 p1, p20

    iput-object p1, p0, Libb;->t:Lvsa;

    move-object/from16 p1, p21

    iput-object p1, p0, Libb;->u:Lvsa;

    move-object/from16 p1, p22

    iput-object p1, p0, Libb;->v:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lgbb;Ljy5;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    sget-object v3, Lk8b;->d:Lk8b;

    sget-object v4, Lf46;->a:Lf46;

    sget-object v5, Lw5m;->a:Lw5m;

    instance-of v6, v2, Lhbb;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lhbb;

    iget v7, v6, Lhbb;->j:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lhbb;->j:I

    goto :goto_0

    :cond_0
    new-instance v6, Lhbb;

    invoke-direct {v6, v1, v2}, Lhbb;-><init>(Libb;Ljy5;)V

    :goto_0
    iget-object v2, v6, Lhbb;->h:Ljava/lang/Object;

    iget v7, v6, Lhbb;->j:I

    const-class v10, Libb;

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-wide v7, v6, Lhbb;->f:J

    iget-object v0, v6, Lhbb;->e:Lr5b;

    iget-object v4, v6, Lhbb;->d:Lgbb;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    goto/16 :goto_14

    :pswitch_1
    iget-wide v13, v6, Lhbb;->g:J

    iget-wide v8, v6, Lhbb;->f:J

    iget-object v0, v6, Lhbb;->e:Lr5b;

    iget-object v15, v6, Lhbb;->d:Lgbb;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object/from16 v17, v5

    move-wide v7, v8

    move-object/from16 v18, v10

    goto/16 :goto_12

    :pswitch_2
    iget-wide v8, v6, Lhbb;->g:J

    iget-wide v13, v6, Lhbb;->f:J

    iget-object v0, v6, Lhbb;->e:Lr5b;

    iget-object v15, v6, Lhbb;->d:Lgbb;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1
    move-object v2, v0

    goto/16 :goto_f

    :pswitch_3
    iget-wide v8, v6, Lhbb;->g:J

    iget-wide v13, v6, Lhbb;->f:J

    iget-object v0, v6, Lhbb;->e:Lr5b;

    iget-object v15, v6, Lhbb;->d:Lgbb;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_4
    iget-wide v8, v6, Lhbb;->g:J

    iget-wide v13, v6, Lhbb;->f:J

    iget-object v0, v6, Lhbb;->e:Lr5b;

    iget-object v15, v6, Lhbb;->d:Lgbb;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_5
    iget-wide v8, v6, Lhbb;->g:J

    iget-wide v13, v6, Lhbb;->f:J

    iget-object v0, v6, Lhbb;->e:Lr5b;

    iget-object v15, v6, Lhbb;->d:Lgbb;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_6
    iget-wide v8, v6, Lhbb;->g:J

    iget-wide v14, v6, Lhbb;->f:J

    iget-object v0, v6, Lhbb;->e:Lr5b;

    iget-object v7, v6, Lhbb;->d:Lgbb;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_7
    iget-wide v7, v6, Lhbb;->g:J

    iget-wide v14, v6, Lhbb;->f:J

    iget-object v0, v6, Lhbb;->e:Lr5b;

    iget-object v9, v6, Lhbb;->d:Lgbb;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_2
    move-wide/from16 v20, v7

    move-object v7, v9

    move-wide/from16 v8, v20

    goto/16 :goto_a

    :pswitch_8
    iget-wide v7, v6, Lhbb;->g:J

    iget-wide v14, v6, Lhbb;->f:J

    iget-object v0, v6, Lhbb;->e:Lr5b;

    iget-object v9, v6, Lhbb;->d:Lgbb;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_9
    iget-wide v7, v6, Lhbb;->g:J

    iget-wide v14, v6, Lhbb;->f:J

    iget-object v0, v6, Lhbb;->e:Lr5b;

    iget-object v9, v6, Lhbb;->d:Lgbb;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_a
    iget-wide v7, v6, Lhbb;->g:J

    iget-wide v14, v6, Lhbb;->f:J

    iget-object v0, v6, Lhbb;->e:Lr5b;

    iget-object v9, v6, Lhbb;->d:Lgbb;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_b
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v3}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "process: start."

    invoke-virtual {v7, v3, v2, v8, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v2, v1, Libb;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhag;

    iget-object v2, v2, Lhag;->a:Lr5b;

    invoke-virtual {v2, v13}, Lr5b;->k0(Z)V

    invoke-virtual {v2}, Lhji;->v()J

    move-result-wide v7

    sget-object v9, Lgbb;->a:Lgbb;

    if-ne v0, v9, :cond_4

    iget-object v9, v1, Libb;->k:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkuh;

    iput-object v0, v6, Lhbb;->d:Lgbb;

    iput-object v2, v6, Lhbb;->e:Lr5b;

    iput-wide v14, v6, Lhbb;->f:J

    iput-wide v7, v6, Lhbb;->g:J

    iput v13, v6, Lhbb;->j:I

    invoke-virtual {v9, v6}, Lkuh;->j(Ljy5;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v4, :cond_10

    :goto_1
    move-wide v8, v7

    goto :goto_5

    :cond_4
    sget-object v9, Lgbb;->b:Lgbb;

    if-ne v0, v9, :cond_5

    iget-object v9, v1, Libb;->k:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkuh;

    iput-object v0, v6, Lhbb;->d:Lgbb;

    iput-object v2, v6, Lhbb;->e:Lr5b;

    iput-wide v14, v6, Lhbb;->f:J

    iput-wide v7, v6, Lhbb;->g:J

    const/4 v11, 0x2

    iput v11, v6, Lhbb;->j:I

    iget-object v11, v9, Lkuh;->v:Ljava/lang/String;

    const-string v0, "sessionClose started"

    invoke-static {v11, v0, v12}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v13, v9, Lkuh;->q:Z

    :try_start_0
    iget-object v0, v9, Lkuh;->p:Lq1l;

    invoke-static {v0}, Llpo;->k(Lq1l;)V

    invoke-virtual {v9}, Lkuh;->g()Lxal;

    move-result-object v0

    iget-object v0, v0, Lxal;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lznd;

    invoke-virtual {v0, v13}, Lznd;->b(Z)V

    iget-object v0, v9, Lkuh;->v:Ljava/lang/String;

    const-string v11, "sessionClose finished"

    invoke-static {v0, v11, v12}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v11, 0x0

    iput-boolean v11, v9, Lkuh;->q:Z

    if-eq v5, v4, :cond_10

    move-object/from16 v9, p1

    move-object v0, v2

    :goto_2
    move-object v2, v0

    move-object v0, v9

    goto :goto_1

    :goto_3
    const/4 v11, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_3

    :goto_4
    iput-boolean v11, v9, Lkuh;->q:Z

    throw v0

    :cond_5
    move-object/from16 v0, p1

    goto :goto_1

    :goto_5
    iget-object v7, v1, Libb;->a:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhag;

    invoke-virtual {v7}, Lhag;->a()V

    iget-object v7, v1, Libb;->b:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly5i;

    check-cast v7, Lz5i;

    invoke-virtual {v7}, Lz5i;->j()Llfd;

    move-result-object v7

    move-wide/from16 v16, v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    check-cast v7, Ll3;

    invoke-virtual {v7, v15}, Ll3;->setValue(Ljava/lang/Object;)V

    iget-object v7, v1, Libb;->c:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgp5;

    iget-object v13, v7, Lgp5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v7, v7, Lgp5;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v7, v1, Libb;->d:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqbg;

    iget-object v13, v7, Lqbg;->D:Lr7l;

    invoke-virtual {v13}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v13}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v13, v7, Lqbg;->F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v7, v7, Lqbg;->E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llfd;

    invoke-interface {v14, v12}, Llfd;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    new-instance v13, Lq3a;

    const/16 v7, 0xc

    invoke-direct {v13, v1, v7}, Lq3a;-><init>(Ljava/lang/Object;B)V

    iput-object v0, v6, Lhbb;->d:Lgbb;

    iput-object v2, v6, Lhbb;->e:Lr5b;

    move-wide/from16 v14, v16

    iput-wide v14, v6, Lhbb;->f:J

    iput-wide v8, v6, Lhbb;->g:J

    const/4 v7, 0x3

    iput v7, v6, Lhbb;->j:I

    sget-object v7, Lbn7;->a:Lbn7;

    invoke-static {v7, v13, v6}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v4, :cond_10

    move-wide v7, v8

    move-object v9, v0

    move-object v0, v2

    :goto_7
    iget-object v2, v1, Libb;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdh;

    iget-object v2, v2, Lhdh;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvia;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-interface {v13, v12}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_8

    :cond_7
    iget-object v2, v1, Libb;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/ok/tamtam/messages/b;

    if-eqz v2, :cond_8

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Lru/ok/tamtam/messages/b;->b(Z)V

    :cond_8
    iget-object v2, v1, Libb;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La6l;

    iput-object v9, v6, Lhbb;->d:Lgbb;

    iput-object v0, v6, Lhbb;->e:Lr5b;

    iput-wide v14, v6, Lhbb;->f:J

    iput-wide v7, v6, Lhbb;->g:J

    const/4 v13, 0x4

    iput v13, v6, Lhbb;->j:I

    invoke-virtual {v2, v6}, La6l;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_10

    :goto_9
    iget-object v2, v1, Libb;->m:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lphc;

    iput-object v9, v6, Lhbb;->d:Lgbb;

    iput-object v0, v6, Lhbb;->e:Lr5b;

    iput-wide v14, v6, Lhbb;->f:J

    iput-wide v7, v6, Lhbb;->g:J

    const/4 v13, 0x5

    iput v13, v6, Lhbb;->j:I

    invoke-virtual {v2, v6}, Lphc;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2

    goto/16 :goto_13

    :goto_a
    iget-object v2, v1, Libb;->t:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbm;

    iput-object v7, v6, Lhbb;->d:Lgbb;

    iput-object v0, v6, Lhbb;->e:Lr5b;

    iput-wide v14, v6, Lhbb;->f:J

    iput-wide v8, v6, Lhbb;->g:J

    const/4 v13, 0x6

    iput v13, v6, Lhbb;->j:I

    invoke-virtual {v2, v6}, Lvbm;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_10

    :goto_b
    iget-object v2, v1, Libb;->n:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lstm;

    invoke-virtual {v2}, Lstm;->a()V

    iget-object v2, v1, Libb;->o:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lezm;

    iput-object v7, v6, Lhbb;->d:Lgbb;

    iput-object v0, v6, Lhbb;->e:Lr5b;

    iput-wide v14, v6, Lhbb;->f:J

    iput-wide v8, v6, Lhbb;->g:J

    const/4 v13, 0x7

    iput v13, v6, Lhbb;->j:I

    iget-object v2, v2, Lezm;->a:Lbzm;

    iget-object v2, v2, Lbzm;->a:Ln1i;

    new-instance v13, Lesl;

    const/16 v11, 0x13

    invoke-direct {v13, v11}, Lesl;-><init>(B)V

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {v6, v2, v11, v12, v13}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_9

    move-object v2, v5

    :cond_9
    if-eq v2, v4, :cond_a

    move-object v2, v5

    :cond_a
    if-eq v2, v4, :cond_10

    move-wide v13, v14

    move-object v15, v7

    :goto_c
    iget-object v2, v1, Libb;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzfe;

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2, v7}, Lzfe;->a(I)V

    iget-object v2, v1, Libb;->l:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laee;

    if-eqz v2, :cond_b

    iput-object v15, v6, Lhbb;->d:Lgbb;

    iput-object v0, v6, Lhbb;->e:Lr5b;

    iput-wide v13, v6, Lhbb;->f:J

    iput-wide v8, v6, Lhbb;->g:J

    const/16 v7, 0x8

    iput v7, v6, Lhbb;->j:I

    invoke-virtual {v2, v6}, Laee;->b(Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_10

    :cond_b
    :goto_d
    iget-object v2, v1, Libb;->p:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls58;

    iput-object v15, v6, Lhbb;->d:Lgbb;

    iput-object v0, v6, Lhbb;->e:Lr5b;

    iput-wide v13, v6, Lhbb;->f:J

    iput-wide v8, v6, Lhbb;->g:J

    const/16 v7, 0x9

    iput v7, v6, Lhbb;->j:I

    invoke-virtual {v2, v6}, Ls58;->b(Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_10

    :goto_e
    iget-object v2, v1, Libb;->r:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqqg;

    iput-object v15, v6, Lhbb;->d:Lgbb;

    iput-object v0, v6, Lhbb;->e:Lr5b;

    iput-wide v13, v6, Lhbb;->f:J

    iput-wide v8, v6, Lhbb;->g:J

    const/16 v7, 0xa

    iput v7, v6, Lhbb;->j:I

    invoke-virtual {v2, v6}, Lqqg;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    goto/16 :goto_13

    :goto_f
    iget-object v0, v1, Libb;->q:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lobb;

    :try_start_1
    invoke-interface {v11}, Lobb;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_10

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v17, v5

    sget-object v5, Lr1i;->e:Lqee;

    if-nez v5, :cond_c

    :goto_11
    move-object/from16 v5, v17

    goto :goto_10

    :cond_c
    move-object/from16 p1, v7

    sget-object v7, Lk8b;->f:Lk8b;

    invoke-virtual {v5, v7}, Lqee;->c(Lk8b;)Z

    move-result v18

    if-eqz v18, :cond_d

    move-object/from16 v18, v10

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v19, v3

    const-string v3, "notifyListeners: listener "

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " failed!"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v7, v12, v3, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v7, p1

    move-object/from16 v5, v17

    move-object/from16 v10, v18

    move-object/from16 v3, v19

    goto :goto_10

    :cond_d
    move-object/from16 v7, p1

    goto :goto_11

    :cond_e
    move-object/from16 v19, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    iget-object v0, v1, Libb;->s:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjm;

    iget-object v0, v0, Lqjm;->a:Lcy5;

    iget-object v0, v0, Lcy5;->a:Ls36;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Llpo;->j(Ls36;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v1, Libb;->v:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhyl;

    iput-object v15, v6, Lhbb;->d:Lgbb;

    iput-object v2, v6, Lhbb;->e:Lr5b;

    iput-wide v13, v6, Lhbb;->f:J

    iput-wide v8, v6, Lhbb;->g:J

    const/16 v3, 0xb

    iput v3, v6, Lhbb;->j:I

    invoke-virtual {v0, v6}, Lhyl;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_10

    move-wide/from16 v20, v13

    move-wide v13, v8

    move-wide/from16 v7, v20

    move-object v0, v2

    :goto_12
    iget-object v2, v1, Libb;->u:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkp6;

    iget-object v2, v2, Lkp6;->l:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpj3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lpj3;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Clear channels"

    invoke-static {v3, v5}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lpj3;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljc2;

    const/16 v5, 0xa

    invoke-direct {v3, v5}, Ljc2;-><init>(B)V

    invoke-static {v2, v3}, Ljmp;->a(Ljava/util/concurrent/ConcurrentHashMap;Lg09;)V

    iget-object v2, v1, Libb;->j:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmc6;

    iput-object v15, v6, Lhbb;->d:Lgbb;

    iput-object v0, v6, Lhbb;->e:Lr5b;

    iput-wide v7, v6, Lhbb;->f:J

    iput-wide v13, v6, Lhbb;->g:J

    const/16 v3, 0xc

    iput v3, v6, Lhbb;->j:I

    iget-object v3, v2, Lmc6;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbe6;

    new-instance v5, Llc6;

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct {v5, v2, v9, v11}, Llc6;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v3, v6, v5}, Lbe6;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_f

    move-object/from16 v2, v17

    :cond_f
    if-ne v2, v4, :cond_11

    :cond_10
    :goto_13
    return-object v4

    :cond_11
    move-object v4, v15

    :goto_14
    sget-object v2, Lgbb;->c:Lgbb;

    if-eq v4, v2, :cond_12

    iget-object v1, v1, Libb;->k:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkuh;

    invoke-virtual {v1}, Lkuh;->g()Lxal;

    move-result-object v1

    invoke-virtual {v1}, Lxal;->h()V

    :cond_12
    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lr5b;->k0(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_13

    move-object/from16 v4, v19

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object v5, Ljb7;->b:Lu01;

    sget-object v5, Lrb7;->d:Lrb7;

    invoke-static {v0, v1, v5}, Lrk4;->P(JLrb7;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "process: done in "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v3, v4, v2, v0, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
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
