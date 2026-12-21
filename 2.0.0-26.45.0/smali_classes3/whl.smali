.class public final Lwhl;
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

    iput-byte p2, p0, Lwhl;->a:B

    iput-object p1, p0, Lwhl;->b:Ljava/lang/Object;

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

    iget-byte v0, p0, Lwhl;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lvvo;->c()V

    iget-object v0, p0, Lwhl;->b:Ljava/lang/Object;

    check-cast v0, Lbil;

    iget-object v0, v0, Lbil;->j:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object v0, p0, Lwhl;->b:Ljava/lang/Object;

    check-cast v0, Lbil;

    const/4 v1, 0x0

    iput-object v1, v0, Lbil;->j:Landroid/view/Surface;

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object p1, p0, Lwhl;->b:Ljava/lang/Object;

    check-cast p1, Lbil;

    iget-object p1, p1, Lbil;->c:Ly2c;

    iget-object p1, p1, Ly2c;->b:Ljava/lang/Object;

    check-cast p1, Lmt2;

    iget-object v2, p1, Lmt2;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p1, Lmt2;->g:Llb2;

    if-eqz v3, :cond_1

    iget-object v4, v3, Llb2;->a:Lkw4;

    iget-object v5, p1, Lmt2;->j:Ljava/lang/String;

    const-string v6, "External request for surface creation"

    invoke-virtual {v4, v5, v6}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Llb2;->d:Lib2;

    new-instance v4, Legj;

    const/16 v5, 0xd

    invoke-direct {v4, p1, v1, v5}, Legj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p1, "createSurface"

    invoke-virtual {v3, p1, v4}, Lib2;->c(Ljava/lang/String;Lg09;)Z

    goto :goto_0

    :cond_1
    iput-object v1, p1, Lmt2;->i:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    iput-object v1, v0, Lbil;->j:Landroid/view/Surface;

    iget-object p0, p0, Lwhl;->b:Ljava/lang/Object;

    check-cast p0, Lbil;

    iput p2, p0, Lbil;->g:I

    iput p3, p0, Lbil;->h:I

    new-instance p1, Lyhl;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lyhl;-><init>(Lbil;B)V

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

    invoke-static {v0, p2}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwhl;->b:Ljava/lang/Object;

    check-cast p0, Lxhl;

    iput-object p1, p0, Lxhl;->f:Landroid/graphics/SurfaceTexture;

    iget-object p1, p0, Lxhl;->g:Lqv2;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lxhl;->h:Lm3l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Surface invalidated "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lxhl;->h:Lm3l;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lxhl;->h:Lm3l;

    iget-object p0, p0, Lm3l;->m:Lgz9;

    invoke-virtual {p0}, Lds6;->a()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lxhl;->h()V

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

    iget-byte v0, p0, Lwhl;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lvvo;->c()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p1, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v0, p0, Lwhl;->b:Ljava/lang/Object;

    check-cast v0, Lbil;

    iget-object v0, v0, Lbil;->c:Ly2c;

    new-instance v4, Lzhl;

    invoke-direct {v4, p1, v3}, Lzhl;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v0, Ly2c;->b:Ljava/lang/Object;

    check-cast v0, Lmt2;

    iget-object v5, v0, Lmt2;->h:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iput-object v2, v0, Lmt2;->i:Landroid/view/Surface;

    iget-object v6, v0, Lmt2;->g:Llb2;

    if-eqz v6, :cond_1

    iget-object v7, v6, Llb2;->a:Lkw4;

    iget-object v8, v0, Lmt2;->j:Ljava/lang/String;

    const-string v9, "External request for surface release"

    invoke-virtual {v7, v8, v9}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, Llb2;->d:Lib2;

    new-instance v8, Lne;

    const/4 v9, 0x2

    invoke-direct {v8, v6, v0, v4, v9}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v0, "releaseSurface"

    invoke-virtual {v7, v0, v8}, Lib2;->c(Ljava/lang/String;Lg09;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lzhl;->d()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    goto :goto_0

    :cond_1
    monitor-exit v5

    invoke-virtual {v4}, Lzhl;->d()Ljava/lang/Object;

    :goto_0
    invoke-static {p1}, Lvvo;->a(Ljava/util/concurrent/CountDownLatch;)V

    iget-object p1, p0, Lwhl;->b:Ljava/lang/Object;

    check-cast p1, Lbil;

    iget-object p1, p1, Lbil;->j:Landroid/view/Surface;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    :cond_2
    iget-object p0, p0, Lwhl;->b:Ljava/lang/Object;

    check-cast p0, Lbil;

    iput-object v2, p0, Lbil;->j:Landroid/view/Surface;

    iput v3, p0, Lbil;->g:I

    iput v3, p0, Lbil;->h:I

    new-instance p1, Lyhl;

    invoke-direct {p1, p0, v3}, Lyhl;-><init>(Lbil;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v1

    :catchall_0
    move-exception p0

    monitor-exit v5

    throw p0

    :pswitch_0
    iget-object v0, p0, Lwhl;->b:Ljava/lang/Object;

    check-cast v0, Lxhl;

    iput-object v2, v0, Lxhl;->f:Landroid/graphics/SurfaceTexture;

    iget-object v2, v0, Lxhl;->g:Lqv2;

    if-eqz v2, :cond_3

    new-instance v1, Lf8i;

    const/4 v4, 0x6

    invoke-direct {v1, p0, p1, v4}, Lf8i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v0, Lxhl;->e:Landroid/view/TextureView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnx5;->F(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-static {v2, v1, p0}, Lehb;->a(Ll1b;Lk19;Ljava/util/concurrent/Executor;)V

    iput-object p1, v0, Lxhl;->j:Landroid/graphics/SurfaceTexture;

    move v1, v3

    goto :goto_1

    :cond_3
    const-string p0, "TextureViewImpl"

    const-string p1, "SurfaceTexture about to be destroyed"

    invoke-static {p0, p1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget-byte p1, p0, Lwhl;->a:B

    const-string v0, "x"

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lvvo;->c()V

    iget-object p1, p0, Lwhl;->b:Ljava/lang/Object;

    check-cast p1, Lbil;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "surfaceChanged: size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbil;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lwhl;->b:Ljava/lang/Object;

    check-cast p1, Lbil;

    iput p2, p1, Lbil;->g:I

    iput p3, p1, Lbil;->h:I

    new-instance p2, Lyhl;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lyhl;-><init>(Lbil;B)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lwhl;->b:Ljava/lang/Object;

    check-cast p0, Lbil;

    iget-boolean p1, p0, Lbil;->w:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbil;->u:Z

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

    invoke-static {p1, p0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iget-byte p1, p0, Lwhl;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lwhl;->b:Ljava/lang/Object;

    check-cast p0, Lxhl;

    iget-object p0, p0, Lxhl;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnv2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lnv2;->b(Ljava/lang/Object;)Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
