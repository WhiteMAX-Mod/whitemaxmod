.class public final synthetic Lu9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lggd;Lcom/my/tracker/MyTrackerAttribution;)V
    .locals 0

    const/16 p1, 0xb

    iput-byte p1, p0, Lu9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu9;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lu9;->a:B

    iput-object p1, p0, Lu9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxng;Z)V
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

    const/4 v4, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;

    iget-object v0, v0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->f:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lxt2;

    iget-object v1, v0, Lxt2;->A:Lst2;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lxt2;->u()V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lro2;

    invoke-virtual {v0}, Lro2;->D()Landroid/widget/TextView;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lu4p;->d(Landroid/view/View;ZJLg09;I)V

    return-void

    :pswitch_2
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    return-void

    :pswitch_3
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;

    sget-object v1, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;->w:[Ljqa;

    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;->S1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    sget-object v2, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;->S1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lj6b;->c0(Landroid/view/View;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Log;

    invoke-direct {v2, v0, v4}, Log;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_4
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lx42;

    invoke-virtual {v0}, Lx42;->Q()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm7i;

    if-eqz v1, :cond_4

    iget-object v6, v1, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    :cond_4
    invoke-static {v6}, Lx42;->J0(Lcom/bluelinelabs/conductor/Controller;)Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v6, :cond_5

    move v7, v8

    :cond_5
    iget-boolean v1, v0, Lx42;->q:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lx42;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxi2;

    invoke-virtual {v1}, Lxi2;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    if-nez v7, :cond_6

    const-string v1, "PipAppController"

    const-string v2, "restore fake pip after activity recreation"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lx42;->Y0()V

    invoke-virtual {v0}, Lx42;->b1()V

    :cond_6
    return-void

    :pswitch_5
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Li22;

    invoke-virtual {v0}, Li22;->d()Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lck1;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_7
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lone/me/android/initialization/BootCompletedReceiver;

    sget v0, Lone/me/android/initialization/BootCompletedReceiver;->b:I

    :try_start_0
    new-instance v0, Lt9e;

    sget-object v2, Ld8;->a:Ld8;

    sget-object v2, Lw3b;->b:Lw3b;

    invoke-static {v2}, Ld8;->e(Lw3b;)Lofi;

    move-result-object v2

    invoke-direct {v0, v2}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x14d

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkuh;

    iget-object v3, v2, Lkuh;->v:Ljava/lang/String;

    const-string v4, "onBootCompleted"

    invoke-static {v3, v4, v6}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lkuh;->e()Laz4;

    move-result-object v3

    check-cast v3, Lhji;

    invoke-virtual {v3, v7}, Lhji;->D(Z)V

    invoke-virtual {v2}, Lkuh;->g()Lxal;

    move-result-object v3

    invoke-virtual {v3, v8}, Lxal;->e(Z)V

    iget-object v2, v2, Lkuh;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpcl;

    invoke-virtual {v2}, Lpcl;->a()V

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x253

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzfe;

    invoke-virtual {v0}, Lzfe;->c()Lewd;

    move-result-object v2

    invoke-interface {v2}, Lewd;->e()V

    invoke-virtual {v0}, Lzfe;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v1, v1, Lone/me/android/initialization/BootCompletedReceiver;->a:Ljava/lang/String;

    const-string v2, "fail"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_8
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lh81;

    iget-object v1, v0, Lh81;->j:Lfbc;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lfbc;->d()Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :goto_2
    return-void

    :pswitch_9
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lyrm;

    invoke-virtual {v0}, Lyrm;->e()V

    return-void

    :pswitch_a
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, La11;

    iget-object v0, v0, Lomh;->a:Landroid/view/View;

    check-cast v0, Landroidx/viewpager2/widget/a;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/a;->h()V

    return-void

    :pswitch_b
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lc2b;

    new-instance v1, Lwg6;

    invoke-direct {v1, v4}, Lwg6;-><init>(B)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1}, Lc2b;->f(ILz1b;)V

    return-void

    :pswitch_c
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lxng;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_d
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Ldm0;

    iget v1, v0, Ldm0;->g:I

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    if-eq v1, v7, :cond_8

    if-ne v1, v5, :cond_9

    const-string v0, "AudioSource"

    const-string v1, "AudioSource is released. Calling stop() is a no-op."

    invoke-static {v0, v1}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v7}, Ldm0;->d(I)V

    invoke-virtual {v0}, Ldm0;->f()V

    :cond_9
    :goto_3
    return-void

    :pswitch_e
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lul0;

    iget-object v0, v0, Lul0;->a:Lcy5;

    invoke-static {v0}, Lr1i;->g(Le46;)V

    return-void

    :pswitch_f
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Ldt;

    invoke-virtual {v0}, Ldt;->p()V

    return-void

    :pswitch_10
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lrh0;

    iget-object v1, v0, Lrh0;->c:Lsh0;

    iget-boolean v1, v1, Lsh0;->a:Z

    if-eqz v1, :cond_a

    iget-object v0, v0, Lrh0;->a:Ldy7;

    iget-object v0, v0, Ldy7;->a:Lhy7;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, v8}, Lhy7;->t1(IZ)V

    :cond_a
    return-void

    :pswitch_11
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lcom/my/tracker/MyTrackerAttribution;

    :try_start_1
    invoke-virtual {v0}, Lcom/my/tracker/MyTrackerAttribution;->getDeeplink()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lvgd;->c:Lahj;

    invoke-virtual {v1, v0}, Lahj;->m(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    const-string v0, "AttributionHandler error: exception at AttributionListener::onReceiveAttribution()"

    invoke-static {v0}, Lzra;->E(Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_12
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lkh0;

    invoke-virtual {v0}, Lkh0;->b()V

    return-void

    :pswitch_13
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lyd0;

    iget-object v1, v0, Lyd0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-boolean v4, v0, Lyd0;->m:Z

    if-eqz v4, :cond_b

    monitor-exit v1

    goto :goto_6

    :cond_b
    iget-wide v4, v0, Lyd0;->l:J

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    iput-wide v4, v0, Lyd0;->l:J

    cmp-long v2, v4, v2

    if-lez v2, :cond_c

    monitor-exit v1

    goto :goto_6

    :cond_c
    if-gez v2, :cond_d

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    iget-object v3, v0, Lyd0;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v2, v0, Lyd0;->n:Ljava/lang/IllegalStateException;

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_6

    :goto_5
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Lyd0;->a()V

    monitor-exit v1

    :goto_6
    return-void

    :goto_7
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_7

    :pswitch_14
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lg60;

    invoke-virtual {v0}, Lg60;->b()V

    return-void

    :pswitch_15
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lc30;

    iput-boolean v8, v0, Lc30;->c:Z

    return-void

    :pswitch_16
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lb10;

    iget-object v1, v0, Lb10;->b:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu9n;

    invoke-virtual {v1}, Lu9n;->b()V

    iget-object v0, v0, Lb10;->c:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fal"

    const-string v2, "syncAll"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v2, v0, Lfal;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lyq;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v1, v7, v4}, Lyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_17
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lzq;

    iget-object v1, v0, Lzq;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v0, Lzq;->i:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v0, v0, Lzq;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lar;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v6

    :pswitch_18
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Luo;

    iget-object v0, v0, Luo;->c:Lxxc;

    iget-object v0, v0, Lxxc;->a:Ljava/lang/Object;

    check-cast v0, Luo;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v1, v0, Luo;->b:Ljava/util/ArrayList;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    move v11, v8

    :goto_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_18

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Layj;

    if-eqz v12, :cond_16

    iget-object v13, v0, Luo;->a:Lkpj;

    invoke-virtual {v13, v12}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v14, v14, v9

    if-gez v14, :cond_16

    invoke-virtual {v13, v12}, Lkpj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-wide v13, v12, Layj;->i:J

    cmp-long v15, v13, v2

    if-nez v15, :cond_10

    iput-wide v4, v12, Layj;->i:J

    iget v13, v12, Layj;->b:F

    invoke-virtual {v12, v13}, Layj;->f(F)V

    goto/16 :goto_f

    :cond_10
    sub-long v13, v4, v13

    iput-wide v4, v12, Layj;->i:J

    invoke-static {}, Luo;->a()Luo;

    move-result-object v15

    iget v15, v15, Luo;->g:F

    const/4 v2, 0x0

    cmpl-float v3, v15, v2

    if-nez v3, :cond_11

    const-wide/32 v13, 0x7fffffff

    :goto_9
    move-wide/from16 v23, v13

    goto :goto_a

    :cond_11
    long-to-float v3, v13

    div-float/2addr v3, v15

    float-to-long v13, v3

    goto :goto_9

    :goto_a
    iget-boolean v3, v12, Layj;->o:Z

    iget v13, v12, Layj;->n:F

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v3, :cond_13

    cmpl-float v3, v13, v14

    if-eqz v3, :cond_12

    iget-object v3, v12, Layj;->m:Lbyj;

    move/from16 v25, v7

    float-to-double v6, v13

    iput-wide v6, v3, Lbyj;->i:D

    iput v14, v12, Layj;->n:F

    goto :goto_b

    :cond_12
    move/from16 v25, v7

    :goto_b
    iget-object v3, v12, Layj;->m:Lbyj;

    iget-wide v6, v3, Lbyj;->i:D

    double-to-float v3, v6

    iput v3, v12, Layj;->b:F

    iput v2, v12, Layj;->a:F

    iput-boolean v8, v12, Layj;->o:Z

    move-wide/from16 v35, v4

    move-wide/from16 v33, v9

    :goto_c
    move/from16 v2, v25

    goto/16 :goto_e

    :cond_13
    move/from16 v25, v7

    cmpl-float v3, v13, v14

    iget-object v6, v12, Layj;->m:Lbyj;

    iget v7, v12, Layj;->b:F

    iget v13, v12, Layj;->a:F

    if-eqz v3, :cond_14

    move-wide/from16 v33, v9

    float-to-double v8, v7

    move-wide/from16 v35, v4

    float-to-double v3, v13

    const-wide/16 v18, 0x2

    div-long v31, v23, v18

    move-wide/from16 v29, v3

    move-object/from16 v26, v6

    move-wide/from16 v27, v8

    invoke-virtual/range {v26 .. v32}, Lbyj;->c(DDJ)Lbc7;

    move-result-object v3

    iget-object v4, v12, Layj;->m:Lbyj;

    iget v5, v12, Layj;->n:F

    float-to-double v5, v5

    iput-wide v5, v4, Lbyj;->i:D

    iput v14, v12, Layj;->n:F

    iget v5, v3, Lbc7;->a:F

    float-to-double v5, v5

    iget v3, v3, Lbc7;->b:F

    float-to-double v7, v3

    move-object/from16 v26, v4

    move-wide/from16 v27, v5

    move-wide/from16 v29, v7

    invoke-virtual/range {v26 .. v32}, Lbyj;->c(DDJ)Lbc7;

    move-result-object v3

    iget v4, v3, Lbc7;->a:F

    iput v4, v12, Layj;->b:F

    iget v3, v3, Lbc7;->b:F

    iput v3, v12, Layj;->a:F

    goto :goto_d

    :cond_14
    move-wide/from16 v35, v4

    move-object/from16 v18, v6

    move-wide/from16 v33, v9

    float-to-double v3, v7

    float-to-double v5, v13

    move-wide/from16 v19, v3

    move-wide/from16 v21, v5

    invoke-virtual/range {v18 .. v24}, Lbyj;->c(DDJ)Lbc7;

    move-result-object v3

    iget v4, v3, Lbc7;->a:F

    iput v4, v12, Layj;->b:F

    iget v3, v3, Lbc7;->b:F

    iput v3, v12, Layj;->a:F

    :goto_d
    iget v3, v12, Layj;->h:F

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v12, Layj;->b:F

    iget v4, v12, Layj;->g:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, v12, Layj;->b:F

    iget v4, v12, Layj;->a:F

    iget-object v5, v12, Layj;->m:Lbyj;

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v6, v4

    iget-wide v8, v5, Lbyj;->e:D

    cmpg-double v4, v6, v8

    if-gez v4, :cond_15

    iget-wide v6, v5, Lbyj;->i:D

    double-to-float v4, v6

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v3, v3

    iget-wide v5, v5, Lbyj;->d:D

    cmpg-double v3, v3, v5

    if-gez v3, :cond_15

    iget-object v3, v12, Layj;->m:Lbyj;

    iget-wide v3, v3, Lbyj;->i:D

    double-to-float v3, v3

    iput v3, v12, Layj;->b:F

    iput v2, v12, Layj;->a:F

    goto/16 :goto_c

    :cond_15
    const/4 v2, 0x0

    :goto_e
    iget v3, v12, Layj;->b:F

    iget v4, v12, Layj;->g:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, v12, Layj;->b:F

    iget v4, v12, Layj;->h:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v12, Layj;->b:F

    invoke-virtual {v12, v3}, Layj;->f(F)V

    if-eqz v2, :cond_17

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Layj;->d(Z)V

    goto :goto_10

    :cond_16
    :goto_f
    move-wide/from16 v35, v4

    move/from16 v25, v7

    move-wide/from16 v33, v9

    :cond_17
    :goto_10
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, v25

    move-wide/from16 v9, v33

    move-wide/from16 v4, v35

    const-wide/16 v2, 0x0

    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_18
    move/from16 v25, v7

    iget-boolean v2, v0, Luo;->f:Z

    if-eqz v2, :cond_1c

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_11
    if-ltz v2, :cond_1a

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_19

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_19
    add-int/lit8 v2, v2, -0x1

    goto :goto_11

    :cond_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_1b

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v2, v4, :cond_1b

    iget-object v2, v0, Luo;->h:Lykb;

    iget-object v4, v2, Lykb;->b:Ljava/lang/Object;

    check-cast v4, Lso;

    invoke-static {v4}, Lli;->y(Lso;)Z

    const/4 v15, 0x0

    iput-object v15, v2, Lykb;->b:Ljava/lang/Object;

    :cond_1b
    const/4 v3, 0x0

    iput-boolean v3, v0, Luo;->f:Z

    :cond_1c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1d

    iget-object v1, v0, Luo;->e:Lace;

    iget-object v0, v0, Luo;->d:Lu9;

    iget-object v1, v1, Lace;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/Choreographer;

    new-instance v2, Lto;

    invoke-direct {v2, v0}, Lto;-><init>(Lu9;)V

    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1d
    return-void

    :pswitch_19
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Ld45;

    invoke-virtual {v0}, Ld45;->q()V

    return-void

    :pswitch_1a
    move/from16 v25, v7

    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;

    iget-boolean v1, v0, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->d:Z

    if-nez v1, :cond_1f

    invoke-virtual {v0}, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->B1()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkg;

    invoke-virtual {v1}, Li0b;->l()I

    move-result v1

    if-eqz v1, :cond_1f

    move/from16 v1, v25

    iput-boolean v1, v0, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->d:Z

    invoke-virtual {v0}, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->A1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    sget-object v2, Ll6n;->a:Ljava/util/WeakHashMap;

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

    invoke-static {v0}, Lj6b;->c0(Landroid/view/View;)Z

    goto :goto_12

    :cond_1e
    const/4 v3, 0x0

    new-instance v2, Log;

    invoke-direct {v2, v0, v3}, Log;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1f
    :goto_12
    return-void

    :pswitch_1b
    iget-object v0, v0, Lu9;->b:Ljava/lang/Object;

    check-cast v0, Ljke;

    sget-object v1, Lone/me/dialogs/addlink/AddLinkBottomSheet;->t:[Ljqa;

    invoke-virtual {v0}, Ljke;->g()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, v0, Ljke;->b:Lvbe;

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

    new-instance v12, Lo19;

    const/4 v13, 0x1

    invoke-direct {v12, v11, v9, v13}, Lo19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eq v4, v7, :cond_24

    if-eq v4, v6, :cond_24

    const/4 v7, 0x0

    goto :goto_13

    :cond_24
    move v7, v13

    :goto_13
    if-eqz v7, :cond_25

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
    new-instance v0, Ln19;

    invoke-direct {v0, v3, v4, v5}, Ln19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_16

    :catchall_4
    move-exception v0

    :goto_15
    new-instance v6, Ln19;

    invoke-direct {v6, v3, v4, v5}, Ln19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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
