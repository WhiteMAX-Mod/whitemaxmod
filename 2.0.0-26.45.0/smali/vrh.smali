.class public final Lvrh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcqh;

.field public final b:Li1a;

.field public final c:Lgce;

.field public final d:Lcq;

.field public e:Z

.field public f:I

.field public final g:Lo46;

.field public h:Letf;

.field public final i:Lurh;

.field public j:Landroid/util/Size;

.field public k:Lck6;

.field public l:Z


# direct methods
.method public constructor <init>(Lcqh;Li1a;Landroid/os/Looper;Lddg;Lgce;Lcq;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrh;->a:Lcqh;

    iput-object p2, p0, Lvrh;->b:Li1a;

    iput-object p5, p0, Lvrh;->c:Lgce;

    iput-object p6, p0, Lvrh;->d:Lcq;

    new-instance p1, Lo46;

    new-instance p2, Lgbg;

    const/4 p5, 0x2

    invoke-direct {p2, p0, p5}, Lgbg;-><init>(Ljava/lang/Object;B)V

    const/4 p5, 0x1

    invoke-direct {p1, p5}, Lo46;-><init>(B)V

    new-array p6, p5, [I

    const/4 v0, 0x0

    invoke-static {p5, p6, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const-string p5, "glGenTextures"

    new-array v1, v0, [I

    invoke-static {p5, v1}, Lnx5;->c(Ljava/lang/String;[I)V

    aget p5, p6, v0

    const p6, 0x8d65

    invoke-static {p6, p5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    new-array v1, v0, [I

    const-string v2, "glBindTexture"

    invoke-static {v2, v1}, Lnx5;->c(Ljava/lang/String;[I)V

    const/16 v1, 0x2800

    const/16 v3, 0x2601

    invoke-static {p6, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    new-array v1, v0, [I

    const-string v4, "glTexParameteri"

    invoke-static {v4, v1}, Lnx5;->c(Ljava/lang/String;[I)V

    const/16 v1, 0x2801

    invoke-static {p6, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    new-array v1, v0, [I

    invoke-static {v4, v1}, Lnx5;->c(Ljava/lang/String;[I)V

    const/16 v1, 0x2802

    const v3, 0x812f

    invoke-static {p6, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    new-array v1, v0, [I

    invoke-static {v4, v1}, Lnx5;->c(Ljava/lang/String;[I)V

    const/16 v1, 0x2803

    invoke-static {p6, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    new-array v1, v0, [I

    invoke-static {v4, v1}, Lnx5;->c(Ljava/lang/String;[I)V

    invoke-static {p6, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    new-array p6, v0, [I

    invoke-static {v2, p6}, Lnx5;->c(Ljava/lang/String;[I)V

    iput p5, p1, Lo46;->b:I

    new-instance p5, Landroid/graphics/SurfaceTexture;

    iget p6, p1, Lo46;->b:I

    invoke-direct {p5, p6}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    new-instance p6, Lr19;

    invoke-direct {p6, p2}, Lr19;-><init>(Lgbg;)V

    invoke-virtual {p5, p6}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-object p5, p1, Lo46;->c:Ljava/lang/Object;

    new-instance p2, Landroid/view/Surface;

    iget-object p5, p1, Lo46;->c:Ljava/lang/Object;

    check-cast p5, Landroid/graphics/SurfaceTexture;

    invoke-direct {p2, p5}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p4, p2}, Lddg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p1, Lo46;->d:Ljava/lang/Object;

    iput-object p1, p0, Lvrh;->g:Lo46;

    new-instance p1, Letf;

    invoke-direct {p1}, Letf;-><init>()V

    iput-object p1, p0, Lvrh;->h:Letf;

    new-instance p1, Lurh;

    invoke-direct {p1, p0, p3}, Lurh;-><init>(Lvrh;Landroid/os/Looper;)V

    iput-object p1, p0, Lvrh;->i:Lurh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lvrh;->h:Letf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvrh;->g:Lo46;

    iget-object v1, v0, Lo46;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lo46;->d:Ljava/lang/Object;

    iget-object v2, v0, Lo46;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    :cond_1
    iget-object v2, v0, Lo46;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_2
    iput-object v1, v0, Lo46;->c:Ljava/lang/Object;

    iget v1, v0, Lo46;->b:I

    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const-string v1, "glDeleteTextures"

    new-array v2, v3, [I

    invoke-static {v1, v2}, Lnx5;->c(Ljava/lang/String;[I)V

    const/4 v1, -0x1

    iput v1, v0, Lo46;->b:I

    iget-object p0, p0, Lvrh;->k:Lck6;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lck6;->p()V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lvrh;->i:Lurh;

    iget-boolean v1, v0, Lurh;->a:Z

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lvrh;->j:Landroid/util/Size;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lvrh;->e:Z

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

    iget-object v1, p0, Lvrh;->k:Lck6;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lck6;->m()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_2
    iget-object v1, p0, Lvrh;->k:Lck6;

    if-eqz v1, :cond_5

    new-instance v2, Lne;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v0, v1, v3}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lck6;->n(Lg09;)V

    return-void

    :cond_3
    iget-object v0, p0, Lvrh;->k:Lck6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lck6;->m()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object p0, p0, Lvrh;->k:Lck6;

    if-eqz p0, :cond_5

    new-instance v0, Le5g;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Le5g;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lck6;->n(Lg09;)V

    :cond_5
    return-void
.end method

.method public final c(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, Lvrh;->k:Lck6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lck6;->m()Landroid/view/Surface;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvrh;->l:Z

    :cond_1
    new-instance v0, Ldug;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, v1}, Ldug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p0, Lvrh;->b:Li1a;

    invoke-virtual {p1, v0}, Li1a;->X(Le09;)V

    iget-object p1, p0, Lvrh;->k:Lck6;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lvrh;->b()V

    :cond_2
    return-void
.end method
