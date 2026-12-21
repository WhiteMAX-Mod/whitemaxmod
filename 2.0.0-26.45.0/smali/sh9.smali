.class public final Lsh9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsh9;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsh9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsh9;->a:Lsh9;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lsh9;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a(Ljava/io/File;)V
    .locals 1

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 6

    sget-boolean v0, Lipl;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lipl;->a:Lipl;

    invoke-static {}, Lipl;->c()Ljava/util/Map;

    move-result-object v0

    sget-object v2, Lnx5;->b:Ltpl;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lph9;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Lph9;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Lf5o;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lf5o;-><init>(B)V

    new-instance v2, Lph9;

    invoke-direct {v2, v0}, Lph9;-><init>(Lf5o;)V

    move-object v0, v2

    :cond_2
    :try_start_0
    iget-object v0, v0, Lph9;->a:Lf0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_3

    return v1

    :cond_3
    sget-object v0, Lsh9;->c:Landroid/content/Context;

    if-nez v0, :cond_4

    return v1

    :cond_4
    sget-object v2, Lsh9;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    sget-object v2, Lipl;->c:Lb0c;

    if-eqz v2, :cond_6

    move-object v3, v2

    :cond_6
    iget-object v2, v3, Lb0c;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lu2o;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v3, "tracer"

    goto :goto_2

    :cond_7
    const/16 v4, 0x3a

    const/16 v5, 0x2d

    invoke-static {v3, v4, v5, v1}, Lhxk;->K0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "tracer-"

    invoke-static {v4, v3}, Ls19;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v4, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "dump-tmp.hprof"

    invoke-static {v4, v0}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v3, "dump-tmp-meta.json"

    invoke-static {v4, v3}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    :try_start_1
    invoke-static {v4}, Lrj0;->B(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/os/Debug;->dumpHprofData(Ljava/lang/String;)V

    new-instance v5, Lrh9;

    invoke-direct {v5, v2, p0}, Lrh9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lrh9;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lpe8;->h0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const-string p0, "dump.hprof"

    invoke-static {v4, p0}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const-string v2, "dump-meta.json"

    invoke-static {v4, v2}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    :try_start_2
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {p0}, Lrj0;->k(Ljava/io/File;)V

    :cond_8
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v2}, Lrj0;->k(Ljava/io/File;)V

    :cond_9
    invoke-static {v0, p0}, Lrj0;->J(Ljava/io/File;Ljava/io/File;)V

    invoke-static {v3, v2}, Lrj0;->J(Ljava/io/File;Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 p0, 0x1

    return p0

    :catch_1
    invoke-static {p0}, Lsh9;->a(Ljava/io/File;)V

    invoke-static {v2}, Lsh9;->a(Ljava/io/File;)V

    return v1

    :catch_2
    invoke-static {v0}, Lsh9;->a(Ljava/io/File;)V

    invoke-static {v3}, Lsh9;->a(Ljava/io/File;)V

    return v1
.end method

.method public static c(Z)V
    .locals 10

    const-string v0, "HEAP_DUMP_"

    const-string v1, "Dump from different buildUuid. Current "

    sget-object v2, Lsh9;->c:Landroid/content/Context;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, Lb5p;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    const-string v4, "dump.hprof"

    invoke-static {v3, v4}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const-string v5, "dump-meta.json"

    invoke-static {v3, v5}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    :try_start_0
    sget-object v5, Lxo3;->a:Ljava/nio/charset/Charset;

    invoke-static {v3, v5}, Lpe8;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Llnd;->d(Ljava/lang/String;)Lrh9;

    move-result-object v5

    invoke-static {v3}, Lrj0;->k(Ljava/io/File;)V

    invoke-virtual {v5}, Lrh9;->a()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lipl;->c:Lb0c;

    if-nez v7, :cond_2

    const/4 v7, 0x0

    :cond_2
    iget-object v7, v7, Lb0c;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v5}, Lrh9;->b()Ljava/lang/String;

    move-result-object v1

    const-string v5, ".bin"

    invoke-static {v2}, Lb5p;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, Lrj0;->B(Ljava/io/File;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v4, v0}, Lrj0;->J(Ljava/io/File;Ljava/io/File;)V

    invoke-static {v0, v1, p0}, Lpsp;->a(Ljava/io/File;Ljava/lang/String;Z)Lac6;

    move-result-object p0

    new-instance v0, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v1, Lru/ok/tracer/heap/dumps/exceptions/ShrinkDumpWorker;

    invoke-direct {v0, v1}, Ll3o;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, p0}, Ll3o;->m(Lac6;)Ll3o;

    move-result-object p0

    check-cast p0, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {p0}, Ll3o;->b()Lm3o;

    move-result-object p0

    check-cast p0, Ljne;

    sget-object v0, Lpql;->a:Lr7l;

    new-instance v0, Lqj0;

    const/16 v1, 0xa

    invoke-direct {v0, v2, p0, v1}, Lqj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lieg;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lieg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " != "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v4}, Lsh9;->a(Ljava/io/File;)V

    invoke-static {v3}, Lsh9;->a(Ljava/io/File;)V

    return-void
.end method
