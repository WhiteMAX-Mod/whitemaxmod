.class public Lbil;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/VideoSink;


# static fields
.field public static x:J


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbc7;

.field public final c:Ly2c;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Lso0;

.field public final f:Lso0;

.field public g:I

.field public h:I

.field public i:Lla9;

.field public j:Landroid/view/Surface;

.field public volatile k:Z

.field public volatile l:Z

.field public m:Z

.field public n:Z

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile p:Lu09;

.field public final q:Ljava/util/concurrent/atomic/AtomicReference;

.field public final r:Lyhl;

.field public final s:Lyhl;

.field public t:Lbx8;

.field public volatile u:Z

.field public final v:Lail;

.field public final w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-wide v2, Lbil;->x:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    sput-wide v4, Lbil;->x:J

    const-string p1, "tvr"

    invoke-static {v2, v3, p1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lbil;->a:Ljava/lang/String;

    new-instance v2, Lbc7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lorg/webrtc/RendererCommon$ScalingType;->SCALE_ASPECT_BALANCED:Lorg/webrtc/RendererCommon$ScalingType;

    invoke-static {v3}, Lnqp;->b(Lorg/webrtc/RendererCommon$ScalingType;)F

    move-result v4

    iput v4, v2, Lbc7;->a:F

    invoke-static {v3}, Lnqp;->b(Lorg/webrtc/RendererCommon$ScalingType;)F

    move-result v3

    iput v3, v2, Lbc7;->b:F

    iput-object v2, p0, Lbil;->b:Lbc7;

    new-instance v2, Ly2c;

    const/16 v3, 0x16

    invoke-direct {v2, v3, p1}, Ly2c;-><init>(BLjava/lang/String;)V

    iput-object v2, p0, Lbil;->c:Ly2c;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lbil;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Lso0;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v1}, Lso0;-><init>(BZ)V

    iput-object v2, p0, Lbil;->e:Lso0;

    new-instance v2, Lso0;

    invoke-direct {v2, v3, v1}, Lso0;-><init>(BZ)V

    iput-object v2, p0, Lbil;->f:Lso0;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lbil;->k:Z

    iput-boolean v2, p0, Lbil;->l:Z

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lbil;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lbil;->q:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lyhl;

    invoke-direct {v0, p0, v2}, Lyhl;-><init>(Lbil;B)V

    iput-object v0, p0, Lbil;->r:Lyhl;

    new-instance v0, Lyhl;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lyhl;-><init>(Lbil;B)V

    iput-object v0, p0, Lbil;->s:Lyhl;

    sget-object v0, Lbx8;->a:Lax8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lax8;->b:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbx8;

    iput-object v0, p0, Lbil;->t:Lbx8;

    new-instance v0, Landroid/graphics/Point;

    new-instance v0, Lail;

    invoke-direct {v0, p1}, Lail;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lbil;->v:Lail;

    iput-boolean v2, p0, Lbil;->w:Z

    new-instance p1, Lwhl;

    invoke-direct {p1, p0, v2}, Lwhl;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lbil;->q:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/VideoFrame;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lbil;->s:Lyhl;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lbil;->r:Lyhl;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {v0}, Lorg/webrtc/VideoFrame;->release()V

    iget-object p0, p0, Lbil;->v:Lail;

    iget-wide v0, p0, Lail;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lail;->f:J

    invoke-virtual {p0}, Lail;->a()V

    :cond_1
    return-void
.end method

.method public final b(Lorg/webrtc/VideoFrame;Z)V
    .locals 11

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lorg/webrtc/VideoFrame$Buffer;->getWidth()I

    move-result v1

    invoke-interface {v0}, Lorg/webrtc/VideoFrame$Buffer;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->b()I

    move-result v2

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->a()I

    move-result v3

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getRotation()I

    move-result v4

    iget-object v5, p0, Lbil;->e:Lso0;

    monitor-enter v5

    :try_start_0
    iget v6, v5, Lso0;->b:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v6, v2, :cond_0

    iget v6, v5, Lso0;->c:I

    if-ne v6, v3, :cond_0

    iget v6, v5, Lso0;->d:I

    if-ne v6, v4, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    iput v2, v5, Lso0;->b:I

    iput v3, v5, Lso0;->c:I

    iput v4, v5, Lso0;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    move v6, v7

    :goto_0
    monitor-exit v5

    const-wide/16 v9, 0x1

    if-eqz v6, :cond_4

    if-eqz p2, :cond_2

    iget-object p0, p0, Lbil;->v:Lail;

    iget-wide p1, p0, Lail;->e:J

    add-long/2addr p1, v9

    iput-wide p1, p0, Lail;->e:J

    invoke-virtual {p0}, Lail;->a()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v6, p0, Lbil;->s:Lyhl;

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v5, p0, Lbil;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Reporting frame resolution changed to "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " with rotation "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbil;->c(Ljava/lang/String;)V

    new-instance v0, Lmg1;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v2, v3, v1}, Lmg1;-><init>(Ljava/lang/Object;IIB)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-boolean v0, p0, Lbil;->l:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lbil;->a()V

    return-void

    :cond_5
    iget-object v0, p0, Lbil;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lbil;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Reporting first rendered frame."

    invoke-virtual {p0, v0}, Lbil;->c(Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, p0, Lbil;->u:Z

    if-eqz v0, :cond_7

    iput-boolean v8, p0, Lbil;->u:Z

    iget-object v0, p0, Lbil;->c:Ly2c;

    invoke-virtual {v0}, Ly2c;->w()V

    :cond_7
    iget-object v0, p0, Lbil;->c:Ly2c;

    iget-object v0, v0, Ly2c;->b:Ljava/lang/Object;

    check-cast v0, Lmt2;

    iget-object v1, v0, Lmt2;->l:Lnt2;

    iget-object v1, v1, Lnt2;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v0, Lmt2;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v2, v0, Lmt2;->g:Llb2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_8

    monitor-exit v1

    goto :goto_2

    :cond_8
    :try_start_2
    iget-object v3, v0, Lmt2;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->retain()V

    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_9

    iget-object v3, v2, Llb2;->d:Lib2;

    new-instance v4, Lkb2;

    invoke-direct {v4, v0, v2}, Lkb2;-><init>(Ljb2;Llb2;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v2, v3, Lib2;->k:Ljco;

    new-instance v5, Lhb2;

    invoke-direct {v5, v4, v3, v8}, Lhb2;-><init>(Lg09;Lib2;B)V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_4
    iget-object v4, v3, Lib2;->a:Lkw4;

    iget-object v3, v3, Lib2;->j:Ljava/lang/String;

    const-string v5, "OpenGL tread died, is it fine?"

    invoke-virtual {v4, v3, v5, v2}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    :goto_1
    monitor-exit v1

    check-cast p1, Lorg/webrtc/VideoFrame;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->release()V

    iget-object p1, v0, Lmt2;->l:Lnt2;

    iget-object p1, p1, Lnt2;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_a
    :goto_2
    invoke-virtual {p0}, Lbil;->a()V

    if-eqz p2, :cond_10

    iget-object p0, p0, Lbil;->v:Lail;

    iget-wide p1, p0, Lail;->d:J

    add-long/2addr p1, v9

    iput-wide p1, p0, Lail;->d:J

    invoke-virtual {p0}, Lail;->a()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_b
    const-string v0, "skipping frame"

    invoke-virtual {p0, v0}, Lbil;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lbil;->v:Lail;

    iget-object v1, p0, Lbil;->r:Lyhl;

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->retain()V

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_c
    iget-object v2, p0, Lbil;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/webrtc/VideoFrame;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->release()V

    iget-wide v2, v0, Lail;->f:J

    add-long/2addr v2, v9

    iput-wide v2, v0, Lail;->f:J

    invoke-virtual {v0}, Lail;->a()V

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_e

    const-wide/16 v2, 0xfa

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e
    if-eqz p2, :cond_f

    iget-wide p0, v0, Lail;->c:J

    add-long/2addr p0, v9

    iput-wide p0, v0, Lail;->c:J

    goto :goto_3

    :cond_f
    iget-wide p0, v0, Lail;->b:J

    add-long/2addr p0, v9

    iput-wide p0, v0, Lail;->b:J

    :goto_3
    invoke-virtual {v0}, Lail;->a()V

    :cond_10
    return-void

    :goto_4
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_4
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lbil;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "  "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TextureViewRenderer"

    invoke-static {p1, p0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lbil;->p:Lu09;

    iget-boolean v0, p0, Lbil;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lbil;->a()V

    iget-object v0, p0, Lbil;->c:Ly2c;

    iget-object v1, v0, Ly2c;->b:Ljava/lang/Object;

    check-cast v1, Lmt2;

    iget-object v2, v0, Ly2c;->d:Ljava/lang/Object;

    check-cast v2, Ldan;

    iget-object v1, v1, Lmt2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Ly2c;->b:Ljava/lang/Object;

    check-cast v0, Lmt2;

    iget-object v1, v0, Lmt2;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lmt2;->g:Llb2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    monitor-exit v1

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v3, v2, Llb2;->d:Lib2;

    new-instance v4, Lkb2;

    invoke-direct {v4, v2, v0}, Lkb2;-><init>(Llb2;Ljb2;)V

    const-string v0, "releaseDrawer"

    invoke-virtual {v3, v0, v4}, Lib2;->c(Ljava/lang/String;Lg09;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_0
    iget-object v0, p0, Lbil;->j:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_2
    iget-object v0, p0, Lbil;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbil;->n:Z

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final onFrame(Lorg/webrtc/VideoFrame;)V
    .locals 3

    iget-boolean v0, p0, Lbil;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lbil;->t:Lbx8;

    invoke-interface {v0, p1}, Lbx8;->a(Lorg/webrtc/VideoFrame;)Lorg/webrtc/VideoFrame;

    iget-object v0, p0, Lbil;->p:Lu09;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lbil;->b(Lorg/webrtc/VideoFrame;Z)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    const-string p1, "layout view"

    invoke-virtual {p0, p1}, Lbil;->c(Ljava/lang/String;)V

    sub-int/2addr p4, p2

    int-to-float p1, p4

    sub-int/2addr p5, p3

    int-to-float p2, p5

    div-float/2addr p1, p2

    iget-object p2, p0, Lbil;->c:Ly2c;

    iget-object p2, p2, Ly2c;->b:Ljava/lang/Object;

    check-cast p2, Lmt2;

    iget-object p2, p2, Lmt2;->f:Lace;

    iget-object p2, p2, Lace;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    iget-object p3, p0, Lbil;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lbil;->s:Lyhl;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 11

    invoke-static {}, Lvvo;->c()V

    iget-object v0, p0, Lbil;->e:Lso0;

    iget-object v1, p0, Lbil;->f:Lso0;

    monitor-enter v0

    :try_start_0
    iget v2, v0, Lso0;->b:I

    iget v3, v0, Lso0;->c:I

    iget v4, v0, Lso0;->d:I

    iget v5, v1, Lso0;->b:I

    if-ne v5, v2, :cond_0

    iget v5, v1, Lso0;->c:I

    if-ne v5, v3, :cond_0

    iget v5, v1, Lso0;->d:I

    if-eq v5, v4, :cond_1

    :cond_0
    iput v2, v1, Lso0;->b:I

    iput v3, v1, Lso0;->c:I

    iput v4, v1, Lso0;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    iget-object v0, p0, Lbil;->b:Lbc7;

    iget-object v1, p0, Lbil;->f:Lso0;

    iget v2, v1, Lso0;->b:I

    iget v1, v1, Lso0;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7fffffff

    invoke-static {v3, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    invoke-static {v3, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    if-eqz v4, :cond_7

    if-eqz v3, :cond_7

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    int-to-float v1, v4

    int-to-float v5, v3

    div-float v6, v1, v5

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v8, v2, v7

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-lez v8, :cond_2

    move v8, v10

    goto :goto_0

    :cond_2
    move v8, v9

    :goto_0
    cmpl-float v6, v6, v7

    if-lez v6, :cond_3

    move v9, v10

    :cond_3
    if-ne v8, v9, :cond_4

    iget v0, v0, Lbc7;->a:F

    goto :goto_1

    :cond_4
    iget v0, v0, Lbc7;->b:F

    :goto_1
    const/4 v6, 0x0

    cmpl-float v7, v0, v6

    if-eqz v7, :cond_5

    cmpl-float v6, v2, v6

    if-eqz v6, :cond_5

    div-float/2addr v5, v0

    mul-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    div-float/2addr v1, v0

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v5, v0}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_2

    :cond_5
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v4, v3}, Landroid/graphics/Point;-><init>(II)V

    :goto_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne p1, v0, :cond_6

    iput v4, v1, Landroid/graphics/Point;->x:I

    :cond_6
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    if-ne p1, v0, :cond_8

    iput v3, v1, Landroid/graphics/Point;->y:I

    goto :goto_3

    :cond_7
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v4, v3}, Landroid/graphics/Point;-><init>(II)V

    :cond_8
    :goto_3
    iget p1, v1, Landroid/graphics/Point;->x:I

    iget p2, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :goto_4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_4
.end method
