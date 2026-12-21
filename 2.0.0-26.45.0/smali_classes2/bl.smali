.class public final synthetic Lbl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lbl;->a:B

    iput-object p1, p0, Lbl;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbl;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-byte v0, p0, Lbl;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Lxn5;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    check-cast p0, Lxr0;

    invoke-interface {v0, p0}, Lxn5;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Ld83;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    check-cast p0, Lt63;

    iget-object v1, v0, Ld83;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Ld83;->c:Ljava/util/HashSet;

    invoke-virtual {v2, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object p0, v0, Ld83;->c:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Ld83;->e:Lnv2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Ld83;->e:Lnv2;

    invoke-virtual {p0, v4}, Lnv2;->b(Ljava/lang/Object;)Z

    iput-object v4, v0, Ld83;->e:Lnv2;

    iput-object v4, v0, Ld83;->d:Lqv2;

    :cond_0
    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Lr63;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    check-cast p0, Lv73;

    invoke-interface {v0}, Lr63;->a()Lj2b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lj2b;->f(Ln1e;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Lt63;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    check-cast p0, Ln1e;

    invoke-interface {v0}, Lt63;->r()Lr63;

    move-result-object v0

    invoke-interface {v0}, Lr63;->a()Lj2b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lj2b;->j(Ln1e;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Lw73;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    iget-object v0, v0, Lw73;->a:La3h;

    invoke-static {}, Lwvo;->a()V

    iget-object v1, v0, La3h;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj63;

    iget-object v3, v0, La3h;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lj63;

    iget-object v6, v6, Lj63;->a:Ljava/util/ArrayList;

    iget-object v7, v2, Lj63;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj63;

    iget-object v4, v0, La3h;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :cond_4
    monitor-exit v1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :pswitch_4
    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Lfva;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    check-cast p0, Lf83;

    iput-object p0, v0, Lfva;->a:Lf83;

    return-void

    :pswitch_5
    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Lf93;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v0, v0, Lf93;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    const/4 v1, -0x1

    invoke-virtual {v0, p0, v1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/d;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    check-cast p0, [B

    iget-object v1, v0, Lorg/webrtc/d;->a:Lorg/webrtc/e;

    iget-object v1, v1, Lorg/webrtc/e;->a:Landroid/os/Handler;

    new-instance v2, Lorg/webrtc/c;

    invoke-direct {v2, v0, p0}, Lorg/webrtc/c;-><init>(Lorg/webrtc/d;[B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_7
    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/ui/call/CallScreen;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CONFIRM_STOP_RECORD"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, Lel2;->L:Lwt7;

    sget-object v0, Lei2;->I:Lei2;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_5
    return-void

    :pswitch_8
    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Lib2;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    const-string v1, "Released, notify awaiting..."

    :try_start_2
    iget-object v3, v0, Lib2;->a:Lkw4;

    iget-object v5, v0, Lib2;->j:Ljava/lang/String;

    const-string v6, "Starting release process"

    invoke-virtual {v3, v5, v6}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lib2;->d:Landroid/opengl/EGLContext;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-nez v6, :cond_6

    invoke-virtual {v3, v5, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_4

    :cond_6
    :try_start_3
    const-string v7, "Not yet released, continue"

    invoke-virtual {v3, v5, v7}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lib2;->e:Landroid/opengl/EGLDisplay;

    if-eqz v3, :cond_7

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v2, v0, Lib2;->b:Lswn;

    invoke-virtual {v2, v0}, Lswn;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v2

    :try_start_5
    iget-object v5, v0, Lib2;->a:Lkw4;

    iget-object v7, v0, Lib2;->j:Ljava/lang/String;

    const-string v8, "Error on call dependent release callback"

    invoke-virtual {v5, v7, v8, v2}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v2, v0, Lib2;->g:Landroid/opengl/EGLSurface;

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v3, v2, v2, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    invoke-static {v3, v6}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    invoke-static {v3}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    iput-object v4, v0, Lib2;->d:Landroid/opengl/EGLContext;

    iput-object v4, v0, Lib2;->e:Landroid/opengl/EGLDisplay;

    iput-object v4, v0, Lib2;->f:Landroid/opengl/EGLConfig;

    iget-object v2, v0, Lib2;->a:Lkw4;

    iget-object v3, v0, Lib2;->j:Ljava/lang/String;

    const-string v4, "Quitting handler thread"

    invoke-virtual {v2, v3, v4}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lib2;->c:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    iget-object v2, v0, Lib2;->a:Lkw4;

    iget-object v0, v0, Lib2;->j:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_4
    return-void

    :cond_7
    :try_start_6
    new-instance v2, Lru/ok/android/webrtc/opengl/CallOpenGLContext$CallOpenGLContextNotInitialized;

    invoke-direct {v2}, Lru/ok/android/webrtc/opengl/CallOpenGLContext$CallOpenGLContextNotInitialized;-><init>()V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v2

    iget-object v3, v0, Lib2;->a:Lkw4;

    iget-object v0, v0, Lib2;->j:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v2

    :pswitch_9
    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    check-cast p0, Lo82;

    sget-object v1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Lypi;

    iget-boolean v1, p0, Lo82;->h:Z

    if-eqz v1, :cond_8

    iget-object p0, p0, Lo82;->d:Ln82;

    instance-of p0, p0, Lm82;

    if-eqz p0, :cond_8

    move p0, v3

    goto :goto_5

    :cond_8
    move p0, v2

    :goto_5
    iget-boolean v1, v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->p:Z

    if-nez v1, :cond_a

    if-eqz p0, :cond_a

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-static {p0}, Lj6b;->T(Landroid/view/View;)Z

    move-result p0

    if-ne p0, v3, :cond_a

    iput-boolean v3, v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->p:Z

    invoke-virtual {v0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f11010c

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lj6b;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-static {p0}, Lj6b;->c0(Landroid/view/View;)Z

    goto :goto_6

    :cond_9
    new-instance v1, Log;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Log;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_a
    :goto_6
    return-void

    :pswitch_a
    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Lkt1;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    check-cast p0, Lhg3;

    :try_start_7
    invoke-virtual {p0}, Lhg3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lceg;

    iput-object p0, v0, Lkt1;->a:Lceg;

    iget-object p0, v0, Lkt1;->c:Le09;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception p0

    const-string v0, "CameraPreviewHelper"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return-void

    :pswitch_b
    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Lun1;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    iget-object v0, v0, Lun1;->c2:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgoj;

    const-string v2, "handleSignalingNotification, "

    const-string v3, "OKRTCCall"

    iget-object v4, v0, Lgoj;->a:Lkw4;

    :try_start_8
    iget-object v0, v0, Lgoj;->b:Ll8h;

    invoke-interface {v0}, Ll8h;->o()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltsp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v3, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v3, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_8

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "error during notification logging: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v3, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    return-void

    :pswitch_c
    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Lo31;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    check-cast p0, Lyxn;

    invoke-virtual {v0}, Lo31;->f()Lc9b;

    move-result-object v1

    const-string v2, "Sleeping 1000 ms before next bind attempt"

    invoke-interface {v1, v2}, Lc9b;->e(Ljava/lang/String;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v1, p0, Lyxn;->b:Ljava/lang/Object;

    check-cast v1, Lzy;

    iget-object p0, p0, Lyxn;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/ComponentName;

    invoke-virtual {v0, v1, p0}, Lo31;->a(Lzy;Landroid/content/ComponentName;)Lh31;

    move-result-object p0

    sget-object v2, Lxf3;->c:Lxf3;

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v0}, Lo31;->f()Lc9b;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "bindService to "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lzy;->a:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " result: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lc9b;->e(Ljava/lang/String;)V

    if-nez p0, :cond_c

    invoke-virtual {v0}, Lo31;->f()Lc9b;

    move-result-object p0

    const-string v1, "Failed to bind again. Giving up."

    invoke-interface {p0, v1, v4}, Lc9b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lk31;

    invoke-direct {p0, v0, v3}, Lk31;-><init>(Lo31;B)V

    iget-object v1, v0, Lo31;->k:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, Lo31;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lbl;

    const/16 v3, 0xf

    invoke-direct {v2, v0, p0, v3}, Lbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_c
    return-void

    :pswitch_d
    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Lo31;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    check-cast p0, Lg09;

    iget-object v1, v0, Lo31;->k:Ljava/util/Set;

    monitor-enter v1

    :try_start_9
    iget-object v2, v0, Lo31;->k:Ljava/util/Set;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, v3}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_d
    iget-object p0, v0, Lo31;->k:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    monitor-exit v1

    return-void

    :catchall_5
    move-exception p0

    monitor-exit v1

    throw p0

    :pswitch_e
    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Lta;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    iget v1, v0, Lta;->b:I

    sub-int/2addr v1, v3

    iput v1, v0, Lta;->b:I

    if-nez v1, :cond_e

    invoke-virtual {v0, p0}, Lta;->O(Ljava/lang/Object;)V

    :cond_e
    return-void

    :pswitch_f
    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Lta;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    check-cast p0, Lcy7;

    iget-object v1, v0, Lta;->g:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lcy7;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lta;->g:Ljava/lang/Object;

    new-instance v1, Lbl;

    const/16 v2, 0xe

    invoke-direct {v1, v0, p0, v2}, Lbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v0, Lta;->d:Ljava/lang/Object;

    check-cast p0, Le8l;

    iget-object v0, p0, Le8l;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, v1}, Le8l;->e(Ljava/lang/Runnable;)V

    :cond_f
    return-void

    :pswitch_10
    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Ltyi;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioDeviceInfo;

    iget-object v1, v0, Ltyi;->e:Ljava/lang/Object;

    check-cast v1, Lnm0;

    if-eqz v1, :cond_10

    iget-object v0, v0, Ltyi;->c:Ljava/lang/Object;

    check-cast v0, Llm7;

    iget-object v0, v0, Llm7;->a:Ljava/lang/Object;

    check-cast v0, Lrm0;

    iget-object v0, v0, Lrm0;->h:Lyh0;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p0}, Lyh0;->l(Landroid/media/AudioDeviceInfo;)V

    :cond_10
    return-void

    :pswitch_11
    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Ltyi;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioRouting;

    invoke-interface {p0}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object p0

    if-eqz p0, :cond_11

    iget-object v1, v0, Ltyi;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    new-instance v2, Lbl;

    const/16 v3, 0xc

    invoke-direct {v2, v0, p0, v3}, Lbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    return-void

    :pswitch_12
    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Lxng;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Recorder"

    const-string v2, "Error occurred after audio source started."

    invoke-static {v1, v2, p0}, Lynm;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v1, p0, Landroidx/camera/video/internal/audio/AudioSourceAccessException;

    if-eqz v1, :cond_12

    iget-object v0, v0, Lxng;->b:Ljava/lang/Object;

    check-cast v0, Lob9;

    invoke-virtual {v0, p0}, Lob9;->accept(Ljava/lang/Object;)V

    :cond_12
    return-void

    :pswitch_13
    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Ldm0;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    check-cast p0, Lxng;

    iget-wide v0, v0, Ldm0;->t:D

    iget-object p0, p0, Lxng;->c:Ljava/lang/Object;

    check-cast p0, Lnlh;

    iput-wide v0, p0, Lnlh;->g0:D

    return-void

    :pswitch_14
    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Ldm0;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    check-cast p0, Lnv2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_a
    iget v1, v0, Ldm0;->g:I

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    if-eqz v1, :cond_13

    if-ne v1, v3, :cond_15

    :cond_13
    invoke-virtual {v0, v4}, Ldm0;->b(Lzo7;)V

    iget-object v1, v0, Ldm0;->e:Ldg0;

    iget-object v1, v1, Ldg0;->e:Ljava/io/Serializable;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iget-object v1, v0, Ldm0;->d:Ldh1;

    iget-object v2, v1, Ldh1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    const/4 v3, 0x3

    if-nez v2, :cond_14

    iget-object v2, v1, Ldh1;->d:Lnxi;

    new-instance v5, Lbh1;

    invoke-direct {v5, v1, v3}, Lbh1;-><init>(Ldh1;B)V

    invoke-virtual {v2, v5}, Lnxi;->execute(Ljava/lang/Runnable;)V

    :cond_14
    invoke-virtual {v0}, Ldm0;->e()V

    invoke-virtual {v0, v3}, Ldm0;->d(I)V

    :cond_15
    invoke-virtual {p0, v4}, Lnv2;->b(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_a

    :catchall_6
    move-exception v0

    invoke-virtual {p0, v0}, Lnv2;->d(Ljava/lang/Throwable;)Z

    :goto_a
    return-void

    :pswitch_15
    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Ldm0;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    check-cast p0, Lzo7;

    iget v2, v0, Ldm0;->g:I

    invoke-static {v2}, Lo36;->E(I)I

    move-result v2

    if-eqz v2, :cond_16

    if-eq v2, v3, :cond_16

    if-ne v2, v1, :cond_17

    const-string p0, "AudioSource is released"

    invoke-static {p0}, Ltz;->d(Ljava/lang/Object;)V

    goto :goto_b

    :cond_16
    iget-object v1, v0, Ldm0;->l:Lzo7;

    if-eq v1, p0, :cond_17

    invoke-virtual {v0, p0}, Ldm0;->b(Lzo7;)V

    :cond_17
    :goto_b
    return-void

    :pswitch_16
    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Lcw9;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    check-cast p0, Lr05;

    iget-object v0, v0, Lcw9;->c:Ljava/lang/Object;

    check-cast v0, Ltl0;

    sget-object v1, Leom;->a:Ljava/lang/String;

    invoke-interface {v0, p0}, Ltl0;->D(Lr05;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Lcw9;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lcw9;->c:Ljava/lang/Object;

    check-cast v0, Ltl0;

    sget-object v1, Leom;->a:Ljava/lang/String;

    invoke-interface {v0, p0}, Ltl0;->t(Ljava/lang/String;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Lvd0;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    check-cast p0, Lso7;

    iget-object v1, v0, Lvd0;->c:Lpob;

    invoke-interface {v1}, Lpob;->a()V

    iget-object v0, v0, Lvd0;->b:Lyd0;

    iget-object v1, v0, Lyd0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_b
    invoke-virtual {v0}, Lyd0;->b()V

    invoke-virtual {p0}, Lso7;->run()V

    monitor-exit v1

    return-void

    :goto_c
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    throw p0

    :catchall_7
    move-exception p0

    goto :goto_c

    :pswitch_19
    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Lww;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    :try_start_c
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    invoke-virtual {v0}, Lww;->a()V

    return-void

    :catchall_8
    move-exception p0

    invoke-virtual {v0}, Lww;->a()V

    throw p0

    :pswitch_1a
    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Lzq;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    check-cast p0, Lcj;

    const-string v1, "AniRenderDispatch"

    iget-object v2, v0, Lzq;->b:Lrko;

    iget v3, p0, Lcj;->b:I

    iget-object p0, p0, Lcj;->c:Ljava/lang/Object;

    check-cast p0, La5p;

    iget-object v4, v2, Lrko;->a:Ljava/lang/Object;

    check-cast v4, Lun1;

    invoke-virtual {v4}, Lun1;->C()Z

    move-result v5

    if-nez v5, :cond_18

    invoke-virtual {v4}, Lun1;->z()Lod2;

    move-result-object v2

    goto :goto_d

    :cond_18
    iget-object v2, v2, Lrko;->b:Ljava/lang/Object;

    check-cast v2, Lcym;

    invoke-virtual {v2, v3}, Lcym;->C(I)Lod2;

    move-result-object v2

    :goto_d
    if-nez v2, :cond_19

    iget-object v4, v0, Lzq;->a:Lbq;

    iget-object v4, v4, Lbq;->b:Lkw4;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "unknown ssrc: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    instance-of v4, p0, Lfq;

    if-eqz v4, :cond_1a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p0, Lfq;

    iget-object p0, p0, Lfq;->a:[F

    invoke-virtual {v0, v1, v2, p0}, Lzq;->a(Ljava/lang/Integer;Lod2;[F)V

    goto/16 :goto_e

    :cond_1a
    instance-of v4, p0, Lhq;

    if-eqz v4, :cond_1d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p0, Lhq;

    iget p0, p0, Lhq;->a:I

    iget-object v3, v0, Lzq;->k:Ljava/util/HashMap;

    if-eqz v2, :cond_1b

    invoke-virtual {v0, v2}, Lzq;->b(Lod2;)Lar;

    :cond_1b
    iget-object v0, v0, Lzq;->n:Lkw4;

    int-to-long v4, p0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    const/16 v6, 0x10

    invoke-static {v6}, Lj6b;->u(I)V

    invoke-static {v4, v5, v6}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x6

    if-le v5, v6, :cond_1c

    const/16 v6, 0x8

    :cond_1c
    invoke-static {v6, v4}, Lzwk;->i1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "renderer is not ready to process background color ("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ") for ssrc:participant ("

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "AniRenderDispatch"

    invoke-virtual {v0, v4, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1d
    instance-of v2, p0, Liq;

    if-nez v2, :cond_20

    instance-of p0, p0, Ljq;

    if-eqz p0, :cond_1f

    new-instance p0, Ljava/lang/Throwable;

    const-string v2, "Unknown animoji message type"

    invoke-direct {p0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lzq;->n:Lkw4;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1e

    const-string v2, "animoji error"

    :cond_1e
    invoke-virtual {v0, v1, v2, p0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_1f
    invoke-static {}, Llwh;->n()V

    :cond_20
    :goto_e
    return-void

    :pswitch_1b
    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Lzq;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    check-cast p0, Lod2;

    iget-object v0, v0, Lzq;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lar;

    return-void

    :pswitch_1c
    iget-object v0, p0, Lbl;->b:Ljava/lang/Object;

    check-cast v0, Lcl;

    iget-object p0, p0, Lbl;->c:Ljava/lang/Object;

    check-cast p0, Lpx9;

    invoke-interface {p0, v0}, Lpx9;->l(Lqx9;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
