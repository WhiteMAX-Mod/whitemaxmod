.class public final Lel;
.super Landroid/hardware/camera2/CameraExtensionSession$StateCallback;
.source "SourceFile"


# instance fields
.field public final a:Lok;

.field public final b:Le58;

.field public final c:La63;

.field public final d:Ljie;

.field public final e:Lv91;

.field public final f:Lbf0;

.field public final g:Lbf0;


# direct methods
.method public constructor <init>(Lok;Le58;Lfcj;La63;Ljie;Lv91;)V
    .locals 0

    invoke-direct {p0}, Landroid/hardware/camera2/CameraExtensionSession$StateCallback;-><init>()V

    iput-object p1, p0, Lel;->a:Lok;

    iput-object p2, p0, Lel;->b:Le58;

    iput-object p4, p0, Lel;->c:La63;

    iput-object p5, p0, Lel;->d:Ljie;

    iput-object p6, p0, Lel;->e:Lv91;

    invoke-static {p3}, Lmgp;->c(Ljava/lang/Object;)Lbf0;

    move-result-object p1

    iput-object p1, p0, Lel;->f:Lbf0;

    const/4 p1, 0x0

    invoke-static {p1}, Lmgp;->c(Ljava/lang/Object;)Lbf0;

    move-result-object p1

    iput-object p1, p0, Lel;->g:Lbf0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CameraExtensionSession;La63;)Lrk;
    .locals 3

    iget-object v0, p0, Lel;->g:Lbf0;

    iget-object v0, v0, Lbf0;->a:Ljava/lang/Object;

    check-cast v0, Lrk;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lrk;

    iget-object v1, p0, Lel;->a:Lok;

    iget-object v2, p0, Lel;->e:Lv91;

    invoke-direct {v0, v1, p1, p2, v2}, Lrk;-><init>(Lok;Landroid/hardware/camera2/CameraExtensionSession;La63;Lv91;)V

    iget-object p1, p0, Lel;->g:Lbf0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0}, Lbf0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Lel;->g:Lbf0;

    iget-object p0, p0, Lbf0;->a:Ljava/lang/Object;

    check-cast p0, Lrk;

    return-object p0
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraExtensionSession;)V
    .locals 3

    iget-object v0, p0, Lel;->c:La63;

    invoke-virtual {p0, p1, v0}, Lel;->a(Landroid/hardware/camera2/CameraExtensionSession;La63;)Lrk;

    move-result-object v0

    iget-object v1, p0, Lel;->b:Le58;

    iget-object v2, p0, Lel;->c:La63;

    invoke-virtual {p0, p1, v2}, Lel;->a(Landroid/hardware/camera2/CameraExtensionSession;La63;)Lrk;

    iget-object p1, v1, Le58;->a:Lrh3;

    invoke-virtual {p1}, Lrh3;->e()V

    iget-object p1, p0, Lel;->f:Lbf0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbf0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfcj;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lfcj;->b()V

    :cond_0
    iget-object p1, p0, Lel;->b:Le58;

    invoke-virtual {p1}, Le58;->b()V

    iget-object p1, p0, Lel;->d:Ljie;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lel;->a:Lok;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, v0, Lrk;->e:I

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

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraExtensionSession;)V
    .locals 2

    iget-object v0, p0, Lel;->c:La63;

    invoke-virtual {p0, p1, v0}, Lel;->a(Landroid/hardware/camera2/CameraExtensionSession;La63;)Lrk;

    iget-object p1, p0, Lel;->b:Le58;

    iget-object p1, p1, Le58;->a:Lrh3;

    invoke-virtual {p1}, Lrh3;->h()V

    iget-object p1, p0, Lel;->f:Lbf0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbf0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfcj;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lfcj;->b()V

    :cond_0
    iget-object p1, p0, Lel;->b:Le58;

    invoke-virtual {p1}, Le58;->b()V

    iget-object p1, p0, Lel;->d:Ljie;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lel;->a:Lok;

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

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraExtensionSession;)V
    .locals 2

    iget-object v0, p0, Lel;->c:La63;

    invoke-virtual {p0, p1, v0}, Lel;->a(Landroid/hardware/camera2/CameraExtensionSession;La63;)Lrk;

    move-result-object p1

    iget-object v0, p0, Lel;->b:Le58;

    iget-object v0, v0, Le58;->a:Lrh3;

    invoke-virtual {v0, p1}, Lrh3;->g(Lc73;)V

    iget-object p1, p0, Lel;->f:Lbf0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbf0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfcj;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lfcj;->b()V

    :cond_0
    iget-object p1, p0, Lel;->d:Ljie;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lel;->a:Lok;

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
