.class public abstract Lm51;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lb61;

.field public final c:Lbza;

.field public d:Lmf9;

.field public e:Z

.field public f:F

.field public g:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Lm51;->a:Z

    new-instance v0, Lb61;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lb61;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lm51;->b:Lb61;

    new-instance v0, Lr;

    const/16 v2, 0x17

    invoke-direct {v0, p0, v2}, Lr;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lm51;->c:Lbza;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lm51;->f:F

    return-void
.end method


# virtual methods
.method public abstract a()Lnem;
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract c(Lyi;FF)V
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Lm51;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lm51;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget-object p0, p0, Lm51;->d:Lmf9;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmf9;->e()V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm51;->e:Z

    iget-boolean v1, p0, Lm51;->a:Z

    if-eqz v1, :cond_2

    iget-object v0, p0, Lm51;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzi;

    iget-object v1, v0, Lzi;->b:Landroid/graphics/RuntimeShader;

    if-nez v1, :cond_5

    sget-object v1, Laj;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, Lzi;->a:Lb61;

    iget-object v1, v1, Lb61;->b:Ljava/lang/Object;

    check-cast v1, Lm51;

    invoke-virtual {v1}, Lm51;->a()Lnem;

    move-result-object v1

    sget-object v2, Laj;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lxi;->b(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Laj;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lxi;->b(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    invoke-static {v1}, Laj;->a(Lnem;)Landroid/graphics/RuntimeShader;

    move-result-object v2

    :cond_1
    iput-object v2, v0, Lzi;->b:Landroid/graphics/RuntimeShader;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lm51;->d:Lmf9;

    if-nez v1, :cond_4

    new-instance v1, Lmf9;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lm51;->b:Lb61;

    invoke-virtual {p0}, Lm51;->b()Z

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lmf9;-><init>(Landroid/content/Context;Lb61;Z)V

    iget v2, p0, Lm51;->f:F

    iget v3, v1, Lmf9;->q:F

    cmpg-float v3, v3, v2

    if-eqz v3, :cond_3

    iput v2, v1, Lmf9;->q:F

    invoke-virtual {v1}, Lmf9;->a()V

    invoke-virtual {v1}, Lmf9;->e()V

    :cond_3
    iput-object v1, p0, Lm51;->d:Lmf9;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v1, p0, Lm51;->d:Lmf9;

    if-eqz v1, :cond_5

    iput-boolean v0, v1, Lmf9;->i:Z

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lm51;->d()V

    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm51;->e:Z

    iget-boolean v1, p0, Lm51;->a:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, Lm51;->g:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcvb;->B(Landroid/graphics/RenderNode;)V

    :cond_0
    iget-object p0, p0, Lm51;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzi;

    iget-object v0, p0, Lzi;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lzi;->b:Landroid/graphics/RuntimeShader;

    if-eqz v0, :cond_2

    iput-object v1, p0, Lzi;->b:Landroid/graphics/RuntimeShader;

    sget-object v1, Laj;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lzi;->a:Lb61;

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lm51;

    invoke-virtual {p0}, Lm51;->a()Lnem;

    move-result-object p0

    sget-object v1, Laj;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, p0, Lm51;->d:Lmf9;

    if-eqz p0, :cond_2

    iput-boolean v0, p0, Lmf9;->i:Z

    :cond_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lm51;->f()V

    return-void
.end method

.method public final onDrawForeground(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/view/View;->onDrawForeground(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lm51;->e:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lm51;->a:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lm51;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzi;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzi;

    iget-object v0, v0, Lzi;->b:Landroid/graphics/RuntimeShader;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v6, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v7, v2

    const/4 v2, 0x0

    cmpg-float v3, v6, v2

    if-lez v3, :cond_4

    cmpg-float v2, v7, v2

    if-lez v2, :cond_4

    iget-object v2, v1, Lzi;->e:[F

    iget-object v3, v1, Lzi;->c:Lbza;

    const/4 v4, 0x0

    aput v6, v2, v4

    const/4 v5, 0x1

    aput v7, v2, v5

    invoke-static {v0, v2}, Lxi;->B(Landroid/graphics/RuntimeShader;[F)V

    iget-object v1, v1, Lzi;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyi;

    invoke-virtual {p0, v1, v6, v7}, Lm51;->c(Lyi;FF)V

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v0, p0, Lm51;->f:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/graphics/Paint;

    iget-object v0, p0, Lm51;->g:Landroid/graphics/RenderNode;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RenderNode;

    const-string v1, "BaseShaderView.downscaled"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v5, v1}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    iput-object v0, p0, Lm51;->g:Landroid/graphics/RenderNode;

    :cond_0
    iget v1, p0, Lm51;->f:F

    mul-float/2addr v1, v6

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    iget p0, p0, Lm51;->f:F

    mul-float/2addr p0, v7

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p0, v2

    float-to-int p0, p0

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getWidth()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->getHeight()I

    move-result v2

    if-eq p0, v2, :cond_2

    :cond_1
    invoke-virtual {v0, v4, v4, v1, p0}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    :cond_2
    invoke-virtual {v0, v1, p0}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v3

    int-to-float v1, v1

    div-float v2, v1, v6

    int-to-float p0, p0

    div-float v4, p0, v7

    invoke-virtual {v3, v2, v4}, Landroid/graphics/RecordingCanvas;->scale(FF)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/RecordingCanvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    div-float/2addr v6, v1

    div-float/2addr v7, p0

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_3
    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    :cond_4
    return-void
.end method
