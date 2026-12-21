.class public final Lz03;
.super Lorg/webrtc/j;
.source "SourceFile"


# instance fields
.field public final B:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lu77;Lm2e;Lo93;Z)V
    .locals 6

    new-instance v3, La13;

    const/4 v0, 0x0

    invoke-direct {v3, v0, p5}, La13;-><init>(BZ)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lorg/webrtc/j;-><init>(Ljava/lang/String;Lu77;Le53;Lm2e;Lo93;)V

    iput-boolean p5, v0, Lz03;->B:Z

    return-void
.end method


# virtual methods
.method public final b(Lorg/webrtc/i;Lanp;Lc6i;Landroid/content/Context;Lorg/webrtc/t;Ljava/lang/String;III)V
    .locals 12

    move/from16 v0, p7

    move/from16 v1, p8

    iget-boolean v2, p0, Lz03;->B:Z

    sget-object v3, Lorg/webrtc/e;->l:Lorg/webrtc/Histogram;

    iget-object p0, p0, Lorg/webrtc/j;->A:Lo93;

    if-nez p0, :cond_0

    new-instance p0, Lxf3;

    const/16 v3, 0xf

    invoke-direct {p0, v3}, Lxf3;-><init>(B)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Open camera "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Camera1Session"

    invoke-static {v5, v3}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lanp;->m0()V

    :try_start_0
    invoke-static {v4}, La13;->c(Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    invoke-static {v5}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_5

    if-nez v6, :cond_1

    sget-object p0, Lorg/webrtc/CameraSession$FailureType;->ERROR:Lorg/webrtc/CameraSession$FailureType;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Camera.open returned null for camera id = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lorg/webrtc/i;->b(Lorg/webrtc/CameraSession$FailureType;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object/from16 v4, p5

    :try_start_2
    iget-object v3, v4, Lorg/webrtc/t;->d:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v6, v3}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    new-instance v7, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v7}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    :try_start_3
    invoke-static {v5, v7}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v6}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v3

    move/from16 v8, p9

    invoke-static {v3, p0, v0, v1, v8}, Lorg/webrtc/e;->d(Landroid/hardware/Camera$Parameters;Lo93;III)Lb53;

    move-result-object v8

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, La13;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {p0, v0, v1, v11}, Lo93;->m(IILjava/util/List;)Ldsj;

    move-result-object p0

    invoke-static {v6, v3, v8, p0, v2}, Lorg/webrtc/e;->f(Landroid/hardware/Camera;Landroid/hardware/Camera$Parameters;Lb53;Ldsj;Z)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    const/4 p0, 0x0

    if-nez v2, :cond_2

    iget v0, v8, Lb53;->a:I

    iget v1, v8, Lb53;->b:I

    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0xc

    div-int/lit8 v0, v0, 0x8

    move v1, p0

    :goto_0
    const/4 v3, 0x3

    if-ge v1, v3, :cond_2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :try_start_5
    invoke-virtual {v6, p0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    new-instance v0, Lorg/webrtc/e;

    move-object v1, p2

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v10}, Lorg/webrtc/e;-><init>(Lanp;ZLandroid/content/Context;Lorg/webrtc/t;ILandroid/hardware/Camera;Landroid/hardware/Camera$CameraInfo;Lb53;J)V

    invoke-virtual {p1, v0}, Lorg/webrtc/i;->a(Lg83;)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v6}, Landroid/hardware/Camera;->release()V

    sget-object p2, Lorg/webrtc/CameraSession$FailureType;->ERROR:Lorg/webrtc/CameraSession$FailureType;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lorg/webrtc/i;->b(Lorg/webrtc/CameraSession$FailureType;Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v6}, Landroid/hardware/Camera;->release()V

    sget-object p2, Lorg/webrtc/CameraSession$FailureType;->ERROR:Lorg/webrtc/CameraSession$FailureType;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lorg/webrtc/i;->b(Lorg/webrtc/CameraSession$FailureType;Ljava/lang/String;)V

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {v6}, Landroid/hardware/Camera;->release()V

    sget-object p2, Lorg/webrtc/CameraSession$FailureType;->ERROR:Lorg/webrtc/CameraSession$FailureType;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lorg/webrtc/i;->b(Lorg/webrtc/CameraSession$FailureType;Ljava/lang/String;)V

    goto :goto_3

    :catch_3
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_2

    :catch_4
    move-exception v0

    goto :goto_1

    :goto_2
    invoke-virtual {v6}, Landroid/hardware/Camera;->release()V

    sget-object p2, Lorg/webrtc/CameraSession$FailureType;->ERROR:Lorg/webrtc/CameraSession$FailureType;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lorg/webrtc/i;->b(Lorg/webrtc/CameraSession$FailureType;Ljava/lang/String;)V

    goto :goto_3

    :catch_5
    move-exception v0

    move-object p0, v0

    sget-object p2, Lorg/webrtc/CameraSession$FailureType;->ERROR:Lorg/webrtc/CameraSession$FailureType;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lorg/webrtc/i;->b(Lorg/webrtc/CameraSession$FailureType;Ljava/lang/String;)V

    goto :goto_3

    :catch_6
    move-exception v0

    move-object p0, v0

    sget-object p2, Lorg/webrtc/CameraSession$FailureType;->ERROR:Lorg/webrtc/CameraSession$FailureType;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lorg/webrtc/i;->b(Lorg/webrtc/CameraSession$FailureType;Ljava/lang/String;)V

    :goto_3
    return-void
.end method
