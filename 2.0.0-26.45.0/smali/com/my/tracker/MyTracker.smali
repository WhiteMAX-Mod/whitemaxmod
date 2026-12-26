.class public final Lcom/my/tracker/MyTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/Object;

.field static final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field static final c:Lrrl;

.field static final d:Lcom/my/tracker/MyTrackerConfig;

.field static volatile e:Luq7;

.field static volatile f:Lebo;

.field private static g:Lh7o;

.field private static h:Lo8o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/my/tracker/MyTracker;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/my/tracker/MyTracker;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lrrl;

    invoke-direct {v0}, Lrrl;-><init>()V

    sput-object v0, Lcom/my/tracker/MyTracker;->c:Lrrl;

    invoke-static {v0}, Lcom/my/tracker/MyTrackerConfig;->a(Lrrl;)Lcom/my/tracker/MyTrackerConfig;

    move-result-object v0

    sput-object v0, Lcom/my/tracker/MyTracker;->d:Lcom/my/tracker/MyTrackerConfig;

    return-void
.end method

.method public static a()V
    .locals 2
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    .line 265
    sget-object v0, Lcom/my/tracker/MyTracker;->c:Lrrl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 266
    const-string v1, "com.my.tracker.applifecycle.MyTrackerAppLifecycle"

    invoke-static {v1, v0}, Lcom/my/tracker/MyTracker;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 267
    const-string v1, "com.my.tracker.ads.MyTrackerAds"

    invoke-static {v1, v0}, Lcom/my/tracker/MyTracker;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 268
    const-string v1, "com.my.tracker.antifraud.MyTrackerAntifraud"

    invoke-static {v1, v0}, Lcom/my/tracker/MyTracker;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 269
    const-string v1, "com.my.tracker.environment.MyTrackerEnvironment"

    invoke-static {v1, v0}, Lcom/my/tracker/MyTracker;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 270
    const-string v1, "com.my.tracker.game.MyTrackerGame"

    invoke-static {v1, v0}, Lcom/my/tracker/MyTracker;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 271
    const-string v1, "com.my.tracker.miniapps.MyTrackerMiniApps"

    invoke-static {v1, v0}, Lcom/my/tracker/MyTracker;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 272
    const-string v1, "com.my.tracker.purchase.MyTrackerPurchase"

    invoke-static {v1, v0}, Lcom/my/tracker/MyTracker;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 273
    const-string v1, "com.my.tracker.remoteconfig.MyTrackerRemoteConfig"

    invoke-static {v1, v0}, Lcom/my/tracker/MyTracker;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 274
    const-string v1, "com.my.tracker.timespent.MyTrackerTimespent"

    invoke-static {v1, v0}, Lcom/my/tracker/MyTracker;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 275
    const-string v1, "com.my.tracker.userlifecycle.MyTrackerUserLifecycle"

    invoke-static {v1, v0}, Lcom/my/tracker/MyTracker;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    return-void
.end method

.method private static a(Ljava/lang/String;JLjava/util/Map;Ltq7;)V
    .locals 9

    .line 238
    sget-object p4, Lcom/my/tracker/MyTracker;->f:Lebo;

    if-nez p4, :cond_0

    .line 239
    const-string p0, "MyTracker hasn\'t been initialized yet. You should call MyTracker.initTracker() method first"

    invoke-static {p0}, Lzra;->E(Ljava/lang/String;)V

    return-void

    .line 240
    :cond_0
    invoke-static {p3}, Luhd;->E0(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 241
    iget-object v0, p4, Lebo;->h:Lhzb;

    .line 242
    iget-object v1, v0, Lhzb;->a:Ljava/lang/Object;

    check-cast v1, Lhk1;

    .line 243
    invoke-virtual {v1}, Lhk1;->d()V

    .line 244
    iget-object v1, v0, Lhzb;->b:Ljava/lang/Object;

    check-cast v1, Lhk1;

    invoke-virtual {v1}, Lhk1;->d()V

    .line 245
    :try_start_0
    iget-object v1, v0, Lhzb;->a:Ljava/lang/Object;

    check-cast v1, Lhk1;

    .line 246
    iget-object v0, v0, Lhzb;->b:Ljava/lang/Object;

    check-cast v0, Lhk1;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p3, v0}, Lhk1;->j(ILjava/util/Map;Lhk1;)V

    const/4 p3, 0x2

    .line 247
    invoke-virtual {v1, p3, p0}, Lhk1;->f(ILjava/lang/String;)I

    .line 248
    iget-object p0, v1, Lhk1;->b:Lgk1;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object v8, p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 249
    const-string p3, "MyTrackerRepository error: event serialization failed, type: custom"

    invoke-static {p3, p0}, Lzra;->F(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_3

    .line 250
    iget-object v0, p4, Lebo;->e:Lxj6;

    .line 251
    const-string p0, "custom_events_skipped_count"

    .line 252
    iget-object p3, v0, Lxj6;->c:Ljava/lang/Object;

    check-cast p3, Lhm5;

    .line 253
    const-string p4, "MyTrackerRepository: skipped custom events count: "

    const-wide/16 v1, 0x6

    .line 254
    :try_start_1
    invoke-virtual {p3, v1, v2}, Lhm5;->f(J)J

    move-result-wide v3

    const-wide/16 v5, 0x1f4

    cmp-long v3, v3, v5

    if-ltz v3, :cond_2

    .line 255
    invoke-virtual {p3, v1, v2, v8}, Lhm5;->a(J[B)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    .line 256
    const-string p1, "MyTrackerRepository: maximum count of custom events is exceeded, event has been skipped"

    invoke-static {p1}, Lzra;->A(Ljava/lang/String;)V

    .line 257
    invoke-virtual {p3, p0}, Lhm5;->c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    const-wide/16 v0, 0x1

    if-eqz p1, :cond_1

    .line 258
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    add-long/2addr v0, p1

    .line 259
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzra;->A(Ljava/lang/String;)V

    .line 260
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1, p0}, Lhm5;->e(Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide/16 v1, 0x6

    const/16 v3, 0x16

    move-wide v6, p1

    .line 261
    invoke-virtual/range {v0 .. v8}, Lxj6;->f(JIZZJ[B)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 262
    const-string p1, "MyTrackerRepository error: event insertion failed, type: 6"

    invoke-static {p1, p0}, Lzra;->F(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 1

    const/4 v0, 0x1

    .line 276
    :try_start_0
    invoke-static {p0, v0, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private static a(Ljava/util/concurrent/Semaphore;Landroid/app/Application;Lrrl;Le8o;Lnho;Lh7o;Leno;Lo8o;)V
    .locals 10

    move-object/from16 v8, p7

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->acquire()V

    invoke-static {p1}, Lsz8;->d(Landroid/app/Application;)V

    invoke-static {p1}, Lezj;->l(Landroid/content/ContextWrapper;)Lezj;

    move-result-object v0

    new-instance v5, Lu2a;

    invoke-direct {v5, v0}, Lu2a;-><init>(Ljava/lang/Object;)V

    iget-object v0, p2, Lrrl;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lhm5;->b(Ljava/lang/String;Landroid/app/Application;)Lhm5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lhm5;->a:Ljava/lang/Object;

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, Lxj6;

    invoke-direct {v3, v0}, Lxj6;-><init>(Lhm5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v3, "MyTrackerRepository error: failed to create MyTrackerRepository instance"

    invoke-static {v3, v0}, Lzra;->F(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v9

    :goto_0
    move-object v4, v3

    goto :goto_1

    :cond_0
    move-object v2, v9

    move-object v4, v2

    :goto_1
    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, p3, Le8o;->a:Landroid/app/Application;

    new-instance v2, Lkx;

    invoke-direct {v2, v0, v5}, Lkx;-><init>(Landroid/app/Application;Lu2a;)V

    new-instance v3, Li1a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhk1;

    const/16 v6, 0x4000

    invoke-direct {v0, v6}, Lhk1;-><init>(I)V

    iput-object v0, v3, Li1a;->a:Ljava/lang/Object;

    new-instance v0, Lhk1;

    const/16 v6, 0x1000

    invoke-direct {v0, v6}, Lhk1;-><init>(I)V

    iput-object v0, v3, Li1a;->b:Ljava/lang/Object;

    iput-object v2, v3, Li1a;->c:Ljava/lang/Object;

    move-object/from16 v2, p6

    iput-object v2, v3, Li1a;->d:Ljava/lang/Object;

    iget-object v0, p3, Le8o;->b:Lrrl;

    iget-object v2, p3, Le8o;->a:Landroid/app/Application;

    new-instance v7, Leee;

    const/16 v6, 0x1a

    invoke-direct {v7, v0, v2, v6}, Leee;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lebo;

    move-object v1, p3

    move-object v2, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lebo;-><init>(Le8o;Lnho;Li1a;Lxj6;Lu2a;Lh7o;Leee;)V

    iget-object v1, v0, Lebo;->f:Lu2a;

    const-string v3, "lastUpdateTimestamp"

    invoke-virtual {v1, v3}, Lu2a;->j(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v0, Lebo;->m:J

    iget-object v1, v0, Lebo;->g:Lh7o;

    new-instance v3, Lieg;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Lieg;-><init>(Ljava/lang/Object;B)V

    iget-object v1, v1, Lh7o;->b:Lhzb;

    iput-object v3, v1, Lhzb;->b:Ljava/lang/Object;

    invoke-static {v0, p5}, Logd;->b(Lebo;Lh7o;)V

    sput-object v0, Lcom/my/tracker/MyTracker;->f:Lebo;

    sput-object p5, Lcom/my/tracker/MyTracker;->g:Lh7o;

    sput-object v8, Lcom/my/tracker/MyTracker;->h:Lo8o;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v0, p5}, Lo8o;->b(Lebo;Lh7o;)V

    iput-object v0, p4, Lnho;->b:Lebo;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lebo;->l:Z

    invoke-virtual {v0}, Lebo;->d()V

    sget-object v0, Lcom/my/tracker/MyTracker;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :cond_1
    const-string v0, "MyTracker error: repository is null"

    invoke-static {v0}, Lzra;->E(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected exception: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lzra;->F(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v1, v8, Lo8o;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, v8, Lo8o;->a:Le8o;

    iget-object v0, v0, Le8o;->a:Landroid/app/Application;

    invoke-virtual {v0, v8}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lo8o;->c:Ljava/util/ArrayList;

    iput-object v9, v8, Lo8o;->d:Lh7o;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v0, 0x0

    iput-boolean v0, p4, Lnho;->a:Z

    sget-object v0, Lcom/my/tracker/MyTracker;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MyTracker init failed, version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/my/tracker/MyTracker;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzra;->E(Ljava/lang/String;)V

    return-void

    :goto_3
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_3
.end method

.method private static a(Ltq7;)V
    .locals 0

    .line 263
    check-cast p0, Lebo;

    .line 264
    invoke-virtual {p0}, Lebo;->c()V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;JLjava/util/HashMap;Ltq7;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/my/tracker/MyTracker;->a(Ljava/lang/String;JLjava/util/Map;Ltq7;)V

    return-void
.end method

.method public static synthetic c(Ljava/util/concurrent/Semaphore;Landroid/app/Application;Lrrl;Le8o;Lnho;Lh7o;Leno;Lo8o;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/my/tracker/MyTracker;->a(Ljava/util/concurrent/Semaphore;Landroid/app/Application;Lrrl;Le8o;Lnho;Lh7o;Leno;Lo8o;)V

    return-void
.end method

.method public static synthetic d(Ltq7;)V
    .locals 0

    invoke-static {p0}, Lcom/my/tracker/MyTracker;->a(Ltq7;)V

    return-void
.end method

.method public static flush()V
    .locals 2
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    sget-object v0, Lcom/my/tracker/MyTracker;->e:Luq7;

    if-nez v0, :cond_0

    const-string v0, "MyTracker hasn\'t been initialized yet. You should call MyTracker.initTracker() method first"

    invoke-static {v0}, Lzra;->E(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ldgd;

    invoke-direct {v1}, Ldgd;-><init>()V

    check-cast v0, Le8o;

    invoke-virtual {v0, v1}, Le8o;->c(Lun5;)V

    return-void
.end method

.method public static getInstanceId(Landroid/app/Application;)Ljava/lang/String;
    .locals 1
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_id
    const-string v0, ""
    return-object v0
    :wm_allow_id


    invoke-static {p0}, Llpo;->b(Landroid/app/Application;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTrackerConfig()Lcom/my/tracker/MyTrackerConfig;
    .locals 1

    sget-object v0, Lcom/my/tracker/MyTracker;->d:Lcom/my/tracker/MyTrackerConfig;

    return-object v0
.end method

.method public static getTrackerParams()Lcom/my/tracker/MyTrackerParams;
    .locals 1

    sget-object v0, Lcom/my/tracker/MyTracker;->c:Lrrl;

    iget-object v0, v0, Lrrl;->a:Lcom/my/tracker/MyTrackerParams;

    return-object v0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "4.0.0"

    return-object v0
.end method

.method public static handleDeeplink(Landroid/content/Intent;)Ljava/lang/String;
    .locals 14
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_dl
    move-object/from16 v0, p0
    if-nez v0, :wm_dl_has_intent
    const/4 v0, 0x0
    return-object v0
    :wm_dl_has_intent
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;
    move-result-object v0
    if-nez v0, :wm_dl_has_uri
    const/4 v0, 0x0
    return-object v0
    :wm_dl_has_uri
    const-string v1, "mt_deeplink"
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    if-eqz v1, :wm_dl_fallback
    invoke-virtual {v1}, Ljava/lang/String;->length()I
    move-result v2
    if-lez v2, :wm_dl_fallback
    return-object v1
    :wm_dl_fallback
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;
    move-result-object v0
    return-object v0
    :wm_allow_dl


    sget-object v0, Lcom/my/tracker/MyTracker;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "MyTracker hasn\'t been initialized yet. You should call MyTracker.initTracker() method first. InitState="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzra;->E(Ljava/lang/String;)V

    return-object v2

    :cond_0
    sget-object v0, Lcom/my/tracker/MyTracker;->f:Lebo;

    if-nez v0, :cond_1

    const-string p0, "MyTracker hasn\'t been initialized yet. You should call MyTracker.initTracker() method first. engine is null"

    invoke-static {p0}, Lzra;->E(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v0, v0, Lebo;->k:Llm7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DeeplinkHandler: clickId "

    const-string v3, "DeeplinkHandler: deeplink "

    const-string v4, "DeeplinkHandler: intent data: "

    const-string v5, "DeeplinkHandler: handling deeplink"

    invoke-static {v5}, Lzra;->A(Ljava/lang/String;)V

    if-nez p0, :cond_2

    const-string p0, "DeeplinkHandler: intent is null"

    invoke-static {p0}, Lzra;->A(Ljava/lang/String;)V

    return-object v2

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, "DeeplinkHandler: intent data is null"

    invoke-static {p0}, Lzra;->A(Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzra;->A(Ljava/lang/String;)V

    const-string v4, "mt_deeplink"

    invoke-virtual {p0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "mt_click_id"

    invoke-virtual {p0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_4

    const-string p0, "DeeplinkHandler: found mt_deeplink in intent"

    invoke-static {p0}, Lzra;->A(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v4, "DeeplinkHandler: mt_deeplink not found in intent"

    invoke-static {v4}, Lzra;->A(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzra;->A(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzra;->A(Ljava/lang/String;)V

    iget-object p0, v0, Llm7;->a:Ljava/lang/Object;

    check-cast p0, Lebo;

    iget-object v1, p0, Lebo;->b:Le8o;

    iget-object v1, v1, Le8o;->d:Lmpd;

    invoke-static {}, Lux0;->f()J

    move-result-wide v11

    new-instance v13, Lzul;

    invoke-direct {v13, v0, v4, v5}, Lzul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lebo;->b:Le8o;

    new-instance v6, Li9o;

    const-wide/16 v7, 0xf

    const/16 v9, 0x10

    const/4 v10, 0x1

    invoke-direct/range {v6 .. v13}, Li9o;-><init>(JIZJLsq7;)V

    invoke-virtual {p0, v6}, Le8o;->c(Lun5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v4

    :catchall_0
    move-exception v0

    move-object p0, v0

    const-string v0, "DeeplinkHandler error: "

    invoke-static {v0, p0}, Lzra;->F(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static initTracker(Ljava/lang/String;Landroid/app/Application;)V
    .locals 12
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    const-string v0, "MyTracker init OK, version: "

    const-string v1, "MyTracker is initialized with id: "

    sget-object v2, Lcom/my/tracker/MyTracker;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p0, "MyTracker initialization failed: id can\'t be empty"

    invoke-static {p0}, Lzra;->E(Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :cond_0
    sget-object v3, Lcom/my/tracker/MyTracker;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-nez v3, :cond_1

    const-string p0, "MyTracker has already been initialized"

    invoke-static {p0}, Lzra;->R(Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :cond_1
    sget-object v6, Lcom/my/tracker/MyTracker;->c:Lrrl;

    iput-object p0, v6, Lrrl;->c:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lrrl;->c:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzra;->R(Ljava/lang/String;)V

    iget-object p0, v6, Lrrl;->r:Ljava/util/concurrent/Executor;

    sget-object v1, Lwgo;->c:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_2

    const-string p0, "Async - unexpected init error"

    invoke-static {p0}, Lzra;->E(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-nez p0, :cond_3

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    :cond_3
    sput-object p0, Lwgo;->c:Ljava/util/concurrent/Executor;

    :goto_0
    new-instance v8, Lnho;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v8, Lnho;->a:Z

    new-instance p0, Lmpd;

    const/16 v1, 0xd

    invoke-direct {p0, v1}, Lmpd;-><init>(B)V

    new-instance v10, Leno;

    invoke-direct {v10}, Leno;-><init>()V

    new-instance v7, Le8o;

    invoke-direct {v7, p1, v6, v8, p0}, Le8o;-><init>(Landroid/app/Application;Lrrl;Lnho;Lmpd;)V

    invoke-virtual {v7}, Le8o;->a()V

    new-instance v11, Lo8o;

    invoke-direct {v11, v7}, Lo8o;-><init>(Le8o;)V

    iget-object p0, v11, Lo8o;->a:Le8o;

    iget-object p0, p0, Le8o;->a:Landroid/app/Application;

    invoke-virtual {p0, v11}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object p0, Lwgo;->a:Landroid/os/Handler;

    new-instance v9, Lh7o;

    invoke-direct {v9, v6, p0}, Lh7o;-><init>(Lrrl;Landroid/os/Handler;)V

    invoke-static {}, Lcom/my/tracker/MyTracker;->a()V

    new-instance v4, Ljava/util/concurrent/Semaphore;

    invoke-direct {v4, v5, v5}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    new-instance v3, Legd;

    move-object v5, p1

    invoke-direct/range {v3 .. v11}, Legd;-><init>(Ljava/util/concurrent/Semaphore;Landroid/app/Application;Lrrl;Le8o;Lnho;Lh7o;Leno;Lo8o;)V

    invoke-static {v3}, Lwgo;->a(Ljava/lang/Runnable;)V

    invoke-static {v7}, Logd;->a(Le8o;)V

    sput-object v7, Lcom/my/tracker/MyTracker;->e:Luq7;

    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/my/tracker/MyTracker;->getVersion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzra;->R(Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1
.end method

.method public static isDebugMode()Z
    .locals 1

    sget-boolean v0, Lzra;->j:Z

    return v0
.end method

.method public static setAttributionListener(Lggd;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-static {p0, v0}, Lcom/my/tracker/MyTracker;->setAttributionListener(Lggd;Landroid/os/Handler;)V

    return-void
.end method

.method public static setAttributionListener(Lggd;Landroid/os/Handler;)V
    .locals 1

    sget-object v0, Lcom/my/tracker/MyTracker;->c:Lrrl;

    iput-object p0, v0, Lrrl;->t:Lggd;

    iput-object p1, v0, Lrrl;->u:Landroid/os/Handler;

    return-void
.end method

.method public static setDebugMode(Z)V
    .locals 0

    sput-boolean p0, Lzra;->j:Z

    return-void
.end method

.method public static trackEvent(Ljava/lang/String;)V
    .locals 1
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    const/4 v0, 0x0

    .line 29
    invoke-static {p0, v0}, Lcom/my/tracker/MyTracker;->trackEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static trackEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/my/tracker/MyTracker;->e:Luq7;

    if-nez v0, :cond_0

    const-string p0, "MyTracker hasn\'t been initialized yet. You should call MyTracker.initTracker() method first"

    invoke-static {p0}, Lzra;->E(Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast v0, Le8o;

    invoke-static {}, Lux0;->f()J

    move-result-wide v1

    invoke-static {p1}, Luhd;->w(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p1

    new-instance v3, Lfgd;

    invoke-direct {v3, p0, v1, v2, p1}, Lfgd;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    invoke-virtual {v0, v3}, Le8o;->c(Lun5;)V

    return-void
.end method
