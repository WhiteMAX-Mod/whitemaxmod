.class public final Ljk;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "SourceFile"


# instance fields
.field public final a:Lck;

.field public final b:Lp33;

.field public final c:Lp23;

.field public final d:Lace;

.field public final e:Landroid/os/Handler;

.field public final f:Lie0;

.field public final g:Lie0;


# direct methods
.method public constructor <init>(Lck;Lp33;Lp4j;Lp23;Lace;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    iput-object p1, p0, Ljk;->a:Lck;

    iput-object p2, p0, Ljk;->b:Lp33;

    iput-object p4, p0, Ljk;->c:Lp23;

    iput-object p5, p0, Ljk;->d:Lace;

    iput-object p6, p0, Ljk;->e:Landroid/os/Handler;

    invoke-static {p3}, Lb7p;->c(Ljava/lang/Object;)Lie0;

    move-result-object p1

    iput-object p1, p0, Ljk;->f:Lie0;

    const/4 p1, 0x0

    invoke-static {p1}, Lb7p;->c(Ljava/lang/Object;)Lie0;

    move-result-object p1

    iput-object p1, p0, Ljk;->g:Lie0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CameraCaptureSession;Lp23;)Lq33;
    .locals 3

    iget-object v0, p0, Ljk;->g:Lie0;

    iget-object v0, v0, Lie0;->a:Ljava/lang/Object;

    check-cast v0, Lq33;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Ljk;->e:Landroid/os/Handler;

    instance-of v1, p1, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    iget-object v2, p0, Ljk;->a:Lck;

    if-eqz v1, :cond_1

    new-instance v1, Lbk;

    check-cast p1, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    invoke-direct {v1, v2, p1, p2, v0}, Lbk;-><init>(Lck;Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;Lp23;Landroid/os/Handler;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lak;

    invoke-direct {v1, v2, p1, p2, v0}, Lak;-><init>(Lck;Landroid/hardware/camera2/CameraCaptureSession;Lp23;Landroid/os/Handler;)V

    :goto_0
    iget-object p1, p0, Ljk;->g:Lie0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v1}, Lie0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v1

    :cond_2
    iget-object p0, p0, Ljk;->g:Lie0;

    iget-object p0, p0, Lie0;->a:Ljava/lang/Object;

    check-cast p0, Lq33;

    return-object p0
.end method

.method public final onActive(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    iget-object v0, p0, Ljk;->c:Lp23;

    invoke-virtual {p0, p1, v0}, Ljk;->a(Landroid/hardware/camera2/CameraCaptureSession;Lp23;)Lq33;

    move-result-object v0

    iget-object v1, p0, Ljk;->b:Lp33;

    iget-object v2, p0, Ljk;->c:Lp23;

    invoke-virtual {p0, p1, v2}, Ljk;->a(Landroid/hardware/camera2/CameraCaptureSession;Lp23;)Lq33;

    invoke-interface {v1}, Lp33;->d()V

    iget-object p1, p0, Ljk;->d:Lace;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljk;->a:Lck;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lace;->c:Ljava/lang/Object;

    check-cast p0, Lie0;

    iget-object p0, p0, Lie0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    iget-object v1, p1, Lace;->b:Ljava/lang/Object;

    check-cast v1, Lvoh;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onActive(Landroid/hardware/camera2/CameraCaptureSession;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    iget-object v0, p0, Ljk;->c:Lp23;

    invoke-virtual {p0, p1, v0}, Ljk;->a(Landroid/hardware/camera2/CameraCaptureSession;Lp23;)Lq33;

    move-result-object v0

    iget-object v1, p0, Ljk;->b:Lp33;

    iget-object v2, p0, Ljk;->c:Lp23;

    invoke-virtual {p0, p1, v2}, Ljk;->a(Landroid/hardware/camera2/CameraCaptureSession;Lp23;)Lq33;

    invoke-interface {v1}, Lp33;->f()V

    iget-object p1, p0, Ljk;->d:Lace;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljk;->a:Lck;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lace;->b:Ljava/lang/Object;

    check-cast p0, Lvoh;

    iget-object p1, p1, Lace;->c:Ljava/lang/Object;

    check-cast p1, Lie0;

    iget-object p1, p1, Lie0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    iget-object v0, p0, Ljk;->c:Lp23;

    invoke-virtual {p0, p1, v0}, Ljk;->a(Landroid/hardware/camera2/CameraCaptureSession;Lp23;)Lq33;

    move-result-object v1

    iget-object v2, p0, Ljk;->b:Lp33;

    invoke-virtual {p0, p1, v0}, Ljk;->a(Landroid/hardware/camera2/CameraCaptureSession;Lp23;)Lq33;

    invoke-interface {v2}, Lp33;->e()V

    iget-object p1, p0, Ljk;->f:Lie0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lie0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp4j;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lp4j;->b()V

    :cond_0
    iget-object p1, p0, Ljk;->b:Lp33;

    invoke-interface {p1}, Lp4j;->b()V

    iget-object p1, p0, Ljk;->d:Lace;

    if-eqz p1, :cond_1

    iget-object p0, p0, Ljk;->a:Lck;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lace;->c:Ljava/lang/Object;

    check-cast p0, Lie0;

    iget-object p0, p0, Lie0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    iget-object v1, p1, Lace;->b:Ljava/lang/Object;

    check-cast v1, Lvoh;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    iget-object v0, p0, Ljk;->c:Lp23;

    invoke-virtual {p0, p1, v0}, Ljk;->a(Landroid/hardware/camera2/CameraCaptureSession;Lp23;)Lq33;

    move-result-object p1

    iget-object v0, p0, Ljk;->b:Lp33;

    invoke-interface {v0}, Lp33;->h()V

    iget-object v0, p0, Ljk;->f:Lie0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lie0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp4j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lp4j;->b()V

    :cond_0
    iget-object v0, p0, Ljk;->b:Lp33;

    invoke-interface {v0}, Lp4j;->b()V

    iget-object v0, p0, Ljk;->d:Lace;

    if-eqz v0, :cond_1

    iget-object p0, p0, Ljk;->a:Lck;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lace;->c:Ljava/lang/Object;

    check-cast p0, Lie0;

    iget-object p0, p0, Lie0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    iget-object v1, v0, Lace;->b:Ljava/lang/Object;

    check-cast v1, Lvoh;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    iget-object v0, p0, Ljk;->c:Lp23;

    invoke-virtual {p0, p1, v0}, Ljk;->a(Landroid/hardware/camera2/CameraCaptureSession;Lp23;)Lq33;

    move-result-object p1

    iget-object v0, p0, Ljk;->b:Lp33;

    invoke-interface {v0, p1}, Lp33;->g(Lq33;)V

    iget-object p1, p0, Ljk;->f:Lie0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lie0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp4j;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lp4j;->b()V

    :cond_0
    iget-object p1, p0, Ljk;->d:Lace;

    if-eqz p1, :cond_1

    iget-object p0, p0, Ljk;->a:Lck;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lace;->c:Ljava/lang/Object;

    check-cast p0, Lie0;

    iget-object p0, p0, Lie0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    iget-object v1, p1, Lace;->b:Ljava/lang/Object;

    check-cast v1, Lvoh;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onReady(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    iget-object v0, p0, Ljk;->c:Lp23;

    invoke-virtual {p0, p1, v0}, Ljk;->a(Landroid/hardware/camera2/CameraCaptureSession;Lp23;)Lq33;

    move-result-object v0

    iget-object v1, p0, Ljk;->b:Lp33;

    iget-object v2, p0, Ljk;->c:Lp23;

    invoke-virtual {p0, p1, v2}, Ljk;->a(Landroid/hardware/camera2/CameraCaptureSession;Lp23;)Lq33;

    invoke-interface {v1}, Lp33;->a()V

    iget-object p1, p0, Ljk;->d:Lace;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljk;->a:Lck;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lace;->c:Ljava/lang/Object;

    check-cast p0, Lie0;

    iget-object p0, p0, Lie0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    iget-object v1, p1, Lace;->b:Ljava/lang/Object;

    check-cast v1, Lvoh;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onReady(Landroid/hardware/camera2/CameraCaptureSession;)V

    goto :goto_0

    :cond_0
    return-void
.end method
