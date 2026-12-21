.class public final Lra1;
.super Luch;
.source "SourceFile"


# instance fields
.field public final e:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final f:Ll99;

.field public final g:Z

.field public h:Leq6;

.field public i:Lu99;

.field public j:I

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Ll99;Lobf;Z)V
    .locals 0

    invoke-direct {p0, p2}, Luch;-><init>(Lobf;)V

    iput-object p1, p0, Lra1;->f:Ll99;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lra1;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    iput-boolean p3, p0, Lra1;->g:Z

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 12

    iget-object v0, p0, Lra1;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, p0, Lra1;->j:I

    if-eqz v0, :cond_7

    iget-object v0, p0, Lra1;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v0}, Ljava/util/Queue;->element()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqa1;

    iget-object v1, v0, Lqa1;->b:Lmx8;

    iget-object v2, v0, Lqa1;->c:Lsm5;

    invoke-virtual {v2}, Lsm5;->b()Z

    move-result v3

    invoke-static {v3}, Lj6b;->x(Z)V

    iget-object v3, v0, Lqa1;->b:Lmx8;

    iget-wide v3, v3, Lmx8;->b:J

    invoke-virtual {v2}, Lsm5;->b()Z

    move-result v5

    invoke-static {v5}, Lj6b;->x(Z)V

    iget v5, v2, Lsm5;->e:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v2, Lsm5;->e:I

    iget-wide v6, v2, Lsm5;->b:D

    int-to-double v8, v5

    mul-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ltz v2, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    invoke-static {v2}, Lj6b;->x(Z)V

    add-long/2addr v5, v3

    iget-boolean v2, p0, Lra1;->l:Z

    if-nez v2, :cond_6

    iput-boolean v8, p0, Lra1;->l:Z

    iget-object v2, v0, Lqa1;->a:Landroid/graphics/Bitmap;

    :try_start_0
    iget-object v3, p0, Lra1;->i:Lu99;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lu99;->a()V

    :cond_1
    invoke-static {}, Lizb;->p()I

    move-result v3

    invoke-static {v3, v2}, Lizb;->w(ILandroid/graphics/Bitmap;)V

    new-instance v4, Lu99;

    iget-object v9, v1, Lmx8;->a:Landroidx/media3/common/a;

    iget v10, v9, Landroidx/media3/common/a;->u:I

    iget v9, v9, Landroidx/media3/common/a;->v:I

    const/4 v11, -0x1

    invoke-direct {v4, v3, v11, v10, v9}, Lu99;-><init>(IIII)V

    iput-object v4, p0, Lra1;->i:Lu99;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_4

    invoke-static {v2}, Lzl;->w(Landroid/graphics/Bitmap;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lra1;->h:Leq6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lzl;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lzl;->d(Ljava/lang/Object;)Landroid/graphics/Gainmap;

    move-result-object v2

    iget-boolean v4, v3, Leq6;->k:Z

    if-eqz v4, :cond_4

    iget-object v4, v3, Leq6;->s:Landroid/graphics/Gainmap;

    if-eqz v4, :cond_2

    invoke-static {v4, v2}, Lkd2;->c(Landroid/graphics/Gainmap;Landroid/graphics/Gainmap;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_2
    iput-boolean v7, v3, Leq6;->v:Z

    iput-object v2, v3, Leq6;->s:Landroid/graphics/Gainmap;

    iget v4, v3, Leq6;->t:I

    if-ne v4, v11, :cond_3

    invoke-static {v2}, Lsy2;->e(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {}, Lizb;->p()I

    move-result v4

    invoke-static {v4, v2}, Lizb;->w(ILandroid/graphics/Bitmap;)V

    iput v4, v3, Leq6;->t:I

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lsy2;->e(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v4, v2}, Lizb;->w(ILandroid/graphics/Bitmap;)V

    :cond_4
    :goto_1
    iget-boolean v2, p0, Lra1;->g:Z

    if-eqz v2, :cond_6

    iget-object v2, p0, Lra1;->h:Leq6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Ld31;->a:Lvhl;

    iget-byte v3, v3, Lvhl;->c:B

    if-ne v3, v8, :cond_5

    move v3, v8

    goto :goto_2

    :cond_5
    move v3, v7

    :goto_2
    invoke-static {v3}, Lj6b;->x(Z)V

    iput-boolean v8, v2, Leq6;->u:Z

    iput-boolean v7, v2, Leq6;->v:Z
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v0, v1, p0}, Landroidx/media3/common/VideoFrameProcessingException;->a(JLjava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object p0

    throw p0

    :cond_6
    :goto_3
    iget v2, p0, Lra1;->j:I

    sub-int/2addr v2, v8

    iput v2, p0, Lra1;->j:I

    iget-object v2, p0, Lra1;->h:Leq6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lra1;->f:Ll99;

    iget-object v4, p0, Lra1;->i:Lu99;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v4, v5, v6}, Ld31;->c(Ll99;Lu99;J)V

    iget-object v1, v1, Lmx8;->a:Landroidx/media3/common/a;

    iget v2, v1, Landroidx/media3/common/a;->u:I

    iget v1, v1, Landroidx/media3/common/a;->v:I

    sget-object v1, Ltg6;->a:Ljava/util/LinkedHashMap;

    const-class v1, Ltg6;

    monitor-enter v1

    monitor-exit v1

    iget-object v0, v0, Lqa1;->c:Lsm5;

    invoke-virtual {v0}, Lsm5;->b()Z

    move-result v0

    if-nez v0, :cond_7

    iput-boolean v7, p0, Lra1;->l:Z

    iget-object v0, p0, Lra1;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqa1;

    iget-object v0, v0, Lqa1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lra1;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lra1;->k:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lra1;->h:Leq6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ld31;->b()V

    invoke-static {}, Ltg6;->a()V

    iput-boolean v7, p0, Lra1;->k:Z

    :cond_7
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lra1;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lra1;->l:Z

    iput-boolean v0, p0, Lra1;->k:Z

    iput v0, p0, Lra1;->j:I

    iget-object v0, p0, Lra1;->i:Lu99;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lu99;->a()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    iput-object v0, p0, Lra1;->i:Lu99;

    goto :goto_0

    :catch_0
    move-exception p0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v0, v1, p0}, Landroidx/media3/common/VideoFrameProcessingException;->a(JLjava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object p0

    throw p0

    :cond_0
    :goto_0
    invoke-super {p0}, Luch;->c()V

    return-void
.end method

.method public final l(Landroid/graphics/Bitmap;Lmx8;Lsm5;)V
    .locals 2

    iget-object v0, p0, Luch;->a:Ljava/lang/Object;

    check-cast v0, Lobf;

    new-instance v1, Lpa1;

    invoke-direct {v1, p0, p1, p2, p3}, Lpa1;-><init>(Lra1;Landroid/graphics/Bitmap;Lmx8;Lsm5;)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0}, Lobf;->p(Lbvm;Z)V

    return-void
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Luch;->a:Ljava/lang/Object;

    check-cast v0, Lobf;

    new-instance v1, Loa1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Loa1;-><init>(Lra1;B)V

    invoke-virtual {v0, v1, v2}, Lobf;->p(Lbvm;Z)V

    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Luch;->a:Ljava/lang/Object;

    check-cast v0, Lobf;

    new-instance v1, Loa1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Loa1;-><init>(Lra1;B)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0}, Lobf;->p(Lbvm;Z)V

    return-void
.end method

.method public final w(Leq6;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lra1;->j:I

    iput-object p1, p0, Lra1;->h:Leq6;

    return-void
.end method

.method public final x()V
    .locals 3

    iget-object v0, p0, Luch;->a:Ljava/lang/Object;

    check-cast v0, Lobf;

    new-instance v1, Loa1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Loa1;-><init>(Lra1;B)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0}, Lobf;->p(Lbvm;Z)V

    return-void
.end method
