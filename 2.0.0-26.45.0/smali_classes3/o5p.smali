.class public abstract Lo5p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcv;Ly10;)Lst;
    .locals 2

    sget-object v0, Lst;->e:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lst;

    invoke-direct {v1, p0, p1}, Lst;-><init>(Lcv;Ly10;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lst;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final b(Lfk8;Lmva;)Lhzj;
    .locals 3

    new-instance v0, Lwla;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lwla;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Llva;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v1, p0, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lybm;)Lzam;
    .locals 8

    sget v0, Lzam;->l:I

    new-instance v0, Lyam;

    invoke-direct {v0}, Lyam;-><init>()V

    iget-object v6, p0, Lybm;->b:Ljava/lang/String;

    iget-object v1, p0, Lybm;->a:Lxbm;

    const/4 v7, 0x0

    if-nez v1, :cond_0

    move-object v1, v7

    goto :goto_0

    :cond_0
    iget-wide v3, v1, Lxbm;->b:J

    iget-object v5, v1, Lxbm;->c:Lvfm;

    iget-object v2, v1, Lxbm;->a:Ljava/lang/String;

    new-instance v1, Lwbm;

    invoke-direct/range {v1 .. v6}, Lwbm;-><init>(Ljava/lang/String;JLvfm;Ljava/lang/String;)V

    :goto_0
    iput-object v1, v0, Lyam;->a:Lwbm;

    iget-object v1, p0, Lybm;->i:Lvbk;

    if-nez v1, :cond_1

    move-object v1, v7

    goto :goto_1

    :cond_1
    new-instance v2, Lgc1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, Lvbk;->a:Ljava/lang/String;

    iput-object v3, v2, Lgc1;->a:Ljava/lang/String;

    iget-wide v3, v1, Lvbk;->b:J

    iput-wide v3, v2, Lgc1;->b:J

    iget-object v1, v1, Lvbk;->c:Ljava/lang/String;

    iput-object v1, v2, Lgc1;->c:Ljava/lang/String;

    new-instance v1, Ltem;

    invoke-direct {v1, v2}, Ltem;-><init>(Lgc1;)V

    :goto_1
    iput-object v1, v0, Lyam;->h:Ltem;

    iget-object v1, p0, Lybm;->j:Llfm;

    if-eqz v1, :cond_3

    iget v1, v1, Llfm;->a:I

    new-instance v7, Lkfm;

    if-nez v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-direct {v7, v1}, Lkfm;-><init>(I)V

    :cond_3
    iput-object v7, v0, Lyam;->i:Lkfm;

    iget-object v1, p0, Lybm;->h:Ltfm;

    iput-object v1, v0, Lyam;->g:Ltfm;

    iget-object v1, p0, Lybm;->c:Ljava/lang/String;

    iput-object v1, v0, Lyam;->b:Ljava/lang/String;

    iget-object v1, p0, Lybm;->d:Ljava/lang/String;

    iput-object v1, v0, Lyam;->c:Ljava/lang/String;

    iget-object v1, p0, Lybm;->e:Ljava/lang/String;

    iput-object v1, v0, Lyam;->d:Ljava/lang/String;

    iget-wide v1, p0, Lybm;->g:J

    iput-wide v1, v0, Lyam;->f:J

    iget v1, p0, Lybm;->f:F

    iput v1, v0, Lyam;->e:F

    iget-wide v1, p0, Lybm;->k:J

    iput-wide v1, v0, Lyam;->j:J

    iget-boolean p0, p0, Lybm;->l:Z

    iput-boolean p0, v0, Lyam;->k:Z

    new-instance p0, Lzam;

    invoke-direct {p0, v0}, Lzam;-><init>(Lyam;)V

    return-object p0
.end method
