.class public final Lr9k;
.super Lrjf;
.source "SourceFile"


# static fields
.field public static final j:Lr9k;

.field public static final k:Lggl;

.field public static final l:Lggl;

.field public static final m:Lggl;

.field public static final n:Lggl;

.field public static final o:Lggl;

.field public static final p:Lggl;

.field public static final q:Lggl;

.field public static final r:Lggl;

.field public static final s:Lggl;

.field public static volatile t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lr9k;

    sget-object v9, Ldwd;->g:Ldwd;

    new-instance v4, Lnkf;

    invoke-direct {v4}, Lnkf;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v2

    new-instance v2, Lkjf;

    const-string v5, "startup_report"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x6

    invoke-direct {v2, v5, v6}, Lm94;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v3}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v1, Lvjf;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v10}, Lvjf;-><init>(Lm94;ZLnkf;Ljava/util/List;Ljava/util/List;Lt31;ZLdwd;Lekf;)V

    invoke-direct {v0, v1}, Lrjf;-><init>(Lvjf;)V

    sput-object v0, Lr9k;->j:Lr9k;

    new-instance v0, Lp9k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp9k;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lr9k;->k:Lggl;

    new-instance v0, Lp9k;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lp9k;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lr9k;->l:Lggl;

    new-instance v0, Lp9k;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lp9k;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lr9k;->m:Lggl;

    new-instance v0, Lp9k;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lp9k;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lr9k;->n:Lggl;

    new-instance v0, Lp9k;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lp9k;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lr9k;->o:Lggl;

    new-instance v0, Lp9k;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lp9k;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lr9k;->p:Lggl;

    new-instance v0, Lqig;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lqig;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lr9k;->q:Lggl;

    new-instance v0, Lqig;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lqig;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lr9k;->r:Lggl;

    new-instance v0, Lqig;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lqig;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lr9k;->s:Lggl;

    return-void
.end method

.method public static w()Landroid/content/Context;
    .locals 1

    sget-object v0, Lr9k;->m:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method


# virtual methods
.method public final c(Lz5d;)Ljava/util/Map;
    .locals 10

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lrnb;

    invoke-direct {v0}, Lrnb;-><init>()V

    sget-object v1, Lr9k;->j:Lr9k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lr9k;->k:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luci;

    iget-object v3, v2, Luci;->h:Ld7a;

    sget-object v4, Luci;->m:[Lpwa;

    const/4 v5, 0x3

    aget-object v6, v4, v5

    invoke-virtual {v3, v2, v6}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "anr"

    invoke-virtual {v0, v2, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luci;

    iget-object v2, v1, Luci;->h:Ld7a;

    aget-object v3, v4, v5

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3, v4}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lr9k;->l:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebk;

    iget-object v2, v2, Lebk;->a:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebk;

    iget-object v1, v1, Lebk;->a:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "crash"

    invoke-virtual {v0, v2, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Lr9k;->w()Landroid/content/Context;

    move-result-object v1

    const-class v2, Landroid/os/PowerManager;

    invoke-static {v1, v2}, Lv06;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Required value was null."

    const/4 v3, 0x0

    if-eqz v1, :cond_1c

    check-cast v1, Landroid/os/PowerManager;

    :try_start_0
    invoke-static {}, Lr9k;->w()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v4, Lu5i;

    invoke-direct {v4, v1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v4

    :goto_0
    nop

    instance-of v4, v1, Lu5i;

    if-eqz v4, :cond_2

    move-object v1, v3

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v4

    :goto_1
    if-eqz v1, :cond_4

    const-string v1, "ignore_bo"

    invoke-virtual {v0, v1, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v1, Lr9k;->j:Lr9k;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v6, v7, :cond_5

    sget-object v6, Lr9k;->n:Lggl;

    invoke-virtual {v6}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager;

    invoke-static {v6}, Ln4;->q(Landroid/app/ActivityManager;)Z

    move-result v6

    goto :goto_2

    :cond_5
    move v6, v4

    :goto_2
    if-eqz v6, :cond_6

    const-string v6, "no_background"

    invoke-virtual {v0, v6, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lr9k;->o:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    move-result v1

    if-ne v1, v5, :cond_7

    const-string v1, "restrict_mob"

    invoke-virtual {v0, v1, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object p1, Lr9k;->k:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luci;

    iget-object v1, p1, Luci;->g:Ld7a;

    sget-object v5, Luci;->m:[Lpwa;

    const/4 v6, 0x2

    aget-object v5, v5, v6

    invoke-virtual {v1, p1, v5}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gtz p1, :cond_8

    move-object v1, v3

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string v1, "value1"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object p1, Lr9k;->p:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxz7;

    iget-object v1, p1, Lxz7;->b:Llbk;

    :cond_a
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v5, v8}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p1, Lxz7;->a:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    if-eqz v1, :cond_b

    const-string v5, "exc_count"

    :try_start_1
    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    invoke-virtual {p1}, Lxz7;->a()V

    const-string v5, "ExceptionCountStat"

    const-string v6, "fail to fetch value"

    invoke-static {v5, v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    move v1, v4

    :cond_c
    :goto_3
    invoke-virtual {p1}, Lxz7;->a()V

    const-class p1, Lxz7;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_d

    sget-object v6, Lreb;->e:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_d

    const-string v8, "getAndClear "

    invoke-static {v1, v8}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, p1, v8, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-gtz v1, :cond_e

    move-object p1, v3

    :cond_e
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string v1, "nonfatals"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object p1, Lr9k;->j:Lr9k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object p1

    :try_start_2
    new-instance v1, Landroid/os/StatFs;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v5

    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v8

    mul-long/2addr v5, v8

    long-to-double v5, v5

    const-wide/high16 v8, 0x4130000000000000L    # 1048576.0

    div-double/2addr v5, v8

    double-to-float p1, v5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p1

    new-instance v1, Lu5i;

    invoke-direct {v1, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_4
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    instance-of v5, p1, Lu5i;

    if-eqz v5, :cond_10

    move-object p1, v1

    :cond_10
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lk49;->F(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const-string v1, "free_space"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object p1, Lr9k;->j:Lr9k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lr9k;->k:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luci;

    iget-object v5, v1, Luci;->f:Ld7a;

    sget-object v6, Luci;->m:[Lpwa;

    aget-object v8, v6, p0

    invoke-virtual {v5, v1, v8}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_12

    move-object v1, v3

    :cond_12
    if-eqz v1, :cond_13

    const-string v5, "value2"

    invoke-virtual {v0, v5, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luci;

    iget-object v1, p1, Luci;->f:Ld7a;

    aget-object p0, v6, p0

    const-string v5, ""

    invoke-virtual {v1, p1, p0, v5}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v7, :cond_14

    invoke-static {}, Lr9k;->w()Landroid/content/Context;

    move-result-object p1

    const-string v1, "usagestats"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/usage/UsageStatsManager;

    invoke-static {p1}, Ln4;->a(Landroid/app/usage/UsageStatsManager;)I

    move-result p1

    goto :goto_5

    :cond_14
    const/16 p1, 0xa

    :goto_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "bucket"

    invoke-virtual {v0, v1, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lr9k;->n:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "memory"

    invoke-virtual {v0, v5, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    invoke-virtual {p1}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "large_memory"

    invoke-virtual {v0, v1, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lr9k;->q:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La27;

    iget-byte p1, p1, La27;->a:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const-string v1, "class"

    invoke-virtual {v0, v1, p1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lr9k;->r:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2k;

    iget-object v1, p1, Lr2k;->a:Ljava/lang/String;

    if-nez v1, :cond_16

    :try_start_3
    iget-object p1, p1, Lr2k;->c:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception p1

    new-instance v1, Lu5i;

    invoke-direct {v1, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_6
    nop

    instance-of v1, p1, Lu5i;

    if-eqz v1, :cond_15

    move-object p1, v3

    :cond_15
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :cond_16
    if-eqz v1, :cond_17

    const-string p1, "soc_model"

    invoke-virtual {v0, p1, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    const/16 p1, 0x1e

    if-lt p0, p1, :cond_1b

    invoke-static {}, Lr9k;->w()Landroid/content/Context;

    move-result-object p0

    :try_start_4
    const-class p1, Landroid/app/ActivityManager;

    invoke-static {p0, p1}, Lv06;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_18

    check-cast p1, Landroid/app/ActivityManager;

    invoke-static {p1}, Ls4;->z(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ls4;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object p1

    goto :goto_7

    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception p1

    new-instance v1, Lu5i;

    invoke-direct {v1, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_7
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_19

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_19

    const-string v6, "Error during retrieving exit reason!"

    invoke-virtual {v2, v5, p0, v6, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    instance-of p0, p1, Lu5i;

    if-nez p0, :cond_1a

    move-object v3, p1

    :cond_1a
    invoke-static {v3}, Ls4;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object p0

    if-eqz p0, :cond_1b

    invoke-static {p0}, Ls4;->t(Landroid/app/ApplicationExitInfo;)I

    move-result v4

    :cond_1b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "exit_reason"

    invoke-virtual {v0, p1, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lr9k;->j:Lr9k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lr9k;->s:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo9k;

    invoke-virtual {p0}, Lo9k;->a()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrnb;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Lrnb;->b()Lrnb;

    move-result-object p0

    return-object p0

    :cond_1c
    invoke-static {v2}, Lu3i;->q(Ljava/lang/String;)V

    return-object v3
.end method

.method public final d(Lz5d;Lhjf;)V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lr9k;->t:Ljava/lang/String;

    return-void
.end method
