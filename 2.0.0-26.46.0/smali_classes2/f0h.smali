.class public final Lf0h;
.super Lr41;
.source "SourceFile"


# instance fields
.field public final h:Lkg6;

.field public final i:Lrzg;

.field public final j:Lte7;

.field public final k:Lt72;

.field public final l:I

.field public final m:Landroidx/media3/common/a;

.field public n:Z

.field public o:J

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lf3m;

.field public t:Lb1c;

.field public u:Lwb7;


# direct methods
.method public constructor <init>(Lb1c;Lkg6;Lrzg;Lte7;Lt72;ILandroidx/media3/common/a;)V
    .locals 0

    invoke-direct {p0}, Lr41;-><init>()V

    iput-object p1, p0, Lf0h;->t:Lb1c;

    iput-object p2, p0, Lf0h;->h:Lkg6;

    iput-object p3, p0, Lf0h;->i:Lrzg;

    iput-object p4, p0, Lf0h;->j:Lte7;

    iput-object p5, p0, Lf0h;->k:Lt72;

    iput p6, p0, Lf0h;->l:I

    iput-object p7, p0, Lf0h;->m:Landroidx/media3/common/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lf0h;->n:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lf0h;->o:J

    return-void
.end method


# virtual methods
.method public final c(Lb1c;)Z
    .locals 4

    invoke-virtual {p0}, Lf0h;->k()Lb1c;

    move-result-object p0

    iget-object p0, p0, Lb1c;->b:Lt0c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lb1c;->b:Lt0c;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lt0c;->a:Landroid/net/Uri;

    iget-object v1, p0, Lt0c;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lt0c;->h:J

    iget-wide v2, p0, Lt0c;->h:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, Lt0c;->f:Ljava/lang/String;

    iget-object p0, p0, Lt0c;->f:Ljava/lang/String;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lo7c;Lsj;J)Lg3c;
    .locals 16

    move-object/from16 v8, p0

    iget-object v0, v8, Lf0h;->h:Lkg6;

    invoke-interface {v0}, Lkg6;->a()Llg6;

    move-result-object v2

    iget-object v0, v8, Lf0h;->s:Lf3m;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Llg6;->o(Lf3m;)V

    :cond_0
    invoke-virtual {v8}, Lf0h;->k()Lb1c;

    move-result-object v0

    iget-object v0, v0, Lb1c;->b:Lt0c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lc0h;

    move-object v3, v1

    iget-object v1, v0, Lt0c;->a:Landroid/net/Uri;

    iget-object v4, v8, Lr41;->g:Ly1g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v8, Lf0h;->i:Lrzg;

    iget-object v4, v4, Lrzg;->b:Ljava/lang/Object;

    check-cast v4, Le78;

    move-object v5, v3

    new-instance v3, Lf8e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lf8e;->a:Ljava/lang/Object;

    move-object v4, v5

    new-instance v5, Lpe7;

    iget-object v6, v8, Lr41;->d:Lpe7;

    iget-object v6, v6, Lpe7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v7, 0x0

    move-object/from16 v9, p1

    invoke-direct {v5, v6, v7, v9}, Lpe7;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILo7c;)V

    invoke-virtual/range {p0 .. p1}, Lr41;->d(Lo7c;)Lk5m;

    move-result-object v7

    iget-object v10, v0, Lt0c;->f:Ljava/lang/String;

    iget-wide v11, v0, Lt0c;->h:J

    invoke-static {v11, v12}, Lexm;->X(J)J

    move-result-wide v13

    const/4 v15, 0x0

    move-object v0, v4

    iget-object v4, v8, Lf0h;->j:Lte7;

    iget-object v6, v8, Lf0h;->k:Lt72;

    iget v11, v8, Lf0h;->l:I

    iget-object v12, v8, Lf0h;->m:Landroidx/media3/common/a;

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v15}, Lc0h;-><init>(Landroid/net/Uri;Llg6;Lf8e;Lte7;Lpe7;Lt72;Lk5m;Lf0h;Lsj;Ljava/lang/String;ILandroidx/media3/common/a;JLbwh;)V

    return-object v0
.end method

.method public final declared-synchronized k()Lb1c;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lf0h;->t:Lb1c;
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

.method public final o(Lf3m;)V
    .locals 2

    iput-object p1, p0, Lf0h;->s:Lf3m;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr41;->g:Ly1g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lf0h;->j:Lte7;

    invoke-interface {v1, p1, v0}, Lte7;->d(Landroid/os/Looper;Ly1g;)V

    invoke-interface {v1}, Lte7;->a()V

    invoke-virtual {p0}, Lf0h;->w()V

    return-void
.end method

.method public final q(Lg3c;)V
    .locals 6

    check-cast p1, Lc0h;

    iget-boolean p0, p1, Lc0h;->y:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lc0h;->v:[Lvii;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lvii;->k()V

    iget-object v4, v3, Lvii;->h:Lme7;

    if-eqz v4, :cond_0

    iget-object v5, v3, Lvii;->e:Lpe7;

    invoke-interface {v4, v5}, Lme7;->e(Lpe7;)V

    iput-object v0, v3, Lvii;->h:Lme7;

    iput-object v0, v3, Lvii;->g:Landroidx/media3/common/a;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lc0h;->m:Ljya;

    invoke-virtual {p0, p1}, Ljya;->T(Lp9b;)V

    iget-object p0, p1, Lc0h;->r:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p1, Lc0h;->s:Lf3c;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lc0h;->i1:Z

    return-void
.end method

.method public final s()V
    .locals 0

    iget-object p0, p0, Lf0h;->j:Lte7;

    invoke-interface {p0}, Lte7;->release()V

    return-void
.end method

.method public final declared-synchronized v(Lb1c;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lf0h;->t:Lb1c;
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

    new-instance v1, Lbzj;

    iget-wide v6, v0, Lf0h;->o:J

    iget-boolean v14, v0, Lf0h;->p:Z

    iget-boolean v2, v0, Lf0h;->q:Z

    invoke-virtual {v0}, Lf0h;->k()Lb1c;

    move-result-object v3

    if-eqz v2, :cond_0

    iget-object v2, v3, Lb1c;->c:Ls0c;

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

    invoke-direct/range {v1 .. v19}, Lbzj;-><init>(JJJJJJZZZLnn9;Lb1c;Ls0c;)V

    iget-boolean v2, v0, Lf0h;->n:Z

    if-eqz v2, :cond_1

    new-instance v2, Ld0h;

    invoke-direct {v2, v1}, Lv09;-><init>(Lbul;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Lr41;->p(Lbul;)V

    return-void
.end method

.method public final x(JLyvi;Z)V
    .locals 3

    iget-boolean v0, p0, Lf0h;->r:Z

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lyvi;->e()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p3}, Lyvi;->e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lf0h;->r:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    iget-wide p1, p0, Lf0h;->o:J

    :cond_1
    invoke-interface {p3}, Lyvi;->d()Z

    move-result v0

    iget-boolean v1, p0, Lf0h;->n:Z

    if-nez v1, :cond_2

    iget-wide v1, p0, Lf0h;->o:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lf0h;->p:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, Lf0h;->q:Z

    if-eq v1, p4, :cond_3

    :cond_2
    iput-wide p1, p0, Lf0h;->o:J

    iput-boolean v0, p0, Lf0h;->p:Z

    iput-boolean p4, p0, Lf0h;->q:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lf0h;->n:Z

    invoke-virtual {p0}, Lf0h;->w()V

    iget-object p0, p0, Lf0h;->u:Lwb7;

    if-eqz p0, :cond_3

    iput-object p3, p0, Lwb7;->i:Lyvi;

    :cond_3
    return-void
.end method
