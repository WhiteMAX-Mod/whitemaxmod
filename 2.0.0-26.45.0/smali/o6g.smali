.class public final Lo6g;
.super Ldt6;
.source "SourceFile"


# instance fields
.field public final c:Lsda;

.field public final d:Ll41;

.field public final e:Ln6g;

.field public f:Z

.field public g:Lzz4;

.field public h:I

.field public i:Z

.field public j:Z

.field public final synthetic k:Lk07;


# direct methods
.method public constructor <init>(Lk07;Ll21;Lsda;Ln6g;Ll41;)V
    .locals 0

    iput-object p1, p0, Lo6g;->k:Lk07;

    invoke-direct {p0, p2}, Ldt6;-><init>(Ll21;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lo6g;->g:Lzz4;

    const/4 p1, 0x0

    iput p1, p0, Lo6g;->h:I

    iput-boolean p1, p0, Lo6g;->i:Z

    iput-boolean p1, p0, Lo6g;->j:Z

    iput-object p3, p0, Lo6g;->c:Lsda;

    iput-object p4, p0, Lo6g;->e:Ln6g;

    iput-object p5, p0, Lo6g;->d:Ll41;

    new-instance p1, Ldh6;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Ldh6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p5, p1}, Ll41;->a(Lm41;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lo6g;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldt6;->b:Ll21;

    invoke-virtual {p0}, Ll21;->c()V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lo6g;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldt6;->b:Ll21;

    invoke-virtual {p0, p1}, Ll21;->e(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 1

    check-cast p2, Lzz4;

    invoke-static {p2}, Lzz4;->J(Lzz4;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ll21;->a(I)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lo6g;->o(ILzz4;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lo6g;->f:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    iget-object v0, p0, Lo6g;->g:Lzz4;

    invoke-static {p2}, Lzz4;->q(Lzz4;)Lzz4;

    move-result-object p2

    iput-object p2, p0, Lo6g;->g:Lzz4;

    iput p1, p0, Lo6g;->h:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo6g;->i:Z

    invoke-virtual {p0}, Lo6g;->q()Z

    move-result p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lzz4;->v(Lzz4;)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lo6g;->k:Lk07;

    iget-object p1, p1, Lk07;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance p2, Lqs;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v0}, Lqs;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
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

.method public final m()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lo6g;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :cond_0
    iget-object v0, p0, Lo6g;->g:Lzz4;

    const/4 v1, 0x0

    iput-object v1, p0, Lo6g;->g:Lzz4;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lo6g;->f:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lzz4;->v(Lzz4;)V

    return v1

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

.method public final n(ILzz4;)V
    .locals 7

    const-string v0, "Postprocessor"

    iget-object v1, p0, Lo6g;->e:Ln6g;

    invoke-static {p2}, Lzz4;->J(Lzz4;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p2}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwz4;

    instance-of v2, v2, La05;

    if-nez v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lo6g;->o(ILzz4;)V

    return-void

    :cond_0
    iget-object v2, p0, Lo6g;->c:Lsda;

    iget-object v3, p0, Lo6g;->d:Ll41;

    const-string v4, "PostprocessorProducer"

    invoke-virtual {v2, v3, v4}, Lsda;->b(Ll41;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p2}, Lzz4;->E()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwz4;

    invoke-virtual {p0, p2}, Lo6g;->p(Lwz4;)Ltl6;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v3, v4}, Lsda;->f(Ll41;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ln6g;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lg0a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    :cond_1
    invoke-virtual {v2, v3, v4, v5}, Lsda;->g(Ll41;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, p1, p2}, Lo6g;->o(ILzz4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p2}, Lzz4;->v(Lzz4;)V

    return-void

    :catchall_0
    move-exception p0

    move-object v5, p2

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {v2, v3, v4}, Lsda;->f(Ll41;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    move-object p2, v5

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ln6g;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lg0a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    :goto_0
    invoke-virtual {v2, v3, v4, p1, p2}, Lsda;->d(Ll41;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {p0}, Lo6g;->m()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Ldt6;->b:Ll21;

    invoke-virtual {p0, p1}, Ll21;->e(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    return-void

    :catchall_1
    move-exception p0

    :goto_1
    invoke-static {v5}, Lzz4;->v(Lzz4;)V

    throw p0

    :cond_4
    invoke-static {}, Llwh;->j()V

    return-void
.end method

.method public final o(ILzz4;)V
    .locals 1

    invoke-static {p1}, Ll21;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lo6g;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_1

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lo6g;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p0, Ldt6;->b:Ll21;

    invoke-virtual {p0, p1, p2}, Ll21;->g(ILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final p(Lwz4;)Ltl6;
    .locals 3

    move-object v0, p1

    check-cast v0, La05;

    move-object v1, v0

    check-cast v1, Lul6;

    iget-object v1, v1, Lul6;->e:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lo6g;->e:Ln6g;

    iget-object p0, p0, Lo6g;->k:Lk07;

    iget-object p0, p0, Lk07;->c:Ljava/lang/Object;

    check-cast p0, Ljtf;

    invoke-interface {v2, v1, p0}, Ln6g;->a(Landroid/graphics/Bitmap;Ljtf;)Lzz4;

    move-result-object p0

    move-object v1, v0

    check-cast v1, Lul6;

    iget v2, v1, Lul6;->g:I

    iget v1, v1, Lul6;->h:I

    :try_start_0
    invoke-interface {p1}, Lwz4;->j0()Lr0a;

    move-result-object p1

    invoke-static {p0, p1, v2, v1}, La05;->A0(Lzz4;Lr0a;II)Lul6;

    move-result-object p1

    check-cast v0, Lh21;

    iget-object v0, v0, Lh21;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Lh21;->a(Ljava/util/Map;)V

    invoke-static {p1}, Lzz4;->L(Ljava/io/Closeable;)Ltl6;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lzz4;->v(Lzz4;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p0}, Lzz4;->v(Lzz4;)V

    throw p1
.end method

.method public final declared-synchronized q()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lo6g;->f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lo6g;->i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lo6g;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lo6g;->g:Lzz4;

    invoke-static {v0}, Lzz4;->J(Lzz4;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo6g;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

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
