.class public final synthetic Lm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/android/initialization/AccountInitializer;


# direct methods
.method public synthetic constructor <init>(Lone/me/android/initialization/AccountInitializer;B)V
    .locals 0

    iput-byte p2, p0, Lm6;->a:B

    iput-object p1, p0, Lm6;->b:Lone/me/android/initialization/AccountInitializer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget-byte v1, v0, Lm6;->a:B

    const/16 v2, 0x8

    const-wide/16 v3, 0x7

    const-string v5, "schedule task"

    const-wide/16 v6, 0x1

    sget-object v8, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v0, v0, Lm6;->b:Lone/me/android/initialization/AccountInitializer;

    packed-switch v1, :pswitch_data_0

    const/16 v1, 0x2ba

    invoke-static {v0, v1}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc52;

    invoke-virtual {v0}, Lc52;->b()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    sget-object v1, Lreb;->d:Lreb;

    const/16 v2, 0x508

    invoke-static {v0, v2}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liod;

    sput-object v2, Lj9i;->g:Liod;

    const/16 v2, 0x518

    invoke-static {v0, v2}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbod;

    const/16 v3, 0x506

    invoke-static {v0, v3}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lifh;

    sput-object v3, Lhgd;->k:Lifh;

    invoke-static {}, Loy0;->q()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lu5i;

    const-string v5, "NativeLibMergerLoader"

    if-nez v4, :cond_5

    move-object v4, v3

    check-cast v4, Lvf7;

    iget-wide v8, v4, Lvf7;->a:J

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-static {v8, v9}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v12

    const-string v13, "Native library max was successfully loaded in "

    const-string v14, " ms"

    invoke-static {v13, v12, v14}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v1, v5, v12, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v4, Lpfo;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v4, Lcg7;->d:Lcg7;

    invoke-static {v8, v9, v4}, Lvf7;->A(JLcg7;)J

    move-result-wide v8

    iget-boolean v4, v2, Lbod;->b:Z

    const-class v12, Lbod;

    if-nez v4, :cond_1

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u043e\u0442\u043f\u0440\u0430\u0432\u043a\u0430 \u0441\u043e\u0431\u044b\u0442\u0438\u0439 \u043e\u0442\u043a\u043b\u044e\u0447\u0435\u043d\u0430"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v10, v2, Lbod;->c:Lz6k;

    iget-object v10, v10, Lz6k;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicLong;

    if-ltz v4, :cond_4

    const/16 v13, 0x40

    if-ge v4, v13, :cond_4

    shl-long/2addr v6, v4

    :goto_0
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    and-long v15, v13, v6

    const-wide/16 v17, 0x0

    cmp-long v4, v15, v17

    if-eqz v4, :cond_2

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "max \u0443\u0436\u0435 \u0437\u0430\u0433\u0440\u0443\u0436\u0435\u043d"

    invoke-virtual {v4, v1, v2, v6, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    move-object/from16 p0, v12

    or-long v11, v13, v6

    invoke-virtual {v10, v13, v14, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v1, v2, Lbod;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lg17;

    sget-object v17, Lf17;->o:Lf17;

    long-to-float v1, v8

    const v50, -0x20004

    const/16 v51, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-string v34, "max"

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move/from16 v18, v1

    invoke-static/range {v16 .. v51}, Lg17;->a(Lg17;Lf17;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v12, p0

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_4
    const-string v0, "Index must be in 0..63"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_4

    :cond_5
    :goto_1
    invoke-static {v3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v2, "Error loading max lib"

    invoke-static {v5, v2, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const/16 v1, 0x507

    invoke-static {v0, v1}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc8o;

    sput-object v0, Lvyo;->l:Lc8o;

    :try_start_0
    const-string v0, "ffmpg"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v1, Lvyo;->l:Lc8o;

    if-eqz v1, :cond_7

    move-object v11, v1

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    :goto_2
    iget-object v1, v11, Lc8o;->a:Ljod;

    invoke-interface {v1, v0}, Ljod;->i(Ljava/lang/Throwable;)V

    :goto_3
    sget-object v11, Lpem;->a:Lpem;

    :goto_4
    return-object v11

    :pswitch_1
    const/16 v1, 0x1c8

    invoke-static {v0, v1}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkxa;

    invoke-virtual {v0}, Lkxa;->a()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v1

    iget-object v6, v0, Lone/me/android/initialization/AccountInitializer;->b:Laab;

    invoke-virtual {v1}, Lfge;->c()Ltc8;

    move-result-object v1

    check-cast v1, Lf4g;

    invoke-virtual {v1}, Lf4g;->k()Z

    move-result v1

    const/16 v7, 0x227

    const-string v11, "MessageCommentsCleanupScheduler"

    invoke-static {v0, v7}, Lj76;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_8

    check-cast v0, Lcic;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v5}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-virtual {v6, v11, v15}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Landroidx/work/PeriodicWorkRequest$Builder;

    const-class v7, Lru/ok/tamtam/android/messages/comments/MessageCommentsCleanupScheduler$MessageCommentsCleanupWorker;

    invoke-direct {v5, v7, v3, v4, v8}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v5, v3, v4, v8}, Lyco;->l(JLjava/util/concurrent/TimeUnit;)Lyco;

    move-result-object v3

    check-cast v3, Landroidx/work/PeriodicWorkRequest$Builder;

    new-array v4, v10, [Lb5f;

    invoke-static {v6, v4}, Lb16;->E(Laab;[Lb5f;)Luf6;

    move-result-object v4

    invoke-virtual {v3, v4}, Lyco;->m(Luf6;)Lyco;

    move-result-object v3

    check-cast v3, Landroidx/work/PeriodicWorkRequest$Builder;

    invoke-virtual {v3, v1}, Lyco;->a(Ljava/lang/String;)Lyco;

    move-result-object v3

    check-cast v3, Landroidx/work/PeriodicWorkRequest$Builder;

    invoke-virtual {v3}, Lyco;->b()Lzco;

    move-result-object v3

    check-cast v3, Ltkf;

    iget-object v4, v0, Lcic;->a:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loco;

    invoke-static {v4, v1, v9, v3, v2}, Loco;->e(Loco;Ljava/lang/String;ILtkf;I)Li2b;

    iget-object v0, v0, Lcic;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpdo;

    invoke-virtual {v0, v1}, Lpdo;->a(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    check-cast v0, Lcic;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cancel task"

    invoke-static {v11, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcic;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loco;

    const/4 v15, 0x0

    invoke-virtual {v6, v11, v15}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Loco;->c(Ljava/lang/String;)V

    :goto_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    const/16 v1, 0x332

    invoke-static {v0, v1}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco6;

    iget-object v1, v0, Lco6;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrdi;

    iget-object v1, v1, Lrdi;->k:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Libk;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld76;

    iget-boolean v2, v1, Ld76;->a:Z

    if-eqz v2, :cond_9

    iget-boolean v2, v1, Ld76;->c:Z

    if-nez v2, :cond_b

    :cond_9
    const-class v2, Lco6;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_a

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-boolean v5, v1, Ld76;->a:Z

    iget-boolean v1, v1, Ld76;->c:Z

    const-string v6, ", history="

    const-string v7, ", clear call back targets"

    const-string v8, "core-telecom="

    invoke-static {v8, v5, v6, v1, v7}, Lj76;->o(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-virtual {v3, v4, v2, v1, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_a
    const/4 v15, 0x0

    :goto_6
    iget-object v1, v0, Lco6;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp13;

    new-instance v2, Lv6;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v15, v3}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v15, v10, v2, v9}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    const/16 v1, 0x226

    invoke-static {v0, v1}, Lj76;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3e;

    iget-object v0, v0, Lone/me/android/initialization/AccountInitializer;->b:Laab;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "NotificationTrackerCleanupScheduler"

    invoke-static {v6, v5}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-virtual {v0, v6, v15}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroidx/work/PeriodicWorkRequest$Builder;

    const-class v7, Lru/ok/tamtam/android/notifications/messages/tracker/NotificationTrackerCleanupScheduler$NotificationTrackerCleanupWorker;

    invoke-direct {v6, v7, v3, v4, v8}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v6, v3, v4, v8}, Lyco;->l(JLjava/util/concurrent/TimeUnit;)Lyco;

    move-result-object v3

    check-cast v3, Landroidx/work/PeriodicWorkRequest$Builder;

    new-array v4, v10, [Lb5f;

    invoke-static {v0, v4}, Lb16;->E(Laab;[Lb5f;)Luf6;

    move-result-object v0

    invoke-virtual {v3, v0}, Lyco;->m(Luf6;)Lyco;

    move-result-object v0

    check-cast v0, Landroidx/work/PeriodicWorkRequest$Builder;

    invoke-virtual {v0, v5}, Lyco;->a(Ljava/lang/String;)Lyco;

    move-result-object v0

    check-cast v0, Landroidx/work/PeriodicWorkRequest$Builder;

    invoke-virtual {v0}, Lyco;->b()Lzco;

    move-result-object v0

    check-cast v0, Ltkf;

    iget-object v3, v1, Lw3e;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loco;

    invoke-static {v3, v5, v9, v0, v2}, Loco;->e(Loco;Ljava/lang/String;ILtkf;I)Li2b;

    iget-object v0, v1, Lw3e;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpdo;

    invoke-virtual {v0, v5}, Lpdo;->a(Ljava/lang/String;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lone/me/android/initialization/AccountInitializer;->b:Laab;

    const/16 v2, 0x1ad

    invoke-static {v0, v2}, Lj76;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loco;

    const/16 v3, 0x1ae

    invoke-static {v0, v3}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpdo;

    const-string v3, "ru.ok.messages.analytics.DailyAnalyticsWorker"

    invoke-virtual {v2, v3}, Loco;->d(Ljava/lang/String;)Lz6k;

    new-instance v3, Lzqd;

    const/4 v15, 0x0

    invoke-direct {v3, v15}, Lzqd;-><init>(Landroid/net/NetworkRequest;)V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v4}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v27

    new-instance v16, Ldr5;

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, -0x1

    move-wide/from16 v25, v23

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v27}, Ldr5;-><init>(Lzqd;IZZZZJJLjava/util/Set;)V

    move-object/from16 v3, v16

    const-string v4, "one.me.android.DailyAnalyticsWorker"

    const/4 v15, 0x0

    invoke-virtual {v1, v4, v15}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v11, Landroidx/work/PeriodicWorkRequest$Builder;

    const-class v12, Lone/me/android/DailyAnalyticsWorker;

    invoke-direct {v11, v12, v6, v7, v8}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v11, v3}, Lyco;->j(Ldr5;)Lyco;

    move-result-object v3

    check-cast v3, Landroidx/work/PeriodicWorkRequest$Builder;

    new-array v6, v10, [Lb5f;

    invoke-static {v1, v6}, Lb16;->E(Laab;[Lb5f;)Luf6;

    move-result-object v1

    invoke-virtual {v3, v1}, Lyco;->m(Luf6;)Lyco;

    move-result-object v1

    check-cast v1, Landroidx/work/PeriodicWorkRequest$Builder;

    invoke-virtual {v1, v5}, Lyco;->a(Ljava/lang/String;)Lyco;

    move-result-object v1

    check-cast v1, Landroidx/work/PeriodicWorkRequest$Builder;

    invoke-virtual {v1}, Lyco;->b()Lzco;

    move-result-object v1

    check-cast v1, Ltkf;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_c

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v3, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, v1, Lzco;->a:Ljava/util/UUID;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "work "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " try to add one.me.android.DailyAnalyticsWorker request"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    invoke-virtual {v3, v6, v4, v7, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    const/16 v3, 0x18

    invoke-static {v2, v5, v9, v1, v3}, Loco;->e(Loco;Ljava/lang/String;ILtkf;I)Li2b;

    invoke-virtual {v0, v5}, Lpdo;->a(Ljava/lang/String;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v1

    invoke-virtual {v1}, Lfge;->f()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz76;

    new-instance v2, Lt6;

    const/4 v3, 0x2

    const/4 v15, 0x0

    invoke-direct {v2, v0, v15, v3}, Lt6;-><init>(Lone/me/android/initialization/AccountInitializer;Lw16;B)V

    invoke-static {v1, v15, v10, v2, v9}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    const/16 v1, 0x197

    invoke-static {v0, v1}, Lj76;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsfg;

    sget-object v1, Lcgg;->a:Lcgg;

    const-string v2, "warmup"

    invoke-virtual {v0, v1, v2}, Lsfg;->a(Legg;Ljava/lang/String;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Legi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->e()Le4g;

    move-result-object v0

    iget-object v1, v0, Le4g;->y9:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x21f

    aget-object v3, v2, v3

    invoke-virtual {v1, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Le4g;->B9:La4g;

    const/16 v3, 0x222

    aget-object v3, v2, v3

    invoke-virtual {v1, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object v1

    iget-object v0, v0, Le4g;->z9:La4g;

    const/16 v3, 0x220

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lu3a;->b(Ljava/lang/String;)Lu3a;

    move-result-object v2

    sget-object v3, Lqkg;->b:Lqkg;

    const/4 v15, 0x0

    invoke-virtual {v1, v2, v15, v3}, Lz2a;->h(Lu3a;Ly2g;Lqkg;)Lv0;

    goto :goto_8

    :cond_f
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
