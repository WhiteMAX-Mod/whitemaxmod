.class public final Ldzh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llxh;

.field public final b:Ld7a;

.field public final c:Lq7e;

.field public final d:Lrq;

.field public e:Z

.field public f:I

.field public final g:Lj86;

.field public h:Lc0g;

.field public final i:Lczh;

.field public j:Landroid/util/Size;

.field public k:Lpom;

.field public l:Z


# direct methods
.method public constructor <init>(Llxh;Ld7a;Landroid/os/Looper;Lfkg;Lq7e;Lrq;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldzh;->a:Llxh;

    iput-object p2, p0, Ldzh;->b:Ld7a;

    iput-object p5, p0, Ldzh;->c:Lq7e;

    iput-object p6, p0, Ldzh;->d:Lrq;

    new-instance p1, Lj86;

    new-instance p2, Lhlf;

    const/4 p5, 0x5

    invoke-direct {p2, p0, p5}, Lhlf;-><init>(Ljava/lang/Object;B)V

    const/4 p5, 0x1

    invoke-direct {p1, p5}, Lj86;-><init>(B)V

    new-array p6, p5, [I

    const/4 v0, 0x0

    invoke-static {p5, p6, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const-string p5, "glGenTextures"

    new-array v1, v0, [I

    invoke-static {p5, v1}, Lh59;->u(Ljava/lang/String;[I)V

    aget p5, p6, v0

    const p6, 0x8d65

    invoke-static {p6, p5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    new-array v1, v0, [I

    const-string v2, "glBindTexture"

    invoke-static {v2, v1}, Lh59;->u(Ljava/lang/String;[I)V

    const/16 v1, 0x2800

    const/16 v3, 0x2601

    invoke-static {p6, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    new-array v1, v0, [I

    const-string v4, "glTexParameteri"

    invoke-static {v4, v1}, Lh59;->u(Ljava/lang/String;[I)V

    const/16 v1, 0x2801

    invoke-static {p6, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    new-array v1, v0, [I

    invoke-static {v4, v1}, Lh59;->u(Ljava/lang/String;[I)V

    const/16 v1, 0x2802

    const v3, 0x812f

    invoke-static {p6, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    new-array v1, v0, [I

    invoke-static {v4, v1}, Lh59;->u(Ljava/lang/String;[I)V

    const/16 v1, 0x2803

    invoke-static {p6, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    new-array v1, v0, [I

    invoke-static {v4, v1}, Lh59;->u(Ljava/lang/String;[I)V

    invoke-static {p6, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    new-array p6, v0, [I

    invoke-static {v2, p6}, Lh59;->u(Ljava/lang/String;[I)V

    iput p5, p1, Lj86;->b:I

    new-instance p5, Landroid/graphics/SurfaceTexture;

    iget p6, p1, Lj86;->b:I

    invoke-direct {p5, p6}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    new-instance p6, Lh79;

    invoke-direct {p6, p2}, Lh79;-><init>(Lhlf;)V

    invoke-virtual {p5, p6}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-object p5, p1, Lj86;->c:Ljava/lang/Object;

    new-instance p2, Landroid/view/Surface;

    iget-object p5, p1, Lj86;->c:Ljava/lang/Object;

    check-cast p5, Landroid/graphics/SurfaceTexture;

    invoke-direct {p2, p5}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p4, p2}, Lfkg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p1, Lj86;->d:Ljava/lang/Object;

    iput-object p1, p0, Ldzh;->g:Lj86;

    new-instance p1, Lc0g;

    invoke-direct {p1}, Lc0g;-><init>()V

    iput-object p1, p0, Ldzh;->h:Lc0g;

    new-instance p1, Lczh;

    invoke-direct {p1, p0, p3}, Lczh;-><init>(Ldzh;Landroid/os/Looper;)V

    iput-object p1, p0, Ldzh;->i:Lczh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Ldzh;->h:Lc0g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldzh;->g:Lj86;

    iget-object v1, v0, Lj86;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lj86;->d:Ljava/lang/Object;

    iget-object v2, v0, Lj86;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    :cond_1
    iget-object v2, v0, Lj86;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_2
    iput-object v1, v0, Lj86;->c:Ljava/lang/Object;

    iget v1, v0, Lj86;->b:I

    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const-string v1, "glDeleteTextures"

    new-array v2, v3, [I

    invoke-static {v1, v2}, Lh59;->u(Ljava/lang/String;[I)V

    const/4 v1, -0x1

    iput v1, v0, Lj86;->b:I

    iget-object p0, p0, Ldzh;->k:Lpom;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lpom;->q()V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Ldzh;->i:Lczh;

    iget-boolean v1, v0, Lczh;->a:Z

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Ldzh;->j:Landroid/util/Size;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Ldzh;->e:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_3

    iget-object v1, p0, Ldzh;->k:Lpom;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lpom;->l()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_2
    iget-object v1, p0, Ldzh;->k:Lpom;

    if-eqz v1, :cond_5

    new-instance v2, Lze;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v0, v1, v3}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lpom;->o(Lv59;)V

    return-void

    :cond_3
    iget-object v0, p0, Ldzh;->k:Lpom;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lpom;->l()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object p0, p0, Ldzh;->k:Lpom;

    if-eqz p0, :cond_5

    new-instance v0, Lz9g;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lz9g;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lpom;->o(Lv59;)V

    :cond_5
    return-void
.end method

.method public final c(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, Ldzh;->k:Lpom;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpom;->l()Landroid/view/Surface;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldzh;->l:Z

    :cond_1
    new-instance v0, Ltxg;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, v1}, Ltxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p0, Ldzh;->b:Ld7a;

    invoke-virtual {p1, v0}, Ld7a;->X(Lt59;)V

    iget-object p1, p0, Ldzh;->k:Lpom;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ldzh;->b()V

    :cond_2
    return-void
.end method
