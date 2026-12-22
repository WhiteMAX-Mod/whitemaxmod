.class public final Lg9n;
.super Le87;
.source "SourceFile"


# instance fields
.field public final n:Landroid/util/Size;

.field public final o:Ljava/lang/String;

.field public p:Luck;

.field public q:Lf8e;

.field public r:Lh6m;

.field public s:Ljya;

.field public final t:[F

.field public final u:[F

.field public final v:[F

.field public w:J

.field public x:I

.field public y:Lf6m;


# direct methods
.method public constructor <init>(Landroid/util/Size;FLvg7;)V
    .locals 7

    invoke-direct {p0}, Le87;-><init>()V

    iput-object p1, p0, Lg9n;->n:Landroid/util/Size;

    const-class v0, Lg9n;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lg9n;->o:Ljava/lang/String;

    const/16 v1, 0x10

    new-array v2, v1, [F

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v4, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v6, v4, p2

    invoke-static {v2, v3, v6, v6, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v4, -0x41000000    # -0.5f

    invoke-static {v2, v3, v4, v4, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iput-object v2, p0, Lg9n;->t:[F

    new-array v2, v1, [F

    iput-object v2, p0, Lg9n;->u:[F

    new-array v1, v1, [F

    iput-object v1, p0, Lg9n;->v:[F

    const/4 v1, -0x1

    iput v1, p0, Lg9n;->x:I

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "init, previewSize="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", zoom="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", dynamicRange="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v1, v2, v0, p1, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {p0, p3}, Le87;->l(Lvg7;)Lmt0;

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 4

    iget-object v0, p0, Lg9n;->o:Ljava/lang/String;

    const-string v1, "release"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg9n;->r:Lh6m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo1;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lg9n;->r:Lh6m;

    iget-object v2, p0, Lg9n;->s:Ljya;

    if-eqz v2, :cond_2

    iget-object v3, v2, Ljya;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Ljya;->d:Ljava/lang/Object;

    check-cast v3, Lr9n;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lr9n;->i()V

    :cond_1
    iput-object v0, v2, Ljya;->d:Ljava/lang/Object;

    iget-object v2, v2, Ljya;->c:Ljava/lang/Object;

    check-cast v2, Lkya;

    invoke-virtual {v2}, Lo1;->b()V

    :cond_2
    iput-object v0, p0, Lg9n;->s:Ljya;

    iget-object v2, p0, Lg9n;->q:Lf8e;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lf8e;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lf8e;->c:Ljava/lang/Object;

    check-cast v3, Lwdi;

    invoke-virtual {v3}, Lwdi;->release()V

    iget-object v2, v2, Lf8e;->b:Ljava/lang/Object;

    check-cast v2, Lqxj;

    invoke-virtual {v2}, Lo1;->b()V

    :cond_3
    iput-object v0, p0, Lg9n;->q:Lf8e;

    iget-object v2, p0, Lg9n;->p:Luck;

    if-eqz v2, :cond_5

    iget-object v3, v2, Luck;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Luck;->f:Ljava/lang/Object;

    check-cast v1, Lone/me/sdk/gl/effects/VideoMessageStencilHolder;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lone/me/sdk/gl/effects/VideoMessageStencilHolder;->b()V

    :cond_4
    iget-object v1, v2, Luck;->g:Ljava/lang/Object;

    check-cast v1, Lr9n;

    invoke-virtual {v1}, Lr9n;->i()V

    :cond_5
    iput-object v0, p0, Lg9n;->p:Luck;

    iput-object v0, p0, Lg9n;->y:Lf6m;

    invoke-super {p0}, Le87;->o()V

    return-void
.end method

.method public final u(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;Z[FZ)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v4, p4

    invoke-virtual {v0, v1}, Le87;->j(Landroid/view/Surface;)Lbu0;

    move-result-object v2

    sget-object v3, Ln79;->j:Lbu0;

    invoke-virtual {v2, v3}, Lbu0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1}, Le87;->f(Landroid/view/Surface;)Lbu0;

    move-result-object v2

    if-nez v2, :cond_0

    const-class v0, Lg9n;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in render cuz of createOutputSurfaceInternal(outputSurface) is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v0, Le87;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v0, Le87;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x1

    invoke-static {v3, v8}, Ln79;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v3, v0, Le87;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Thread;

    invoke-static {v3}, Ln79;->c(Ljava/lang/Thread;)V

    iget v9, v0, Le87;->a:I

    iget v12, v2, Lbu0;->b:I

    iget v13, v2, Lbu0;->c:I

    iget-object v10, v2, Lbu0;->a:Landroid/opengl/EGLSurface;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v14

    iget-object v2, v0, Lg9n;->p:Luck;

    if-nez v2, :cond_2

    new-instance v2, Luck;

    iget-object v3, v0, Lg9n;->n:Landroid/util/Size;

    invoke-direct {v2, v3}, Luck;-><init>(Landroid/util/Size;)V

    iput-object v2, v0, Lg9n;->p:Luck;

    :cond_2
    move-object v11, v2

    iget-object v2, v0, Lg9n;->q:Lf8e;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    new-instance v2, Lf8e;

    invoke-direct {v2, v3}, Lf8e;-><init>(B)V

    iput-object v2, v0, Lg9n;->q:Lf8e;

    :cond_3
    iget-wide v5, v0, Lg9n;->w:J

    cmp-long v5, v14, v5

    const-string v17, "glUnBindFramebuffer"

    const-string v18, "glUseProgram"

    const/4 v7, 0x0

    if-nez v5, :cond_4

    iget v5, v0, Lg9n;->x:I

    if-ne v9, v5, :cond_4

    iget-object v5, v0, Lg9n;->v:[F

    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v5

    if-eqz v5, :cond_4

    move/from16 v21, v8

    goto :goto_0

    :cond_4
    iget-object v5, v11, Luck;->g:Ljava/lang/Object;

    check-cast v5, Lr9n;

    invoke-virtual {v5, v3}, Lr9n;->a(Z)V

    iget v5, v11, Luck;->b:I

    iget v6, v11, Luck;->c:I

    invoke-static {v3, v3, v5, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    move-object v5, v2

    iget-object v2, v0, Lg9n;->u:[F

    iget-object v6, v0, Lg9n;->t:[F

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move/from16 v19, v3

    const/4 v3, 0x0

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move/from16 v21, v8

    move-object/from16 v1, v16

    move-object/from16 v8, v20

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v2, v0, Lg9n;->u:[F

    iget-object v3, v8, Lf8e;->b:Ljava/lang/Object;

    check-cast v3, Lqxj;

    iput v9, v3, Lo1;->k:I

    iput-object v2, v3, Lo1;->j:[F

    iput-object v1, v3, Lo1;->i:[F

    invoke-virtual {v3}, Lo1;->c()V

    iget-object v2, v8, Lf8e;->c:Ljava/lang/Object;

    check-cast v2, Lwdi;

    invoke-virtual {v2}, Lwdi;->j()V

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static/range {v18 .. v18}, Lw58;->d(Ljava/lang/String;)V

    iget-object v2, v11, Luck;->g:Ljava/lang/Object;

    check-cast v2, Lr9n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, v19

    const v2, 0x8d40

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static/range {v17 .. v17}, Lw58;->d(Ljava/lang/String;)V

    iget-object v2, v0, Lg9n;->v:[F

    array-length v5, v4

    invoke-static {v4, v3, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-wide v14, v0, Lg9n;->w:J

    iput v9, v0, Lg9n;->x:I

    :goto_0
    xor-int/lit8 v16, p5, 0x1

    iget-object v2, v11, Luck;->d:Ljava/lang/Object;

    check-cast v2, Landroid/util/Size;

    iget-object v4, v11, Luck;->f:Ljava/lang/Object;

    check-cast v4, Lone/me/sdk/gl/effects/VideoMessageStencilHolder;

    if-eqz v4, :cond_5

    iget-object v5, v11, Luck;->g:Ljava/lang/Object;

    check-cast v5, Lr9n;

    iget-object v5, v5, Lr9n;->e:Ljava/lang/Object;

    check-cast v5, [I

    aget v5, v5, v3

    move-wide v6, v14

    move v14, v12

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    move v15, v13

    move v13, v2

    move-object v2, v10

    move-object v10, v4

    move-object v4, v11

    move v11, v5

    invoke-virtual/range {v10 .. v16}, Lone/me/sdk/gl/effects/VideoMessageStencilHolder;->c(IIIIIZ)V

    move v13, v15

    goto :goto_1

    :cond_5
    move-object v2, v10

    move-object v4, v11

    move-wide v6, v14

    move v14, v12

    :goto_1
    iget-object v5, v0, Le87;->j:Ljava/lang/Object;

    check-cast v5, Landroid/view/Surface;

    move-object/from16 v8, p2

    invoke-static {v5, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v0, v2}, Le87;->m(Landroid/opengl/EGLSurface;)V

    iput-object v8, v0, Le87;->j:Ljava/lang/Object;

    :cond_6
    invoke-static {v3, v3, v14, v13}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz p3, :cond_a

    iget-object v9, v0, Lg9n;->s:Ljya;

    if-nez v9, :cond_7

    new-instance v9, Ljya;

    invoke-direct {v9, v3}, Ljya;-><init>(B)V

    iput-object v9, v0, Lg9n;->s:Ljya;

    :cond_7
    iget-object v10, v4, Luck;->g:Ljava/lang/Object;

    check-cast v10, Lr9n;

    iget-object v10, v10, Lr9n;->e:Ljava/lang/Object;

    check-cast v10, [I

    aget v10, v10, v3

    iget v11, v4, Luck;->b:I

    iget v12, v4, Luck;->c:I

    iget-object v15, v9, Ljya;->c:Ljava/lang/Object;

    check-cast v15, Lkya;

    move/from16 v1, v21

    new-array v5, v1, [I

    const v1, 0x8ca6

    invoke-static {v1, v5, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    iget-object v1, v9, Ljya;->d:Ljava/lang/Object;

    check-cast v1, Lr9n;

    move/from16 v20, v3

    if-eqz v1, :cond_8

    iget v3, v1, Lr9n;->b:I

    if-ne v3, v14, :cond_8

    iget v3, v1, Lr9n;->c:I

    if-ne v3, v12, :cond_8

    :goto_2
    const/4 v3, 0x1

    goto :goto_3

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lr9n;->i()V

    :cond_9
    new-instance v1, Lr9n;

    invoke-direct {v1, v14, v12}, Lr9n;-><init>(II)V

    iput-object v1, v9, Ljya;->d:Ljava/lang/Object;

    goto :goto_2

    :goto_3
    invoke-virtual {v1, v3}, Lr9n;->a(Z)V

    iput v10, v15, Lo1;->k:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v15, Lkya;->r:F

    const/4 v9, 0x0

    iput v9, v15, Lkya;->s:F

    int-to-float v10, v11

    iput v10, v15, Lkya;->t:F

    int-to-float v11, v14

    div-float/2addr v10, v11

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-static {v10, v3, v11}, Lpbe;->p(FFF)F

    move-result v10

    iput v10, v15, Lkya;->u:F

    invoke-virtual {v15}, Lkya;->c()V

    iget-object v3, v15, Lo1;->h:Lwdi;

    invoke-virtual {v3}, Lwdi;->j()V

    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static/range {v18 .. v18}, Lw58;->d(Ljava/lang/String;)V

    aget v3, v5, v20

    const v5, 0x8d40

    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string v3, "glBindFramebuffer"

    invoke-static {v3}, Lw58;->d(Ljava/lang/String;)V

    move/from16 v3, v20

    invoke-static {v3, v3, v14, v13}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v1, v1, Lr9n;->e:Ljava/lang/Object;

    check-cast v1, [I

    aget v1, v1, v3

    iput v1, v15, Lo1;->k:I

    iput v9, v15, Lkya;->r:F

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v15, Lkya;->s:F

    int-to-float v1, v12

    iput v1, v15, Lkya;->t:F

    int-to-float v5, v13

    div-float/2addr v1, v5

    invoke-static {v1, v3, v11}, Lpbe;->p(FFF)F

    move-result v1

    iput v1, v15, Lkya;->u:F

    invoke-virtual {v15}, Lkya;->c()V

    iget-object v1, v15, Lo1;->h:Lwdi;

    invoke-virtual {v1}, Lwdi;->j()V

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static/range {v18 .. v18}, Lw58;->d(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_4

    :cond_a
    iget-object v1, v0, Lg9n;->r:Lh6m;

    if-nez v1, :cond_b

    new-instance v1, Lh6m;

    invoke-direct {v1}, Lh6m;-><init>()V

    iput-object v1, v0, Lg9n;->r:Lh6m;

    :cond_b
    iget-object v3, v4, Luck;->g:Ljava/lang/Object;

    check-cast v3, Lr9n;

    iget-object v3, v3, Lr9n;->e:Ljava/lang/Object;

    check-cast v3, [I

    const/4 v5, 0x0

    aget v3, v3, v5

    iput v3, v1, Lo1;->k:I

    invoke-virtual {v1}, Lo1;->c()V

    iget-object v1, v1, Lo1;->h:Lwdi;

    invoke-virtual {v1}, Lwdi;->j()V

    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static/range {v18 .. v18}, Lw58;->d(Ljava/lang/String;)V

    :goto_4
    iget-object v1, v0, Lg9n;->y:Lf6m;

    const/16 v3, 0x10

    if-eqz v1, :cond_d

    iget-object v1, v4, Luck;->g:Ljava/lang/Object;

    check-cast v1, Lr9n;

    iget-object v1, v1, Lr9n;->e:Ljava/lang/Object;

    check-cast v1, [I

    aget v1, v1, v5

    mul-int v12, v14, v13

    shl-int/lit8 v12, v12, 0x2

    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v16

    invoke-static {v5, v5, v14, v13}, Landroid/opengl/GLES20;->glViewport(IIII)V

    new-array v4, v3, [F

    invoke-static {v4, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v10, v9, v10}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    new-instance v9, Lr9n;

    invoke-direct {v9, v14, v13}, Lr9n;-><init>(II)V

    new-instance v10, Lh6m;

    invoke-direct {v10}, Lh6m;-><init>()V

    iput v1, v10, Lo1;->k:I

    iput-object v4, v10, Lo1;->i:[F

    invoke-virtual {v9, v5}, Lr9n;->a(Z)V

    invoke-virtual {v10}, Lo1;->c()V

    iget-object v1, v10, Lo1;->h:Lwdi;

    invoke-virtual {v1}, Lwdi;->j()V

    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static/range {v18 .. v18}, Lw58;->d(Ljava/lang/String;)V

    move v12, v14

    const/16 v14, 0x1908

    const/16 v15, 0x1401

    move-object v1, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v10 .. v16}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    move v14, v12

    move-object/from16 v4, v16

    const v10, 0x8d40

    invoke-static {v10, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static/range {v17 .. v17}, Lw58;->d(Ljava/lang/String;)V

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v14, v13, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    shl-int/lit8 v12, v14, 0x2

    invoke-static {v5, v4, v12}, Landroidx/camera/core/ImageProcessingUtil;->e(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;I)V

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v11, 0x64

    invoke-virtual {v5, v10, v11, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v9}, Lr9n;->i()V

    invoke-virtual {v1}, Lo1;->b()V

    if-eqz v10, :cond_c

    iget-object v1, v0, Lg9n;->y:Lf6m;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v10}, Lf6m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/4 v1, 0x0

    iput-object v1, v0, Lg9n;->y:Lf6m;

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v9}, Lr9n;->i()V

    invoke-virtual {v1}, Lo1;->b()V

    throw v0

    :cond_d
    :goto_5
    iget-object v1, v0, Le87;->e:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    invoke-static {v1, v2, v6, v7}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    iget-object v1, v0, Le87;->e:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v11, v0, Lg9n;->o:Ljava/lang/String;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v1

    invoke-static {v3}, Lpbe;->i(I)V

    int-to-long v1, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    invoke-static {v3, v1, v2}, Lifp;->f(IJ)Ljava/lang/String;

    move-result-object v1

    const-string v2, "failed to swap buffers, error=0x"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_e

    sget-object v10, Lreb;->g:Lreb;

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_e
    const/4 v3, 0x0

    invoke-virtual {v0, v8, v3}, Le87;->q(Landroid/view/Surface;Z)V

    :cond_f
    return-void
.end method
