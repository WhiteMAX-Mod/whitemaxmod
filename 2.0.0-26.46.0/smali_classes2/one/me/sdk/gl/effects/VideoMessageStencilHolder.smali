.class public Lone/me/sdk/gl/effects/VideoMessageStencilHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public b:Z


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lone/me/sdk/gl/effects/VideoMessageStencilHolder;->createNativeInstance(II)J

    move-result-wide p1

    iput-wide p1, p0, Lone/me/sdk/gl/effects/VideoMessageStencilHolder;->a:J

    invoke-static {p1, p2}, Lone/me/sdk/gl/effects/VideoMessageStencilHolder;->updateTextures(J)V

    return-void
.end method

.method private static native createNativeInstance(II)J
.end method

.method private static native handleTextureId(JIII)V
.end method

.method private static native onStartRecording(J)V
.end method

.method private static native release(J)V
.end method

.method private static native render(JIIIIIZZ)V
.end method

.method private static native updateTextures(J)V
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lone/me/sdk/gl/effects/VideoMessageStencilHolder;->b:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, Lone/me/sdk/gl/effects/VideoMessageStencilHolder;->b:Z

    iget-wide v0, p0, Lone/me/sdk/gl/effects/VideoMessageStencilHolder;->a:J

    invoke-static {v0, v1}, Lone/me/sdk/gl/effects/VideoMessageStencilHolder;->onStartRecording(J)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-wide v0, p0, Lone/me/sdk/gl/effects/VideoMessageStencilHolder;->a:J

    invoke-static {v0, v1}, Lone/me/sdk/gl/effects/VideoMessageStencilHolder;->release(J)V

    return-void
.end method

.method public final c(IIIIIZ)V
    .locals 9

    const/4 v8, 0x0

    iget-wide v0, p0, Lone/me/sdk/gl/effects/VideoMessageStencilHolder;->a:J

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-static/range {v0 .. v8}, Lone/me/sdk/gl/effects/VideoMessageStencilHolder;->render(JIIIIIZZ)V

    return-void
.end method

.method public final d(Landroid/graphics/Bitmap;)V
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v1, v1, v0

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    const/16 v3, 0xde1

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v4, 0x2801

    const/16 v5, 0x2601

    invoke-static {v3, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v4, 0x2800

    invoke-static {v3, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v4, 0x2802

    const v5, 0x812f

    invoke-static {v3, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v4, 0x2803

    invoke-static {v3, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {p1}, Landroid/opengl/GLUtils;->getInternalFormat(Landroid/graphics/Bitmap;)I

    move-result v4

    invoke-static {v3, v0, v4, p1, v0}, Landroid/opengl/GLUtils;->texImage2D(IIILandroid/graphics/Bitmap;I)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iget-wide v4, p0, Lone/me/sdk/gl/effects/VideoMessageStencilHolder;->a:J

    invoke-static {v4, v5, v1, v3, p1}, Lone/me/sdk/gl/effects/VideoMessageStencilHolder;->handleTextureId(JIII)V

    filled-new-array {v1}, [I

    move-result-object p0

    invoke-static {v2, p0, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const-string p0, "glDeleteTextures"

    invoke-static {p0}, Lw58;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "The specified bitmap is recycled"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Tried to push recycled bitmap to video messages stencil effect"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method
