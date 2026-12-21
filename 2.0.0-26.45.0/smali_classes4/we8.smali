.class public final Lwe8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt99;
.implements Lv99;


# instance fields
.field public A:J

.field public B:Landroid/opengl/EGLSurface;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroid/opengl/EGLDisplay;

.field public final e:Landroid/opengl/EGLContext;

.field public final f:Landroid/opengl/EGLSurface;

.field public final g:Lj35;

.field public final h:Lobf;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Levm;

.field public final k:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final l:Lvhl;

.field public final m:Lch0;

.field public final n:Lch0;

.field public final o:Lur3;

.field public final p:Z

.field public q:I

.field public r:I

.field public s:Leq6;

.field public t:Z

.field public u:Lr99;

.field public v:Lesj;

.field public w:Lxcm;

.field public x:Z

.field public y:Z

.field public z:Le3l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Lj35;Lobf;Ljava/util/concurrent/Executor;Levm;Lur3;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe8;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwe8;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwe8;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Lwe8;->d:Landroid/opengl/EGLDisplay;

    iput-object p3, p0, Lwe8;->e:Landroid/opengl/EGLContext;

    iput-object p4, p0, Lwe8;->f:Landroid/opengl/EGLSurface;

    iput-object p5, p0, Lwe8;->g:Lj35;

    iput-object p6, p0, Lwe8;->h:Lobf;

    iput-object p7, p0, Lwe8;->i:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lwe8;->j:Levm;

    iput-object p9, p0, Lwe8;->o:Lur3;

    iput-boolean p11, p0, Lwe8;->p:Z

    new-instance p1, Lpw4;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lpw4;-><init>(B)V

    iput-object p1, p0, Lwe8;->u:Lr99;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lwe8;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p5}, Lj35;->h(Lj35;)Z

    move-result p1

    new-instance p2, Lvhl;

    invoke-direct {p2, p1, p10}, Lvhl;-><init>(ZI)V

    iput-object p2, p0, Lwe8;->l:Lvhl;

    new-instance p1, Lch0;

    invoke-direct {p1, p10}, Lch0;-><init>(I)V

    iput-object p1, p0, Lwe8;->m:Lch0;

    new-instance p1, Lch0;

    invoke-direct {p1, p10}, Lch0;-><init>(I)V

    iput-object p1, p0, Lwe8;->n:Lch0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lwe8;->A:J

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    new-instance v0, Ljr6;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Ljr6;-><init>(Ljava/lang/Object;JB)V

    const/4 p1, 0x1

    iget-object p0, p0, Lwe8;->h:Lobf;

    invoke-virtual {p0, v0, p1}, Lobf;->p(Lbvm;Z)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lwe8;->h:Lobf;

    invoke-virtual {v0}, Lobf;->r()V

    iget-object v0, p0, Lwe8;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwe8;->w:Lxcm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxcm;->X()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwe8;->t:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lwe8;->p:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lj6b;->x(Z)V

    iput-boolean v1, p0, Lwe8;->t:Z

    return-void
.end method

.method public final c(Ll99;Lu99;J)V
    .locals 12

    move-wide v3, p3

    iget-object v0, p0, Lwe8;->h:Lobf;

    invoke-virtual {v0}, Lobf;->r()V

    iget-wide v0, p0, Lwe8;->A:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v5

    const/4 v1, 0x0

    iget-object v2, p0, Lwe8;->i:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    new-instance v0, Lve8;

    invoke-direct {v0, p0, v3, v4, v1}, Lve8;-><init>(Lwe8;JB)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lwe8;->o:Lur3;

    const/4 v7, 0x1

    const-wide/16 v8, 0x3e8

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lwe8;->p:Z

    if-eqz v0, :cond_1

    mul-long v5, v3, v8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lwe8;->i(Ll99;Lu99;JJ)V

    goto :goto_0

    :cond_1
    new-instance v8, Lell;

    invoke-direct {v8, p2, v3, v4}, Lell;-><init>(Lu99;J)V

    iget-object v9, p0, Lwe8;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-wide v10, p0, Lwe8;->A:J

    cmp-long v8, v10, v5

    if-eqz v8, :cond_3

    cmp-long v8, v3, v10

    if-nez v8, :cond_2

    iput-wide v5, p0, Lwe8;->A:J

    new-instance v5, Lve8;

    invoke-direct {v5, p0, v3, v4, v7}, Lve8;-><init>(Lwe8;JB)V

    invoke-interface {v2, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lwe8;->i(Ll99;Lu99;JJ)V

    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lwe8;->u:Lr99;

    invoke-interface {p1, p2}, Lr99;->v(Lu99;)V

    :cond_3
    :goto_0
    iget-object p0, p0, Lwe8;->u:Lr99;

    invoke-interface {p0}, Lr99;->n()V

    return-void

    :cond_4
    iget-object v3, p0, Lwe8;->l:Lvhl;

    invoke-virtual {v3}, Lvhl;->d()I

    move-result v3

    if-lez v3, :cond_5

    move v1, v7

    :cond_5
    invoke-static {v1}, Lj6b;->x(Z)V

    mul-long v5, p3, v8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v6}, Lwe8;->i(Ll99;Lu99;JJ)V

    return-void
.end method

.method public final d(Lu99;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final e(Lx5b;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final f(Ljava/util/concurrent/Executor;Lor6;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final flush()V
    .locals 2

    iget-object v0, p0, Lwe8;->h:Lobf;

    invoke-virtual {v0}, Lobf;->r()V

    iget-object v0, p0, Lwe8;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwe8;->t:Z

    iget-object v1, p0, Lwe8;->s:Leq6;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ld31;->flush()V

    :cond_0
    iget-object v1, p0, Lwe8;->u:Lr99;

    invoke-interface {v1}, Lr99;->z()V

    :goto_0
    iget-object v1, p0, Lwe8;->o:Lur3;

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lwe8;->l:Lvhl;

    invoke-virtual {v1}, Lvhl;->d()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lwe8;->u:Lr99;

    invoke-interface {v1}, Lr99;->n()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final g(Lr99;)V
    .locals 2

    iget-object v0, p0, Lwe8;->h:Lobf;

    invoke-virtual {v0}, Lobf;->r()V

    iput-object p1, p0, Lwe8;->u:Lr99;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lwe8;->o:Lur3;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lwe8;->l:Lvhl;

    invoke-virtual {v1}, Lvhl;->d()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_1

    invoke-interface {p1}, Lr99;->n()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h(Ll99;II)Z
    .locals 11

    iget v0, p0, Lwe8;->q:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, p2, :cond_0

    iget v0, p0, Lwe8;->r:I

    if-ne v0, p3, :cond_0

    iget-object v0, p0, Lwe8;->v:Lesj;

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lwe8;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    iput p2, p0, Lwe8;->q:I

    iput p3, p0, Lwe8;->r:I

    invoke-static {p2, p3, v3}, Labf;->b(IILjava/util/List;)Lesj;

    move-result-object p2

    iget-object p3, p0, Lwe8;->v:Lesj;

    invoke-static {p3, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    iput-object p2, p0, Lwe8;->v:Lesj;

    new-instance p3, Lso7;

    const/16 v4, 0xf

    invoke-direct {p3, p0, p2, v4}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p2, p0, Lwe8;->i:Ljava/util/concurrent/Executor;

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p2, p0, Lwe8;->v:Lesj;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lwe8;->z:Le3l;

    const/4 p3, 0x0

    iget-object v4, p0, Lwe8;->o:Lur3;

    if-nez p2, :cond_5

    if-nez v4, :cond_4

    iget-object p1, p0, Lwe8;->B:Landroid/opengl/EGLSurface;

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Lj6b;->x(Z)V

    iget-object p1, p0, Lwe8;->s:Leq6;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Leq6;->release()V

    iput-object p3, p0, Lwe8;->s:Leq6;

    :cond_3
    const-string p0, "FinalShaderWrapper"

    const-string p1, "Output surface and size not set, dropping frame."

    invoke-static {p0, p1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    iget-object v5, p0, Lwe8;->v:Lesj;

    iget v6, v5, Lesj;->a:I

    iget v5, v5, Lesj;->b:I

    goto :goto_1

    :cond_5
    iget v6, p2, Le3l;->b:I

    iget v5, p2, Le3l;->c:I

    :goto_1
    iget-object v7, p0, Lwe8;->g:Lj35;

    if-eqz p2, :cond_6

    iget-object v8, p0, Lwe8;->B:Landroid/opengl/EGLSurface;

    if-nez v8, :cond_6

    iget-object v8, p2, Le3l;->a:Landroid/view/Surface;

    iget v9, v7, Lj35;->c:I

    iget-boolean p2, p2, Le3l;->e:Z

    iget-object v10, p0, Lwe8;->d:Landroid/opengl/EGLDisplay;

    invoke-interface {p1, v10, v8, v9, p2}, Ll99;->p(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;

    move-result-object p2

    iput-object p2, p0, Lwe8;->B:Landroid/opengl/EGLSurface;

    :cond_6
    if-eqz v4, :cond_7

    iget-object p2, p0, Lwe8;->l:Lvhl;

    invoke-virtual {p2, p1, v6, v5}, Lvhl;->c(Ll99;II)V

    :cond_7
    iget-object p1, p0, Lwe8;->s:Leq6;

    if-eqz p1, :cond_9

    iget-boolean p2, p0, Lwe8;->y:Z

    if-nez p2, :cond_8

    if-nez v0, :cond_8

    iget-boolean p2, p0, Lwe8;->x:Z

    if-eqz p2, :cond_9

    :cond_8
    invoke-virtual {p1}, Leq6;->release()V

    iput-object p3, p0, Lwe8;->s:Leq6;

    iput-boolean v2, p0, Lwe8;->y:Z

    iput-boolean v2, p0, Lwe8;->x:Z

    goto :goto_2

    :cond_9
    move-object p3, p1

    :goto_2
    if-nez p3, :cond_10

    iget-object p1, p0, Lwe8;->z:Le3l;

    if-nez p1, :cond_a

    move p1, v2

    goto :goto_3

    :cond_a
    iget p1, p1, Le3l;->d:I

    :goto_3
    new-instance p2, Lyz9;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Loz9;-><init>(I)V

    invoke-virtual {p2, v3}, Loz9;->f(Ljava/lang/Iterable;)V

    if-eqz p1, :cond_c

    int-to-float p1, p1

    const/high16 p3, 0x43b40000    # 360.0f

    rem-float/2addr p1, p3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_b

    add-float/2addr p1, p3

    :cond_b
    new-instance p3, Ltdi;

    invoke-direct {p3, p1}, Ltdi;-><init>(F)V

    invoke-virtual {p2, p3}, Loz9;->c(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v6, v5}, Lubg;->g(II)Lubg;

    move-result-object p1

    invoke-virtual {p2, p1}, Loz9;->c(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lyz9;->h()Lloh;

    move-result-object p1

    iget-object p2, p0, Lwe8;->a:Landroid/content/Context;

    iget-object p3, p0, Lwe8;->c:Ljava/util/ArrayList;

    invoke-static {p2, p1, p3, v7, v2}, Leq6;->k(Landroid/content/Context;Lloh;Ljava/util/List;Lj35;I)Leq6;

    move-result-object p1

    iget p2, p0, Lwe8;->q:I

    iget p3, p0, Lwe8;->r:I

    iget-object v0, p1, Leq6;->i:Lb0a;

    invoke-static {p2, p3, v0}, Labf;->b(IILjava/util/List;)Lesj;

    move-result-object p2

    iget-object p3, p0, Lwe8;->z:Le3l;

    if-eqz p3, :cond_f

    iget v0, p2, Lesj;->a:I

    iget v3, p3, Le3l;->b:I

    if-ne v0, v3, :cond_d

    move v0, v1

    goto :goto_4

    :cond_d
    move v0, v2

    :goto_4
    invoke-static {v0}, Lj6b;->x(Z)V

    iget p2, p2, Lesj;->b:I

    iget p3, p3, Le3l;->c:I

    if-ne p2, p3, :cond_e

    move p2, v1

    goto :goto_5

    :cond_e
    move p2, v2

    :goto_5
    invoke-static {p2}, Lj6b;->x(Z)V

    :cond_f
    iput-object p1, p0, Lwe8;->s:Leq6;

    iput-boolean v2, p0, Lwe8;->y:Z

    :cond_10
    return v1
.end method

.method public final i(Ll99;Lu99;JJ)V
    .locals 7

    const-wide/16 v0, -0x2

    cmp-long v0, p5, v0

    if-eqz v0, :cond_3

    :try_start_0
    iget v1, p2, Lu99;->c:I

    iget v2, p2, Lu99;->d:I

    invoke-virtual {p0, p1, v1, v2}, Lwe8;->h(Ll99;II)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-wide v1, p0, Lwe8;->A:J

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
    iget-object p1, p0, Lwe8;->z:Le3l;
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz p1, :cond_2

    move-object v1, p0

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lwe8;->j(Lu99;JJ)V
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
    iget-object p1, v1, Lwe8;->o:Lur3;

    if-eqz p1, :cond_5

    invoke-virtual {v1, p0, v3, v4}, Lwe8;->k(Lu99;J)V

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

    iget-object p1, v1, Lwe8;->u:Lr99;

    invoke-interface {p1, p0}, Lr99;->v(Lu99;)V

    if-nez v0, :cond_4

    iget-object p1, v1, Lwe8;->w:Lxcm;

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
    new-instance v0, Le33;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Le33;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    iget-object p1, v1, Lwe8;->i:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    :goto_5
    iget-object p1, v1, Lwe8;->u:Lr99;

    invoke-interface {p1, p0}, Lr99;->v(Lu99;)V

    return-void
.end method

.method public final j(Lu99;JJ)V
    .locals 6

    iget-object v0, p0, Lwe8;->B:Landroid/opengl/EGLSurface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lwe8;->z:Le3l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lwe8;->s:Leq6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Le3l;->b:I

    iget v1, v1, Le3l;->c:I

    iget-object v4, p0, Lwe8;->d:Landroid/opengl/EGLDisplay;

    iget-object v5, p0, Lwe8;->e:Landroid/opengl/EGLContext;

    invoke-static {v4, v0, v0, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    const-string v5, "Error making context current"

    invoke-static {v5}, Lizb;->c(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v5, v3, v1}, Lizb;->o(III)V

    invoke-static {}, Lizb;->f()V

    iget p1, p1, Lu99;->a:I

    invoke-virtual {v2, p1, p2, p3}, Leq6;->h(IJ)V

    const-wide/16 v1, -0x3

    cmp-long p1, p4, v1

    if-nez p1, :cond_1

    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, p4

    if-eqz p1, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v5}, Lj6b;->x(Z)V

    const-wide/16 p4, 0x3e8

    mul-long/2addr p4, p2

    :cond_1
    invoke-static {v4, v0, p4, p5}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    invoke-static {v4, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    iget-object p0, p0, Lwe8;->w:Lxcm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltg6;->a()V

    return-void
.end method

.method public final k(Lu99;J)V
    .locals 7

    iget-object v0, p0, Lwe8;->l:Lvhl;

    invoke-virtual {v0}, Lvhl;->f()Lu99;

    move-result-object v0

    iget-object v1, p0, Lwe8;->m:Lch0;

    invoke-virtual {v1, p2, p3}, Lch0;->a(J)V

    iget v1, v0, Lu99;->b:I

    iget v2, v0, Lu99;->c:I

    iget v3, v0, Lu99;->d:I

    invoke-static {v1, v2, v3}, Lizb;->o(III)V

    invoke-static {}, Lizb;->f()V

    iget-object v1, p0, Lwe8;->s:Leq6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lu99;->a:I

    invoke-virtual {v1, p1, p2, p3}, Leq6;->h(IJ)V

    invoke-static {}, Lizb;->j()J

    move-result-wide v1

    iget-object p1, p0, Lwe8;->n:Lch0;

    invoke-virtual {p1, v1, v2}, Lch0;->a(J)V

    iget-object p1, p0, Lwe8;->o:Lur3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lur3;->c:Ljava/lang/Object;

    check-cast v1, Lndd;

    iget p1, p1, Lur3;->b:I

    invoke-static {}, Ltg6;->a()V

    iget-object v2, v1, Lndd;->p:Lnr6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lndd;->b:Lj35;

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Lnr6;->f:Landroid/util/SparseArray;

    invoke-static {v3, p1}, Leom;->l(Landroid/util/SparseArray;I)Z

    move-result v3

    invoke-static {v3}, Lj6b;->x(Z)V

    iget-object v3, v2, Lnr6;->f:Landroid/util/SparseArray;

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmr6;

    iget-boolean v4, v3, Lmr6;->b:Z

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-static {v4}, Lj6b;->x(Z)V

    invoke-static {v1}, Lj35;->h(Lj35;)Z

    move-result v4

    xor-int/2addr v4, v5

    const-string v6, "HDR input is not supported."

    invoke-static {v6, v4}, Lj6b;->v(Ljava/lang/Object;Z)V

    iget-object v4, v2, Lnr6;->l:Lj35;

    if-nez v4, :cond_0

    iput-object v1, v2, Lnr6;->l:Lj35;

    move-object v4, v1

    :cond_0
    invoke-virtual {v4, v1}, Lj35;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "Mixing different ColorInfos is not supported."

    invoke-static {v4, v1}, Lj6b;->v(Ljava/lang/Object;Z)V

    new-instance v1, Llr6;

    new-instance v4, Lell;

    invoke-direct {v4, v0, p2, p3}, Lell;-><init>(Lu99;J)V

    iget-object p2, v2, Lnr6;->k:Lvpp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lssm;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, p0, v4, p2}, Llr6;-><init>(Lv99;Lell;Lssm;)V

    iget-object p0, v3, Lmr6;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget p0, v2, Lnr6;->o:I

    if-ne p1, p0, :cond_1

    invoke-virtual {v2}, Lnr6;->d()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Lnr6;->e(Lmr6;)V

    :goto_0
    iget-object p0, v2, Lnr6;->e:Lobf;

    new-instance p1, Lir6;

    const/4 p2, 0x2

    invoke-direct {p1, v2, p2}, Lir6;-><init>(Lnr6;B)V

    invoke-virtual {p0, p1, v5}, Lobf;->p(Lbvm;Z)V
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

    iget-object v0, p0, Lwe8;->h:Lobf;

    invoke-virtual {v0}, Lobf;->r()V

    iget-object v0, p0, Lwe8;->s:Leq6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Leq6;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwe8;->s:Leq6;

    :cond_0
    :try_start_0
    iget-object v0, p0, Lwe8;->l:Lvhl;

    invoke-virtual {v0}, Lvhl;->b()V

    iget-object v0, p0, Lwe8;->d:Landroid/opengl/EGLDisplay;

    iget-object p0, p0, Lwe8;->B:Landroid/opengl/EGLSurface;

    invoke-static {v0, p0}, Lizb;->m(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V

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
