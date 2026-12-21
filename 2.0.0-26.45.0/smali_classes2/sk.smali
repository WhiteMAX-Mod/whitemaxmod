.class public final Lsk;
.super Landroid/hardware/camera2/CameraExtensionSession$StateCallback;
.source "SourceFile"


# instance fields
.field public final a:Lck;

.field public final b:Lo08;

.field public final c:Lp23;

.field public final d:Lace;

.field public final e:Lb91;

.field public final f:Lie0;

.field public final g:Lie0;


# direct methods
.method public constructor <init>(Lck;Lo08;Lp4j;Lp23;Lace;Lb91;)V
    .locals 0

    invoke-direct {p0}, Landroid/hardware/camera2/CameraExtensionSession$StateCallback;-><init>()V

    iput-object p1, p0, Lsk;->a:Lck;

    iput-object p2, p0, Lsk;->b:Lo08;

    iput-object p4, p0, Lsk;->c:Lp23;

    iput-object p5, p0, Lsk;->d:Lace;

    iput-object p6, p0, Lsk;->e:Lb91;

    invoke-static {p3}, Lb7p;->c(Ljava/lang/Object;)Lie0;

    move-result-object p1

    iput-object p1, p0, Lsk;->f:Lie0;

    const/4 p1, 0x0

    invoke-static {p1}, Lb7p;->c(Ljava/lang/Object;)Lie0;

    move-result-object p1

    iput-object p1, p0, Lsk;->g:Lie0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CameraExtensionSession;Lp23;)Lfk;
    .locals 3

    iget-object v0, p0, Lsk;->g:Lie0;

    iget-object v0, v0, Lie0;->a:Ljava/lang/Object;

    check-cast v0, Lfk;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lfk;

    iget-object v1, p0, Lsk;->a:Lck;

    iget-object v2, p0, Lsk;->e:Lb91;

    invoke-direct {v0, v1, p1, p2, v2}, Lfk;-><init>(Lck;Landroid/hardware/camera2/CameraExtensionSession;Lp23;Lb91;)V

    iget-object p1, p0, Lsk;->g:Lie0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0}, Lie0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Lsk;->g:Lie0;

    iget-object p0, p0, Lie0;->a:Ljava/lang/Object;

    check-cast p0, Lfk;

    return-object p0
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraExtensionSession;)V
    .locals 3

    iget-object v0, p0, Lsk;->c:Lp23;

    invoke-virtual {p0, p1, v0}, Lsk;->a(Landroid/hardware/camera2/CameraExtensionSession;Lp23;)Lfk;

    move-result-object v0

    iget-object v1, p0, Lsk;->b:Lo08;

    iget-object v2, p0, Lsk;->c:Lp23;

    invoke-virtual {p0, p1, v2}, Lsk;->a(Landroid/hardware/camera2/CameraExtensionSession;Lp23;)Lfk;

    iget-object p1, v1, Lo08;->a:Lhe3;

    invoke-virtual {p1}, Lhe3;->e()V

    iget-object p1, p0, Lsk;->f:Lie0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lie0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp4j;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lp4j;->b()V

    :cond_0
    iget-object p1, p0, Lsk;->b:Lo08;

    invoke-virtual {p1}, Lo08;->b()V

    iget-object p1, p0, Lsk;->d:Lace;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lsk;->a:Lck;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, v0, Lfk;->e:I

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

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraExtensionSession;)V
    .locals 2

    iget-object v0, p0, Lsk;->c:Lp23;

    invoke-virtual {p0, p1, v0}, Lsk;->a(Landroid/hardware/camera2/CameraExtensionSession;Lp23;)Lfk;

    iget-object p1, p0, Lsk;->b:Lo08;

    iget-object p1, p1, Lo08;->a:Lhe3;

    invoke-virtual {p1}, Lhe3;->h()V

    iget-object p1, p0, Lsk;->f:Lie0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lie0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp4j;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lp4j;->b()V

    :cond_0
    iget-object p1, p0, Lsk;->b:Lo08;

    invoke-virtual {p1}, Lo08;->b()V

    iget-object p1, p0, Lsk;->d:Lace;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lsk;->a:Lck;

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

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraExtensionSession;)V
    .locals 2

    iget-object v0, p0, Lsk;->c:Lp23;

    invoke-virtual {p0, p1, v0}, Lsk;->a(Landroid/hardware/camera2/CameraExtensionSession;Lp23;)Lfk;

    move-result-object p1

    iget-object v0, p0, Lsk;->b:Lo08;

    iget-object v0, v0, Lo08;->a:Lhe3;

    invoke-virtual {v0, p1}, Lhe3;->g(Lq33;)V

    iget-object p1, p0, Lsk;->f:Lie0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lie0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp4j;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lp4j;->b()V

    :cond_0
    iget-object p1, p0, Lsk;->d:Lace;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lsk;->a:Lck;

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
