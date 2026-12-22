.class public final La1g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Licn;


# instance fields
.field public final a:I

.field public b:Lw5a;

.field public c:Landroidx/media3/common/a;

.field public d:Z

.field public e:J

.field public f:J

.field public g:I

.field public h:Lgcn;

.field public i:Ljava/util/concurrent/Executor;

.field public j:Z

.field public final synthetic k:Le1g;


# direct methods
.method public constructor <init>(Le1g;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1g;->k:Le1g;

    invoke-static {p2}, Lexm;->P(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    :goto_0
    iput p1, p0, La1g;->a:I

    sget-object p1, Lw5a;->b:Lu5a;

    sget-object p1, Lnvh;->e:Lnvh;

    iput-object p1, p0, La1g;->b:Lw5a;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, La1g;->f:J

    sget-object p1, Lgcn;->a:Lfcn;

    iput-object p1, p0, La1g;->h:Lgcn;

    sget-object p1, Le1g;->B:Lb23;

    iput-object p1, p0, La1g;->i:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, La1g;->j:Z

    return p0
.end method

.method public final b()V
    .locals 4

    iget-wide v0, p0, La1g;->f:J

    iget-object p0, p0, La1g;->k:Le1g;

    iput-wide v0, p0, Le1g;->x:J

    iget-wide v2, p0, Le1g;->w:J

    cmp-long v0, v2, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Le1g;->e:Lfw6;

    invoke-virtual {v0}, Lfw6;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Le1g;->y:Z

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, La1g;->j:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, La1g;->k:Le1g;

    iget v0, p0, Le1g;->u:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Le1g;->y:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Le1g;->e:Lfw6;

    invoke-virtual {p0}, Lfw6;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 3

    iget-boolean v0, p0, La1g;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, La1g;->k:Le1g;

    iget-wide v0, p0, Le1g;->w:J

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Le1g;->b(Z)V

    iget-object v2, p0, Le1g;->p:Lx4n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lx4n;->d()V

    iput-wide v0, p0, Le1g;->w:J

    return-void
.end method

.method public final e(Landroid/view/Surface;Lyzj;)V
    .locals 1

    iget-object p0, p0, La1g;->k:Le1g;

    iget-object v0, p0, Le1g;->t:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Le1g;->t:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lyzj;

    invoke-virtual {v0, p2}, Lyzj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, Le1g;->t:Landroid/util/Pair;

    iget v0, p2, Lyzj;->a:I

    iget p2, p2, Lyzj;->b:I

    invoke-virtual {p0, p1, v0, p2}, Le1g;->d(Landroid/view/Surface;II)V

    return-void
.end method

.method public final f(F)V
    .locals 1

    iget-object p0, p0, La1g;->k:Le1g;

    iget-object v0, p0, Le1g;->j:Lm4n;

    invoke-virtual {v0, p1}, Lm4n;->d(F)V

    iget-object p0, p0, Le1g;->e:Lfw6;

    invoke-virtual {p0, p1}, Lfw6;->f(F)V

    return-void
.end method

.method public final g(JLhcn;)Z
    .locals 9

    iget-boolean v0, p0, La1g;->j:Z

    invoke-static {v0}, Lirj;->x(Z)V

    iget-wide v0, p0, La1g;->e:J

    add-long/2addr p1, v0

    iget-object v0, p0, La1g;->k:Le1g;

    iget-object v1, v0, Le1g;->j:Lm4n;

    invoke-virtual {v1, p1, p2}, Lm4n;->b(J)J

    move-result-wide v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    iget-wide v7, v0, Le1g;->i:J

    cmp-long v3, v7, v3

    if-eqz v3, :cond_0

    cmp-long v1, v1, v7

    if-gez v1, :cond_0

    iget v1, p0, La1g;->g:I

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    add-int/2addr v1, v6

    iput v1, p0, La1g;->g:I

    check-cast p3, Lnvb;

    invoke-virtual {p3}, Lnvb;->b()V

    return v6

    :cond_0
    iget v1, v0, Le1g;->z:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    iget v2, v0, Le1g;->A:I

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Le1g;->p:Lx4n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, Lx4n;->g(I)I

    move-result v1

    iget v2, p0, La1g;->a:I

    if-ge v1, v2, :cond_1

    iget-object v0, v0, Le1g;->p:Lx4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v3}, Lx4n;->f(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-wide p1, p0, La1g;->f:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    check-cast p3, Lnvb;

    invoke-virtual {p3, p1, p2}, Lnvb;->a(J)V

    iput v3, p0, La1g;->g:I

    return v6

    :cond_1
    return v3
.end method

.method public final getInputSurface()Landroid/view/Surface;
    .locals 1

    iget-boolean v0, p0, La1g;->j:Z

    invoke-static {v0}, Lirj;->x(Z)V

    iget-object p0, p0, La1g;->k:Le1g;

    iget-object p0, p0, Le1g;->p:Lx4n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lx4n;->l(I)Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, La1g;->k:Le1g;

    iget-boolean v0, p0, Le1g;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Le1g;->e:Lfw6;

    invoke-virtual {p0}, Lfw6;->h()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    iget-object p0, p0, La1g;->k:Le1g;

    iget-boolean v0, p0, Le1g;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Le1g;->e:Lfw6;

    invoke-virtual {p0}, Lfw6;->i()V

    :cond_0
    return-void
.end method

.method public final j(J)V
    .locals 0

    iput-wide p1, p0, La1g;->e:J

    return-void
.end method

.method public final k(I)V
    .locals 0

    iget-object p0, p0, La1g;->k:Le1g;

    iget-object p0, p0, Le1g;->e:Lfw6;

    invoke-virtual {p0, p1}, Lfw6;->k(I)V

    return-void
.end method

.method public final l()V
    .locals 3

    sget-object v0, Lyzj;->c:Lyzj;

    iget v1, v0, Lyzj;->a:I

    iget v0, v0, Lyzj;->b:I

    iget-object p0, p0, La1g;->k:Le1g;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1, v0}, Le1g;->d(Landroid/view/Surface;II)V

    iput-object v2, p0, Le1g;->t:Landroid/util/Pair;

    return-void
.end method

.method public final m(Lmvb;)V
    .locals 0

    iput-object p1, p0, La1g;->h:Lgcn;

    sget-object p1, Ly37;->a:Ly37;

    iput-object p1, p0, La1g;->i:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final n(Z)V
    .locals 4

    iget-boolean v0, p0, La1g;->j:Z

    iget-object v1, p0, La1g;->k:Le1g;

    if-eqz v0, :cond_0

    iget-object v0, v1, Le1g;->p:Lx4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lx4n;->flush()V

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, La1g;->f:J

    invoke-virtual {v1, p1}, Le1g;->b(Z)V

    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, La1g;->b:Lw5a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcgp;->a(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lw5a;->l(Ljava/util/Collection;)Lw5a;

    move-result-object p1

    iput-object p1, p0, La1g;->b:Lw5a;

    iget-object p1, p0, La1g;->c:Landroidx/media3/common/a;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, La1g;->w(Landroidx/media3/common/a;)V

    :cond_0
    return-void
.end method

.method public final p(IJLandroidx/media3/common/a;Ljava/util/List;)V
    .locals 7

    iget-boolean v0, p0, La1g;->j:Z

    invoke-static {v0}, Lirj;->x(Z)V

    invoke-static {p5}, Lw5a;->l(Ljava/util/Collection;)Lw5a;

    move-result-object p5

    iput-object p5, p0, La1g;->b:Lw5a;

    const/4 p5, 0x1

    iput-boolean p5, p0, La1g;->d:Z

    iput-object p4, p0, La1g;->c:Landroidx/media3/common/a;

    iget-object v0, p0, La1g;->k:Le1g;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Le1g;->x:J

    const/4 v3, 0x0

    iput-boolean v3, v0, Le1g;->y:Z

    invoke-virtual {p0, p4}, La1g;->w(Landroidx/media3/common/a;)V

    iget-wide v4, p0, La1g;->f:J

    cmp-long p4, v4, v1

    if-eqz p4, :cond_0

    move p5, v3

    :cond_0
    iget-boolean p4, v0, Le1g;->d:Z

    if-nez p4, :cond_1

    if-nez p5, :cond_1

    return-void

    :cond_1
    if-eqz p5, :cond_2

    const-wide/high16 p4, -0x4000000000000000L    # -2.0

    :goto_0
    move-wide v5, p4

    goto :goto_1

    :cond_2
    const-wide/16 p4, 0x1

    add-long/2addr p4, v4

    goto :goto_0

    :goto_1
    iget-object p4, v0, Le1g;->k:Lrre;

    new-instance v1, Ld1g;

    iget-wide v2, p0, La1g;->e:J

    add-long v3, p2, v2

    move v2, p1

    invoke-direct/range {v1 .. v6}, Ld1g;-><init>(IJJ)V

    invoke-virtual {p4, v5, v6, v1}, Lrre;->a(JLjava/lang/Object;)V

    return-void
.end method

.method public final q(JJ)V
    .locals 2

    iget-wide v0, p0, La1g;->e:J

    add-long/2addr p1, v0

    iget-object p0, p0, La1g;->k:Le1g;

    iget-object p0, p0, Le1g;->e:Lfw6;

    invoke-virtual {p0, p1, p2, p3, p4}, Lfw6;->q(JJ)V

    return-void
.end method

.method public final r(Z)V
    .locals 1

    iget-object p0, p0, La1g;->k:Le1g;

    iget-boolean v0, p0, Le1g;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Le1g;->e:Lfw6;

    invoke-virtual {p0, p1}, Lfw6;->r(Z)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 2

    iget-object p0, p0, La1g;->k:Le1g;

    iget-byte v0, p0, Le1g;->v:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Le1g;->o:Lvgl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvgl;->f()V

    :cond_1
    iget-object v0, p0, Le1g;->p:Lx4n;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lx4n;->release()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Le1g;->t:Landroid/util/Pair;

    iput-byte v1, p0, Le1g;->v:B

    return-void
.end method

.method public final s(Z)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, La1g;->j:Z

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object p0, p0, La1g;->k:Le1g;

    iget-object v2, p0, Le1g;->e:Lfw6;

    if-eqz p1, :cond_1

    iget p0, p0, Le1g;->u:I

    if-nez p0, :cond_1

    move v0, v1

    :cond_1
    iget-object p0, v2, Lfw6;->a:Ll4n;

    invoke-virtual {p0, v0}, Ll4n;->b(Z)Z

    move-result p0

    return p0
.end method

.method public final t(Lc4n;)V
    .locals 0

    iget-object p0, p0, La1g;->k:Le1g;

    iput-object p1, p0, Le1g;->q:Lc4n;

    iget-object p0, p0, Le1g;->e:Lfw6;

    iput-object p1, p0, Lfw6;->j:Lc4n;

    return-void
.end method

.method public final u(Landroidx/media3/common/a;)Z
    .locals 12

    iget-boolean v0, p0, La1g;->j:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lirj;->x(Z)V

    iget-object v6, p0, La1g;->k:Le1g;

    iget-object v0, v6, Le1g;->e:Lfw6;

    const-string v2, "Color transfer "

    iget-byte v3, v6, Le1g;->v:B

    const/4 v11, 0x0

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v11

    :goto_0
    invoke-static {v3}, Lirj;->x(Z)V

    iget-object v3, p1, Landroidx/media3/common/a;->D:Lz65;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lz65;->f()Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    sget-object v3, Lz65;->h:Lz65;

    :cond_2
    iget v4, v3, Lz65;->c:I

    const/4 v5, 0x6

    const/4 v7, 0x7

    if-ne v4, v7, :cond_3

    :try_start_0
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x22

    if-ge v8, v9, :cond_3

    invoke-static {}, Ls5c;->t()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v3}, Lz65;->a()Ly65;

    move-result-object v2

    iput v5, v2, Ly65;->c:I

    invoke-virtual {v2}, Ly65;->a()Lz65;

    move-result-object v3

    goto :goto_2

    :cond_3
    if-ne v4, v5, :cond_4

    invoke-static {}, Ls5c;->t()Z

    move-result v5

    goto :goto_1

    :cond_4
    if-ne v4, v7, :cond_5

    const-string v5, "EGL_EXT_gl_colorspace_bt2020_hlg"

    invoke-static {v5}, Ls5c;->u(Ljava/lang/String;)Z

    move-result v5

    goto :goto_1

    :cond_5
    move v5, v1

    :goto_1
    if-nez v5, :cond_6

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v5, v7, :cond_6

    const-string v3, "PlaybackVidGraphWrapper"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is not supported. Falling back to OpenGl tone mapping."

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lz65;->h:Lz65;

    goto :goto_2

    :cond_6
    const/4 v2, 0x2

    if-eq v4, v2, :cond_7

    const/16 v2, 0xa

    if-ne v4, v2, :cond_8

    :cond_7
    sget-object v3, Lz65;->h:Lz65;
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_8
    :goto_2
    move-object v4, v3

    iget-object v2, v6, Le1g;->g:Ld35;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    check-cast v2, Lpgl;

    invoke-virtual {v2, v3, v5}, Lpgl;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvgl;

    move-result-object v2

    iput-object v2, v6, Le1g;->o:Lvgl;

    move-object v3, v2

    :try_start_1
    iget-object v2, v6, Le1g;->b:Lxjd;

    move-object v5, v3

    iget-object v3, v6, Le1g;->a:Landroid/content/Context;

    move-object v7, v5

    sget-object v5, Lsk6;->b:Lsk6;

    move-object v8, v7

    new-instance v7, Lw28;

    invoke-direct {v7, v8, v11}, Lw28;-><init>(Lvgl;B)V

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v10}, Lxjd;->a(Landroid/content/Context;Lz65;Lsk6;Lw4n;Ljava/util/concurrent/Executor;JZ)Lx4n;

    move-result-object v2

    iput-object v2, v6, Le1g;->p:Lx4n;

    iget-object v3, v6, Le1g;->n:Lnvh;

    invoke-interface {v2, v3}, Lx4n;->j(Ljava/util/List;)V

    iget-object v2, v6, Le1g;->p:Lx4n;

    iget-object v3, v6, Le1g;->m:Lhzp;

    invoke-interface {v2, v3}, Lx4n;->i(Lhzp;)V

    iget-object v2, v6, Le1g;->p:Lx4n;

    invoke-interface {v2}, Lx4n;->e()V
    :try_end_1
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v2, v6, Le1g;->t:Landroid/util/Pair;

    if-eqz v2, :cond_9

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Landroid/view/Surface;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lyzj;

    iget v4, v2, Lyzj;->a:I

    iget v2, v2, Lyzj;->b:I

    invoke-virtual {v6, v3, v4, v2}, Le1g;->d(Landroid/view/Surface;II)V

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ly0g;

    invoke-direct {v2, v6}, Ly0g;-><init>(Le1g;)V

    iget-object v3, v6, Le1g;->o:Lvgl;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lw28;

    invoke-direct {v4, v3, v1}, Lw28;-><init>(Lvgl;B)V

    iput-object v2, v0, Lfw6;->h:Lgcn;

    iput-object v4, v0, Lfw6;->i:Ljava/util/concurrent/Executor;

    iput-byte v1, v6, Le1g;->v:B

    :try_start_2
    iget-object v0, v6, Le1g;->p:Lx4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v11}, Lx4n;->k(I)V
    :try_end_2
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_2 .. :try_end_2} :catch_0

    iget p1, v6, Le1g;->A:I

    add-int/2addr p1, v1

    iput p1, v6, Le1g;->A:I

    iput-boolean v1, p0, La1g;->j:Z

    return v1

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Landroidx/media3/common/a;)V

    throw v0

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance v0, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Landroidx/media3/common/a;)V

    throw v0

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance v0, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Landroidx/media3/common/a;)V

    throw v0
.end method

.method public final v()V
    .locals 11

    iget-object p0, p0, La1g;->k:Le1g;

    iget-object v0, p0, Le1g;->e:Lfw6;

    iget-object v1, p0, Le1g;->k:Lrre;

    invoke-virtual {v1}, Lrre;->f()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfw6;->v()V

    return-void

    :cond_0
    new-instance v1, Lrre;

    invoke-direct {v1}, Lrre;-><init>()V

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    iget-object v4, p0, Le1g;->k:Lrre;

    invoke-virtual {v4}, Lrre;->f()I

    move-result v4

    if-lez v4, :cond_3

    iget-object v4, p0, Le1g;->k:Lrre;

    invoke-virtual {v4}, Lrre;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld1g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_2

    iget v3, v4, Ld1g;->b:I

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_1

    invoke-virtual {v0}, Lfw6;->v()V

    goto :goto_1

    :cond_1
    new-instance v5, Ld1g;

    iget-wide v7, v4, Ld1g;->a:J

    const/4 v6, 0x0

    iget-wide v9, v4, Ld1g;->c:J

    invoke-direct/range {v5 .. v10}, Ld1g;-><init>(IJJ)V

    move-object v4, v5

    :goto_1
    const/4 v3, 0x0

    :cond_2
    iget-wide v5, v4, Ld1g;->c:J

    invoke-virtual {v1, v5, v6, v4}, Lrre;->a(JLjava/lang/Object;)V

    goto :goto_0

    :cond_3
    iput-object v1, p0, Le1g;->k:Lrre;

    return-void
.end method

.method public final w(Landroidx/media3/common/a;)V
    .locals 8

    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v0

    iget-object p1, p1, Landroidx/media3/common/a;->D:Lz65;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lz65;->f()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    sget-object p1, Lz65;->h:Lz65;

    :cond_1
    iput-object p1, v0, Lny8;->C:Lz65;

    new-instance v4, Landroidx/media3/common/a;

    invoke-direct {v4, v0}, Landroidx/media3/common/a;-><init>(Lny8;)V

    iget-boolean p1, p0, La1g;->d:Z

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :goto_1
    iget-object p1, p0, La1g;->k:Le1g;

    iget-object v1, p1, Le1g;->p:Lx4n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, La1g;->b:Lw5a;

    const-wide/16 v6, 0x0

    const/4 v2, 0x0

    invoke-interface/range {v1 .. v7}, Lx4n;->h(IILandroidx/media3/common/a;Ljava/util/List;J)V

    return-void
.end method
