.class public final synthetic Li6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/android/initialization/AccountInitializer;


# direct methods
.method public synthetic constructor <init>(Lone/me/android/OneMeApplication;Lone/me/android/initialization/AccountInitializer;)V
    .locals 0

    const/4 p1, 0x5

    iput-byte p1, p0, Li6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li6;->b:Lone/me/android/initialization/AccountInitializer;

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/android/initialization/AccountInitializer;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Li6;->a:B

    iput-object p1, p0, Li6;->b:Lone/me/android/initialization/AccountInitializer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Li6;->a:B

    const/16 v1, 0x9

    const/16 v2, 0x1c

    const/16 v3, 0x12

    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x18

    const/16 v7, 0x8

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object p0, p0, Li6;->b:Lone/me/android/initialization/AccountInitializer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->e()Le4g;

    move-result-object v0

    invoke-virtual {v0}, Le4g;->V()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwnk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lunk;

    if-eqz v0, :cond_0

    const/16 v0, 0x132

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkve;

    invoke-interface {p0}, Lkve;->c()V

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->e()Le4g;

    move-result-object v0

    invoke-virtual {v0}, Le4g;->K()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljve;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lhve;

    if-eqz v0, :cond_1

    const/16 v0, 0x133

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkve;

    invoke-interface {p0}, Lkve;->c()V

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    const/16 v0, 0x1a1

    invoke-static {p0, v0}, Lj76;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lujk;

    iget-object p0, p0, Lone/me/android/initialization/AccountInitializer;->b:Laab;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "STORIES_CLEAN_UP"

    invoke-virtual {p0, v1, v12}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/work/PeriodicWorkRequest$Builder;

    const-class v3, Lone/me/stories/core/workers/StoriesCleanupScheduler$StoriesCleanupWorker;

    invoke-direct {v2, v3, v5, v6, v4}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v2, v1}, Lyco;->a(Ljava/lang/String;)Lyco;

    move-result-object v2

    check-cast v2, Landroidx/work/PeriodicWorkRequest$Builder;

    new-array v3, v11, [Lb5f;

    invoke-static {p0, v3}, Lb16;->E(Laab;[Lb5f;)Luf6;

    move-result-object p0

    invoke-virtual {v2, p0}, Lyco;->m(Luf6;)Lyco;

    move-result-object p0

    check-cast p0, Landroidx/work/PeriodicWorkRequest$Builder;

    invoke-virtual {p0}, Lyco;->b()Lzco;

    move-result-object p0

    check-cast p0, Ltkf;

    const-class v2, Lujk;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_2

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "Scheduling StoriesCleanupWorker"

    invoke-virtual {v3, v4, v2, v5, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v2, v0, Lujk;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loco;

    invoke-static {v2, v1, v10, p0, v7}, Loco;->e(Loco;Ljava/lang/String;ILtkf;I)Li2b;

    iget-object p0, v0, Lujk;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpdo;

    invoke-virtual {p0, v1}, Lpdo;->a(Ljava/lang/String;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    const/16 v0, 0x228

    invoke-static {p0, v0}, Lj76;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lppm;

    iget-object p0, p0, Lone/me/android/initialization/AccountInitializer;->b:Laab;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UPLOADS_CLEAN_UP"

    invoke-virtual {p0, v1, v12}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/work/PeriodicWorkRequest$Builder;

    const-class v3, Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;

    invoke-direct {v2, v3, v5, v6, v4}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v2, v1}, Lyco;->a(Ljava/lang/String;)Lyco;

    move-result-object v2

    check-cast v2, Landroidx/work/PeriodicWorkRequest$Builder;

    new-array v3, v11, [Lb5f;

    invoke-static {p0, v3}, Lb16;->E(Laab;[Lb5f;)Luf6;

    move-result-object p0

    invoke-virtual {v2, p0}, Lyco;->m(Luf6;)Lyco;

    move-result-object p0

    check-cast p0, Landroidx/work/PeriodicWorkRequest$Builder;

    invoke-virtual {p0}, Lyco;->b()Lzco;

    move-result-object p0

    check-cast p0, Ltkf;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Scheduling UploadsCleanupWorker with request "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "UploadsCleanupScheduler"

    invoke-virtual {v2, v3, v5, v4, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v2, v0, Lppm;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loco;

    invoke-static {v2, v1, v10, p0, v7}, Loco;->e(Loco;Ljava/lang/String;ILtkf;I)Li2b;

    iget-object p0, v0, Lppm;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpdo;

    invoke-virtual {p0, v1}, Lpdo;->a(Ljava/lang/String;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_3
    const/16 v0, 0x526

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm4a;

    iget-object v0, p0, Lm4a;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losm;

    new-instance v1, Lzn8;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v12, v2}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v12, v11, v1, v10}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_4
    new-instance v0, Lz6k;

    new-instance v1, Lx5;

    invoke-direct {v1, p0, v11}, Lx5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    new-instance p0, Lggl;

    invoke-direct {p0, v1}, Lggl;-><init>(Lt59;)V

    invoke-direct {v0, p0, v3}, Lz6k;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lone/me/android/di/ConcurrentComponent;->INSTANCE:Lone/me/android/di/ConcurrentComponent;

    invoke-virtual {p0}, Lone/me/android/di/ConcurrentComponent;->getExecutors()Lqie;

    move-result-object p0

    invoke-virtual {p0}, Lqie;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance v1, Ld6;

    invoke-direct {v1, v0, v2}, Ld6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_5
    const/16 v0, 0x525

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpi6;

    iget-object v0, p0, Lpi6;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->F()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li17;

    sget-object v1, Lf17;->q:Lf17;

    invoke-virtual {v0, v1}, Li17;->a(Lf17;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lpi6;->a:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_5

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "report: db_stat devnull event disabled, skip"

    invoke-virtual {v0, v1, p0, v2, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lpi6;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losm;

    new-instance v1, Liq4;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v12, v2}, Liq4;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v12, v11, v1, v10}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_5
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_6
    const/16 v0, 0x524

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lba6;

    iget-object v0, p0, Lba6;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->F()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li17;

    sget-object v1, Lf17;->p:Lf17;

    invoke-virtual {v0, v1}, Li17;->a(Lf17;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object p0, p0, Lba6;->a:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_7

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "report: crit_log devnull event disabled, skip"

    invoke-virtual {v0, v1, p0, v2, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lba6;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losm;

    new-instance v1, Lyd;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v12, v2}, Lyd;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v12, v11, v1, v10}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_7
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_7
    sget-object v0, Lpem;->a:Lpem;

    const/16 v1, 0x64

    invoke-static {p0, v1}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll81;

    sget-object v1, Lreb;->f:Lreb;

    iget-object v2, p0, Ll81;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->i5:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x13d

    aget-object v4, v3, v4

    invoke-virtual {v2, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_9

    iget-object v2, p0, Ll81;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v11, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Ll81;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->j5:La4g;

    const/16 v4, 0x13e

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    :try_start_0
    iget-object v2, p0, Ll81;->k:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpqb;

    invoke-virtual {v2}, Lpqb;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v0

    goto :goto_2

    :catchall_0
    move-exception v2

    new-instance v3, Lu5i;

    invoke-direct {v3, v2}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object p0, p0, Ll81;->e:Ljava/lang/String;

    invoke-static {v2}, Ld5p;->b(Ljava/lang/Throwable;)Lone/me/statistics/androidperf/battery/BatteryRegistrarException;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "Failed to initialize battery lib"

    invoke-virtual {v3, v1, p0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    iget-object v1, p0, Ll81;->m:Lr16;

    new-instance v2, Lds;

    invoke-direct {v2, p0, v12, v9}, Lds;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v12, v11, v2, v10}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_3

    :cond_9
    iget-object p0, p0, Ll81;->e:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "Battery registrar is already started or disabled"

    invoke-virtual {v2, v1, p0, v3, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    return-object v0

    :pswitch_8
    const/16 v0, 0x374

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2a;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_9
    const/16 v0, 0x16c

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz7i;

    iget-object v0, p0, Lz7i;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lz7i;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laci;

    iget-object v1, p0, Lz7i;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v2, Lft;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v12, v3}, Lft;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, v11, v2, v8}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, p0, Lz7i;->h:Lc7k;

    :cond_b
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_a
    const/16 v0, 0x60

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll18;

    sget-object v0, Lreb;->f:Lreb;

    iget-object v2, p0, Ll18;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    invoke-virtual {v2}, Le4g;->F()Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li17;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Li17;->b:[Lpwa;

    aget-object v1, v3, v1

    const-string v1, "exit_reason"

    invoke-virtual {v2, v1}, Li17;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object p0, p0, Ll18;->b:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "init: exit reason stat disabled"

    invoke-virtual {v1, v0, p0, v2, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_c
    iget-object v1, p0, Ll18;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v11, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object p0, p0, Ll18;->b:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "init: already started"

    invoke-virtual {v1, v0, p0, v2, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_e

    iget-object p0, p0, Ll18;->b:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "init: exit info not available below API R"

    invoke-virtual {v1, v0, p0, v2, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_e
    iget-object v1, p0, Ll18;->a:Landroid/content/Context;

    :try_start_1
    const-class v2, Landroid/app/ActivityManager;

    invoke-static {v1, v2}, Lv06;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f

    check-cast v2, Landroid/app/ActivityManager;

    invoke-static {v2}, Ls4;->z(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ls4;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v2

    goto :goto_4

    :cond_f
    const-string v2, "Required value was null."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v3, Lu5i;

    invoke-direct {v3, v2}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_4
    invoke-static {v2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_10

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, "Error during retrieving exit reason!"

    invoke-virtual {v4, v0, v1, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    instance-of v1, v2, Lu5i;

    if-eqz v1, :cond_11

    move-object v2, v12

    :cond_11
    invoke-static {v2}, Ls4;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v1

    if-nez v1, :cond_12

    iget-object p0, p0, Ll18;->b:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "init: no previous exit info"

    invoke-virtual {v1, v0, p0, v2, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_12
    iget-object p0, p0, Ll18;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk18;

    invoke-virtual {p0, v1}, Lk18;->a(Landroid/app/ApplicationExitInfo;)V

    :cond_13
    :goto_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_b
    const/16 v0, 0x3e

    invoke-static {p0, v0}, Lj76;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldei;

    const/16 v1, 0x5e

    invoke-static {p0, v1}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgec;

    invoke-virtual {v0, p0}, Ldei;->e(Lt10;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_c
    const/16 v0, 0x516

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lst9;

    invoke-virtual {p0}, Lst9;->a()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_d
    const/16 v0, 0x334

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loq2;

    iget-object p0, p0, Loq2;->a:Ler2;

    iget-object p0, p0, Ler2;->k:Lc7k;

    invoke-virtual {p0}, Lvpa;->start()Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_e
    sget-object v0, Lone/me/android/di/ConcurrentComponent;->INSTANCE:Lone/me/android/di/ConcurrentComponent;

    invoke-virtual {v0}, Lone/me/android/di/ConcurrentComponent;->getExecutors()Lqie;

    move-result-object v0

    invoke-virtual {v0}, Lqie;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Ld6;

    invoke-direct {v1, p0, v9}, Ld6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_f
    :try_start_2
    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x515

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1b;

    new-instance v1, Lv6;

    invoke-direct {v1, v0, v12, v11}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1}, Ls25;->T(Lj69;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    iget-object p0, p0, Lone/me/android/initialization/AccountInitializer;->d:Ljava/lang/String;

    const-string v1, "fail to upgrade library!"

    invoke-static {p0, v1, v0}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_10
    const/16 v0, 0x4f8

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La59;

    iget-object p0, p0, Lone/me/android/initialization/AccountInitializer;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "load "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " success!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_11
    new-instance v0, Lt6;

    invoke-direct {v0, p0, v12, v9}, Lt6;-><init>(Lone/me/android/initialization/AccountInitializer;Lw16;B)V

    invoke-static {v0}, Ls25;->T(Lj69;)Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_12
    const/16 v0, 0x24

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqea;

    iget-object v0, p0, Lqea;->b:Lr16;

    new-instance v1, Likf;

    invoke-direct {v1, v0}, Likf;-><init>(Lr16;)V

    new-instance v0, Lpea;

    invoke-direct {v0, p0, v12}, Lpea;-><init>(Lqea;Lw16;)V

    invoke-static {v1, v12, v11, v0, v10}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_13
    const/16 v0, 0x89

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losm;

    new-instance v1, Lw5e;

    invoke-direct {v1, p0, v12, v8}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v12, v11, v1, v10}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_14
    sget-object v0, Ljoe;->a:Ljoe;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x4fd

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcrb;

    new-instance v1, Lx5;

    invoke-direct {v1, p0, v9}, Lx5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    iput-object v1, v0, Lcrb;->a:Lt59;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_15
    const/16 v0, 0x4fc

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh3e;

    iget-object v0, p0, Lh3e;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laci;

    new-instance v1, Lzn8;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v12, v2}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v12, v11, v1, v10}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_16
    const/16 v0, 0x124

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loz0;

    invoke-virtual {p0}, Loz0;->e()Z

    move-result v0

    const-string v1, "KeepBackground"

    if-eqz v0, :cond_14

    iget-object v0, p0, Loz0;->k:Libk;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lez0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcz0;

    if-nez v0, :cond_14

    const-string v0, "onAppStart: PMS disabled, force-disabling feature"

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v11}, Loz0;->j(Z)V

    goto :goto_7

    :cond_14
    invoke-virtual {p0}, Loz0;->e()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Loz0;->b()Ldei;

    move-result-object v0

    invoke-virtual {v0, p0}, Ldei;->e(Lt10;)V

    invoke-virtual {p0}, Loz0;->b()Ldei;

    move-result-object v0

    invoke-virtual {v0}, Ldei;->g()Z

    move-result v0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_15

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, "onAppStart: appVisibility appVisible: "

    invoke-static {v4, v0}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v1, p0, Loz0;->c:Laci;

    iget-object v2, p0, Loz0;->d:Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->c()Lll9;

    move-result-object v2

    iget-object v2, v2, Lll9;->e:Lll9;

    new-instance v3, Lkz0;

    invoke-direct {v3, v0, p0, v12}, Lkz0;-><init>(ZLoz0;Lw16;)V

    invoke-static {v1, v2, v11, v3, v8}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_16
    :goto_7
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_17
    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object p0

    sget-object v0, Lpk5;->m:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    sget-object v1, Lvf7;->b:Loo0;

    const-wide/16 v1, 0xa

    sget-object v3, Lcg7;->f:Lcg7;

    invoke-static {v1, v2, v3}, Lcd7;->F(JLcg7;)J

    move-result-wide v1

    sget-object v3, Lfg9;->a:Lfg9;

    new-instance v4, Lh6k;

    invoke-direct {v4, v1, v2, p0, v12}, Lh6k;-><init>(JLfge;Lw16;)V

    invoke-static {v3, v0, v11, v4, v8}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_18
    invoke-static {p0, v1}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldu6;

    new-instance v1, Leoo;

    invoke-direct {v1, v0, v3}, Leoo;-><init>(Ljava/lang/Object;B)V

    sput-object v1, Lfya;->m:Leoo;

    new-instance v0, Lx1a;

    sget-object v1, Lone/me/android/di/ConcurrentComponent;->INSTANCE:Lone/me/android/di/ConcurrentComponent;

    invoke-virtual {v1}, Lone/me/android/di/ConcurrentComponent;->getExecutors()Lqie;

    move-result-object v3

    invoke-virtual {v3}, Lqie;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-virtual {v1}, Lone/me/android/di/ConcurrentComponent;->getExecutors()Lqie;

    move-result-object v1

    invoke-virtual {v1}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v3, v1, v2}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lz6k;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Lz6k;-><init>(Ljava/lang/Object;B)V

    sput-object v1, Lfya;->l:Lz6k;

    const/16 v0, 0x2ff

    invoke-static {p0, v0}, Lj76;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llsm;

    new-instance v1, Lyq7;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Lyq7;-><init>(Ljava/lang/Object;B)V

    sput-object v1, Lfya;->n:Lyq7;

    sget-object v0, Lkee;->a:Lkee;

    new-instance v0, Lz6k;

    invoke-direct {v0, p0, v8}, Lz6k;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Llxh;

    invoke-direct {p0, v0}, Llxh;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lfya;->k:Llxh;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_19
    new-instance v0, Lb6;

    invoke-direct {v0, p0}, Lb6;-><init>(Lone/me/android/initialization/AccountInitializer;)V

    sput-object v0, Lone/me/sdk/database/OneMeRoomDatabase;->o:Lb6;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1a
    const/16 v0, 0x225

    invoke-static {p0, v0}, Lj76;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj6;

    iget-object p0, p0, Lone/me/android/initialization/AccountInitializer;->b:Laab;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DB_CLEAN_UP"

    invoke-virtual {p0, v1, v12}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/work/PeriodicWorkRequest$Builder;

    const-class v3, Lru/ok/tamtam/android/services/DbCleanUpScheduler$DbCleanUpWorker;

    invoke-direct {v2, v3, v5, v6, v4}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v2, v1}, Lyco;->a(Ljava/lang/String;)Lyco;

    move-result-object v2

    check-cast v2, Landroidx/work/PeriodicWorkRequest$Builder;

    new-array v3, v11, [Lb5f;

    invoke-static {p0, v3}, Lb16;->E(Laab;[Lb5f;)Luf6;

    move-result-object p0

    invoke-virtual {v2, p0}, Lyco;->m(Luf6;)Lyco;

    move-result-object p0

    check-cast p0, Landroidx/work/PeriodicWorkRequest$Builder;

    invoke-virtual {p0}, Lyco;->b()Lzco;

    move-result-object p0

    check-cast p0, Ltkf;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Scheduling DbCleanUpWorker with request "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DbCleanUpScheduler"

    invoke-static {v3, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lsj6;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loco;

    invoke-static {v2, v1, v10, p0, v7}, Loco;->e(Loco;Ljava/lang/String;ILtkf;I)Li2b;

    iget-object p0, v0, Lsj6;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpdo;

    invoke-virtual {p0, v1}, Lpdo;->a(Ljava/lang/String;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1b
    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object p0

    invoke-virtual {p0}, Lfge;->e()Le4g;

    move-result-object p0

    iget-object p0, p0, Le4g;->E5:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x153

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1c
    const/16 v0, 0x224

    invoke-static {p0, v0}, Lj76;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn9;

    iget-object p0, p0, Lone/me/android/initialization/AccountInitializer;->b:Laab;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "HEART_BEAT"

    invoke-virtual {p0, v1, v12}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/work/PeriodicWorkRequest$Builder;

    const-wide/16 v3, 0xf

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-class v6, Lru/ok/tamtam/android/services/HeartbeatScheduler$TaskHeartbeatWorker;

    invoke-direct {v2, v6, v3, v4, v5}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v2, v1}, Lyco;->a(Ljava/lang/String;)Lyco;

    move-result-object v2

    check-cast v2, Landroidx/work/PeriodicWorkRequest$Builder;

    new-array v3, v11, [Lb5f;

    invoke-static {p0, v3}, Lb16;->E(Laab;[Lb5f;)Luf6;

    move-result-object p0

    invoke-virtual {v2, p0}, Lyco;->m(Luf6;)Lyco;

    move-result-object p0

    check-cast p0, Landroidx/work/PeriodicWorkRequest$Builder;

    invoke-virtual {p0}, Lyco;->b()Lzco;

    move-result-object p0

    check-cast p0, Ltkf;

    iget-object v2, p0, Lzco;->a:Ljava/util/UUID;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "tn9"

    const-string v4, "work %s try to add %s request"

    invoke-static {v3, v4, v2}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Ltn9;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loco;

    invoke-static {v2, v1, v10, p0, v7}, Loco;->e(Loco;Ljava/lang/String;ILtkf;I)Li2b;

    iget-object p0, v0, Ltn9;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpdo;

    invoke-virtual {p0, v1}, Lpdo;->a(Ljava/lang/String;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
