.class public final Lk6i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/w;


# instance fields
.field public final a:Lorg/webrtc/w;

.field public final b:I

.field public final c:Landroid/os/Handler;

.field public final d:Lorg/webrtc/c0;


# direct methods
.method public constructor <init>(Lorg/webrtc/w;ILandroid/os/Handler;Lorg/webrtc/c0;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6i;->a:Lorg/webrtc/w;

    iput p2, p0, Lk6i;->b:I

    iput-object p3, p0, Lk6i;->c:Landroid/os/Handler;

    iput-object p4, p0, Lk6i;->d:Lorg/webrtc/c0;

    return-void
.end method


# virtual methods
.method public final cropAndScale(IIIIII)Lorg/webrtc/VideoFrame$Buffer;
    .locals 11

    new-instance v7, Landroid/graphics/Matrix;

    iget-object v0, p0, Lk6i;->a:Lorg/webrtc/w;

    invoke-interface {v0}, Lorg/webrtc/w;->h()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-direct {v7, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget v1, p0, Lk6i;->b:I

    if-eqz v1, :cond_0

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v7, v2, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    int-to-float v1, v1

    invoke-virtual {v7, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    const/high16 v1, -0x41000000    # -0.5f

    invoke-virtual {v7, v1, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_0
    int-to-float p1, p1

    invoke-virtual {p0}, Lk6i;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    int-to-float p2, p2

    invoke-virtual {p0}, Lk6i;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p2, v1

    invoke-virtual {v7, p1, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    int-to-float p1, p3

    invoke-virtual {p0}, Lk6i;->getWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    int-to-float p2, p4

    invoke-virtual {p0}, Lk6i;->getHeight()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p2, p3

    invoke-virtual {v7, p1, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-interface {v0}, Lorg/webrtc/VideoFrame$Buffer;->retain()V

    move-object p1, v0

    new-instance v0, Lorg/webrtc/u;

    invoke-interface {p1}, Lorg/webrtc/w;->getType()Lorg/webrtc/VideoFrame$TextureBuffer$Type;

    move-result-object v5

    invoke-interface {p1}, Lorg/webrtc/w;->e()I

    move-result v6

    new-instance p1, Lbzc;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lbzc;-><init>(Ljava/lang/Object;B)V

    new-instance v10, Lttf;

    invoke-direct {v10, p1}, Lttf;-><init>(Ljava/lang/Object;)V

    iget-object v8, p0, Lk6i;->c:Landroid/os/Handler;

    iget-object v9, p0, Lk6i;->d:Lorg/webrtc/c0;

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v1, p5

    move/from16 v2, p6

    invoke-direct/range {v0 .. v10}, Lorg/webrtc/u;-><init>(IIIILorg/webrtc/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Landroid/os/Handler;Lorg/webrtc/c0;Luhl;)V

    return-object v0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lk6i;->a:Lorg/webrtc/w;

    invoke-interface {p0}, Lorg/webrtc/w;->e()I

    move-result p0

    return p0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lk6i;->b:I

    rem-int/lit16 v0, v0, 0xb4

    iget-object p0, p0, Lk6i;->a:Lorg/webrtc/w;

    if-nez v0, :cond_0

    invoke-interface {p0}, Lorg/webrtc/VideoFrame$Buffer;->getHeight()I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Lorg/webrtc/VideoFrame$Buffer;->getWidth()I

    move-result p0

    return p0
.end method

.method public final getType()Lorg/webrtc/VideoFrame$TextureBuffer$Type;
    .locals 0

    iget-object p0, p0, Lk6i;->a:Lorg/webrtc/w;

    invoke-interface {p0}, Lorg/webrtc/w;->getType()Lorg/webrtc/VideoFrame$TextureBuffer$Type;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lk6i;->b:I

    rem-int/lit16 v0, v0, 0xb4

    iget-object p0, p0, Lk6i;->a:Lorg/webrtc/w;

    if-nez v0, :cond_0

    invoke-interface {p0}, Lorg/webrtc/VideoFrame$Buffer;->getWidth()I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Lorg/webrtc/VideoFrame$Buffer;->getHeight()I

    move-result p0

    return p0
.end method

.method public final h()Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lk6i;->a:Lorg/webrtc/w;

    invoke-interface {p0}, Lorg/webrtc/w;->h()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Lk6i;->a:Lorg/webrtc/w;

    invoke-interface {p0}, Lorg/webrtc/VideoFrame$Buffer;->release()V

    return-void
.end method

.method public final retain()V
    .locals 0

    iget-object p0, p0, Lk6i;->a:Lorg/webrtc/w;

    invoke-interface {p0}, Lorg/webrtc/VideoFrame$Buffer;->retain()V

    return-void
.end method

.method public final toI420()Lorg/webrtc/VideoFrame$I420Buffer;
    .locals 0

    iget-object p0, p0, Lk6i;->a:Lorg/webrtc/w;

    invoke-interface {p0}, Lorg/webrtc/VideoFrame$Buffer;->toI420()Lorg/webrtc/VideoFrame$I420Buffer;

    move-result-object p0

    return-object p0
.end method
