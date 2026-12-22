.class public final Lorg/webrtc/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/w;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lorg/webrtc/VideoFrame$TextureBuffer$Type;

.field public final f:I

.field public final g:Landroid/graphics/Matrix;

.field public final h:Landroid/os/Handler;

.field public final i:Lorg/webrtc/c0;

.field public final j:Lo8h;

.field public final k:Lkql;


# direct methods
.method public constructor <init>(IIIILorg/webrtc/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Landroid/os/Handler;Lorg/webrtc/c0;Lkql;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/webrtc/u;->a:I

    iput p2, p0, Lorg/webrtc/u;->b:I

    iput p3, p0, Lorg/webrtc/u;->c:I

    iput p4, p0, Lorg/webrtc/u;->d:I

    iput-object p5, p0, Lorg/webrtc/u;->e:Lorg/webrtc/VideoFrame$TextureBuffer$Type;

    iput p6, p0, Lorg/webrtc/u;->f:I

    iput-object p7, p0, Lorg/webrtc/u;->g:Landroid/graphics/Matrix;

    iput-object p8, p0, Lorg/webrtc/u;->h:Landroid/os/Handler;

    iput-object p9, p0, Lorg/webrtc/u;->i:Lorg/webrtc/c0;

    new-instance p1, Lo8h;

    new-instance p2, Ln5j;

    invoke-direct {p2, p0, p10}, Ln5j;-><init>(Lorg/webrtc/u;Lkql;)V

    invoke-direct {p1, p2}, Lo8h;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lorg/webrtc/u;->j:Lo8h;

    iput-object p10, p0, Lorg/webrtc/u;->k:Lkql;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;IIII)Lorg/webrtc/u;
    .locals 11

    new-instance v7, Landroid/graphics/Matrix;

    iget-object v0, p0, Lorg/webrtc/u;->g:Landroid/graphics/Matrix;

    invoke-direct {v7, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v7, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {p0}, Lorg/webrtc/u;->retain()V

    new-instance v0, Lorg/webrtc/u;

    new-instance v10, Ldpo;

    const/16 p1, 0x1d

    invoke-direct {v10, p0, p1}, Ldpo;-><init>(Ljava/lang/Object;B)V

    iget-object v5, p0, Lorg/webrtc/u;->e:Lorg/webrtc/VideoFrame$TextureBuffer$Type;

    iget v6, p0, Lorg/webrtc/u;->f:I

    iget-object v8, p0, Lorg/webrtc/u;->h:Landroid/os/Handler;

    iget-object v9, p0, Lorg/webrtc/u;->i:Lorg/webrtc/c0;

    move v1, p2

    move v2, p3

    move v3, p4

    move/from16 v4, p5

    invoke-direct/range {v0 .. v10}, Lorg/webrtc/u;-><init>(IIIILorg/webrtc/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Landroid/os/Handler;Lorg/webrtc/c0;Lkql;)V

    return-object v0
.end method

.method public final cropAndScale(IIIIII)Lorg/webrtc/VideoFrame$Buffer;
    .locals 4

    move v0, p1

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    add-int/2addr p2, p4

    iget v1, p0, Lorg/webrtc/u;->d:I

    sub-int p2, v1, p2

    int-to-float v0, v0

    iget v2, p0, Lorg/webrtc/u;->c:I

    int-to-float v3, v2

    div-float/2addr v0, v3

    int-to-float p2, p2

    int-to-float v3, v1

    div-float/2addr p2, v3

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    int-to-float p2, p3

    int-to-float v0, v2

    div-float/2addr p2, v0

    int-to-float v0, p4

    int-to-float v3, v1

    div-float/2addr v0, v3

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget p2, p0, Lorg/webrtc/u;->a:I

    mul-int/2addr p2, p3

    int-to-float p2, p2

    int-to-float p3, v2

    div-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget p3, p0, Lorg/webrtc/u;->b:I

    mul-int/2addr p3, p4

    int-to-float p3, p3

    int-to-float p4, v1

    div-float/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    move p4, p5

    move p5, p6

    invoke-virtual/range {p0 .. p5}, Lorg/webrtc/u;->a(Landroid/graphics/Matrix;IIII)Lorg/webrtc/u;

    move-result-object p0

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lorg/webrtc/u;->f:I

    return p0
.end method

.method public final g()Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/u;->g:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lorg/webrtc/u;->d:I

    return p0
.end method

.method public final getType()Lorg/webrtc/VideoFrame$TextureBuffer$Type;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/u;->e:Lorg/webrtc/VideoFrame$TextureBuffer$Type;

    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lorg/webrtc/u;->c:I

    return p0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lorg/webrtc/u;->k:Lkql;

    invoke-interface {v0}, Lkql;->d()V

    iget-object p0, p0, Lorg/webrtc/u;->j:Lo8h;

    invoke-virtual {p0}, Lo8h;->release()V

    return-void
.end method

.method public final retain()V
    .locals 1

    iget-object v0, p0, Lorg/webrtc/u;->k:Lkql;

    invoke-interface {v0}, Lkql;->p()V

    iget-object p0, p0, Lorg/webrtc/u;->j:Lo8h;

    invoke-virtual {p0}, Lo8h;->retain()V

    return-void
.end method

.method public final toI420()Lorg/webrtc/VideoFrame$I420Buffer;
    .locals 2

    new-instance v0, Lli1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lli1;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lorg/webrtc/u;->h:Landroid/os/Handler;

    invoke-static {p0, v0}, Lb6p;->d(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/webrtc/VideoFrame$I420Buffer;

    return-object p0
.end method
