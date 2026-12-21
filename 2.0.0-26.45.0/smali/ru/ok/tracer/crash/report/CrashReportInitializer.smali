.class public final Lru/ok/tracer/crash/report/CrashReportInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw8a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw8a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lru/ok/tracer/crash/report/CrashReportInitializer;",
        "Lw8a;",
        "Lnpl;",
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

    sget-object v0, Lipl;->a:Lipl;

    invoke-static {}, Lipl;->c()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lux0;->c:Ltpl;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Le56;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Le56;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x5

    if-nez v0, :cond_1

    new-instance v0, Leee;

    invoke-direct {v0, v1}, Leee;-><init>(B)V

    new-instance v3, Le56;

    invoke-direct {v3, v0}, Le56;-><init>(Leee;)V

    move-object v12, v3

    goto :goto_1

    :cond_1
    move-object v12, v0

    :goto_1
    iget-boolean v0, v12, Le56;->b:Z

    iget-boolean v3, v12, Le56;->a:Z

    if-eqz v3, :cond_2

    invoke-static {v9}, Liql;->b(Landroid/content/Context;)V

    :cond_2
    invoke-static {}, Lipl;->c()Ljava/util/Map;

    move-result-object v4

    sget-object v5, Lrj0;->c:Ltpl;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lc56;

    if-eqz v5, :cond_3

    check-cast v4, Lc56;

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    if-nez v4, :cond_4

    new-instance v4, Lb56;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lc56;

    invoke-direct {v5, v4}, Lc56;-><init>(Lb56;)V

    move-object v10, v5

    goto :goto_3

    :cond_4
    move-object v10, v4

    :goto_3
    sget-object v4, Lipl;->e:Lw4j;

    if-eqz v4, :cond_5

    move-object v15, v4

    goto :goto_4

    :cond_5
    move-object v15, v2

    :goto_4
    sget-object v4, Lipl;->f:Li1a;

    if-eqz v4, :cond_6

    move-object/from16 v16, v4

    goto :goto_5

    :cond_6
    move-object/from16 v16, v2

    :goto_5
    sget-object v4, Lipl;->g:Li1a;

    if-eqz v4, :cond_7

    move-object/from16 v17, v4

    goto :goto_6

    :cond_7
    move-object/from16 v17, v2

    :goto_6
    new-instance v14, Llm7;

    invoke-direct {v14, v9}, Llm7;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lq8b;

    invoke-direct {v5, v9}, Lq8b;-><init>(Landroid/content/Context;)V

    new-instance v13, Loe8;

    const/16 v2, 0xb

    invoke-direct {v13, v2}, Loe8;-><init>(B)V

    new-instance v11, Lbta;

    invoke-direct {v11, v15, v9}, Lbta;-><init>(Lw4j;Landroid/content/Context;)V

    new-instance v7, Lps;

    invoke-direct {v7, v9}, Lps;-><init>(Landroid/content/Context;)V

    move-object/from16 v20, v13

    new-instance v13, Ld56;

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    invoke-direct/range {v13 .. v20}, Ld56;-><init>(Llm7;Lw4j;Li1a;Li1a;Lq8b;Lbta;Loe8;)V

    sput-object v13, Lnpl;->b:Ld56;

    new-instance v2, Lwmh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lhn7;->a:Lhn7;

    iput-object v4, v2, Lwmh;->a:Ljava/lang/Object;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1e

    if-lt v5, v8, :cond_13

    invoke-virtual {v15}, Lw4j;->b()V

    move-object/from16 p0, v7

    iget-wide v6, v15, Lw4j;->g:J

    if-lt v5, v8, :cond_a

    const-string v5, "activity"

    invoke-virtual {v9, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager;

    :try_start_0
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Ls4;->p(Landroid/app/ActivityManager;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lu2o;->n()Ljava/lang/String;

    move-result-object v5

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Ls4;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Ls4;->c(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v23

    cmp-long v23, v23, v6

    if-ltz v23, :cond_8

    invoke-static/range {v22 .. v22}, Ls4;->m(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    move-object v4, v8

    :catch_0
    :cond_a
    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x6

    if-eqz v6, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ls4;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v8

    invoke-static {v8}, Ls4;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v8

    if-eq v8, v1, :cond_c

    if-ne v8, v7, :cond_d

    const/4 v7, 0x1

    goto :goto_9

    :cond_c
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    if-lt v7, v8, :cond_d

    move v7, v0

    goto :goto_9

    :cond_d
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_b

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    iput-object v5, v2, Lwmh;->a:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ls4;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v4

    invoke-static {v4}, Ls4;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v4

    if-ne v4, v7, :cond_f

    const/4 v0, 0x4

    invoke-virtual {v15, v0}, Lw4j;->f(I)V

    :cond_10
    iget-object v0, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_11

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    :cond_11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ls4;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v4

    invoke-static {v4}, Ls4;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v4

    if-ne v4, v1, :cond_12

    invoke-virtual {v15, v1}, Lw4j;->f(I)V

    goto :goto_a

    :cond_13
    move-object/from16 p0, v7

    :cond_14
    :goto_a
    new-instance v8, Lsmh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    if-eqz v3, :cond_17

    invoke-static {}, Lu2o;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v0, "tracer"

    const/4 v5, 0x0

    goto :goto_b

    :cond_15
    const/16 v3, 0x3a

    const/16 v4, 0x2d

    const/4 v5, 0x0

    invoke-static {v0, v3, v4, v5}, Lhxk;->K0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "tracer-"

    invoke-static {v3, v0}, Ls19;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    new-instance v3, Ljava/io/File;

    invoke-virtual {v9}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "minidump"

    invoke-static {v3, v0}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_16

    array-length v0, v0

    if-eqz v0, :cond_16

    const/4 v6, 0x1

    goto :goto_c

    :cond_16
    move v6, v5

    :goto_c
    iput-boolean v6, v8, Lsmh;->a:Z

    if-eqz v6, :cond_17

    invoke-virtual {v15, v1}, Lw4j;->f(I)V

    :cond_17
    new-instance v0, Lmpl;

    move-object/from16 v7, p0

    move-object v1, v2

    move-object v6, v14

    move-object v2, v15

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v11, v19

    move-object/from16 v13, v20

    invoke-direct/range {v0 .. v13}, Lmpl;-><init>(Lwmh;Lw4j;Li1a;Li1a;Lq8b;Llm7;Lps;Lsmh;Landroid/content/Context;Lc56;Lbta;Le56;Loe8;)V

    invoke-static {v0}, Lpql;->b(Ljava/lang/Runnable;)V

    new-instance v0, Lqql;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljwo;->s(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    sget-object v0, Lnpl;->a:Lnpl;

    return-object v0
.end method
