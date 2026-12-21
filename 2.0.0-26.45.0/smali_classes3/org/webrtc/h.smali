.class public final Lorg/webrtc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg83;


# static fields
.field public static final t:Lorg/webrtc/Histogram;

.field public static final u:Lorg/webrtc/Histogram;

.field public static final v:Lorg/webrtc/Histogram;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lorg/webrtc/i;

.field public final c:Lanp;

.field public final d:Lc6i;

.field public final e:Landroid/content/Context;

.field public final f:Lorg/webrtc/t;

.field public final g:Ljava/lang/String;

.field public final h:Landroid/hardware/camera2/CameraCharacteristics;

.field public final i:I

.field public final j:Z

.field public final k:I

.field public final l:Lb53;

.field public m:Landroid/hardware/camera2/CameraDevice;

.field public n:Landroid/view/Surface;

.field public o:Landroid/hardware/camera2/CameraCaptureSession;

.field public p:Lorg/webrtc/Camera2Session$SessionState;

.field public q:Z

.field public final r:J

.field public volatile s:Lv23;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "WebRTC.Android.Camera2.StartTimeMs"

    invoke-static {v0}, Lorg/webrtc/Histogram;->b(Ljava/lang/String;)Lorg/webrtc/Histogram;

    move-result-object v0

    sput-object v0, Lorg/webrtc/h;->t:Lorg/webrtc/Histogram;

    const-string v0, "WebRTC.Android.Camera2.StopTimeMs"

    invoke-static {v0}, Lorg/webrtc/Histogram;->b(Ljava/lang/String;)Lorg/webrtc/Histogram;

    move-result-object v0

    sput-object v0, Lorg/webrtc/h;->u:Lorg/webrtc/Histogram;

    sget-object v0, Ld53;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "WebRTC.Android.Camera2.Resolution"

    invoke-static {v0, v1}, Lorg/webrtc/Histogram;->c(ILjava/lang/String;)Lorg/webrtc/Histogram;

    move-result-object v0

    sput-object v0, Lorg/webrtc/h;->v:Lorg/webrtc/Histogram;

    return-void
.end method

.method public constructor <init>(Lorg/webrtc/i;Lanp;Lc6i;Landroid/content/Context;Landroid/hardware/camera2/CameraManager;Lorg/webrtc/t;Ljava/lang/String;Lo93;III)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lorg/webrtc/Camera2Session$SessionState;->RUNNING:Lorg/webrtc/Camera2Session$SessionState;

    iput-object v0, p0, Lorg/webrtc/h;->p:Lorg/webrtc/Camera2Session$SessionState;

    sget-object v0, Lv23;->h:Lv23;

    iput-object v0, p0, Lorg/webrtc/h;->s:Lv23;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Create new camera2 session on camera "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Session"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, Lorg/webrtc/h;->r:J

    if-nez p8, :cond_0

    new-instance p8, Lpw4;

    const/16 v0, 0xf

    invoke-direct {p8, v0}, Lpw4;-><init>(B)V

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lorg/webrtc/h;->a:Landroid/os/Handler;

    iput-object p1, p0, Lorg/webrtc/h;->b:Lorg/webrtc/i;

    iput-object p2, p0, Lorg/webrtc/h;->c:Lanp;

    iput-object p3, p0, Lorg/webrtc/h;->d:Lc6i;

    iput-object p4, p0, Lorg/webrtc/h;->e:Landroid/content/Context;

    iput-object p6, p0, Lorg/webrtc/h;->f:Lorg/webrtc/t;

    iput-object p7, p0, Lorg/webrtc/h;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lorg/webrtc/h;->c()V

    const-string p1, "start"

    invoke-static {v1, p1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p5, p7}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p1

    iput-object p1, p0, Lorg/webrtc/h;->h:Landroid/hardware/camera2/CameraCharacteristics;
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3

    sget-object p3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, p3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lorg/webrtc/h;->i:I

    iget-object p1, p0, Lorg/webrtc/h;->h:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object p3, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, p3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-nez p1, :cond_1

    move p1, p4

    goto :goto_0

    :cond_1
    move p1, p3

    :goto_0
    iput-boolean p1, p0, Lorg/webrtc/h;->j:Z

    invoke-virtual {p0}, Lorg/webrtc/h;->c()V

    iget-object p1, p0, Lorg/webrtc/h;->h:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object p6, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, p6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/util/Range;

    sget-object p6, Lo23;->c:Ljava/util/HashMap;

    array-length p6, p1

    const/16 v2, 0x3e8

    if-eqz p6, :cond_2

    aget-object p3, p1, p3

    invoke-virtual {p3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-lt p3, v2, :cond_2

    move v2, p4

    :cond_2
    iput v2, p0, Lorg/webrtc/h;->k:I

    invoke-static {p1, v2}, Lo23;->a([Landroid/util/Range;I)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p3, p0, Lorg/webrtc/h;->h:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {p3}, Lo23;->b(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p6

    const-string v2, "Available preview sizes: "

    invoke-virtual {v2, p6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    invoke-static {v1, p6}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p6

    const-string v2, "Available fps ranges: "

    invoke-virtual {v2, p6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    invoke-static {v1, p6}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p6

    if-nez p6, :cond_3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p6

    if-nez p6, :cond_3

    invoke-interface {p8, p11, p1}, Lo93;->E(ILjava/util/ArrayList;)La53;

    move-result-object p1

    invoke-interface {p8, p9, p10, p3}, Lo93;->m(IILjava/util/List;)Ldsj;

    move-result-object p3

    sget-object p6, Lorg/webrtc/h;->v:Lorg/webrtc/Histogram;

    sget-object p8, Ld53;->a:Ljava/util/ArrayList;

    invoke-virtual {p8, p3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p8

    add-int/2addr p8, p4

    invoke-virtual {p6, p8}, Lorg/webrtc/Histogram;->a(I)V

    new-instance p4, Lb53;

    iget p6, p3, Ldsj;->a:I

    iget p3, p3, Ldsj;->b:I

    invoke-direct {p4, p6, p3, p1}, Lb53;-><init>(IILa53;)V

    iput-object p4, p0, Lorg/webrtc/h;->l:Lb53;

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Using capture format: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string p1, "No supported capture formats."

    invoke-virtual {p0, p1}, Lorg/webrtc/h;->d(Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lorg/webrtc/h;->l:Lb53;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lorg/webrtc/h;->c()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Opening camera "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lanp;->m0()V

    :try_start_1
    new-instance p1, Lorg/webrtc/f;

    invoke-direct {p1, p0}, Lorg/webrtc/f;-><init>(Lorg/webrtc/h;)V

    invoke-virtual {p5, p7, p1, v0}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    :goto_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Failed to open camera: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/webrtc/h;->d(Ljava/lang/String;)V

    goto :goto_4

    :catch_3
    move-exception p1

    goto :goto_3

    :catch_4
    move-exception p1

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "getCameraCharacteristics(): "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/webrtc/h;->d(Ljava/lang/String;)V

    :cond_4
    :goto_4
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, Lorg/webrtc/h;->a:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Wrong thread"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lorg/webrtc/h;->c()V

    const-string v0, "Error: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Session"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/webrtc/h;->o:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/webrtc/h;->p:Lorg/webrtc/Camera2Session$SessionState;

    sget-object v1, Lorg/webrtc/Camera2Session$SessionState;->STOPPED:Lorg/webrtc/Camera2Session$SessionState;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lorg/webrtc/Camera2Session$SessionState;->STOPPED:Lorg/webrtc/Camera2Session$SessionState;

    iput-object v1, p0, Lorg/webrtc/h;->p:Lorg/webrtc/Camera2Session$SessionState;

    invoke-virtual {p0}, Lorg/webrtc/h;->e()V

    if-eqz v0, :cond_1

    iget-object p0, p0, Lorg/webrtc/h;->b:Lorg/webrtc/i;

    sget-object v0, Lorg/webrtc/CameraSession$FailureType;->ERROR:Lorg/webrtc/CameraSession$FailureType;

    invoke-virtual {p0, v0, p1}, Lorg/webrtc/i;->b(Lorg/webrtc/CameraSession$FailureType;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lorg/webrtc/h;->c:Lanp;

    invoke-virtual {v0, p0, p1}, Lanp;->l0(Lg83;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 31

    move-object/from16 v1, p0

    const-string v2, "onNonFatal from another session: "

    const-string v0, "Camera2Session"

    const-string v3, "Stop internal"

    invoke-static {v0, v3}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/webrtc/h;->c()V

    iget-object v0, v1, Lorg/webrtc/h;->f:Lorg/webrtc/t;

    invoke-virtual {v0}, Lorg/webrtc/t;->f()V

    iget-object v0, v1, Lorg/webrtc/h;->o:Landroid/hardware/camera2/CameraCaptureSession;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, v1, Lorg/webrtc/h;->d:Lc6i;

    iget-object v0, v0, Lc6i;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/j;

    iget-object v0, v0, Lorg/webrtc/j;->c:Lm2e;

    iget-object v0, v0, Lm2e;->b:Ljava/lang/Object;

    check-cast v0, Le93;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lorg/webrtc/h;->o:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v15, v3

    goto/16 :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v5, "checkPidStatus"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    :try_start_1
    new-instance v5, Lv23;

    invoke-direct {v5, v3}, Lv23;-><init>(Lv23;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object v5, Lv23;->i:Lv23;

    :goto_0
    iget-object v6, v1, Lorg/webrtc/h;->s:Lv23;

    iget v7, v6, Lv23;->a:I

    iget v8, v5, Lv23;->a:I

    iget-wide v9, v6, Lv23;->b:J

    iget-wide v11, v5, Lv23;->b:J

    iget-wide v13, v6, Lv23;->c:J

    move-object/from16 v16, v4

    iget-wide v3, v5, Lv23;->c:J

    move-object/from16 v17, v0

    iget-wide v0, v6, Lv23;->e:J

    move-wide/from16 v18, v0

    iget-wide v0, v5, Lv23;->e:J

    move-wide/from16 v20, v0

    iget-wide v0, v6, Lv23;->d:J

    move-wide/from16 v22, v0

    iget-wide v0, v5, Lv23;->d:J

    iget-object v15, v6, Lv23;->g:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v5, Lv23;->g:Ljava/lang/String;

    move-wide/from16 v25, v0

    iget-wide v0, v6, Lv23;->f:J

    iget-wide v5, v5, Lv23;->f:J

    move-wide/from16 v27, v5

    const-string v5, "ProcessInfoDiff(#"

    const-string v6, " -> "

    move-wide/from16 v29, v0

    const-string v0, ",\npid:"

    invoke-static {v5, v7, v6, v8, v0}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",\ntid:"

    invoke-static {v0, v6, v11, v12, v1}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",\nuid:"

    invoke-static {v0, v6, v3, v4, v1}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v3, v18

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",\nthid:"

    move-wide/from16 v3, v20

    invoke-static {v0, v6, v3, v4, v1}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v3, v22

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",\nname:"

    move-wide/from16 v3, v25

    invoke-static {v0, v6, v3, v4, v1}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ",\ntime:"

    invoke-static {v0, v15, v6, v2, v1}, Lqt0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v1, v29

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",\n)"

    move-wide/from16 v2, v27

    invoke-static {v0, v2, v3, v6, v1}, Lip5;->p(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    move-object/from16 v1, p0

    goto :goto_2

    :cond_0
    move-object/from16 v17, v0

    move-object/from16 v24, v2

    goto :goto_1

    :goto_2
    iget-object v0, v1, Lorg/webrtc/h;->c:Lanp;

    iget-object v2, v0, Lanp;->b:Ljava/lang/Object;

    check-cast v2, Lorg/webrtc/j;

    invoke-virtual {v2}, Lorg/webrtc/j;->a()V

    iget-object v2, v0, Lanp;->b:Ljava/lang/Object;

    check-cast v2, Lorg/webrtc/j;

    iget-object v2, v2, Lorg/webrtc/j;->m:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v3, v0, Lanp;->b:Ljava/lang/Object;

    check-cast v3, Lorg/webrtc/j;

    iget-object v3, v3, Lorg/webrtc/j;->p:Lg83;

    if-eq v1, v3, :cond_1

    const-string v3, "CameraCapturer"

    move-object/from16 v5, v24

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, Lanp;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/j;

    iget-object v0, v0, Lorg/webrtc/j;->b:Lu77;

    move-object/from16 v3, v17

    invoke-virtual {v0, v4, v3}, Lu77;->e(Ljava/lang/String;Ljava/lang/SecurityException;)V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v15, 0x0

    :goto_3
    iput-object v15, v1, Lorg/webrtc/h;->o:Landroid/hardware/camera2/CameraCaptureSession;

    goto :goto_5

    :goto_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_5
    iget-object v0, v1, Lorg/webrtc/h;->n:Landroid/view/Surface;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v15, 0x0

    iput-object v15, v1, Lorg/webrtc/h;->n:Landroid/view/Surface;

    goto :goto_6

    :cond_3
    const/4 v15, 0x0

    :goto_6
    iget-object v0, v1, Lorg/webrtc/h;->m:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    iput-object v15, v1, Lorg/webrtc/h;->m:Landroid/hardware/camera2/CameraDevice;

    :cond_4
    const-string v0, "Camera2Session"

    const-string v1, "Stop done"

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final stop()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Stop camera2 session on camera "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/webrtc/h;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2Session"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/webrtc/h;->c()V

    iget-object v0, p0, Lorg/webrtc/h;->p:Lorg/webrtc/Camera2Session$SessionState;

    sget-object v1, Lorg/webrtc/Camera2Session$SessionState;->STOPPED:Lorg/webrtc/Camera2Session$SessionState;

    if-eq v0, v1, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-object v1, p0, Lorg/webrtc/h;->p:Lorg/webrtc/Camera2Session$SessionState;

    invoke-virtual {p0}, Lorg/webrtc/h;->e()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    long-to-int p0, v0

    sget-object v0, Lorg/webrtc/h;->u:Lorg/webrtc/Histogram;

    invoke-virtual {v0, p0}, Lorg/webrtc/Histogram;->a(I)V

    :cond_0
    return-void
.end method
