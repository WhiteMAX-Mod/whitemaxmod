.class public final synthetic Lso7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcp7;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lso7;->a:B

    iput-object p1, p0, Lso7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lso7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lso7;->a:B

    iput-object p1, p0, Lso7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lso7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lso7;->a:B

    const/4 v2, -0x1

    const-wide/16 v3, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lso7;->b:Ljava/lang/Object;

    check-cast v1, Lerb;

    iget-object v0, v0, Lso7;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    new-instance v2, Leee;

    iget-object v3, v1, Lerb;->a:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Leee;-><init>(Landroid/content/Context;Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V

    iput-object v2, v1, Lerb;->i:Leee;

    iget-object v0, v1, Lerb;->e:Lcrb;

    iget-object v1, v1, Lerb;->b:Lspb;

    iget-object v1, v1, Lspb;->e:Landroid/os/Handler;

    iget-object v3, v2, Leee;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v0, "MediaControllerCompat"

    const-string v1, "the callback has already been registered"

    invoke-static {v0, v1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    if-nez v1, :cond_1

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    :cond_1
    invoke-virtual {v0, v1}, Lcrb;->d(Landroid/os/Handler;)V

    iget-object v2, v2, Leee;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/session/legacy/a;

    iget-object v3, v2, Landroidx/media3/session/legacy/a;->a:Landroid/media/session/MediaController;

    iget-object v4, v0, Lcrb;->a:Lupb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v1}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    iget-object v1, v2, Landroidx/media3/session/legacy/a;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, v2, Landroidx/media3/session/legacy/a;->e:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    invoke-virtual {v3}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->a()Los9;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, Ltpb;

    invoke-direct {v4, v0}, Ltpb;-><init>(Lcrb;)V

    iget-object v2, v2, Landroidx/media3/session/legacy/a;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v0, Lcrb;->c:Ltpb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v3, v4}, Los9;->p0(Lls9;)V

    const/16 v2, 0xd

    invoke-virtual {v0, v2, v7}, Lcrb;->c(ILjava/lang/Object;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    :try_start_2
    const-string v2, "MediaControllerCompat"

    const-string v3, "Dead object in registerCallback."

    invoke-static {v2, v3, v0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    iput-object v7, v0, Lcrb;->c:Ltpb;

    iget-object v2, v2, Landroidx/media3/session/legacy/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    monitor-exit v1

    :goto_2
    return-void

    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :pswitch_0
    iget-object v1, v0, Lso7;->b:Ljava/lang/Object;

    check-cast v1, Ltob;

    iget-object v0, v0, Lso7;->c:Ljava/lang/Object;

    check-cast v0, Lhzb;

    iget-object v2, v1, Ltob;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v1, Ltob;->y:Ljh6;

    invoke-virtual {v1, v0, v3, v9}, Lr41;->y(Lhzb;Ljh6;I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :pswitch_1
    iget-object v1, v0, Lso7;->b:Ljava/lang/Object;

    iget-object v0, v0, Lso7;->c:Ljava/lang/Object;

    check-cast v0, Lt8b;

    monitor-enter v1

    :try_start_3
    iget-object v2, v0, Lt8b;->a:Lwkl;

    check-cast v2, Lu1e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v0, Lt8b;->e:J

    const-wide/16 v6, 0x7530

    add-long/2addr v4, v6

    cmp-long v4, v4, v2

    if-gez v4, :cond_3

    iget-wide v4, v0, Lt8b;->d:J

    sub-long v12, v2, v4

    iput-wide v2, v0, Lt8b;->d:J

    iget-object v2, v0, Lt8b;->b:Lg09;

    new-instance v10, Ls8b;

    iget v11, v0, Lt8b;->f:I

    iget-wide v14, v0, Lt8b;->g:J

    iget-wide v3, v0, Lt8b;->h:J

    move-wide/from16 v16, v3

    invoke-direct/range {v10 .. v17}, Ls8b;-><init>(IJJJ)V

    invoke-interface {v2, v10}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput v9, v0, Lt8b;->f:I

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v0, Lt8b;->g:J

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, v0, Lt8b;->h:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_2
    iget-object v1, v0, Lso7;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, v0, Lso7;->c:Ljava/lang/Object;

    check-cast v0, Ly5b;

    invoke-static {}, Luhd;->H0()V

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "action.LOCALE_CHANGED"

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Ly5b;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbs3;

    iget-boolean v2, v1, Lbs3;->l:Z

    if-eqz v2, :cond_a

    new-instance v2, Ly40;

    invoke-direct {v2, v9}, Ly40;-><init>(I)V

    iget-object v5, v1, Lbs3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzo3;

    invoke-virtual {v6}, Lzo3;->q0()Z

    move-result v10

    if-eqz v10, :cond_5

    move v10, v9

    goto :goto_6

    :cond_5
    iget-object v10, v6, Lzo3;->c:Lr9c;

    if-eqz v10, :cond_7

    iget-object v11, v10, Lr9c;->e:Lru/ok/tamtam/messages/c;

    invoke-virtual {v11, v6, v7, v8}, Lru/ok/tamtam/messages/c;->f(Lzo3;Lpcc;Z)Ljava/lang/CharSequence;

    move-result-object v11

    iget-object v10, v10, Lr9c;->e:Lru/ok/tamtam/messages/c;

    invoke-virtual {v10}, Lru/ok/tamtam/messages/c;->b()V

    iget-object v12, v10, Lru/ok/tamtam/messages/c;->f:Lzo3;

    if-eqz v12, :cond_6

    invoke-virtual {v10, v12, v7}, Lru/ok/tamtam/messages/c;->m(Lzo3;Lpcc;)V

    :cond_6
    iget-object v10, v6, Lzo3;->c:Lr9c;

    iget-object v10, v10, Lr9c;->e:Lru/ok/tamtam/messages/c;

    invoke-virtual {v10, v6, v7, v8}, Lru/ok/tamtam/messages/c;->f(Lzo3;Lpcc;Z)Ljava/lang/CharSequence;

    move-result-object v10

    goto :goto_5

    :cond_7
    move-object v10, v7

    move-object v11, v10

    :goto_5
    iget-object v12, v6, Lzo3;->b:Lys3;

    invoke-virtual {v12}, Lys3;->a()Lns3;

    move-result-object v12

    iget-wide v12, v12, Lns3;->e:J

    cmp-long v12, v12, v3

    if-eqz v12, :cond_8

    iput-object v7, v6, Lzo3;->h:Ljava/lang/String;

    :cond_8
    invoke-virtual {v6}, Lzo3;->Y()V

    invoke-static {v11, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/2addr v10, v8

    :goto_6
    if-eqz v10, :cond_4

    iget-wide v10, v6, Lzo3;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Ly40;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v1, v1, Lbs3;->o:Lxi1;

    new-instance v3, Lgu4;

    invoke-direct {v3, v2, v8}, Lgu4;-><init>(Ljava/util/Collection;Z)V

    invoke-virtual {v1, v3}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v0, Ly5b;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/ok/tamtam/messages/b;

    invoke-virtual {v1, v8}, Lru/ok/tamtam/messages/b;->b(Z)V

    iget-object v1, v0, Ly5b;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbs3;

    iget-boolean v2, v1, Lbs3;->l:Z

    if-eqz v2, :cond_c

    iget-object v2, v1, Lbs3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    iput-object v7, v3, Lzo3;->o:Ljava/lang/String;

    goto :goto_7

    :cond_b
    iget-object v1, v1, Lbs3;->o:Lxi1;

    new-instance v2, Lgu4;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v2, v3, v8}, Lgu4;-><init>(Ljava/util/Collection;Z)V

    invoke-virtual {v1, v2}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v0, Ly5b;->a:Ljava/lang/String;

    const-string v1, "onReceive finished"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v1, v0, Lso7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v0, v0, Lso7;->c:Ljava/lang/Object;

    check-cast v0, Ll2b;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li1e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ll2b;->a:Ls63;

    invoke-interface {v1, v0}, Li1e;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v1, v0, Lso7;->b:Ljava/lang/Object;

    check-cast v1, Lu1e;

    iget-object v0, v0, Lso7;->c:Ljava/lang/Object;

    check-cast v0, Lnv2;

    iget-object v1, v1, Lu1e;->b:Ljava/lang/Object;

    check-cast v1, Lked;

    invoke-virtual {v1}, Lj2b;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll2b;

    if-nez v1, :cond_d

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Observable has not yet been initialized with a value."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnv2;->d(Ljava/lang/Throwable;)Z

    goto :goto_8

    :cond_d
    iget-object v1, v1, Ll2b;->a:Ls63;

    invoke-virtual {v0, v1}, Lnv2;->b(Ljava/lang/Object;)Z

    :goto_8
    return-void

    :pswitch_5
    iget-object v1, v0, Lso7;->b:Ljava/lang/Object;

    check-cast v1, Lu1e;

    iget-object v0, v0, Lso7;->c:Ljava/lang/Object;

    check-cast v0, Li1e;

    iget-object v1, v1, Lu1e;->b:Ljava/lang/Object;

    check-cast v1, Lked;

    invoke-virtual {v1}, Lj2b;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll2b;

    if-eqz v1, :cond_e

    iget-object v1, v1, Ll2b;->a:Ls63;

    invoke-interface {v0, v1}, Li1e;->a(Ljava/lang/Object;)V

    :cond_e
    return-void

    :pswitch_6
    iget-object v1, v0, Lso7;->b:Ljava/lang/Object;

    check-cast v1, Lla9;

    iget-object v0, v0, Lso7;->c:Ljava/lang/Object;

    check-cast v0, Ldt;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    if-eqz v1, :cond_f

    iget-object v1, v1, Lla9;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_f
    iget-object v0, v0, Ldt;->i:Ljava/lang/Object;

    check-cast v0, Lwx6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_7
    iget-object v1, v0, Lso7;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lso7;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0, v8}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_8
    iget-object v1, v0, Lso7;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object v0, v0, Lso7;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/job/JobParameters;

    sget v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    invoke-virtual {v1, v0, v9}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :pswitch_9
    iget-object v1, v0, Lso7;->b:Ljava/lang/Object;

    check-cast v1, Lkw9;

    iget-object v0, v0, Lso7;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lbcl;

    :try_start_4
    invoke-virtual {v1}, Lkw9;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbcl;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    invoke-virtual {v2, v0}, Lbcl;->a(Ljava/lang/Exception;)V

    :goto_9
    return-void

    :pswitch_a
    iget-object v1, v0, Lso7;->b:Ljava/lang/Object;

    check-cast v1, Ljai;

    iget-object v0, v0, Lso7;->c:Ljava/lang/Object;

    check-cast v0, Ljai;

    invoke-virtual {v1}, Ljai;->a()V

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljai;->a()V

    :cond_10
    return-void

    :pswitch_b
    iget-object v1, v0, Lso7;->b:Ljava/lang/Object;

    check-cast v1, Lkm9;

    iget-object v0, v0, Lso7;->c:Ljava/lang/Object;

    check-cast v0, Lnl9;

    iget-object v1, v1, Lkm9;->c:Lla9;

    iget-object v0, v0, Lnl9;->m:Landroid/net/Uri;

    iget-object v1, v1, Lla9;->b:Ljava/lang/Object;

    check-cast v1, Lol9;

    iget-object v1, v1, Lol9;->b:Lrn6;

    iget-object v1, v1, Lrn6;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn6;

    invoke-virtual {v0, v8}, Lqn6;->c(Z)V

    return-void

    :pswitch_c
    iget-object v1, v0, Lso7;->b:Ljava/lang/Object;

    check-cast v1, Lgi8;

    iget-object v0, v0, Lso7;->c:Ljava/lang/Object;

    check-cast v0, Lfi8;

    iget-object v1, v1, Lgi8;->i:Lbq7;

    if-eqz v1, :cond_11

    iget-object v0, v0, Lfi8;->a:Ldb7;

    const/4 v2, 0x5

    invoke-static {v9, v2, v1, v0, v7}, Le5e;->O(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :cond_11
    return-void

    :pswitch_d
    iget-object v1, v0, Lso7;->b:Ljava/lang/Object;

    check-cast v1, Lwe8;

    iget-object v0, v0, Lso7;->c:Ljava/lang/Object;

    check-cast v0, Lesj;

    iget-object v1, v1, Lwe8;->j:Levm;

    iget v2, v0, Lesj;->a:I

    iget v0, v0, Lesj;->b:I

    invoke-interface {v1, v2, v0}, Levm;->g(II)V

    return-void

    :pswitch_e
    iget-object v1, v0, Lso7;->b:Ljava/lang/Object;

    check-cast v1, Lwe8;

    iget-object v0, v0, Lso7;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/VideoFrameProcessingException;

    iget-object v1, v1, Lwe8;->j:Levm;

    invoke-interface {v1, v0}, Levm;->e(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_f
    iget-object v1, v0, Lso7;->b:Ljava/lang/Object;

    check-cast v1, Lwe8;

    iget-object v0, v0, Lso7;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/util/GlUtil$GlException;

    iget-object v1, v1, Lwe8;->j:Levm;

    invoke-static {v5, v6, v0}, Landroidx/media3/common/VideoFrameProcessingException;->a(JLjava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v0

    invoke-interface {v1, v0}, Levm;->e(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_10
    iget-object v1, v0, Lso7;->b:Ljava/lang/Object;

    check-cast v1, Lwe8;

    iget-object v0, v0, Lso7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/InterruptedException;

    iget-object v1, v1, Lwe8;->j:Levm;

    invoke-static {v5, v6, v0}, Landroidx/media3/common/VideoFrameProcessingException;->a(JLjava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v0

    invoke-interface {v1, v0}, Levm;->e(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_11
    iget-object v1, v0, Lso7;->b:Ljava/lang/Object;

    check-cast v1, Lk88;

    iget-object v0, v0, Lso7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Lk88;->b(Ljava/util/ArrayList;)V

    return-void

    :pswitch_12
    iget-object v1, v0, Lso7;->b:Ljava/lang/Object;

    check-cast v1, Lyfm;

    iget-object v0, v0, Lso7;->c:Ljava/lang/Object;

    check-cast v0, Lwul;

    iget-object v3, v1, Lyfm;->a:Ljava/lang/Object;

    check-cast v3, Lc2b;

    new-instance v4, Lns5;

    invoke-direct {v4, v1, v0}, Lns5;-><init>(Lyfm;Lwul;)V

    invoke-virtual {v3, v2, v4}, Lc2b;->f(ILz1b;)V

    return-void

    :pswitch_13
    iget-object v1, v0, Lso7;->b:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lhy7;

    iget-object v0, v0, Lso7;->c:Ljava/lang/Object;

    check-cast v0, Lny7;

    iget v1, v10, Lhy7;->J:I

    iget v7, v0, Lny7;->c:I

    sub-int/2addr v1, v7

    iput v1, v10, Lhy7;->J:I

    iget-boolean v7, v0, Lny7;->d:Z

    if-eqz v7, :cond_12

    iget-byte v7, v0, Lny7;->e:B

    iput-byte v7, v10, Lhy7;->K:B

    iput-boolean v8, v10, Lhy7;->L:Z

    :cond_12
    if-nez v1, :cond_1d

    iget-object v1, v0, Lny7;->b:Lqtf;

    iget-object v1, v1, Lqtf;->a:Lkll;

    iget-object v7, v10, Lhy7;->K1:Lqtf;

    iget-object v7, v7, Lqtf;->a:Lkll;

    invoke-virtual {v7}, Lkll;->p()Z

    move-result v7

    if-nez v7, :cond_13

    invoke-virtual {v1}, Lkll;->p()Z

    move-result v7

    if-eqz v7, :cond_13

    iput v2, v10, Lhy7;->L1:I

    iput-wide v3, v10, Lhy7;->M1:J

    :cond_13
    invoke-virtual {v1}, Lkll;->p()Z

    move-result v3

    if-nez v3, :cond_15

    move-object v3, v1

    check-cast v3, Lrvf;

    iget-object v3, v3, Lrvf;->l:[Lkll;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    iget-object v7, v10, Lhy7;->p:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v4, v7, :cond_14

    move v4, v8

    goto :goto_a

    :cond_14
    move v4, v9

    :goto_a
    invoke-static {v4}, Lj6b;->x(Z)V

    move v4, v9

    :goto_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_15

    iget-object v7, v10, Lhy7;->p:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfy7;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkll;

    iput-object v11, v7, Lfy7;->c:Lkll;

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_15
    iget-boolean v3, v10, Lhy7;->L:Z

    if-eqz v3, :cond_1c

    iget-object v3, v0, Lny7;->b:Lqtf;

    iget-object v3, v3, Lqtf;->a:Lkll;

    invoke-virtual {v3}, Lkll;->p()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v10, Lhy7;->K1:Lqtf;

    iget-object v3, v3, Lqtf;->a:Lkll;

    invoke-virtual {v3}, Lkll;->p()Z

    move-result v3

    if-eqz v3, :cond_16

    move v3, v8

    goto :goto_c

    :cond_16
    move v3, v9

    :goto_c
    iget-object v4, v0, Lny7;->b:Lqtf;

    iget-object v4, v4, Lqtf;->b:Lf1c;

    iget-object v7, v10, Lhy7;->K1:Lqtf;

    iget-object v7, v7, Lqtf;->b:Lf1c;

    invoke-virtual {v4, v7}, Lf1c;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v0, Lny7;->b:Lqtf;

    iget-wide v11, v7, Lqtf;->d:J

    iget-object v7, v10, Lhy7;->K1:Lqtf;

    iget-wide v13, v7, Lqtf;->s:J

    cmp-long v7, v11, v13

    if-nez v7, :cond_17

    move v7, v8

    goto :goto_d

    :cond_17
    move v7, v9

    :goto_d
    if-nez v3, :cond_18

    if-eqz v4, :cond_19

    if-eqz v7, :cond_19

    :cond_18
    move v8, v9

    :cond_19
    if-eqz v8, :cond_1b

    invoke-virtual {v10}, Lhy7;->k0()I

    move-result v2

    invoke-virtual {v1}, Lkll;->p()Z

    move-result v3

    if-nez v3, :cond_1a

    iget-object v3, v0, Lny7;->b:Lqtf;

    iget-object v3, v3, Lqtf;->b:Lf1c;

    invoke-virtual {v3}, Lf1c;->b()Z

    move-result v3

    if-nez v3, :cond_1a

    iget-object v3, v0, Lny7;->b:Lqtf;

    iget-object v4, v3, Lqtf;->b:Lf1c;

    iget-wide v5, v3, Lqtf;->d:J

    iget-object v3, v4, Lf1c;->a:Ljava/lang/Object;

    iget-object v4, v10, Lhy7;->o:Lhll;

    invoke-virtual {v1, v3, v4}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    iget-wide v3, v4, Lhll;->e:J

    add-long/2addr v5, v3

    goto :goto_e

    :cond_1a
    iget-object v1, v0, Lny7;->b:Lqtf;

    iget-wide v3, v1, Lqtf;->d:J

    move-wide v5, v3

    :cond_1b
    :goto_e
    move/from16 v17, v2

    move-wide v15, v5

    move v13, v8

    goto :goto_f

    :cond_1c
    move/from16 v17, v2

    move-wide v15, v5

    move v13, v9

    :goto_f
    iput-boolean v9, v10, Lhy7;->L:Z

    iget-object v11, v0, Lny7;->b:Lqtf;

    iget-byte v14, v10, Lhy7;->K:B

    const/16 v18, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v10 .. v18}, Lhy7;->u1(Lqtf;IZIJIZ)V

    :cond_1d
    return-void

    :pswitch_14
    iget-object v1, v0, Lso7;->b:Ljava/lang/Object;

    check-cast v1, Lno7;

    iget-object v0, v0, Lso7;->c:Ljava/lang/Object;

    check-cast v0, Lgo7;

    invoke-interface {v1, v0}, Lno7;->x(Lfo7;)V

    return-void

    :pswitch_15
    iget-object v1, v0, Lso7;->b:Ljava/lang/Object;

    check-cast v1, Lno7;

    iget-object v0, v0, Lso7;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaFormat;

    new-instance v2, Lns5;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lns5;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Lno7;->q(Lns5;)V

    return-void

    :pswitch_16
    iget-object v1, v0, Lso7;->c:Ljava/lang/Object;

    check-cast v1, Lcp7;

    iget-object v0, v0, Lso7;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaFormat;

    iget-boolean v2, v1, Lcp7;->j:Z

    iget-object v3, v1, Lcp7;->l:Lep7;

    if-eqz v2, :cond_1e

    iget-object v0, v3, Lep7;->a:Ljava/lang/String;

    const-string v1, "Receives onOutputFormatChanged after codec is reset."

    invoke-static {v0, v1}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_1e
    iget v2, v3, Lep7;->F:I

    invoke-static {v2}, Lo36;->E(I)I

    move-result v2

    packed-switch v2, :pswitch_data_1

    iget-object v0, v1, Lcp7;->l:Lep7;

    iget v0, v0, Lep7;->F:I

    invoke-static {v0}, Lme7;->p(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown state: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_11

    :pswitch_17
    iget-object v2, v1, Lcp7;->l:Lep7;

    iget-object v2, v2, Lep7;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-object v3, v1, Lcp7;->l:Lep7;

    iget-object v4, v3, Lep7;->t:Lno7;

    iget-object v3, v3, Lep7;->u:Ljava/util/concurrent/Executor;

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    new-instance v2, Lso7;

    const/4 v5, 0x7

    invoke-direct {v2, v4, v0, v5}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_6
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_11

    :catch_3
    move-exception v0

    iget-object v1, v1, Lcp7;->l:Lep7;

    iget-object v1, v1, Lep7;->a:Ljava/lang/String;

    const-string v2, "Unable to post to the supplied executor."

    invoke-static {v1, v2, v0}, Lynm;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :goto_10
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_10

    :goto_11
    :pswitch_18
    return-void

    :pswitch_19
    iget-object v1, v0, Lso7;->c:Ljava/lang/Object;

    check-cast v1, Lcp7;

    iget-object v0, v0, Lso7;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    iget-object v1, v1, Lcp7;->l:Lep7;

    iget v2, v1, Lep7;->F:I

    invoke-static {v2}, Lo36;->E(I)I

    move-result v2

    packed-switch v2, :pswitch_data_2

    iget v0, v1, Lep7;->F:I

    invoke-static {v0}, Lme7;->p(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown state: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_12

    :pswitch_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v8, v2, v0}, Lep7;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    :pswitch_1b
    return-void

    :pswitch_1c
    iget-object v1, v0, Lso7;->b:Ljava/lang/Object;

    check-cast v1, Lzo7;

    iget-object v0, v0, Lso7;->c:Ljava/lang/Object;

    check-cast v0, Li1e;

    iget-object v1, v1, Lzo7;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1d
    iget-object v1, v0, Lso7;->b:Ljava/lang/Object;

    check-cast v1, Li1e;

    iget-object v0, v0, Lso7;->c:Ljava/lang/Object;

    check-cast v0, Lsg1;

    invoke-interface {v1, v0}, Li1e;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    iget-object v1, v0, Lso7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v0, v0, Lso7;->c:Ljava/lang/Object;

    check-cast v0, Lsg1;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li1e;

    invoke-interface {v1, v0}, Li1e;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    iget-object v1, v0, Lso7;->b:Ljava/lang/Object;

    check-cast v1, Lep7;

    iget-object v0, v0, Lso7;->c:Ljava/lang/Object;

    check-cast v0, Lnv2;

    iget-object v1, v1, Lep7;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_20
    iget-object v1, v0, Lso7;->b:Ljava/lang/Object;

    check-cast v1, Lnxi;

    iget-object v0, v0, Lso7;->c:Ljava/lang/Object;

    check-cast v0, Lcp7;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ldb7;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Ldb7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lnxi;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_19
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_18
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
    .end packed-switch
.end method
