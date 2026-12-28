.class public final Lru/ok/tracer/crash/report/CrashReportInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsea;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsea;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lru/ok/tracer/crash/report/CrashReportInitializer;",
        "Lsea;",
        "Lfyl;",
        "<init>",
        "()V",
        "tracer-crash-report_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    const-class p0, Lru/ok/tracer/TracerInitializer;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/Object;
    .locals 25
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_o
    const/4 v0, 0x0
    return-object v0
    :wm_allow_o


    move-object/from16 v9, p1

    sget-object v0, Layl;->a:Layl;

    invoke-static {}, Layl;->c()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lbo4;->b:Lggd;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ly86;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ly86;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x6

    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lr5c;

    invoke-direct {v0, v1, v3}, Lr5c;-><init>(BZ)V

    new-instance v4, Ly86;

    invoke-direct {v4, v0}, Ly86;-><init>(Lr5c;)V

    move-object v12, v4

    goto :goto_1

    :cond_1
    move-object v12, v0

    :goto_1
    iget-boolean v0, v12, Ly86;->b:Z

    iget-boolean v4, v12, Ly86;->a:Z

    if-eqz v4, :cond_2

    invoke-static {v9}, Lzyl;->b(Landroid/content/Context;)V

    :cond_2
    invoke-static {}, Layl;->c()Ljava/util/Map;

    move-result-object v5

    sget-object v6, Loy0;->c:Lggd;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lw86;

    if-eqz v6, :cond_3

    check-cast v5, Lw86;

    goto :goto_2

    :cond_3
    move-object v5, v2

    :goto_2
    if-nez v5, :cond_4

    new-instance v5, Lyq7;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, Lyq7;-><init>(B)V

    new-instance v6, Lw86;

    invoke-direct {v6, v5}, Lw86;-><init>(Lyq7;)V

    move-object v10, v6

    goto :goto_3

    :cond_4
    move-object v10, v5

    :goto_3
    sget-object v5, Layl;->e:Lmcj;

    if-eqz v5, :cond_5

    move-object v15, v5

    goto :goto_4

    :cond_5
    move-object v15, v2

    :goto_4
    sget-object v5, Layl;->f:Ld7a;

    if-eqz v5, :cond_6

    move-object/from16 v16, v5

    goto :goto_5

    :cond_6
    move-object/from16 v16, v2

    :goto_5
    sget-object v5, Layl;->g:Ld7a;

    if-eqz v5, :cond_7

    move-object/from16 v17, v5

    goto :goto_6

    :cond_7
    move-object/from16 v17, v2

    :goto_6
    new-instance v14, Lq8a;

    invoke-direct {v14, v9}, Lq8a;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lxeb;

    invoke-direct {v5, v9}, Lxeb;-><init>(Landroid/content/Context;)V

    new-instance v13, Law7;

    const/16 v2, 0xb

    invoke-direct {v13, v2}, Law7;-><init>(B)V

    new-instance v11, Lhza;

    invoke-direct {v11, v15, v9}, Lhza;-><init>(Lmcj;Landroid/content/Context;)V

    new-instance v7, Ldt;

    invoke-direct {v7, v9}, Ldt;-><init>(Landroid/content/Context;)V

    move-object/from16 v20, v13

    new-instance v13, Lx86;

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    invoke-direct/range {v13 .. v20}, Lx86;-><init>(Lq8a;Lmcj;Ld7a;Ld7a;Lxeb;Lhza;Law7;)V

    sput-object v13, Lfyl;->b:Lx86;

    new-instance v2, Lyth;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lur7;->a:Lur7;

    iput-object v5, v2, Lyth;->a:Ljava/lang/Object;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x5

    const/16 v13, 0x1e

    if-lt v6, v13, :cond_13

    invoke-virtual {v15}, Lmcj;->b()V

    move-object/from16 p0, v12

    iget-wide v11, v15, Lmcj;->g:J

    if-lt v6, v13, :cond_a

    const-string v6, "activity"

    invoke-virtual {v9, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager;

    :try_start_0
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v13}, Ls4;->p(Landroid/app/ActivityManager;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lbo4;->v()Ljava/lang/String;

    move-result-object v6

    check-cast v5, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ls4;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Ls4;->c(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v23

    cmp-long v23, v23, v11

    if-ltz v23, :cond_8

    invoke-static/range {v22 .. v22}, Ls4;->m(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    move-object v5, v13

    :catch_0
    :cond_a
    check-cast v5, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ls4;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v6

    invoke-static {v6}, Ls4;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v6

    if-eq v6, v8, :cond_c

    const/4 v11, 0x6

    if-ne v6, v11, :cond_d

    const/4 v6, 0x1

    goto :goto_9

    :cond_c
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1f

    if-lt v6, v11, :cond_d

    move v6, v0

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    :goto_9
    if-eqz v6, :cond_b

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    iput-object v1, v2, Lyth;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ls4;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v1

    invoke-static {v1}, Ls4;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v1

    const/4 v11, 0x6

    if-ne v1, v11, :cond_f

    const/4 v0, 0x4

    invoke-virtual {v15, v0}, Lmcj;->f(I)V

    :cond_10
    iget-object v0, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_11

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    :cond_11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ls4;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v1

    invoke-static {v1}, Ls4;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v1

    if-ne v1, v8, :cond_12

    invoke-virtual {v15, v8}, Lmcj;->f(I)V

    goto :goto_a

    :cond_13
    move-object/from16 p0, v12

    :cond_14
    :goto_a
    new-instance v0, Luth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_17

    invoke-static {}, Lbo4;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v1, "tracer"

    const/4 v5, 0x0

    goto :goto_b

    :cond_15
    const/16 v3, 0x3a

    const/16 v4, 0x2d

    const/4 v5, 0x0

    invoke-static {v1, v3, v4, v5}, Lr5l;->U0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "tracer-"

    invoke-static {v3, v1}, Lyr9;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    new-instance v3, Ljava/io/File;

    invoke-virtual {v9}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "minidump"

    invoke-static {v3, v1}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_16

    array-length v1, v1

    if-eqz v1, :cond_16

    const/4 v3, 0x1

    goto :goto_c

    :cond_16
    move v3, v5

    :goto_c
    iput-boolean v3, v0, Luth;->a:Z

    if-eqz v3, :cond_17

    invoke-virtual {v15, v8}, Lmcj;->f(I)V

    :cond_17
    move-object v8, v0

    new-instance v0, Leyl;

    move-object/from16 v12, p0

    move-object v1, v2

    move-object v6, v14

    move-object v2, v15

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v11, v19

    move-object/from16 v13, v20

    invoke-direct/range {v0 .. v13}, Leyl;-><init>(Lyth;Lmcj;Ld7a;Ld7a;Lxeb;Lq8a;Ldt;Luth;Landroid/content/Context;Lw86;Lhza;Ly86;Law7;)V

    invoke-static {v0}, Lgzl;->b(Ljava/lang/Runnable;)V

    new-instance v0, Lhzl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkk0;->C(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    sget-object v0, Lfyl;->a:Lfyl;

    return-object v0
.end method
