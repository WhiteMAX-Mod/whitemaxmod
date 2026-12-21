.class public final Lxg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt99;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwg6;

.field public c:Leq6;

.field public final d:Lj35;

.field public e:Lr99;

.field public f:Ls99;

.field public g:Lq99;

.field public h:Ljava/util/concurrent/Executor;

.field public i:Landroid/opengl/EGLDisplay;

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwg6;Lj35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg6;->a:Landroid/content/Context;

    iput-object p2, p0, Lxg6;->b:Lwg6;

    iput-object p3, p0, Lxg6;->d:Lj35;

    const/4 p1, -0x1

    iput p1, p0, Lxg6;->j:I

    iput p1, p0, Lxg6;->k:I

    new-instance p1, Lth9;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lth9;-><init>(B)V

    iput-object p1, p0, Lxg6;->e:Lr99;

    new-instance p1, Lyab;

    invoke-direct {p1, p2}, Lyab;-><init>(B)V

    iput-object p1, p0, Lxg6;->f:Ls99;

    new-instance p1, Lwg6;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lwg6;-><init>(B)V

    iput-object p1, p0, Lxg6;->g:Lq99;

    sget-object p1, Ltz6;->a:Ltz6;

    iput-object p1, p0, Lxg6;->h:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    iget-object v0, p0, Lxg6;->i:Landroid/opengl/EGLDisplay;

    if-nez v0, :cond_0

    invoke-static {}, Lizb;->q()Landroid/opengl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, Lxg6;->i:Landroid/opengl/EGLDisplay;

    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    iget v0, p0, Lxg6;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lxg6;->k:I

    if-ne v0, v1, :cond_2

    :cond_1
    iput p1, p0, Lxg6;->j:I

    iput p2, p0, Lxg6;->k:I

    :cond_2
    iget-object p1, p0, Lxg6;->b:Lwg6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lxg6;->c:Leq6;

    if-nez p1, :cond_5

    const-string p1, "initialCapacity"

    const/4 p2, 0x4

    invoke-static {p2, p1}, Lwy8;->m(ILjava/lang/String;)V

    new-array p1, p2, [Ljava/lang/Object;

    iget v0, p0, Lxg6;->j:I

    iget v1, p0, Lxg6;->k:I

    invoke-static {v0, v1}, Lubg;->g(II)Lubg;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p2, v1}, Lpz9;->b(II)I

    move-result v2

    if-le v2, p2, :cond_3

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_3
    const/4 p2, 0x0

    aput-object v0, p1, p2

    invoke-static {v1, p1}, Lb0a;->i(I[Ljava/lang/Object;)Lloh;

    move-result-object p1

    sget-object v0, Lloh;->e:Lloh;

    iget-object v2, p0, Lxg6;->d:Lj35;

    iget v3, v2, Lj35;->c:I

    if-ne v3, v1, :cond_4

    const/4 p2, 0x2

    :cond_4
    iget-object v1, p0, Lxg6;->a:Landroid/content/Context;

    invoke-static {v1, p1, v0, v2, p2}, Leq6;->k(Landroid/content/Context;Lloh;Ljava/util/List;Lj35;I)Leq6;

    move-result-object p1

    iput-object p1, p0, Lxg6;->c:Leq6;

    :cond_5
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lxg6;->f:Ls99;

    invoke-interface {p0}, Ls99;->j()V

    return-void
.end method

.method public final c(Ll99;Lu99;J)V
    .locals 6

    :try_start_0
    iget p1, p2, Lu99;->c:I

    iget p2, p2, Lu99;->d:I

    invoke-virtual {p0, p1, p2}, Lxg6;->a(II)V

    iget-object p1, p0, Lxg6;->c:Leq6;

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
    iget-object p1, p0, Lxg6;->h:Ljava/util/concurrent/Executor;

    new-instance v0, Le33;

    const/4 v5, 0x2

    move-object v1, p0

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Le33;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lu99;)V
    .locals 1

    iget-object v0, p0, Lxg6;->e:Lr99;

    invoke-interface {v0, p1}, Lr99;->v(Lu99;)V

    iget-object p0, p0, Lxg6;->e:Lr99;

    invoke-interface {p0}, Lr99;->n()V

    return-void
.end method

.method public final e(Lx5b;)V
    .locals 0

    iput-object p1, p0, Lxg6;->f:Ls99;

    return-void
.end method

.method public final f(Ljava/util/concurrent/Executor;Lor6;)V
    .locals 0

    iput-object p2, p0, Lxg6;->g:Lq99;

    iput-object p1, p0, Lxg6;->h:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, Lxg6;->c:Leq6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld31;->flush()V

    :cond_0
    iget-object v0, p0, Lxg6;->e:Lr99;

    invoke-interface {v0}, Lr99;->z()V

    iget-object p0, p0, Lxg6;->e:Lr99;

    invoke-interface {p0}, Lr99;->n()V

    return-void
.end method

.method public final g(Lr99;)V
    .locals 0

    iput-object p1, p0, Lxg6;->e:Lr99;

    invoke-interface {p1}, Lr99;->n()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object p0, p0, Lxg6;->c:Leq6;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Leq6;->release()V

    :cond_0
    :try_start_0
    invoke-static {}, Lizb;->d()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v0, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
