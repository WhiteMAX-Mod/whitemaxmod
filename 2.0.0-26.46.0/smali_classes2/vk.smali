.class public final Lvk;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "SourceFile"


# instance fields
.field public final a:Lok;

.field public final b:Lb73;

.field public final c:La63;

.field public final d:Ljie;

.field public final e:Landroid/os/Handler;

.field public final f:Lbf0;

.field public final g:Lbf0;


# direct methods
.method public constructor <init>(Lok;Lb73;Lfcj;La63;Ljie;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    iput-object p1, p0, Lvk;->a:Lok;

    iput-object p2, p0, Lvk;->b:Lb73;

    iput-object p4, p0, Lvk;->c:La63;

    iput-object p5, p0, Lvk;->d:Ljie;

    iput-object p6, p0, Lvk;->e:Landroid/os/Handler;

    invoke-static {p3}, Lmgp;->c(Ljava/lang/Object;)Lbf0;

    move-result-object p1

    iput-object p1, p0, Lvk;->f:Lbf0;

    const/4 p1, 0x0

    invoke-static {p1}, Lmgp;->c(Ljava/lang/Object;)Lbf0;

    move-result-object p1

    iput-object p1, p0, Lvk;->g:Lbf0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CameraCaptureSession;La63;)Lc73;
    .locals 3

    iget-object v0, p0, Lvk;->g:Lbf0;

    iget-object v0, v0, Lbf0;->a:Ljava/lang/Object;

    check-cast v0, Lc73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lvk;->e:Landroid/os/Handler;

    instance-of v1, p1, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    iget-object v2, p0, Lvk;->a:Lok;

    if-eqz v1, :cond_1

    new-instance v1, Lnk;

    check-cast p1, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    invoke-direct {v1, v2, p1, p2, v0}, Lnk;-><init>(Lok;Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;La63;Landroid/os/Handler;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lmk;

    invoke-direct {v1, v2, p1, p2, v0}, Lmk;-><init>(Lok;Landroid/hardware/camera2/CameraCaptureSession;La63;Landroid/os/Handler;)V

    :goto_0
    iget-object p1, p0, Lvk;->g:Lbf0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v1}, Lbf0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v1

    :cond_2
    iget-object p0, p0, Lvk;->g:Lbf0;

    iget-object p0, p0, Lbf0;->a:Ljava/lang/Object;

    check-cast p0, Lc73;

    return-object p0
.end method

.method public final onActive(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    iget-object v0, p0, Lvk;->c:La63;

    invoke-virtual {p0, p1, v0}, Lvk;->a(Landroid/hardware/camera2/CameraCaptureSession;La63;)Lc73;

    move-result-object v0

    iget-object v1, p0, Lvk;->b:Lb73;

    iget-object v2, p0, Lvk;->c:La63;

    invoke-virtual {p0, p1, v2}, Lvk;->a(Landroid/hardware/camera2/CameraCaptureSession;La63;)Lc73;

    invoke-interface {v1}, Lb73;->d()V

    iget-object p1, p0, Lvk;->d:Ljie;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvk;->a:Lok;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljie;->c:Ljava/lang/Object;

    check-cast p0, Lbf0;

    iget-object p0, p0, Lbf0;->a:Ljava/lang/Object;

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

    iget-object v1, p1, Ljie;->b:Ljava/lang/Object;

    check-cast v1, Lxvh;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onActive(Landroid/hardware/camera2/CameraCaptureSession;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    iget-object v0, p0, Lvk;->c:La63;

    invoke-virtual {p0, p1, v0}, Lvk;->a(Landroid/hardware/camera2/CameraCaptureSession;La63;)Lc73;

    move-result-object v0

    iget-object v1, p0, Lvk;->b:Lb73;

    iget-object v2, p0, Lvk;->c:La63;

    invoke-virtual {p0, p1, v2}, Lvk;->a(Landroid/hardware/camera2/CameraCaptureSession;La63;)Lc73;

    invoke-interface {v1}, Lb73;->f()V

    iget-object p1, p0, Lvk;->d:Ljie;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvk;->a:Lok;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljie;->b:Ljava/lang/Object;

    check-cast p0, Lxvh;

    iget-object p1, p1, Ljie;->c:Ljava/lang/Object;

    check-cast p1, Lbf0;

    iget-object p1, p1, Lbf0;->a:Ljava/lang/Object;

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

    iget-object v0, p0, Lvk;->c:La63;

    invoke-virtual {p0, p1, v0}, Lvk;->a(Landroid/hardware/camera2/CameraCaptureSession;La63;)Lc73;

    move-result-object v1

    iget-object v2, p0, Lvk;->b:Lb73;

    invoke-virtual {p0, p1, v0}, Lvk;->a(Landroid/hardware/camera2/CameraCaptureSession;La63;)Lc73;

    invoke-interface {v2}, Lb73;->e()V

    iget-object p1, p0, Lvk;->f:Lbf0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbf0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfcj;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lfcj;->b()V

    :cond_0
    iget-object p1, p0, Lvk;->b:Lb73;

    invoke-interface {p1}, Lfcj;->b()V

    iget-object p1, p0, Lvk;->d:Ljie;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lvk;->a:Lok;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljie;->c:Ljava/lang/Object;

    check-cast p0, Lbf0;

    iget-object p0, p0, Lbf0;->a:Ljava/lang/Object;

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

    iget-object v1, p1, Ljie;->b:Ljava/lang/Object;

    check-cast v1, Lxvh;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    iget-object v0, p0, Lvk;->c:La63;

    invoke-virtual {p0, p1, v0}, Lvk;->a(Landroid/hardware/camera2/CameraCaptureSession;La63;)Lc73;

    move-result-object p1

    iget-object v0, p0, Lvk;->b:Lb73;

    invoke-interface {v0}, Lb73;->h()V

    iget-object v0, p0, Lvk;->f:Lbf0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbf0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfcj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfcj;->b()V

    :cond_0
    iget-object v0, p0, Lvk;->b:Lb73;

    invoke-interface {v0}, Lfcj;->b()V

    iget-object v0, p0, Lvk;->d:Ljie;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lvk;->a:Lok;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Ljie;->c:Ljava/lang/Object;

    check-cast p0, Lbf0;

    iget-object p0, p0, Lbf0;->a:Ljava/lang/Object;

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

    iget-object v1, v0, Ljie;->b:Ljava/lang/Object;

    check-cast v1, Lxvh;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    iget-object v0, p0, Lvk;->c:La63;

    invoke-virtual {p0, p1, v0}, Lvk;->a(Landroid/hardware/camera2/CameraCaptureSession;La63;)Lc73;

    move-result-object p1

    iget-object v0, p0, Lvk;->b:Lb73;

    invoke-interface {v0, p1}, Lb73;->g(Lc73;)V

    iget-object p1, p0, Lvk;->f:Lbf0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbf0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfcj;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lfcj;->b()V

    :cond_0
    iget-object p1, p0, Lvk;->d:Ljie;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lvk;->a:Lok;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljie;->c:Ljava/lang/Object;

    check-cast p0, Lbf0;

    iget-object p0, p0, Lbf0;->a:Ljava/lang/Object;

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

    iget-object v1, p1, Ljie;->b:Ljava/lang/Object;

    check-cast v1, Lxvh;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onReady(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    iget-object v0, p0, Lvk;->c:La63;

    invoke-virtual {p0, p1, v0}, Lvk;->a(Landroid/hardware/camera2/CameraCaptureSession;La63;)Lc73;

    move-result-object v0

    iget-object v1, p0, Lvk;->b:Lb73;

    iget-object v2, p0, Lvk;->c:La63;

    invoke-virtual {p0, p1, v2}, Lvk;->a(Landroid/hardware/camera2/CameraCaptureSession;La63;)Lc73;

    invoke-interface {v1}, Lb73;->a()V

    iget-object p1, p0, Lvk;->d:Ljie;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvk;->a:Lok;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ljie;->c:Ljava/lang/Object;

    check-cast p0, Lbf0;

    iget-object p0, p0, Lbf0;->a:Ljava/lang/Object;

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

    iget-object v1, p1, Ljie;->b:Ljava/lang/Object;

    check-cast v1, Lxvh;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onReady(Landroid/hardware/camera2/CameraCaptureSession;)V

    goto :goto_0

    :cond_0
    return-void
.end method
