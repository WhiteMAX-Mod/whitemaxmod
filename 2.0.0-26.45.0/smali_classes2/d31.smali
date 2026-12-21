.class public abstract Ld31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt99;


# instance fields
.field public final a:Lvhl;

.field public b:Lr99;

.field public c:Ls99;

.field public d:Lq99;

.field public e:Ljava/util/concurrent/Executor;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvhl;

    invoke-direct {v0, p1, p2}, Lvhl;-><init>(ZI)V

    iput-object v0, p0, Ld31;->a:Lvhl;

    new-instance p1, Lutp;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lutp;-><init>(B)V

    iput-object p1, p0, Ld31;->b:Lr99;

    new-instance p1, Lnke;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lnke;-><init>(B)V

    iput-object p1, p0, Ld31;->c:Ls99;

    new-instance p1, Lwg6;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lwg6;-><init>(B)V

    iput-object p1, p0, Ld31;->d:Lq99;

    sget-object p1, Ltz6;->a:Ltz6;

    iput-object p1, p0, Ld31;->e:Ljava/util/concurrent/Executor;

    const/4 p1, -0x1

    iput p1, p0, Ld31;->f:I

    iput p1, p0, Ld31;->g:I

    return-void
.end method


# virtual methods
.method public a(II)Lesj;
    .locals 0

    new-instance p0, Lesj;

    invoke-direct {p0, p1, p2}, Lesj;-><init>(II)V

    return-object p0
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Ld31;->c:Ls99;

    invoke-interface {p0}, Ls99;->j()V

    return-void
.end method

.method public c(Ll99;Lu99;J)V
    .locals 4

    :try_start_0
    iget v0, p0, Ld31;->f:I

    iget v1, p2, Lu99;->c:I
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, p2, Lu99;->d:I

    iget-object v3, p0, Ld31;->a:Lvhl;

    if-ne v0, v1, :cond_0

    :try_start_1
    iget v0, p0, Ld31;->g:I

    if-ne v0, v2, :cond_0

    invoke-virtual {v3}, Lvhl;->e()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Loha;

    invoke-virtual {v0}, Loha;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, p2, Lu99;->c:I

    iput v0, p0, Ld31;->f:I

    iput v2, p0, Ld31;->g:I

    invoke-virtual {p0, v0, v2}, Ld31;->a(II)Lesj;

    move-result-object v0

    iget v1, v0, Lesj;->a:I

    iget v0, v0, Lesj;->b:I

    invoke-virtual {v3, p1, v1, v0}, Lvhl;->c(Ll99;II)V

    :cond_1
    invoke-virtual {v3}, Lvhl;->f()Lu99;

    move-result-object p1

    iget v0, p1, Lu99;->b:I

    iget v1, p1, Lu99;->c:I

    iget v2, p1, Lu99;->d:I

    invoke-static {v0, v1, v2}, Lizb;->o(III)V

    invoke-virtual {p0}, Ld31;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lizb;->f()V

    :cond_2
    iget v0, p2, Lu99;->a:I

    invoke-virtual {p0, v0, p3, p4}, Ld31;->h(IJ)V

    iget-object v0, p0, Ld31;->b:Lr99;

    invoke-interface {v0, p2}, Lr99;->v(Lu99;)V

    iget-object p2, p0, Ld31;->c:Ls99;

    invoke-interface {p2, p1, p3, p4}, Ls99;->s(Lu99;J)V
    :try_end_1
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    iget-object p2, p0, Ld31;->e:Ljava/util/concurrent/Executor;

    new-instance p3, Lc31;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p4}, Lc31;-><init>(Ld31;Ljava/lang/Exception;B)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lu99;)V
    .locals 3

    iget-object v0, p0, Ld31;->a:Lvhl;

    iget-object v1, v0, Lvhl;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lj6b;->x(Z)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Lvhl;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Ld31;->b:Lr99;

    invoke-interface {p0}, Lr99;->n()V

    return-void
.end method

.method public final e(Lx5b;)V
    .locals 0

    iput-object p1, p0, Ld31;->c:Ls99;

    return-void
.end method

.method public final f(Ljava/util/concurrent/Executor;Lor6;)V
    .locals 0

    iput-object p1, p0, Ld31;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ld31;->d:Lq99;

    return-void
.end method

.method public flush()V
    .locals 3

    iget-object v0, p0, Ld31;->a:Lvhl;

    iget-object v1, v0, Lvhl;->a:Ljava/util/ArrayDeque;

    iget-object v2, v0, Lvhl;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    iget-object v1, p0, Ld31;->b:Lr99;

    invoke-interface {v1}, Lr99;->z()V

    const/4 v1, 0x0

    :goto_0
    iget-byte v2, v0, Lvhl;->c:B

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Ld31;->b:Lr99;

    invoke-interface {v2}, Lr99;->n()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Lr99;)V
    .locals 2

    iput-object p1, p0, Ld31;->b:Lr99;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ld31;->a:Lvhl;

    invoke-virtual {v1}, Lvhl;->d()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p1}, Lr99;->n()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract h(IJ)V
.end method

.method public i()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
