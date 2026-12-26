.class public final Lzdn;
.super Landroid/view/TextureView;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lben;


# direct methods
.method public constructor <init>(Lben;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lzdn;->a:Lben;

    invoke-direct {p0, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, Lzdn;->a:Lben;

    iget-object v1, v0, Lben;->e:La02;

    if-eqz v1, :cond_0

    iget-object v1, v1, La02;->b:Ljava/lang/Object;

    check-cast v1, Ld3n;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ld3n;->t(Lgue;)V

    :cond_0
    iget-object v0, v0, Lben;->f:Ludn;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    invoke-interface {v0, v1}, Ludn;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)V

    :cond_1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method
