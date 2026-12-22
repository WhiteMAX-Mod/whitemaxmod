.class public final La57;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public c:I

.field public final d:Lam1;

.field public final e:Ljava/util/HashSet;

.field public f:J

.field public final g:Lwak;

.field public final h:Lqg7;

.field public final i:Lew7;

.field public final j:Lwvd;

.field public final k:Lz47;

.field public final l:Lxad;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqg7;Lew7;Lb51;Lam1;Lwvd;Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p6, Ljava/lang/Object;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, La57;->m:Ljava/lang/Object;

    iget p6, p3, Lb51;->a:I

    int-to-long v0, p6

    long-to-int p6, v0

    iput p6, p0, La57;->a:I

    iget p3, p3, Lb51;->b:I

    int-to-long v0, p3

    long-to-int p3, v0

    iput p3, p0, La57;->b:I

    iput p3, p0, La57;->c:I

    const-class p3, Lwak;

    monitor-enter p3

    :try_start_0
    sget-object p6, Lwak;->h:Lwak;

    if-nez p6, :cond_0

    new-instance p6, Lwak;

    invoke-direct {p6}, Lwak;-><init>()V

    sput-object p6, Lwak;->h:Lwak;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p3

    iput-object p6, p0, La57;->g:Lwak;

    iput-object p1, p0, La57;->h:Lqg7;

    iput-object p2, p0, La57;->i:Lew7;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, La57;->f:J

    iput-object p4, p0, La57;->d:Lam1;

    iput-object p5, p0, La57;->j:Lwvd;

    new-instance p3, Lz47;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x0

    iput-boolean p4, p3, Lz47;->a:Z

    iput-wide p1, p3, Lz47;->b:J

    iput-wide p1, p3, Lz47;->c:J

    iput-object p3, p0, La57;->k:Lz47;

    sget-object p1, Lxad;->h:Lxad;

    iput-object p1, p0, La57;->l:Lxad;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, La57;->e:Ljava/util/HashSet;

    new-instance p0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0, p4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method public final a(J)V
    .locals 12

    iget-object v0, p0, La57;->h:Lqg7;

    :try_start_0
    invoke-virtual {v0}, Lqg7;->d()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {p0, v1}, La57;->c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v2, p0, La57;->k:Lz47;

    invoke-virtual {v2}, Lz47;->a()J

    move-result-wide v3

    sub-long/2addr v3, p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v5, 0x0

    const/4 p2, 0x0

    move-wide v7, v5

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfq6;

    cmp-long v9, v7, v3

    if-gtz v9, :cond_3

    invoke-virtual {v0}, Lqg7;->c()Ly47;

    invoke-virtual {v1}, Lfq6;->b()Lje8;

    move-result-object v9

    iget-object v9, v9, Lje8;->a:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-nez v10, :cond_1

    move-wide v10, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v10

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    move-result v9

    if-nez v9, :cond_2

    const-wide/16 v10, -0x1

    :cond_2
    :goto_1
    iget-object v9, p0, La57;->e:Ljava/util/HashSet;

    invoke-virtual {v1}, Lfq6;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    cmp-long v1, v10, v5

    if-lez v1, :cond_0

    add-int/lit8 p2, p2, 0x1

    add-long/2addr v7, v10

    invoke-static {}, Lr5c;->K()Lr5c;

    move-result-object v1

    invoke-virtual {v1}, Lr5c;->M()V

    goto :goto_0

    :cond_3
    neg-long p0, v7

    neg-int p2, p2

    int-to-long v3, p2

    invoke-virtual {v2, p0, p1, v3, v4}, Lz47;->b(JJ)V

    :try_start_1
    invoke-virtual {v0}, Lqg7;->c()Ly47;

    move-result-object p0

    check-cast p0, Lzm1;

    iget-object p1, p0, Lzm1;->b:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    new-instance p2, Lgx;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, Lgx;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, p2}, Lb2q;->d(Ljava/io/File;Lkh8;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    sget-object p1, Lf78;->a:Lnfb;

    const/4 p2, 0x6

    invoke-interface {p1, p2}, Lnfb;->n(I)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lf78;->a:Lnfb;

    const-class p2, Lqg7;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "purgeUnexpectedResources"

    invoke-interface {p1, p2, v0, p0}, Lnfb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object p0, p0, La57;->j:Lwvd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p1
.end method

.method public final b(Lhxj;)Lje8;
    .locals 9

    invoke-static {}, Lr5c;->K()Lr5c;

    move-result-object v0

    iput-object p1, v0, Lr5c;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, La57;->m:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1}, Lvyo;->y(Lhxj;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v4

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, La57;->h:Lqg7;

    invoke-virtual {v5}, Lqg7;->c()Ly47;

    move-result-object v5

    check-cast v5, Lzm1;

    invoke-virtual {v5, v4}, Lzm1;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v5, v5, Lzm1;->e:Ljava/lang/Object;

    check-cast v5, Lxad;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/io/File;->setLastModified(J)Z

    new-instance v5, Lje8;

    invoke-direct {v5, v6}, Lje8;-><init>(Ljava/io/File;)V

    goto :goto_1

    :cond_0
    move-object v5, v1

    :goto_1
    if-nez v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-nez v5, :cond_2

    iget-object p1, p0, La57;->e:Ljava/util/HashSet;

    invoke-virtual {p1, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, La57;->e:Ljava/util/HashSet;

    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lr5c;->M()V

    return-object v5

    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    :try_start_4
    iget-object p0, p0, La57;->j:Lwvd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v0}, Lr5c;->M()V

    return-object v1

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, Lr5c;->M()V

    throw p0
.end method

.method public final c(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 7

    iget-object v0, p0, La57;->l:Lxad;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x6ddd00

    add-long/2addr v0, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfq6;

    invoke-virtual {v4}, Lfq6;->d()J

    move-result-wide v5

    cmp-long v5, v5, v0

    if-lez v5, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, La57;->i:Lew7;

    invoke-interface {p0}, Lew7;->get()Ldw7;

    move-result-object p0

    invoke-static {v3, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public final d(Lhxj;)Z
    .locals 6

    iget-object v0, p0, La57;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, La57;->e(Lhxj;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    invoke-static {p1}, Lvyo;->y(Lhxj;)Ljava/util/ArrayList;

    move-result-object p1

    move v3, v1

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, La57;->h:Lqg7;

    invoke-virtual {v5}, Lqg7;->c()Ly47;

    move-result-object v5

    check-cast v5, Lzm1;

    invoke-virtual {v5, v4}, Lzm1;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object p0, p0, La57;->e:Ljava/util/HashSet;

    invoke-virtual {p0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v0

    return v1

    :catch_0
    monitor-exit v0

    return v1

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final e(Lhxj;)Z
    .locals 5

    iget-object v0, p0, La57;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Lvyo;->y(Lhxj;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, La57;->e:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    monitor-exit v0

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v0

    return v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final f(Lhxj;Lubh;)V
    .locals 7

    invoke-static {}, Lr5c;->K()Lr5c;

    move-result-object v0

    iput-object p1, v0, Lr5c;->b:Ljava/lang/Object;

    iget-object v1, p0, La57;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, Lvyo;->O(Lhxj;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {p0, v2, p1}, La57;->h(Ljava/lang/String;Lhxj;)Ll7o;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p1, p2}, Ll7o;->S(Lubh;)V

    iget-object p2, p0, La57;->m:Ljava/lang/Object;

    monitor-enter p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p1}, Ll7o;->H()Lje8;

    move-result-object v1

    iget-object v3, p0, La57;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, La57;->k:Lz47;

    iget-object v3, v1, Lje8;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    invoke-virtual {v2, v3, v4, v5, v6}, Lz47;->b(JJ)V

    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object p2, v1, Lje8;->a:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->length()J

    iget-object p2, p0, La57;->k:Lz47;

    invoke-virtual {p2}, Lz47;->a()J

    iget-object p0, p0, La57;->d:Lam1;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lam1;->a(Lr5c;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_0
    :try_start_6
    invoke-virtual {p1}, Ll7o;->G()Z

    move-result p0

    if-nez p0, :cond_1

    const-class p0, La57;

    const-string p1, "Failed to delete temp file"

    invoke-static {p0, p1}, Lf78;->a(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_1
    invoke-virtual {v0}, Lr5c;->M()V

    return-void

    :goto_0
    :try_start_7
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_9
    invoke-virtual {p1}, Ll7o;->G()Z

    move-result p1

    if-nez p1, :cond_2

    const-class p1, La57;

    const-string p2, "Failed to delete temp file"

    invoke-static {p1, p2}, Lf78;->a(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    throw p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_0
    move-exception p0

    :try_start_a
    const-class p1, La57;

    const-string p2, "Failed inserting a file into the cache"

    sget-object v1, Lf78;->a:Lnfb;

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Lnfb;->n(I)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lf78;->a:Lnfb;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, p2, p0}, Lnfb;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception p0

    invoke-virtual {v0}, Lr5c;->M()V

    throw p0

    :catch_1
    move-exception p0

    :try_start_b
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_1
.end method

.method public final g()Z
    .locals 14

    iget-object v0, p0, La57;->l:Lxad;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, La57;->k:Lz47;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v2, Lz47;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-wide v3, p0, La57;->f:J

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-eqz v5, :cond_0

    sub-long/2addr v0, v3

    const-wide/32 v3, 0x1b7740

    cmp-long v0, v0, v3

    if-gtz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, La57;->l:Lxad;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v3, 0x6ddd00

    add-long/2addr v3, v0

    :try_start_1
    iget-object v5, p0, La57;->h:Lqg7;

    invoke-virtual {v5}, Lqg7;->d()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v6, 0x0

    move v8, v2

    move v9, v8

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfq6;

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v10}, Lfq6;->c()J

    move-result-wide v12

    add-long/2addr v6, v12

    invoke-virtual {v10}, Lfq6;->d()J

    move-result-wide v12

    cmp-long v12, v12, v3

    if-lez v12, :cond_1

    invoke-virtual {v10}, Lfq6;->c()J

    invoke-virtual {v10}, Lfq6;->d()J

    move v8, v11

    goto :goto_0

    :cond_2
    if-eqz v8, :cond_3

    iget-object v3, p0, La57;->j:Lwvd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iget-object v3, p0, La57;->k:Lz47;

    monitor-enter v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-wide v4, v3, Lz47;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v3

    int-to-long v8, v9

    cmp-long v3, v4, v8

    if-nez v3, :cond_4

    iget-object v3, p0, La57;->k:Lz47;

    invoke-virtual {v3}, Lz47;->a()J

    move-result-wide v3

    cmp-long v3, v3, v6

    if-eqz v3, :cond_5

    :cond_4
    iget-object v3, p0, La57;->k:Lz47;

    monitor-enter v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iput-wide v8, v3, Lz47;->c:J

    iput-wide v6, v3, Lz47;->b:J

    iput-boolean v11, v3, Lz47;->a:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_5
    iput-wide v0, p0, La57;->f:J

    return v11

    :goto_1
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :goto_2
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object p0, p0, La57;->j:Lwvd;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2

    :goto_3
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_3
.end method

.method public final h(Ljava/lang/String;Lhxj;)Ll7o;
    .locals 5

    iget-object p2, p0, La57;->m:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p0}, La57;->g()Z

    move-result v0

    invoke-virtual {p0}, La57;->i()V

    iget-object v1, p0, La57;->k:Lz47;

    invoke-virtual {v1}, Lz47;->a()J

    move-result-wide v1

    iget v3, p0, La57;->c:I

    int-to-long v3, v3

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    if-nez v0, :cond_0

    iget-object v0, p0, La57;->k:Lz47;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x0

    :try_start_1
    iput-boolean v3, v0, Lz47;->a:Z

    const-wide/16 v3, -0x1

    iput-wide v3, v0, Lz47;->c:J

    iput-wide v3, v0, Lz47;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    invoke-virtual {p0}, La57;->g()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :goto_1
    iget v0, p0, La57;->c:I

    int-to-long v3, v0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const-wide/16 v0, 0x9

    mul-long/2addr v3, v0

    const-wide/16 v0, 0xa

    div-long/2addr v3, v0

    invoke-virtual {p0, v3, v4}, La57;->a(J)V

    :cond_1
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object p0, p0, La57;->h:Lqg7;

    invoke-virtual {p0}, Lqg7;->c()Ly47;

    move-result-object p0

    check-cast p0, Lzm1;

    const-string p2, "."

    iget-object v0, p0, Lzm1;->d:Ljava/lang/Object;

    check-cast v0, Lwvd;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lzm1;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    :try_start_5
    invoke-static {v1}, Lok6;->w(Ljava/io/File;)V
    :try_end_5
    .catch Lcom/facebook/common/file/FileUtils$CreateDirectoryException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0

    :cond_2
    :goto_2
    :try_start_6
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, ".tmp"

    invoke-static {p2, v2, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p2

    new-instance v1, Ll7o;

    invoke-direct {v1, p0, p1, p2}, Ll7o;-><init>(Lzm1;Ljava/lang/String;Ljava/io/File;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    return-object v1

    :catch_1
    move-exception p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0

    :goto_3
    :try_start_7
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3
.end method

.method public final i()V
    .locals 10

    iget-object v0, p0, La57;->h:Lqg7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, Lqg7;->c()Ly47;

    move-result-object v0

    check-cast v0, Lzm1;

    iget-boolean v0, v0, Lzm1;->a:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_1
    iget-object v2, p0, La57;->g:Lwak;

    iget v3, p0, La57;->b:I

    int-to-long v3, v3

    iget-object v5, p0, La57;->k:Lz47;

    invoke-virtual {v5}, Lz47;->a()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {v2}, Lwak;->a()V

    invoke-virtual {v2}, Lwak;->a()V

    iget-object v5, v2, Lwak;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v6

    if-eqz v6, :cond_2

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v8, v2, Lwak;->e:J

    sub-long/2addr v6, v8

    const-wide/32 v8, 0x1d4c0

    cmp-long v6, v6, v8

    if-lez v6, :cond_1

    iget-object v6, v2, Lwak;->a:Landroid/os/StatFs;

    iget-object v7, v2, Lwak;->b:Ljava/io/File;

    invoke-static {v6, v7}, Lwak;->b(Landroid/os/StatFs;Ljava/io/File;)Landroid/os/StatFs;

    move-result-object v6

    iput-object v6, v2, Lwak;->a:Landroid/os/StatFs;

    iget-object v6, v2, Lwak;->c:Landroid/os/StatFs;

    iget-object v7, v2, Lwak;->d:Ljava/io/File;

    invoke-static {v6, v7}, Lwak;->b(Landroid/os/StatFs;Ljava/io/File;)Landroid/os/StatFs;

    move-result-object v6

    iput-object v6, v2, Lwak;->c:Landroid/os/StatFs;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iput-wide v6, v2, Lwak;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_2
    :goto_2
    if-ne v0, v1, :cond_3

    iget-object v0, v2, Lwak;->a:Landroid/os/StatFs;

    goto :goto_3

    :cond_3
    iget-object v0, v2, Lwak;->c:Landroid/os/StatFs;

    :goto_3
    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v5

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v7

    mul-long/2addr v7, v5

    goto :goto_4

    :cond_4
    move-wide v7, v1

    :goto_4
    cmp-long v0, v7, v1

    if-lez v0, :cond_5

    cmp-long v0, v7, v3

    if-ltz v0, :cond_5

    iget v0, p0, La57;->b:I

    int-to-long v0, v0

    long-to-int v0, v0

    iput v0, p0, La57;->c:I

    return-void

    :cond_5
    iget v0, p0, La57;->a:I

    int-to-long v0, v0

    long-to-int v0, v0

    iput v0, p0, La57;->c:I

    return-void
.end method
