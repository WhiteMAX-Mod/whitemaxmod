.class public final Lv4n;
.super Landroid/view/TextureView;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lx4n;


# direct methods
.method public constructor <init>(Lx4n;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lv4n;->a:Lx4n;

    invoke-direct {p0, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, Lv4n;->a:Lx4n;

    iget-object v1, v0, Lx4n;->e:Lwx1;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lwx1;->b:Ljava/lang/Object;

    check-cast v1, Lztm;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lztm;->t(Lrne;)V

    :cond_0
    iget-object v0, v0, Lx4n;->f:Lq4n;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    invoke-interface {v0, v1}, Lq4n;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)V

    :cond_1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method
