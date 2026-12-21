.class public final synthetic Ll6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/android/initialization/AccountInitializer;


# direct methods
.method public synthetic constructor <init>(Lone/me/android/initialization/AccountInitializer;B)V
    .locals 0

    iput-byte p2, p0, Ll6;->a:B

    iput-object p1, p0, Ll6;->b:Lone/me/android/initialization/AccountInitializer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget-byte v1, v0, Ll6;->a:B

    const/16 v2, 0x8

    const-wide/16 v3, 0x7

    const-string v5, "schedule task"

    const-wide/16 v6, 0x1

    sget-object v8, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v0, v0, Ll6;->b:Lone/me/android/initialization/AccountInitializer;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lk8b;->d:Lk8b;

    const/16 v2, 0x4fe

    invoke-static {v0, v2}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwhd;

    sput-object v2, Lzra;->i:Lwhd;

    const/16 v2, 0x50f

    invoke-static {v0, v2}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lphd;

    const/16 v3, 0x4fc

    invoke-static {v0, v3}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld8h;

    sput-object v3, Lsz8;->f:Ld8h;

    invoke-static {}, Lrj0;->y()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lkyh;

    const-string v5, "NativeLibMergerLoader"

    if-nez v4, :cond_5

    move-object v4, v3

    check-cast v4, Ljb7;

    iget-wide v8, v4, Ljb7;->a:J

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-static {v8, v9}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v12

    const-string v13, "Native library max was successfully loaded in "

    const-string v14, " ms"

    invoke-static {v13, v12, v14}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v1, v5, v12, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v4, Lb6o;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v4, Lrb7;->d:Lrb7;

    invoke-static {v8, v9, v4}, Ljb7;->z(JLrb7;)J

    move-result-wide v8

    iget-boolean v4, v2, Lphd;->b:Z

    const-class v12, Lphd;

    if-nez v4, :cond_1

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u043e\u0442\u043f\u0440\u0430\u0432\u043a\u0430 \u0441\u043e\u0431\u044b\u0442\u0438\u0439 \u043e\u0442\u043a\u043b\u044e\u0447\u0435\u043d\u0430"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v10, v2, Lphd;->c:Lf5o;

    iget-object v10, v10, Lf5o;->b:Ljava/lang/Object;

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

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v1}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "max \u0443\u0436\u0435 \u0437\u0430\u0433\u0440\u0443\u0436\u0435\u043d"

    invoke-virtual {v4, v1, v2, v6, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    move-object/from16 p0, v12

    or-long v11, v13, v6

    invoke-virtual {v10, v13, v14, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v1, v2, Lphd;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lzw6;

    sget-object v17, Lyw6;->o:Lyw6;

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

    invoke-static/range {v16 .. v51}, Lzw6;->a(Lzw6;Lyw6;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v12, p0

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_4
    const-string v0, "Index must be in 0..63"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_4

    :cond_5
    :goto_1
    invoke-static {v3}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v2, "Error loading max lib"

    invoke-static {v5, v2, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    const/16 v1, 0x4fd

    invoke-static {v0, v1}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpyn;

    sput-object v0, Lr1i;->f:Lpyn;

    :try_start_0
    const-string v0, "ffmpg"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v1, Lr1i;->f:Lpyn;

    if-eqz v1, :cond_7

    move-object v11, v1

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    :goto_2
    iget-object v1, v11, Lpyn;->a:Lxhd;

    invoke-interface {v1, v0}, Lxhd;->f(Ljava/lang/Throwable;)V

    :goto_3
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_4
    return-object v11

    :pswitch_0
    const/16 v1, 0x1fc

    invoke-static {v0, v1}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw22;

    invoke-virtual {v0}, Lw22;->b()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    const/16 v1, 0x336

    invoke-static {v0, v1}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lera;

    invoke-virtual {v0}, Lera;->a()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v1

    iget-object v6, v0, Lone/me/android/initialization/AccountInitializer;->b:Lw3b;

    invoke-virtual {v1}, Lt9e;->c()Ld88;

    move-result-object v1

    check-cast v1, Lgxf;

    invoke-virtual {v1}, Lgxf;->k()Z

    move-result v1

    const/16 v7, 0x157

    const-string v11, "MessageCommentsCleanupScheduler"

    invoke-static {v0, v7}, Lo36;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_8

    check-cast v0, Lsbc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v5}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-virtual {v6, v11, v15}, Lw3b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Landroidx/work/PeriodicWorkRequest$Builder;

    const-class v7, Lru/ok/tamtam/android/messages/comments/MessageCommentsCleanupScheduler$MessageCommentsCleanupWorker;

    invoke-direct {v5, v7, v3, v4, v8}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v5, v3, v4, v8}, Ll3o;->l(JLjava/util/concurrent/TimeUnit;)Ll3o;

    move-result-object v3

    check-cast v3, Landroidx/work/PeriodicWorkRequest$Builder;

    new-array v4, v10, [Llye;

    invoke-static {v6, v4}, Ljwo;->q(Lw3b;[Llye;)Lac6;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll3o;->m(Lac6;)Ll3o;

    move-result-object v3

    check-cast v3, Landroidx/work/PeriodicWorkRequest$Builder;

    invoke-virtual {v3, v1}, Ll3o;->a(Ljava/lang/String;)Ll3o;

    move-result-object v3

    check-cast v3, Landroidx/work/PeriodicWorkRequest$Builder;

    invoke-virtual {v3}, Ll3o;->b()Lm3o;

    move-result-object v3

    check-cast v3, Lzdf;

    iget-object v4, v0, Lsbc;->a:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb3o;

    invoke-static {v4, v1, v9, v3, v2}, Lb3o;->e(Lb3o;Ljava/lang/String;ILzdf;I)Lfwa;

    iget-object v0, v0, Lsbc;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc4o;

    invoke-virtual {v0, v1}, Lc4o;->a(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    check-cast v0, Lsbc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cancel task"

    invoke-static {v11, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lsbc;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3o;

    const/4 v15, 0x0

    invoke-virtual {v6, v11, v15}, Lw3b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb3o;->c(Ljava/lang/String;)V

    :goto_5
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    const/16 v1, 0x346

    invoke-static {v0, v1}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgk6;

    iget-object v1, v0, Lgk6;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx5i;

    iget-object v1, v1, Lx5i;->j:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3k;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li36;

    iget-boolean v2, v1, Li36;->a:Z

    if-eqz v2, :cond_9

    iget-boolean v2, v1, Li36;->c:Z

    if-nez v2, :cond_b

    :cond_9
    const-class v2, Lgk6;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_a

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-boolean v5, v1, Li36;->a:Z

    iget-boolean v1, v1, Li36;->c:Z

    const-string v6, ", history="

    const-string v7, ", clear call back targets"

    const-string v8, "core-telecom="

    invoke-static {v8, v5, v6, v1, v7}, Lo36;->p(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-virtual {v3, v4, v2, v1, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_a
    const/4 v15, 0x0

    :goto_6
    iget-object v1, v0, Lgk6;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhy2;

    new-instance v2, Lv6;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v15, v3}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v15, v10, v2, v9}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_b
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_4
    const/16 v1, 0x156

    invoke-static {v0, v1}, Lo36;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llxd;

    iget-object v0, v0, Lone/me/android/initialization/AccountInitializer;->b:Lw3b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "NotificationTrackerCleanupScheduler"

    invoke-static {v6, v5}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-virtual {v0, v6, v15}, Lw3b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroidx/work/PeriodicWorkRequest$Builder;

    const-class v7, Lru/ok/tamtam/android/notifications/messages/tracker/NotificationTrackerCleanupScheduler$NotificationTrackerCleanupWorker;

    invoke-direct {v6, v7, v3, v4, v8}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v6, v3, v4, v8}, Ll3o;->l(JLjava/util/concurrent/TimeUnit;)Ll3o;

    move-result-object v3

    check-cast v3, Landroidx/work/PeriodicWorkRequest$Builder;

    new-array v4, v10, [Llye;

    invoke-static {v0, v4}, Ljwo;->q(Lw3b;[Llye;)Lac6;

    move-result-object v0

    invoke-virtual {v3, v0}, Ll3o;->m(Lac6;)Ll3o;

    move-result-object v0

    check-cast v0, Landroidx/work/PeriodicWorkRequest$Builder;

    invoke-virtual {v0, v5}, Ll3o;->a(Ljava/lang/String;)Ll3o;

    move-result-object v0

    check-cast v0, Landroidx/work/PeriodicWorkRequest$Builder;

    invoke-virtual {v0}, Ll3o;->b()Lm3o;

    move-result-object v0

    check-cast v0, Lzdf;

    iget-object v3, v1, Llxd;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb3o;

    invoke-static {v3, v5, v9, v0, v2}, Lb3o;->e(Lb3o;Ljava/lang/String;ILzdf;I)Lfwa;

    iget-object v0, v1, Llxd;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc4o;

    invoke-virtual {v0, v5}, Lc4o;->a(Ljava/lang/String;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lone/me/android/initialization/AccountInitializer;->b:Lw3b;

    const/16 v2, 0x140

    invoke-static {v0, v2}, Lo36;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb3o;

    const/16 v3, 0x13f

    invoke-static {v0, v3}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc4o;

    const-string v3, "ru.ok.messages.analytics.DailyAnalyticsWorker"

    invoke-virtual {v2, v3}, Lb3o;->d(Ljava/lang/String;)Lcqh;

    new-instance v3, Lnkd;

    const/4 v15, 0x0

    invoke-direct {v3, v15}, Lnkd;-><init>(Landroid/net/NetworkRequest;)V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v4}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v27

    new-instance v16, Lpn5;

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, -0x1

    move-wide/from16 v25, v23

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v27}, Lpn5;-><init>(Lnkd;IZZZZJJLjava/util/Set;)V

    move-object/from16 v3, v16

    const-string v4, "one.me.android.DailyAnalyticsWorker"

    const/4 v15, 0x0

    invoke-virtual {v1, v4, v15}, Lw3b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v11, Landroidx/work/PeriodicWorkRequest$Builder;

    const-class v12, Lone/me/android/DailyAnalyticsWorker;

    invoke-direct {v11, v12, v6, v7, v8}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v11, v3}, Ll3o;->j(Lpn5;)Ll3o;

    move-result-object v3

    check-cast v3, Landroidx/work/PeriodicWorkRequest$Builder;

    new-array v6, v10, [Llye;

    invoke-static {v1, v6}, Ljwo;->q(Lw3b;[Llye;)Lac6;

    move-result-object v1

    invoke-virtual {v3, v1}, Ll3o;->m(Lac6;)Ll3o;

    move-result-object v1

    check-cast v1, Landroidx/work/PeriodicWorkRequest$Builder;

    invoke-virtual {v1, v5}, Ll3o;->a(Ljava/lang/String;)Ll3o;

    move-result-object v1

    check-cast v1, Landroidx/work/PeriodicWorkRequest$Builder;

    invoke-virtual {v1}, Ll3o;->b()Lm3o;

    move-result-object v1

    check-cast v1, Lzdf;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_c

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, v1, Lm3o;->a:Ljava/util/UUID;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "work "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " try to add one.me.android.DailyAnalyticsWorker request"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    invoke-virtual {v3, v6, v4, v7, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    const/16 v3, 0x18

    invoke-static {v2, v5, v9, v1, v3}, Lb3o;->e(Lb3o;Ljava/lang/String;ILzdf;I)Lfwa;

    invoke-virtual {v0, v5}, Lc4o;->a(Ljava/lang/String;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_6
    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v1

    invoke-virtual {v1}, Lt9e;->f()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le46;

    new-instance v2, Lt6;

    const/4 v3, 0x2

    const/4 v15, 0x0

    invoke-direct {v2, v0, v15, v3}, Lt6;-><init>(Lone/me/android/initialization/AccountInitializer;Lhy5;B)V

    invoke-static {v1, v15, v10, v2, v9}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    const/16 v1, 0x319

    invoke-static {v0, v1}, Lo36;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp8g;

    sget-object v1, Lz8g;->a:Lz8g;

    const-string v2, "warmup"

    invoke-virtual {v0, v1, v2}, Lp8g;->a(Lb9g;Ljava/lang/String;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_8
    const/4 v1, 0x5

    invoke-static {v0, v1}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
