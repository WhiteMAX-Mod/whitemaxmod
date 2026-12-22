.class public final synthetic Lu9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lu9;->a:B

    iput-object p1, p0, Lu9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsmd;Lcom/my/tracker/MyTrackerAttribution;)V
    .locals 0

    const/16 p1, 0xb

    iput-byte p1, p0, Lu9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu9;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxug;Z)V
    .locals 0

    .line 10
    const/16 p2, 0x10

    iput-byte p2, p0, Lu9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 37

    move-object/from16 v0, p0

    iget-byte v1, v0, Lu9;->a:B

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Ln13;

    iget-object v1, v0, Ln13;->e:Lct1;

    invoke-virtual {v1}, Lct1;->e()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Ln13;->I:Lc7k;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lvpa;->a()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    iget-object v1, v0, Ln13;->d:Lp13;

    new-instance v2, Ln5;

    invoke-direct {v2, v0, v7, v6}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v7, v9, v2, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v1

    iput-object v1, v0, Ln13;->I:Lc7k;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Ln13;->G:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luld;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luld;->m(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;

    iget-object v0, v0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->f:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    return-void

    :pswitch_1
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lvw2;

    iget-object v1, v0, Lvw2;->A:Lrw2;

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lvw2;->u()V

    :cond_4
    return-void

    :pswitch_2
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lrr2;

    invoke-virtual {v0}, Lrr2;->D()Landroid/widget/TextView;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lgep;->d(Landroid/view/View;ZJLv59;I)V

    return-void

    :pswitch_3
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    return-void

    :pswitch_4
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;

    sget-object v1, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;->w:[Lpwa;

    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;->S1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    sget-object v2, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;->S1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lhgd;->N0(Landroid/view/View;)Z

    goto :goto_1

    :cond_5
    new-instance v2, Lah;

    invoke-direct {v2, v0, v6}, Lah;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    :goto_1
    return-void

    :pswitch_5
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Ln42;

    invoke-virtual {v0}, Ln42;->d()Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lwk1;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_7
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lone/me/android/initialization/BootCompletedReceiver;

    sget v0, Lone/me/android/initialization/BootCompletedReceiver;->b:I

    :try_start_0
    new-instance v0, Lfge;

    sget-object v2, Ld8;->a:Ld8;

    sget-object v2, Laab;->b:Laab;

    invoke-static {v2}, Ld8;->e(Laab;)Leni;

    move-result-object v2

    invoke-direct {v0, v2}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x16b

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt1i;

    iget-object v3, v2, Lt1i;->x:Ljava/lang/String;

    const-string v4, "onBootCompleted"

    invoke-static {v3, v4, v7}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lt1i;->e()Lo25;

    move-result-object v3

    check-cast v3, Lvqi;

    invoke-virtual {v3, v8}, Lvqi;->D(Z)V

    invoke-virtual {v2}, Lt1i;->g()Lnjl;

    move-result-object v3

    invoke-virtual {v3, v9}, Lnjl;->e(Z)V

    iget-object v2, v2, Lt1i;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfll;

    invoke-virtual {v2}, Lfll;->a()V

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x303

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lime;

    invoke-virtual {v0}, Lime;->c()Lo2e;

    move-result-object v2

    invoke-interface {v2}, Lo2e;->e()V

    invoke-virtual {v0}, Lime;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v1, v1, Lone/me/android/initialization/BootCompletedReceiver;->a:Ljava/lang/String;

    const-string v2, "fail"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_8
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lb91;

    iget-object v1, v0, Lb91;->j:Lohc;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lohc;->d()Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :goto_3
    return-void

    :pswitch_9
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lb1n;

    invoke-virtual {v0}, Lb1n;->e()V

    return-void

    :pswitch_a
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lu11;

    iget-object v0, v0, Lqth;->a:Landroid/view/View;

    check-cast v0, Landroidx/viewpager2/widget/a;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/a;->h()V

    return-void

    :pswitch_b
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lh8b;

    new-instance v1, Lsk6;

    invoke-direct {v1, v6}, Lsk6;-><init>(B)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1}, Lh8b;->f(ILe8b;)V

    return-void

    :pswitch_c
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lxug;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_d
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lvm0;

    iget v1, v0, Lvm0;->g:I

    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    if-eq v1, v8, :cond_8

    if-ne v1, v5, :cond_9

    const-string v0, "AudioSource"

    const-string v1, "AudioSource is released. Calling stop() is a no-op."

    invoke-static {v0, v1}, Lbhp;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v8}, Lvm0;->d(I)V

    invoke-virtual {v0}, Lvm0;->f()V

    :cond_9
    :goto_4
    return-void

    :pswitch_e
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lnm0;

    iget-object v0, v0, Lnm0;->a:Lr16;

    invoke-static {v0}, Lhco;->i(Lz76;)V

    return-void

    :pswitch_f
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lst;

    invoke-virtual {v0}, Lst;->q()V

    return-void

    :pswitch_10
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lki0;

    iget-object v1, v0, Lki0;->c:Lli0;

    iget-boolean v1, v1, Lli0;->a:Z

    if-eqz v1, :cond_a

    iget-object v0, v0, Lki0;->a:Lt28;

    iget-object v0, v0, Lt28;->a:Lx28;

    invoke-virtual {v0, v4, v9}, Lx28;->t1(IZ)V

    :cond_a
    return-void

    :pswitch_11
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lcom/my/tracker/MyTrackerAttribution;

    :try_start_1
    invoke-virtual {v0}, Lcom/my/tracker/MyTrackerAttribution;->getDeeplink()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lhnd;->c:Lsoj;

    invoke-virtual {v1, v0}, Lsoj;->m(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    const-string v0, "AttributionHandler error: exception at AttributionListener::onReceiveAttribution()"

    invoke-static {v0}, Lgod;->r(Ljava/lang/String;)V

    :goto_5
    return-void

    :pswitch_12
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Ldi0;

    invoke-virtual {v0}, Ldi0;->b()V

    return-void

    :pswitch_13
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lre0;

    iget-object v1, v0, Lre0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-boolean v4, v0, Lre0;->m:Z

    if-eqz v4, :cond_b

    monitor-exit v1

    goto :goto_7

    :cond_b
    iget-wide v4, v0, Lre0;->l:J

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    iput-wide v4, v0, Lre0;->l:J

    cmp-long v2, v4, v2

    if-lez v2, :cond_c

    monitor-exit v1

    goto :goto_7

    :cond_c
    if-gez v2, :cond_d

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    iget-object v3, v0, Lre0;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v2, v0, Lre0;->n:Ljava/lang/IllegalStateException;

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_7

    :goto_6
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Lre0;->a()V

    monitor-exit v1

    :goto_7
    return-void

    :goto_8
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_8

    :pswitch_14
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lx60;

    invoke-virtual {v0}, Lx60;->b()V

    return-void

    :pswitch_15
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lv30;

    iput-boolean v9, v0, Lv30;->c:Z

    return-void

    :pswitch_16
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lv10;

    iget-object v1, v0, Lv10;->b:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzin;

    invoke-virtual {v1}, Lzin;->b()V

    iget-object v0, v0, Lv10;->c:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "vil"

    const-string v2, "syncAll"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v2, v0, Lvil;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lnr;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v1, v8, v4}, Lnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_17
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lor;

    iget-object v1, v0, Lor;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v0, Lor;->i:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v0, v0, Lor;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v7

    :pswitch_18
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Ljp;

    iget-object v0, v0, Ljp;->c:Le4d;

    iget-object v0, v0, Le4d;->b:Ljava/lang/Object;

    check-cast v0, Ljp;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v1, v0, Ljp;->b:Ljava/util/ArrayList;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    move v6, v9

    :goto_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v6, v12, :cond_18

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu5k;

    if-eqz v12, :cond_16

    iget-object v13, v0, Ljp;->a:Ldxj;

    invoke-virtual {v13, v12}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v14, v14, v10

    if-gez v14, :cond_16

    invoke-virtual {v13, v12}, Ldxj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-wide v13, v12, Lu5k;->i:J

    cmp-long v15, v13, v2

    if-nez v15, :cond_10

    iput-wide v4, v12, Lu5k;->i:J

    iget v13, v12, Lu5k;->b:F

    invoke-virtual {v12, v13}, Lu5k;->f(F)V

    goto/16 :goto_10

    :cond_10
    sub-long v13, v4, v13

    iput-wide v4, v12, Lu5k;->i:J

    invoke-static {}, Ljp;->a()Ljp;

    move-result-object v15

    iget v15, v15, Ljp;->g:F

    const/4 v2, 0x0

    cmpl-float v3, v15, v2

    if-nez v3, :cond_11

    const-wide/32 v13, 0x7fffffff

    :goto_a
    move-wide/from16 v23, v13

    goto :goto_b

    :cond_11
    long-to-float v3, v13

    div-float/2addr v3, v15

    float-to-long v13, v3

    goto :goto_a

    :goto_b
    iget-boolean v3, v12, Lu5k;->o:Z

    iget v13, v12, Lu5k;->n:F

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v3, :cond_13

    cmpl-float v3, v13, v14

    if-eqz v3, :cond_12

    iget-object v3, v12, Lu5k;->m:Lv5k;

    move/from16 v25, v8

    float-to-double v7, v13

    iput-wide v7, v3, Lv5k;->i:D

    iput v14, v12, Lu5k;->n:F

    goto :goto_c

    :cond_12
    move/from16 v25, v8

    :goto_c
    iget-object v3, v12, Lu5k;->m:Lv5k;

    iget-wide v7, v3, Lv5k;->i:D

    double-to-float v3, v7

    iput v3, v12, Lu5k;->b:F

    iput v2, v12, Lu5k;->a:F

    iput-boolean v9, v12, Lu5k;->o:Z

    move-wide/from16 v35, v4

    move-wide/from16 v33, v10

    :goto_d
    move/from16 v2, v25

    goto/16 :goto_f

    :cond_13
    move/from16 v25, v8

    cmpl-float v3, v13, v14

    iget-object v7, v12, Lu5k;->m:Lv5k;

    iget v8, v12, Lu5k;->b:F

    iget v13, v12, Lu5k;->a:F

    if-eqz v3, :cond_14

    move-wide/from16 v33, v10

    float-to-double v9, v8

    move-wide/from16 v35, v4

    float-to-double v3, v13

    const-wide/16 v18, 0x2

    div-long v31, v23, v18

    move-wide/from16 v29, v3

    move-object/from16 v26, v7

    move-wide/from16 v27, v9

    invoke-virtual/range {v26 .. v32}, Lv5k;->c(DDJ)Lmg7;

    move-result-object v3

    iget-object v4, v12, Lu5k;->m:Lv5k;

    iget v5, v12, Lu5k;->n:F

    float-to-double v7, v5

    iput-wide v7, v4, Lv5k;->i:D

    iput v14, v12, Lu5k;->n:F

    iget v5, v3, Lmg7;->a:F

    float-to-double v7, v5

    iget v3, v3, Lmg7;->b:F

    float-to-double v9, v3

    move-object/from16 v26, v4

    move-wide/from16 v27, v7

    move-wide/from16 v29, v9

    invoke-virtual/range {v26 .. v32}, Lv5k;->c(DDJ)Lmg7;

    move-result-object v3

    iget v4, v3, Lmg7;->a:F

    iput v4, v12, Lu5k;->b:F

    iget v3, v3, Lmg7;->b:F

    iput v3, v12, Lu5k;->a:F

    goto :goto_e

    :cond_14
    move-wide/from16 v35, v4

    move-object/from16 v18, v7

    move-wide/from16 v33, v10

    float-to-double v3, v8

    float-to-double v7, v13

    move-wide/from16 v19, v3

    move-wide/from16 v21, v7

    invoke-virtual/range {v18 .. v24}, Lv5k;->c(DDJ)Lmg7;

    move-result-object v3

    iget v4, v3, Lmg7;->a:F

    iput v4, v12, Lu5k;->b:F

    iget v3, v3, Lmg7;->b:F

    iput v3, v12, Lu5k;->a:F

    :goto_e
    iget v3, v12, Lu5k;->h:F

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v12, Lu5k;->b:F

    iget v4, v12, Lu5k;->g:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, v12, Lu5k;->b:F

    iget v4, v12, Lu5k;->a:F

    iget-object v5, v12, Lu5k;->m:Lv5k;

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v7, v4

    iget-wide v9, v5, Lv5k;->e:D

    cmpg-double v4, v7, v9

    if-gez v4, :cond_15

    iget-wide v7, v5, Lv5k;->i:D

    double-to-float v4, v7

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v3, v3

    iget-wide v7, v5, Lv5k;->d:D

    cmpg-double v3, v3, v7

    if-gez v3, :cond_15

    iget-object v3, v12, Lu5k;->m:Lv5k;

    iget-wide v3, v3, Lv5k;->i:D

    double-to-float v3, v3

    iput v3, v12, Lu5k;->b:F

    iput v2, v12, Lu5k;->a:F

    goto/16 :goto_d

    :cond_15
    const/4 v2, 0x0

    :goto_f
    iget v3, v12, Lu5k;->b:F

    iget v4, v12, Lu5k;->g:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, v12, Lu5k;->b:F

    iget v4, v12, Lu5k;->h:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v12, Lu5k;->b:F

    invoke-virtual {v12, v3}, Lu5k;->f(F)V

    if-eqz v2, :cond_17

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Lu5k;->d(Z)V

    goto :goto_11

    :cond_16
    :goto_10
    move-wide/from16 v35, v4

    move/from16 v25, v8

    move-wide/from16 v33, v10

    :cond_17
    :goto_11
    add-int/lit8 v6, v6, 0x1

    move/from16 v8, v25

    move-wide/from16 v10, v33

    move-wide/from16 v4, v35

    const-wide/16 v2, 0x0

    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_18
    move/from16 v25, v8

    iget-boolean v2, v0, Ljp;->f:Z

    if-eqz v2, :cond_1c

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_12
    if-ltz v2, :cond_1a

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_19

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_19
    add-int/lit8 v2, v2, -0x1

    goto :goto_12

    :cond_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_1b

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v2, v4, :cond_1b

    iget-object v2, v0, Ljp;->h:Lhrb;

    iget-object v4, v2, Lhrb;->b:Ljava/lang/Object;

    check-cast v4, Lhp;

    invoke-static {v4}, Lxi;->y(Lhp;)Z

    const/4 v15, 0x0

    iput-object v15, v2, Lhrb;->b:Ljava/lang/Object;

    :cond_1b
    const/4 v3, 0x0

    iput-boolean v3, v0, Ljp;->f:Z

    :cond_1c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1d

    iget-object v1, v0, Ljp;->e:Ljie;

    iget-object v0, v0, Ljp;->d:Lu9;

    iget-object v1, v1, Ljie;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/Choreographer;

    new-instance v2, Lip;

    invoke-direct {v2, v0}, Lip;-><init>(Lu9;)V

    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1d
    return-void

    :pswitch_19
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lt75;

    invoke-virtual {v0}, Lt75;->q()V

    return-void

    :pswitch_1a
    move/from16 v25, v8

    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;

    iget-boolean v1, v0, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->d:Z

    if-nez v1, :cond_1f

    invoke-virtual {v0}, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->B1()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->j:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwg;

    invoke-virtual {v1}, Lm6b;->l()I

    move-result v1

    if-eqz v1, :cond_1f

    move/from16 v1, v25

    iput-boolean v1, v0, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->d:Z

    invoke-virtual {v0}, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->A1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    sget-object v2, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v0}, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->A1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lhgd;->N0(Landroid/view/View;)Z

    goto :goto_13

    :cond_1e
    const/4 v3, 0x0

    new-instance v2, Lah;

    invoke-direct {v2, v0, v3}, Lah;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1f
    :goto_13
    return-void

    :pswitch_1b
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lvqe;

    sget-object v1, Lone/me/dialogs/addlink/AddLinkBottomSheet;->t:[Lpwa;

    invoke-virtual {v0}, Lvqe;->g()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, v0, Lvqe;->b:Leie;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :pswitch_1c
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v2, Laa;->g:Landroid/os/Handler;

    sget-object v0, Laa;->f:Ljava/lang/reflect/Method;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-lt v4, v6, :cond_20

    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    goto/16 :goto_16

    :cond_20
    const/16 v6, 0x1b

    const/16 v7, 0x1a

    if-eq v4, v7, :cond_21

    if-ne v4, v6, :cond_22

    :cond_21
    if-eqz v0, :cond_26

    :cond_22
    sget-object v8, Laa;->e:Ljava/lang/reflect/Method;

    if-nez v8, :cond_23

    sget-object v8, Laa;->d:Ljava/lang/reflect/Method;

    if-eqz v8, :cond_26

    :cond_23
    :try_start_7
    sget-object v8, Laa;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v8, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_26

    sget-object v8, Laa;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v8, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_26

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v10

    new-instance v11, Lz9;

    invoke-direct {v11, v1}, Lz9;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v10, v11}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v12, Ld79;

    const/4 v13, 0x1

    invoke-direct {v12, v11, v9, v13}, Ld79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eq v4, v7, :cond_24

    if-eq v4, v6, :cond_24

    const/4 v13, 0x0

    :cond_24
    if-eqz v13, :cond_25

    const/4 v3, 0x0

    :try_start_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v3, v10

    const/4 v10, 0x0

    move-object v4, v11

    const/4 v11, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    :try_start_9
    filled-new-array/range {v9 .. v17}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :catchall_3
    move-exception v0

    move-object v3, v10

    move-object v4, v11

    goto :goto_15

    :cond_25
    move-object v3, v10

    move-object v4, v11

    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_14
    :try_start_a
    new-instance v0, Lc79;

    invoke-direct {v0, v3, v4, v5}, Lc79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_16

    :catchall_4
    move-exception v0

    :goto_15
    new-instance v6, Lc79;

    invoke-direct {v6, v3, v4, v5}, Lc79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    :cond_26
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    :cond_27
    :goto_16
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
