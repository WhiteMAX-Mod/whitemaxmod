.class public final synthetic Lc6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld56;La56;)V
    .locals 0

    const/16 p1, 0x9

    iput-byte p1, p0, Lc6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc6;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lc6;->a:B

    iput-object p1, p0, Lc6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lc6;->a:B

    const/16 v2, 0x19

    const/4 v3, 0x3

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, Li8g;

    invoke-virtual {v0}, Li8g;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1, v10, v10}, Li8g;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, Lu2a;

    const-string v1, "u2a"

    const-string v2, "execute()"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lu2a;->a:Ljava/lang/Object;

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt2a;

    invoke-virtual {v0}, Lt2a;->c()V

    const-string v0, "repository prefetch ok"

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v4

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void

    :pswitch_2
    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, Lyje;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    move-object v8, v0

    check-cast v8, Landroid/view/ViewGroup;

    :cond_1
    if-eqz v8, :cond_2

    new-instance v0, Lc6;

    const/16 v1, 0x1b

    invoke-direct {v0, v8, v1}, Lc6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :pswitch_3
    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/android/media/service/OneMeMediaSessionService;

    iget-object v1, v0, Lone/me/android/media/service/OneMeMediaSessionService;->h:Lyyb;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lyyb;->a()Lkuf;

    move-result-object v1

    invoke-interface {v1}, Lkuf;->t0()Lkll;

    move-result-object v8

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lkll;->p()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {v0, v9}, Landroid/app/Service;->stopForeground(I)V

    :cond_5
    return-void

    :pswitch_4
    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, Lcbe;

    iget-object v0, v0, Lcbe;->d:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_6
    return-void

    :pswitch_5
    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, Lf4e;

    invoke-virtual {v0}, Lf4e;->i()V

    return-void

    :pswitch_6
    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, Lp3e;

    iget-object v1, v0, Lp3e;->a:Landroid/view/View;

    iget-object v2, v0, Lp3e;->c:Landroid/view/ViewTreeObserver;

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lp3e;->c:Landroid/view/ViewTreeObserver;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_7
    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, Lbld;

    iget-object v1, v0, Lbld;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzj6;

    if-eqz v1, :cond_14

    iget-object v0, v0, Lbld;->c:Lcld;

    invoke-virtual {v0}, Lcld;->b()I

    move-result v0

    iget-byte v2, v1, Lzj6;->a:B

    const/16 v3, 0x8

    iget-object v1, v1, Lzj6;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_1

    move-object v2, v1

    check-cast v2, Lhz7;

    monitor-enter v2

    :try_start_0
    iget v1, v2, Lhz7;->f:I

    if-eqz v1, :cond_8

    iget-boolean v6, v2, Lhz7;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_8

    monitor-exit v2

    goto/16 :goto_6

    :cond_8
    if-ne v1, v0, :cond_9

    :try_start_1
    iget-object v1, v2, Lhz7;->h:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_9

    monitor-exit v2

    goto/16 :goto_6

    :cond_9
    :try_start_2
    iput v0, v2, Lhz7;->f:I

    if-eq v0, v9, :cond_c

    if-eqz v0, :cond_c

    if-eq v0, v3, :cond_c

    iget-object v1, v2, Lhz7;->h:Ljava/lang/String;

    if-nez v1, :cond_a

    iget-object v1, v2, Lhz7;->a:Landroid/content/Context;

    invoke-static {v1}, Leom;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lhz7;->h:Ljava/lang/String;

    :cond_a
    invoke-virtual {v2, v0}, Lhz7;->j(I)J

    move-result-wide v0

    iput-wide v0, v2, Lhz7;->g:J

    iget-object v11, v2, Lhz7;->e:Lqxj;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget v3, v11, Lqxj;->e:I

    if-lez v3, :cond_b

    iget-wide v14, v11, Lqxj;->f:J

    sub-long v14, v12, v14

    long-to-int v3, v14

    :goto_1
    move-wide v15, v12

    goto :goto_2

    :cond_b
    move v3, v10

    goto :goto_1

    :goto_2
    iget-wide v13, v11, Lqxj;->g:J

    move-wide/from16 v28, v15

    move-wide v15, v0

    move-wide/from16 v0, v28

    move v12, v3

    invoke-virtual/range {v11 .. v16}, Lqxj;->a(IJJ)V

    iget-object v3, v11, Lqxj;->a:Lwz0;

    invoke-interface {v3}, Lwz0;->reset()V

    const-wide/high16 v12, -0x8000000000000000L

    iput-wide v12, v11, Lqxj;->h:J

    iput-wide v0, v11, Lqxj;->f:J

    iput-wide v4, v11, Lqxj;->g:J

    iput v10, v11, Lqxj;->j:I

    iput-wide v4, v11, Lqxj;->k:J

    iget-object v0, v2, Lhz7;->d:Ltl4;

    iget-object v1, v0, Ltl4;->c:Ljava/lang/Object;

    check-cast v1, Lqsj;

    iget-object v3, v1, Lqsj;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput v7, v1, Lqsj;->d:I

    iput v10, v1, Lqsj;->e:I

    iput v10, v1, Lqsj;->f:I

    iput-boolean v9, v0, Ltl4;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    goto/16 :goto_6

    :cond_c
    monitor-exit v2

    goto/16 :goto_6

    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :pswitch_8
    check-cast v1, Lak6;

    monitor-enter v1

    :try_start_4
    iget v2, v1, Lak6;->n:I

    if-eqz v2, :cond_d

    iget-boolean v6, v1, Lak6;->e:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v6, :cond_d

    monitor-exit v1

    goto/16 :goto_6

    :cond_d
    if-ne v2, v0, :cond_e

    :try_start_5
    iget-object v2, v1, Lak6;->o:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v2, :cond_e

    monitor-exit v1

    goto :goto_6

    :cond_e
    :try_start_6
    iput v0, v1, Lak6;->n:I

    if-eq v0, v9, :cond_13

    if-eqz v0, :cond_13

    if-eq v0, v3, :cond_13

    iget-object v2, v1, Lak6;->o:Ljava/lang/String;

    if-nez v2, :cond_f

    iget-object v2, v1, Lak6;->a:Landroid/content/Context;

    invoke-static {v2}, Leom;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lak6;->o:Ljava/lang/String;

    :cond_f
    invoke-virtual {v1, v0}, Lak6;->j(I)J

    move-result-wide v2

    iput-wide v2, v1, Lak6;->l:J

    iget-object v0, v1, Lak6;->d:Ly7l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget v0, v1, Lak6;->g:I

    if-lez v0, :cond_10

    iget-wide v8, v1, Lak6;->h:J

    sub-long v8, v2, v8

    long-to-int v0, v8

    move v12, v0

    goto :goto_4

    :cond_10
    move v12, v10

    :goto_4
    iget-wide v13, v1, Lak6;->i:J

    iget-wide v8, v1, Lak6;->l:J

    if-nez v12, :cond_11

    cmp-long v0, v13, v4

    if-nez v0, :cond_11

    iget-wide v10, v1, Lak6;->m:J

    cmp-long v0, v8, v10

    if-eqz v0, :cond_12

    :cond_11
    iput-wide v8, v1, Lak6;->m:J

    iget-object v11, v1, Lak6;->c:Lu2a;

    move-wide v15, v8

    invoke-virtual/range {v11 .. v16}, Lu2a;->a(IJJ)V

    :cond_12
    iput-wide v2, v1, Lak6;->h:J

    iput-wide v4, v1, Lak6;->i:J

    iput-wide v4, v1, Lak6;->k:J

    iput-wide v4, v1, Lak6;->j:J

    iget-object v0, v1, Lak6;->f:Lqsj;

    iget-object v2, v0, Lqsj;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput v7, v0, Lqsj;->d:I

    const/4 v2, 0x0

    iput v2, v0, Lqsj;->e:I

    iput v2, v0, Lqsj;->f:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v1

    goto :goto_6

    :cond_13
    monitor-exit v1

    goto :goto_6

    :goto_5
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_14
    :goto_6
    return-void

    :pswitch_9
    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, Lphc;

    const-string v1, "phc"

    iget-object v2, v0, Lphc;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo5e;

    invoke-virtual {v2}, Lo5e;->b()Z

    move-result v2

    if-nez v2, :cond_15

    const-string v0, "restoreUploads: not authorized"

    invoke-static {v1, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_15
    const-string v2, "restoreUploadsFromStorage"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lphc;->a:Le46;

    new-instance v2, Ldi;

    const/16 v4, 0xc

    invoke-direct {v2, v0, v8, v4}, Ldi;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v4, 0x0

    invoke-static {v1, v8, v4, v2, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v1

    new-instance v2, Le3;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Le3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lrja;->z0(Lg09;)Lf27;

    :goto_7
    return-void

    :pswitch_a
    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, Ld0c;

    iget-object v1, v0, Ld0c;->g:Lrzb;

    iget-object v1, v1, Lrzb;->l:Landroid/os/Handler;

    new-instance v3, Ldb7;

    invoke-direct {v3, v0, v2}, Ldb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v3}, Leom;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :pswitch_b
    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, Lspb;

    invoke-virtual {v0}, Lspb;->release()V

    return-void

    :pswitch_c
    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, Ly5b;

    iget-object v0, v0, Ly5b;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3o;

    const-string v1, "TIME_CHANGE"

    invoke-virtual {v0, v1}, Lb3o;->c(Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, Lvia;

    if-eqz v0, :cond_16

    invoke-interface {v0, v8}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    return-void

    :pswitch_e
    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, Lsua;

    sget-object v1, Landroid/widget/LinearLayout;->TRANSLATION_Y:Landroid/util/Property;

    new-array v2, v6, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x9c4

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v7}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lhr4;

    invoke-direct {v2, v0, v6}, Lhr4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :pswitch_f
    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, Lhy7;

    iget-object v1, v0, Lhy7;->C:Lta;

    iget-object v0, v0, Lhy7;->e:Landroid/content/Context;

    sget-object v2, Leom;->a:Ljava/lang/String;

    invoke-static {v0}, Lrj0;->o(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v0

    if-eq v0, v7, :cond_17

    move v10, v0

    goto :goto_8

    :cond_17
    const/4 v10, 0x0

    :goto_8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lta;->g:Ljava/lang/Object;

    new-instance v2, Lqj0;

    invoke-direct {v2, v1, v0, v9}, Lqj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v1, Lta;->d:Ljava/lang/Object;

    check-cast v0, Le8l;

    iget-object v1, v0, Le8l;->a:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0, v2}, Le8l;->e(Ljava/lang/Runnable;)V

    :cond_18
    return-void

    :pswitch_10
    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, Lxv7;

    iget-object v0, v0, Lxv7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_11
    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, Laq7;

    iget-object v0, v0, Laq7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_12
    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, Ls87;

    iget-object v1, v0, Ls87;->a:Landroid/view/View;

    iget-object v2, v0, Ls87;->d:Landroid/view/ViewTreeObserver;

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v0, Ls87;->d:Landroid/view/ViewTreeObserver;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_9

    :cond_19
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_9
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_13
    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, Ln87;

    invoke-static {v0}, Ln87;->a0(Ln87;)V

    return-void

    :pswitch_14
    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, La56;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Loe8;->t(Ljava/util/List;)V

    return-void

    :pswitch_15
    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, Ld56;

    iget-object v0, v0, Ld56;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    sget-object v1, Lipl;->a:Lipl;

    invoke-static {}, Lipl;->c()Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lux0;->c:Ltpl;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Le56;

    if-eqz v2, :cond_1a

    check-cast v1, Le56;

    goto :goto_a

    :cond_1a
    move-object v1, v8

    :goto_a
    if-nez v1, :cond_1b

    invoke-static {v8}, Liql;->a(Ljava/lang/Boolean;)Z

    :cond_1b
    invoke-static {}, Lipl;->b()Lsa7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "non_fatal"

    const-string v3, "max_non_fatals_per_session_reached"

    new-instance v4, Lua7;

    invoke-direct {v4, v0, v2, v3}, Lua7;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Lsa7;->a(Ljava/util/Collection;)V

    return-void

    :pswitch_16
    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, Ltl5;

    iget-object v0, v0, Ltl5;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lll5;

    invoke-interface {v1}, Lll5;->b()V

    goto :goto_b

    :cond_1c
    return-void

    :pswitch_17
    sget-object v1, Lk8b;->d:Lk8b;

    const-string v10, "bs3"

    const-string v11, "Trace"

    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, Lbs3;

    iget-boolean v12, v0, Lbs3;->l:Z

    if-nez v12, :cond_32

    const-string v12, "load 1: start"

    invoke-static {v10, v12}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v12, v0, Lbs3;->l:Z

    if-nez v12, :cond_32

    iget-object v12, v0, Lbs3;->A:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgpl;

    const-string v13, "ChatController.load()"

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v11, v13}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    new-instance v14, Ly40;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Ly40;-><init>(I)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v26, v4

    iget-object v4, v0, Lbs3;->A:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgpl;

    const-string v7, "ChatController.selectChats()"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v11, v7}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lbs3;->n:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmc6;

    invoke-virtual {v5}, Lmc6;->a()Le1i;

    move-result-object v5

    invoke-virtual {v5}, Le1i;->e()Lvk4;

    move-result-object v7

    check-cast v7, Lfl4;

    iget-object v3, v7, Lfl4;->a:Ln1i;

    new-instance v6, Le3;

    const/16 v8, 0x9

    invoke-direct {v6, v7, v8}, Le3;-><init>(Ljava/lang/Object;B)V

    const/4 v7, 0x0

    invoke-static {v3, v9, v7, v6}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/TreeSet;

    sget-object v7, Le1i;->i:Lzr3;

    invoke-direct {v6, v7}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzt3;

    invoke-virtual {v5, v7}, Le1i;->a(Lzt3;)Lzs3;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    invoke-static {v6}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgpl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance v4, Lqed;

    invoke-direct {v4}, Lqed;-><init>()V

    const-string v5, "load 2"

    invoke-static {v10, v5}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzs3;

    iget-object v6, v5, Lzs3;->b:Lys3;

    iget-object v7, v6, Lys3;->b:Lws3;

    sget-object v8, Lws3;->b:Lws3;

    if-eq v7, v8, :cond_1f

    sget-object v8, Lws3;->c:Lws3;

    if-ne v7, v8, :cond_20

    :cond_1f
    iget-object v6, v6, Lys3;->e:Ljava/util/Map;

    invoke-virtual {v0}, Lbs3;->k0()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    iget-wide v5, v5, Lr21;->a:J

    invoke-virtual {v4, v5, v6}, Lqed;->a(J)Z

    goto :goto_d

    :cond_20
    iget-wide v6, v5, Lr21;->a:J

    invoke-virtual {v0, v6, v7, v5}, Lbs3;->q0(JLzs3;)V

    iget-wide v6, v5, Lr21;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v14, v6}, Ly40;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Lzs3;->b:Lys3;

    iget-wide v5, v5, Lys3;->j:J

    cmp-long v7, v5, v26

    if-lez v7, :cond_1e

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    const-string v3, "load 3"

    invoke-static {v10, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lqed;->h()Z

    move-result v3

    if-nez v3, :cond_23

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_22

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {v4, v2}, Lqed;->j(Lqed;I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "clearNonParticipantChats "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v10, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_22
    const/4 v5, 0x0

    :goto_e
    iget-object v2, v0, Lbs3;->E:Lqjm;

    iget-object v3, v0, Lbs3;->F:Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->b()Lu36;

    move-result-object v3

    new-instance v6, Lt3n;

    const/16 v7, 0x1a

    invoke-direct {v6, v0, v4, v5, v7}, Lt3n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v4, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v3, v7, v6, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_23
    const-string v2, "load 4"

    invoke-static {v10, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lbs3;->A:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgpl;

    const-string v3, "ChatController.load().processedChats"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v11, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lbs3;->u:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lncc;

    iget-object v2, v2, Lncc;->b:Lmc6;

    invoke-virtual {v2}, Lmc6;->c()Lwnc;

    move-result-object v2

    check-cast v2, Lc3i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lped;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Lped;-><init>(I)V

    new-instance v4, Lb50;

    invoke-direct {v4, v15, v9}, Lb50;-><init>(Ljava/lang/Object;B)V

    const/16 v5, 0xc8

    invoke-static {v5, v5}, Lnx5;->e(II)V

    new-instance v6, Lwsj;

    invoke-direct {v6, v4, v5, v5}, Lwsj;-><init>(Lb50;II)V

    new-instance v4, Lddg;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v5}, Lddg;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Ljvl;

    invoke-direct {v7, v6, v4}, Ljvl;-><init>(Lwwi;Lg09;)V

    invoke-static {v7}, Lgxi;->l0(Lwwi;)Luh8;

    move-result-object v4

    new-instance v6, Lth8;

    invoke-direct {v6, v4}, Lth8;-><init>(Luh8;)V

    :goto_f
    invoke-virtual {v6}, Lth8;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-virtual {v6}, Lth8;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcdc;

    invoke-virtual {v2, v4}, Lc3i;->b(Lcdc;)Lpcc;

    move-result-object v4

    iget-wide v7, v4, Lr21;->a:J

    invoke-virtual {v3, v7, v8, v4}, Lped;->h(JLjava/lang/Object;)V

    goto :goto_f

    :cond_24
    const-string v2, "load 5"

    invoke-static {v10, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lp40;

    invoke-direct {v2, v14}, Lp40;-><init>(Ly40;)V

    :goto_10
    invoke-virtual {v2}, Lq4a;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v2}, Lq4a;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    iget-object v6, v0, Lbs3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzs3;

    if-nez v6, :cond_25

    const-string v6, "Can\'t build and put chat, because chatDb is null, id: %d"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10, v6, v4}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_10

    :cond_25
    iget-object v4, v6, Lzs3;->b:Lys3;

    iget-wide v7, v4, Lys3;->j:J

    invoke-virtual {v3, v7, v8}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpcc;

    invoke-virtual {v0, v6, v4}, Lbs3;->U(Lzs3;Lpcc;)Lzo3;

    goto :goto_10

    :cond_26
    const-string v2, "load 6"

    invoke-static {v10, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lbs3;->A:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput-boolean v9, v0, Lbs3;->l:Z

    const-string v2, "load 7"

    invoke-static {v10, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lbs3;->m:Lwia;

    invoke-virtual {v2}, Lwia;->n0()V

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_27

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_27

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget v3, v14, Ly40;->c:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v12

    const-wide/32 v11, 0xf4240

    div-long/2addr v6, v11

    const-string v4, "chats loaded to memory cache size: "

    const-string v8, " by time "

    invoke-static {v3, v6, v7, v4, v8}, Lip5;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "ms"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v10, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    iget-object v1, v0, Lbs3;->o:Lxi1;

    new-instance v18, Lgu4;

    const/16 v24, 0x0

    const/16 v25, 0x78

    const/16 v20, 0x1

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v14

    invoke-direct/range {v18 .. v25}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, Lxi1;->c(Ljava/lang/Object;)V

    iget-object v1, v0, Lbs3;->A:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, v0, Lbs3;->b:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_31

    :try_start_8
    invoke-virtual {v0}, Lbs3;->b0()Lzo3;

    iget-object v1, v0, Lbs3;->b:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lbs3;->H:Lur4;

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2f

    iget-object v3, v2, Lur4;->d:Lu3k;

    :cond_28
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_29
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzo3;

    iget-object v11, v8, Lzo3;->b:Lys3;

    iget-wide v12, v8, Lzo3;->a:J

    iget-object v11, v11, Lys3;->c:Lvs3;

    if-nez v11, :cond_2a

    const/4 v11, -0x1

    goto :goto_12

    :cond_2a
    sget-object v14, Lrr4;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v14, v11

    :goto_12
    if-eq v11, v9, :cond_2d

    const/4 v14, 0x2

    if-eq v11, v14, :cond_2d

    const/4 v14, 0x3

    if-eq v11, v14, :cond_2b

    if-ne v11, v5, :cond_2c

    :cond_2b
    iget-object v8, v8, Lzo3;->b:Lys3;

    invoke-virtual {v8}, Lys3;->a()Lns3;

    move-result-object v8

    iget-wide v14, v8, Lns3;->e:J

    cmp-long v8, v14, v26

    if-eqz v8, :cond_2d

    :cond_2c
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v6, v8}, Lt5j;->C(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v6

    goto :goto_11

    :cond_2d
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_29

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v6, v8}, Lt5j;->I(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v6

    goto :goto_11

    :cond_2e
    invoke-virtual {v3, v4, v6}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    :cond_2f
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    iget-object v4, v2, Lur4;->g:Ljava/io/Serializable;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v5, v3, Lzo3;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Lqr4;

    invoke-direct {v6, v3, v9}, Lqr4;-><init>(Lzo3;B)V

    new-instance v7, Lbr;

    const/4 v14, 0x2

    invoke-direct {v7, v6, v14}, Lbr;-><init>(Lg09;B)V

    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llfd;

    invoke-interface {v4, v3}, Llfd;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lzo3;->A()J

    move-result-wide v4

    cmp-long v4, v4, v26

    if-nez v4, :cond_30

    invoke-virtual {v3}, Lzo3;->B0()Z

    move-result v4

    if-eqz v4, :cond_31

    :cond_30
    iget-object v4, v2, Lur4;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lzo3;->A()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Lqr4;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v7}, Lqr4;-><init>(Lzo3;B)V

    new-instance v7, Lbr;

    const/4 v8, 0x3

    invoke-direct {v7, v6, v8}, Lbr;-><init>(Lg09;B)V

    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llfd;

    invoke-interface {v4, v3}, Llfd;->setValue(Ljava/lang/Object;)V
    :try_end_8
    .catch Lru/ok/tamtam/exception/UserNotFoundException; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_13

    :catch_0
    :cond_31
    const-string v1, "load 8: finish, chatDbs: %d, chats: %d"

    iget-object v2, v0, Lbs3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lbs3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v1, v0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_32
    return-void

    :pswitch_18
    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, Lnq3;

    const/4 v7, 0x0

    iput-boolean v7, v0, Lnq3;->J:Z

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_19
    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, Lsh0;

    iget-object v1, v0, Lsh0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lsh0;->c:Ljava/lang/Object;

    check-cast v0, Lrh0;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void

    :pswitch_1a
    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, Lb10;

    iget-object v1, v0, Lb10;->b:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu9n;

    iget-object v2, v0, Lb10;->d:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/permissions/a;

    sget-object v4, Lone/me/sdk/permissions/a;->f:[Ljava/lang/String;

    const/4 v7, 0x0

    aget-object v5, v4, v7

    iget-object v6, v3, Lone/me/sdk/permissions/a;->c:Leee;

    iget-object v6, v6, Leee;->c:Ljava/lang/Object;

    check-cast v6, Lr7l;

    invoke-virtual {v6}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/SharedPreferences;

    invoke-interface {v6, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_33

    iget-object v6, v3, Lone/me/sdk/permissions/a;->a:Landroid/content/Context;

    invoke-static {v6, v5}, Lnx5;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_33

    iget-object v0, v0, Lb10;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v5, "forceContactsSync"

    invoke-static {v0, v5}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lone/me/sdk/permissions/a;->c:Leee;

    sget-object v5, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {v3, v5}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v3

    iget-object v0, v0, Leee;->c:Ljava/lang/Object;

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/16 v17, 0x0

    aget-object v4, v4, v17

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_14

    :cond_33
    const/16 v17, 0x0

    move/from16 v9, v17

    :goto_14
    invoke-virtual {v1, v9}, Lu9n;->c(Z)V

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    invoke-virtual {v0}, Lone/me/sdk/permissions/a;->d()V

    return-void

    :pswitch_1b
    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    return-void

    :pswitch_1c
    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/android/initialization/AccountInitializer;

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->a()Lo5e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "o5e"

    const-string v2, "invalidate"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lo5e;->b()Z

    move-result v2

    if-nez v2, :cond_34

    const-string v2, "clearAccountInfo"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lo5e;->a()Lhag;

    move-result-object v0

    iget-object v0, v0, Lhag;->d:Lvo0;

    invoke-virtual {v0}, Ln3;->c()V

    :cond_34
    return-void

    :pswitch_1d
    iget-object v0, v0, Lc6;->b:Ljava/lang/Object;

    check-cast v0, Lw5;

    invoke-virtual {v0}, Lw5;->d()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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
        :pswitch_8
    .end packed-switch

    :array_0
    .array-data 4
        -0x3f000000    # -8.0f
        0x41000000    # 8.0f
    .end array-data
.end method
