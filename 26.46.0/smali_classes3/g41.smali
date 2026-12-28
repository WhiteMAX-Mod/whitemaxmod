.class public final Lg41;
.super Liya;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lg41;->b:B

    iput-object p1, p0, Lg41;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg41;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Liya;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lvhi;Ljfb;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lg41;->b:B

    iput-object p1, p0, Lg41;->d:Ljava/lang/Object;

    iput-object p2, p0, Lg41;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Liya;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lg41;->b:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v10
    if-nez v10, :wm_allow_sw_1
    sget-object v10, Lpem;->a:Lpem;
    return-object v10
    :wm_allow_sw_1

    iget-object v0, p0, Lg41;->c:Ljava/lang/Object;

    check-cast v0, Lq16;

    iget-object v4, v0, Lq16;->f:Ljava/lang/Object;

    check-cast v4, Lu6k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lq16;->c:Ljava/lang/Object;

    check-cast v4, Lkwl;

    iget-object p0, p0, Lg41;->d:Ljava/lang/Object;

    check-cast p0, La7d;

    iget-object v4, v4, Lkwl;->a:Ljava/lang/Object;

    check-cast v4, Lomd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, Lhnp;->a(La7d;)Ljava/lang/String;

    move-result-object p0

    sget-object v6, Lhs3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    iget-object v4, v4, Lomd;->a:Ljava/lang/Object;

    check-cast v4, Lmuo;

    iget-object v4, v4, Lmuo;->b:Lggl;

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string v7, "uuid"

    invoke-virtual {v6, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "metrics_event"

    invoke-virtual {v6, v7, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_0
    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    const-string v7, "metrics_event_table"

    invoke-virtual {p0, v7, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v6

    const-string p0, "DELETE FROM metrics_event_table\nWHERE _id NOT IN (\n    SELECT _id FROM metrics_event_table\n    ORDER BY _id DESC LIMIT 1000\n)"

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v8, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const-wide/16 v8, -0x1

    cmp-long p0, v6, v8

    if-eqz p0, :cond_8

    iget-boolean p0, v0, Lq16;->a:Z

    if-nez p0, :cond_7

    new-instance p0, Lw20;

    const/16 v4, 0x14

    invoke-direct {p0, v0, v4}, Lw20;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lryj;

    invoke-direct {v4, p0, v3}, Lryj;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lu57;->a:Lggl;

    sget-object p0, Lhzp;->f:Lhzp;

    monitor-enter p0

    monitor-exit p0

    sget-object p0, Lu57;->b:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp57;

    new-instance v5, Lqyj;

    invoke-direct {v5, v4, p0, v2}, Lqyj;-><init>(Lvf1;Ljava/lang/Object;B)V

    new-instance p0, Lvto;

    invoke-direct {p0, v0, v3}, Lvto;-><init>(Lq16;B)V

    new-instance v4, Lvto;

    invoke-direct {v4, v0, v2}, Lvto;-><init>(Lq16;B)V

    new-instance v6, Lpyj;

    invoke-direct {v6, p0, v4}, Lpyj;-><init>(Lv59;Lv59;)V

    invoke-virtual {v5, v6}, Lqyj;->p(Lzyj;)V

    iget-object p0, v0, Lq16;->d:Ljava/lang/Object;

    check-cast p0, Luy2;

    const-string v4, "job_config_version"

    iget-object p0, p0, Luy2;->a:Landroid/content/Context;

    const-class v5, Landroid/app/job/JobScheduler;

    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/job/JobScheduler;

    invoke-virtual {v5}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const v8, 0x540a8a4

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Landroid/app/job/JobInfo;

    invoke-virtual {v9}, Landroid/app/job/JobInfo;->getId()I

    move-result v9

    if-ne v9, v8, :cond_0

    goto :goto_0

    :cond_1
    move-object v7, v1

    :goto_0
    check-cast v7, Landroid/app/job/JobInfo;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v6

    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-ge v6, v2, :cond_6

    :cond_2
    new-instance v6, Landroid/content/ComponentName;

    const-class v7, Lru/rustore/sdk/metrics/internal/presentation/SendMetricsEventJobService;

    invoke-direct {v6, p0, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object p0

    instance-of v7, p0, Ljava/util/Collection;

    if-eqz v7, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/job/JobInfo;

    invoke-virtual {v7}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    move-result-object v7

    invoke-static {v7, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lp65;->f0()V

    throw v1

    :cond_5
    new-instance p0, Landroid/app/job/JobInfo$Builder;

    invoke-direct {p0, v8, v6}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    sget-object v1, Lvf7;->b:Loo0;

    const/16 v1, 0x5a0

    sget-object v6, Lcg7;->f:Lcg7;

    invoke-static {v1, v6}, Lcd7;->E(ILcg7;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lvf7;->j(J)J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    new-instance v1, Landroid/os/PersistableBundle;

    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    const-string v6, "pending_jobs_count"

    invoke-virtual {v1, v6, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p0

    invoke-virtual {v5, p0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    :cond_6
    iput-boolean v2, v0, Lq16;->a:Z

    :cond_7
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_8
    const-string p0, "Saving error "

    invoke-static {v5}, Ljnp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lru/rustore/sdk/metrics/MetricsException$SaveMetricsEventError;

    invoke-direct {v0, p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    new-instance v0, Lru/rustore/sdk/metrics/MetricsException$MetricsDbError;

    const-string v1, "Interaction with database failed"

    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0

    :pswitch_0
    new-instance v0, Lhzo;

    new-instance v1, Ldpo;

    iget-object v2, p0, Lg41;->c:Ljava/lang/Object;

    check-cast v2, Lbho;

    iget-object v4, v2, Lbho;->c:Lebj;

    new-instance v5, Ljgl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v4, v5}, Ldpo;-><init>(Lebj;Ljgl;)V

    new-instance v4, Lph9;

    iget-object p0, p0, Lg41;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v4, p0, v3}, Lph9;-><init>(Landroid/content/Context;Z)V

    iget-object p0, v2, Lbho;->f:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsxo;

    iget-object v2, v2, Lbho;->g:Lmsh;

    invoke-direct {v0, v1, v4, p0, v2}, Lhzo;-><init>(Ldpo;Lph9;Lsxo;Lmsh;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lg41;->c:Ljava/lang/Object;

    check-cast v0, Ljfb;

    iget-object p0, p0, Lg41;->d:Ljava/lang/Object;

    check-cast p0, Ljsh;

    invoke-interface {v0, p0}, Ljfb;->c(Ljava/lang/Object;)Ljfb;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lg41;->c:Ljava/lang/Object;

    check-cast v0, Lqyj;

    iget-object v0, v0, Lqyj;->c:Lvf1;

    check-cast v0, Lryj;

    iget-object p0, p0, Lg41;->d:Ljava/lang/Object;

    check-cast p0, Lzyj;

    invoke-virtual {v0, p0}, Lryj;->p(Lzyj;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_3
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v10
    if-nez v10, :wm_allow_sw_2
    sget-object v10, Lpem;->a:Lpem;
    return-object v10
    :wm_allow_sw_2
    iget-object v0, p0, Lg41;->c:Ljava/lang/Object;

    check-cast v0, Lru/rustore/sdk/metrics/internal/presentation/SendMetricsEventJobService;

    iget-object p0, p0, Lg41;->d:Ljava/lang/Object;

    check-cast p0, Landroid/app/job/JobParameters;

    iget-boolean v1, v0, Lru/rustore/sdk/metrics/internal/presentation/SendMetricsEventJobService;->c:Z

    if-nez v1, :cond_9

    invoke-virtual {v0, p0, v3}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    :cond_9
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_4
    new-instance v0, Luhi;

    iget-object v1, p0, Lg41;->d:Ljava/lang/Object;

    check-cast v1, Lvhi;

    iget-object v1, v1, Lvhi;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lg41;->d:Ljava/lang/Object;

    check-cast v2, Lvhi;

    iget-object v3, v2, Lvhi;->b:Lz86;

    iget-object v4, v2, Lvhi;->c:Ljfb;

    invoke-direct {v0, v1, v3, v4}, Luhi;-><init>(Landroid/content/Context;Lz86;Ljfb;)V

    sget-object v1, Lvhi;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lg41;->c:Ljava/lang/Object;

    check-cast p0, Ljfb;

    monitor-enter v1

    :try_start_2
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lthi;

    if-nez v3, :cond_a

    invoke-virtual {v2}, Lvhi;->a()Ljava/util/Set;

    move-result-object v3

    new-instance v4, Lthi;

    iget-object v2, v2, Lvhi;->b:Lz86;

    invoke-direct {v4, v3, v2, p0}, Lthi;-><init>(Ljava/util/Set;Lz86;Ljfb;)V

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v3, v4

    :cond_a
    monitor-exit v1

    return-object v3

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_5
    sget-object v0, Lvhi;->f:Loxi;

    iget-object v0, p0, Lg41;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljfb;

    :try_start_3
    const-string v0, "TLSv1.3"

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    :try_start_4
    const-string v0, "TLS"

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0
    :try_end_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_1

    :goto_1
    new-array v1, v3, [Ljavax/net/ssl/KeyManager;

    iget-object p0, p0, Lg41;->d:Ljava/lang/Object;

    check-cast p0, Lthi;

    iget-object p0, p0, Lthi;->a:Lk6m;

    new-array v2, v2, [Ljavax/net/ssl/X509TrustManager;

    aput-object p0, v2, v3

    check-cast v2, [Ljavax/net/ssl/TrustManager;

    new-instance p0, Ljava/security/SecureRandom;

    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, v1, v2, p0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p0, v0

    const-string v0, "TLS algorithm not available"

    invoke-interface {v4, v0, p0}, Ljfb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Failed to create SSL context"

    invoke-static {v0, p0}, Lj00;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v1

    :pswitch_6
    iget-object v0, p0, Lg41;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lg41;->d:Ljava/lang/Object;

    check-cast p0, Lg43;

    iget-object p0, p0, Lg43;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, ".preferences_pb"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "datastore/"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1

    :pswitch_7
    iget-object v0, p0, Lg41;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/main/MainScreen;

    iget-object v0, v0, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_b

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "merge(viewModel.selfServiceEvent, viewModel.showInformerEvent) new logic for show waiting finished"

    invoke-virtual {v2, v3, v0, v4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object p0, p0, Lg41;->d:Ljava/lang/Object;

    check-cast p0, Lxl6;

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    iget-object v2, p0, Lxl6;->b:Ljava/lang/String;

    iget-object p0, p0, Lxl6;->c:Landroid/os/Bundle;

    const/4 v3, 0x4

    invoke-static {v0, v2, p0, v1, v3}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lg41;->c:Ljava/lang/Object;

    check-cast v0, Lv59;

    iget-object p0, p0, Lg41;->d:Ljava/lang/Object;

    check-cast p0, Lrqd;

    iget-object p0, p0, Lrqd;->b:Luw9;

    invoke-interface {v0, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw5i;

    iget-object v0, p0, Lw5i;->a:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lg41;->c:Ljava/lang/Object;

    check-cast v0, Lv59;

    iget-object p0, p0, Lg41;->d:Ljava/lang/Object;

    check-cast p0, Luw9;

    invoke-interface {v0, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw5i;

    iget-object v0, p0, Lw5i;->a:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lg41;->c:Ljava/lang/Object;

    check-cast v0, Loe6;

    iget-object v0, v0, Loe6;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object p0, p0, Lg41;->d:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Landroid/net/Uri;

    const-string p0, "device_id_column"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object v0, p0, Lg41;->c:Ljava/lang/Object;

    check-cast v0, Ljfb;

    iget-object p0, p0, Lg41;->d:Ljava/lang/Object;

    check-cast p0, Li41;

    invoke-virtual {p0}, Li41;->e()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljfb;->f(Ljava/lang/String;)Ljfb;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
