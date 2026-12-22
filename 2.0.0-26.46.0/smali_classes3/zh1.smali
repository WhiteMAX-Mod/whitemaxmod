.class public final synthetic Lzh1;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 34
    iput-byte p7, p0, Lzh1;->h:B

    invoke-direct/range {p0 .. p6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lgi1;B)V
    .locals 7

    iput-byte p2, p0, Lzh1;->h:B

    packed-switch p2, :pswitch_data_0

    const-string v5, "onCancellationImplDoNotCall(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Lgi1;

    const-string v4, "onCancellationImplDoNotCall"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-string v5, "onCancellationChannelResultImplDoNotCall-5_sEAP8(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Lgi1;

    const-string v4, "onCancellationChannelResultImplDoNotCall"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x4

    iput-byte v0, p0, Lzh1;->h:B

    const-string v6, "encodeWinner(Lone/me/statistics/androidperf/memory/MemorySnapshot;JLone/me/statistics/androidperf/visibility/AppVisibilityResolver;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x3

    .line 35
    const-class v4, Lvdc;

    const-string v5, "encodeWinner"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lzh1;->h:B

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    check-cast v1, Ld25;

    move-object/from16 v5, p3

    check-cast v5, Lone/me/promoted/model/CompositeBannerId;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lf0d;

    iget-object v0, v0, Lf0d;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v6, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    invoke-virtual {v0}, Lizc;->E1()Ld1h;

    move-result-object v0

    iget-object v6, v0, Ld1h;->E:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt0h;

    if-eqz v6, :cond_2

    iget-object v7, v6, Lt0h;->e:Lc7k;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lvpa;->a()Z

    move-result v7

    if-eq v7, v4, :cond_1

    :cond_0
    iget-object v6, v6, Lt0h;->f:Lc7k;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lvpa;->a()Z

    move-result v6

    if-ne v6, v4, :cond_2

    :cond_1
    iget-object v0, v0, Ld1h;->v:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1c

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const-string v4, "pmb click ignored while a banner action is in progress"

    invoke-virtual {v1, v2, v0, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_e

    :cond_2
    iget-object v6, v0, Ld1h;->g:Lt2h;

    invoke-virtual {v6, v5}, Lt2h;->a(Lone/me/promoted/model/CompositeBannerId;)Ln2h;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v6, v7}, Lt2h;->d(Ln2h;)Lh9c;

    move-result-object v6

    goto :goto_0

    :cond_3
    move-object v6, v3

    :goto_0
    if-eqz v6, :cond_1c

    iget-object v7, v0, Ld1h;->y:Llbk;

    invoke-virtual {v7}, Llbk;->getValue()Ljava/lang/Object;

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

    check-cast v8, Lf2h;

    iget-object v8, v8, Lf2h;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {v8, v5}, Lone/me/promoted/model/CompositeBannerId;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    move v7, v4

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    :goto_1
    new-instance v8, Lt0h;

    if-eqz v7, :cond_7

    sget-object v7, Lv2g;->c:Lv2g;

    iget-object v10, v0, Ld1h;->G:Llbk;

    goto :goto_2

    :cond_7
    sget-object v7, Lv2g;->b:Lv2g;

    iget-object v10, v0, Ld1h;->F:Llbk;

    :goto_2
    invoke-direct {v8, v0, v5, v7, v10}, Lt0h;-><init>(Ld1h;Lone/me/promoted/model/CompositeBannerId;Lv2g;Llbk;)V

    iget-object v7, v0, Ld1h;->E:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt0h;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lt0h;->a()V

    :cond_8
    iget-object v7, v6, Lh9c;->b:Ljava/lang/Object;

    check-cast v7, Luyo;

    new-instance v10, Lrzg;

    const/4 v11, 0x3

    invoke-direct {v10, v8, v11}, Lrzg;-><init>(Ljava/lang/Object;B)V

    iput-object v10, v7, Luyo;->i:Lrzg;

    new-instance v10, Lomd;

    invoke-direct {v10, v8}, Lomd;-><init>(Ljava/lang/Object;)V

    iput-object v10, v7, Luyo;->k:Lomd;

    sget-object v7, Lz15;->a:Lz15;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v11, 0x2

    goto :goto_3

    :cond_9
    sget-object v7, Lc25;->a:Lc25;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/4 v11, 0x0

    goto :goto_3

    :cond_a
    sget-object v7, Ly15;->a:Ly15;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    move v11, v4

    goto :goto_3

    :cond_b
    sget-object v7, La25;->a:La25;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    sget-object v7, Lb25;->a:Lb25;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/16 v11, 0x8

    goto :goto_3

    :cond_c
    sget-object v7, Lx15;->a:Lx15;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v11, 0x6

    :cond_d
    :goto_3
    iget-object v1, v6, Lh9c;->b:Ljava/lang/Object;

    check-cast v1, Luyo;

    iget-object v6, v1, Luyo;->a:Lzuo;

    iget-object v6, v6, Lzuo;->c:Ls0g;

    iget-object v6, v6, Ls0g;->a:Ljava/lang/Object;

    check-cast v6, Ltto;

    iget-boolean v7, v6, Ltto;->m:Z

    packed-switch v11, :pswitch_data_1

    :pswitch_0
    goto/16 :goto_5

    :pswitch_1
    iget-boolean v6, v6, Ltto;->p:Z

    if-nez v6, :cond_f

    if-eqz v7, :cond_e

    goto/16 :goto_4

    :pswitch_2
    iget-boolean v6, v6, Ltto;->o:Z

    if-nez v6, :cond_f

    if-eqz v7, :cond_e

    goto/16 :goto_4

    :pswitch_3
    iget-boolean v6, v6, Ltto;->n:Z

    if-nez v6, :cond_f

    if-eqz v7, :cond_e

    goto/16 :goto_4

    :pswitch_4
    iget-boolean v6, v6, Ltto;->l:Z

    if-nez v6, :cond_f

    if-eqz v7, :cond_e

    goto :goto_4

    :pswitch_5
    iget-boolean v6, v6, Ltto;->k:Z

    if-nez v6, :cond_f

    if-eqz v7, :cond_e

    goto :goto_4

    :pswitch_6
    iget-boolean v6, v6, Ltto;->j:Z

    if-nez v6, :cond_f

    if-eqz v7, :cond_e

    goto :goto_4

    :pswitch_7
    iget-boolean v6, v6, Ltto;->i:Z

    if-nez v6, :cond_f

    if-eqz v7, :cond_e

    goto :goto_4

    :pswitch_8
    iget-boolean v6, v6, Ltto;->h:Z

    if-nez v6, :cond_f

    if-eqz v7, :cond_e

    goto :goto_4

    :pswitch_9
    iget-boolean v6, v6, Ltto;->g:Z

    if-nez v6, :cond_f

    if-eqz v7, :cond_e

    goto :goto_4

    :pswitch_a
    iget-boolean v6, v6, Ltto;->f:Z

    if-nez v6, :cond_f

    if-eqz v7, :cond_e

    goto :goto_4

    :pswitch_b
    iget-boolean v6, v6, Ltto;->e:Z

    if-nez v6, :cond_f

    if-eqz v7, :cond_e

    goto :goto_4

    :pswitch_c
    iget-boolean v6, v6, Ltto;->d:Z

    if-nez v6, :cond_f

    if-eqz v7, :cond_e

    goto :goto_4

    :pswitch_d
    iget-boolean v6, v6, Ltto;->c:Z

    if-nez v6, :cond_f

    if-eqz v7, :cond_e

    goto :goto_4

    :pswitch_e
    iget-boolean v6, v6, Ltto;->b:Z

    if-nez v6, :cond_f

    if-eqz v7, :cond_e

    goto :goto_4

    :pswitch_f
    iget-boolean v6, v6, Ltto;->a:Z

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

    new-instance v6, Lh60;

    invoke-direct {v6, v2}, Lh60;-><init>(I)V

    iget-object v13, v1, Luyo;->c:Luxo;

    iget-object v14, v1, Luyo;->b:Lnwo;

    iget-object v7, v1, Luyo;->i:Lrzg;

    iget-object v11, v1, Luyo;->m:Ln3m;

    iget-object v1, v1, Luyo;->k:Lomd;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lh60;->a(Lh60;)Ljava/lang/String;

    iget-object v12, v13, Luxo;->a:Ls7l;

    monitor-enter v12

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-boolean v10, v12, Ls7l;->a:Z

    if-nez v10, :cond_17

    iget-wide v9, v12, Ls7l;->b:J

    cmp-long v9, v16, v9

    if-ltz v9, :cond_17

    iput-boolean v4, v12, Ls7l;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v12

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget v10, v6, Lh60;->c:I

    const/4 v12, -0x1

    if-eq v10, v12, :cond_10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "click_target"

    invoke-virtual {v9, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v10, v14, Lcvo;->a:Lyn6;

    const-string v12, "click"

    invoke-virtual {v10, v12}, Lyn6;->C(Ljava/lang/String;)Lbcj;

    move-result-object v10

    invoke-static {v10, v9, v3, v11}, Ltlp;->d(Lbcj;Ljava/util/HashMap;Lsii;Ln3m;)V

    const/16 v3, 0x40

    if-ne v2, v3, :cond_11

    move v2, v4

    goto :goto_6

    :cond_11
    const/4 v2, 0x0

    :goto_6
    iget-object v3, v14, Lcvo;->w:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    const/4 v12, 0x0

    goto :goto_7

    :cond_12
    if-eqz v2, :cond_13

    iget-object v2, v14, Lcvo;->y:Ljava/lang/String;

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

    iget-object v2, v14, Lcvo;->x:Ljava/lang/String;

    :goto_8
    move-object/from16 v16, v2

    goto :goto_9

    :cond_14
    iget-object v2, v14, Lcvo;->y:Ljava/lang/String;

    goto :goto_8

    :cond_15
    iget-object v2, v14, Lcvo;->w:Ljava/lang/String;

    goto :goto_8

    :goto_9
    sget-object v2, Lt72;->j:Lt72;

    if-eqz v16, :cond_16

    move-object/from16 v22, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v18, v9

    move-object/from16 v21, v11

    move/from16 v17, v12

    invoke-virtual/range {v13 .. v22}, Luxo;->a(Lcvo;Landroid/content/Context;Ljava/lang/String;ILjava/util/HashMap;Lh60;Lrzg;Ln3m;Lomd;)Lne3;

    move-result-object v2

    :cond_16
    iget-object v1, v13, Luxo;->a:Ls7l;

    monitor-enter v1

    const/4 v3, 0x0

    :try_start_1
    iput-boolean v3, v1, Ls7l;->a:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-wide/16 v9, 0x320

    add-long/2addr v6, v9

    iput-wide v6, v1, Ls7l;->b:J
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

    sget-object v2, Lt72;->j:Lt72;

    :goto_b
    new-instance v3, Lr1h;

    invoke-direct {v3, v2}, Lr1h;-><init>(Lne3;)V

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
    iput-object v3, v8, Lt0h;->d:Lr1h;

    if-nez v3, :cond_19

    iget-object v1, v0, Ld1h;->E:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_19

    iget-object v1, v0, Ld1h;->E:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lt0h;->a()V

    :cond_19
    iget-object v1, v0, Ld1h;->a:Le4g;

    invoke-virtual {v1}, Le4g;->d0()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1c

    if-eqz v3, :cond_1c

    iget-object v1, v0, Ld1h;->b:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-nez v1, :cond_1a

    iget-object v0, v0, Ld1h;->v:Ljava/lang/String;

    const-string v1, "chat is null"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_1a
    iget-object v2, v0, Ld1h;->g:Lt2h;

    iget-wide v6, v1, Ljs3;->a:J

    invoke-virtual {v2, v6, v7, v5}, Lt2h;->c(JLone/me/promoted/model/CompositeBannerId;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v0, v0, Ld1h;->h:La3h;

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v5

    iget-object v0, v0, La3h;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lheb;

    const-string v1, "PROMO"

    const-string v3, "pm_click"

    new-instance v7, Lrnb;

    invoke-direct {v7}, Lrnb;-><init>()V

    const-string v8, "channelId"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v8, v5}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "type"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1b

    const-string v4, "pm_id"

    invoke-virtual {v7, v4, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-virtual {v7}, Lrnb;->b()Lrnb;

    move-result-object v2

    const/16 v4, 0x8

    invoke-static {v0, v1, v3, v2, v4}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1c
    :goto_e
    sget-object v3, Lpem;->a:Lpem;

    goto :goto_f

    :cond_1d
    invoke-static {}, Lu3i;->n()V

    :goto_f
    return-object v3

    :pswitch_10
    move-object/from16 v2, p1

    check-cast v2, Llec;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object/from16 v1, p3

    check-cast v1, Lw10;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lvdc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v2, Llec;->a:J

    sub-long v5, v7, v5

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-gez v0, :cond_1e

    move-wide v5, v9

    :cond_1e
    invoke-virtual {v1, v7, v8}, Lw10;->a(J)Lvin;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_20

    if-ne v0, v4, :cond_1f

    const-string v0, "bg"

    goto :goto_10

    :cond_1f
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_12

    :cond_20
    const-string v0, "fg"

    :goto_10
    new-instance v1, Lar6;

    invoke-direct {v1, v4}, Lar6;-><init>(B)V

    const-string v3, "reason"

    iget-object v4, v2, Llec;->b:Lkec;

    iget-byte v4, v4, Lkec;->a:B

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lqdp;->c(Lar6;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "ts"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lqdp;->c(Lar6;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "vis"

    invoke-static {v1, v3, v0}, Lqdp;->d(Lar6;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Llec;->c:Lvjp;

    instance-of v3, v0, Liec;

    if-eqz v3, :cond_21

    const-string v3, "pss_java"

    check-cast v0, Liec;

    iget-wide v4, v0, Liec;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lqdp;->c(Lar6;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "pss_native"

    iget-wide v4, v0, Liec;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lqdp;->c(Lar6;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "pss_code"

    iget-wide v4, v0, Liec;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lqdp;->c(Lar6;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "pss_stack"

    iget-wide v4, v0, Liec;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lqdp;->c(Lar6;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "pss_graphics"

    iget-wide v4, v0, Liec;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lqdp;->c(Lar6;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "pss_other"

    iget-wide v4, v0, Liec;->f:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lqdp;->c(Lar6;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "pss_system"

    iget-wide v4, v0, Liec;->g:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lqdp;->c(Lar6;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "pss_swap"

    iget-wide v4, v0, Liec;->h:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lqdp;->c(Lar6;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "pss_total"

    iget-wide v4, v0, Liec;->i:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lqdp;->c(Lar6;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_21
    const-string v0, "rss"

    iget v3, v2, Llec;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v0, v3}, Lqdp;->c(Lar6;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "shared"

    iget v3, v2, Llec;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v0, v3}, Lqdp;->c(Lar6;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "trim"

    iget v3, v2, Llec;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v0, v3}, Lqdp;->c(Lar6;Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v0, v2, Llec;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v3, "low"

    invoke-static {v0}, Lyta;->a(Ljava/lang/Boolean;)Lcva;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lar6;->b(Lxta;Ljava/lang/String;)Lxta;

    const-string v0, "available"

    iget v3, v2, Llec;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v0, v3}, Lqdp;->c(Lar6;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "importance"

    iget v3, v2, Llec;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v0, v3}, Lqdp;->c(Lar6;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "processes"

    iget-wide v3, v2, Llec;->j:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v0, v3}, Lqdp;->c(Lar6;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "native_alloc"

    iget v3, v2, Llec;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v0, v3}, Lqdp;->c(Lar6;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "backstack"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Llec;->i:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    invoke-static {v5}, Lyta;->c(Ljava/lang/String;)Lcva;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_22
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lata;

    invoke-direct {v2, v3}, Lata;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2, v0}, Lar6;->b(Lxta;Ljava/lang/String;)Lxta;

    invoke-virtual {v1}, Lar6;->a()Lsua;

    move-result-object v0

    invoke-virtual {v0}, Lsua;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_12
    return-object v3

    :pswitch_11
    move-object/from16 v2, p1

    check-cast v2, Lxxl;

    iget-object v2, v2, Lxxl;->a:Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v3, p3

    check-cast v3, Lvf7;

    iget-wide v3, v3, Lvf7;->a:J

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lk3g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "load_"

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, Lvf7;->j(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lb5f;

    invoke-direct {v4, v1, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v4}, Lrjf;->f(Ljava/lang/String;Lb5f;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_12
    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    check-cast v1, Lqsm;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/folders/list/FoldersListScreen;

    sget-object v3, Lone/me/folders/list/FoldersListScreen;->h:[Lpwa;

    invoke-virtual {v0}, Lone/me/folders/list/FoldersListScreen;->A1()Lcv8;

    move-result-object v3

    iput-object v1, v3, Lcv8;->n:Lqsm;

    invoke-static {v0, v4}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v3

    invoke-interface {v3, v2}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/folders/list/FoldersListScreen;->A1()Lcv8;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lqsm;->a:Ldr8;

    if-nez v1, :cond_23

    sget-object v1, Lur7;->a:Lur7;

    goto :goto_13

    :cond_23
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v3

    new-instance v4, Lg16;

    const v5, 0x7f110699

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v5, 0x7f08071d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x34

    const v5, 0x7f090568

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Ldr8;->h:Ljava/util/Set;

    sget-object v4, Lgt8;->d:Lgt8;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    const v1, 0x7f11069a

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v4, Lg16;

    const v1, 0x7f04071f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v1, 0x7f08070d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v1, 0x7f040395

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x20

    const v5, 0x7f090569

    invoke-direct/range {v4 .. v10}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-static {v3}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v1

    :goto_13
    invoke-interface {v2, v1}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->h()Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->build()Lf16;

    move-result-object v1

    invoke-interface {v1, v0}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_13
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    check-cast v1, Lrq3;

    iget-object v1, v1, Lrq3;->a:Ljava/lang/Object;

    move-object/from16 v2, p3

    check-cast v2, Ln76;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lgi1;

    iget-object v0, v0, Lgi1;->b:Lv59;

    invoke-static {v1}, Lrq3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v2}, Ldqp;->a(Lv59;Ljava/lang/Object;Ln76;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_14
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    move-object/from16 v2, p3

    check-cast v2, Ln76;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lgi1;

    iget-object v0, v0, Lgi1;->b:Lv59;

    invoke-static {v0, v1, v2}, Ldqp;->a(Lv59;Ljava/lang/Object;Ln76;)V

    sget-object v0, Lpem;->a:Lpem;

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
