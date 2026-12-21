.class public final synthetic Lhh1;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 34
    iput-byte p7, p0, Lhh1;->h:B

    invoke-direct/range {p0 .. p6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x4

    iput-byte v0, p0, Lhh1;->h:B

    const-string v6, "encodeWinner(Lone/me/statistics/androidperf/memory/MemorySnapshot;JLone/me/statistics/androidperf/visibility/AppVisibilityResolver;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x3

    .line 35
    const-class v4, Lm7c;

    const-string v5, "encodeWinner"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Loh1;B)V
    .locals 7

    iput-byte p2, p0, Lhh1;->h:B

    packed-switch p2, :pswitch_data_0

    const-string v5, "onCancellationImplDoNotCall(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Loh1;

    const-string v4, "onCancellationImplDoNotCall"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-string v5, "onCancellationChannelResultImplDoNotCall-5_sEAP8(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Loh1;

    const-string v4, "onCancellationChannelResultImplDoNotCall"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lhh1;->h:B

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    check-cast v1, Lqy4;

    move-object/from16 v5, p3

    check-cast v5, Lone/me/promoted/model/CompositeBannerId;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lztc;

    iget-object v0, v0, Lztc;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v6, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    invoke-virtual {v0}, Lbtc;->E1()Lztg;

    move-result-object v0

    iget-object v6, v0, Lztg;->E:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lptg;

    if-eqz v6, :cond_2

    iget-object v7, v6, Lptg;->e:Lhzj;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lrja;->a()Z

    move-result v7

    if-eq v7, v4, :cond_1

    :cond_0
    iget-object v6, v6, Lptg;->f:Lhzj;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lrja;->a()Z

    move-result v6

    if-ne v6, v4, :cond_2

    :cond_1
    iget-object v0, v0, Lztg;->v:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1c

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const-string v4, "pmb click ignored while a banner action is in progress"

    invoke-virtual {v1, v2, v0, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_e

    :cond_2
    iget-object v6, v0, Lztg;->g:Lsvg;

    invoke-virtual {v6, v5}, Lsvg;->a(Lone/me/promoted/model/CompositeBannerId;)Llvg;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v6, v7}, Lsvg;->d(Llvg;)Lu1e;

    move-result-object v6

    goto :goto_0

    :cond_3
    move-object v6, v3

    :goto_0
    if-eqz v6, :cond_1c

    iget-object v7, v0, Lztg;->y:Lu3k;

    invoke-virtual {v7}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_4

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Levg;

    iget-object v8, v8, Levg;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {v8, v5}, Lone/me/promoted/model/CompositeBannerId;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    move v7, v4

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    :goto_1
    new-instance v8, Lptg;

    if-eqz v7, :cond_7

    sget-object v7, Lwvf;->c:Lwvf;

    iget-object v10, v0, Lztg;->G:Lu3k;

    goto :goto_2

    :cond_7
    sget-object v7, Lwvf;->b:Lwvf;

    iget-object v10, v0, Lztg;->F:Lu3k;

    :goto_2
    invoke-direct {v8, v0, v5, v7, v10}, Lptg;-><init>(Lztg;Lone/me/promoted/model/CompositeBannerId;Lwvf;Lu3k;)V

    iget-object v7, v0, Lztg;->E:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lptg;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lptg;->a()V

    :cond_8
    iget-object v7, v6, Lu1e;->b:Ljava/lang/Object;

    check-cast v7, Lkpo;

    new-instance v10, Lnsg;

    const/4 v11, 0x3

    invoke-direct {v10, v8, v11}, Lnsg;-><init>(Ljava/lang/Object;B)V

    iput-object v10, v7, Lkpo;->i:Lnsg;

    new-instance v10, Lpug;

    invoke-direct {v10, v8}, Lpug;-><init>(Ljava/lang/Object;)V

    iput-object v10, v7, Lkpo;->k:Lpug;

    sget-object v7, Lmy4;->a:Lmy4;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v11, 0x2

    goto :goto_3

    :cond_9
    sget-object v7, Lpy4;->a:Lpy4;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/4 v11, 0x0

    goto :goto_3

    :cond_a
    sget-object v7, Lly4;->a:Lly4;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    move v11, v4

    goto :goto_3

    :cond_b
    sget-object v7, Lny4;->a:Lny4;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    sget-object v7, Loy4;->a:Loy4;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/16 v11, 0x8

    goto :goto_3

    :cond_c
    sget-object v7, Lky4;->a:Lky4;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v11, 0x6

    :cond_d
    :goto_3
    iget-object v1, v6, Lu1e;->b:Ljava/lang/Object;

    check-cast v1, Lkpo;

    iget-object v6, v1, Lkpo;->a:Lmlo;

    iget-object v6, v6, Lmlo;->c:Lyai;

    iget-object v6, v6, Lyai;->a:Ljava/lang/Object;

    check-cast v6, Liko;

    iget-boolean v7, v6, Liko;->m:Z

    packed-switch v11, :pswitch_data_1

    :pswitch_0
    goto/16 :goto_5

    :pswitch_1
    iget-boolean v6, v6, Liko;->p:Z

    if-nez v6, :cond_f

    if-eqz v7, :cond_e

    goto/16 :goto_4

    :pswitch_2
    iget-boolean v6, v6, Liko;->o:Z

    if-nez v6, :cond_f

    if-eqz v7, :cond_e

    goto/16 :goto_4

    :pswitch_3
    iget-boolean v6, v6, Liko;->n:Z

    if-nez v6, :cond_f

    if-eqz v7, :cond_e

    goto/16 :goto_4

    :pswitch_4
    iget-boolean v6, v6, Liko;->l:Z

    if-nez v6, :cond_f

    if-eqz v7, :cond_e

    goto :goto_4

    :pswitch_5
    iget-boolean v6, v6, Liko;->k:Z

    if-nez v6, :cond_f

    if-eqz v7, :cond_e

    goto :goto_4

    :pswitch_6
    iget-boolean v6, v6, Liko;->j:Z

    if-nez v6, :cond_f

    if-eqz v7, :cond_e

    goto :goto_4

    :pswitch_7
    iget-boolean v6, v6, Liko;->i:Z

    if-nez v6, :cond_f

    if-eqz v7, :cond_e

    goto :goto_4

    :pswitch_8
    iget-boolean v6, v6, Liko;->h:Z

    if-nez v6, :cond_f

    if-eqz v7, :cond_e

    goto :goto_4

    :pswitch_9
    iget-boolean v6, v6, Liko;->g:Z

    if-nez v6, :cond_f

    if-eqz v7, :cond_e

    goto :goto_4

    :pswitch_a
    iget-boolean v6, v6, Liko;->f:Z

    if-nez v6, :cond_f

    if-eqz v7, :cond_e

    goto :goto_4

    :pswitch_b
    iget-boolean v6, v6, Liko;->e:Z

    if-nez v6, :cond_f

    if-eqz v7, :cond_e

    goto :goto_4

    :pswitch_c
    iget-boolean v6, v6, Liko;->d:Z

    if-nez v6, :cond_f

    if-eqz v7, :cond_e

    goto :goto_4

    :pswitch_d
    iget-boolean v6, v6, Liko;->c:Z

    if-nez v6, :cond_f

    if-eqz v7, :cond_e

    goto :goto_4

    :pswitch_e
    iget-boolean v6, v6, Liko;->b:Z

    if-nez v6, :cond_f

    if-eqz v7, :cond_e

    goto :goto_4

    :pswitch_f
    iget-boolean v6, v6, Liko;->a:Z

    if-nez v6, :cond_f

    if-nez v7, :cond_f

    :cond_e
    const/4 v7, 0x0

    goto :goto_5

    :cond_f
    :goto_4
    move v7, v4

    :goto_5
    if-eqz v7, :cond_18

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    shl-int v2, v4, v11

    new-instance v6, Lo50;

    invoke-direct {v6, v2}, Lo50;-><init>(I)V

    iget-object v13, v1, Lkpo;->c:Lioo;

    iget-object v14, v1, Lkpo;->b:Lcno;

    iget-object v7, v1, Lkpo;->i:Lnsg;

    iget-object v11, v1, Lkpo;->m:Lyul;

    iget-object v1, v1, Lkpo;->k:Lpug;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lo50;->a(Lo50;)Ljava/lang/String;

    iget-object v12, v13, Lioo;->a:Lgzk;

    monitor-enter v12

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-boolean v10, v12, Lgzk;->a:Z

    if-nez v10, :cond_17

    iget-wide v9, v12, Lgzk;->b:J

    cmp-long v9, v16, v9

    if-ltz v9, :cond_17

    iput-boolean v4, v12, Lgzk;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v12

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget v10, v6, Lo50;->c:I

    const/4 v12, -0x1

    if-eq v10, v12, :cond_10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "click_target"

    invoke-virtual {v9, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v10, v14, Lplo;->a:Ljfn;

    const-string v12, "click"

    invoke-virtual {v10, v12}, Ljfn;->t(Ljava/lang/String;)Lojh;

    move-result-object v10

    invoke-static {v10, v9, v3, v11}, Ltbp;->d(Lojh;Ljava/util/HashMap;Lrdi;Lyul;)V

    const/16 v3, 0x40

    if-ne v2, v3, :cond_11

    move v2, v4

    goto :goto_6

    :cond_11
    const/4 v2, 0x0

    :goto_6
    iget-object v3, v14, Lplo;->w:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    const/4 v12, 0x0

    goto :goto_7

    :cond_12
    if-eqz v2, :cond_13

    iget-object v2, v14, Lplo;->y:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    move v12, v4

    goto :goto_7

    :cond_13
    const/4 v12, 0x2

    :goto_7
    if-eqz v12, :cond_15

    if-eq v12, v4, :cond_14

    iget-object v2, v14, Lplo;->x:Ljava/lang/String;

    :goto_8
    move-object/from16 v16, v2

    goto :goto_9

    :cond_14
    iget-object v2, v14, Lplo;->y:Ljava/lang/String;

    goto :goto_8

    :cond_15
    iget-object v2, v14, Lplo;->w:Ljava/lang/String;

    goto :goto_8

    :goto_9
    sget-object v2, Lp52;->j:Lp52;

    if-eqz v16, :cond_16

    move-object/from16 v22, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v18, v9

    move-object/from16 v21, v11

    move/from16 v17, v12

    invoke-virtual/range {v13 .. v22}, Lioo;->a(Lplo;Landroid/content/Context;Ljava/lang/String;ILjava/util/HashMap;Lo50;Lnsg;Lyul;Lpug;)Leb3;

    move-result-object v2

    :cond_16
    iget-object v1, v13, Lioo;->a:Lgzk;

    monitor-enter v1

    const/4 v3, 0x0

    :try_start_1
    iput-boolean v3, v1, Lgzk;->a:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-wide/16 v9, 0x320

    add-long/2addr v6, v9

    iput-wide v6, v1, Lgzk;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_b

    :goto_a
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_17
    monitor-exit v12

    sget-object v2, Lp52;->j:Lp52;

    :goto_b
    new-instance v3, Loug;

    invoke-direct {v3, v2}, Loug;-><init>(Leb3;)V

    goto :goto_d

    :goto_c
    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_c

    :cond_18
    :goto_d
    iput-object v3, v8, Lptg;->d:Loug;

    if-nez v3, :cond_19

    iget-object v1, v0, Lztg;->E:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_19

    iget-object v1, v0, Lztg;->E:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lptg;->a()V

    :cond_19
    iget-object v1, v0, Lztg;->a:Lfxf;

    invoke-virtual {v1}, Lfxf;->b0()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1c

    if-eqz v3, :cond_1c

    iget-object v1, v0, Lztg;->b:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-nez v1, :cond_1a

    iget-object v0, v0, Lztg;->v:Ljava/lang/String;

    const-string v1, "chat is null"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_1a
    iget-object v2, v0, Lztg;->g:Lsvg;

    iget-wide v6, v1, Lzo3;->a:J

    invoke-virtual {v2, v6, v7, v5}, Lsvg;->c(JLone/me/promoted/model/CompositeBannerId;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v0, v0, Lztg;->h:Lzvg;

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v5

    iget-object v0, v0, Lzvg;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8b;

    const-string v1, "PROMO"

    const-string v3, "pm_click"

    new-instance v7, Ljhb;

    invoke-direct {v7}, Ljhb;-><init>()V

    const-string v8, "channelId"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v8, v5}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "type"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1b

    const-string v4, "pm_id"

    invoke-virtual {v7, v4, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-virtual {v7}, Ljhb;->b()Ljhb;

    move-result-object v2

    const/16 v4, 0x8

    invoke-static {v0, v1, v3, v2, v4}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1c
    :goto_e
    sget-object v3, Lw5m;->a:Lw5m;

    goto :goto_f

    :cond_1d
    invoke-static {}, Llwh;->n()V

    :goto_f
    return-object v3

    :pswitch_10
    move-object/from16 v2, p1

    check-cast v2, Lc8c;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object/from16 v1, p3

    check-cast v1, Lc10;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lm7c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v2, Lc8c;->a:J

    sub-long v5, v7, v5

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-gez v0, :cond_1e

    move-wide v5, v9

    :cond_1e
    invoke-virtual {v1, v7, v8}, Lc10;->a(J)Lq9n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_20

    if-ne v0, v4, :cond_1f

    const-string v0, "bg"

    goto :goto_10

    :cond_1f
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_12

    :cond_20
    const-string v0, "fg"

    :goto_10
    new-instance v1, Ldw4;

    invoke-direct {v1, v4}, Ldw4;-><init>(B)V

    const-string v3, "reason"

    iget-object v4, v2, Lc8c;->b:Lb8c;

    iget-byte v4, v4, Lb8c;->a:B

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v3, v4}, Ldxo;->a(Ldw4;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "ts"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v3, v4}, Ldxo;->a(Ldw4;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "vis"

    invoke-static {v1, v3, v0}, Ldxo;->b(Ldw4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lc8c;->c:Lr9p;

    instance-of v3, v0, Lz7c;

    if-eqz v3, :cond_21

    const-string v3, "pss_java"

    check-cast v0, Lz7c;

    iget-wide v4, v0, Lz7c;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v3, v4}, Ldxo;->a(Ldw4;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "pss_native"

    iget-wide v4, v0, Lz7c;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v3, v4}, Ldxo;->a(Ldw4;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "pss_code"

    iget-wide v4, v0, Lz7c;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v3, v4}, Ldxo;->a(Ldw4;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "pss_stack"

    iget-wide v4, v0, Lz7c;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v3, v4}, Ldxo;->a(Ldw4;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "pss_graphics"

    iget-wide v4, v0, Lz7c;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v3, v4}, Ldxo;->a(Ldw4;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "pss_other"

    iget-wide v4, v0, Lz7c;->f:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v3, v4}, Ldxo;->a(Ldw4;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "pss_system"

    iget-wide v4, v0, Lz7c;->g:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v3, v4}, Ldxo;->a(Ldw4;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "pss_swap"

    iget-wide v4, v0, Lz7c;->h:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v3, v4}, Ldxo;->a(Ldw4;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "pss_total"

    iget-wide v4, v0, Lz7c;->i:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v3, v0}, Ldxo;->a(Ldw4;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_21
    const-string v0, "rss"

    iget v3, v2, Lc8c;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v0, v3}, Ldxo;->a(Ldw4;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "shared"

    iget v3, v2, Lc8c;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v0, v3}, Ldxo;->a(Ldw4;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "trim"

    iget v3, v2, Lc8c;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v0, v3}, Ldxo;->a(Ldw4;Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v0, v2, Lc8c;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v3, "low"

    invoke-static {v0}, Lsna;->a(Ljava/lang/Boolean;)Lwoa;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ldw4;->c(Lrna;Ljava/lang/String;)Lrna;

    const-string v0, "available"

    iget v3, v2, Lc8c;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v0, v3}, Ldxo;->a(Ldw4;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "importance"

    iget v3, v2, Lc8c;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v0, v3}, Ldxo;->a(Ldw4;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "processes"

    iget-wide v3, v2, Lc8c;->j:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v0, v3}, Ldxo;->a(Ldw4;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "native_alloc"

    iget v3, v2, Lc8c;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v0, v3}, Ldxo;->a(Ldw4;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "backstack"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lc8c;->i:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lsna;->c(Ljava/lang/String;)Lwoa;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_22
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Luma;

    invoke-direct {v2, v3}, Luma;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2, v0}, Ldw4;->c(Lrna;Ljava/lang/String;)Lrna;

    invoke-virtual {v1}, Ldw4;->b()Lmoa;

    move-result-object v0

    invoke-virtual {v0}, Lmoa;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_12
    return-object v3

    :pswitch_11
    move-object/from16 v2, p1

    check-cast v2, Lfpl;

    iget-object v2, v2, Lfpl;->a:Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v3, p3

    check-cast v3, Ljb7;

    iget-wide v3, v3, Ljb7;->a:J

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Llwf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "load_"

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, Ljb7;->j(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Llye;

    invoke-direct {v4, v1, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v4}, Lxcf;->f(Ljava/lang/String;Llye;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_12
    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    check-cast v1, Lsjm;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/folders/list/FoldersListScreen;

    sget-object v3, Lone/me/folders/list/FoldersListScreen;->h:[Ljqa;

    invoke-virtual {v0}, Lone/me/folders/list/FoldersListScreen;->A1()Leq8;

    move-result-object v3

    iput-object v1, v3, Leq8;->n:Lsjm;

    invoke-static {v0, v4}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v3

    invoke-interface {v3, v2}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/folders/list/FoldersListScreen;->A1()Leq8;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lsjm;->a:Lem8;

    if-nez v1, :cond_23

    sget-object v1, Lhn7;->a:Lhn7;

    goto :goto_13

    :cond_23
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v3

    new-instance v4, Lsx5;

    const v5, 0x7f11067b

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v5, 0x7f080707

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x34

    const v5, 0x7f090561

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lem8;->h:Ljava/util/Set;

    sget-object v4, Lio8;->d:Lio8;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    const v1, 0x7f11067c

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v4, Lsx5;

    const v1, 0x7f040701

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v1, 0x7f0806f7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v1, 0x7f04038b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x20

    const v5, 0x7f090562

    invoke-direct/range {v4 .. v10}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-static {v3}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v1

    :goto_13
    invoke-interface {v2, v1}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->j()Lqx5;

    move-result-object v1

    invoke-interface {v1}, Lqx5;->build()Lrx5;

    move-result-object v1

    invoke-interface {v1, v0}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    check-cast v1, Lhn3;

    iget-object v1, v1, Lhn3;->a:Ljava/lang/Object;

    move-object/from16 v2, p3

    check-cast v2, Ls36;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Loh1;

    iget-object v0, v0, Loh1;->b:Lg09;

    invoke-static {v1}, Lhn3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lbgp;->a(Lg09;Ljava/lang/Object;Ls36;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_14
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    move-object/from16 v2, p3

    check-cast v2, Ls36;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Loh1;

    iget-object v0, v0, Loh1;->b:Lg09;

    invoke-static {v0, v1, v2}, Lbgp;->a(Lg09;Ljava/lang/Object;Ls36;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
