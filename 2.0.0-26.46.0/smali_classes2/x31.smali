.class public abstract Lx31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljf9;


# instance fields
.field public final a:Llql;

.field public b:Lhf9;

.field public c:Lif9;

.field public d:Lgf9;

.field public e:Ljava/util/concurrent/Executor;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llql;

    invoke-direct {v0, p1, p2}, Llql;-><init>(ZI)V

    iput-object v0, p0, Lx31;->a:Llql;

    new-instance p1, Lg3q;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lg3q;-><init>(B)V

    iput-object p1, p0, Lx31;->b:Lhf9;

    new-instance p1, Lzqe;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lzqe;-><init>(B)V

    iput-object p1, p0, Lx31;->c:Lif9;

    new-instance p1, Lsk6;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lsk6;-><init>(B)V

    iput-object p1, p0, Lx31;->d:Lgf9;

    sget-object p1, Ly37;->a:Ly37;

    iput-object p1, p0, Lx31;->e:Ljava/util/concurrent/Executor;

    const/4 p1, -0x1

    iput p1, p0, Lx31;->f:I

    iput p1, p0, Lx31;->g:I

    return-void
.end method


# virtual methods
.method public a(II)Lyzj;
    .locals 0

    new-instance p0, Lyzj;

    invoke-direct {p0, p1, p2}, Lyzj;-><init>(II)V

    return-object p0
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lx31;->c:Lif9;

    invoke-interface {p0}, Lif9;->l()V

    return-void
.end method

.method public c(Lbf9;Lkf9;J)V
    .locals 4

    :try_start_0
    iget v0, p0, Lx31;->f:I

    iget v1, p2, Lkf9;->c:I
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, p2, Lkf9;->d:I

    iget-object v3, p0, Lx31;->a:Llql;

    if-ne v0, v1, :cond_0

    :try_start_1
    iget v0, p0, Lx31;->g:I

    if-ne v0, v2, :cond_0

    invoke-virtual {v3}, Llql;->e()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Lpna;

    invoke-virtual {v0}, Lpna;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, p2, Lkf9;->c:I

    iput v0, p0, Lx31;->f:I

    iput v2, p0, Lx31;->g:I

    invoke-virtual {p0, v0, v2}, Lx31;->a(II)Lyzj;

    move-result-object v0

    iget v1, v0, Lyzj;->a:I

    iget v0, v0, Lyzj;->b:I

    invoke-virtual {v3, p1, v1, v0}, Llql;->c(Lbf9;II)V

    :cond_1
    invoke-virtual {v3}, Llql;->f()Lkf9;

    move-result-object p1

    iget v0, p1, Lkf9;->b:I

    iget v1, p1, Lkf9;->c:I

    iget v2, p1, Lkf9;->d:I

    invoke-static {v0, v1, v2}, Ls5c;->n(III)V

    invoke-virtual {p0}, Lx31;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ls5c;->f()V

    :cond_2
    iget v0, p2, Lkf9;->a:I

    invoke-virtual {p0, v0, p3, p4}, Lx31;->h(IJ)V

    iget-object v0, p0, Lx31;->b:Lhf9;

    invoke-interface {v0, p2}, Lhf9;->q(Lkf9;)V

    iget-object p2, p0, Lx31;->c:Lif9;

    invoke-interface {p2, p1, p3, p4}, Lif9;->v(Lkf9;J)V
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
    iget-object p2, p0, Lx31;->e:Ljava/util/concurrent/Executor;

    new-instance p3, Lw31;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p4}, Lw31;-><init>(Lx31;Ljava/lang/Exception;B)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lkf9;)V
    .locals 3

    iget-object v0, p0, Lx31;->a:Llql;

    iget-object v1, v0, Llql;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lirj;->x(Z)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Llql;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lx31;->b:Lhf9;

    invoke-interface {p0}, Lhf9;->p()V

    return-void
.end method

.method public final e(Ljava/util/concurrent/Executor;Luv6;)V
    .locals 0

    iput-object p1, p0, Lx31;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lx31;->d:Lgf9;

    return-void
.end method

.method public final f(Ljya;)V
    .locals 0

    iput-object p1, p0, Lx31;->c:Lif9;

    return-void
.end method

.method public flush()V
    .locals 3

    iget-object v0, p0, Lx31;->a:Llql;

    iget-object v1, v0, Llql;->a:Ljava/util/ArrayDeque;

    iget-object v2, v0, Llql;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    iget-object v1, p0, Lx31;->b:Lhf9;

    invoke-interface {v1}, Lhf9;->y()V

    const/4 v1, 0x0

    :goto_0
    iget-byte v2, v0, Llql;->c:B

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lx31;->b:Lhf9;

    invoke-interface {v2}, Lhf9;->p()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Lhf9;)V
    .locals 2

    iput-object p1, p0, Lx31;->b:Lhf9;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lx31;->a:Llql;

    invoke-virtual {v1}, Llql;->d()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p1}, Lhf9;->p()V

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
