.class public final Lixb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Ljxb;


# direct methods
.method public constructor <init>(Ljxb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixb;->a:Ljxb;

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    iget-object p2, p0, Lixb;->a:Ljxb;

    iget-object v0, p2, Ljxb;->B:Lj7c;

    if-ne v0, p1, :cond_1

    invoke-virtual {p2}, Ljxb;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p2, Ljxb;->n:Lvcj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lvcj;->a:Lucj;

    invoke-interface {p1}, Lucj;->e()I

    move-result p1

    const/16 v0, 0x8

    if-lt p1, v0, :cond_0

    new-instance p1, Lwm6;

    invoke-direct {p1, p3, p4, p0}, Lwm6;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Ljxb;->V0(Lgxb;)V

    :cond_0
    invoke-virtual {p2, p3, p4}, Ljxb;->h1(II)V

    :cond_1
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    iget-object p0, p0, Lixb;->a:Ljxb;

    iget-object v0, p0, Ljxb;->B:Lj7c;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Ljxb;->A:Landroid/view/Surface;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    iget-object v0, p0, Ljxb;->A:Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Ljxb;->s1(Landroid/view/Surface;II)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Ljxb;->h1(II)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object p0, p0, Lixb;->a:Ljxb;

    iget-object v0, p0, Ljxb;->B:Lj7c;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Ljxb;->A:Landroid/view/Surface;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Ljxb;->s1(Landroid/view/Surface;II)V

    invoke-virtual {p0, v0, v0}, Ljxb;->h1(II)V

    return-void
.end method
