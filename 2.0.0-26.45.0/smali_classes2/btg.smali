.class public final Lbtg;
.super Lx31;
.source "SourceFile"


# instance fields
.field public final h:Lqc6;

.field public final i:Lnsg;

.field public final j:Lga7;

.field public final k:Lp52;

.field public final l:I

.field public final m:Landroidx/media3/common/a;

.field public n:Z

.field public o:J

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lqul;

.field public t:Lqub;

.field public u:Lj77;


# direct methods
.method public constructor <init>(Lqub;Lqc6;Lnsg;Lga7;Lp52;ILandroidx/media3/common/a;)V
    .locals 0

    invoke-direct {p0}, Lx31;-><init>()V

    iput-object p1, p0, Lbtg;->t:Lqub;

    iput-object p2, p0, Lbtg;->h:Lqc6;

    iput-object p3, p0, Lbtg;->i:Lnsg;

    iput-object p4, p0, Lbtg;->j:Lga7;

    iput-object p5, p0, Lbtg;->k:Lp52;

    iput p6, p0, Lbtg;->l:I

    iput-object p7, p0, Lbtg;->m:Landroidx/media3/common/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbtg;->n:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lbtg;->o:J

    return-void
.end method


# virtual methods
.method public final c(Lqub;)Z
    .locals 4

    invoke-virtual {p0}, Lbtg;->k()Lqub;

    move-result-object p0

    iget-object p0, p0, Lqub;->b:Liub;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lqub;->b:Liub;

    if-eqz p1, :cond_0

    iget-object v0, p1, Liub;->a:Landroid/net/Uri;

    iget-object v1, p0, Liub;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Liub;->h:J

    iget-wide v2, p0, Liub;->h:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, Liub;->f:Ljava/lang/String;

    iget-object p0, p0, Liub;->f:Ljava/lang/String;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lf1c;Lgj;J)Lwwb;
    .locals 16

    move-object/from16 v8, p0

    iget-object v0, v8, Lbtg;->h:Lqc6;

    invoke-interface {v0}, Lqc6;->a()Lrc6;

    move-result-object v2

    iget-object v0, v8, Lbtg;->s:Lqul;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Lrc6;->o(Lqul;)V

    :cond_0
    invoke-virtual {v8}, Lbtg;->k()Lqub;

    move-result-object v0

    iget-object v0, v0, Lqub;->b:Liub;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lysg;

    move-object v3, v1

    iget-object v1, v0, Liub;->a:Landroid/net/Uri;

    iget-object v4, v8, Lx31;->g:Lzuf;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v8, Lbtg;->i:Lnsg;

    iget-object v4, v4, Lnsg;->b:Ljava/lang/Object;

    check-cast v4, Ln28;

    move-object v5, v3

    new-instance v3, Lu1e;

    invoke-direct {v3, v4}, Lu1e;-><init>(Ln28;)V

    move-object v4, v5

    new-instance v5, Lca7;

    iget-object v6, v8, Lx31;->d:Lca7;

    iget-object v6, v6, Lca7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v7, 0x0

    move-object/from16 v9, p1

    invoke-direct {v5, v6, v7, v9}, Lca7;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILf1c;)V

    invoke-virtual/range {p0 .. p1}, Lx31;->d(Lf1c;)Lvwl;

    move-result-object v7

    iget-object v10, v0, Liub;->f:Ljava/lang/String;

    iget-wide v11, v0, Liub;->h:J

    invoke-static {v11, v12}, Leom;->X(J)J

    move-result-wide v13

    const/4 v15, 0x0

    move-object v0, v4

    iget-object v4, v8, Lbtg;->j:Lga7;

    iget-object v6, v8, Lbtg;->k:Lp52;

    iget v11, v8, Lbtg;->l:I

    iget-object v12, v8, Lbtg;->m:Landroidx/media3/common/a;

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v15}, Lysg;-><init>(Landroid/net/Uri;Lrc6;Lu1e;Lga7;Lca7;Lp52;Lvwl;Lbtg;Lgj;Ljava/lang/String;ILandroidx/media3/common/a;JLyoh;)V

    return-object v0
.end method

.method public final declared-synchronized k()Lqub;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lbtg;->t:Lqub;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final o(Lqul;)V
    .locals 2

    iput-object p1, p0, Lbtg;->s:Lqul;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx31;->g:Lzuf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lbtg;->j:Lga7;

    invoke-interface {v1, p1, v0}, Lga7;->d(Landroid/os/Looper;Lzuf;)V

    invoke-interface {v1}, Lga7;->a()V

    invoke-virtual {p0}, Lbtg;->w()V

    return-void
.end method

.method public final q(Lwwb;)V
    .locals 6

    check-cast p1, Lysg;

    iget-boolean p0, p1, Lysg;->y:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lysg;->v:[Lebi;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lebi;->k()V

    iget-object v4, v3, Lebi;->h:Lz97;

    if-eqz v4, :cond_0

    iget-object v5, v3, Lebi;->e:Lca7;

    invoke-interface {v4, v5}, Lz97;->e(Lca7;)V

    iput-object v0, v3, Lebi;->h:Lz97;

    iput-object v0, v3, Lebi;->g:Landroidx/media3/common/a;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lysg;->m:Ldsa;

    invoke-virtual {p0, p1}, Ldsa;->O(Lk3b;)V

    iget-object p0, p1, Lysg;->r:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p1, Lysg;->s:Lvwb;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lysg;->j1:Z

    return-void
.end method

.method public final s()V
    .locals 0

    iget-object p0, p0, Lbtg;->j:Lga7;

    invoke-interface {p0}, Lga7;->release()V

    return-void
.end method

.method public final declared-synchronized v(Lqub;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lbtg;->t:Lqub;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final w()V
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Lhrj;

    iget-wide v6, v0, Lbtg;->o:J

    iget-boolean v14, v0, Lbtg;->p:Z

    iget-boolean v2, v0, Lbtg;->q:Z

    invoke-virtual {v0}, Lbtg;->k()Lqub;

    move-result-object v3

    if-eqz v2, :cond_0

    iget-object v2, v3, Lqub;->c:Lhub;

    :goto_0
    move-object/from16 v19, v2

    move-object/from16 v18, v3

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide v8, v6

    invoke-direct/range {v1 .. v19}, Lhrj;-><init>(JJJJJJZZZLth9;Lqub;Lhub;)V

    iget-boolean v2, v0, Lbtg;->n:Z

    if-eqz v2, :cond_1

    new-instance v2, Lzsg;

    invoke-direct {v2, v1}, Ljv8;-><init>(Lkll;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Lx31;->p(Lkll;)V

    return-void
.end method

.method public final x(JLjoi;Z)V
    .locals 3

    iget-boolean v0, p0, Lbtg;->r:Z

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljoi;->e()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p3}, Ljoi;->e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lbtg;->r:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    iget-wide p1, p0, Lbtg;->o:J

    :cond_1
    invoke-interface {p3}, Ljoi;->d()Z

    move-result v0

    iget-boolean v1, p0, Lbtg;->n:Z

    if-nez v1, :cond_2

    iget-wide v1, p0, Lbtg;->o:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lbtg;->p:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, Lbtg;->q:Z

    if-eq v1, p4, :cond_3

    :cond_2
    iput-wide p1, p0, Lbtg;->o:J

    iput-boolean v0, p0, Lbtg;->p:Z

    iput-boolean p4, p0, Lbtg;->q:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbtg;->n:Z

    invoke-virtual {p0}, Lbtg;->w()V

    iget-object p0, p0, Lbtg;->u:Lj77;

    if-eqz p0, :cond_3

    iput-object p3, p0, Lj77;->i:Ljoi;

    :cond_3
    return-void
.end method
