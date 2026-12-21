.class public final synthetic Lif9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:Lu5m;


# direct methods
.method public synthetic constructor <init>(Lu5m;Ljf9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif9;->a:Lu5m;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, "HaloShaderWarmUp"

    iget-object p0, p0, Lif9;->a:Lu5m;

    check-cast p1, Landroid/graphics/RuntimeShader;

    instance-of p0, p0, Lnf9;

    if-eqz p0, :cond_0

    const-string p0, "waveEdge"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string p0, "waveStartY"

    const/high16 v1, 0x42000000    # 32.0f

    invoke-virtual {p1, p0, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    :cond_0
    sget-object p0, Lk8b;->f:Lk8b;

    const-string v1, "halo shader warm-up frame was not drawn, syncAndDraw="

    const-string v2, "halo shader warmed up, syncAndDraw="

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/16 v3, 0x40

    const/16 v4, 0x40

    const-wide/16 v7, 0x300

    invoke-static/range {v3 .. v8}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    move-result-object v3

    :try_start_0
    new-instance v4, Landroid/graphics/HardwareRenderer;

    new-instance v4, Landroid/graphics/HardwareRenderer;

    invoke-direct {v4}, Landroid/graphics/HardwareRenderer;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v5, "resolution"

    const/high16 v6, 0x42800000    # 64.0f

    invoke-virtual {p1, v5, v6, v6}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    new-instance v5, Landroid/graphics/RenderNode;

    new-instance v5, Landroid/graphics/RenderNode;

    invoke-direct {v5, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    const/16 v6, 0x40

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v7, v6, v6}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v6

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v8, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v6, v8}, Landroid/graphics/RecordingCanvas;->drawPaint(Landroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual {v4, v5}, Landroid/graphics/HardwareRenderer;->setContentRoot(Landroid/graphics/RenderNode;)V

    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/graphics/HardwareRenderer;->setSurface(Landroid/view/Surface;)V

    invoke-virtual {v4}, Landroid/graphics/HardwareRenderer;->createRenderRequest()Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/graphics/HardwareRenderer$FrameRenderRequest;->setWaitForPresent(Z)Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/HardwareRenderer$FrameRenderRequest;->syncAndDraw()I

    move-result p1

    and-int/lit8 v5, p1, 0xe

    if-nez v5, :cond_1

    const/4 v7, 0x1

    :cond_1
    const/4 v5, 0x0

    if-eqz v7, :cond_2

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, v0, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p0, v0, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    :try_start_2
    invoke-virtual {v4}, Landroid/graphics/HardwareRenderer;->destroy()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v3, v5}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    invoke-virtual {v4}, Landroid/graphics/HardwareRenderer;->destroy()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    invoke-static {v3, p0}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method
