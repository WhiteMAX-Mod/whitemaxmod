.class public final Lphb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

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

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Lbza;

.field public final r:Lbza;

.field public final s:Lbza;

.field public final t:Lbza;

.field public final u:Lbza;

.field public final v:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphb;->a:Lbza;

    iput-object p2, p0, Lphb;->b:Lbza;

    iput-object p3, p0, Lphb;->c:Lbza;

    iput-object p4, p0, Lphb;->d:Lbza;

    iput-object p5, p0, Lphb;->e:Lbza;

    iput-object p6, p0, Lphb;->f:Lbza;

    iput-object p7, p0, Lphb;->g:Lbza;

    iput-object p8, p0, Lphb;->h:Lbza;

    iput-object p9, p0, Lphb;->i:Lbza;

    iput-object p10, p0, Lphb;->j:Lbza;

    iput-object p11, p0, Lphb;->k:Lbza;

    iput-object p12, p0, Lphb;->l:Lbza;

    iput-object p13, p0, Lphb;->m:Lbza;

    iput-object p14, p0, Lphb;->n:Lbza;

    iput-object p15, p0, Lphb;->o:Lbza;

    move-object/from16 p1, p16

    iput-object p1, p0, Lphb;->p:Lbza;

    move-object/from16 p1, p17

    iput-object p1, p0, Lphb;->q:Lbza;

    move-object/from16 p1, p18

    iput-object p1, p0, Lphb;->r:Lbza;

    move-object/from16 p1, p19

    iput-object p1, p0, Lphb;->s:Lbza;

    move-object/from16 p1, p20

    iput-object p1, p0, Lphb;->t:Lbza;

    move-object/from16 p1, p21

    iput-object p1, p0, Lphb;->u:Lbza;

    move-object/from16 p1, p22

    iput-object p1, p0, Lphb;->v:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lnhb;Ly16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    sget-object v3, Lreb;->d:Lreb;

    sget-object v4, La86;->a:La86;

    sget-object v5, Lpem;->a:Lpem;

    instance-of v6, v2, Lohb;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lohb;

    iget v7, v6, Lohb;->j:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lohb;->j:I

    goto :goto_0

    :cond_0
    new-instance v6, Lohb;

    invoke-direct {v6, v1, v2}, Lohb;-><init>(Lphb;Ly16;)V

    :goto_0
    iget-object v2, v6, Lohb;->h:Ljava/lang/Object;

    iget v7, v6, Lohb;->j:I

    const-class v9, Lphb;

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    iget-wide v7, v6, Lohb;->f:J

    iget-object v0, v6, Lohb;->e:Lubb;

    iget-object v4, v6, Lohb;->d:Lnhb;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    move-object/from16 p2, v9

    goto/16 :goto_12

    :pswitch_1
    iget-wide v12, v6, Lohb;->g:J

    iget-wide v14, v6, Lohb;->f:J

    iget-object v0, v6, Lohb;->e:Lubb;

    iget-object v7, v6, Lohb;->d:Lnhb;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    move-object v8, v7

    move-object/from16 p2, v9

    goto/16 :goto_10

    :pswitch_2
    iget-wide v12, v6, Lohb;->g:J

    iget-wide v14, v6, Lohb;->f:J

    iget-object v0, v6, Lohb;->e:Lubb;

    iget-object v7, v6, Lohb;->d:Lnhb;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 p2, v9

    :cond_1
    move-object v2, v0

    move-object v8, v7

    goto/16 :goto_e

    :pswitch_3
    iget-wide v12, v6, Lohb;->g:J

    iget-wide v14, v6, Lohb;->f:J

    iget-object v0, v6, Lohb;->e:Lubb;

    iget-object v7, v6, Lohb;->d:Lnhb;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 p2, v9

    goto/16 :goto_d

    :pswitch_4
    iget-wide v12, v6, Lohb;->g:J

    iget-wide v14, v6, Lohb;->f:J

    iget-object v0, v6, Lohb;->e:Lubb;

    iget-object v7, v6, Lohb;->d:Lnhb;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 p2, v9

    goto/16 :goto_c

    :pswitch_5
    iget-wide v12, v6, Lohb;->g:J

    iget-wide v14, v6, Lohb;->f:J

    iget-object v0, v6, Lohb;->e:Lubb;

    iget-object v7, v6, Lohb;->d:Lnhb;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 p2, v9

    goto/16 :goto_b

    :pswitch_6
    iget-wide v13, v6, Lohb;->g:J

    move-object/from16 p2, v9

    iget-wide v8, v6, Lohb;->f:J

    iget-object v0, v6, Lohb;->e:Lubb;

    iget-object v15, v6, Lohb;->d:Lnhb;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_7
    move-object/from16 p2, v9

    iget-wide v8, v6, Lohb;->g:J

    iget-wide v13, v6, Lohb;->f:J

    iget-object v0, v6, Lohb;->e:Lubb;

    iget-object v15, v6, Lohb;->d:Lnhb;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    :cond_2
    move-wide/from16 v19, v13

    move-wide v13, v8

    move-wide/from16 v8, v19

    goto/16 :goto_9

    :pswitch_8
    move-object/from16 p2, v9

    iget-wide v8, v6, Lohb;->g:J

    iget-wide v13, v6, Lohb;->f:J

    iget-object v0, v6, Lohb;->e:Lubb;

    iget-object v15, v6, Lohb;->d:Lnhb;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_9
    move-object/from16 p2, v9

    iget-wide v8, v6, Lohb;->g:J

    iget-wide v13, v6, Lohb;->f:J

    iget-object v0, v6, Lohb;->e:Lubb;

    iget-object v15, v6, Lohb;->d:Lnhb;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_a
    move-object/from16 p2, v9

    iget-wide v8, v6, Lohb;->g:J

    iget-wide v13, v6, Lohb;->f:J

    iget-object v0, v6, Lohb;->e:Lubb;

    iget-object v15, v6, Lohb;->d:Lnhb;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_b
    move-object/from16 p2, v9

    iget-wide v8, v6, Lohb;->g:J

    iget-wide v13, v6, Lohb;->f:J

    iget-object v0, v6, Lohb;->e:Lubb;

    iget-object v15, v6, Lohb;->d:Lnhb;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_c
    move-object/from16 p2, v9

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v3}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "process: start."

    invoke-virtual {v8, v3, v2, v9, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v2, v1, Lphb;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkhg;

    iget-object v2, v2, Lkhg;->a:Lubb;

    invoke-virtual {v2, v12}, Lubb;->l0(Z)V

    invoke-virtual {v2}, Lvqi;->v()J

    move-result-wide v8

    sget-object v15, Lnhb;->a:Lnhb;

    if-ne v0, v15, :cond_4

    iget-object v15, v1, Lphb;->k:Lbza;

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lt1i;

    iput-object v0, v6, Lohb;->d:Lnhb;

    iput-object v2, v6, Lohb;->e:Lubb;

    iput-wide v13, v6, Lohb;->f:J

    iput-wide v8, v6, Lohb;->g:J

    iput v12, v6, Lohb;->j:I

    invoke-virtual {v15, v6}, Lt1i;->j(Ly16;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_5

    goto/16 :goto_11

    :cond_4
    sget-object v15, Lnhb;->b:Lnhb;

    if-ne v0, v15, :cond_5

    iget-object v15, v1, Lphb;->k:Lbza;

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lt1i;

    iput-object v0, v6, Lohb;->d:Lnhb;

    iput-object v2, v6, Lohb;->e:Lubb;

    iput-wide v13, v6, Lohb;->f:J

    iput-wide v8, v6, Lohb;->g:J

    const/4 v7, 0x2

    iput v7, v6, Lohb;->j:I

    iget-object v7, v15, Lt1i;->x:Ljava/lang/String;

    const-string v10, "sessionClose started"

    invoke-static {v7, v10, v11}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v12, v15, Lt1i;->s:Z

    :try_start_0
    iget-object v7, v15, Lt1i;->r:Lcal;

    invoke-static {v7}, Lbo4;->g(Lcal;)V

    invoke-virtual {v15}, Lt1i;->g()Lnjl;

    move-result-object v7

    iget-object v7, v7, Lnjl;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhud;

    invoke-virtual {v7, v12}, Lhud;->b(Z)V

    iget-object v7, v15, Lt1i;->x:Ljava/lang/String;

    const-string v10, "sessionClose finished"

    invoke-static {v7, v10, v11}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x0

    iput-boolean v7, v15, Lt1i;->s:Z

    if-ne v5, v4, :cond_5

    goto/16 :goto_11

    :goto_1
    const/4 v7, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :goto_2
    iput-boolean v7, v15, Lt1i;->s:Z

    throw v0

    :cond_5
    move-object v15, v0

    move-object v0, v2

    :goto_3
    iget-object v2, v1, Lphb;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkhg;

    invoke-virtual {v2}, Lkhg;->a()V

    iget-object v2, v1, Lphb;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsdi;

    check-cast v2, Ltdi;

    invoke-virtual {v2}, Ltdi;->j()Lwld;

    move-result-object v2

    move-wide/from16 v16, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v12, v13}, Ljava/lang/Long;-><init>(J)V

    check-cast v2, Ll3;

    invoke-virtual {v2, v7}, Ll3;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lphb;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs5;

    iget-object v7, v2, Lvs5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v2, v2, Lvs5;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v2, v1, Lphb;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrig;

    iget-object v7, v2, Lrig;->D:Lggl;

    invoke-virtual {v7}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v7, v2, Lrig;->F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v2, v2, Lrig;->E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwld;

    invoke-interface {v12, v11}, Lwld;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    new-instance v2, Li7a;

    const/16 v7, 0xc

    invoke-direct {v2, v1, v7}, Li7a;-><init>(Ljava/lang/Object;B)V

    iput-object v15, v6, Lohb;->d:Lnhb;

    iput-object v0, v6, Lohb;->e:Lubb;

    move-wide/from16 v13, v16

    iput-wide v13, v6, Lohb;->f:J

    iput-wide v8, v6, Lohb;->g:J

    const/4 v12, 0x3

    iput v12, v6, Lohb;->j:I

    sget-object v12, Lor7;->a:Lor7;

    invoke-static {v12, v2, v6}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_10

    :goto_5
    iget-object v2, v1, Lphb;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokh;

    iget-object v2, v2, Lokh;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapa;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-interface {v12, v11}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_6

    :cond_7
    iget-object v2, v1, Lphb;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/ok/tamtam/messages/b;

    if-eqz v2, :cond_8

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lru/ok/tamtam/messages/b;->b(Z)V

    :cond_8
    iget-object v2, v1, Lphb;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loel;

    iput-object v15, v6, Lohb;->d:Lnhb;

    iput-object v0, v6, Lohb;->e:Lubb;

    iput-wide v13, v6, Lohb;->f:J

    iput-wide v8, v6, Lohb;->g:J

    const/4 v12, 0x4

    iput v12, v6, Lohb;->j:I

    invoke-virtual {v2, v6}, Loel;->a(Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_10

    :goto_7
    iget-object v2, v1, Lphb;->m:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxnc;

    iput-object v15, v6, Lohb;->d:Lnhb;

    iput-object v0, v6, Lohb;->e:Lubb;

    iput-wide v13, v6, Lohb;->f:J

    iput-wide v8, v6, Lohb;->g:J

    const/4 v12, 0x5

    iput v12, v6, Lohb;->j:I

    invoke-virtual {v2, v6}, Lxnc;->a(Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_10

    :goto_8
    iget-object v2, v1, Lphb;->t:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpkm;

    iput-object v15, v6, Lohb;->d:Lnhb;

    iput-object v0, v6, Lohb;->e:Lubb;

    iput-wide v13, v6, Lohb;->f:J

    iput-wide v8, v6, Lohb;->g:J

    const/4 v12, 0x6

    iput v12, v6, Lohb;->j:I

    invoke-virtual {v2, v6}, Lpkm;->a(Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2

    goto/16 :goto_11

    :goto_9
    iget-object v2, v1, Lphb;->n:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2n;

    iput-object v15, v6, Lohb;->d:Lnhb;

    iput-object v0, v6, Lohb;->e:Lubb;

    iput-wide v8, v6, Lohb;->f:J

    iput-wide v13, v6, Lohb;->g:J

    const/4 v12, 0x7

    iput v12, v6, Lohb;->j:I

    invoke-virtual {v2, v6}, Lw2n;->a(Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_10

    :goto_a
    iget-object v2, v1, Lphb;->o:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li8n;

    iput-object v15, v6, Lohb;->d:Lnhb;

    iput-object v0, v6, Lohb;->e:Lubb;

    iput-wide v8, v6, Lohb;->f:J

    iput-wide v13, v6, Lohb;->g:J

    const/16 v12, 0x8

    iput v12, v6, Lohb;->j:I

    iget-object v2, v2, Li8n;->a:Lf8n;

    iget-object v2, v2, Lf8n;->a:Lf9i;

    new-instance v12, Lidl;

    const/16 v7, 0x19

    invoke-direct {v12, v7}, Lidl;-><init>(B)V

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-static {v6, v2, v7, v10, v12}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_9

    move-object v2, v5

    :cond_9
    if-eq v2, v4, :cond_a

    move-object v2, v5

    :cond_a
    if-eq v2, v4, :cond_10

    move-wide v12, v13

    move-object v7, v15

    move-wide v14, v8

    :goto_b
    iget-object v2, v1, Lphb;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lime;

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2, v8}, Lime;->a(I)V

    iget-object v2, v1, Lphb;->l:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljke;

    if-eqz v2, :cond_b

    iput-object v7, v6, Lohb;->d:Lnhb;

    iput-object v0, v6, Lohb;->e:Lubb;

    iput-wide v14, v6, Lohb;->f:J

    iput-wide v12, v6, Lohb;->g:J

    const/16 v8, 0x9

    iput v8, v6, Lohb;->j:I

    invoke-virtual {v2, v6}, Ljke;->b(Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_10

    :cond_b
    :goto_c
    iget-object v2, v1, Lphb;->p:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lja8;

    iput-object v7, v6, Lohb;->d:Lnhb;

    iput-object v0, v6, Lohb;->e:Lubb;

    iput-wide v14, v6, Lohb;->f:J

    iput-wide v12, v6, Lohb;->g:J

    const/16 v8, 0xa

    iput v8, v6, Lohb;->j:I

    invoke-virtual {v2, v6}, Lja8;->b(Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_10

    :goto_d
    iget-object v2, v1, Lphb;->r:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrxg;

    iput-object v7, v6, Lohb;->d:Lnhb;

    iput-object v0, v6, Lohb;->e:Lubb;

    iput-wide v14, v6, Lohb;->f:J

    iput-wide v12, v6, Lohb;->g:J

    const/16 v8, 0xb

    iput v8, v6, Lohb;->j:I

    invoke-virtual {v2, v6}, Lrxg;->a(Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    goto/16 :goto_11

    :goto_e
    iget-object v0, v1, Lphb;->q:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lvhb;

    :try_start_1
    invoke-interface {v9}, Lvhb;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_f

    :catchall_1
    move-exception v0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_c

    move-object/from16 v17, v5

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v11, v5}, Lzke;->c(Lreb;)Z

    move-result v18

    if-eqz v18, :cond_d

    move-object/from16 p1, v7

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v18, v3

    const-string v3, "notifyListeners: listener "

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " failed!"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v5, v10, v3, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v7, p1

    move-object/from16 v5, v17

    move-object/from16 v3, v18

    goto :goto_f

    :cond_d
    move-object/from16 v5, v17

    goto :goto_f

    :cond_e
    move-object/from16 v18, v3

    move-object/from16 v17, v5

    iget-object v0, v1, Lphb;->s:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losm;

    iget-object v0, v0, Losm;->a:Lr16;

    iget-object v0, v0, Lr16;->a:Ln76;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lbo4;->f(Ln76;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v1, Lphb;->v:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx6m;

    iput-object v8, v6, Lohb;->d:Lnhb;

    iput-object v2, v6, Lohb;->e:Lubb;

    iput-wide v14, v6, Lohb;->f:J

    iput-wide v12, v6, Lohb;->g:J

    const/16 v7, 0xc

    iput v7, v6, Lohb;->j:I

    invoke-virtual {v0, v6}, Lx6m;->a(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_10

    move-object v0, v2

    :goto_10
    iget-object v2, v1, Lphb;->u:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lft6;

    iget-object v2, v2, Lft6;->l:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lan3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lan3;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Clear channels"

    invoke-static {v3, v5}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lan3;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lvi2;

    const/16 v7, 0xc

    invoke-direct {v3, v7}, Lvi2;-><init>(B)V

    invoke-static {v2, v3}, Lzvp;->a(Ljava/util/concurrent/ConcurrentHashMap;Lv59;)V

    iget-object v2, v1, Lphb;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgg6;

    iput-object v8, v6, Lohb;->d:Lnhb;

    iput-object v0, v6, Lohb;->e:Lubb;

    iput-wide v14, v6, Lohb;->f:J

    iput-wide v12, v6, Lohb;->g:J

    const/16 v3, 0xd

    iput v3, v6, Lohb;->j:I

    iget-object v3, v2, Lgg6;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lui6;

    new-instance v5, Lfg6;

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct {v5, v2, v9, v7}, Lfg6;-><init>(Ljava/lang/Object;Lw16;B)V

    const-string v2, "delete_all"

    invoke-virtual {v3, v2, v5, v6}, Lui6;->b(Ljava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_f

    move-object/from16 v2, v17

    :cond_f
    if-ne v2, v4, :cond_11

    :cond_10
    :goto_11
    return-object v4

    :cond_11
    move-object v4, v8

    move-wide v7, v14

    :goto_12
    sget-object v2, Lnhb;->c:Lnhb;

    if-eq v4, v2, :cond_12

    iget-object v1, v1, Lphb;->k:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt1i;

    invoke-virtual {v1}, Lt1i;->g()Lnjl;

    move-result-object v1

    invoke-virtual {v1}, Lnjl;->h()V

    :cond_12
    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lubb;->l0(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_13

    move-object/from16 v4, v18

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object v5, Lvf7;->b:Loo0;

    sget-object v5, Lcg7;->d:Lcg7;

    invoke-static {v0, v1, v5}, Lcd7;->F(JLcg7;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "process: done in "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v3, v4, v2, v0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    return-object v17

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_b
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
