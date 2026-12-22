.class public final synthetic Let7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Let7;->a:B

    iput-object p1, p0, Let7;->b:Ljava/lang/Object;

    iput-object p2, p0, Let7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Let7;->a:B

    const/4 v2, -0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    check-cast v1, Levb;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    check-cast v0, Lx1a;

    iget-object v2, v1, Levb;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, v1, Levb;->y:Lfl6;

    invoke-virtual {v1, v0, v3, v9}, Lk51;->y(Lx1a;Lfl6;I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :pswitch_0
    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    check-cast v0, Lafb;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lafb;->a:Lntl;

    check-cast v2, Lf8e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v0, Lafb;->e:J

    const-wide/16 v6, 0x7530

    add-long/2addr v4, v6

    cmp-long v4, v4, v2

    if-gez v4, :cond_0

    iget-wide v4, v0, Lafb;->d:J

    sub-long v12, v2, v4

    iput-wide v2, v0, Lafb;->d:J

    iget-object v2, v0, Lafb;->b:Lv59;

    new-instance v10, Lzeb;

    iget v11, v0, Lafb;->f:I

    iget-wide v14, v0, Lafb;->g:J

    iget-wide v3, v0, Lafb;->h:J

    move-wide/from16 v16, v3

    invoke-direct/range {v10 .. v17}, Lzeb;-><init>(IJJJ)V

    invoke-interface {v2, v10}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput v9, v0, Lafb;->f:I

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v0, Lafb;->g:J

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, v0, Lafb;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_1
    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    check-cast v0, Lbcb;

    invoke-static {}, Lpbe;->k0()V

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "action.LOCALE_CHANGED"

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lbcb;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llv3;

    iget-boolean v2, v1, Llv3;->l:Z

    if-eqz v2, :cond_7

    new-instance v2, Lr50;

    invoke-direct {v2, v9}, Lr50;-><init>(I)V

    iget-object v6, v1, Llv3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljs3;

    invoke-virtual {v7}, Ljs3;->q0()Z

    move-result v10

    if-eqz v10, :cond_2

    move v10, v9

    goto :goto_2

    :cond_2
    iget-object v10, v7, Ljs3;->c:Lagc;

    if-eqz v10, :cond_4

    iget-object v11, v10, Lagc;->e:Lru/ok/tamtam/messages/c;

    invoke-virtual {v11, v7, v5, v8}, Lru/ok/tamtam/messages/c;->f(Ljs3;Lyic;Z)Ljava/lang/CharSequence;

    move-result-object v11

    iget-object v10, v10, Lagc;->e:Lru/ok/tamtam/messages/c;

    invoke-virtual {v10}, Lru/ok/tamtam/messages/c;->b()V

    iget-object v12, v10, Lru/ok/tamtam/messages/c;->f:Ljs3;

    if-eqz v12, :cond_3

    invoke-virtual {v10, v12, v5}, Lru/ok/tamtam/messages/c;->m(Ljs3;Lyic;)V

    :cond_3
    iget-object v10, v7, Ljs3;->c:Lagc;

    iget-object v10, v10, Lagc;->e:Lru/ok/tamtam/messages/c;

    invoke-virtual {v10, v7, v5, v8}, Lru/ok/tamtam/messages/c;->f(Ljs3;Lyic;Z)Ljava/lang/CharSequence;

    move-result-object v10

    goto :goto_1

    :cond_4
    move-object v10, v5

    move-object v11, v10

    :goto_1
    iget-object v12, v7, Ljs3;->b:Liw3;

    invoke-virtual {v12}, Liw3;->a()Lxv3;

    move-result-object v12

    iget-wide v12, v12, Lxv3;->e:J

    cmp-long v12, v12, v3

    if-eqz v12, :cond_5

    iput-object v5, v7, Ljs3;->h:Ljava/lang/String;

    :cond_5
    invoke-virtual {v7}, Ljs3;->Y()V

    invoke-static {v11, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/2addr v10, v8

    :goto_2
    if-eqz v10, :cond_1

    iget-wide v10, v7, Ljs3;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v7}, Lr50;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v1, v1, Llv3;->o:Lsj1;

    new-instance v3, Lux4;

    invoke-direct {v3, v2, v8}, Lux4;-><init>(Ljava/util/Collection;Z)V

    invoke-virtual {v1, v3}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v0, Lbcb;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/ok/tamtam/messages/b;

    invoke-virtual {v1, v8}, Lru/ok/tamtam/messages/b;->b(Z)V

    iget-object v1, v0, Lbcb;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llv3;

    iget-boolean v2, v1, Llv3;->l:Z

    if-eqz v2, :cond_9

    iget-object v2, v1, Llv3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljs3;

    iput-object v5, v3, Ljs3;->o:Ljava/lang/String;

    goto :goto_3

    :cond_8
    iget-object v1, v1, Llv3;->o:Lsj1;

    new-instance v2, Lux4;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v2, v3, v8}, Lux4;-><init>(Ljava/util/Collection;Z)V

    invoke-virtual {v1, v2}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v0, Lbcb;->a:Ljava/lang/String;

    const-string v1, "onReceive finished"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    check-cast v0, Lq8b;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lq8b;->a:Lca3;

    invoke-interface {v1, v0}, Lt7e;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    check-cast v1, Lh9c;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    check-cast v0, Lly2;

    iget-object v1, v1, Lh9c;->b:Ljava/lang/Object;

    check-cast v1, Lvkd;

    invoke-virtual {v1}, Lo8b;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq8b;

    if-nez v1, :cond_a

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Observable has not yet been initialized with a value."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lly2;->d(Ljava/lang/Throwable;)Z

    goto :goto_4

    :cond_a
    iget-object v1, v1, Lq8b;->a:Lca3;

    invoke-virtual {v0, v1}, Lly2;->b(Ljava/lang/Object;)Z

    :goto_4
    return-void

    :pswitch_4
    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    check-cast v1, Lh9c;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    check-cast v0, Lt7e;

    iget-object v1, v1, Lh9c;->b:Ljava/lang/Object;

    check-cast v1, Lvkd;

    invoke-virtual {v1}, Lo8b;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq8b;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lq8b;->a:Lca3;

    invoke-interface {v0, v1}, Lt7e;->a(Ljava/lang/Object;)V

    :cond_b
    return-void

    :pswitch_5
    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    check-cast v1, Lbg9;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    check-cast v0, Lst;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    if-eqz v1, :cond_c

    iget-object v1, v1, Lbg9;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_c
    iget-object v0, v0, Lst;->i:Ljava/lang/Object;

    check-cast v0, Lc27;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_6
    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0, v8}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_7
    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/job/JobParameters;

    sget v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    invoke-virtual {v1, v0, v9}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :pswitch_8
    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    check-cast v1, Lf2a;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lrkl;

    :try_start_1
    invoke-virtual {v1}, Lf2a;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lrkl;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-virtual {v2, v0}, Lrkl;->a(Ljava/lang/Exception;)V

    :goto_5
    return-void

    :pswitch_9
    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    check-cast v1, Lbii;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    check-cast v0, Lbii;

    invoke-virtual {v1}, Lbii;->a()V

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lbii;->a()V

    :cond_d
    return-void

    :pswitch_a
    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    check-cast v1, Lgs9;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    check-cast v0, Lir9;

    iget-object v1, v1, Lgs9;->c:Lkro;

    iget-object v0, v0, Lir9;->m:Landroid/net/Uri;

    iget-object v1, v1, Lkro;->b:Ljava/lang/Object;

    check-cast v1, Ljr9;

    iget-object v1, v1, Ljr9;->b:Lpr6;

    iget-object v1, v1, Lpr6;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lor6;

    invoke-virtual {v0, v8}, Lor6;->c(Z)V

    return-void

    :pswitch_b
    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    check-cast v1, Lcn8;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    check-cast v0, Lbn8;

    iget-object v1, v1, Lcn8;->i:Lnu7;

    if-eqz v1, :cond_e

    iget-object v0, v0, Lbn8;->a:Lsn7;

    const/4 v2, 0x5

    invoke-static {v9, v2, v1, v0, v5}, Lvyo;->L(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :cond_e
    return-void

    :pswitch_c
    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    check-cast v1, Lqj8;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    check-cast v0, Lyzj;

    iget-object v1, v1, Lqj8;->j:Li4n;

    iget v2, v0, Lyzj;->a:I

    iget v0, v0, Lyzj;->b:I

    invoke-interface {v1, v2, v0}, Li4n;->g(II)V

    return-void

    :pswitch_d
    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    check-cast v1, Lqj8;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/VideoFrameProcessingException;

    iget-object v1, v1, Lqj8;->j:Li4n;

    invoke-interface {v1, v0}, Li4n;->f(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_e
    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    check-cast v1, Lqj8;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/util/GlUtil$GlException;

    iget-object v1, v1, Lqj8;->j:Li4n;

    invoke-static {v6, v7, v0}, Landroidx/media3/common/VideoFrameProcessingException;->a(JLjava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v0

    invoke-interface {v1, v0}, Li4n;->f(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_f
    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    check-cast v1, Lqj8;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/InterruptedException;

    iget-object v1, v1, Lqj8;->j:Li4n;

    invoke-static {v6, v7, v0}, Landroidx/media3/common/VideoFrameProcessingException;->a(JLjava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v0

    invoke-interface {v1, v0}, Li4n;->f(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_10
    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    check-cast v1, Lad8;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Lad8;->b(Ljava/util/ArrayList;)V

    return-void

    :pswitch_11
    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    check-cast v1, Lwon;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    check-cast v0, Ll3m;

    iget-object v3, v1, Lwon;->a:Ljava/lang/Object;

    check-cast v3, Lh8b;

    new-instance v4, Lcw5;

    invoke-direct {v4, v1, v0}, Lcw5;-><init>(Lwon;Ll3m;)V

    invoke-virtual {v3, v2, v4}, Lh8b;->f(ILe8b;)V

    return-void

    :pswitch_12
    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lx28;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    check-cast v0, Ld38;

    iget v1, v10, Lx28;->J:I

    iget v5, v0, Ld38;->c:I

    sub-int/2addr v1, v5

    iput v1, v10, Lx28;->J:I

    iget-boolean v5, v0, Ld38;->d:Z

    if-eqz v5, :cond_f

    iget-byte v5, v0, Ld38;->e:B

    iput-byte v5, v10, Lx28;->K:B

    iput-boolean v8, v10, Lx28;->L:Z

    :cond_f
    if-nez v1, :cond_1a

    iget-object v1, v0, Ld38;->b:Lp0g;

    iget-object v1, v1, Lp0g;->a:Lbul;

    iget-object v5, v10, Lx28;->J1:Lp0g;

    iget-object v5, v5, Lp0g;->a:Lbul;

    invoke-virtual {v5}, Lbul;->p()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v1}, Lbul;->p()Z

    move-result v5

    if-eqz v5, :cond_10

    iput v2, v10, Lx28;->K1:I

    iput-wide v3, v10, Lx28;->L1:J

    :cond_10
    invoke-virtual {v1}, Lbul;->p()Z

    move-result v3

    if-nez v3, :cond_12

    move-object v3, v1

    check-cast v3, Lq2g;

    iget-object v3, v3, Lq2g;->l:[Lbul;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, v10, Lx28;->p:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v4, v5, :cond_11

    move v4, v8

    goto :goto_6

    :cond_11
    move v4, v9

    :goto_6
    invoke-static {v4}, Lirj;->x(Z)V

    move v4, v9

    :goto_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_12

    iget-object v5, v10, Lx28;->p:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv28;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbul;

    iput-object v11, v5, Lv28;->c:Lbul;

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_12
    iget-boolean v3, v10, Lx28;->L:Z

    if-eqz v3, :cond_19

    iget-object v3, v0, Ld38;->b:Lp0g;

    iget-object v3, v3, Lp0g;->a:Lbul;

    invoke-virtual {v3}, Lbul;->p()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v10, Lx28;->J1:Lp0g;

    iget-object v3, v3, Lp0g;->a:Lbul;

    invoke-virtual {v3}, Lbul;->p()Z

    move-result v3

    if-eqz v3, :cond_13

    move v3, v8

    goto :goto_8

    :cond_13
    move v3, v9

    :goto_8
    iget-object v4, v0, Ld38;->b:Lp0g;

    iget-object v4, v4, Lp0g;->b:Lo7c;

    iget-object v5, v10, Lx28;->J1:Lp0g;

    iget-object v5, v5, Lp0g;->b:Lo7c;

    invoke-virtual {v4, v5}, Lo7c;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Ld38;->b:Lp0g;

    iget-wide v11, v5, Lp0g;->d:J

    iget-object v5, v10, Lx28;->J1:Lp0g;

    iget-wide v13, v5, Lp0g;->s:J

    cmp-long v5, v11, v13

    if-nez v5, :cond_14

    move v5, v8

    goto :goto_9

    :cond_14
    move v5, v9

    :goto_9
    if-nez v3, :cond_15

    if-eqz v4, :cond_16

    if-eqz v5, :cond_16

    :cond_15
    move v8, v9

    :cond_16
    if-eqz v8, :cond_18

    invoke-virtual {v10}, Lx28;->k0()I

    move-result v2

    invoke-virtual {v1}, Lbul;->p()Z

    move-result v3

    if-nez v3, :cond_17

    iget-object v3, v0, Ld38;->b:Lp0g;

    iget-object v3, v3, Lp0g;->b:Lo7c;

    invoke-virtual {v3}, Lo7c;->b()Z

    move-result v3

    if-nez v3, :cond_17

    iget-object v3, v0, Ld38;->b:Lp0g;

    iget-object v4, v3, Lp0g;->b:Lo7c;

    iget-wide v5, v3, Lp0g;->d:J

    iget-object v3, v4, Lo7c;->a:Ljava/lang/Object;

    iget-object v4, v10, Lx28;->o:Lytl;

    invoke-virtual {v1, v3, v4}, Lbul;->g(Ljava/lang/Object;Lytl;)Lytl;

    iget-wide v3, v4, Lytl;->e:J

    add-long/2addr v5, v3

    move-wide v6, v5

    goto :goto_a

    :cond_17
    iget-object v1, v0, Ld38;->b:Lp0g;

    iget-wide v3, v1, Lp0g;->d:J

    move-wide v6, v3

    :cond_18
    :goto_a
    move/from16 v17, v2

    move-wide v15, v6

    move v13, v8

    goto :goto_b

    :cond_19
    move/from16 v17, v2

    move-wide v15, v6

    move v13, v9

    :goto_b
    iput-boolean v9, v10, Lx28;->L:Z

    iget-object v11, v0, Ld38;->b:Lp0g;

    iget-byte v14, v10, Lx28;->K:B

    const/16 v18, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v10 .. v18}, Lx28;->u1(Lp0g;IZIJIZ)V

    :cond_1a
    return-void

    :pswitch_13
    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    check-cast v1, Lat7;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    check-cast v0, Lts7;

    invoke-interface {v1, v0}, Lat7;->w(Lss7;)V

    return-void

    :pswitch_14
    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    check-cast v1, Lat7;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaFormat;

    new-instance v2, Lcw5;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lcw5;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Lat7;->m(Lcw5;)V

    return-void

    :pswitch_15
    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    check-cast v1, Lot7;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaFormat;

    iget-boolean v2, v1, Lot7;->j:Z

    iget-object v3, v1, Lot7;->l:Lqt7;

    if-eqz v2, :cond_1b

    iget-object v0, v3, Lqt7;->a:Ljava/lang/String;

    const-string v1, "Receives onOutputFormatChanged after codec is reset."

    invoke-static {v0, v1}, Lbhp;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1b
    iget v2, v3, Lqt7;->F:I

    invoke-static {v2}, Lj76;->F(I)I

    move-result v2

    packed-switch v2, :pswitch_data_1

    iget-object v0, v1, Lot7;->l:Lqt7;

    iget v0, v0, Lqt7;->F:I

    invoke-static {v0}, Lk77;->p(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown state: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_d

    :pswitch_16
    iget-object v2, v1, Lot7;->l:Lqt7;

    iget-object v2, v2, Lqt7;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v3, v1, Lot7;->l:Lqt7;

    iget-object v4, v3, Lqt7;->t:Lat7;

    iget-object v3, v3, Lqt7;->u:Ljava/util/concurrent/Executor;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v2, Let7;

    const/16 v5, 0x8

    invoke-direct {v2, v4, v0, v5}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_d

    :catch_1
    move-exception v0

    iget-object v1, v1, Lot7;->l:Lqt7;

    iget-object v1, v1, Lqt7;->a:Ljava/lang/String;

    const-string v2, "Unable to post to the supplied executor."

    invoke-static {v1, v2, v0}, Lbhp;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :goto_c
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_c

    :goto_d
    :pswitch_17
    return-void

    :pswitch_18
    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    check-cast v1, Lot7;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    iget-object v1, v1, Lot7;->l:Lqt7;

    iget v2, v1, Lqt7;->F:I

    invoke-static {v2}, Lj76;->F(I)I

    move-result v2

    packed-switch v2, :pswitch_data_2

    iget v0, v1, Lqt7;->F:I

    invoke-static {v0}, Lk77;->p(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown state: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_e

    :pswitch_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v8, v2, v0}, Lqt7;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    :pswitch_1a
    return-void

    :pswitch_1b
    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    check-cast v1, Llt7;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    check-cast v0, Lt7e;

    iget-object v1, v1, Llt7;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1c
    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    check-cast v1, Lt7e;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    check-cast v0, Lkh1;

    invoke-interface {v1, v0}, Lt7e;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    check-cast v0, Lkh1;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7e;

    invoke-interface {v1, v0}, Lt7e;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    check-cast v1, Lqt7;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    check-cast v0, Lly2;

    iget-object v1, v1, Lqt7;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_1f
    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    check-cast v1, La5j;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    check-cast v0, Lot7;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lsn7;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lsn7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, La5j;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_20
    iget-object v1, v0, Let7;->b:Ljava/lang/Object;

    check-cast v1, Lqt7;

    iget-object v0, v0, Let7;->c:Ljava/lang/Object;

    check-cast v0, Lit7;

    iget-object v1, v1, Lqt7;->m:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_18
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
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_17
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_1a
        :pswitch_1a
    .end packed-switch
.end method
