.class public final synthetic Lc57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Lc57;->a:B

    iput-object p1, p0, Lc57;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lc57;->a:B

    iget-object v0, v0, Lc57;->b:Landroid/content/Context;

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lbo4;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "tracer"

    goto :goto_0

    :cond_0
    const/16 v2, 0x2d

    const/4 v3, 0x0

    const/16 v4, 0x3a

    invoke-static {v1, v4, v2, v3}, Lr5l;->U0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tracer-"

    invoke-static {v2, v1}, Lyr9;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lmn9;->a:Lmn9;

    const-string v0, "dump-tmp.hprof"

    invoke-static {v2, v0}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lmn9;->a(Ljava/io/File;)V

    const-string v0, "dump-tmp-meta.json"

    invoke-static {v2, v0}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lmn9;->a(Ljava/io/File;)V

    sget-boolean v0, Layl;->b:Z

    if-eqz v0, :cond_1

    const-string v0, "dump.hprof"

    invoke-static {v2, v0}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lmn9;->a(Ljava/io/File;)V

    const-string v0, "dump-meta.json"

    invoke-static {v2, v0}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lmn9;->a(Ljava/io/File;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, Lmn9;->c(Z)V

    :goto_1
    return-void

    :pswitch_0
    sput-object v0, Lawd;->f:Landroid/content/Context;

    sget-object v0, Layl;->a:Layl;

    invoke-static {}, Layl;->c()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lb16;->b:Lggd;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lb57;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lb57;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_3

    new-instance v0, Lq8a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lb57;

    invoke-direct {v1, v0}, Lb57;-><init>(Lq8a;)V

    move-object v0, v1

    :cond_3
    iget-boolean v0, v0, Lb57;->a:Z

    const-string v1, "tracer.disk.usage.worker"

    if-nez v0, :cond_5

    sget-object v0, Lawd;->f:Landroid/content/Context;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-static {v2}, Lfco;->f(Landroid/content/Context;)Lfco;

    move-result-object v0

    invoke-virtual {v0, v1}, Lfco;->a(Ljava/lang/String;)Lz6k;

    goto/16 :goto_4

    :cond_5
    new-instance v0, Lzqd;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, Layl;->c()Ljava/util/Map;

    move-result-object v3

    sget-object v4, Lkk0;->c:Lggd;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Le76;

    if-eqz v4, :cond_6

    check-cast v3, Le76;

    goto :goto_3

    :cond_6
    move-object v3, v2

    :goto_3
    if-nez v3, :cond_7

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v3}, Lxob;->P0(Ljava/util/Map;)Ljava/util/Map;

    invoke-static {v4}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    :cond_7
    new-instance v6, Lzqd;

    invoke-direct {v6, v2}, Lzqd;-><init>(Landroid/net/NetworkRequest;)V

    invoke-static {v0}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v16

    new-instance v5, Ldr5;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-wide/16 v12, -0x1

    move-wide v14, v12

    invoke-direct/range {v5 .. v16}, Ldr5;-><init>(Lzqd;IZZZZJJLjava/util/Set;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "probability"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Luf6;

    invoke-direct {v3, v0}, Luf6;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {v3}, Loy0;->G(Luf6;)[B

    new-instance v0, Landroidx/work/PeriodicWorkRequest$Builder;

    const-wide/16 v6, 0x1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-class v8, Lru/ok/tracer/disk/usage/DiskUsageWorker;

    invoke-direct {v0, v8, v6, v7, v4}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v3}, Lyco;->m(Luf6;)Lyco;

    move-result-object v0

    check-cast v0, Landroidx/work/PeriodicWorkRequest$Builder;

    invoke-virtual {v0, v5}, Lyco;->j(Ldr5;)Lyco;

    move-result-object v0

    check-cast v0, Landroidx/work/PeriodicWorkRequest$Builder;

    invoke-virtual {v0}, Lyco;->b()Lzco;

    move-result-object v0

    check-cast v0, Ltkf;

    sget-object v3, Lawd;->f:Landroid/content/Context;

    if-eqz v3, :cond_8

    move-object v2, v3

    :cond_8
    invoke-static {v2}, Lfco;->f(Landroid/content/Context;)Lfco;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v1, v3, v0}, Lfco;->e(Ljava/lang/String;ILtkf;)Leye;

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
