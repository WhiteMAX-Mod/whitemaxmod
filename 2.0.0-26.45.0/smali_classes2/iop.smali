.class public abstract Liop;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/datastore/"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".preferences_pb"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Lhg3;
    .locals 10

    sget-object v0, Lceg;->b:Lceg;

    iget-object v0, v0, Lceg;->a:La3h;

    iget-object v1, v0, La3h;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lfy5;->a:Ljava/lang/Object;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    const/4 v4, 0x0

    if-lt v2, v3, :cond_0

    invoke-static {p0}, Lv91;->b(Landroid/content/Context;)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    sget-object v3, Lhva;->a:Ljava/util/LinkedHashMap;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Ljva;

    invoke-direct {v5}, Ljva;-><init>()V

    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v5, Ljva;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    iput-object v5, v0, La3h;->e:Ljava/lang/Object;

    iget-object v2, v0, La3h;->b:Ljava/lang/Object;

    check-cast v2, Ll19;

    const/16 v3, 0x11

    if-nez v2, :cond_2

    new-instance v2, Ls93;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5}, Ls93;-><init>(Landroid/content/Context;Lgva;)V

    iget-object v5, v0, La3h;->c:Ljava/lang/Object;

    check-cast v5, Ll1b;

    invoke-static {v5}, Ll19;->a(Ll1b;)Ll19;

    move-result-object v5

    new-instance v6, Ldo8;

    const/16 v7, 0xd

    invoke-direct {v6, v2, v7}, Ldo8;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Lnu9;

    const/4 v9, 0x5

    invoke-direct {v8, v6, v9}, Lnu9;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object v6

    invoke-static {v5, v8, v6}, Lehb;->k(Ll1b;Lt90;Ljava/util/concurrent/Executor;)Lhg3;

    move-result-object v5

    new-instance v6, Lne;

    invoke-direct {v6, v0, v2, p0, v7}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lnu9;

    const/4 v2, 0x6

    invoke-direct {p0, v6, v2}, Lnu9;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object v2

    new-instance v6, Lla9;

    invoke-direct {v6, p0, v3}, Lla9;-><init>(Ljava/lang/Object;B)V

    invoke-static {v5, v6, v2}, Lehb;->k(Ll1b;Lt90;Ljava/util/concurrent/Executor;)Lhg3;

    move-result-object p0

    iput-object p0, v0, La3h;->b:Ljava/lang/Object;

    new-instance v2, Lz6h;

    const/16 v5, 0x14

    invoke-direct {v2, v0, v5}, Lz6h;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lehb;->a(Ll1b;Lk19;Ljava/util/concurrent/Executor;)V

    invoke-static {p0}, Lehb;->f(Ll1b;)Ll1b;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit v1

    new-instance p0, Lbeg;

    invoke-direct {p0, v4}, Lbeg;-><init>(B)V

    new-instance v0, Lo0c;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lo0c;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object p0

    new-instance v1, Lla9;

    invoke-direct {v1, v0, v3}, Lla9;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v1, p0}, Lehb;->k(Ll1b;Lt90;Ljava/util/concurrent/Executor;)Lhg3;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v3

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method
