.class public final Luh1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv07;

.field public final b:Lv7l;

.field public final c:Lem5;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Luv9;

.field public final g:Lezj;


# direct methods
.method public constructor <init>(Lv07;Lv7l;Lem5;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Luv9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh1;->a:Lv07;

    iput-object p2, p0, Luh1;->b:Lv7l;

    iput-object p3, p0, Luh1;->c:Lem5;

    iput-object p4, p0, Luh1;->d:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Luh1;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Luh1;->f:Luv9;

    new-instance p1, Lezj;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lezj;-><init>(BZ)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p1, Lezj;->b:Ljava/lang/Object;

    iput-object p1, p0, Luh1;->g:Lezj;

    return-void
.end method


# virtual methods
.method public final a(Lopj;)Z
    .locals 4

    iget-object v0, p1, Lopj;->a:Ljava/lang/String;

    iget-object v1, p0, Luh1;->g:Lezj;

    invoke-virtual {v1, p1}, Lezj;->u(Lopj;)Lho7;

    move-result-object v1

    iget-object v2, p0, Luh1;->f:Luv9;

    const-class v3, Luh1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lho7;->close()V

    const-string p0, "Found image for %s in staging area"

    invoke-static {v3, v0, p0}, Lo28;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string v1, "Did not find image for %s in staging area"

    invoke-static {v3, v0, v1}, Lo28;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Luh1;->a:Lv07;

    invoke-virtual {p0, p1}, Lv07;->d(Lopj;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Luh1;->g:Lezj;

    invoke-virtual {v0}, Lezj;->s()V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lth1;

    invoke-direct {v1, p0, v0}, Lth1;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Luh1;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, p0}, Lbolts/Task;->call(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lbolts/Task;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v1, "Failed to schedule disk-cache clear"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v0}, Lo28;->k(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lbolts/Task;->forError(Ljava/lang/Exception;)Lbolts/Task;

    return-void
.end method

.method public final c(Lopj;)Lbolts/Task;
    .locals 2

    invoke-virtual {p0, p1}, Luh1;->d(Lopj;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    new-instance v0, Lrh1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lrh1;-><init>(Luh1;Lopj;B)V

    iget-object p0, p0, Luh1;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, Lbolts/Task;->call(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lbolts/Task;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    iget-object p1, p1, Lopj;->a:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Failed to schedule disk-cache read for %s"

    invoke-static {p0, v0, p1}, Lo28;->k(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lbolts/Task;->forError(Ljava/lang/Exception;)Lbolts/Task;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lopj;)Z
    .locals 7

    iget-object v0, p0, Luh1;->g:Lezj;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lezj;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, v0, Lezj;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lho7;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1}, Lho7;->O(Lho7;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lezj;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lezj;

    const-string v3, "Found closed reference %d for key %s (%d)"

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p1, Lopj;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lo28;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    :goto_0
    iget-object p0, p0, Luh1;->a:Lv07;

    invoke-virtual {p0, p1}, Lv07;->e(Lopj;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    :cond_2
    const/4 p0, 0x1

    return p0

    :goto_1
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_2
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method

.method public final e(Lopj;)Lp7c;
    .locals 6

    iget-object v0, p1, Lopj;->a:Ljava/lang/String;

    const-class v1, Luh1;

    iget-object v2, p0, Luh1;->f:Luv9;

    :try_start_0
    const-string v3, "Disk cache read for %s"

    invoke-static {v1, v0, v3}, Lo28;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Luh1;->a:Lv07;

    invoke-virtual {v3, p1}, Lv07;->b(Lopj;)Lt98;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "Disk cache miss for %s"

    invoke-static {v1, v0, p0}, Lo28;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p1, p1, Lt98;->a:Ljava/io/File;

    const-string v3, "Found entry in disk cache for %s"

    invoke-static {v1, v0, v3}, Lo28;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Luh1;->b:Lv7l;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v4

    long-to-int p1, v4

    new-instance v4, Lq7c;

    iget-object v5, p0, Lv7l;->a:Ljava/lang/Object;

    check-cast v5, Lj7c;

    invoke-direct {v4, v5, p1}, Lq7c;-><init>(Lj7c;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object p0, p0, Lv7l;->b:Ljava/lang/Object;

    check-cast p0, Lem5;

    invoke-virtual {p0, v3, v4}, Lem5;->h(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v4}, Lq7c;->q()Lp7c;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Lq7c;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    const-string p1, "Successful read from disk cache for %s"

    invoke-static {v1, v0, p1}, Lo28;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_5
    invoke-virtual {v4}, Lq7c;->close()V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "Exception reading from cache for %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lo28;->k(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0
.end method

.method public final f(Lopj;)V
    .locals 2

    iget-object v0, p0, Luh1;->g:Lezj;

    invoke-virtual {v0, p1}, Lezj;->A(Lopj;)V

    :try_start_0
    new-instance v0, Lrh1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lrh1;-><init>(Luh1;Lopj;B)V

    iget-object p0, p0, Luh1;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, Lbolts/Task;->call(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lbolts/Task;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    iget-object p1, p1, Lopj;->a:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Failed to schedule disk-cache remove for %s"

    invoke-static {p0, v0, p1}, Lo28;->k(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lbolts/Task;->forError(Ljava/lang/Exception;)Lbolts/Task;

    return-void
.end method

.method public final g(Lopj;Lho7;)V
    .locals 5

    iget-object v0, p1, Lopj;->a:Ljava/lang/String;

    const-class v1, Luh1;

    const-string v2, "About to write to disk-cache for key %s"

    invoke-static {v1, v0, v2}, Lo28;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Luh1;->a:Lv07;

    new-instance v3, Lr4h;

    const/4 v4, 0x3

    invoke-direct {v3, p2, p0, v4}, Lr4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, p1, v3}, Lv07;->f(Lopj;Lr4h;)V

    iget-object p0, p0, Luh1;->f:Luv9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Successful disk-cache write for key %s"

    invoke-static {v1, v0, p0}, Lo28;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed to write to disk-cache for key %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lo28;->k(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
