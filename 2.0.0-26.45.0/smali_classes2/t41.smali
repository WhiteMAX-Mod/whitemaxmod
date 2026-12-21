.class public abstract Lt41;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Li51;

.field public final c:Lvsa;

.field public d:Lw99;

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
    iput-boolean p1, p0, Lt41;->a:Z

    new-instance v0, Li51;

    invoke-direct {v0, p0}, Li51;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lt41;->b:Li51;

    new-instance v0, Lr;

    const/16 v2, 0x17

    invoke-direct {v0, p0, v2}, Lr;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lt41;->c:Lvsa;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lt41;->f:F

    return-void
.end method


# virtual methods
.method public abstract a()Lu5m;
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract c(Lmi;FF)V
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Lt41;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lt41;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget-object p0, p0, Lt41;->d:Lw99;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lw99;->e()V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt41;->e:Z

    iget-boolean v1, p0, Lt41;->a:Z

    if-eqz v1, :cond_2

    iget-object v0, p0, Lt41;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni;

    iget-object v1, v0, Lni;->b:Landroid/graphics/RuntimeShader;

    if-nez v1, :cond_5

    sget-object v1, Loi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, Lni;->a:Li51;

    iget-object v1, v1, Li51;->a:Ljava/lang/Object;

    check-cast v1, Lt41;

    invoke-virtual {v1}, Lt41;->a()Lu5m;

    move-result-object v1

    sget-object v2, Loi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lli;->b(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Loi;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lli;->b(Ljava/lang/Object;)Landroid/graphics/RuntimeShader;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    invoke-static {v1}, Loi;->a(Lu5m;)Landroid/graphics/RuntimeShader;

    move-result-object v2

    :cond_1
    iput-object v2, v0, Lni;->b:Landroid/graphics/RuntimeShader;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lt41;->d:Lw99;

    if-nez v1, :cond_4

    new-instance v1, Lw99;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lt41;->b:Li51;

    invoke-virtual {p0}, Lt41;->b()Z

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lw99;-><init>(Landroid/content/Context;Li51;Z)V

    iget v2, p0, Lt41;->f:F

    iget v3, v1, Lw99;->q:F

    cmpg-float v3, v3, v2

    if-eqz v3, :cond_3

    iput v2, v1, Lw99;->q:F

    invoke-virtual {v1}, Lw99;->a()V

    invoke-virtual {v1}, Lw99;->e()V

    :cond_3
    iput-object v1, p0, Lt41;->d:Lw99;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v1, p0, Lt41;->d:Lw99;

    if-eqz v1, :cond_5

    iput-boolean v0, v1, Lw99;->i:Z

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lt41;->d()V

    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt41;->e:Z

    iget-boolean v1, p0, Lt41;->a:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, Lt41;->g:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lrob;->B(Landroid/graphics/RenderNode;)V

    :cond_0
    iget-object p0, p0, Lt41;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lni;

    iget-object v0, p0, Lni;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lni;->b:Landroid/graphics/RuntimeShader;

    if-eqz v0, :cond_2

    iput-object v1, p0, Lni;->b:Landroid/graphics/RuntimeShader;

    sget-object v1, Loi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lni;->a:Li51;

    iget-object p0, p0, Li51;->a:Ljava/lang/Object;

    check-cast p0, Lt41;

    invoke-virtual {p0}, Lt41;->a()Lu5m;

    move-result-object p0

    sget-object v1, Loi;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, p0, Lt41;->d:Lw99;

    if-eqz p0, :cond_2

    iput-boolean v0, p0, Lw99;->i:Z

    :cond_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lt41;->f()V

    return-void
.end method

.method public final onDrawForeground(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/view/View;->onDrawForeground(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lt41;->e:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lt41;->a:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lt41;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni;

    iget-object v0, v0, Lni;->b:Landroid/graphics/RuntimeShader;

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

    iget-object v2, v1, Lni;->e:[F

    iget-object v3, v1, Lni;->c:Lvsa;

    const/4 v4, 0x0

    aput v6, v2, v4

    const/4 v5, 0x1

    aput v7, v2, v5

    invoke-static {v0, v2}, Lli;->B(Landroid/graphics/RuntimeShader;[F)V

    iget-object v1, v1, Lni;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmi;

    invoke-virtual {p0, v1, v6, v7}, Lt41;->c(Lmi;FF)V

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v0, p0, Lt41;->f:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/graphics/Paint;

    iget-object v0, p0, Lt41;->g:Landroid/graphics/RenderNode;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RenderNode;

    const-string v1, "BaseShaderView.downscaled"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v5, v1}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    iput-object v0, p0, Lt41;->g:Landroid/graphics/RenderNode;

    :cond_0
    iget v1, p0, Lt41;->f:F

    mul-float/2addr v1, v6

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    iget p0, p0, Lt41;->f:F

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
    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    :cond_4
    return-void
.end method
