.class public final Lmql;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lmql;->a:B

    iput-object p1, p0, Lmql;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 7

    iget-byte v0, p0, Lmql;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lb6p;->b()V

    iget-object v0, p0, Lmql;->b:Ljava/lang/Object;

    check-cast v0, Lqql;

    iget-object v0, v0, Lqql;->j:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object v0, p0, Lmql;->b:Ljava/lang/Object;

    check-cast v0, Lqql;

    const/4 v1, 0x0

    iput-object v1, v0, Lqql;->j:Landroid/view/Surface;

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object p1, p0, Lmql;->b:Ljava/lang/Object;

    check-cast p1, Lqql;

    iget-object p1, p1, Lqql;->c:Lh9c;

    iget-object p1, p1, Lh9c;->b:Ljava/lang/Object;

    check-cast p1, Llw2;

    iget-object v2, p1, Llw2;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p1, Llw2;->g:Lqd2;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lqd2;->a:Lxz4;

    iget-object v5, p1, Llw2;->j:Ljava/lang/String;

    const-string v6, "External request for surface creation"

    invoke-virtual {v4, v5, v6}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lqd2;->d:Lnd2;

    new-instance v4, Lxnj;

    const/16 v5, 0xd

    invoke-direct {v4, p1, v1, v5}, Lxnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p1, "createSurface"

    invoke-virtual {v3, p1, v4}, Lnd2;->c(Ljava/lang/String;Lv59;)Z

    goto :goto_0

    :cond_1
    iput-object v1, p1, Llw2;->i:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    iput-object v1, v0, Lqql;->j:Landroid/view/Surface;

    iget-object p0, p0, Lmql;->b:Ljava/lang/Object;

    check-cast p0, Lqql;

    iput p2, p0, Lqql;->g:I

    iput p3, p0, Lqql;->h:I

    new-instance p1, Loql;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Loql;-><init>(Lqql;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :pswitch_0
    const-string v0, "TextureViewImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SurfaceTexture available. Size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "x"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lmql;->b:Ljava/lang/Object;

    check-cast p0, Lnql;

    iput-object p1, p0, Lnql;->f:Landroid/graphics/SurfaceTexture;

    iget-object p1, p0, Lnql;->g:Loy2;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnql;->h:Lxbl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Surface invalidated "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnql;->h:Lxbl;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnql;->h:Lxbl;

    iget-object p0, p0, Lxbl;->m:Lb5a;

    invoke-virtual {p0}, Ljw6;->a()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lnql;->h()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 10

    iget-byte v0, p0, Lmql;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lb6p;->b()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p1, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v0, p0, Lmql;->b:Ljava/lang/Object;

    check-cast v0, Lqql;

    iget-object v0, v0, Lqql;->c:Lh9c;

    new-instance v4, Lyfj;

    const/16 v5, 0x1d

    invoke-direct {v4, p1, v5}, Lyfj;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v0, Lh9c;->b:Ljava/lang/Object;

    check-cast v0, Llw2;

    iget-object v5, v0, Llw2;->h:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iput-object v2, v0, Llw2;->i:Landroid/view/Surface;

    iget-object v6, v0, Llw2;->g:Lqd2;

    if-eqz v6, :cond_1

    iget-object v7, v6, Lqd2;->a:Lxz4;

    iget-object v8, v0, Llw2;->j:Ljava/lang/String;

    const-string v9, "External request for surface release"

    invoke-virtual {v7, v8, v9}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, Lqd2;->d:Lnd2;

    new-instance v8, Lze;

    const/4 v9, 0x2

    invoke-direct {v8, v6, v0, v4, v9}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v0, "releaseSurface"

    invoke-virtual {v7, v0, v8}, Lnd2;->c(Ljava/lang/String;Lv59;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lyfj;->d()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    goto :goto_0

    :cond_1
    monitor-exit v5

    invoke-virtual {v4}, Lyfj;->d()Ljava/lang/Object;

    :goto_0
    invoke-static {p1}, Lb6p;->a(Ljava/util/concurrent/CountDownLatch;)V

    iget-object p1, p0, Lmql;->b:Ljava/lang/Object;

    check-cast p1, Lqql;

    iget-object p1, p1, Lqql;->j:Landroid/view/Surface;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    :cond_2
    iget-object p0, p0, Lmql;->b:Ljava/lang/Object;

    check-cast p0, Lqql;

    iput-object v2, p0, Lqql;->j:Landroid/view/Surface;

    iput v3, p0, Lqql;->g:I

    iput v3, p0, Lqql;->h:I

    new-instance p1, Loql;

    invoke-direct {p1, p0, v3}, Loql;-><init>(Lqql;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v1

    :catchall_0
    move-exception p0

    monitor-exit v5

    throw p0

    :pswitch_0
    iget-object v0, p0, Lmql;->b:Ljava/lang/Object;

    check-cast v0, Lnql;

    iput-object v2, v0, Lnql;->f:Landroid/graphics/SurfaceTexture;

    iget-object v2, v0, Lnql;->g:Loy2;

    if-eqz v2, :cond_3

    new-instance v1, Lufh;

    const/16 v4, 0x8

    invoke-direct {v1, p0, p1, v3, v4}, Lufh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, v0, Lnql;->e:Landroid/view/TextureView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lb16;->u(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-static {v2, v1, p0}, Lmnb;->g(Lq7b;Lz69;Ljava/util/concurrent/Executor;)V

    iput-object p1, v0, Lnql;->j:Landroid/graphics/SurfaceTexture;

    move v1, v3

    goto :goto_1

    :cond_3
    const-string p0, "TextureViewImpl"

    const-string p1, "SurfaceTexture about to be destroyed"

    invoke-static {p0, p1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget-byte p1, p0, Lmql;->a:B

    const-string v0, "x"

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lb6p;->b()V

    iget-object p1, p0, Lmql;->b:Ljava/lang/Object;

    check-cast p1, Lqql;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "surfaceChanged: size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lqql;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lmql;->b:Ljava/lang/Object;

    check-cast p1, Lqql;

    iput p2, p1, Lqql;->g:I

    iput p3, p1, Lqql;->h:I

    new-instance p2, Loql;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Loql;-><init>(Lqql;B)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lmql;->b:Ljava/lang/Object;

    check-cast p0, Lqql;

    iget-boolean p1, p0, Lqql;->w:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqql;->u:Z

    :cond_0
    return-void

    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "SurfaceTexture size changed: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TextureViewImpl"

    invoke-static {p1, p0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iget-byte p1, p0, Lmql;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lmql;->b:Ljava/lang/Object;

    check-cast p0, Lnql;

    iget-object p0, p0, Lnql;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lly2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lly2;->b(Ljava/lang/Object;)Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
