.class public final Lfco;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static k:Lfco;

.field public static l:Lfco;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsl5;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Lrco;

.field public final e:Ljava/util/List;

.field public final f:Limg;

.field public final g:Llxh;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public final j:Lj0m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, Lpbe;->p0(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lfco;->k:Lfco;

    sput-object v0, Lfco;->l:Lfco;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfco;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsl5;Lrco;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Limg;Lj0m;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfco;->h:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    new-instance v0, Lifb;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lifb;-><init>(I)V

    sget-object v3, Lpbe;->y:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lpbe;->z:Lpbe;

    if-nez v4, :cond_0

    sput-object v0, Lpbe;->z:Lpbe;

    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Lfco;->a:Landroid/content/Context;

    iput-object p3, p0, Lfco;->d:Lrco;

    iput-object p4, p0, Lfco;->c:Landroidx/work/impl/WorkDatabase;

    iput-object p6, p0, Lfco;->f:Limg;

    iput-object p7, p0, Lfco;->j:Lj0m;

    iput-object p2, p0, Lfco;->b:Lsl5;

    iput-object p5, p0, Lfco;->e:Ljava/util/List;

    iget-object p7, p3, Lrco;->b:Lp76;

    invoke-static {p7}, Lhco;->a(Ln76;)Lr16;

    move-result-object p7

    new-instance v0, Llxh;

    invoke-direct {v0, p4}, Llxh;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lfco;->g:Llxh;

    iget-object v0, p3, Lrco;->a:Lkx;

    sget-object v3, Lwmi;->a:Ljava/lang/String;

    new-instance v3, Lvmi;

    invoke-direct {v3, v0, p5, p2, p4}, Lvmi;-><init>(Ljava/util/concurrent/Executor;Ljava/util/List;Lsl5;Landroidx/work/impl/WorkDatabase;)V

    invoke-virtual {p6, v3}, Limg;->a(Lf08;)V

    new-instance p5, Lmx8;

    invoke-direct {p5, p1, p0}, Lmx8;-><init>(Landroid/content/Context;Lfco;)V

    invoke-virtual {p3, p5}, Lrco;->a(Ljava/lang/Runnable;)V

    sget-object p0, Llem;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lcmg;->a(Landroid/content/Context;Lsl5;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p4}, Landroidx/work/impl/WorkDatabase;->z()Lhdo;

    move-result-object p0

    iget-object p0, p0, Lhdo;->a:Lf9i;

    const-string p2, "workspec"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lv4j;

    const/16 p4, 0x16

    invoke-direct {p3, p4}, Lv4j;-><init>(B)V

    invoke-static {p0, p2, p3}, Lv5p;->f(Lf9i;[Ljava/lang/String;Lv59;)Lpq8;

    move-result-object p0

    new-instance p2, Lkem;

    invoke-direct {p2, v2, v1}, Lgdl;-><init>(ILw16;)V

    new-instance p3, Li3;

    const/16 p4, 0x10

    invoke-direct {p3, p0, p2, p4}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, -0x1

    const/4 p2, 0x2

    invoke-static {p3, p0, p2}, Lhgd;->p(Ldn8;II)Ldn8;

    move-result-object p0

    invoke-static {p0}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p0

    new-instance p2, Lqb8;

    const/4 p3, 0x1

    invoke-direct {p2, p1, v1, p3}, Lqb8;-><init>(Landroid/content/Context;Lw16;B)V

    new-instance p1, Ldp8;

    invoke-direct {p1, p0, p2, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p1, p7}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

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

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    throw v1
.end method

.method public static f(Landroid/content/Context;)Lfco;
    .locals 2

    sget-object v0, Lfco;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lfco;->k:Lfco;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    sget-object v1, Lfco;->l:Lfco;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-nez v1, :cond_2

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    instance-of v1, p0, Lql5;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Lql5;

    invoke-interface {v1}, Lql5;->a()Lsl5;

    move-result-object v1

    invoke-static {p0, v1}, Lfco;->g(Landroid/content/Context;Lsl5;)V

    invoke-static {p0}, Lfco;->f(Landroid/content/Context;)Lfco;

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

.method public static g(Landroid/content/Context;Lsl5;)V
    .locals 2

    sget-object v0, Lfco;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lfco;->k:Lfco;

    if-eqz v1, :cond_0

    sget-object p0, Lfco;->l:Lfco;

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lfco;->l:Lfco;

    if-nez v1, :cond_1

    invoke-static {p0, p1}, Lhco;->t(Landroid/content/Context;Lsl5;)Lfco;

    move-result-object v1

    sput-object v1, Lfco;->l:Lfco;

    :cond_1
    sput-object v1, Lfco;->k:Lfco;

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
.method public final a(Ljava/lang/String;)Lz6k;
    .locals 4

    iget-object v0, p0, Lfco;->b:Lsl5;

    iget-object v0, v0, Lsl5;->i:Lwvd;

    const-string v1, "CancelWorkByName_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfco;->d:Lrco;

    iget-object v2, v2, Lrco;->a:Lkx;

    new-instance v3, Lje3;

    invoke-direct {v3, p1, p0}, Lje3;-><init>(Ljava/lang/String;Lfco;)V

    invoke-static {v0, v1, v2, v3}, Lqcb;->G(Lwvd;Ljava/lang/String;Ljava/util/concurrent/Executor;Lt59;)Lz6k;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/UUID;)Lz6k;
    .locals 4

    iget-object v0, p0, Lfco;->b:Lsl5;

    iget-object v0, v0, Lsl5;->i:Lwvd;

    iget-object v1, p0, Lfco;->d:Lrco;

    iget-object v1, v1, Lrco;->a:Lkx;

    new-instance v2, Lzp2;

    const/16 v3, 0x16

    invoke-direct {v2, p0, p1, v3}, Lzp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p0, "CancelWorkById"

    invoke-static {v0, p0, v1, v2}, Lqcb;->G(Lwvd;Ljava/lang/String;Ljava/util/concurrent/Executor;Lt59;)Lz6k;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/UUID;)Landroid/app/PendingIntent;
    .locals 2

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lfco;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Ltgl;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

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

.method public final d(Lzco;)V
    .locals 6

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance v0, Lubo;

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lubo;-><init>(Lfco;Ljava/lang/String;ILjava/util/List;I)V

    invoke-virtual {v0}, Lubo;->P()Leye;

    return-void

    :cond_0
    const-string p0, "enqueue needs at least one WorkRequest."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;ILtkf;)Leye;
    .locals 7

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lfco;->b:Lsl5;

    iget-object p2, p2, Lsl5;->i:Lwvd;

    const-string v0, "enqueueUniquePeriodic_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfco;->d:Lrco;

    iget-object v1, v1, Lrco;->a:Lkx;

    new-instance v2, Lg6;

    const/16 v3, 0xd

    invoke-direct {v2, p0, p1, p3, v3}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, v0, v1, v2}, Lqcb;->G(Lwvd;Ljava/lang/String;Ljava/util/concurrent/Executor;Lt59;)Lz6k;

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
    new-instance v1, Lubo;

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lubo;-><init>(Lfco;Ljava/lang/String;ILjava/util/List;I)V

    invoke-virtual {v1}, Lubo;->P()Leye;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 2

    sget-object v0, Lfco;->m:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lfco;->h:Z

    iget-object v1, p0, Lfco;->i:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v1, 0x0

    iput-object v1, p0, Lfco;->i:Landroid/content/BroadcastReceiver$PendingResult;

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

    iget-object v0, p0, Lfco;->b:Lsl5;

    iget-object v0, v0, Lsl5;->i:Lwvd;

    const-string v0, "ReschedulingWork"

    new-instance v1, Ltbo;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ltbo;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lfya;->w()Z

    move-result p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {v0}, Lfya;->e(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Ltbo;->d()Ljava/lang/Object;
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
