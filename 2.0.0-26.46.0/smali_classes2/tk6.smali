.class public final Ltk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljf9;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsk6;

.field public c:Lau6;

.field public final d:Lz65;

.field public e:Lhf9;

.field public f:Lif9;

.field public g:Lgf9;

.field public h:Ljava/util/concurrent/Executor;

.field public i:Landroid/opengl/EGLDisplay;

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsk6;Lz65;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk6;->a:Landroid/content/Context;

    iput-object p2, p0, Ltk6;->b:Lsk6;

    iput-object p3, p0, Ltk6;->d:Lz65;

    const/4 p1, -0x1

    iput p1, p0, Ltk6;->j:I

    iput p1, p0, Ltk6;->k:I

    new-instance p1, Lnn9;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lnn9;-><init>(B)V

    iput-object p1, p0, Ltk6;->e:Lhf9;

    new-instance p1, Lfhb;

    invoke-direct {p1, p2}, Lfhb;-><init>(B)V

    iput-object p1, p0, Ltk6;->f:Lif9;

    new-instance p1, Lsk6;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lsk6;-><init>(B)V

    iput-object p1, p0, Ltk6;->g:Lgf9;

    sget-object p1, Ly37;->a:Ly37;

    iput-object p1, p0, Ltk6;->h:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    iget-object v0, p0, Ltk6;->i:Landroid/opengl/EGLDisplay;

    if-nez v0, :cond_0

    invoke-static {}, Ls5c;->q()Landroid/opengl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, Ltk6;->i:Landroid/opengl/EGLDisplay;

    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    iget v0, p0, Ltk6;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Ltk6;->k:I

    if-ne v0, v1, :cond_2

    :cond_1
    iput p1, p0, Ltk6;->j:I

    iput p2, p0, Ltk6;->k:I

    :cond_2
    iget-object p1, p0, Ltk6;->b:Lsk6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ltk6;->c:Lau6;

    if-nez p1, :cond_5

    const-string p1, "initialCapacity"

    const/4 p2, 0x4

    invoke-static {p2, p1}, Ls25;->m(ILjava/lang/String;)V

    new-array p1, p2, [Ljava/lang/Object;

    iget v0, p0, Ltk6;->j:I

    iget v1, p0, Ltk6;->k:I

    invoke-static {v0, v1}, Lvig;->g(II)Lvig;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p2, v1}, Lk5a;->b(II)I

    move-result v2

    if-le v2, p2, :cond_3

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_3
    const/4 p2, 0x0

    aput-object v0, p1, p2

    invoke-static {v1, p1}, Lw5a;->i(I[Ljava/lang/Object;)Lnvh;

    move-result-object p1

    sget-object v0, Lnvh;->e:Lnvh;

    iget-object v2, p0, Ltk6;->d:Lz65;

    iget v3, v2, Lz65;->c:I

    if-ne v3, v1, :cond_4

    const/4 p2, 0x2

    :cond_4
    iget-object v1, p0, Ltk6;->a:Landroid/content/Context;

    invoke-static {v1, p1, v0, v2, p2}, Lau6;->k(Landroid/content/Context;Lnvh;Ljava/util/List;Lz65;I)Lau6;

    move-result-object p1

    iput-object p1, p0, Ltk6;->c:Lau6;

    :cond_5
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Ltk6;->f:Lif9;

    invoke-interface {p0}, Lif9;->l()V

    return-void
.end method

.method public final c(Lbf9;Lkf9;J)V
    .locals 6

    :try_start_0
    iget p1, p2, Lkf9;->c:I

    iget p2, p2, Lkf9;->d:I

    invoke-virtual {p0, p1, p2}, Ltk6;->a(II)V

    iget-object p1, p0, Ltk6;->c:Lau6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    throw p0

    :catch_0
    move-exception v0

    :goto_0
    move-object p1, v0

    move-object v2, p1

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :goto_1
    iget-object p1, p0, Ltk6;->h:Ljava/util/concurrent/Executor;

    new-instance v0, Lq63;

    const/4 v5, 0x2

    move-object v1, p0

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lkf9;)V
    .locals 1

    iget-object v0, p0, Ltk6;->e:Lhf9;

    invoke-interface {v0, p1}, Lhf9;->q(Lkf9;)V

    iget-object p0, p0, Ltk6;->e:Lhf9;

    invoke-interface {p0}, Lhf9;->p()V

    return-void
.end method

.method public final e(Ljava/util/concurrent/Executor;Luv6;)V
    .locals 0

    iput-object p2, p0, Ltk6;->g:Lgf9;

    iput-object p1, p0, Ltk6;->h:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final f(Ljya;)V
    .locals 0

    iput-object p1, p0, Ltk6;->f:Lif9;

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, Ltk6;->c:Lau6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lx31;->flush()V

    :cond_0
    iget-object v0, p0, Ltk6;->e:Lhf9;

    invoke-interface {v0}, Lhf9;->y()V

    iget-object p0, p0, Ltk6;->e:Lhf9;

    invoke-interface {p0}, Lhf9;->p()V

    return-void
.end method

.method public final g(Lhf9;)V
    .locals 0

    iput-object p1, p0, Ltk6;->e:Lhf9;

    invoke-interface {p1}, Lhf9;->p()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object p0, p0, Ltk6;->c:Lau6;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lau6;->release()V

    :cond_0
    :try_start_0
    invoke-static {}, Ls5c;->d()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v0, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
