.class public final synthetic Ld6;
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

    .line 10
    iput-byte p2, p0, Ld6;->a:B

    iput-object p1, p0, Ld6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx86;Lv86;)V
    .locals 0

    const/16 p1, 0x9

    iput-byte p1, p0, Ld6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Ld6;->a:B

    const/4 v2, 0x3

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lkfg;

    invoke-virtual {v0}, Lkfg;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1, v9, v9}, Lkfg;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lz6k;

    const-string v1, "z6k"

    const-string v2, "execute()"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lz6k;->b:Ljava/lang/Object;

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp8a;

    invoke-virtual {v0}, Lp8a;->c()V

    const-string v0, "repository prefetch ok"

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v4

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void

    :pswitch_2
    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lkqe;

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    move-object v7, v0

    check-cast v7, Landroid/view/ViewGroup;

    :cond_1
    if-eqz v7, :cond_2

    new-instance v0, Ld6;

    const/16 v1, 0x1b

    invoke-direct {v0, v7, v1}, Ld6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :pswitch_3
    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/android/media/service/OneMeMediaSessionService;

    iget-object v1, v0, Lone/me/android/media/service/OneMeMediaSessionService;->h:Li5c;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Li5c;->a()Lj1g;

    move-result-object v1

    invoke-interface {v1}, Lj1g;->t0()Lbul;

    move-result-object v7

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lbul;->p()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {v0, v8}, Landroid/app/Service;->stopForeground(I)V

    :cond_5
    return-void

    :pswitch_4
    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lohe;

    iget-object v0, v0, Lohe;->d:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_6
    return-void

    :pswitch_5
    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lqae;

    invoke-virtual {v0}, Lqae;->i()V

    return-void

    :pswitch_6
    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Laae;

    iget-object v1, v0, Laae;->a:Landroid/view/View;

    iget-object v2, v0, Laae;->c:Landroid/view/ViewTreeObserver;

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Laae;->c:Landroid/view/ViewTreeObserver;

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
    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lmrd;

    iget-object v1, v0, Lmrd;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn6;

    if-eqz v1, :cond_14

    iget-object v0, v0, Lmrd;->c:Lnrd;

    invoke-virtual {v0}, Lnrd;->b()I

    move-result v0

    iget-byte v2, v1, Lvn6;->a:B

    const/16 v5, 0x8

    iget-object v1, v1, Lvn6;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_1

    move-object v2, v1

    check-cast v2, Lx38;

    monitor-enter v2

    :try_start_0
    iget v1, v2, Lx38;->f:I

    if-eqz v1, :cond_8

    iget-boolean v7, v2, Lx38;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v7, :cond_8

    monitor-exit v2

    goto/16 :goto_5

    :cond_8
    if-ne v1, v0, :cond_9

    :try_start_1
    iget-object v1, v2, Lx38;->h:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_9

    monitor-exit v2

    goto/16 :goto_5

    :cond_9
    :try_start_2
    iput v0, v2, Lx38;->f:I

    if-eq v0, v8, :cond_c

    if-eqz v0, :cond_c

    if-eq v0, v5, :cond_c

    iget-object v1, v2, Lx38;->h:Ljava/lang/String;

    if-nez v1, :cond_a

    iget-object v1, v2, Lx38;->a:Landroid/content/Context;

    invoke-static {v1}, Lexm;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lx38;->h:Ljava/lang/String;

    :cond_a
    invoke-virtual {v2, v0}, Lx38;->j(I)J

    move-result-wide v14

    iput-wide v14, v2, Lx38;->g:J

    iget-object v10, v2, Lx38;->e:Lk5k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget v5, v10, Lk5k;->e:I

    if-lez v5, :cond_b

    iget-wide v11, v10, Lk5k;->f:J

    sub-long v11, v0, v11

    long-to-int v5, v11

    move v11, v5

    goto :goto_1

    :cond_b
    move v11, v9

    :goto_1
    iget-wide v12, v10, Lk5k;->g:J

    invoke-virtual/range {v10 .. v15}, Lk5k;->a(IJJ)V

    iget-object v5, v10, Lk5k;->a:Lq01;

    invoke-interface {v5}, Lq01;->reset()V

    const-wide/high16 v11, -0x8000000000000000L

    iput-wide v11, v10, Lk5k;->h:J

    iput-wide v0, v10, Lk5k;->f:J

    iput-wide v3, v10, Lk5k;->g:J

    iput v9, v10, Lk5k;->j:I

    iput-wide v3, v10, Lk5k;->k:J

    iget-object v0, v2, Lx38;->d:Lgkf;

    iget-object v1, v0, Lgkf;->c:Ljava/lang/Object;

    check-cast v1, Lk0k;

    iget-object v3, v1, Lk0k;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput v6, v1, Lk0k;->d:I

    iput v9, v1, Lk0k;->e:I

    iput v9, v1, Lk0k;->f:I

    iput-boolean v8, v0, Lgkf;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    goto/16 :goto_5

    :cond_c
    monitor-exit v2

    goto/16 :goto_5

    :goto_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :pswitch_8
    check-cast v1, Lwn6;

    monitor-enter v1

    :try_start_4
    iget v2, v1, Lwn6;->n:I

    if-eqz v2, :cond_d

    iget-boolean v7, v1, Lwn6;->e:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v7, :cond_d

    monitor-exit v1

    goto/16 :goto_5

    :cond_d
    if-ne v2, v0, :cond_e

    :try_start_5
    iget-object v2, v1, Lwn6;->o:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v2, :cond_e

    monitor-exit v1

    goto :goto_5

    :cond_e
    :try_start_6
    iput v0, v1, Lwn6;->n:I

    if-eq v0, v8, :cond_13

    if-eqz v0, :cond_13

    if-eq v0, v5, :cond_13

    iget-object v2, v1, Lwn6;->o:Ljava/lang/String;

    if-nez v2, :cond_f

    iget-object v2, v1, Lwn6;->a:Landroid/content/Context;

    invoke-static {v2}, Lexm;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lwn6;->o:Ljava/lang/String;

    :cond_f
    invoke-virtual {v1, v0}, Lwn6;->j(I)J

    move-result-wide v7

    iput-wide v7, v1, Lwn6;->l:J

    iget-object v0, v1, Lwn6;->d:Lpgl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget v0, v1, Lwn6;->g:I

    if-lez v0, :cond_10

    iget-wide v10, v1, Lwn6;->h:J

    sub-long v10, v7, v10

    long-to-int v0, v10

    move v11, v0

    goto :goto_3

    :cond_10
    move v11, v9

    :goto_3
    iget-wide v12, v1, Lwn6;->i:J

    iget-wide v14, v1, Lwn6;->l:J

    if-nez v11, :cond_11

    cmp-long v0, v12, v3

    if-nez v0, :cond_11

    iget-wide v9, v1, Lwn6;->m:J

    cmp-long v0, v14, v9

    if-eqz v0, :cond_12

    :cond_11
    iput-wide v14, v1, Lwn6;->m:J

    iget-object v10, v1, Lwn6;->c:Lq8a;

    invoke-virtual/range {v10 .. v15}, Lq8a;->j(IJJ)V

    :cond_12
    iput-wide v7, v1, Lwn6;->h:J

    iput-wide v3, v1, Lwn6;->i:J

    iput-wide v3, v1, Lwn6;->k:J

    iput-wide v3, v1, Lwn6;->j:J

    iget-object v0, v1, Lwn6;->f:Lk0k;

    iget-object v2, v0, Lk0k;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput v6, v0, Lk0k;->d:I

    const/4 v2, 0x0

    iput v2, v0, Lk0k;->e:I

    iput v2, v0, Lk0k;->f:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v1

    goto :goto_5

    :cond_13
    monitor-exit v1

    goto :goto_5

    :goto_4
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_14
    :goto_5
    return-void

    :pswitch_9
    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lxnc;

    const-string v1, "xnc"

    iget-object v3, v0, Lxnc;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzbe;

    invoke-virtual {v3}, Lzbe;->b()Z

    move-result v3

    if-nez v3, :cond_15

    const-string v0, "restoreUploads: not authorized"

    invoke-static {v1, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_15
    const-string v3, "restoreUploadsFromStorage"

    invoke-static {v1, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lxnc;->a:Lz76;

    new-instance v3, Lpi;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v7, v4}, Lpi;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v4, 0x0

    invoke-static {v1, v7, v4, v3, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v1

    new-instance v2, Le3;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, Le3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lvpa;->w0(Lv59;)Ln67;

    :goto_6
    return-void

    :pswitch_a
    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lm6c;

    iget-object v1, v0, Lm6c;->g:La6c;

    iget-object v1, v1, La6c;->l:Landroid/os/Handler;

    new-instance v2, Lsn7;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, Lsn7;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Lexm;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :pswitch_b
    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Ldwb;

    invoke-virtual {v0}, Ldwb;->release()V

    return-void

    :pswitch_c
    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lbcb;

    iget-object v0, v0, Lbcb;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loco;

    const-string v1, "TIME_CHANGE"

    invoke-virtual {v0, v1}, Loco;->c(Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lapa;

    if-eqz v0, :cond_16

    invoke-interface {v0, v7}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    return-void

    :pswitch_e
    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lw0b;

    sget-object v1, Landroid/widget/LinearLayout;->TRANSLATION_Y:Landroid/util/Property;

    new-array v2, v5, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x9c4

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Luu4;

    invoke-direct {v2, v0, v5}, Luu4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :pswitch_f
    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lx28;

    iget-object v1, v0, Lx28;->C:Lsa;

    iget-object v0, v0, Lx28;->e:Landroid/content/Context;

    sget-object v2, Lexm;->a:Ljava/lang/String;

    invoke-static {v0}, Lkk0;->n(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v0

    if-eq v0, v6, :cond_17

    move v9, v0

    goto :goto_7

    :cond_17
    const/4 v9, 0x0

    :goto_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lsa;->g:Ljava/lang/Object;

    new-instance v2, Ljk0;

    invoke-direct {v2, v1, v0, v8}, Ljk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v1, Lsa;->d:Ljava/lang/Object;

    check-cast v0, Lvgl;

    iget-object v1, v0, Lvgl;->a:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0, v2}, Lvgl;->e(Ljava/lang/Runnable;)V

    :cond_18
    return-void

    :pswitch_10
    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Ln08;

    iget-object v0, v0, Ln08;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_11
    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lmu7;

    iget-object v0, v0, Lmu7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_12
    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lfd7;

    iget-object v1, v0, Lfd7;->a:Landroid/view/View;

    iget-object v2, v0, Lfd7;->d:Landroid/view/ViewTreeObserver;

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v0, Lfd7;->d:Landroid/view/ViewTreeObserver;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_8

    :cond_19
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_8
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_13
    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lad7;

    invoke-static {v0}, Lad7;->b0(Lad7;)V

    return-void

    :pswitch_14
    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lv86;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Law7;->v(Ljava/util/List;)V

    return-void

    :pswitch_15
    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lx86;

    iget-object v0, v0, Lx86;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    sget-object v1, Layl;->a:Layl;

    invoke-static {}, Layl;->c()Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lbo4;->b:Lggd;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ly86;

    if-eqz v2, :cond_1a

    check-cast v1, Ly86;

    goto :goto_9

    :cond_1a
    move-object v1, v7

    :goto_9
    if-nez v1, :cond_1b

    invoke-static {v7}, Lzyl;->a(Ljava/lang/Boolean;)Z

    :cond_1b
    invoke-static {}, Layl;->b()Lff7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "non_fatal"

    const-string v3, "max_non_fatals_per_session_reached"

    new-instance v4, Lhf7;

    invoke-direct {v4, v0, v2, v3}, Lhf7;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Lff7;->a(Ljava/util/Collection;)V

    return-void

    :pswitch_16
    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lip5;

    iget-object v0, v0, Lip5;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lap5;

    invoke-interface {v1}, Lap5;->b()V

    goto :goto_a

    :cond_1c
    return-void

    :pswitch_17
    sget-object v1, Lreb;->d:Lreb;

    const-string v9, "lv3"

    const-string v10, "Trace"

    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Llv3;

    iget-boolean v11, v0, Llv3;->l:Z

    if-nez v11, :cond_32

    const-string v11, "load 1: start"

    invoke-static {v9, v11}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v11, v0, Llv3;->l:Z

    if-nez v11, :cond_32

    iget-object v11, v0, Llv3;->A:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyxl;

    const-string v12, "ChatController.load()"

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v10, v12}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    new-instance v13, Lr50;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, Lr50;-><init>(I)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v0, Llv3;->A:Lbza;

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lyxl;

    move-wide/from16 v25, v3

    const-string v3, "ChatController.selectChats()"

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v10, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Llv3;->n:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgg6;

    invoke-virtual {v3}, Lgg6;->a()Lw8i;

    move-result-object v3

    invoke-virtual {v3}, Lw8i;->e()Lfo4;

    move-result-object v4

    check-cast v4, Lpo4;

    iget-object v6, v4, Lpo4;->a:Lf9i;

    new-instance v2, Le3;

    const/16 v5, 0xa

    invoke-direct {v2, v4, v5}, Le3;-><init>(Ljava/lang/Object;B)V

    const/4 v4, 0x0

    invoke-static {v6, v8, v4, v2}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/TreeSet;

    sget-object v5, Lw8i;->i:Lbv3;

    invoke-direct {v4, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkx3;

    invoke-virtual {v3, v5}, Lw8i;->a(Lkx3;)Ljw3;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    invoke-static {v4}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyxl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance v3, Lbld;

    invoke-direct {v3}, Lbld;-><init>()V

    const-string v4, "load 2"

    invoke-static {v9, v4}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljw3;

    iget-object v5, v4, Ljw3;->b:Liw3;

    iget-object v6, v5, Liw3;->b:Lgw3;

    sget-object v15, Lgw3;->b:Lgw3;

    if-eq v6, v15, :cond_1f

    sget-object v15, Lgw3;->c:Lgw3;

    if-ne v6, v15, :cond_20

    :cond_1f
    iget-object v5, v5, Liw3;->e:Ljava/util/Map;

    invoke-virtual {v0}, Llv3;->k0()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    iget-wide v4, v4, Ll31;->a:J

    invoke-virtual {v3, v4, v5}, Lbld;->a(J)Z

    goto :goto_c

    :cond_20
    iget-wide v5, v4, Ll31;->a:J

    invoke-virtual {v0, v5, v6, v4}, Llv3;->q0(JLjw3;)V

    iget-wide v5, v4, Ll31;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v13, v5}, Lr50;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Ljw3;->b:Liw3;

    iget-wide v4, v4, Liw3;->j:J

    cmp-long v6, v4, v25

    if-lez v6, :cond_1e

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    const-string v2, "load 3"

    invoke-static {v9, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lbld;->h()Z

    move-result v2

    if-nez v2, :cond_23

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_22

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_22

    const/16 v4, 0x19

    invoke-static {v3, v4}, Lbld;->j(Lbld;I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "clearNonParticipantChats "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v9, v4, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    iget-object v2, v0, Llv3;->E:Losm;

    iget-object v4, v0, Llv3;->F:Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->b()Lp76;

    move-result-object v4

    new-instance v5, Lpz3;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v3, v7, v6}, Lpz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v3, 0x2

    invoke-static {v2, v4, v6, v5, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_23
    const-string v2, "load 4"

    invoke-static {v9, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Llv3;->A:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyxl;

    const-string v3, "ChatController.load().processedChats"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v10, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Llv3;->u:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwic;

    iget-object v2, v2, Lwic;->b:Lgg6;

    invoke-virtual {v2}, Lgg6;->c()Leuc;

    move-result-object v2

    check-cast v2, Luai;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lald;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Lald;-><init>(I)V

    new-instance v4, Lu50;

    invoke-direct {v4, v14, v8}, Lu50;-><init>(Ljava/lang/Object;B)V

    const/16 v5, 0xc8

    invoke-static {v5, v5}, Lfka;->o(II)V

    new-instance v6, Lq0k;

    invoke-direct {v6, v4, v5, v5}, Lq0k;-><init>(Lk4j;II)V

    new-instance v4, Lfkg;

    const/4 v5, 0x5

    invoke-direct {v4, v2, v5}, Lfkg;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lx3m;

    invoke-direct {v5, v6, v4}, Lx3m;-><init>(Lk4j;Lv59;)V

    invoke-static {v5}, Lt4j;->N0(Lk4j;)Lqm8;

    move-result-object v4

    new-instance v5, Lpm8;

    invoke-direct {v5, v4}, Lpm8;-><init>(Lqm8;)V

    :goto_d
    invoke-virtual {v5}, Lpm8;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-virtual {v5}, Lpm8;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lljc;

    invoke-virtual {v2, v4}, Luai;->b(Lljc;)Lyic;

    move-result-object v4

    iget-wide v14, v4, Ll31;->a:J

    invoke-virtual {v3, v14, v15, v4}, Lald;->h(JLjava/lang/Object;)V

    goto :goto_d

    :cond_24
    const-string v2, "load 5"

    invoke-static {v9, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Li50;

    invoke-direct {v2, v13}, Li50;-><init>(Lr50;)V

    :goto_e
    invoke-virtual {v2}, Loaa;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v2}, Loaa;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    iget-object v5, v0, Llv3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljw3;

    if-nez v5, :cond_25

    const-string v5, "Can\'t build and put chat, because chatDb is null, id: %d"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v5, v4}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    :cond_25
    iget-object v4, v5, Ljw3;->b:Liw3;

    iget-wide v14, v4, Liw3;->j:J

    invoke-virtual {v3, v14, v15}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyic;

    invoke-virtual {v0, v5, v4}, Llv3;->U(Ljw3;Lyic;)Ljs3;

    goto :goto_e

    :cond_26
    const-string v2, "load 6"

    invoke-static {v9, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Llv3;->A:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyxl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput-boolean v8, v0, Llv3;->l:Z

    const-string v2, "load 7"

    invoke-static {v9, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Llv3;->m:Lbpa;

    invoke-virtual {v2}, Lbpa;->n0()V

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_27

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_27

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget v3, v13, Lr50;->c:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v11

    const-wide/32 v10, 0xf4240

    div-long/2addr v4, v10

    const-string v6, "chats loaded to memory cache size: "

    const-string v10, " by time "

    invoke-static {v3, v4, v5, v6, v10}, Lhu5;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "ms"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v9, v3, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    iget-object v1, v0, Llv3;->o:Lsj1;

    new-instance v17, Lux4;

    const/16 v23, 0x0

    const/16 v24, 0x78

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v13

    invoke-direct/range {v17 .. v24}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object v1, v0, Llv3;->A:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyxl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, v0, Llv3;->b:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_31

    :try_start_8
    invoke-virtual {v0}, Llv3;->b0()Ljs3;

    iget-object v1, v0, Llv3;->b:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Llv3;->H:Lhv4;

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2f

    iget-object v3, v2, Lhv4;->d:Ljava/lang/Object;

    check-cast v3, Llbk;

    :cond_28
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_29
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljs3;

    iget-object v10, v7, Ljs3;->b:Liw3;

    iget-wide v11, v7, Ljs3;->a:J

    iget-object v10, v10, Liw3;->c:Lfw3;

    if-nez v10, :cond_2a

    const/4 v10, -0x1

    goto :goto_10

    :cond_2a
    sget-object v13, Lev4;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v13, v10

    :goto_10
    if-eq v10, v8, :cond_2d

    const/4 v13, 0x2

    if-eq v10, v13, :cond_2d

    const/4 v13, 0x3

    if-eq v10, v13, :cond_2b

    const/4 v13, 0x4

    if-ne v10, v13, :cond_2c

    :cond_2b
    iget-object v7, v7, Ljs3;->b:Liw3;

    invoke-virtual {v7}, Liw3;->a()Lxv3;

    move-result-object v7

    iget-wide v13, v7, Lxv3;->e:J

    cmp-long v7, v13, v25

    if-eqz v7, :cond_2d

    :cond_2c
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v5, v7}, Ljdj;->V(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    goto :goto_f

    :cond_2d
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_29

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v5, v7}, Ljdj;->Y(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    goto :goto_f

    :cond_2e
    invoke-virtual {v3, v4, v5}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    :cond_2f
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljs3;

    iget-object v4, v2, Lhv4;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v5, v3, Ljs3;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Ldv4;

    invoke-direct {v6, v3, v8}, Ldv4;-><init>(Ljs3;B)V

    new-instance v7, Lqr;

    const/4 v13, 0x2

    invoke-direct {v7, v6, v13}, Lqr;-><init>(Lv59;B)V

    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwld;

    invoke-interface {v4, v3}, Lwld;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljs3;->A()J

    move-result-wide v4

    cmp-long v4, v4, v25

    if-nez v4, :cond_30

    invoke-virtual {v3}, Ljs3;->B0()Z

    move-result v4

    if-eqz v4, :cond_31

    :cond_30
    iget-object v4, v2, Lhv4;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljs3;->A()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Ldv4;

    const/4 v14, 0x0

    invoke-direct {v6, v3, v14}, Ldv4;-><init>(Ljs3;B)V

    new-instance v7, Lqr;

    const/4 v10, 0x3

    invoke-direct {v7, v6, v10}, Lqr;-><init>(Lv59;B)V

    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwld;

    invoke-interface {v4, v3}, Lwld;->setValue(Ljava/lang/Object;)V
    :try_end_8
    .catch Lru/ok/tamtam/exception/UserNotFoundException; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_11

    :catch_0
    :cond_31
    const-string v1, "load 8: finish, chatDbs: %d, chats: %d"

    iget-object v2, v0, Llv3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Llv3;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v1, v0}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_32
    return-void

    :pswitch_18
    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lxt3;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lxt3;->J:Z

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_19
    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lli0;

    iget-object v1, v0, Lli0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lli0;->c:Ljava/lang/Object;

    check-cast v0, Lki0;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void

    :pswitch_1a
    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lv10;

    iget-object v1, v0, Lv10;->b:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzin;

    iget-object v2, v0, Lv10;->d:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/permissions/a;

    sget-object v4, Lone/me/sdk/permissions/a;->f:[Ljava/lang/String;

    const/4 v14, 0x0

    aget-object v5, v4, v14

    iget-object v6, v3, Lone/me/sdk/permissions/a;->c:Lx1a;

    iget-object v6, v6, Lx1a;->c:Ljava/lang/Object;

    check-cast v6, Lggl;

    invoke-virtual {v6}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/SharedPreferences;

    invoke-interface {v6, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_33

    iget-object v6, v3, Lone/me/sdk/permissions/a;->a:Landroid/content/Context;

    invoke-static {v6, v5}, Lb16;->n(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_33

    iget-object v0, v0, Lv10;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v5, "forceContactsSync"

    invoke-static {v0, v5}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lone/me/sdk/permissions/a;->c:Lx1a;

    sget-object v5, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {v3, v5}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v3

    iget-object v0, v0, Lx1a;->c:Ljava/lang/Object;

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/16 v16, 0x0

    aget-object v4, v4, v16

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_12

    :cond_33
    const/16 v16, 0x0

    move/from16 v8, v16

    :goto_12
    invoke-virtual {v1, v8}, Lzin;->c(Z)V

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    invoke-virtual {v0}, Lone/me/sdk/permissions/a;->d()V

    return-void

    :pswitch_1b
    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    return-void

    :pswitch_1c
    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/android/initialization/AccountInitializer;

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->a()Lzbe;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "zbe"

    const-string v2, "invalidate"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lzbe;->b()Z

    move-result v2

    if-nez v2, :cond_34

    const-string v2, "clearAccountInfo"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lzbe;->a()Lkhg;

    move-result-object v0

    iget-object v0, v0, Lkhg;->d:Lnp0;

    invoke-virtual {v0}, Ln3;->c()V

    :cond_34
    return-void

    :pswitch_1d
    iget-object v0, v0, Ld6;->b:Ljava/lang/Object;

    check-cast v0, Lx5;

    invoke-virtual {v0}, Lx5;->d()Ljava/lang/Object;

    return-void

    nop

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
