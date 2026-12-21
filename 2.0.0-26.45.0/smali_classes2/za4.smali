.class public final Lza4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lza4;->e:B

    iput-object p3, p0, Lza4;->g:Ljava/lang/Object;

    iput-object p4, p0, Lza4;->h:Ljava/lang/Object;

    iput-object p5, p0, Lza4;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Lhi8;Lhy5;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lza4;->e:B

    iput-object p1, p0, Lza4;->h:Ljava/lang/Object;

    iput-object p3, p0, Lza4;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Lza4;->e:B

    iput-object p1, p0, Lza4;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lza4;->e:B

    iput-object p1, p0, Lza4;->h:Ljava/lang/Object;

    iput-object p2, p0, Lza4;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLlj4;Lhy5;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lza4;->e:B

    .line 19
    iput-object p1, p0, Lza4;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lza4;->f:Z

    iput-object p3, p0, Lza4;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Loq5;Lhy5;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lza4;->e:B

    .line 20
    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lza4;->h:Ljava/lang/Object;

    iput-object p2, p0, Lza4;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lms6;Lhy5;Lq23;Ljava/util/Map;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lza4;->e:B

    iput-object p1, p0, Lza4;->g:Ljava/lang/Object;

    iput-object p3, p0, Lza4;->h:Ljava/lang/Object;

    iput-object p4, p0, Lza4;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, v0, Lza4;->f:Z

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lza4;->h:Ljava/lang/Object;

    check-cast v1, Lnke;

    iget-object v2, v0, Lza4;->g:Ljava/lang/Object;

    check-cast v2, Ln2e;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v8, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lvpp;->h:Lvpp;

    const-string v6, "rustore_push_service"

    new-instance v7, Lin7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ln2e;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v9, v8, Ln2e;->b:Ljava/util/ArrayList;

    const/16 v9, 0x5a0

    iput v9, v8, Ln2e;->d:I

    sget-object v9, Li8m;->DEFAULT:Li8m;

    iput-object v9, v8, Ln2e;->f:Li8m;

    iput-object v4, v8, Ln2e;->g:Li51;

    new-instance v9, Lpw4;

    const/16 v10, 0x1d

    invoke-direct {v9, v10}, Lpw4;-><init>(B)V

    iput-object v9, v8, Ln2e;->i:Lpw4;

    iput-object v4, v8, Ln2e;->j:Lns5;

    iput-object v2, v8, Ln2e;->e:Lvpp;

    iput-object v6, v8, Ln2e;->a:Ljava/lang/String;

    iget-object v2, v0, Lza4;->i:Ljava/lang/Object;

    check-cast v2, Lc88;

    iget-object v6, v2, Lc88;->c:Lf56;

    new-instance v9, Lil;

    invoke-direct {v9, v7, v6, v3}, Lil;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v9, v8, Ln2e;->c:Lil;

    iget-object v6, v2, Lc88;->b:Ljq9;

    iput-object v6, v8, Ln2e;->h:Ljq9;

    sget-object v6, Lc88;->i:Lnke;

    iput-object v8, v0, Lza4;->g:Ljava/lang/Object;

    iput-object v6, v0, Lza4;->h:Ljava/lang/Object;

    iput-boolean v5, v0, Lza4;->f:Z

    invoke-virtual {v2, v0}, Lc88;->c(Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, v6

    :goto_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    int-to-long v6, v2

    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v8, Ln2e;->d:I

    iget-object v1, v0, Lza4;->i:Ljava/lang/Object;

    check-cast v1, Lc88;

    new-instance v2, Lns5;

    const/16 v6, 0x16

    invoke-direct {v2, v1, v6}, Lns5;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v8, Ln2e;->j:Lns5;

    iget-object v1, v8, Ln2e;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v8, Ln2e;->e:Lvpp;

    if-eqz v1, :cond_a

    iget-object v1, v8, Ln2e;->g:Li51;

    iget-object v2, v8, Ln2e;->h:Ljq9;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_4

    const-string v0, "you must pass HttpClient or custom RequestExecutor before build"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v1, Li51;

    invoke-direct {v1, v2}, Li51;-><init>(Ljava/lang/Object;)V

    iput-object v1, v8, Ln2e;->g:Li51;

    :cond_4
    iget-object v1, v8, Ln2e;->j:Lns5;

    if-eqz v1, :cond_9

    new-instance v1, La2c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v8, Ln2e;->a:Ljava/lang/String;

    iput-object v2, v1, La2c;->d:Ljava/lang/Object;

    iget-object v2, v8, Ln2e;->b:Ljava/util/ArrayList;

    iput-object v2, v1, La2c;->b:Ljava/lang/Object;

    iget-object v2, v8, Ln2e;->c:Lil;

    iput-object v2, v1, La2c;->c:Ljava/lang/Object;

    iget v2, v8, Ln2e;->d:I

    iput v2, v1, La2c;->a:I

    iget-object v2, v8, Ln2e;->e:Lvpp;

    iput-object v2, v1, La2c;->e:Ljava/lang/Object;

    iget-object v2, v8, Ln2e;->f:Li8m;

    iput-object v2, v1, La2c;->f:Ljava/lang/Object;

    iget-object v2, v8, Ln2e;->g:Li51;

    iput-object v2, v1, La2c;->g:Ljava/lang/Object;

    iget-object v2, v8, Ln2e;->i:Lpw4;

    iput-object v2, v1, La2c;->h:Ljava/lang/Object;

    iget-object v2, v8, Ln2e;->j:Lns5;

    iput-object v2, v1, La2c;->i:Ljava/lang/Object;

    sget-object v2, Lm2e;->c:Lm2e;

    iget-object v6, v0, Lza4;->i:Ljava/lang/Object;

    check-cast v6, Lc88;

    iget-object v6, v6, Lc88;->a:Landroid/content/Context;

    monitor-enter v2

    :try_start_0
    iget-object v7, v2, Lm2e;->b:Ljava/lang/Object;

    check-cast v7, Lqyb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v8, 0x3

    const/4 v9, 0x0

    if-eqz v7, :cond_5

    monitor-exit v2

    goto/16 :goto_2

    :cond_5
    :try_start_1
    new-instance v11, Lcom/vk/push/core/remote/config/omicron/storage/a;

    new-instance v7, Ljava/io/File;

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v10

    const-string v12, "push_sdk_omicron"

    invoke-direct {v7, v10, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v10, v1, La2c;->c:Ljava/lang/Object;

    check-cast v10, Lil;

    invoke-direct {v11, v7, v10}, Lcom/vk/push/core/remote/config/omicron/storage/a;-><init>(Ljava/io/File;Lil;)V

    new-instance v12, Ltyi;

    iget-object v7, v1, La2c;->g:Ljava/lang/Object;

    check-cast v7, Li51;

    new-instance v13, Lsaf;

    invoke-direct {v13, v10}, Lsaf;-><init>(Ljava/lang/Object;)V

    invoke-direct {v12, v7, v13, v10}, Ltyi;-><init>(Li51;Lsaf;Lil;)V

    new-instance v13, Lilh;

    const-string v7, "push_sdk_omicron_timetable"

    invoke-virtual {v6, v7, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    iget-object v10, v1, La2c;->h:Ljava/lang/Object;

    check-cast v10, Lpw4;

    invoke-direct {v13, v7, v10, v9, v8}, Lilh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    new-instance v15, Lnke;

    invoke-direct {v15, v3}, Lnke;-><init>(B)V

    new-instance v3, Lttf;

    const-string v7, "push_sdk_omicron_session_counter"

    invoke-virtual {v6, v7, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget v10, v10, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lttf;->a:Ljava/lang/Object;

    const-string v14, "current_count"

    invoke-interface {v7, v14, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v16

    const-string v8, "total_count"

    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v17

    const-string v4, "last_version_code"

    const/4 v9, -0x1

    invoke-interface {v7, v4, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    if-eq v10, v9, :cond_6

    const/16 v16, 0x0

    :cond_6
    add-int/lit8 v9, v16, 0x1

    move/from16 v16, v5

    add-int/lit8 v5, v17, 0x1

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7, v14, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7, v8, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v4, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v4, v1, La2c;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    new-instance v5, Lgx6;

    iget-object v7, v1, La2c;->i:Ljava/lang/Object;

    check-cast v7, Lns5;

    invoke-direct {v5, v6, v7}, Lgx6;-><init>(Landroid/content/Context;Lns5;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, La2c;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    new-instance v5, Lyy;

    invoke-direct {v5, v6}, Lyy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, La2c;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    new-instance v5, Lyy;

    invoke-direct {v5, v3}, Lyy;-><init>(Lttf;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lxcm;

    iget-object v3, v1, La2c;->h:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Lpw4;

    invoke-direct/range {v10 .. v15}, Lxcm;-><init>(Lcom/vk/push/core/remote/config/omicron/storage/a;Ltyi;Lilh;Lpw4;Lnke;)V

    sget-object v3, Lr2e;->a:[I

    iget-object v4, v1, La2c;->f:Ljava/lang/Object;

    check-cast v4, Li8m;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    move/from16 v4, v16

    if-eq v3, v4, :cond_8

    const/4 v4, 0x2

    if-eq v3, v4, :cond_7

    new-instance v3, Lt2e;

    const/4 v4, 0x0

    invoke-direct {v3, v10, v1, v4}, Lt2e;-><init>(Lxcm;La2c;B)V

    goto :goto_1

    :cond_7
    new-instance v3, Ls2e;

    invoke-direct {v3, v10, v1}, Ls2e;-><init>(Lxcm;La2c;)V

    goto :goto_1

    :cond_8
    new-instance v3, Lt2e;

    const/4 v4, 0x1

    invoke-direct {v3, v10, v1, v4}, Lt2e;-><init>(Lxcm;La2c;B)V

    :goto_1
    iput-object v3, v2, Lm2e;->b:Ljava/lang/Object;

    iget-object v1, v2, Lm2e;->b:Ljava/lang/Object;

    check-cast v1, Lqyb;

    invoke-virtual {v1}, Lqyb;->l()Lbc6;

    move-result-object v3

    iput-object v3, v1, Lqyb;->b:Ljava/lang/Object;

    iget-object v1, v1, Lqyb;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v1, Lo0c;

    const/16 v3, 0xd

    invoke-direct {v1, v3}, Lo0c;-><init>(B)V

    const-class v3, Ljpi;

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sput-object v1, Ljpi;->a:Lo0c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v2

    :goto_2
    iget-object v0, v0, Lza4;->i:Ljava/lang/Object;

    check-cast v0, Lc88;

    iget-object v1, v0, Lc88;->g:Le46;

    new-instance v2, Ln5;

    const/16 v3, 0xf

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v4, v3, v2, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :goto_3
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_4
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_9
    const-string v0, "deviceIdProvider is required"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    const/16 v18, 0x0

    return-object v18

    :cond_a
    move-object/from16 v18, v4

    const-string v0, "environment is required"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v18

    :cond_b
    move-object/from16 v18, v4

    const-string v0, "appId is required"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v18
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lza4;->i:Ljava/lang/Object;

    check-cast v0, Lae5;

    iget-boolean v1, p0, Lza4;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lza4;->g:Ljava/lang/Object;

    check-cast p0, Lwmh;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lza4;->g:Ljava/lang/Object;

    check-cast p1, Le46;

    :try_start_1
    new-instance v1, Lwmh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v3, Lhi8;

    new-instance v4, Lhj0;

    const/16 v5, 0xc

    invoke-direct {v4, v1, p1, v0, v5}, Lhj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, p0, Lza4;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Lza4;->f:Z

    invoke-interface {v3, v4, p0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    move-object p0, v1

    :goto_0
    :try_start_2
    iget-object p0, p0, Lwmh;->a:Ljava/lang/Object;

    if-nez p0, :cond_3

    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Flow is empty"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lmyh;

    invoke-direct {p0, p1}, Lmyh;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lrja;->X(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, p0}, Lae5;->n0(Ljava/lang/Throwable;)Z

    throw p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v0, Ljr7;

    iget-object v1, p0, Lza4;->g:Ljava/lang/Object;

    check-cast v1, Le46;

    iget-boolean v2, p0, Lza4;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lw5m;->a:Lw5m;

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iput-boolean v4, v0, Ljr7;->j:Z

    sget-object p1, Lrp7;->a:Lr7l;

    iget-object p1, p0, Lza4;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lrp7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Lr1i;->D(Le46;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Ljr7;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    check-cast v2, Lr5b;

    invoke-virtual {v2}, Lhji;->v()J

    move-result-wide v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "app.pin_"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v2, Ln3;->d:Lata;

    invoke-virtual {v2, v7, v3}, Lata;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v2, v0, Ljr7;->f:Lwt7;

    if-nez p1, :cond_2

    sget-object p0, Llr7;->b:Llr7;

    invoke-virtual {v2, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object p1, Llr7;->a:Llr7;

    invoke-virtual {v2, p1}, Lwt7;->e(Ljava/lang/Object;)V

    iput-object v1, p0, Lza4;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Lza4;->f:Z

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, p0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_0
    :try_start_2
    invoke-static {v1}, Lr1i;->D(Le46;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v0, Ljr7;->g:Lwt7;

    invoke-virtual {p0, v6}, Lwt7;->e(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_1
    iput-boolean v5, v0, Ljr7;->j:Z

    return-object v6

    :catchall_0
    move-exception p0

    iput-boolean v5, v0, Ljr7;->j:Z

    throw p0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lza4;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lodc;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lza4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lza4;

    invoke-virtual {p0, v1}, Lza4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    iget-byte v0, p0, Lza4;->e:B

    iget-object v1, p0, Lza4;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lza4;

    iget-object p2, p0, Lza4;->g:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lg29;

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lb49;

    move-object v7, v1

    check-cast v7, Lg29;

    const/16 v3, 0x1d

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lza4;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    move-object v5, p1

    new-instance p1, Lza4;

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    check-cast p0, Lhi8;

    check-cast v1, Lae5;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, v5, v0}, Lza4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lza4;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_1
    move-object v5, p1

    new-instance p1, Lza4;

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    check-cast p0, Lhi8;

    check-cast v1, Lx09;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, v5, v0}, Lza4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lza4;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_2
    move-object v5, p1

    new-instance p1, Lza4;

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    check-cast p0, Lo01;

    check-cast v1, Lv7b;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, v5, v0}, Lza4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lza4;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_3
    move-object v5, p1

    new-instance p0, Lza4;

    check-cast v1, Lc88;

    const/16 p1, 0x19

    invoke-direct {p0, v1, v5, p1}, Lza4;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_4
    move-object v5, p1

    new-instance p1, Lza4;

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    check-cast p0, Ljr7;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, v5, v0}, Lza4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lza4;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_5
    move-object v5, p1

    new-instance v3, Lza4;

    iget-object p1, p0, Lza4;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lxi7;

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lysk;

    move-object v8, v1

    check-cast v8, Lotk;

    const/16 v4, 0x17

    invoke-direct/range {v3 .. v8}, Lza4;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_6
    move-object v5, p1

    new-instance v3, Lza4;

    iget-object p1, p0, Lza4;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lre7;

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Landroid/net/Uri;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/16 v4, 0x16

    invoke-direct/range {v3 .. v8}, Lza4;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_7
    move-object v5, p1

    new-instance p1, Lza4;

    iget-object p2, p0, Lza4;->g:Ljava/lang/Object;

    check-cast p2, Lms6;

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    check-cast p0, Lq23;

    check-cast v1, Ljava/util/Map;

    invoke-direct {p1, p2, v5, p0, v1}, Lza4;-><init>(Lms6;Lhy5;Lq23;Ljava/util/Map;)V

    return-object p1

    :pswitch_8
    move-object v5, p1

    new-instance p1, Lza4;

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    check-cast p0, Ltd6;

    check-cast v1, Lu09;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, v5, v0}, Lza4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lza4;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_9
    move-object v5, p1

    new-instance v3, Lza4;

    iget-object p1, p0, Lza4;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/net/Uri;

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/io/File;

    move-object v8, v1

    check-cast v8, Ld76;

    const/16 v4, 0x13

    invoke-direct/range {v3 .. v8}, Lza4;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_a
    move-object v5, p1

    new-instance p1, Lza4;

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    check-cast p0, Ljfn;

    check-cast v1, Lvsa;

    const/16 p2, 0x12

    invoke-direct {p1, p0, v1, v5, p2}, Lza4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_b
    move-object v5, p1

    new-instance p1, Lza4;

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Loq5;

    check-cast p0, Ljava/util/List;

    invoke-direct {p1, p0, v1, v5}, Lza4;-><init>(Ljava/util/List;Loq5;Lhy5;)V

    return-object p1

    :pswitch_c
    move-object v5, p1

    new-instance p0, Lza4;

    check-cast v1, Laq5;

    const/16 p1, 0x10

    invoke-direct {p0, v1, v5, p1}, Lza4;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lza4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    move-object v5, p1

    new-instance p1, Lza4;

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    check-cast p0, Lm71;

    check-cast v1, Lcp5;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v5, v1, v0}, Lza4;-><init>(Lhi8;Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p1, Lza4;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_e
    move-object v5, p1

    new-instance p1, Lza4;

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    check-cast p0, Lm71;

    check-cast v1, Lko5;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v5, v1, v0}, Lza4;-><init>(Lhi8;Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p1, Lza4;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_f
    move-object v5, p1

    new-instance v3, Lza4;

    iget-object p1, p0, Lza4;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lui5;

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Led2;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/16 v4, 0xd

    invoke-direct/range {v3 .. v8}, Lza4;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_10
    move-object v5, p1

    new-instance p1, Lza4;

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    check-cast p0, Lui5;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, v5, v0}, Lza4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lza4;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_11
    move-object v5, p1

    new-instance p0, Lza4;

    check-cast v1, Lc75;

    const/16 p1, 0xb

    invoke-direct {p0, v1, v5, p1}, Lza4;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lza4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    move-object v5, p1

    new-instance v3, Lza4;

    iget-object p1, p0, Lza4;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lone/me/chats/tab/ChatsTabWidget;

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lj6e;

    move-object v8, v1

    check-cast v8, Landroid/view/View;

    const/16 v4, 0xa

    invoke-direct/range {v3 .. v8}, Lza4;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_13
    move-object v5, p1

    new-instance p1, Lza4;

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast v1, Ldo4;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, v5, v0}, Lza4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lza4;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_14
    move-object v5, p1

    new-instance p1, Lza4;

    iget-object v0, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean p0, p0, Lza4;->f:Z

    check-cast v1, Llj4;

    invoke-direct {p1, v0, p0, v1, v5}, Lza4;-><init>(Ljava/lang/String;ZLlj4;Lhy5;)V

    iput-object p2, p1, Lza4;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_15
    move-object v5, p1

    new-instance p1, Lza4;

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    check-cast p0, Lm71;

    check-cast v1, Lvf4;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v5, v1, v0}, Lza4;-><init>(Lhi8;Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p1, Lza4;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_16
    move-object v5, p1

    new-instance v3, Lza4;

    iget-object p1, p0, Lza4;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lvf4;

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/Long;

    move-object v8, v1

    check-cast v8, Ljava/lang/Long;

    const/4 v4, 0x6

    invoke-direct/range {v3 .. v8}, Lza4;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_17
    move-object v5, p1

    new-instance v3, Lza4;

    iget-object p1, p0, Lza4;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lvf4;

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lot8;

    move-object v8, v1

    check-cast v8, Ld8d;

    const/4 v4, 0x5

    invoke-direct/range {v3 .. v8}, Lza4;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_18
    move-object v5, p1

    new-instance p1, Lza4;

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    check-cast p0, Lvf4;

    check-cast v1, Ld8d;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, v5, v0}, Lza4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lza4;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_19
    move-object v5, p1

    new-instance p0, Lza4;

    check-cast v1, Lvf4;

    const/4 p1, 0x3

    invoke-direct {p0, v1, v5, p1}, Lza4;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lza4;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    move-object v5, p1

    new-instance p1, Lza4;

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    check-cast p0, Lvf4;

    check-cast v1, Lzo3;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, v5, v0}, Lza4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lza4;->g:Ljava/lang/Object;

    return-object p1

    :pswitch_1b
    move-object v5, p1

    new-instance p1, Lza4;

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    check-cast p0, Lvf4;

    check-cast v1, Lzo3;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v1, v5, p2}, Lza4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p1

    :pswitch_1c
    move-object v5, p1

    new-instance p1, Lza4;

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    check-cast p0, Lnai;

    check-cast v1, Lab4;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v5, v1, v0}, Lza4;-><init>(Lhi8;Lhy5;Ljava/lang/Object;B)V

    iput-object p2, p1, Lza4;->g:Ljava/lang/Object;

    return-object p1

    nop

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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lza4;->e:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x3

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v2, Lb49;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v7, p0, Lza4;->f:Z

    const/4 v12, 0x0

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, p0, Lza4;->g:Ljava/lang/Object;

    check-cast v4, Lg29;

    if-eqz v4, :cond_3

    iget-object v9, v2, Lb49;->f:Lt2a;

    iget-object v10, v4, Lg29;->a:Lf29;

    iget-object v4, v2, Lb49;->q:Lg39;

    iget v11, v4, Lg39;->b:I

    iput-boolean v5, p0, Lza4;->f:Z

    iget-object v4, v9, Lt2a;->d:Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->b()Lu36;

    move-result-object v4

    iget-object v5, v9, Lt2a;->c:Lv36;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v4

    new-instance v8, Lkse;

    const/4 v13, 0x5

    invoke-direct/range {v8 .. v13}, Lkse;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILhy5;B)V

    invoke-static {v4, v8, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_2

    move-object v4, v0

    :cond_2
    if-ne v4, v3, :cond_3

    move-object v6, v3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p0, p0, Lza4;->i:Ljava/lang/Object;

    check-cast p0, Lg29;

    invoke-virtual {v2}, Lb49;->d1()Lgal;

    move-result-object v3

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->f()Lu36;

    move-result-object v3

    iget-object v4, v2, Lb49;->g:Lv36;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v3

    new-instance v4, Lo90;

    const/16 v5, 0x1d

    invoke-direct {v4, v2, p0, v12, v5}, Lo90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v3, v4, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p0

    iput-object p0, v2, Lb49;->z:Lhzj;

    move-object v6, v0

    :goto_1
    return-object v6

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lza4;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lza4;->f:Z

    if-eqz v1, :cond_5

    if-ne v1, v5, :cond_4

    iget-object v0, p0, Lza4;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Luk8;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_4
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lza4;->g:Ljava/lang/Object;

    check-cast v1, Lii8;

    iget-object v2, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v2, Lhi8;

    iget-object v3, p0, Lza4;->i:Ljava/lang/Object;

    check-cast v3, Lx09;

    new-instance v4, Luk8;

    invoke-direct {v4, v3, v1}, Luk8;-><init>(Lx09;Lii8;)V

    :try_start_1
    iput-object v4, p0, Lza4;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lza4;->f:Z

    invoke-interface {v2, v4, p0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v0, :cond_6

    move-object v6, v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v1, v4

    :goto_2
    iget-object v2, v0, Lkotlinx/coroutines/flow/internal/AbortFlowException;->a:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    iget-object p0, p0, Ljy5;->b:Ls36;

    invoke-static {p0}, Llpo;->p(Ls36;)V

    :cond_6
    :goto_3
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_4
    return-object v6

    :cond_7
    throw v0

    :pswitch_2
    iget-object v0, p0, Lza4;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, p0, Lza4;->f:Z

    if-eqz v2, :cond_9

    if-ne v2, v5, :cond_8

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static {p1}, Lhlh;->i(Ljava/lang/Object;)Lwmh;

    move-result-object v2

    iget-object v3, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v3, Lo01;

    new-instance v4, Lhj0;

    iget-object v7, p0, Lza4;->i:Ljava/lang/Object;

    check-cast v7, Lv7b;

    const/16 v8, 0xb

    invoke-direct {v4, v2, v0, v7, v8}, Lhj0;-><init>(Ljava/io/Serializable;Lii8;Ljava/lang/Object;B)V

    iput-object v6, p0, Lza4;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lza4;->f:Z

    invoke-virtual {v3, v4, p0}, Lo01;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    move-object v6, v1

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_6
    return-object v6

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lza4;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lza4;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lza4;->f:Z

    if-eqz v1, :cond_c

    if-ne v1, v5, :cond_b

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lza4;->g:Ljava/lang/Object;

    check-cast v1, Lxi7;

    iget-object v2, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v2, Lysk;

    iget-wide v2, v2, Lysk;->a:J

    iget-object v4, p0, Lza4;->i:Ljava/lang/Object;

    check-cast v4, Lotk;

    check-cast v4, Lltk;

    iget-object v4, v4, Lltk;->a:Ljava/lang/Throwable;

    iput-boolean v5, p0, Lza4;->f:Z

    sget-object v5, Lxi7;->d2:[Ljqa;

    invoke-virtual {v1, v2, v3, v4, p0}, Lxi7;->f1(JLjava/lang/Throwable;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    move-object v6, v0

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_8
    return-object v6

    :pswitch_6
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lza4;->f:Z

    if-eqz v1, :cond_f

    if-ne v1, v5, :cond_e

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lza4;->g:Ljava/lang/Object;

    check-cast v1, Lre7;

    iget-object v1, v1, Lre7;->y:Lahj;

    new-instance v2, Ltrb;

    iget-object v3, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lza4;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Ltrb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, p0, Lza4;->f:Z

    invoke-virtual {v1, v2, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    move-object v6, v0

    goto :goto_a

    :cond_10
    :goto_9
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_a
    return-object v6

    :pswitch_7
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lza4;->f:Z

    if-eqz v1, :cond_12

    if-ne v1, v5, :cond_11

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_b

    :cond_11
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object p0, v6

    goto :goto_b

    :cond_12
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lza4;->g:Ljava/lang/Object;

    check-cast v1, Lms6;

    invoke-virtual {v1}, Lms6;->m()Lmim;

    move-result-object v1

    iget-object v2, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v2, Lq23;

    iget-object v3, p0, Lza4;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v1, v2, v3}, Lmim;->f(Lq23;Ljava/util/Map;)Les6;

    move-result-object v1

    iput-boolean v5, p0, Lza4;->f:Z

    check-cast v1, Lae5;

    invoke-virtual {v1, p0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_13

    move-object p0, v0

    :cond_13
    :goto_b
    return-object p0

    :pswitch_8
    iget-object v0, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v0, Ltd6;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v7, p0, Lza4;->f:Z

    if-eqz v7, :cond_15

    if-ne v7, v5, :cond_14

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, p1

    goto/16 :goto_c

    :cond_14
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, p0, Lza4;->g:Ljava/lang/Object;

    check-cast v4, Le46;

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object v7

    iget-object v8, v0, Ltd6;->h:Li51;

    invoke-virtual {v8}, Li51;->P()Ln3k;

    move-result-object v8

    new-instance v9, Lq9c;

    iget-object v10, p0, Lza4;->i:Ljava/lang/Object;

    check-cast v10, Lu09;

    invoke-interface {v4}, Le46;->d()Ls36;

    move-result-object v4

    invoke-direct {v9, v10, v7, v8, v4}, Lq9c;-><init>(Lu09;Lae5;Ln3k;Ls36;)V

    iget-object v0, v0, Ltd6;->l:Ltyi;

    iget-object v4, v0, Ltyi;->d:Ljava/lang/Object;

    check-cast v4, Loh1;

    invoke-interface {v4, v9}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v8, v4, Lfn3;

    if-eqz v8, :cond_17

    invoke-static {v4}, Lhn3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_16

    new-instance p0, Lkotlinx/coroutines/channels/ClosedSendChannelException;

    const-string v0, "Channel was closed normally"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_16
    throw p0

    :cond_17
    instance-of v4, v4, Lgn3;

    if-nez v4, :cond_1a

    iget-object v4, v0, Ltyi;->e:Ljava/lang/Object;

    check-cast v4, Lz6h;

    iget-object v4, v4, Lz6h;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    if-nez v4, :cond_18

    iget-object v4, v0, Ltyi;->b:Ljava/lang/Object;

    check-cast v4, Le46;

    new-instance v8, Li7a;

    const/16 v9, 0x18

    invoke-direct {v8, v0, v6, v9}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v4, v6, v2, v8, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_18
    iput-boolean v5, p0, Lza4;->f:Z

    invoke-virtual {v7, p0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_19

    move-object v6, v1

    goto :goto_c

    :cond_19
    move-object v6, p0

    goto :goto_c

    :cond_1a
    const-string p0, "Check failed."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    :goto_c
    return-object v6

    :pswitch_9
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lza4;->f:Z

    if-eqz v1, :cond_1c

    if-ne v1, v5, :cond_1b

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1b
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_1c
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lza4;->g:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, p0, Lza4;->i:Ljava/lang/Object;

    check-cast v1, Ld76;

    iget-object v1, v1, Ld76;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lza4;->g:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v2, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    sget-object v3, Loe8;->b:Loe8;

    iput-boolean v5, p0, Lza4;->f:Z

    invoke-virtual {v3, v2, v1, p0}, Loe8;->l(Ljava/io/File;Ljava/io/InputStream;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1f

    move-object v6, v0

    goto :goto_e

    :cond_1d
    iget-object v0, p0, Lza4;->i:Ljava/lang/Object;

    check-cast v0, Ld76;

    iget-object v0, v0, Ld76;->a:Ljava/lang/String;

    iget-object p0, p0, Lza4;->g:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1f

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1f

    if-eqz p0, :cond_1e

    move v2, v5

    :cond_1e
    const-string p0, "copyUriToFile: uri exists "

    invoke-static {p0, v2}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v3, v0, p0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    :goto_d
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_e
    return-object v6

    :pswitch_a
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lza4;->f:Z

    if-eqz v1, :cond_21

    if-ne v1, v5, :cond_20

    iget-object p0, p0, Lza4;->g:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/ArrayList;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_20
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_f

    :cond_21
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v2, Ljfn;

    iget-object v2, v2, Ljfn;->b:Ljava/lang/Object;

    check-cast v2, Lgp5;

    invoke-virtual {v2}, Lgp5;->i()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lza4;->i:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyt5;

    iput-object v1, p0, Lza4;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lza4;->f:Z

    iget-object v3, v2, Lyt5;->c:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu36;

    new-instance v4, Lyn4;

    const/16 v5, 0x12

    invoke-direct {v4, v2, v1, v6, v5}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v3, v4, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_22

    sget-object p0, Lw5m;->a:Lw5m;

    :cond_22
    if-ne p0, v0, :cond_23

    move-object v6, v0

    goto :goto_f

    :cond_23
    move-object v6, v1

    :goto_f
    return-object v6

    :pswitch_b
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lza4;->f:Z

    if-eqz v1, :cond_25

    if-ne v1, v5, :cond_24

    iget-object v1, p0, Lza4;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_24
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_25
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lza4;->i:Ljava/lang/Object;

    check-cast v4, Loq5;

    iget-object v4, v4, Loq5;->c:Lahj;

    new-instance v6, Lgq5;

    invoke-direct {v6, v2, v3}, Lgq5;-><init>(J)V

    iput-object v1, p0, Lza4;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lza4;->f:Z

    invoke-virtual {v4, v6, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_26

    move-object v6, v0

    goto :goto_11

    :cond_27
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_11
    return-object v6

    :pswitch_c
    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v0, p0, Lza4;->i:Ljava/lang/Object;

    check-cast v0, Laq5;

    iget-object v2, p0, Lza4;->g:Ljava/lang/Object;

    check-cast v2, Le46;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v7, p0, Lza4;->f:Z

    if-eqz v7, :cond_29

    if-ne v7, v5, :cond_28

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Laq5;

    :try_start_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p0, p1

    goto :goto_12

    :cond_28
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_29
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v0, Laq5;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_2b

    :try_start_3
    iget-object v4, v0, Laq5;->D:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls89;

    iput-object v2, p0, Lza4;->g:Ljava/lang/Object;

    iput-object v0, p0, Lza4;->h:Ljava/lang/Object;

    iput-boolean v5, p0, Lza4;->f:Z

    iget-object v4, v4, Ls89;->a:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luge;

    iget-object v4, v4, Luge;->a:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldbl;

    new-instance v5, Lt1h;

    invoke-direct {v5}, Lt1h;-><init>()V

    invoke-static {v4, v5, p0}, Ldbl;->e(Ldbl;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2a

    move-object v6, v3

    goto :goto_14

    :cond_2a
    :goto_12
    check-cast p0, Lbrh;

    iget-wide v3, p0, Lbrh;->d:J

    invoke-virtual {v0, v3, v4}, Laq5;->s(J)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2b
    :goto_13
    move-object v6, v1

    goto :goto_14

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to get profile delete time"

    invoke-static {v0, v2, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :goto_14
    return-object v6

    :catch_2
    move-exception v0

    move-object p0, v0

    throw p0

    :pswitch_d
    iget-object v0, p0, Lza4;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, p0, Lza4;->f:Z

    if-eqz v2, :cond_2d

    if-ne v2, v5, :cond_2c

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_2c
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_16

    :cond_2d
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v2, Lm71;

    new-instance v3, Lar3;

    iget-object v4, p0, Lza4;->i:Ljava/lang/Object;

    check-cast v4, Lcp5;

    const/4 v7, 0x4

    invoke-direct {v3, v0, v4, v7}, Lar3;-><init>(Lii8;Ljava/lang/Object;B)V

    iput-object v6, p0, Lza4;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lza4;->f:Z

    invoke-virtual {v2, v3, p0}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2e

    move-object v6, v1

    goto :goto_16

    :cond_2e
    :goto_15
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_16
    return-object v6

    :pswitch_e
    iget-object v0, p0, Lza4;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, p0, Lza4;->f:Z

    if-eqz v2, :cond_30

    if-ne v2, v5, :cond_2f

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2f
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_18

    :cond_30
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v2, Lm71;

    new-instance v4, Lar3;

    iget-object v7, p0, Lza4;->i:Ljava/lang/Object;

    check-cast v7, Lko5;

    invoke-direct {v4, v0, v7, v3}, Lar3;-><init>(Lii8;Ljava/lang/Object;B)V

    iput-object v6, p0, Lza4;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lza4;->f:Z

    invoke-virtual {v2, v4, p0}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_31

    move-object v6, v1

    goto :goto_18

    :cond_31
    :goto_17
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_18
    return-object v6

    :pswitch_f
    iget-object v0, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v0, Led2;

    iget-object v1, p0, Lza4;->g:Ljava/lang/Object;

    check-cast v1, Lui5;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, p0, Lza4;->f:Z

    if-eqz v3, :cond_33

    if-ne v3, v5, :cond_32

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_19

    :cond_32
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1a

    :cond_33
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v3, Lui5;->x:[Ljqa;

    iget-object v3, v1, Lui5;->h:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ldo0;

    iget-object v11, v0, Led2;->a:Ljava/lang/String;

    iget-wide v7, v0, Led2;->b:J

    iget v3, v0, Led2;->c:I

    sget-object v4, Lrb7;->d:Lrb7;

    invoke-static {v3, v4}, Lrk4;->O(ILrb7;)J

    move-result-wide v9

    invoke-virtual/range {v6 .. v11}, Ldo0;->a(JJLjava/lang/String;)Lnai;

    move-result-object v3

    new-instance v4, Lhj0;

    iget-object v6, p0, Lza4;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/16 v7, 0xa

    invoke-direct {v4, v1, v0, v6, v7}, Lhj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v5, p0, Lza4;->f:Z

    invoke-virtual {v3, v4, p0}, Lnai;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_34

    move-object v6, v2

    goto :goto_1a

    :cond_34
    :goto_19
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_1a
    return-object v6

    :pswitch_10
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Lza4;->g:Ljava/lang/Object;

    check-cast v1, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, p0, Lza4;->f:Z

    if-eqz v3, :cond_36

    if-ne v3, v5, :cond_35

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, p1

    goto :goto_1b

    :cond_35
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_36
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v3, Lui5;

    iget-object v3, v3, Lui5;->m:Lu3k;

    sget-object v4, Lfd2;->a:Lfd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v3, Lui5;

    iget-object v3, v3, Lui5;->f:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp0;

    iget-object v4, p0, Lza4;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v1, p0, Lza4;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lza4;->f:Z

    invoke-virtual {v3, v4, v5, p0}, Ljp0;->a(Ljava/lang/String;ILu4l;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_37

    move-object v6, v2

    goto :goto_1d

    :cond_37
    :goto_1b
    check-cast v3, Lgp0;

    iget-object v2, v3, Lgp0;->i:Lc;

    if-nez v2, :cond_39

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    check-cast p0, Lui5;

    sget-object v2, Lui5;->x:[Ljqa;

    invoke-virtual {p0}, Lui5;->c1()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_38

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_38

    const-string v3, "refreshCallout: params is null"

    invoke-virtual {v1, v2, p0, v3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    :goto_1c
    move-object v6, v0

    goto :goto_1d

    :cond_39
    new-instance v1, Led2;

    iget-object v3, v2, Lc;->b:Ljava/lang/String;

    iget-object v4, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v4, Lui5;

    sget-object v5, Lui5;->x:[Ljqa;

    iget-object v4, v4, Lui5;->e:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laz4;

    check-cast v4, Lhji;

    invoke-virtual {v4}, Lhji;->h()J

    move-result-wide v4

    iget v6, v2, Lc;->c:I

    int-to-long v6, v6

    add-long/2addr v4, v6

    iget v2, v2, Lc;->d:I

    invoke-direct {v1, v4, v5, v3, v2}, Led2;-><init>(JLjava/lang/String;I)V

    iget-object v2, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v2, Lui5;

    iget-object v2, v2, Lui5;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v2, Lui5;

    invoke-virtual {v2, v4, v5}, Lui5;->i1(J)V

    iget-object v2, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v2, Lui5;

    iget-object p0, p0, Lza4;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, v1, p0}, Lui5;->h1(Led2;Ljava/lang/String;)V

    goto :goto_1c

    :goto_1d
    return-object v6

    :pswitch_11
    iget-object v0, p0, Lza4;->g:Ljava/lang/Object;

    check-cast v0, Lodc;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v7, p0, Lza4;->f:Z

    if-eqz v7, :cond_3b

    if-ne v7, v5, :cond_3a

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    check-cast p0, Lc75;

    :try_start_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v0, p1

    goto :goto_1e

    :cond_3a
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_3b
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_3e

    instance-of v4, v0, Ljdc;

    if-eqz v4, :cond_3c

    iget-object p0, p0, Lza4;->i:Ljava/lang/Object;

    check-cast p0, Lc75;

    sget-object v0, Lc75;->k:[Ljqa;

    iget-object v0, p0, Lc75;->j:Lc6i;

    sget-object v1, Lc75;->k:[Ljqa;

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, v6}, Lc6i;->J(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_3c
    instance-of v0, v0, Lmdc;

    if-eqz v0, :cond_3e

    iget-object v0, p0, Lza4;->i:Ljava/lang/Object;

    check-cast v0, Lc75;

    iget-object v4, v0, Lc75;->d:Lcy5;

    new-instance v7, Lw65;

    invoke-direct {v7, v0, v6, v5}, Lw65;-><init>(Lc75;Lhy5;B)V

    invoke-static {v4, v6, v2, v7, v3}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v3

    iget-object v4, v0, Lc75;->j:Lc6i;

    sget-object v7, Lc75;->k:[Ljqa;

    aget-object v8, v7, v2

    invoke-virtual {v4, v0, v8, v3}, Lc6i;->J(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v0, p0, Lza4;->i:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lc75;

    :try_start_5
    iget-object v0, v3, Lc75;->j:Lc6i;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    aget-object v2, v7, v2

    invoke-virtual {v0, v3, v2}, Lc6i;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Les6;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v0, :cond_3e

    :try_start_7
    iput-object v6, p0, Lza4;->g:Ljava/lang/Object;

    iput-object v3, p0, Lza4;->h:Ljava/lang/Object;

    iput-boolean v5, p0, Lza4;->f:Z

    invoke-interface {v0, p0}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-ne p0, v1, :cond_3d

    move-object v6, v1

    goto :goto_21

    :cond_3d
    move-object v0, p0

    move-object p0, v3

    :goto_1e
    :try_start_8
    check-cast v0, Llye;

    if-eqz v0, :cond_3e

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/messages/list/loader/MessageModel;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object v6, v0

    goto :goto_21

    :catchall_1
    move-exception v0

    goto :goto_20

    :catchall_2
    move-exception v0

    :goto_1f
    move-object p0, v3

    goto :goto_20

    :catchall_3
    move-exception v0

    move-object p0, v0

    move-object v0, p0

    goto :goto_1f

    :goto_20
    iget-object v1, p0, Lc75;->e:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3e

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3e

    iget-object p0, p0, Lc75;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const-string v4, "failed to load post "

    invoke-static {v4, p0}, Lw45;->g(Ljava/lang/String;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, v1, p0, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_21

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_3e
    :goto_21
    return-object v6

    :pswitch_12
    iget-object v0, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v0, Lj6e;

    iget-object v0, v0, Lj6e;->a:Ljava/lang/String;

    iget-object v1, p0, Lza4;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/chats/tab/ChatsTabWidget;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, p0, Lza4;->f:Z

    if-eqz v3, :cond_40

    if-ne v3, v5, :cond_3f

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, p1

    goto :goto_22

    :cond_3f
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_40
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v3, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    invoke-virtual {v1}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lzr8;

    move-result-object v3

    iput-boolean v5, p0, Lza4;->f:Z

    iget-object v4, v3, Lzr8;->c:Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->a()Lu36;

    move-result-object v4

    new-instance v7, Lz38;

    const/16 v8, 0xc

    invoke-direct {v7, v3, v0, v6, v8}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v4, v7, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_41

    move-object v6, v2

    goto :goto_23

    :cond_41
    :goto_22
    check-cast v3, Ljava/util/List;

    iget-object v2, v1, Lone/me/chats/tab/ChatsTabWidget;->h:Lrx5;

    if-eqz v2, :cond_42

    invoke-interface {v2}, Lrx5;->dismiss()V

    :cond_42
    invoke-virtual {v1}, Lone/me/chats/tab/ChatsTabWidget;->G1()Lyje;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_43

    invoke-static {v1, v5}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v2

    invoke-interface {v2, v3}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object v2

    iget-object p0, p0, Lza4;->i:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {v2, p0}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object p0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v2, v3

    invoke-interface {p0, v2}, Lqx5;->D(F)Lqx5;

    move-result-object p0

    new-instance v2, Llye;

    const-string v3, "folder_id"

    invoke-direct {v2, v3, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Llye;

    move-result-object v0

    invoke-static {v0}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p0, v0}, Lqx5;->E(Landroid/os/Bundle;)Lqx5;

    move-result-object p0

    invoke-interface {p0}, Lqx5;->build()Lrx5;

    move-result-object p0

    iput-object p0, v1, Lone/me/chats/tab/ChatsTabWidget;->h:Lrx5;

    invoke-interface {p0, v1}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    :cond_43
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_23
    return-object v6

    :pswitch_13
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Lza4;->g:Ljava/lang/Object;

    check-cast v1, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, p0, Lza4;->f:Z

    if-eqz v3, :cond_45

    if-ne v3, v5, :cond_44

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_26

    :cond_44
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_27

    :cond_45
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_46
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leli;

    iget-object v7, v7, Leli;->h:Lv1h;

    if-eqz v7, :cond_47

    iget-object v7, v7, Lv1h;->a:Lap3;

    goto :goto_25

    :cond_47
    move-object v7, v6

    :goto_25
    if-eqz v7, :cond_46

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_48
    iget-object v3, p0, Lza4;->i:Ljava/lang/Object;

    check-cast v3, Ldo4;

    invoke-static {v1}, Lr1i;->s(Le46;)V

    sget-object v1, Ldo4;->H1:[Ljqa;

    invoke-virtual {v3}, Ldo4;->g1()Lht4;

    move-result-object v1

    iput-object v6, p0, Lza4;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lza4;->f:Z

    invoke-virtual {v1}, Lht4;->x()Lbs3;

    move-result-object v1

    invoke-virtual {v1, v4, p0}, Lix3;->D(Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_49

    move-object p0, v0

    :cond_49
    if-ne p0, v2, :cond_4a

    move-object v6, v2

    goto :goto_27

    :cond_4a
    :goto_26
    move-object v6, v0

    :goto_27
    return-object v6

    :pswitch_14
    iget-object v0, p0, Lza4;->g:Ljava/lang/Object;

    check-cast v0, Les3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Les3;->K:Lks3;

    if-nez v1, :cond_4b

    sget-object v1, Lks3;->s:Lks3;

    iput-object v1, v0, Les3;->K:Lks3;

    :cond_4b
    invoke-virtual {v1}, Lks3;->a()Ljs3;

    move-result-object v0

    iget-object v1, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "DISABLE_FORWARD"

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-boolean p0, p0, Lza4;->f:Z

    iput-boolean p0, v0, Ljs3;->p:Z

    goto :goto_28

    :cond_4c
    iget-object v0, p0, Lza4;->i:Ljava/lang/Object;

    check-cast v0, Llj4;

    iget-object v0, v0, Llj4;->a:Ljava/lang/String;

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4d

    sget-object v2, Lk8b;->e:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4d

    const-string v3, "Don\'t support this option: "

    const-string v4, " for local update"

    invoke-static {v3, p0, v4}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, v0, p0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4d
    :goto_28
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_15
    iget-object v0, p0, Lza4;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, p0, Lza4;->f:Z

    if-eqz v3, :cond_4f

    if-ne v3, v5, :cond_4e

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_29

    :cond_4e
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2a

    :cond_4f
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v3, Lm71;

    new-instance v4, Lar3;

    iget-object v7, p0, Lza4;->i:Ljava/lang/Object;

    check-cast v7, Lvf4;

    invoke-direct {v4, v0, v7, v1}, Lar3;-><init>(Lii8;Ljava/lang/Object;B)V

    iput-object v6, p0, Lza4;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lza4;->f:Z

    invoke-virtual {v3, v4, p0}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_50

    move-object v6, v2

    goto :goto_2a

    :cond_50
    :goto_29
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_2a
    return-object v6

    :pswitch_16
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lza4;->f:Z

    if-eqz v1, :cond_52

    if-ne v1, v5, :cond_51

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_2b

    :cond_51
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object p0, v6

    goto :goto_2b

    :cond_52
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lza4;->g:Ljava/lang/Object;

    check-cast v1, Lvf4;

    sget-object v2, Lvf4;->o2:[Ljqa;

    iget-object v1, v1, Lvf4;->D:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lioc;

    iget-object v2, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lza4;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iput-boolean v5, p0, Lza4;->f:Z

    invoke-virtual {v1, v2, v3, v4, p0}, Lioc;->a(JLjava/lang/Long;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_53

    move-object p0, v0

    :cond_53
    :goto_2b
    return-object p0

    :pswitch_17
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lza4;->f:Z

    if-eqz v1, :cond_55

    if-ne v1, v5, :cond_54

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_2c

    :cond_54
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object p0, v6

    goto :goto_2c

    :cond_55
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lza4;->g:Ljava/lang/Object;

    check-cast v1, Lvf4;

    sget-object v2, Lvf4;->o2:[Ljqa;

    iget-object v1, v1, Lvf4;->B:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx69;

    iget-object v2, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v2, Lot8;

    iget-object v3, p0, Lza4;->i:Ljava/lang/Object;

    check-cast v3, Ld8d;

    iput-boolean v5, p0, Lza4;->f:Z

    invoke-virtual {v1, v2, v3, p0}, Lx69;->a(Lot8;Ld8d;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_56

    move-object p0, v0

    :cond_56
    :goto_2c
    return-object p0

    :pswitch_18
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Lza4;->g:Ljava/lang/Object;

    check-cast v1, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, p0, Lza4;->f:Z

    if-eqz v3, :cond_58

    if-ne v3, v5, :cond_57

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, p1

    goto :goto_2e

    :cond_57
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_58
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_59

    move-object v6, v3

    :cond_59
    if-nez v6, :cond_5a

    iget-object v1, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v1, Lvf4;

    sget-object v2, Lvf4;->o2:[Ljqa;

    invoke-virtual {v1}, Lvf4;->n1()Lf8d;

    move-result-object v1

    sget-object v2, Lb8d;->m:Lb8d;

    iget-object p0, p0, Lza4;->i:Ljava/lang/Object;

    check-cast p0, Ld8d;

    invoke-virtual {v1, v2, p0}, Lf8d;->A(Lb8d;Ld8d;)V

    :goto_2d
    move-object v6, v0

    goto :goto_2f

    :cond_5a
    iput-object v1, p0, Lza4;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lza4;->f:Z

    invoke-virtual {v6, p0}, Lqee;->a(Ljy5;)Ljava/lang/Comparable;

    move-result-object v3

    if-ne v3, v2, :cond_5b

    move-object v6, v2

    goto :goto_2f

    :cond_5b
    :goto_2e
    check-cast v3, Ljava/nio/file/Path;

    iget-object v2, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v2, Lvf4;

    iget-object v2, v2, Lvf4;->Q1:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    if-eqz v2, :cond_5c

    iget-wide v5, v2, Lzo3;->a:J

    invoke-interface {v3}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    iget-object v1, p0, Lza4;->i:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ld8d;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, Lvf4;->e1(Landroid/net/Uri;JLd8d;Lyec;Lzs6;Z)Lh1j;

    move-result-object v1

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    check-cast p0, Lvf4;

    invoke-virtual {p0}, Lvf4;->p1()Lg4o;

    move-result-object p0

    invoke-virtual {p0, v1}, Lg4o;->d(Luyi;)V

    goto :goto_2d

    :cond_5c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Early return in sendLogs cuz of chatFlow.value?.id is null"

    invoke-static {p0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d

    :goto_2f
    return-object v6

    :pswitch_19
    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v0, p0, Lza4;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Le46;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v3, p0, Lza4;->f:Z

    if-eqz v3, :cond_5e

    if-ne v3, v5, :cond_5d

    iget-object p0, p0, Lza4;->h:Ljava/lang/Object;

    check-cast p0, Lvf4;

    :try_start_9
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object v0, p1

    goto :goto_30

    :cond_5d
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_5e
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, p0, Lza4;->i:Ljava/lang/Object;

    check-cast v3, Lvf4;

    :try_start_a
    iget-object v4, v3, Lvf4;->Q1:Lpdh;

    new-instance v7, Lm71;

    const/4 v8, 0x6

    invoke-direct {v7, v4, v8}, Lm71;-><init>(Lhi8;B)V

    iput-object v2, p0, Lza4;->g:Ljava/lang/Object;

    iput-object v3, p0, Lza4;->h:Ljava/lang/Object;

    iput-boolean v5, p0, Lza4;->f:Z

    invoke-static {v7, p0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5f

    move-object v6, v0

    goto :goto_32

    :cond_5f
    move-object v0, p0

    move-object p0, v3

    :goto_30
    check-cast v0, Lzo3;

    invoke-virtual {v0}, Lzo3;->v()Lyn5;

    move-result-object v0

    if-eqz v0, :cond_60

    sget-object v3, Lvf4;->o2:[Ljqa;

    iget-object v3, p0, Lvf4;->Y:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqbg;

    const-class v4, Lvf4;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "@"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lyn5;->v()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6, v4}, Lqbg;->O(JLjava/lang/String;)Lkei;

    move-result-object v0

    iget-object p0, p0, Lvf4;->n2:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    move-object v6, v1

    goto :goto_31

    :catchall_4
    move-exception v0

    move-object p0, v0

    new-instance v6, Lkyh;

    invoke-direct {v6, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :cond_60
    :goto_31
    invoke-static {v6}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_61

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "onScreenAttached fail"

    invoke-static {v0, v2, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_61
    move-object v6, v1

    :goto_32
    return-object v6

    :catch_4
    move-exception v0

    move-object p0, v0

    throw p0

    :pswitch_1a
    iget-object v0, p0, Lza4;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lza4;->f:Z

    if-eqz v1, :cond_63

    if-ne v1, v5, :cond_62

    :try_start_b
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_33

    :cond_62
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_34

    :cond_63
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v1, Lvf4;

    iget-object v2, p0, Lza4;->i:Ljava/lang/Object;

    check-cast v2, Lzo3;

    :try_start_c
    sget-object v3, Lvf4;->o2:[Ljqa;

    iget-object v1, v1, Lvf4;->H:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpu3;

    invoke-virtual {v2}, Lzo3;->A()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkdb;->b(J)Lqed;

    move-result-object v2

    iput-object v6, p0, Lza4;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lza4;->f:Z

    invoke-virtual {v1, v2, p0}, Lpu3;->a(Lqed;Lu4l;)Ljava/lang/Object;

    move-result-object p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-ne p0, v0, :cond_64

    move-object v6, v0

    goto :goto_34

    :catchall_5
    :cond_64
    :goto_33
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_34
    return-object v6

    :pswitch_1b
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lza4;->f:Z

    if-eqz v1, :cond_66

    if-ne v1, v5, :cond_65

    iget-object p0, p0, Lza4;->g:Ljava/lang/Object;

    check-cast p0, Lu3k;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_35

    :cond_65
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_36

    :cond_66
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v1, Lvf4;

    iget-object v2, v1, Lvf4;->h2:Lu3k;

    iget-object v1, v1, Lvf4;->j1:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lwse;

    iget-object v1, p0, Lza4;->i:Ljava/lang/Object;

    check-cast v1, Lzo3;

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v8

    iput-object v2, p0, Lza4;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lza4;->f:Z

    iget-object v1, v7, Lwse;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v6, Loe1;

    const/4 v10, 0x0

    const/4 v11, 0x7

    invoke-direct/range {v6 .. v11}, Loe1;-><init>(Ljava/lang/Object;JLhy5;B)V

    invoke-static {v1, v6, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_67

    move-object v6, v0

    goto :goto_36

    :cond_67
    move-object v0, p0

    move-object p0, v2

    :goto_35
    invoke-interface {p0, v0}, Llfd;->setValue(Ljava/lang/Object;)V

    sget-object v6, Lw5m;->a:Lw5m;

    :goto_36
    return-object v6

    :pswitch_1c
    iget-object v0, p0, Lza4;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, p0, Lza4;->f:Z

    if-eqz v2, :cond_69

    if-ne v2, v5, :cond_68

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_37

    :cond_68
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_38

    :cond_69
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Lsmh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lza4;->h:Ljava/lang/Object;

    check-cast v3, Lnai;

    new-instance v4, Lhj0;

    iget-object v7, p0, Lza4;->i:Ljava/lang/Object;

    check-cast v7, Lab4;

    const/16 v8, 0x8

    invoke-direct {v4, v2, v0, v7, v8}, Lhj0;-><init>(Ljava/io/Serializable;Lii8;Ljava/lang/Object;B)V

    iput-object v6, p0, Lza4;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lza4;->f:Z

    invoke-virtual {v3, v4, p0}, Lnai;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6a

    move-object v6, v1

    goto :goto_38

    :cond_6a
    :goto_37
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_38
    return-object v6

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
