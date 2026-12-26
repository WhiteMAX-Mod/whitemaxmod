.class public final Lqj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljf9;
.implements Llf9;


# instance fields
.field public A:J

.field public B:Landroid/opengl/EGLSurface;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroid/opengl/EGLDisplay;

.field public final e:Landroid/opengl/EGLContext;

.field public final f:Landroid/opengl/EGLSurface;

.field public final g:Lz65;

.field public final h:Liif;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Li4n;

.field public final k:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final l:Llql;

.field public final m:Lvh0;

.field public final n:Lvh0;

.field public final o:Lfv3;

.field public final p:Z

.field public q:I

.field public r:I

.field public s:Lau6;

.field public t:Z

.field public u:Lhf9;

.field public v:Lyzj;

.field public w:Lqlm;

.field public x:Z

.field public y:Z

.field public z:Lqbl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Lz65;Liif;Ljava/util/concurrent/Executor;Li4n;Lfv3;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj8;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqj8;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqj8;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Lqj8;->d:Landroid/opengl/EGLDisplay;

    iput-object p3, p0, Lqj8;->e:Landroid/opengl/EGLContext;

    iput-object p4, p0, Lqj8;->f:Landroid/opengl/EGLSurface;

    iput-object p5, p0, Lqj8;->g:Lz65;

    iput-object p6, p0, Lqj8;->h:Liif;

    iput-object p7, p0, Lqj8;->i:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lqj8;->j:Li4n;

    iput-object p9, p0, Lqj8;->o:Lfv3;

    iput-boolean p11, p0, Lqj8;->p:Z

    new-instance p1, Lc05;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lc05;-><init>(B)V

    iput-object p1, p0, Lqj8;->u:Lhf9;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lqj8;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p5}, Lz65;->h(Lz65;)Z

    move-result p1

    new-instance p2, Llql;

    invoke-direct {p2, p1, p10}, Llql;-><init>(ZI)V

    iput-object p2, p0, Lqj8;->l:Llql;

    new-instance p1, Lvh0;

    invoke-direct {p1, p10}, Lvh0;-><init>(I)V

    iput-object p1, p0, Lqj8;->m:Lvh0;

    new-instance p1, Lvh0;

    invoke-direct {p1, p10}, Lvh0;-><init>(I)V

    iput-object p1, p0, Lqj8;->n:Lvh0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lqj8;->A:J

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    new-instance v0, Lpv6;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Lpv6;-><init>(Ljava/lang/Object;JB)V

    const/4 p1, 0x1

    iget-object p0, p0, Lqj8;->h:Liif;

    invoke-virtual {p0, v0, p1}, Liif;->j(Lf4n;Z)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lqj8;->h:Liif;

    invoke-virtual {v0}, Liif;->o()V

    iget-object v0, p0, Lqj8;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqj8;->w:Lqlm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lqlm;->U()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqj8;->t:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lqj8;->p:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lirj;->x(Z)V

    iput-boolean v1, p0, Lqj8;->t:Z

    return-void
.end method

.method public final c(Lbf9;Lkf9;J)V
    .locals 12

    move-wide v3, p3

    iget-object v0, p0, Lqj8;->h:Liif;

    invoke-virtual {v0}, Liif;->o()V

    iget-wide v0, p0, Lqj8;->A:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v5

    const/4 v1, 0x0

    iget-object v2, p0, Lqj8;->i:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    new-instance v0, Lpj8;

    invoke-direct {v0, p0, v3, v4, v1}, Lpj8;-><init>(Lqj8;JB)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lqj8;->o:Lfv3;

    const/4 v7, 0x1

    const-wide/16 v8, 0x3e8

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lqj8;->p:Z

    if-eqz v0, :cond_1

    mul-long v5, v3, v8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lqj8;->i(Lbf9;Lkf9;JJ)V

    goto :goto_0

    :cond_1
    new-instance v8, Lvtl;

    invoke-direct {v8, p2, v3, v4}, Lvtl;-><init>(Lkf9;J)V

    iget-object v9, p0, Lqj8;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-wide v10, p0, Lqj8;->A:J

    cmp-long v8, v10, v5

    if-eqz v8, :cond_3

    cmp-long v8, v3, v10

    if-nez v8, :cond_2

    iput-wide v5, p0, Lqj8;->A:J

    new-instance v5, Lpj8;

    invoke-direct {v5, p0, v3, v4, v7}, Lpj8;-><init>(Lqj8;JB)V

    invoke-interface {v2, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lqj8;->i(Lbf9;Lkf9;JJ)V

    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lqj8;->u:Lhf9;

    invoke-interface {p1, p2}, Lhf9;->q(Lkf9;)V

    :cond_3
    :goto_0
    iget-object p0, p0, Lqj8;->u:Lhf9;

    invoke-interface {p0}, Lhf9;->p()V

    return-void

    :cond_4
    iget-object v3, p0, Lqj8;->l:Llql;

    invoke-virtual {v3}, Llql;->d()I

    move-result v3

    if-lez v3, :cond_5

    move v1, v7

    :cond_5
    invoke-static {v1}, Lirj;->x(Z)V

    mul-long v5, p3, v8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v6}, Lqj8;->i(Lbf9;Lkf9;JJ)V

    return-void
.end method

.method public final d(Lkf9;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final e(Ljava/util/concurrent/Executor;Luv6;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final f(Ljya;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final flush()V
    .locals 2

    iget-object v0, p0, Lqj8;->h:Liif;

    invoke-virtual {v0}, Liif;->o()V

    iget-object v0, p0, Lqj8;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqj8;->t:Z

    iget-object v1, p0, Lqj8;->s:Lau6;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lx31;->flush()V

    :cond_0
    iget-object v1, p0, Lqj8;->u:Lhf9;

    invoke-interface {v1}, Lhf9;->y()V

    :goto_0
    iget-object v1, p0, Lqj8;->o:Lfv3;

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lqj8;->l:Llql;

    invoke-virtual {v1}, Llql;->d()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lqj8;->u:Lhf9;

    invoke-interface {v1}, Lhf9;->p()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final g(Lhf9;)V
    .locals 2

    iget-object v0, p0, Lqj8;->h:Liif;

    invoke-virtual {v0}, Liif;->o()V

    iput-object p1, p0, Lqj8;->u:Lhf9;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lqj8;->o:Lfv3;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lqj8;->l:Llql;

    invoke-virtual {v1}, Llql;->d()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_1

    invoke-interface {p1}, Lhf9;->p()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h(Lbf9;II)Z
    .locals 11

    iget v0, p0, Lqj8;->q:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, p2, :cond_0

    iget v0, p0, Lqj8;->r:I

    if-ne v0, p3, :cond_0

    iget-object v0, p0, Lqj8;->v:Lyzj;

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lqj8;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    iput p2, p0, Lqj8;->q:I

    iput p3, p0, Lqj8;->r:I

    invoke-static {p2, p3, v3}, Luhf;->b(IILjava/util/List;)Lyzj;

    move-result-object p2

    iget-object p3, p0, Lqj8;->v:Lyzj;

    invoke-static {p3, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    iput-object p2, p0, Lqj8;->v:Lyzj;

    new-instance p3, Let7;

    const/16 v4, 0x10

    invoke-direct {p3, p0, p2, v4}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p2, p0, Lqj8;->i:Ljava/util/concurrent/Executor;

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p2, p0, Lqj8;->v:Lyzj;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lqj8;->z:Lqbl;

    const/4 p3, 0x0

    iget-object v4, p0, Lqj8;->o:Lfv3;

    if-nez p2, :cond_5

    if-nez v4, :cond_4

    iget-object p1, p0, Lqj8;->B:Landroid/opengl/EGLSurface;

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Lirj;->x(Z)V

    iget-object p1, p0, Lqj8;->s:Lau6;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lau6;->release()V

    iput-object p3, p0, Lqj8;->s:Lau6;

    :cond_3
    const-string p0, "FinalShaderWrapper"

    const-string p1, "Output surface and size not set, dropping frame."

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    iget-object v5, p0, Lqj8;->v:Lyzj;

    iget v6, v5, Lyzj;->a:I

    iget v5, v5, Lyzj;->b:I

    goto :goto_1

    :cond_5
    iget v6, p2, Lqbl;->b:I

    iget v5, p2, Lqbl;->c:I

    :goto_1
    iget-object v7, p0, Lqj8;->g:Lz65;

    if-eqz p2, :cond_6

    iget-object v8, p0, Lqj8;->B:Landroid/opengl/EGLSurface;

    if-nez v8, :cond_6

    iget-object v8, p2, Lqbl;->a:Landroid/view/Surface;

    iget v9, v7, Lz65;->c:I

    iget-boolean p2, p2, Lqbl;->e:Z

    iget-object v10, p0, Lqj8;->d:Landroid/opengl/EGLDisplay;

    invoke-interface {p1, v10, v8, v9, p2}, Lbf9;->k(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;

    move-result-object p2

    iput-object p2, p0, Lqj8;->B:Landroid/opengl/EGLSurface;

    :cond_6
    if-eqz v4, :cond_7

    iget-object p2, p0, Lqj8;->l:Llql;

    invoke-virtual {p2, p1, v6, v5}, Llql;->c(Lbf9;II)V

    :cond_7
    iget-object p1, p0, Lqj8;->s:Lau6;

    if-eqz p1, :cond_9

    iget-boolean p2, p0, Lqj8;->y:Z

    if-nez p2, :cond_8

    if-nez v0, :cond_8

    iget-boolean p2, p0, Lqj8;->x:Z

    if-eqz p2, :cond_9

    :cond_8
    invoke-virtual {p1}, Lau6;->release()V

    iput-object p3, p0, Lqj8;->s:Lau6;

    iput-boolean v2, p0, Lqj8;->y:Z

    iput-boolean v2, p0, Lqj8;->x:Z

    goto :goto_2

    :cond_9
    move-object p3, p1

    :goto_2
    if-nez p3, :cond_10

    iget-object p1, p0, Lqj8;->z:Lqbl;

    if-nez p1, :cond_a

    move p1, v2

    goto :goto_3

    :cond_a
    iget p1, p1, Lqbl;->d:I

    :goto_3
    new-instance p2, Lt5a;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lj5a;-><init>(I)V

    invoke-virtual {p2, v3}, Lj5a;->f(Ljava/lang/Iterable;)V

    if-eqz p1, :cond_c

    int-to-float p1, p1

    const/high16 p3, 0x43b40000    # 360.0f

    rem-float/2addr p1, p3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_b

    add-float/2addr p1, p3

    :cond_b
    new-instance p3, Lili;

    invoke-direct {p3, p1}, Lili;-><init>(F)V

    invoke-virtual {p2, p3}, Lj5a;->c(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v6, v5}, Lvig;->g(II)Lvig;

    move-result-object p1

    invoke-virtual {p2, p1}, Lj5a;->c(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lt5a;->h()Lnvh;

    move-result-object p1

    iget-object p2, p0, Lqj8;->a:Landroid/content/Context;

    iget-object p3, p0, Lqj8;->c:Ljava/util/ArrayList;

    invoke-static {p2, p1, p3, v7, v2}, Lau6;->k(Landroid/content/Context;Lnvh;Ljava/util/List;Lz65;I)Lau6;

    move-result-object p1

    iget p2, p0, Lqj8;->q:I

    iget p3, p0, Lqj8;->r:I

    iget-object v0, p1, Lau6;->i:Lw5a;

    invoke-static {p2, p3, v0}, Luhf;->b(IILjava/util/List;)Lyzj;

    move-result-object p2

    iget-object p3, p0, Lqj8;->z:Lqbl;

    if-eqz p3, :cond_f

    iget v0, p2, Lyzj;->a:I

    iget v3, p3, Lqbl;->b:I

    if-ne v0, v3, :cond_d

    move v0, v1

    goto :goto_4

    :cond_d
    move v0, v2

    :goto_4
    invoke-static {v0}, Lirj;->x(Z)V

    iget p2, p2, Lyzj;->b:I

    iget p3, p3, Lqbl;->c:I

    if-ne p2, p3, :cond_e

    move p2, v1

    goto :goto_5

    :cond_e
    move p2, v2

    :goto_5
    invoke-static {p2}, Lirj;->x(Z)V

    :cond_f
    iput-object p1, p0, Lqj8;->s:Lau6;

    iput-boolean v2, p0, Lqj8;->y:Z

    :cond_10
    return v1
.end method

.method public final i(Lbf9;Lkf9;JJ)V
    .locals 7

    const-wide/16 v0, -0x2

    cmp-long v0, p5, v0

    if-eqz v0, :cond_3

    :try_start_0
    iget v1, p2, Lkf9;->c:I

    iget v2, p2, Lkf9;->d:I

    invoke-virtual {p0, p1, v1, v2}, Lqj8;->h(Lbf9;II)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-wide v1, p0, Lqj8;->A:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v1, v3

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    cmp-long p1, p3, v1

    if-nez p1, :cond_3

    :cond_1
    iget-object p1, p0, Lqj8;->z:Lqbl;
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz p1, :cond_2

    move-object v1, p0

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lqj8;->j(Lkf9;JJ)V
    :try_end_1
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    move-object p0, v2

    goto :goto_5

    :catch_0
    move-exception v0

    :goto_1
    move-object p0, v2

    :goto_2
    move-object p1, v0

    move-object v2, p1

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_2
    move-object v1, p0

    move-object p0, p2

    move-wide v3, p3

    :try_start_2
    iget-object p1, v1, Lqj8;->o:Lfv3;

    if-eqz p1, :cond_5

    invoke-virtual {v1, p0, v3, v4}, Lqj8;->k(Lkf9;J)V

    goto :goto_5

    :catch_2
    move-exception v0

    :goto_3
    move-object v1, p0

    move-object p0, p2

    move-wide v3, p3

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_3

    :cond_3
    move-object v1, p0

    move-object p0, p2

    move-wide v3, p3

    iget-object p1, v1, Lqj8;->u:Lhf9;

    invoke-interface {p1, p0}, Lhf9;->q(Lkf9;)V

    if-nez v0, :cond_4

    iget-object p1, v1, Lqj8;->w:Lqlm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_2 .. :try_end_2} :catch_4

    :cond_4
    return-void

    :catch_4
    move-exception v0

    goto :goto_2

    :catch_5
    move-exception v0

    goto :goto_2

    :goto_4
    new-instance v0, Lq63;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    iget-object p1, v1, Lqj8;->i:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    :goto_5
    iget-object p1, v1, Lqj8;->u:Lhf9;

    invoke-interface {p1, p0}, Lhf9;->q(Lkf9;)V

    return-void
.end method

.method public final j(Lkf9;JJ)V
    .locals 6

    iget-object v0, p0, Lqj8;->B:Landroid/opengl/EGLSurface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lqj8;->z:Lqbl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lqj8;->s:Lau6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lqbl;->b:I

    iget v1, v1, Lqbl;->c:I

    iget-object v4, p0, Lqj8;->d:Landroid/opengl/EGLDisplay;

    iget-object v5, p0, Lqj8;->e:Landroid/opengl/EGLContext;

    invoke-static {v4, v0, v0, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    const-string v5, "Error making context current"

    invoke-static {v5}, Ls5c;->c(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v5, v3, v1}, Ls5c;->n(III)V

    invoke-static {}, Ls5c;->f()V

    iget p1, p1, Lkf9;->a:I

    invoke-virtual {v2, p1, p2, p3}, Lau6;->h(IJ)V

    const-wide/16 v1, -0x3

    cmp-long p1, p4, v1

    if-nez p1, :cond_1

    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, p4

    if-eqz p1, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v5}, Lirj;->x(Z)V

    const-wide/16 p4, 0x3e8

    mul-long/2addr p4, p2

    :cond_1
    invoke-static {v4, v0, p4, p5}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    invoke-static {v4, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    iget-object p0, p0, Lqj8;->w:Lqlm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpk6;->a()V

    return-void
.end method

.method public final k(Lkf9;J)V
    .locals 7

    iget-object v0, p0, Lqj8;->l:Llql;

    invoke-virtual {v0}, Llql;->f()Lkf9;

    move-result-object v0

    iget-object v1, p0, Lqj8;->m:Lvh0;

    invoke-virtual {v1, p2, p3}, Lvh0;->a(J)V

    iget v1, v0, Lkf9;->b:I

    iget v2, v0, Lkf9;->c:I

    iget v3, v0, Lkf9;->d:I

    invoke-static {v1, v2, v3}, Ls5c;->n(III)V

    invoke-static {}, Ls5c;->f()V

    iget-object v1, p0, Lqj8;->s:Lau6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lkf9;->a:I

    invoke-virtual {v1, p1, p2, p3}, Lau6;->h(IJ)V

    invoke-static {}, Ls5c;->j()J

    move-result-wide v1

    iget-object p1, p0, Lqj8;->n:Lvh0;

    invoke-virtual {p1, v1, v2}, Lvh0;->a(J)V

    iget-object p1, p0, Lqj8;->o:Lfv3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lfv3;->c:Ljava/lang/Object;

    check-cast v1, Lyjd;

    iget p1, p1, Lfv3;->b:I

    invoke-static {}, Lpk6;->a()V

    iget-object v2, v1, Lyjd;->p:Ltv6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lyjd;->b:Lz65;

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Ltv6;->f:Landroid/util/SparseArray;

    invoke-static {v3, p1}, Lexm;->l(Landroid/util/SparseArray;I)Z

    move-result v3

    invoke-static {v3}, Lirj;->x(Z)V

    iget-object v3, v2, Ltv6;->f:Landroid/util/SparseArray;

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsv6;

    iget-boolean v4, v3, Lsv6;->b:Z

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-static {v4}, Lirj;->x(Z)V

    invoke-static {v1}, Lz65;->h(Lz65;)Z

    move-result v4

    xor-int/2addr v4, v5

    const-string v6, "HDR input is not supported."

    invoke-static {v6, v4}, Lirj;->v(Ljava/lang/Object;Z)V

    iget-object v4, v2, Ltv6;->l:Lz65;

    if-nez v4, :cond_0

    iput-object v1, v2, Ltv6;->l:Lz65;

    move-object v4, v1

    :cond_0
    invoke-virtual {v4, v1}, Lz65;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "Mixing different ColorInfos is not supported."

    invoke-static {v4, v1}, Lirj;->v(Ljava/lang/Object;Z)V

    new-instance v1, Lrv6;

    new-instance v4, Lvtl;

    invoke-direct {v4, v0, p2, p3}, Lvtl;-><init>(Lkf9;J)V

    iget-object p2, v2, Ltv6;->k:Lhzp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lv1n;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, p0, v4, p2}, Lrv6;-><init>(Llf9;Lvtl;Lv1n;)V

    iget-object p0, v3, Lsv6;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget p0, v2, Ltv6;->o:I

    if-ne p1, p0, :cond_1

    invoke-virtual {v2}, Ltv6;->d()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Ltv6;->e(Lsv6;)V

    :goto_0
    iget-object p0, v2, Ltv6;->e:Liif;

    new-instance p1, Lov6;

    const/4 p2, 0x2

    invoke-direct {p1, v2, p2}, Lov6;-><init>(Ltv6;B)V

    invoke-virtual {p0, p1, v5}, Liif;->j(Lf4n;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lqj8;->h:Liif;

    invoke-virtual {v0}, Liif;->o()V

    iget-object v0, p0, Lqj8;->s:Lau6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lau6;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lqj8;->s:Lau6;

    :cond_0
    :try_start_0
    iget-object v0, p0, Lqj8;->l:Llql;

    invoke-virtual {v0}, Llql;->b()V

    iget-object v0, p0, Lqj8;->d:Landroid/opengl/EGLDisplay;

    iget-object p0, p0, Lqj8;->B:Landroid/opengl/EGLSurface;

    invoke-static {v0, p0}, Ls5c;->m(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V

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
