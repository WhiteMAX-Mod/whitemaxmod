.class public final Lfw6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Licn;


# instance fields
.field public final a:Ll4n;

.field public final b:Lm4n;

.field public final c:Lr4n;

.field public final d:Ljava/util/ArrayDeque;

.field public e:Landroid/view/Surface;

.field public f:Landroidx/media3/common/a;

.field public g:J

.field public h:Lgcn;

.field public i:Ljava/util/concurrent/Executor;

.field public j:Lc4n;


# direct methods
.method public constructor <init>(Ll4n;Lm4n;Ld35;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw6;->a:Ll4n;

    iput-object p2, p0, Lfw6;->b:Lm4n;

    iput-object p3, p1, Ll4n;->l:Ld35;

    new-instance p3, Lr4n;

    new-instance v0, Ljie;

    invoke-direct {v0, p0}, Ljie;-><init>(Lfw6;)V

    invoke-direct {p3, v0, p1, p2}, Lr4n;-><init>(Ljie;Ll4n;Lm4n;)V

    iput-object p3, p0, Lfw6;->c:Lr4n;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lfw6;->d:Ljava/util/ArrayDeque;

    new-instance p1, Lny8;

    invoke-direct {p1}, Lny8;-><init>()V

    new-instance p2, Landroidx/media3/common/a;

    invoke-direct {p2, p1}, Landroidx/media3/common/a;-><init>(Lny8;)V

    iput-object p2, p0, Lfw6;->f:Landroidx/media3/common/a;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lfw6;->g:J

    sget-object p1, Lgcn;->a:Lfcn;

    iput-object p1, p0, Lfw6;->h:Lgcn;

    new-instance p1, Lb23;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lb23;-><init>(B)V

    iput-object p1, p0, Lfw6;->i:Ljava/util/concurrent/Executor;

    new-instance p1, Ldw6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw6;->j:Lc4n;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b()V
    .locals 4

    iget-object p0, p0, Lfw6;->c:Lr4n;

    iget-wide v0, p0, Lr4n;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lr4n;->h:J

    iput-wide v0, p0, Lr4n;->i:J

    :cond_0
    iput-wide v0, p0, Lr4n;->j:J

    return-void
.end method

.method public final c()Z
    .locals 4

    iget-object p0, p0, Lfw6;->c:Lr4n;

    iget-wide v0, p0, Lr4n;->j:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lr4n;->i:J

    cmp-long p0, v2, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final e(Landroid/view/Surface;Lyzj;)V
    .locals 0

    iput-object p1, p0, Lfw6;->e:Landroid/view/Surface;

    iget-object p0, p0, Lfw6;->a:Ll4n;

    invoke-virtual {p0, p1}, Ll4n;->g(Landroid/view/Surface;)V

    return-void
.end method

.method public final f(F)V
    .locals 0

    iget-object p0, p0, Lfw6;->a:Ll4n;

    invoke-virtual {p0, p1}, Ll4n;->h(F)V

    return-void
.end method

.method public final g(JLhcn;)Z
    .locals 1

    iget-object v0, p0, Lfw6;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Lfw6;->c:Lr4n;

    iget-object v0, p3, Lr4n;->f:Lvh0;

    invoke-virtual {v0, p1, p2}, Lvh0;->a(J)V

    iput-wide p1, p3, Lr4n;->h:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p3, Lr4n;->j:J

    iget-object p1, p0, Lfw6;->i:Ljava/util/concurrent/Executor;

    new-instance p2, Lq53;

    const/16 p3, 0x19

    invoke-direct {p2, p0, p3}, Lq53;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final getInputSurface()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lfw6;->e:Landroid/view/Surface;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lfw6;->b:Lm4n;

    invoke-virtual {v0}, Lm4n;->c()V

    iget-object p0, p0, Lfw6;->a:Ll4n;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll4n;->d:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Ll4n;->i:J

    iget-object p0, p0, Ll4n;->b:Lq4n;

    iput-boolean v0, p0, Lq4n;->d:Z

    iget-object v0, p0, Lq4n;->c:Ln4n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln4n;->c()V

    :cond_0
    invoke-virtual {p0}, Lq4n;->a()V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lfw6;->b:Lm4n;

    invoke-virtual {v0}, Lm4n;->c()V

    iget-object p0, p0, Lfw6;->a:Ll4n;

    invoke-virtual {p0}, Ll4n;->d()V

    return-void
.end method

.method public final j(J)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final k(I)V
    .locals 1

    iget-object p0, p0, Lfw6;->a:Ll4n;

    iget-object p0, p0, Ll4n;->b:Lq4n;

    iget v0, p0, Lq4n;->j:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lq4n;->j:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lq4n;->d(Z)V

    return-void
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lfw6;->e:Landroid/view/Surface;

    iget-object p0, p0, Lfw6;->a:Ll4n;

    invoke-virtual {p0, v0}, Ll4n;->g(Landroid/view/Surface;)V

    return-void
.end method

.method public final m(Lmvb;)V
    .locals 0

    iput-object p1, p0, Lfw6;->h:Lgcn;

    sget-object p1, Ly37;->a:Ly37;

    iput-object p1, p0, Lfw6;->i:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final n(Z)V
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfw6;->a:Ll4n;

    iget-object v3, p1, Ll4n;->b:Lq4n;

    invoke-virtual {v3}, Lq4n;->b()V

    iput-wide v0, p1, Ll4n;->h:J

    iput-wide v0, p1, Ll4n;->f:J

    iget v3, p1, Ll4n;->e:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p1, Ll4n;->e:I

    iput-wide v0, p1, Ll4n;->i:J

    :cond_0
    iget-object p1, p0, Lfw6;->b:Lm4n;

    invoke-virtual {p1}, Lm4n;->c()V

    iget-object p1, p0, Lfw6;->c:Lr4n;

    iget-object v3, p1, Lr4n;->d:Lrre;

    iget-object v4, p1, Lr4n;->f:Lvh0;

    const/4 v5, 0x0

    iput v5, v4, Lvh0;->a:I

    const/4 v6, -0x1

    iput v6, v4, Lvh0;->b:I

    iput v5, v4, Lvh0;->c:I

    iput-wide v0, p1, Lr4n;->h:J

    iput-wide v0, p1, Lr4n;->i:J

    iput-wide v0, p1, Lr4n;->j:J

    iget-object v0, p1, Lr4n;->e:Lrre;

    invoke-virtual {v0}, Lrre;->f()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0}, Lrre;->f()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    invoke-static {v1}, Lirj;->n(Z)V

    :goto_1
    invoke-virtual {v0}, Lrre;->f()I

    move-result v1

    if-le v1, v2, :cond_2

    invoke-virtual {v0}, Lrre;->c()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lrre;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lr4n;->l:J

    :cond_3
    invoke-virtual {v3}, Lrre;->f()I

    move-result p1

    if-lez p1, :cond_6

    invoke-virtual {v3}, Lrre;->f()I

    move-result p1

    if-lez p1, :cond_4

    move v5, v2

    :cond_4
    invoke-static {v5}, Lirj;->n(Z)V

    :goto_2
    invoke-virtual {v3}, Lrre;->f()I

    move-result p1

    if-le p1, v2, :cond_5

    invoke-virtual {v3}, Lrre;->c()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lrre;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljcn;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, p1}, Lrre;->a(JLjava/lang/Object;)V

    :cond_6
    iget-object p0, p0, Lfw6;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final p(IJLandroidx/media3/common/a;Ljava/util/List;)V
    .locals 10

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result p5

    invoke-static {p5}, Lirj;->x(Z)V

    iget p5, p4, Landroidx/media3/common/a;->u:I

    iget v0, p4, Landroidx/media3/common/a;->v:I

    iget-object v1, p0, Lfw6;->f:Landroidx/media3/common/a;

    iget v2, v1, Landroidx/media3/common/a;->u:I

    const-wide/16 v3, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v7, p0, Lfw6;->c:Lr4n;

    if-ne p5, v2, :cond_0

    iget v1, v1, Landroidx/media3/common/a;->v:I

    if-eq v0, v1, :cond_2

    :cond_0
    iget-object v1, v7, Lr4n;->d:Lrre;

    iget-wide v8, v7, Lr4n;->h:J

    cmp-long v2, v8, v5

    if-nez v2, :cond_1

    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_1
    add-long/2addr v8, v3

    :goto_0
    new-instance v2, Ljcn;

    invoke-direct {v2, p5, v0}, Ljcn;-><init>(II)V

    invoke-virtual {v1, v8, v9, v2}, Lrre;->a(JLjava/lang/Object;)V

    :cond_2
    iget p5, p4, Landroidx/media3/common/a;->y:F

    iget-object v0, p0, Lfw6;->f:Landroidx/media3/common/a;

    iget v0, v0, Landroidx/media3/common/a;->y:F

    cmpl-float v0, p5, v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lfw6;->a:Ll4n;

    invoke-virtual {v0, p5}, Ll4n;->f(F)V

    :cond_3
    iput-object p4, p0, Lfw6;->f:Landroidx/media3/common/a;

    iget-wide p4, p0, Lfw6;->g:J

    cmp-long p4, p2, p4

    if-eqz p4, :cond_6

    iget-object p4, v7, Lr4n;->f:Lvh0;

    iget p4, p4, Lvh0;->c:I

    if-nez p4, :cond_4

    iget-object p4, v7, Lr4n;->b:Ll4n;

    invoke-virtual {p4, p1}, Ll4n;->e(I)V

    iput-wide p2, v7, Lr4n;->l:J

    goto :goto_2

    :cond_4
    iget-object p1, v7, Lr4n;->e:Lrre;

    iget-wide p4, v7, Lr4n;->h:J

    cmp-long v0, p4, v5

    if-nez v0, :cond_5

    const-wide/high16 p4, -0x4000000000000000L    # -2.0

    goto :goto_1

    :cond_5
    add-long/2addr p4, v3

    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p4, p5, v0}, Lrre;->a(JLjava/lang/Object;)V

    :goto_2
    iput-wide p2, p0, Lfw6;->g:J

    :cond_6
    return-void
.end method

.method public final q(JJ)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lfw6;->c:Lr4n;

    invoke-virtual {v0, p1, p2, p3, p4}, Lr4n;->a(JJ)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    iget-object p0, p0, Lfw6;->f:Landroidx/media3/common/a;

    invoke-direct {p2, p1, p0}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Landroidx/media3/common/a;)V

    throw p2
.end method

.method public final r(Z)V
    .locals 0

    iget-object p0, p0, Lfw6;->a:Ll4n;

    invoke-virtual {p0, p1}, Ll4n;->c(Z)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final s(Z)Z
    .locals 0

    iget-object p0, p0, Lfw6;->a:Ll4n;

    invoke-virtual {p0, p1}, Ll4n;->b(Z)Z

    move-result p0

    return p0
.end method

.method public final t(Lc4n;)V
    .locals 0

    iput-object p1, p0, Lfw6;->j:Lc4n;

    return-void
.end method

.method public final u(Landroidx/media3/common/a;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final v()V
    .locals 1

    iget-object p0, p0, Lfw6;->a:Ll4n;

    iget v0, p0, Ll4n;->e:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Ll4n;->e:I

    :cond_0
    return-void
.end method
