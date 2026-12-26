.class public final synthetic Lqj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4n;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lqj3;->a:B

    iput-object p1, p0, Lqj3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqj3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Lqj3;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqj3;->b:Ljava/lang/Object;

    check-cast v0, Liif;

    iget-object p0, p0, Lqj3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    iget-object v3, v0, Liif;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iput-boolean v1, v0, Liif;->b:Z

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lqj3;->b:Ljava/lang/Object;

    check-cast v0, Ltnl;

    iget-object p0, p0, Lqj3;->c:Ljava/lang/Object;

    check-cast p0, Lkf9;

    iget-object v0, v0, Ltnl;->f:Lsjd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lkf9;->a:I

    invoke-static {}, Ls5c;->j()J

    iget-object v0, v0, Lsjd;->a:Lyjd;

    iget-object v3, v0, Lyjd;->k:Landroid/util/SparseArray;

    sget-object v4, Lexm;->a:Ljava/lang/String;

    invoke-virtual {v3, p0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v4

    if-ltz v4, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Lirj;->x(Z)V

    invoke-virtual {v3, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwjd;

    iget-object v2, v1, Lwjd;->a:Llf9;

    iget-wide v4, v1, Lwjd;->b:J

    invoke-interface {v2, v4, v5}, Llf9;->a(J)V

    invoke-virtual {v3, p0}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v0}, Lyjd;->b()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lqj3;->b:Ljava/lang/Object;

    check-cast v0, Lpx9;

    iget-object p0, p0, Lqj3;->c:Ljava/lang/Object;

    check-cast p0, Lvtl;

    iget-object v1, v0, Lpx9;->d:Ljava/lang/Object;

    check-cast v1, Ljf9;

    iget-object v0, v0, Lpx9;->c:Ljava/lang/Object;

    check-cast v0, Lbf9;

    iget-object v2, p0, Lvtl;->a:Lkf9;

    iget-wide v3, p0, Lvtl;->b:J

    invoke-interface {v1, v0, v2, v3, v4}, Ljf9;->c(Lbf9;Lkf9;J)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lqj3;->b:Ljava/lang/Object;

    check-cast v0, Lqj8;

    iget-object p0, p0, Lqj3;->c:Ljava/lang/Object;

    check-cast p0, Lqbl;

    iget-object v3, v0, Lqj8;->o:Lfv3;

    if-nez v3, :cond_6

    iget-object v3, v0, Lqj8;->z:Lqbl;

    invoke-static {v3, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v0, Lqj8;->z:Lqbl;

    if-eqz v3, :cond_3

    if-eqz p0, :cond_1

    iget-object v3, v3, Lqbl;->a:Landroid/view/Surface;

    iget-object v4, p0, Lqbl;->a:Landroid/view/Surface;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_1
    iget-object v3, v0, Lqj8;->i:Ljava/util/concurrent/Executor;

    iget-object v4, v0, Lqj8;->d:Landroid/opengl/EGLDisplay;

    iget-object v5, v0, Lqj8;->B:Landroid/opengl/EGLSurface;

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    :try_start_2
    iget-object v6, v0, Lqj8;->s:Lau6;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lau6;->release()V

    iput-object v5, v0, Lqj8;->s:Lau6;

    :cond_2
    iget-object v6, v0, Lqj8;->e:Landroid/opengl/EGLContext;

    iget-object v7, v0, Lqj8;->f:Landroid/opengl/EGLSurface;

    invoke-static {v4, v7, v7, v6}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    const-string v6, "Error making context current"

    invoke-static {v6}, Ls5c;->c(Ljava/lang/String;)V

    invoke-static {v1, v2, v2}, Ls5c;->n(III)V

    iget-object v6, v0, Lqj8;->B:Landroid/opengl/EGLSurface;

    invoke-static {v4, v6}, Ls5c;->m(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V
    :try_end_2
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catch_0
    move-exception v4

    :try_start_3
    new-instance v6, Let7;

    const/16 v7, 0xf

    invoke-direct {v6, v0, v4, v7}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :catch_1
    move-exception v4

    new-instance v6, Let7;

    const/16 v7, 0xe

    invoke-direct {v6, v0, v4, v7}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    iput-object v5, v0, Lqj8;->B:Landroid/opengl/EGLSurface;

    goto :goto_2

    :catchall_1
    move-exception p0

    iput-object v5, v0, Lqj8;->B:Landroid/opengl/EGLSurface;

    throw p0

    :cond_3
    :goto_2
    iget-object v3, v0, Lqj8;->z:Lqbl;

    if-eqz v3, :cond_4

    if-eqz p0, :cond_4

    iget v4, v3, Lqbl;->b:I

    iget v5, p0, Lqbl;->b:I

    if-ne v4, v5, :cond_4

    iget v4, v3, Lqbl;->c:I

    iget v5, p0, Lqbl;->c:I

    if-ne v4, v5, :cond_4

    iget v3, v3, Lqbl;->d:I

    iget v4, p0, Lqbl;->d:I

    if-eq v3, v4, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    iput-boolean v1, v0, Lqj8;->y:Z

    iput-object p0, v0, Lqj8;->z:Lqbl;

    :cond_6
    return-void

    :pswitch_3
    iget-object v0, p0, Lqj3;->b:Ljava/lang/Object;

    check-cast v0, Lt68;

    iget-object p0, p0, Lqj3;->c:Ljava/lang/Object;

    check-cast p0, Lau6;

    iget-object v1, v0, Lt68;->f:Lau6;

    if-ne p0, v1, :cond_7

    iget p0, v0, Lt68;->n:I

    add-int/2addr p0, v2

    iput p0, v0, Lt68;->n:I

    invoke-virtual {v0}, Lt68;->H()V

    :cond_7
    return-void

    :pswitch_4
    iget-object v0, p0, Lqj3;->b:Ljava/lang/Object;

    check-cast v0, Lcw6;

    iget-object p0, p0, Lqj3;->c:Ljava/lang/Object;

    check-cast p0, Lbw6;

    invoke-virtual {v0, p0, v2}, Lcw6;->a(Lbw6;Z)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lqj3;->b:Ljava/lang/Object;

    check-cast v0, Ljya;

    iget-object p0, p0, Lqj3;->c:Ljava/lang/Object;

    check-cast p0, Lkf9;

    iget-object v0, v0, Ljya;->b:Ljava/lang/Object;

    check-cast v0, Ljf9;

    invoke-interface {v0, p0}, Ljf9;->d(Lkf9;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
