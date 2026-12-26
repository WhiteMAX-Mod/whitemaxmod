.class public final Lcom/my/tracker/applifecycle/MyTrackerAppLifecycle;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lgv7;

.field private static b:Lkno;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvmd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvmd;-><init>(B)V

    new-instance v1, Lwmd;

    invoke-direct {v1}, Lwmd;-><init>()V

    const-string v2, "applifecycle"

    invoke-static {v2, v0, v1}, Land;->c(Ljava/lang/String;Lir5;Lwmd;)V

    return-void
.end method

.method private static a(Landroid/app/Activity;Lmtl;Lfv7;)V
    .locals 1

    .line 535
    sget-object v0, Lcom/my/tracker/applifecycle/MyTrackerAppLifecycle;->b:Lkno;

    if-nez v0, :cond_0

    .line 536
    const-string p0, "MyTracker hasn\'t been initialized yet. You should call MyTracker.initTracker() method first"

    invoke-static {p0}, Lgod;->r(Ljava/lang/String;)V

    return-void

    .line 537
    :cond_0
    iget-object v0, v0, Lkno;->a:Ltmd;

    check-cast v0, Lvgo;

    .line 538
    invoke-virtual {v0, p0, p1, p2}, Lvgo;->a(Landroid/app/Activity;Lmtl;Lfv7;)V

    return-void
.end method

.method public static a(Lfv7;Ltmd;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    new-instance v3, Lkno;

    invoke-direct {v3, v0}, Lkno;-><init>(Ltmd;)V

    sput-object v3, Lcom/my/tracker/applifecycle/MyTrackerAppLifecycle;->b:Lkno;

    new-instance v2, Lwmd;

    invoke-direct {v2, v3}, Lwmd;-><init>(Lkno;)V

    check-cast v0, Lvgo;

    iget-object v0, v0, Lvgo;->b:Ligl;

    iput-object v2, v0, Ligl;->a:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lrko;

    iget-object v0, v8, Lrko;->b:Lsho;

    iget-object v0, v0, Lsho;->a:Landroid/app/Application;

    invoke-static {v0}, Lfka;->R(Landroid/app/Application;)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v4, v5, :cond_0

    invoke-static {v2}, Ln4;->c(Landroid/content/pm/PackageInfo;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    iget v4, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v5, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v5, :cond_1

    :goto_1
    move-object v13, v4

    move-object v14, v5

    goto :goto_2

    :cond_1
    const-string v5, ""

    goto :goto_1

    :cond_2
    const-string v4, ""

    const-string v5, ""

    goto :goto_1

    :goto_2
    iget-object v4, v8, Lrko;->f:Llxh;

    const-string v5, "appVersion"

    iget-object v4, v4, Llxh;->a:Ljava/lang/Object;

    check-cast v4, Leoo;

    invoke-virtual {v4, v5}, Leoo;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lok6;->j()J

    move-result-wide v10

    iget-object v4, v8, Lrko;->b:Lsho;

    iget-object v4, v4, Lsho;->b:Li0m;

    iget-object v15, v4, Li0m;->c:Ljava/lang/String;

    iget-object v4, v8, Lrko;->f:Llxh;

    const-string v6, "appId"

    iget-object v4, v4, Llxh;->a:Ljava/lang/Object;

    check-cast v4, Leoo;

    invoke-virtual {v4, v6}, Leoo;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-wide/16 v16, 0x0

    if-nez v4, :cond_5

    const-string v4, "InstallHandler: tracking install"

    invoke-static {v4}, Lgod;->n(Ljava/lang/String;)V

    if-eqz v2, :cond_3

    iget-wide v4, v2, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    goto :goto_3

    :cond_3
    move-wide/from16 v4, v16

    :goto_3
    invoke-static {v8}, Lomd;->f(Lrko;)Lomd;

    move-result-object v12

    invoke-virtual {v12}, Lomd;->g()Lboo;

    move-result-object v7

    invoke-static {v0}, Lfka;->X(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v6

    new-instance v2, Liv3;

    invoke-direct/range {v2 .. v7}, Liv3;-><init>(Lkno;JLjava/lang/String;Lboo;)V

    move-object v0, v7

    move-object v5, v8

    move-object v4, v12

    move-object v12, v2

    move-object v2, v6

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v7, v4

    move-object v4, v5

    const-wide/16 v5, 0x1

    move-object/from16 v19, v7

    const/16 v7, 0xc

    move-object/from16 p1, v14

    move-object/from16 v14, v19

    invoke-virtual/range {v4 .. v12}, Lrko;->f(JIZZJLev7;)V

    move-object v9, v4

    if-nez v0, :cond_4

    invoke-virtual {v14, v3, v2}, Lomd;->m(Lkno;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v9, Lrko;->f:Llxh;

    const-string v2, "appId"

    iget-object v0, v0, Llxh;->a:Ljava/lang/Object;

    check-cast v0, Leoo;

    invoke-virtual {v0, v2, v15}, Leoo;->s(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p1

    move-object v4, v9

    move-object v0, v13

    const/4 v13, 0x1

    goto :goto_6

    :cond_5
    move-object v9, v8

    move-object/from16 p1, v14

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "InstallHandler: tracking update"

    invoke-static {v2}, Lgod;->n(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "InstallHandler: tracking update from"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " to "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgod;->n(Ljava/lang/String;)V

    :goto_4
    iget-object v2, v9, Lrko;->f:Llxh;

    const-string v4, "appVersionName"

    iget-object v2, v2, Llxh;->a:Ljava/lang/Object;

    check-cast v2, Leoo;

    invoke-virtual {v2, v4}, Leoo;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lfka;->X(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Ls1m;

    move-object/from16 v6, p1

    move-object v7, v13

    invoke-direct/range {v2 .. v8}, Ls1m;-><init>(Lkno;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v2

    move-object v2, v6

    move-object v0, v7

    const/4 v8, 0x1

    move-object v4, v9

    const/4 v9, 0x0

    const-wide/16 v5, 0x5

    const/16 v7, 0x11

    invoke-virtual/range {v4 .. v12}, Lrko;->f(JIZZJLev7;)V

    const/4 v9, 0x2

    :goto_5
    move v13, v9

    goto :goto_6

    :cond_7
    move-object/from16 v2, p1

    move-object v4, v9

    move-object v0, v13

    const/4 v9, 0x0

    goto :goto_5

    :goto_6
    iget-object v5, v4, Lrko;->f:Llxh;

    const-string v6, "installTimestamp"

    invoke-virtual {v5, v6}, Llxh;->b(Ljava/lang/String;)J

    move-result-wide v14

    iget-object v5, v4, Lrko;->b:Lsho;

    iget-object v5, v5, Lsho;->b:Li0m;

    iget-object v5, v5, Li0m;->o:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    sub-long v6, v10, v14

    const-wide/32 v8, 0x93a80

    cmp-long v6, v6, v8

    if-ltz v6, :cond_8

    cmp-long v6, v14, v16

    if-eqz v6, :cond_8

    const-string v3, "InstallHandler: can\'t track apkPreinstallParams, tracking period has ended"

    invoke-static {v3}, Lgod;->n(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    const-string v6, "InstallHandler: tracking apkPreinstallParams"

    invoke-static {v6}, Lgod;->n(Ljava/lang/String;)V

    new-instance v12, Lfe3;

    const/4 v6, 0x6

    invoke-direct {v12, v6, v3, v5}, Lfe3;-><init>(BLjava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v5, 0x21

    const/16 v7, 0x29

    invoke-virtual/range {v4 .. v12}, Lrko;->f(JIZZJLev7;)V

    :cond_9
    :goto_7
    if-nez v13, :cond_a

    const-string v0, "InstallHandler: no install/update"

    invoke-static {v0}, Lgod;->n(Ljava/lang/String;)V

    :goto_8
    const/4 v6, 0x1

    goto :goto_a

    :cond_a
    iget-object v3, v4, Lrko;->f:Llxh;

    iget-object v3, v3, Llxh;->a:Ljava/lang/Object;

    check-cast v3, Leoo;

    sget-object v5, Leoo;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v3, v3, Leoo;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const/4 v6, 0x1

    if-ne v13, v6, :cond_b

    const-string v6, "installTimestamp"

    invoke-interface {v3, v6, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    :cond_b
    const-string v6, "appVersion"

    invoke-interface {v3, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "appVersionName"

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "lastUpdateTimestamp"

    invoke-interface {v3, v0, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    :try_start_1
    const-string v2, "PrefsCache error: "

    invoke-static {v2, v0}, Lgod;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_8

    :goto_a
    if-eq v13, v6, :cond_c

    move-wide v10, v14

    :cond_c
    iput-wide v10, v4, Lrko;->m:J

    sget-object v0, Lcom/my/tracker/applifecycle/MyTrackerAppLifecycle;->b:Lkno;

    sget-object v2, Ljho;->e:Ljho;

    if-nez v2, :cond_10

    new-instance v2, Ljho;

    invoke-direct {v2, v1, v0}, Ljho;-><init>(Lfv7;Lkno;)V

    iget-object v0, v4, Lrko;->f:Llxh;

    const-string v3, "referrer"

    iget-object v0, v0, Llxh;->a:Ljava/lang/Object;

    check-cast v0, Leoo;

    invoke-virtual {v0, v3}, Leoo;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v2, v0}, Ljho;->b(Ljava/lang/String;)V

    :cond_d
    iget-object v0, v4, Lrko;->f:Llxh;

    const-string v3, "apiReferrerSent"

    iget-object v0, v0, Llxh;->a:Ljava/lang/Object;

    check-cast v0, Leoo;

    invoke-virtual {v0, v3}, Leoo;->t(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v4, Lrko;->c:Lxqo;

    new-instance v3, Ljlg;

    const/16 v5, 0x9

    invoke-direct {v3, v2, v5}, Ljlg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgqo;->a:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v0, v5, :cond_e

    :try_start_2
    invoke-virtual {v3}, Ljlg;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    const-string v3, "Async: onUi exception has been caught"

    invoke-static {v3, v0}, Lgod;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_e
    sget-object v0, Lgqo;->a:Landroid/os/Handler;

    new-instance v5, Ljlg;

    const/16 v6, 0xd

    invoke-direct {v5, v3, v6}, Ljlg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_f
    :goto_b
    sput-object v2, Ljho;->e:Ljho;

    :cond_10
    sget-object v0, Llko;->d:Llko;

    if-nez v0, :cond_12

    new-instance v0, Llko;

    invoke-direct {v0, v1}, Llko;-><init>(Lfv7;)V

    iget-object v1, v4, Lrko;->c:Lxqo;

    new-instance v2, Ljlg;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Ljlg;-><init>(Ljava/lang/Object;B)V

    iget-boolean v1, v1, Lxqo;->a:Z

    if-eqz v1, :cond_11

    invoke-static {v2}, Lgqo;->a(Ljava/lang/Runnable;)V

    :cond_11
    sput-object v0, Llko;->d:Llko;

    :cond_12
    return-void

    :goto_c
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_c
.end method

.method public static a(Lgv7;)V
    .locals 0

    .line 534
    sput-object p0, Lcom/my/tracker/applifecycle/MyTrackerAppLifecycle;->a:Lgv7;

    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;Lmtl;Lfv7;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/my/tracker/applifecycle/MyTrackerAppLifecycle;->a(Landroid/app/Activity;Lmtl;Lfv7;)V

    return-void
.end method

.method public static trackLaunchManually(Landroid/app/Activity;)V
    .locals 3

    sget-object v0, Lcom/my/tracker/applifecycle/MyTrackerAppLifecycle;->a:Lgv7;

    if-nez v0, :cond_0

    const-string p0, "MyTracker hasn\'t been initialized yet. You should call MyTracker.initTracker() method first"

    invoke-static {p0}, Lgod;->r(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lmtl;->a()Lmtl;

    move-result-object v1

    new-instance v2, Lumd;

    invoke-direct {v2, p0, v1}, Lumd;-><init>(Landroid/app/Activity;Lmtl;)V

    check-cast v0, Lsho;

    invoke-virtual {v0, v2}, Lsho;->c(Lir5;)V

    return-void
.end method
