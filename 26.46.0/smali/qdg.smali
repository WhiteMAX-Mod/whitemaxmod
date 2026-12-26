.class public final Lqdg;
.super Ljx6;
.source "SourceFile"


# instance fields
.field public final c:Lqja;

.field public final d:Le51;

.field public final e:Lpdg;

.field public f:Z

.field public g:Lp35;

.field public h:I

.field public i:Z

.field public j:Z

.field public final synthetic k:Lp47;


# direct methods
.method public constructor <init>(Lp47;Lf31;Lqja;Lpdg;Le51;)V
    .locals 0

    iput-object p1, p0, Lqdg;->k:Lp47;

    invoke-direct {p0, p2}, Ljx6;-><init>(Lf31;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lqdg;->g:Lp35;

    const/4 p1, 0x0

    iput p1, p0, Lqdg;->h:I

    iput-boolean p1, p0, Lqdg;->i:Z

    iput-boolean p1, p0, Lqdg;->j:Z

    iput-object p3, p0, Lqdg;->c:Lqja;

    iput-object p4, p0, Lqdg;->e:Lpdg;

    iput-object p5, p0, Lqdg;->d:Le51;

    new-instance p1, Lzk6;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lzk6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p5, p1}, Le51;->a(Lf51;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lqdg;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljx6;->b:Lf31;

    invoke-virtual {p0}, Lf31;->c()V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lqdg;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljx6;->b:Lf31;

    invoke-virtual {p0, p1}, Lf31;->e(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 1

    check-cast p2, Lp35;

    invoke-static {p2}, Lp35;->K(Lp35;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lf31;->a(I)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lqdg;->o(ILp35;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lqdg;->f:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    iget-object v0, p0, Lqdg;->g:Lp35;

    invoke-static {p2}, Lp35;->q(Lp35;)Lp35;

    move-result-object p2

    iput-object p2, p0, Lqdg;->g:Lp35;

    iput p1, p0, Lqdg;->h:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqdg;->i:Z

    invoke-virtual {p0}, Lqdg;->q()Z

    move-result p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lp35;->w(Lp35;)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lqdg;->k:Lp47;

    iget-object p1, p1, Lp47;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance p2, Let;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v0}, Let;-><init>(Ljava/lang/Object;B)V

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
    iget-boolean v0, p0, Lqdg;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :cond_0
    iget-object v0, p0, Lqdg;->g:Lp35;

    const/4 v1, 0x0

    iput-object v1, p0, Lqdg;->g:Lp35;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lqdg;->f:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lp35;->w(Lp35;)V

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

.method public final n(ILp35;)V
    .locals 7

    const-string v0, "Postprocessor"

    iget-object v1, p0, Lqdg;->e:Lpdg;

    invoke-static {p2}, Lp35;->K(Lp35;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p2}, Lp35;->F()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm35;

    instance-of v2, v2, Lq35;

    if-nez v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lqdg;->o(ILp35;)V

    return-void

    :cond_0
    iget-object v2, p0, Lqdg;->c:Lqja;

    iget-object v3, p0, Lqdg;->d:Le51;

    const-string v4, "PostprocessorProducer"

    invoke-virtual {v2, v3, v4}, Lqja;->b(Le51;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p2}, Lp35;->F()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm35;

    invoke-virtual {p0, p2}, Lqdg;->p(Lm35;)Lsp6;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v3, v4}, Lqja;->f(Le51;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Lpdg;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lb6a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    :cond_1
    invoke-virtual {v2, v3, v4, v5}, Lqja;->g(Le51;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, p1, p2}, Lqdg;->o(ILp35;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p2}, Lp35;->w(Lp35;)V

    return-void

    :catchall_0
    move-exception p0

    move-object v5, p2

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {v2, v3, v4}, Lqja;->f(Le51;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    move-object p2, v5

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lpdg;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lb6a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    :goto_0
    invoke-virtual {v2, v3, v4, p1, p2}, Lqja;->d(Le51;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {p0}, Lqdg;->m()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Ljx6;->b:Lf31;

    invoke-virtual {p0, p1}, Lf31;->e(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    return-void

    :catchall_1
    move-exception p0

    :goto_1
    invoke-static {v5}, Lp35;->w(Lp35;)V

    throw p0

    :cond_4
    invoke-static {}, Lu3i;->j()V

    return-void
.end method

.method public final o(ILp35;)V
    .locals 1

    invoke-static {p1}, Lf31;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lqdg;->f:Z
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
    invoke-virtual {p0}, Lqdg;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p0, Ljx6;->b:Lf31;

    invoke-virtual {p0, p1, p2}, Lf31;->g(ILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final p(Lm35;)Lsp6;
    .locals 3

    move-object v0, p1

    check-cast v0, Lq35;

    move-object v1, v0

    check-cast v1, Ltp6;

    iget-object v1, v1, Ltp6;->e:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lqdg;->e:Lpdg;

    iget-object p0, p0, Lqdg;->k:Lp47;

    iget-object p0, p0, Lp47;->c:Ljava/lang/Object;

    check-cast p0, Lh0g;

    invoke-interface {v2, v1, p0}, Lpdg;->a(Landroid/graphics/Bitmap;Lh0g;)Lp35;

    move-result-object p0

    move-object v1, v0

    check-cast v1, Ltp6;

    iget v2, v1, Ltp6;->g:I

    iget v1, v1, Ltp6;->h:I

    :try_start_0
    invoke-interface {p1}, Lm35;->k0()Lm6a;

    move-result-object p1

    invoke-static {p0, p1, v2, v1}, Lq35;->B0(Lp35;Lm6a;II)Ltp6;

    move-result-object p1

    check-cast v0, Lb31;

    iget-object v0, v0, Lb31;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Lb31;->a(Ljava/util/Map;)V

    invoke-static {p1}, Lp35;->M(Ljava/io/Closeable;)Lsp6;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lp35;->w(Lp35;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p0}, Lp35;->w(Lp35;)V

    throw p1
.end method

.method public final declared-synchronized q()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lqdg;->f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lqdg;->i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lqdg;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lqdg;->g:Lp35;

    invoke-static {v0}, Lp35;->K(Lp35;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqdg;->j:Z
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
