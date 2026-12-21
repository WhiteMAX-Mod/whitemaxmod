.class public final synthetic Lx07;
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

    iput-byte p2, p0, Lx07;->a:B

    iput-object p1, p0, Lx07;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx07;->a:B

    iget-object v0, v0, Lx07;->b:Landroid/content/Context;

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lu2o;->n()Ljava/lang/String;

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

    invoke-static {v1, v4, v2, v3}, Lhxk;->K0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tracer-"

    invoke-static {v2, v1}, Ls19;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lsh9;->a:Lsh9;

    const-string v0, "dump-tmp.hprof"

    invoke-static {v2, v0}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lsh9;->a(Ljava/io/File;)V

    const-string v0, "dump-tmp-meta.json"

    invoke-static {v2, v0}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lsh9;->a(Ljava/io/File;)V

    sget-boolean v0, Lipl;->b:Z

    if-eqz v0, :cond_1

    const-string v0, "dump.hprof"

    invoke-static {v2, v0}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lsh9;->a(Ljava/io/File;)V

    const-string v0, "dump-meta.json"

    invoke-static {v2, v0}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lsh9;->a(Ljava/io/File;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, Lsh9;->c(Z)V

    :goto_1
    return-void

    :pswitch_0
    sput-object v0, Lqpd;->f:Landroid/content/Context;

    sget-object v0, Lipl;->a:Lipl;

    invoke-static {}, Lipl;->c()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lrk4;->b:Ltpl;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lw07;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lw07;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_3

    new-instance v0, Lb56;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lw07;

    invoke-direct {v1, v0}, Lw07;-><init>(Lb56;)V

    move-object v0, v1

    :cond_3
    iget-boolean v0, v0, Lw07;->a:Z

    const-string v1, "tracer.disk.usage.worker"

    if-nez v0, :cond_5

    sget-object v0, Lqpd;->f:Landroid/content/Context;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-static {v2}, Ls2o;->f(Landroid/content/Context;)Ls2o;

    move-result-object v0

    invoke-virtual {v0, v1}, Ls2o;->a(Ljava/lang/String;)Lcqh;

    goto/16 :goto_4

    :cond_5
    new-instance v0, Lnkd;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, Lipl;->c()Ljava/util/Map;

    move-result-object v3

    sget-object v4, Ljwo;->b:Ltpl;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lj36;

    if-eqz v4, :cond_6

    check-cast v3, Lj36;

    goto :goto_3

    :cond_6
    move-object v3, v2

    :goto_3
    if-nez v3, :cond_7

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v3}, Loib;->o0(Ljava/util/Map;)Ljava/util/Map;

    invoke-static {v4}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    :cond_7
    new-instance v6, Lnkd;

    invoke-direct {v6, v2}, Lnkd;-><init>(Landroid/net/NetworkRequest;)V

    invoke-static {v0}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v16

    new-instance v5, Lpn5;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-wide/16 v12, -0x1

    move-wide v14, v12

    invoke-direct/range {v5 .. v16}, Lpn5;-><init>(Lnkd;IZZZZJJLjava/util/Set;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "probability"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lac6;

    invoke-direct {v3, v0}, Lac6;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {v3}, Llpo;->c0(Lac6;)[B

    new-instance v0, Landroidx/work/PeriodicWorkRequest$Builder;

    const-wide/16 v6, 0x1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-class v8, Lru/ok/tracer/disk/usage/DiskUsageWorker;

    invoke-direct {v0, v8, v6, v7, v4}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v3}, Ll3o;->m(Lac6;)Ll3o;

    move-result-object v0

    check-cast v0, Landroidx/work/PeriodicWorkRequest$Builder;

    invoke-virtual {v0, v5}, Ll3o;->j(Lpn5;)Ll3o;

    move-result-object v0

    check-cast v0, Landroidx/work/PeriodicWorkRequest$Builder;

    invoke-virtual {v0}, Ll3o;->b()Lm3o;

    move-result-object v0

    check-cast v0, Lzdf;

    sget-object v3, Lqpd;->f:Landroid/content/Context;

    if-eqz v3, :cond_8

    move-object v2, v3

    :cond_8
    invoke-static {v2}, Ls2o;->f(Landroid/content/Context;)Ls2o;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v1, v3, v0}, Ls2o;->e(Ljava/lang/String;ILzdf;)Lqre;

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
