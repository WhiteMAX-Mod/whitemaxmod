.class public final Lbuf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld3n;


# instance fields
.field public final a:I

.field public b:Lb0a;

.field public c:Landroidx/media3/common/a;

.field public d:Z

.field public e:J

.field public f:J

.field public g:I

.field public h:Lb3n;

.field public i:Ljava/util/concurrent/Executor;

.field public j:Z

.field public final synthetic k:Lfuf;


# direct methods
.method public constructor <init>(Lfuf;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbuf;->k:Lfuf;

    invoke-static {p2}, Leom;->P(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    :goto_0
    iput p1, p0, Lbuf;->a:I

    sget-object p1, Lb0a;->b:Lzz9;

    sget-object p1, Lloh;->e:Lloh;

    iput-object p1, p0, Lbuf;->b:Lb0a;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lbuf;->f:J

    sget-object p1, Lb3n;->a:La3n;

    iput-object p1, p0, Lbuf;->h:Lb3n;

    sget-object p1, Lfuf;->B:Lty2;

    iput-object p1, p0, Lbuf;->i:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lbuf;->j:Z

    return p0
.end method

.method public final b()V
    .locals 4

    iget-wide v0, p0, Lbuf;->f:J

    iget-object p0, p0, Lbuf;->k:Lfuf;

    iput-wide v0, p0, Lfuf;->x:J

    iget-wide v2, p0, Lfuf;->w:J

    cmp-long v0, v2, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lfuf;->e:Lzr6;

    invoke-virtual {v0}, Lzr6;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfuf;->y:Z

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lbuf;->j:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbuf;->k:Lfuf;

    iget v0, p0, Lfuf;->u:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lfuf;->y:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfuf;->e:Lzr6;

    invoke-virtual {p0}, Lzr6;->c()Z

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

    iget-boolean v0, p0, Lbuf;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lbuf;->k:Lfuf;

    iget-wide v0, p0, Lfuf;->w:J

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lfuf;->b(Z)V

    iget-object v2, p0, Lfuf;->p:Ltvm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ltvm;->d()V

    iput-wide v0, p0, Lfuf;->w:J

    return-void
.end method

.method public final e(Landroid/view/Surface;Lesj;)V
    .locals 1

    iget-object p0, p0, Lbuf;->k:Lfuf;

    iget-object v0, p0, Lfuf;->t:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfuf;->t:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lesj;

    invoke-virtual {v0, p2}, Lesj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, Lfuf;->t:Landroid/util/Pair;

    iget v0, p2, Lesj;->a:I

    iget p2, p2, Lesj;->b:I

    invoke-virtual {p0, p1, v0, p2}, Lfuf;->d(Landroid/view/Surface;II)V

    return-void
.end method

.method public final f(F)V
    .locals 1

    iget-object p0, p0, Lbuf;->k:Lfuf;

    iget-object v0, p0, Lfuf;->j:Livm;

    invoke-virtual {v0, p1}, Livm;->d(F)V

    iget-object p0, p0, Lfuf;->e:Lzr6;

    invoke-virtual {p0, p1}, Lzr6;->f(F)V

    return-void
.end method

.method public final g(JLc3n;)Z
    .locals 9

    iget-boolean v0, p0, Lbuf;->j:Z

    invoke-static {v0}, Lj6b;->x(Z)V

    iget-wide v0, p0, Lbuf;->e:J

    add-long/2addr p1, v0

    iget-object v0, p0, Lbuf;->k:Lfuf;

    iget-object v1, v0, Lfuf;->j:Livm;

    invoke-virtual {v1, p1, p2}, Livm;->b(J)J

    move-result-wide v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    iget-wide v7, v0, Lfuf;->i:J

    cmp-long v3, v7, v3

    if-eqz v3, :cond_0

    cmp-long v1, v1, v7

    if-gez v1, :cond_0

    iget v1, p0, Lbuf;->g:I

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    add-int/2addr v1, v6

    iput v1, p0, Lbuf;->g:I

    check-cast p3, Lcpb;

    invoke-virtual {p3}, Lcpb;->b()V

    return v6

    :cond_0
    iget v1, v0, Lfuf;->z:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    iget v2, v0, Lfuf;->A:I

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lfuf;->p:Ltvm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, Ltvm;->g(I)I

    move-result v1

    iget v2, p0, Lbuf;->a:I

    if-ge v1, v2, :cond_1

    iget-object v0, v0, Lfuf;->p:Ltvm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v3}, Ltvm;->f(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-wide p1, p0, Lbuf;->f:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    check-cast p3, Lcpb;

    invoke-virtual {p3, p1, p2}, Lcpb;->a(J)V

    iput v3, p0, Lbuf;->g:I

    return v6

    :cond_1
    return v3
.end method

.method public final getInputSurface()Landroid/view/Surface;
    .locals 1

    iget-boolean v0, p0, Lbuf;->j:Z

    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object p0, p0, Lbuf;->k:Lfuf;

    iget-object p0, p0, Lfuf;->p:Ltvm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ltvm;->l(I)Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Lbuf;->k:Lfuf;

    iget-boolean v0, p0, Lfuf;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfuf;->e:Lzr6;

    invoke-virtual {p0}, Lzr6;->h()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    iget-object p0, p0, Lbuf;->k:Lfuf;

    iget-boolean v0, p0, Lfuf;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfuf;->e:Lzr6;

    invoke-virtual {p0}, Lzr6;->i()V

    :cond_0
    return-void
.end method

.method public final j(J)V
    .locals 0

    iput-wide p1, p0, Lbuf;->e:J

    return-void
.end method

.method public final k(I)V
    .locals 0

    iget-object p0, p0, Lbuf;->k:Lfuf;

    iget-object p0, p0, Lfuf;->e:Lzr6;

    invoke-virtual {p0, p1}, Lzr6;->k(I)V

    return-void
.end method

.method public final l()V
    .locals 3

    sget-object v0, Lesj;->c:Lesj;

    iget v1, v0, Lesj;->a:I

    iget v0, v0, Lesj;->b:I

    iget-object p0, p0, Lbuf;->k:Lfuf;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1, v0}, Lfuf;->d(Landroid/view/Surface;II)V

    iput-object v2, p0, Lfuf;->t:Landroid/util/Pair;

    return-void
.end method

.method public final m(Lbpb;)V
    .locals 0

    iput-object p1, p0, Lbuf;->h:Lb3n;

    sget-object p1, Ltz6;->a:Ltz6;

    iput-object p1, p0, Lbuf;->i:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final n(Z)V
    .locals 4

    iget-boolean v0, p0, Lbuf;->j:Z

    iget-object v1, p0, Lbuf;->k:Lfuf;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lfuf;->p:Ltvm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ltvm;->flush()V

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lbuf;->f:J

    invoke-virtual {v1, p1}, Lfuf;->b(Z)V

    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lbuf;->b:Lb0a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, La6p;->b(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object p1

    iput-object p1, p0, Lbuf;->b:Lb0a;

    iget-object p1, p0, Lbuf;->c:Landroidx/media3/common/a;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lbuf;->w(Landroidx/media3/common/a;)V

    :cond_0
    return-void
.end method

.method public final p(IJLandroidx/media3/common/a;Ljava/util/List;)V
    .locals 7

    iget-boolean v0, p0, Lbuf;->j:Z

    invoke-static {v0}, Lj6b;->x(Z)V

    invoke-static {p5}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object p5

    iput-object p5, p0, Lbuf;->b:Lb0a;

    const/4 p5, 0x1

    iput-boolean p5, p0, Lbuf;->d:Z

    iput-object p4, p0, Lbuf;->c:Landroidx/media3/common/a;

    iget-object v0, p0, Lbuf;->k:Lfuf;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lfuf;->x:J

    const/4 v3, 0x0

    iput-boolean v3, v0, Lfuf;->y:Z

    invoke-virtual {p0, p4}, Lbuf;->w(Landroidx/media3/common/a;)V

    iget-wide v4, p0, Lbuf;->f:J

    cmp-long p4, v4, v1

    if-eqz p4, :cond_0

    move p5, v3

    :cond_0
    iget-boolean p4, v0, Lfuf;->d:Z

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
    iget-object p4, v0, Lfuf;->k:Lgij;

    new-instance v1, Leuf;

    iget-wide v2, p0, Lbuf;->e:J

    add-long v3, p2, v2

    move v2, p1

    invoke-direct/range {v1 .. v6}, Leuf;-><init>(IJJ)V

    invoke-virtual {p4, v5, v6, v1}, Lgij;->a(JLjava/lang/Object;)V

    return-void
.end method

.method public final q(JJ)V
    .locals 2

    iget-wide v0, p0, Lbuf;->e:J

    add-long/2addr p1, v0

    iget-object p0, p0, Lbuf;->k:Lfuf;

    iget-object p0, p0, Lfuf;->e:Lzr6;

    invoke-virtual {p0, p1, p2, p3, p4}, Lzr6;->q(JJ)V

    return-void
.end method

.method public final r(Z)V
    .locals 1

    iget-object p0, p0, Lbuf;->k:Lfuf;

    iget-boolean v0, p0, Lfuf;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfuf;->e:Lzr6;

    invoke-virtual {p0, p1}, Lzr6;->r(Z)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 2

    iget-object p0, p0, Lbuf;->k:Lfuf;

    iget-byte v0, p0, Lfuf;->v:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lfuf;->o:Le8l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Le8l;->f()V

    :cond_1
    iget-object v0, p0, Lfuf;->p:Ltvm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ltvm;->release()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lfuf;->t:Landroid/util/Pair;

    iput-byte v1, p0, Lfuf;->v:B

    return-void
.end method

.method public final s(Z)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lbuf;->j:Z

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object p0, p0, Lbuf;->k:Lfuf;

    iget-object v2, p0, Lfuf;->e:Lzr6;

    if-eqz p1, :cond_1

    iget p0, p0, Lfuf;->u:I

    if-nez p0, :cond_1

    move v0, v1

    :cond_1
    iget-object p0, v2, Lzr6;->a:Lhvm;

    invoke-virtual {p0, v0}, Lhvm;->b(Z)Z

    move-result p0

    return p0
.end method

.method public final t(Lyum;)V
    .locals 0

    iget-object p0, p0, Lbuf;->k:Lfuf;

    iput-object p1, p0, Lfuf;->q:Lyum;

    iget-object p0, p0, Lfuf;->e:Lzr6;

    iput-object p1, p0, Lzr6;->j:Lyum;

    return-void
.end method

.method public final u(Landroidx/media3/common/a;)Z
    .locals 12

    iget-boolean v0, p0, Lbuf;->j:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object v6, p0, Lbuf;->k:Lfuf;

    iget-object v0, v6, Lfuf;->e:Lzr6;

    const-string v2, "Color transfer "

    iget-byte v3, v6, Lfuf;->v:B

    const/4 v11, 0x0

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v11

    :goto_0
    invoke-static {v3}, Lj6b;->x(Z)V

    iget-object v3, p1, Landroidx/media3/common/a;->D:Lj35;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lj35;->f()Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    sget-object v3, Lj35;->h:Lj35;

    :cond_2
    iget v4, v3, Lj35;->c:I

    const/4 v5, 0x6

    const/4 v7, 0x7

    if-ne v4, v7, :cond_3

    :try_start_0
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x22

    if-ge v8, v9, :cond_3

    invoke-static {}, Lizb;->t()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v3}, Lj35;->a()Li35;

    move-result-object v2

    iput v5, v2, Li35;->c:I

    invoke-virtual {v2}, Li35;->a()Lj35;

    move-result-object v3

    goto :goto_2

    :cond_3
    if-ne v4, v5, :cond_4

    invoke-static {}, Lizb;->t()Z

    move-result v5

    goto :goto_1

    :cond_4
    if-ne v4, v7, :cond_5

    const-string v5, "EGL_EXT_gl_colorspace_bt2020_hlg"

    invoke-static {v5}, Lizb;->u(Ljava/lang/String;)Z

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

    invoke-static {v3, v2}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lj35;->h:Lj35;

    goto :goto_2

    :cond_6
    const/4 v2, 0x2

    if-eq v4, v2, :cond_7

    const/16 v2, 0xa

    if-ne v4, v2, :cond_8

    :cond_7
    sget-object v3, Lj35;->h:Lj35;
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_8
    :goto_2
    move-object v4, v3

    iget-object v2, v6, Lfuf;->g:Lnz4;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    check-cast v2, Ly7l;

    invoke-virtual {v2, v3, v5}, Ly7l;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Le8l;

    move-result-object v2

    iput-object v2, v6, Lfuf;->o:Le8l;

    move-object v3, v2

    :try_start_1
    iget-object v2, v6, Lfuf;->b:Lmdd;

    move-object v5, v3

    iget-object v3, v6, Lfuf;->a:Landroid/content/Context;

    move-object v7, v5

    sget-object v5, Lwg6;->b:Lwg6;

    move-object v8, v7

    new-instance v7, Lgy7;

    invoke-direct {v7, v8, v11}, Lgy7;-><init>(Le8l;B)V

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v10}, Lmdd;->a(Landroid/content/Context;Lj35;Lwg6;Lsvm;Ljava/util/concurrent/Executor;JZ)Ltvm;

    move-result-object v2

    iput-object v2, v6, Lfuf;->p:Ltvm;

    iget-object v3, v6, Lfuf;->n:Lloh;

    invoke-interface {v2, v3}, Ltvm;->j(Ljava/util/List;)V

    iget-object v2, v6, Lfuf;->p:Ltvm;

    iget-object v3, v6, Lfuf;->m:Lvpp;

    invoke-interface {v2, v3}, Ltvm;->i(Lvpp;)V

    iget-object v2, v6, Lfuf;->p:Ltvm;

    invoke-interface {v2}, Ltvm;->e()V
    :try_end_1
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v2, v6, Lfuf;->t:Landroid/util/Pair;

    if-eqz v2, :cond_9

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Landroid/view/Surface;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lesj;

    iget v4, v2, Lesj;->a:I

    iget v2, v2, Lesj;->b:I

    invoke-virtual {v6, v3, v4, v2}, Lfuf;->d(Landroid/view/Surface;II)V

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lztf;

    invoke-direct {v2, v6}, Lztf;-><init>(Lfuf;)V

    iget-object v3, v6, Lfuf;->o:Le8l;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lgy7;

    invoke-direct {v4, v3, v1}, Lgy7;-><init>(Le8l;B)V

    iput-object v2, v0, Lzr6;->h:Lb3n;

    iput-object v4, v0, Lzr6;->i:Ljava/util/concurrent/Executor;

    iput-byte v1, v6, Lfuf;->v:B

    :try_start_2
    iget-object v0, v6, Lfuf;->p:Ltvm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v11}, Ltvm;->k(I)V
    :try_end_2
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_2 .. :try_end_2} :catch_0

    iget p1, v6, Lfuf;->A:I

    add-int/2addr p1, v1

    iput p1, v6, Lfuf;->A:I

    iput-boolean v1, p0, Lbuf;->j:Z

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

    iget-object p0, p0, Lbuf;->k:Lfuf;

    iget-object v0, p0, Lfuf;->e:Lzr6;

    iget-object v1, p0, Lfuf;->k:Lgij;

    invoke-virtual {v1}, Lgij;->f()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lzr6;->v()V

    return-void

    :cond_0
    new-instance v1, Lgij;

    invoke-direct {v1}, Lgij;-><init>()V

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    iget-object v4, p0, Lfuf;->k:Lgij;

    invoke-virtual {v4}, Lgij;->f()I

    move-result v4

    if-lez v4, :cond_3

    iget-object v4, p0, Lfuf;->k:Lgij;

    invoke-virtual {v4}, Lgij;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leuf;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_2

    iget v3, v4, Leuf;->b:I

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_1

    invoke-virtual {v0}, Lzr6;->v()V

    goto :goto_1

    :cond_1
    new-instance v5, Leuf;

    iget-wide v7, v4, Leuf;->a:J

    const/4 v6, 0x0

    iget-wide v9, v4, Leuf;->c:J

    invoke-direct/range {v5 .. v10}, Leuf;-><init>(IJJ)V

    move-object v4, v5

    :goto_1
    const/4 v3, 0x0

    :cond_2
    iget-wide v5, v4, Leuf;->c:J

    invoke-virtual {v1, v5, v6, v4}, Lgij;->a(JLjava/lang/Object;)V

    goto :goto_0

    :cond_3
    iput-object v1, p0, Lfuf;->k:Lgij;

    return-void
.end method

.method public final w(Landroidx/media3/common/a;)V
    .locals 8

    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v0

    iget-object p1, p1, Landroidx/media3/common/a;->D:Lj35;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lj35;->f()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    sget-object p1, Lj35;->h:Lj35;

    :cond_1
    iput-object p1, v0, Lbt8;->C:Lj35;

    new-instance v4, Landroidx/media3/common/a;

    invoke-direct {v4, v0}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iget-boolean p1, p0, Lbuf;->d:Z

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lbuf;->k:Lfuf;

    iget-object v1, p1, Lfuf;->p:Ltvm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lbuf;->b:Lb0a;

    const-wide/16 v6, 0x0

    const/4 v2, 0x0

    invoke-interface/range {v1 .. v7}, Ltvm;->h(IILandroidx/media3/common/a;Ljava/util/List;J)V

    return-void
.end method
