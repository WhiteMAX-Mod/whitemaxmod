.class public abstract Lmnb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lpl9;

.field public static b:Ljava/lang/reflect/Field;

.field public static c:Ljava/lang/reflect/Field;


# direct methods
.method public static final a(Lotk;Lewk;)Ljvk;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lotk;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v0, Lotk;->b:Ljava/lang/String;

    :cond_0
    new-instance v2, Lcf0;

    invoke-direct {v2}, Lcf0;-><init>()V

    sget-object v3, Lpg0;->d:Lpg0;

    iput-object v3, v2, Lcf0;->a:Lpg0;

    iget v3, v0, Lotk;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lcf0;->f:Ljava/lang/Integer;

    iget v3, v0, Lotk;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lcf0;->g:Ljava/lang/Integer;

    iput-object v1, v2, Lcf0;->c:Ljava/lang/String;

    iget v8, v0, Lotk;->f:I

    iget-wide v9, v0, Lotk;->j:J

    iget-wide v3, v0, Lotk;->e:J

    invoke-virtual {v2}, Lcf0;->a()Ldf0;

    move-result-object v12

    iget-wide v0, v0, Lotk;->a:J

    new-instance v2, Lbd7;

    invoke-direct {v2, v0, v1}, Lbd7;-><init>(J)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v0

    const-wide v5, 0x7fffffffffffffffL

    and-long/2addr v5, v0

    new-instance v0, Ljvk;

    long-to-int v11, v3

    const/16 v20, 0x0

    const/16 v21, 0x1900

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x3

    const/16 v19, 0x0

    move-wide v13, v5

    move-object/from16 v7, p1

    move-object v4, v0

    move-object/from16 v17, v2

    invoke-direct/range {v4 .. v21}, Ljvk;-><init>(JLfwk;IJILdf0;JLxyk;Llld;Lbd7;IILbld;I)V

    return-object v4
.end method

.method public static final b(Lntk;)Lbe7;
    .locals 10

    new-instance v0, Lbe7;

    iget-wide v1, p0, Lntk;->b:J

    iget v3, p0, Lntk;->d:I

    iget v4, p0, Lntk;->e:F

    iget-object v5, p0, Lntk;->f:Ljava/util/List;

    new-instance v6, Landroid/graphics/Rect;

    iget v7, p0, Lntk;->g:I

    iget v8, p0, Lntk;->h:I

    iget v9, p0, Lntk;->i:I

    iget p0, p0, Lntk;->j:I

    invoke-direct {v6, v7, v8, v9, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct/range {v0 .. v6}, Lbe7;-><init>(JIFLjava/util/List;Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public static final c(Lwtk;)La5b;
    .locals 12

    new-instance v0, La5b;

    iget-wide v1, p0, Lwtk;->b:J

    iget-object v3, p0, Lwtk;->d:Ljava/lang/String;

    iget-object v4, p0, Lwtk;->e:Ljava/lang/String;

    iget v5, p0, Lwtk;->f:F

    iget v6, p0, Lwtk;->g:F

    iget v7, p0, Lwtk;->h:F

    iget v8, p0, Lwtk;->i:F

    iget v9, p0, Lwtk;->j:F

    iget v10, p0, Lwtk;->k:F

    iget v11, p0, Lwtk;->l:I

    invoke-direct/range {v0 .. v11}, La5b;-><init>(JLjava/lang/String;Ljava/lang/String;FFFFFFI)V

    return-object v0
.end method

.method public static final d(Lxtk;)Ly8c;
    .locals 7

    new-instance v0, Ly8c;

    iget v1, p0, Lxtk;->b:F

    iget v2, p0, Lxtk;->c:F

    iget v3, p0, Lxtk;->d:F

    iget v4, p0, Lxtk;->e:F

    iget v5, p0, Lxtk;->f:F

    iget v6, p0, Lxtk;->g:F

    invoke-direct/range {v0 .. v6}, Ly8c;-><init>(FFFFFF)V

    return-object v0
.end method

.method public static final e(Lguk;)Lydk;
    .locals 13

    new-instance v0, Lydk;

    iget-wide v1, p0, Lguk;->b:J

    iget-wide v3, p0, Lguk;->d:J

    iget v5, p0, Lguk;->e:F

    iget v6, p0, Lguk;->f:F

    iget v7, p0, Lguk;->g:F

    iget v8, p0, Lguk;->h:F

    iget v9, p0, Lguk;->i:F

    iget v10, p0, Lguk;->j:F

    iget-object v11, p0, Lguk;->k:Lb2l;

    iget v12, p0, Lguk;->l:I

    invoke-direct/range {v0 .. v12}, Lydk;-><init>(JJFFFFFFLb2l;I)V

    return-object v0
.end method

.method public static final f(Liuk;)Lrol;
    .locals 18

    move-object/from16 v0, p0

    iget-wide v1, v0, Liuk;->a:J

    iget-object v3, v0, Liuk;->d:Ljava/lang/String;

    invoke-static {v3}, Ldnk;->y(Ljava/lang/String;)I

    move-result v3

    iget v4, v0, Liuk;->e:I

    iget v5, v0, Liuk;->f:I

    iget-object v6, v0, Liuk;->g:Ljava/lang/String;

    iget-object v7, v0, Liuk;->h:Ljava/lang/String;

    invoke-static {v7}, Ldnk;->z(Ljava/lang/String;)I

    move-result v7

    iget v8, v0, Liuk;->i:I

    iget v9, v0, Liuk;->j:F

    iget v10, v0, Liuk;->k:F

    iget v11, v0, Liuk;->l:F

    iget v12, v0, Liuk;->m:F

    iget-object v13, v0, Liuk;->n:Ljava/lang/Float;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    iget-object v15, v0, Liuk;->o:Ljava/lang/Float;

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    iget-object v14, v0, Liuk;->p:Ljava/lang/Float;

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    iget-object v0, v0, Liuk;->q:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move-wide/from16 v16, v1

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v13, v15, v14, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v16, v1

    const/4 v13, 0x0

    :goto_0
    new-instance v0, Lrol;

    move-wide/from16 v1, v16

    invoke-direct/range {v0 .. v13}, Lrol;-><init>(JIIILjava/lang/String;IIFFFFLandroid/graphics/RectF;)V

    return-object v0
.end method

.method public static g(Lq7b;Lz69;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld79;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ld79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, v0, p2}, Lq7b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static h(Lq7b;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Future was expected to be done, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lhco;->n(Ljava/lang/String;Z)V

    invoke-static {p0}, Lmnb;->j(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static i()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 4

    sget-object v0, Lmnb;->a:Lpl9;

    if-eqz v0, :cond_0

    sget-object v0, Lmnb;->a:Lpl9;

    return-object v0

    :cond_0
    const-class v0, Lmnb;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmnb;->a:Lpl9;

    if-nez v1, :cond_1

    new-instance v1, Lpl9;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v1, v2}, Lpl9;-><init>(Landroid/os/Handler;)V

    sput-object v1, Lmnb;->a:Lpl9;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lmnb;->a:Lpl9;

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method public static j(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    throw p0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;)Lz4a;
    .locals 2

    if-nez p0, :cond_0

    sget-object p0, Lz4a;->c:Lz4a;

    return-object p0

    :cond_0
    new-instance v0, Lz4a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz4a;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static l(Lq7b;)Lq7b;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lb79;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb79;-><init>(Lq7b;B)V

    invoke-static {v0}, Lcd7;->m(Lmy2;)Loy2;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lq7b;Lly2;)V
    .locals 2

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p0, p1, v0}, Lmnb;->n(ZLq7b;Lly2;Lz37;)V

    return-void
.end method

.method public static n(ZLq7b;Lly2;Lz37;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbub;

    const/16 v1, 0x14

    invoke-direct {v0, p2, v1}, Lbub;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v0, p3}, Lmnb;->g(Lq7b;Lz69;Ljava/util/concurrent/Executor;)V

    if-eqz p0, :cond_0

    new-instance p0, Lkc;

    const/16 p3, 0x18

    invoke-direct {p0, p1, p3}, Lkc;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lly2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public static final o(Landroid/graphics/drawable/GradientDrawable;[I[F)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Lnt;->l(Landroid/graphics/drawable/GradientDrawable;[I[F)V

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lmnb;->b:Ljava/lang/reflect/Field;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "mGradientState"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v0, Lmnb;->b:Ljava/lang/reflect/Field;

    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lmnb;->c:Ljava/lang/reflect/Field;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "mPositions"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v2, Lmnb;->c:Ljava/lang/reflect/Field;

    :cond_2
    invoke-virtual {v2, v0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    return-void
.end method

.method public static p(Lq7b;Lka0;Ljava/util/concurrent/Executor;)Lsj3;
    .locals 1

    new-instance v0, Lsj3;

    invoke-direct {v0, p1, p0}, Lsj3;-><init>(Lka0;Lq7b;)V

    invoke-interface {p0, v0, p2}, Lq7b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
