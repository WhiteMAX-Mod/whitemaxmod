.class public final Ls2o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static k:Ls2o;

.field public static l:Ls2o;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lci5;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Le3o;

.field public final e:Ljava/util/List;

.field public final f:Lifg;

.field public final g:Llm7;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public final j:Lsrl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, Luhd;->N0(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Ls2o;->k:Ls2o;

    sput-object v0, Ls2o;->l:Ls2o;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls2o;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lci5;Le3o;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lifg;Lsrl;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls2o;->h:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    new-instance v0, Lb9b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lb9b;-><init>(I)V

    sget-object v3, Luhd;->y:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Luhd;->z:Luhd;

    if-nez v4, :cond_0

    sput-object v0, Luhd;->z:Luhd;

    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Ls2o;->a:Landroid/content/Context;

    iput-object p3, p0, Ls2o;->d:Le3o;

    iput-object p4, p0, Ls2o;->c:Landroidx/work/impl/WorkDatabase;

    iput-object p6, p0, Ls2o;->f:Lifg;

    iput-object p7, p0, Ls2o;->j:Lsrl;

    iput-object p2, p0, Ls2o;->b:Lci5;

    iput-object p5, p0, Ls2o;->e:Ljava/util/List;

    iget-object p7, p3, Le3o;->b:Lu36;

    invoke-static {p7}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p7

    new-instance v0, Llm7;

    invoke-direct {v0, p4}, Llm7;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls2o;->g:Llm7;

    iget-object v0, p3, Le3o;->a:Lww;

    sget-object v3, Lgfi;->a:Ljava/lang/String;

    new-instance v3, Lffi;

    invoke-direct {v3, v0, p5, p2, p4}, Lffi;-><init>(Ljava/util/concurrent/Executor;Ljava/util/List;Lci5;Landroidx/work/impl/WorkDatabase;)V

    invoke-virtual {p6, v3}, Lifg;->a(Lpv7;)V

    new-instance p5, Lns8;

    invoke-direct {p5, p1, p0}, Lns8;-><init>(Landroid/content/Context;Ls2o;)V

    invoke-virtual {p3, p5}, Le3o;->a(Ljava/lang/Runnable;)V

    sget-object p0, Ls5m;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lbfg;->a(Landroid/content/Context;Lci5;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p4}, Landroidx/work/impl/WorkDatabase;->z()Lu3o;

    move-result-object p0

    iget-object p0, p0, Lu3o;->a:Ln1i;

    const-string p2, "workspec"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lxxi;

    const/16 p4, 0x13

    invoke-direct {p3, p4}, Lxxi;-><init>(B)V

    invoke-static {p0, p2, p3}, Lt5j;->j(Ln1i;[Ljava/lang/String;Lg09;)Lql8;

    move-result-object p0

    new-instance p2, Lr5m;

    invoke-direct {p2, v2, v1}, Lu4l;-><init>(ILhy5;)V

    new-instance p3, Li3;

    const/16 p4, 0x10

    invoke-direct {p3, p0, p2, p4}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, -0x1

    const/4 p2, 0x2

    invoke-static {p3, p0, p2}, Lcja;->e(Lhi8;II)Lhi8;

    move-result-object p0

    invoke-static {p0}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p0

    new-instance p2, La78;

    const/4 p3, 0x1

    invoke-direct {p2, p1, v1, p3}, La78;-><init>(Landroid/content/Context;Lhy5;B)V

    new-instance p1, Lfk8;

    invoke-direct {p1, p0, p2, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p1, p7}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_1
    return-void

    :goto_0
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    const-string p0, "Cannot initialize WorkManager in direct boot mode"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    throw v1
.end method

.method public static f(Landroid/content/Context;)Ls2o;
    .locals 2

    sget-object v0, Ls2o;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Ls2o;->k:Ls2o;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    sget-object v1, Ls2o;->l:Ls2o;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-nez v1, :cond_2

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    instance-of v1, p0, Lai5;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Lai5;

    invoke-interface {v1}, Lai5;->a()Lci5;

    move-result-object v1

    invoke-static {p0, v1}, Ls2o;->g(Landroid/content/Context;Lci5;)V

    invoke-static {p0}, Ls2o;->f(Landroid/content/Context;)Ls2o;

    move-result-object v1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v1

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3
.end method

.method public static g(Landroid/content/Context;Lci5;)V
    .locals 2

    sget-object v0, Ls2o;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ls2o;->k:Ls2o;

    if-eqz v1, :cond_0

    sget-object p0, Ls2o;->l:Ls2o;

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Ls2o;->l:Ls2o;

    if-nez v1, :cond_1

    invoke-static {p0, p1}, Lu2o;->i(Landroid/content/Context;Lci5;)Ls2o;

    move-result-object v1

    sput-object v1, Ls2o;->l:Ls2o;

    :cond_1
    sput-object v1, Ls2o;->k:Ls2o;

    :cond_2
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcqh;
    .locals 4

    iget-object v0, p0, Ls2o;->b:Lci5;

    iget-object v0, v0, Lci5;->i:Lqpd;

    const-string v1, "CancelWorkByName_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ls2o;->d:Le3o;

    iget-object v2, v2, Le3o;->a:Lww;

    new-instance v3, Lab3;

    invoke-direct {v3, p1, p0}, Lab3;-><init>(Ljava/lang/String;Ls2o;)V

    invoke-static {v0, v1, v2, v3}, Lwy8;->g0(Lqpd;Ljava/lang/String;Ljava/util/concurrent/Executor;Le09;)Lcqh;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/UUID;)Lcqh;
    .locals 4

    iget-object v0, p0, Ls2o;->b:Lci5;

    iget-object v0, v0, Lci5;->i:Lqpd;

    iget-object v1, p0, Ls2o;->d:Le3o;

    iget-object v1, v1, Le3o;->a:Lww;

    new-instance v2, Lwn2;

    const/16 v3, 0x15

    invoke-direct {v2, p0, p1, v3}, Lwn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p0, "CancelWorkById"

    invoke-static {v0, p0, v1, v2}, Lwy8;->g0(Lqpd;Ljava/lang/String;Ljava/util/concurrent/Executor;Le09;)Lcqh;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/UUID;)Landroid/app/PendingIntent;
    .locals 2

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ls2o;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lc8l;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const/high16 v0, 0xa000000

    goto :goto_0

    :cond_0
    const/high16 v0, 0x8000000

    :goto_0
    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lm3o;)V
    .locals 6

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance v0, Lh2o;

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lh2o;-><init>(Ls2o;Ljava/lang/String;ILjava/util/List;I)V

    invoke-virtual {v0}, Lh2o;->l0()Lqre;

    return-void

    :cond_0
    const-string p0, "enqueue needs at least one WorkRequest."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;ILzdf;)Lqre;
    .locals 7

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Ls2o;->b:Lci5;

    iget-object p2, p2, Lci5;->i:Lqpd;

    const-string v0, "enqueueUniquePeriodic_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ls2o;->d:Le3o;

    iget-object v1, v1, Le3o;->a:Lww;

    new-instance v2, Lf6;

    const/16 v3, 0xd

    invoke-direct {v2, p0, p1, p3, v3}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, v0, v1, v2}, Lwy8;->g0(Lqpd;Ljava/lang/String;Ljava/util/concurrent/Executor;Le09;)Lcqh;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    new-instance v1, Lh2o;

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lh2o;-><init>(Ls2o;Ljava/lang/String;ILjava/util/List;I)V

    invoke-virtual {v1}, Lh2o;->l0()Lqre;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 2

    sget-object v0, Ls2o;->m:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Ls2o;->h:Z

    iget-object v1, p0, Ls2o;->i:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v1, 0x0

    iput-object v1, p0, Ls2o;->i:Landroid/content/BroadcastReceiver$PendingResult;

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Ls2o;->b:Lci5;

    iget-object v0, v0, Lci5;->i:Lqpd;

    const-string v0, "ReschedulingWork"

    new-instance v1, Lgbg;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lgbg;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lsz8;->R0()Z

    move-result p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {v0}, Lsz8;->w(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lgbg;->d()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_2
    throw v0
.end method
