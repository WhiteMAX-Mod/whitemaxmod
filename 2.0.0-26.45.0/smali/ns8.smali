.class public final Lns8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final e:Ljava/lang/String;

.field public static final f:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ls2o;

.field public final c:Llm7;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ForceStopRunnable"

    invoke-static {v0}, Luhd;->N0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lns8;->e:Ljava/lang/String;

    const-wide v0, 0x496cebb800L

    sput-wide v0, Lns8;->f:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls2o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lns8;->a:Landroid/content/Context;

    iput-object p2, p0, Lns8;->b:Ls2o;

    iget-object p1, p2, Ls2o;->g:Llm7;

    iput-object p1, p0, Lns8;->c:Llm7;

    const/4 p1, 0x0

    iput p1, p0, Lns8;->d:I

    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 5

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    const/high16 v1, 0xa000000

    goto :goto_0

    :cond_0
    const/high16 v1, 0x8000000

    :goto_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, -0x1

    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lns8;->f:J

    add-long/2addr v1, v3

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "last_force_stop_ms"

    iget-object v2, v0, Lns8;->c:Llm7;

    iget-object v3, v0, Lns8;->b:Ls2o;

    iget-object v4, v3, Ls2o;->b:Lci5;

    iget-object v5, v3, Ls2o;->g:Llm7;

    iget-object v6, v3, Ls2o;->c:Landroidx/work/impl/WorkDatabase;

    sget-object v7, Li8l;->f:Ljava/lang/String;

    iget-object v0, v0, Lns8;->a:Landroid/content/Context;

    invoke-static {v0}, Lhja;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v7

    invoke-static {v0, v7}, Li8l;->b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->w()Lg8l;

    move-result-object v9

    iget-object v9, v9, Lg8l;->a:Ln1i;

    new-instance v10, Lxxi;

    const/4 v11, 0x5

    invoke-direct {v10, v11}, Lxxi;-><init>(B)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static {v9, v11, v12, v10}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    goto :goto_0

    :cond_0
    move v10, v12

    :goto_0
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13, v10}, Ljava/util/HashSet;-><init>(I)V

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/job/JobInfo;

    invoke-static {v10}, Li8l;->f(Landroid/app/job/JobInfo;)Ln2o;

    move-result-object v14

    if-eqz v14, :cond_1

    iget-object v10, v14, Ln2o;->a:Ljava/lang/String;

    invoke-virtual {v13, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Landroid/app/job/JobInfo;->getId()I

    move-result v10

    invoke-static {v7, v10}, Li8l;->a(Landroid/app/job/JobScheduler;I)V

    goto :goto_1

    :cond_2
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v13, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v7

    sget-object v8, Li8l;->f:Ljava/lang/String;

    const-string v10, "Reconciling jobs"

    invoke-virtual {v7, v8, v10}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    move v7, v11

    goto :goto_2

    :cond_4
    move v7, v12

    :goto_2
    const-wide/16 v13, -0x1

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Ln1i;->c()V

    :try_start_0
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->z()Lu3o;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v13, v14, v10}, Lu3o;->f(JLjava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Ln1i;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Ln1i;->m()V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Ln1i;->m()V

    throw v0

    :cond_6
    :goto_4
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->z()Lu3o;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->y()Li3o;

    move-result-object v9

    invoke-virtual {v6}, Ln1i;->c()V

    :try_start_1
    iget-object v10, v8, Lu3o;->a:Ln1i;

    new-instance v15, Lxxi;

    const/16 v13, 0x11

    invoke-direct {v15, v13}, Lxxi;-><init>(B)V

    invoke-static {v10, v11, v12, v15}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_7

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_7

    move v13, v11

    goto :goto_5

    :cond_7
    move v13, v12

    :goto_5
    if-eqz v13, :cond_8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lq3o;

    sget-object v15, Lp2o;->a:Lp2o;

    iget-object v14, v14, Lq3o;->a:Ljava/lang/String;

    invoke-virtual {v8, v15, v14}, Lu3o;->g(Lp2o;Ljava/lang/String;)V

    const/16 v15, -0x200

    invoke-virtual {v8, v15, v14}, Lu3o;->h(ILjava/lang/String;)V

    const-wide/16 v11, -0x1

    invoke-virtual {v8, v11, v12, v14}, Lu3o;->f(JLjava/lang/String;)V

    goto :goto_6

    :cond_8
    iget-object v8, v9, Li3o;->a:Ln1i;

    new-instance v9, Lxxi;

    const/16 v10, 0x10

    invoke-direct {v9, v10}, Lxxi;-><init>(B)V

    const/4 v10, 0x1

    const/4 v15, 0x0

    invoke-static {v8, v15, v10, v9}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    invoke-virtual {v6}, Ln1i;->r()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v6}, Ln1i;->m()V

    if-nez v13, :cond_9

    if-nez v7, :cond_9

    const/4 v10, 0x0

    goto :goto_7

    :cond_9
    const/4 v10, 0x1

    :goto_7
    iget-object v7, v5, Llm7;->a:Ljava/lang/Object;

    check-cast v7, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->u()Lo7g;

    move-result-object v7

    const-string v8, "reschedule_needed"

    invoke-virtual {v7, v8}, Lo7g;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const/16 v9, 0x12

    const-wide/16 v11, 0x0

    sget-object v13, Lns8;->e:Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-wide/16 v18, 0x1

    cmp-long v7, v16, v18

    if-nez v7, :cond_a

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v0

    const-string v1, "Rescheduling Workers."

    invoke-virtual {v0, v13, v1}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ls2o;->i()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln7g;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v1, v8}, Ln7g;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v5, Llm7;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->u()Lo7g;

    move-result-object v1

    iget-object v2, v1, Lo7g;->a:Ln1i;

    new-instance v3, Lcq;

    invoke-direct {v3, v1, v0, v9}, Lcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v10, 0x1

    const/4 v15, 0x0

    invoke-static {v2, v15, v10, v3}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    return-void

    :cond_a
    :try_start_2
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v5, v7, :cond_b

    const/high16 v7, 0x22000000

    goto :goto_8

    :cond_b
    const/high16 v7, 0x20000000

    :goto_8
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    new-instance v14, Landroid/content/ComponentName;

    const-class v11, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    invoke-direct {v14, v0, v11}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v8, v14}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v11, "ACTION_FORCE_STOP_RESCHEDULE"

    invoke-virtual {v8, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v11, -0x1

    invoke-static {v0, v11, v8, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    const/16 v8, 0x1e

    if-lt v5, v8, :cond_f

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroid/app/PendingIntent;->cancel()V

    :cond_c
    const-string v5, "activity"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-static {v0}, Ls4;->o(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_10

    iget-object v5, v2, Llm7;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->u()Lo7g;

    move-result-object v5

    invoke-virtual {v5, v1}, Lo7g;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_9

    :cond_d
    const-wide/16 v11, 0x0

    :goto_9
    const/4 v5, 0x0

    :goto_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_10

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ls4;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v7

    invoke-static {v7}, Ls4;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v8

    const/16 v14, 0xa

    if-ne v8, v14, :cond_e

    invoke-static {v7}, Ls4;->u(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v7

    cmp-long v7, v7, v11

    if-gez v7, :cond_12

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_f
    if-nez v7, :cond_10

    invoke-static {v0}, Lns8;->c(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_c

    :cond_10
    if-eqz v10, :cond_11

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v0

    const-string v1, "Found unfinished work, scheduling it."

    invoke-virtual {v0, v13, v1}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Ls2o;->e:Ljava/util/List;

    invoke-static {v4, v6, v0}, Lgfi;->b(Lci5;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_11
    return-void

    :catch_0
    move-exception v0

    goto :goto_b

    :catch_1
    move-exception v0

    :goto_b
    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v5

    const-string v6, "Ignoring exception"

    invoke-virtual {v5, v13, v6, v0}, Luhd;->U0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/RuntimeException;)V

    :cond_12
    :goto_c
    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v0

    const-string v5, "Application was force-stopped, rescheduling."

    invoke-virtual {v0, v13, v5}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ls2o;->i()V

    iget-object v0, v4, Lci5;->d:Lmpd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln7g;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v0, v3, v1}, Ln7g;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v2, Llm7;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->u()Lo7g;

    move-result-object v1

    iget-object v2, v1, Lo7g;->a:Ln1i;

    new-instance v3, Lcq;

    invoke-direct {v3, v1, v0, v9}, Lcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v10, 0x1

    const/4 v15, 0x0

    invoke-static {v2, v15, v10, v3}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, Ln1i;->m()V

    throw v0
.end method

.method public final b()Z
    .locals 4

    iget-object v0, p0, Lns8;->b:Ls2o;

    iget-object v0, v0, Ls2o;->b:Lci5;

    iget-object v1, v0, Lci5;->g:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    sget-object v2, Lns8;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object p0

    const-string v0, "The default process name was not specified."

    invoke-virtual {p0, v2, v0}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lns8;->a:Landroid/content/Context;

    invoke-static {p0, v0}, Lbfg;->a(Landroid/content/Context;Lci5;)Z

    move-result p0

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Is default app process = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public final run()V
    .locals 12

    iget-object v0, p0, Lns8;->a:Landroid/content/Context;

    sget-object v1, Lns8;->e:Ljava/lang/String;

    iget-object v2, p0, Lns8;->b:Ls2o;

    iget-object v3, v2, Ls2o;->b:Lci5;

    :try_start_0
    invoke-virtual {p0}, Lns8;->b()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    :catch_0
    :goto_0
    :try_start_1
    invoke-static {v0}, Lrj0;->z(Landroid/content/Context;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v4

    const-string v5, "Performing cleanup operations."

    invoke-virtual {v4, v1, v5}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0}, Lns8;->a()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    invoke-virtual {v2}, Ls2o;->h()V

    return-void

    :catch_1
    move-exception v4

    goto :goto_1

    :catch_2
    move-exception v4

    goto :goto_1

    :catch_3
    move-exception v4

    goto :goto_1

    :catch_4
    move-exception v4

    goto :goto_1

    :catch_5
    move-exception v4

    goto :goto_1

    :catch_6
    move-exception v4

    goto :goto_1

    :catch_7
    move-exception v4

    goto :goto_1

    :catch_8
    move-exception v4

    :goto_1
    :try_start_4
    iget v5, p0, Lns8;->d:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lns8;->d:I

    const/4 v6, 0x3

    if-lt v5, v6, :cond_2

    invoke-static {v0}, Lu6p;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    goto :goto_2

    :cond_1
    const-string p0, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot"

    :goto_2
    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v0

    invoke-virtual {v0, v1, p0, v4}, Luhd;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_2
    int-to-long v5, v5

    const-wide/16 v7, 0x12c

    mul-long/2addr v5, v7

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Retrying after "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v1, v5, v4}, Luhd;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v4, p0, Lns8;->d:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    int-to-long v4, v4

    mul-long/2addr v4, v7

    :try_start_5
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :catch_9
    move-exception p0

    :try_start_6
    const-string v0, "Unexpected SQLite exception during migrations"

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v4

    invoke-virtual {v4, v1, v0}, Luhd;->G(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Ls2o;->h()V

    throw p0
.end method
