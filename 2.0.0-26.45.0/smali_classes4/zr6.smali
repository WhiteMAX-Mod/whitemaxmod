.class public final Lzr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld3n;


# instance fields
.field public final a:Lhvm;

.field public final b:Livm;

.field public final c:Lnvm;

.field public final d:Ljava/util/ArrayDeque;

.field public e:Landroid/view/Surface;

.field public f:Landroidx/media3/common/a;

.field public g:J

.field public h:Lb3n;

.field public i:Ljava/util/concurrent/Executor;

.field public j:Lyum;


# direct methods
.method public constructor <init>(Lhvm;Livm;Lnz4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr6;->a:Lhvm;

    iput-object p2, p0, Lzr6;->b:Livm;

    iput-object p3, p1, Lhvm;->l:Lnz4;

    new-instance p3, Lnvm;

    new-instance v0, Lace;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lace;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p3, v0, p1, p2}, Lnvm;-><init>(Lace;Lhvm;Livm;)V

    iput-object p3, p0, Lzr6;->c:Lnvm;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lzr6;->d:Ljava/util/ArrayDeque;

    new-instance p1, Lbt8;

    invoke-direct {p1}, Lbt8;-><init>()V

    new-instance p2, Landroidx/media3/common/a;

    invoke-direct {p2, p1}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iput-object p2, p0, Lzr6;->f:Landroidx/media3/common/a;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lzr6;->g:J

    sget-object p1, Lb3n;->a:La3n;

    iput-object p1, p0, Lzr6;->h:Lb3n;

    new-instance p1, Lty2;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lty2;-><init>(B)V

    iput-object p1, p0, Lzr6;->i:Ljava/util/concurrent/Executor;

    new-instance p1, Lxr6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr6;->j:Lyum;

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

    iget-object p0, p0, Lzr6;->c:Lnvm;

    iget-wide v0, p0, Lnvm;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lnvm;->h:J

    iput-wide v0, p0, Lnvm;->i:J

    :cond_0
    iput-wide v0, p0, Lnvm;->j:J

    return-void
.end method

.method public final c()Z
    .locals 4

    iget-object p0, p0, Lzr6;->c:Lnvm;

    iget-wide v0, p0, Lnvm;->j:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lnvm;->i:J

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

.method public final e(Landroid/view/Surface;Lesj;)V
    .locals 0

    iput-object p1, p0, Lzr6;->e:Landroid/view/Surface;

    iget-object p0, p0, Lzr6;->a:Lhvm;

    invoke-virtual {p0, p1}, Lhvm;->g(Landroid/view/Surface;)V

    return-void
.end method

.method public final f(F)V
    .locals 0

    iget-object p0, p0, Lzr6;->a:Lhvm;

    invoke-virtual {p0, p1}, Lhvm;->h(F)V

    return-void
.end method

.method public final g(JLc3n;)Z
    .locals 1

    iget-object v0, p0, Lzr6;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Lzr6;->c:Lnvm;

    iget-object v0, p3, Lnvm;->f:Lch0;

    invoke-virtual {v0, p1, p2}, Lch0;->a(J)V

    iput-wide p1, p3, Lnvm;->h:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p3, Lnvm;->j:J

    iget-object p1, p0, Lzr6;->i:Ljava/util/concurrent/Executor;

    new-instance p2, Lfx2;

    const/16 p3, 0x1a

    invoke-direct {p2, p0, p3}, Lfx2;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final getInputSurface()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lzr6;->e:Landroid/view/Surface;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lzr6;->b:Livm;

    invoke-virtual {v0}, Livm;->c()V

    iget-object p0, p0, Lzr6;->a:Lhvm;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhvm;->d:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lhvm;->i:J

    iget-object p0, p0, Lhvm;->b:Lmvm;

    iput-boolean v0, p0, Lmvm;->d:Z

    iget-object v0, p0, Lmvm;->c:Ljvm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljvm;->c()V

    :cond_0
    invoke-virtual {p0}, Lmvm;->a()V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lzr6;->b:Livm;

    invoke-virtual {v0}, Livm;->c()V

    iget-object p0, p0, Lzr6;->a:Lhvm;

    invoke-virtual {p0}, Lhvm;->d()V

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

    iget-object p0, p0, Lzr6;->a:Lhvm;

    iget-object p0, p0, Lhvm;->b:Lmvm;

    iget v0, p0, Lmvm;->j:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmvm;->j:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmvm;->d(Z)V

    return-void
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lzr6;->e:Landroid/view/Surface;

    iget-object p0, p0, Lzr6;->a:Lhvm;

    invoke-virtual {p0, v0}, Lhvm;->g(Landroid/view/Surface;)V

    return-void
.end method

.method public final m(Lbpb;)V
    .locals 0

    iput-object p1, p0, Lzr6;->h:Lb3n;

    sget-object p1, Ltz6;->a:Ltz6;

    iput-object p1, p0, Lzr6;->i:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final n(Z)V
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lzr6;->a:Lhvm;

    iget-object v3, p1, Lhvm;->b:Lmvm;

    invoke-virtual {v3}, Lmvm;->b()V

    iput-wide v0, p1, Lhvm;->h:J

    iput-wide v0, p1, Lhvm;->f:J

    iget v3, p1, Lhvm;->e:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p1, Lhvm;->e:I

    iput-wide v0, p1, Lhvm;->i:J

    :cond_0
    iget-object p1, p0, Lzr6;->b:Livm;

    invoke-virtual {p1}, Livm;->c()V

    iget-object p1, p0, Lzr6;->c:Lnvm;

    iget-object v3, p1, Lnvm;->d:Lgij;

    iget-object v4, p1, Lnvm;->f:Lch0;

    const/4 v5, 0x0

    iput v5, v4, Lch0;->a:I

    const/4 v6, -0x1

    iput v6, v4, Lch0;->b:I

    iput v5, v4, Lch0;->c:I

    iput-wide v0, p1, Lnvm;->h:J

    iput-wide v0, p1, Lnvm;->i:J

    iput-wide v0, p1, Lnvm;->j:J

    iget-object v0, p1, Lnvm;->e:Lgij;

    invoke-virtual {v0}, Lgij;->f()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0}, Lgij;->f()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    invoke-static {v1}, Lj6b;->l(Z)V

    :goto_1
    invoke-virtual {v0}, Lgij;->f()I

    move-result v1

    if-le v1, v2, :cond_2

    invoke-virtual {v0}, Lgij;->c()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lgij;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lnvm;->l:J

    :cond_3
    invoke-virtual {v3}, Lgij;->f()I

    move-result p1

    if-lez p1, :cond_6

    invoke-virtual {v3}, Lgij;->f()I

    move-result p1

    if-lez p1, :cond_4

    move v5, v2

    :cond_4
    invoke-static {v5}, Lj6b;->l(Z)V

    :goto_2
    invoke-virtual {v3}, Lgij;->f()I

    move-result p1

    if-le p1, v2, :cond_5

    invoke-virtual {v3}, Lgij;->c()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lgij;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Le3n;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, p1}, Lgij;->a(JLjava/lang/Object;)V

    :cond_6
    iget-object p0, p0, Lzr6;->d:Ljava/util/ArrayDeque;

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

    invoke-static {p5}, Lj6b;->x(Z)V

    iget p5, p4, Landroidx/media3/common/a;->u:I

    iget v0, p4, Landroidx/media3/common/a;->v:I

    iget-object v1, p0, Lzr6;->f:Landroidx/media3/common/a;

    iget v2, v1, Landroidx/media3/common/a;->u:I

    const-wide/16 v3, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v7, p0, Lzr6;->c:Lnvm;

    if-ne p5, v2, :cond_0

    iget v1, v1, Landroidx/media3/common/a;->v:I

    if-eq v0, v1, :cond_2

    :cond_0
    iget-object v1, v7, Lnvm;->d:Lgij;

    iget-wide v8, v7, Lnvm;->h:J

    cmp-long v2, v8, v5

    if-nez v2, :cond_1

    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_1
    add-long/2addr v8, v3

    :goto_0
    new-instance v2, Le3n;

    invoke-direct {v2, p5, v0}, Le3n;-><init>(II)V

    invoke-virtual {v1, v8, v9, v2}, Lgij;->a(JLjava/lang/Object;)V

    :cond_2
    iget p5, p4, Landroidx/media3/common/a;->y:F

    iget-object v0, p0, Lzr6;->f:Landroidx/media3/common/a;

    iget v0, v0, Landroidx/media3/common/a;->y:F

    cmpl-float v0, p5, v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lzr6;->a:Lhvm;

    invoke-virtual {v0, p5}, Lhvm;->f(F)V

    :cond_3
    iput-object p4, p0, Lzr6;->f:Landroidx/media3/common/a;

    iget-wide p4, p0, Lzr6;->g:J

    cmp-long p4, p2, p4

    if-eqz p4, :cond_6

    iget-object p4, v7, Lnvm;->f:Lch0;

    iget p4, p4, Lch0;->c:I

    if-nez p4, :cond_4

    iget-object p4, v7, Lnvm;->b:Lhvm;

    invoke-virtual {p4, p1}, Lhvm;->e(I)V

    iput-wide p2, v7, Lnvm;->l:J

    goto :goto_2

    :cond_4
    iget-object p1, v7, Lnvm;->e:Lgij;

    iget-wide p4, v7, Lnvm;->h:J

    cmp-long v0, p4, v5

    if-nez v0, :cond_5

    const-wide/high16 p4, -0x4000000000000000L    # -2.0

    goto :goto_1

    :cond_5
    add-long/2addr p4, v3

    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p4, p5, v0}, Lgij;->a(JLjava/lang/Object;)V

    :goto_2
    iput-wide p2, p0, Lzr6;->g:J

    :cond_6
    return-void
.end method

.method public final q(JJ)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lzr6;->c:Lnvm;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnvm;->a(JJ)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    iget-object p0, p0, Lzr6;->f:Landroidx/media3/common/a;

    invoke-direct {p2, p1, p0}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Landroidx/media3/common/a;)V

    throw p2
.end method

.method public final r(Z)V
    .locals 0

    iget-object p0, p0, Lzr6;->a:Lhvm;

    invoke-virtual {p0, p1}, Lhvm;->c(Z)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final s(Z)Z
    .locals 0

    iget-object p0, p0, Lzr6;->a:Lhvm;

    invoke-virtual {p0, p1}, Lhvm;->b(Z)Z

    move-result p0

    return p0
.end method

.method public final t(Lyum;)V
    .locals 0

    iput-object p1, p0, Lzr6;->j:Lyum;

    return-void
.end method

.method public final u(Landroidx/media3/common/a;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final v()V
    .locals 1

    iget-object p0, p0, Lzr6;->a:Lhvm;

    iget v0, p0, Lhvm;->e:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lhvm;->e:I

    :cond_0
    return-void
.end method
