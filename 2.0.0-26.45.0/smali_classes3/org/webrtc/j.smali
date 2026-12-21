.class public abstract Lorg/webrtc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp93;


# instance fields
.field public final A:Lo93;

.field public final a:Le53;

.field public final b:Lu77;

.field public final c:Lm2e;

.field public final d:Landroid/os/Handler;

.field public final e:Lorg/webrtc/i;

.field public final f:Lanp;

.field public final g:Lc6i;

.field public final h:Ls33;

.field public i:Landroid/os/Handler;

.field public j:Landroid/content/Context;

.field public k:Lke3;

.field public l:Lorg/webrtc/t;

.field public final m:Ljava/lang/Object;

.field public n:Z

.field public o:Z

.field public p:Lg83;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:Lorg/webrtc/CameraCapturer$SwitchState;

.field public x:Lil;

.field public y:Ln0n;

.field public z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lu77;Le53;Lm2e;Lo93;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/webrtc/i;

    invoke-direct {v0, p0}, Lorg/webrtc/i;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/webrtc/j;->e:Lorg/webrtc/i;

    new-instance v0, Lanp;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lanp;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lorg/webrtc/j;->f:Lanp;

    new-instance v0, Lc6i;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lc6i;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lorg/webrtc/j;->g:Lc6i;

    new-instance v0, Ls33;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls33;-><init>(Lorg/webrtc/j;B)V

    iput-object v0, p0, Lorg/webrtc/j;->h:Ls33;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/webrtc/j;->m:Ljava/lang/Object;

    sget-object v0, Lorg/webrtc/CameraCapturer$SwitchState;->IDLE:Lorg/webrtc/CameraCapturer$SwitchState;

    iput-object v0, p0, Lorg/webrtc/j;->w:Lorg/webrtc/CameraCapturer$SwitchState;

    iput-object p5, p0, Lorg/webrtc/j;->A:Lo93;

    iput-object p2, p0, Lorg/webrtc/j;->b:Lu77;

    iput-object p3, p0, Lorg/webrtc/j;->a:Le53;

    iput-object p4, p0, Lorg/webrtc/j;->c:Lm2e;

    iput-object p1, p0, Lorg/webrtc/j;->q:Ljava/lang/String;

    invoke-interface {p3}, Le53;->p()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lorg/webrtc/j;->d:Landroid/os/Handler;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, Lorg/webrtc/j;->q:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lorg/webrtc/j;->q:Ljava/lang/String;

    const-string p1, "Camera name "

    const-string p2, " does not match any known camera device."

    invoke-static {p1, p0, p2}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    throw p3

    :cond_1
    const-string p0, "No cameras attached."

    invoke-static {p0}, Ltz;->v(Ljava/lang/String;)V

    throw p3
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, Lorg/webrtc/j;->i:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "CameraCapturer"

    const-string v0, "Check is on camera thread failed."

    invoke-static {p0, v0}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Not on camera thread."

    invoke-static {p0}, Ltz;->v(Ljava/lang/String;)V

    return-void
.end method

.method public abstract b(Lorg/webrtc/i;Lanp;Lc6i;Landroid/content/Context;Lorg/webrtc/t;Ljava/lang/String;III)V
.end method

.method public final c(I)V
    .locals 4

    add-int/lit16 v0, p1, 0x2710

    int-to-long v0, v0

    iget-object v2, p0, Lorg/webrtc/j;->d:Landroid/os/Handler;

    iget-object v3, p0, Lorg/webrtc/j;->h:Ls33;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lorg/webrtc/j;->i:Landroid/os/Handler;

    new-instance v1, Ls33;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ls33;-><init>(Lorg/webrtc/j;B)V

    int-to-long p0, p1

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final d(III)V
    .locals 4

    const-string v0, "CameraCapturer"

    const-string v1, "changeCaptureFormat: "

    const-string v2, "x"

    const-string v3, "@"

    invoke-static {v1, p1, v2, p2, v3}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/j;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lorg/webrtc/j;->i()V

    invoke-virtual {p0, p1, p2, p3}, Lorg/webrtc/j;->m(III)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final dispose()V
    .locals 2

    const-string v0, "CameraCapturer"

    const-string v1, "dispose"

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/webrtc/j;->i()V

    return-void
.end method

.method public final e(Lil;Ljava/lang/String;)V
    .locals 5

    const-string v0, "CameraCapturer"

    const-string v1, "switchCamera internal"

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/j;->a:Le53;

    invoke-interface {v0}, Le53;->p()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Attempted to switch to unknown camera device "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "CameraCapturer"

    invoke-static {p2, p0}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lil;->b0(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lorg/webrtc/j;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/webrtc/j;->w:Lorg/webrtc/CameraCapturer$SwitchState;

    sget-object v2, Lorg/webrtc/CameraCapturer$SwitchState;->IDLE:Lorg/webrtc/CameraCapturer$SwitchState;

    if-eq v1, v2, :cond_3

    const-string p0, "Camera switch already in progress."

    const-string p2, "CameraCapturer"

    invoke-static {p2, p0}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lil;->b0(Ljava/lang/String;)V

    :cond_2
    monitor-exit v0

    return-void

    :cond_3
    iget-boolean v1, p0, Lorg/webrtc/j;->n:Z

    if-nez v1, :cond_5

    iget-object v2, p0, Lorg/webrtc/j;->p:Lg83;

    if-nez v2, :cond_5

    const-string p0, "switchCamera: camera is not running."

    const-string p2, "CameraCapturer"

    invoke-static {p2, p0}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Lil;->b0(Ljava/lang/String;)V

    :cond_4
    monitor-exit v0

    return-void

    :cond_5
    iput-object p1, p0, Lorg/webrtc/j;->x:Lil;

    if-eqz v1, :cond_6

    sget-object p1, Lorg/webrtc/CameraCapturer$SwitchState;->PENDING:Lorg/webrtc/CameraCapturer$SwitchState;

    iput-object p1, p0, Lorg/webrtc/j;->w:Lorg/webrtc/CameraCapturer$SwitchState;

    iput-object p2, p0, Lorg/webrtc/j;->r:Ljava/lang/String;

    monitor-exit v0

    return-void

    :cond_6
    sget-object p1, Lorg/webrtc/CameraCapturer$SwitchState;->IN_PROGRESS:Lorg/webrtc/CameraCapturer$SwitchState;

    iput-object p1, p0, Lorg/webrtc/j;->w:Lorg/webrtc/CameraCapturer$SwitchState;

    const-string p1, "CameraCapturer"

    const-string v1, "switchCamera: Stopping session"

    invoke-static {p1, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lorg/webrtc/j;->y:Ln0n;

    iget-object v1, p1, Ln0n;->d:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/t;

    iget-object v1, v1, Lorg/webrtc/t;->b:Landroid/os/Handler;

    iget-object p1, p1, Ln0n;->f:Ljava/lang/Object;

    check-cast p1, Lic;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/webrtc/j;->y:Ln0n;

    iget-object v1, p0, Lorg/webrtc/j;->p:Lg83;

    iget-object v2, p0, Lorg/webrtc/j;->i:Landroid/os/Handler;

    new-instance v3, Lr33;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lr33;-><init>(Lg83;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object p1, p0, Lorg/webrtc/j;->p:Lg83;

    iput-object p2, p0, Lorg/webrtc/j;->q:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/webrtc/j;->n:Z

    iput p1, p0, Lorg/webrtc/j;->v:I

    invoke-virtual {p0, v4}, Lorg/webrtc/j;->c(I)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "CameraCapturer"

    const-string p1, "switchCamera done"

    invoke-static {p0, p1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final g(Lorg/webrtc/t;Landroid/content/Context;Lke3;)V
    .locals 0

    iput-object p2, p0, Lorg/webrtc/j;->j:Landroid/content/Context;

    iput-object p3, p0, Lorg/webrtc/j;->k:Lke3;

    iput-object p1, p0, Lorg/webrtc/j;->l:Lorg/webrtc/t;

    iget-object p1, p1, Lorg/webrtc/t;->b:Landroid/os/Handler;

    iput-object p1, p0, Lorg/webrtc/j;->i:Landroid/os/Handler;

    return-void
.end method

.method public final i()V
    .locals 6

    const-string v0, "CameraCapturer"

    const-string v1, "Stop capture"

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/j;->m:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lorg/webrtc/j;->n:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lorg/webrtc/j;->o:Z

    if-nez v1, :cond_0

    const-string v1, "CameraCapturer"

    const-string v2, "Stop capture: Waiting for session to open"

    invoke-static {v1, v2}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lorg/webrtc/j;->m:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string p0, "CameraCapturer"

    const-string v1, "Stop capture interrupted while waiting for the session to open."

    invoke-static {p0, v1}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/webrtc/j;->n:Z

    iget-object v1, p0, Lorg/webrtc/j;->p:Lg83;

    if-eqz v1, :cond_1

    const-string v1, "CameraCapturer"

    const-string v2, "Stop capture: Nulling session"

    invoke-static {v1, v2}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/webrtc/j;->y:Ln0n;

    iget-object v2, v1, Ln0n;->d:Ljava/lang/Object;

    check-cast v2, Lorg/webrtc/t;

    iget-object v2, v2, Lorg/webrtc/t;->b:Landroid/os/Handler;

    iget-object v1, v1, Ln0n;->f:Ljava/lang/Object;

    check-cast v1, Lic;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lorg/webrtc/j;->y:Ln0n;

    iget-object v2, p0, Lorg/webrtc/j;->p:Lg83;

    iget-object v3, p0, Lorg/webrtc/j;->i:Landroid/os/Handler;

    new-instance v4, Lr33;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Lr33;-><init>(Lg83;B)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v1, p0, Lorg/webrtc/j;->p:Lg83;

    iget-object p0, p0, Lorg/webrtc/j;->k:Lke3;

    invoke-interface {p0}, Lke3;->H()V

    goto :goto_1

    :cond_1
    const-string p0, "CameraCapturer"

    const-string v1, "Stop capture: No session open"

    invoke-static {p0, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string p0, "CameraCapturer"

    const-string v0, "Stop capture done"

    invoke-static {p0, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final m(III)V
    .locals 4

    const-string v0, "CameraCapturer"

    const-string v1, "startCapture: "

    const-string v2, "x"

    const-string v3, "@"

    invoke-static {v1, p1, v2, p2, v3}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/j;->j:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/webrtc/j;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lorg/webrtc/j;->n:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lorg/webrtc/j;->p:Lg83;

    if-nez v1, :cond_0

    iput p1, p0, Lorg/webrtc/j;->s:I

    iput p2, p0, Lorg/webrtc/j;->t:I

    iput p3, p0, Lorg/webrtc/j;->u:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/webrtc/j;->o:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lorg/webrtc/j;->n:Z

    const/4 p2, 0x3

    iput p2, p0, Lorg/webrtc/j;->v:I

    invoke-virtual {p0, p1}, Lorg/webrtc/j;->c(I)V

    monitor-exit v0

    return-void

    :cond_0
    const-string p0, "CameraCapturer"

    const-string p1, "Session already open"

    invoke-static {p0, p1}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    const-string p0, "CameraCapturer must be initialized before calling startCapture."

    invoke-static {p0}, Ltz;->v(Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lil;Ljava/lang/String;)V
    .locals 7

    const-string v0, "CameraCapturer"

    const-string v1, "switchCamera"

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/j;->i:Landroid/os/Handler;

    new-instance v1, Lxzm;

    const/4 v2, 0x1

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lxzm;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
