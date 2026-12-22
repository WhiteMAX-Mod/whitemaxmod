.class public final Lt28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxbn;
.implements Lmm0;
.implements Lepl;
.implements Ld5d;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Lx28;


# direct methods
.method public constructor <init>(Lx28;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt28;->a:Lx28;

    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 2

    iget-object p0, p0, Lt28;->a:Lx28;

    iget-object p0, p0, Lx28;->s:Lkn6;

    invoke-virtual {p0}, Lkn6;->D()Lxj;

    move-result-object v0

    new-instance v1, Lhn6;

    invoke-direct {v1, p1, p2, v0}, Lhn6;-><init>(JLjava/lang/Object;)V

    const/16 p1, 0x3f2

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final B(Ljava/lang/Exception;)V
    .locals 3

    iget-object p0, p0, Lt28;->a:Lx28;

    iget-object p0, p0, Lx28;->s:Lkn6;

    invoke-virtual {p0}, Lkn6;->D()Lxj;

    move-result-object v0

    new-instance v1, Lvm6;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lvm6;-><init>(Lxj;Ljava/lang/Object;B)V

    const/16 p1, 0x405

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final C(Lh45;)V
    .locals 0

    iget-object p0, p0, Lt28;->a:Lx28;

    iget-object p0, p0, Lx28;->F:Lr5c;

    invoke-virtual {p0, p1}, Lr5c;->L(Lh45;)V

    return-void
.end method

.method public final E(JJLjava/lang/String;)V
    .locals 7

    iget-object p0, p0, Lt28;->a:Lx28;

    iget-object p0, p0, Lx28;->s:Lkn6;

    invoke-virtual {p0}, Lkn6;->D()Lxj;

    move-result-object v1

    new-instance v0, Liv3;

    move-wide v5, p1

    move-wide v3, p3

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, Liv3;-><init>(Lxj;Ljava/lang/String;JJ)V

    const/16 p1, 0x3f8

    invoke-virtual {p0, v1, p1, v0}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final G(IJJ)V
    .locals 7

    iget-object p0, p0, Lt28;->a:Lx28;

    iget-object p0, p0, Lx28;->s:Lkn6;

    invoke-virtual {p0}, Lkn6;->D()Lxj;

    move-result-object v1

    new-instance v0, Lfn6;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lfn6;-><init>(Lxj;IJJ)V

    const/16 p1, 0x3f3

    invoke-virtual {p0, v1, p1, v0}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final H(Lel6;)V
    .locals 3

    iget-object p0, p0, Lt28;->a:Lx28;

    iget-object p0, p0, Lx28;->s:Lkn6;

    invoke-virtual {p0}, Lkn6;->D()Lxj;

    move-result-object v0

    new-instance v1, Lym6;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lym6;-><init>(Lxj;Ljava/lang/Object;B)V

    const/16 p1, 0x3ef

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final I(JJLjava/lang/String;)V
    .locals 7

    iget-object p0, p0, Lt28;->a:Lx28;

    iget-object p0, p0, Lx28;->s:Lkn6;

    invoke-virtual {p0}, Lkn6;->D()Lxj;

    move-result-object v1

    new-instance v0, Lqm6;

    move-wide v5, p1

    move-wide v3, p3

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, Lqm6;-><init>(Lxj;Ljava/lang/String;JJ)V

    const/16 p1, 0x3f0

    invoke-virtual {p0, v1, p1, v0}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final a(Ljcn;)V
    .locals 2

    iget-object p0, p0, Lt28;->a:Lx28;

    iput-object p1, p0, Lx28;->E1:Ljcn;

    iget-object p0, p0, Lx28;->m:Lh8b;

    new-instance v0, Lcw5;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lcw5;-><init>(Ljava/lang/Object;B)V

    const/16 p1, 0x19

    invoke-virtual {p0, p1, v0}, Lh8b;->f(ILe8b;)V

    return-void
.end method

.method public final b(Landroidx/media3/common/a;Lhl6;)V
    .locals 3

    iget-object p0, p0, Lt28;->a:Lx28;

    iget-object p0, p0, Lx28;->s:Lkn6;

    invoke-virtual {p0}, Lkn6;->D()Lxj;

    move-result-object v0

    new-instance v1, Lut;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p1, p2, v2}, Lut;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p1, 0x3f9

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lt28;->a:Lx28;

    iget-object p0, p0, Lx28;->s:Lkn6;

    invoke-virtual {p0}, Lkn6;->D()Lxj;

    move-result-object v0

    new-instance v1, Lqm6;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lqm6;-><init>(Lxj;Ljava/lang/String;B)V

    const/16 p1, 0x3fb

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final f(Lel6;)V
    .locals 3

    iget-object p0, p0, Lt28;->a:Lx28;

    iget-object p0, p0, Lx28;->s:Lkn6;

    iget-object v0, p0, Lkn6;->d:Lyx;

    iget-object v0, v0, Lyx;->e:Ljava/lang/Object;

    check-cast v0, Lo7c;

    invoke-virtual {p0, v0}, Lkn6;->z(Lo7c;)Lxj;

    move-result-object v0

    new-instance v1, Lxm6;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lxm6;-><init>(Lxj;Lel6;B)V

    const/16 p1, 0x3fc

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final i(Lel6;)V
    .locals 3

    iget-object p0, p0, Lt28;->a:Lx28;

    iget-object p0, p0, Lx28;->s:Lkn6;

    invoke-virtual {p0}, Lkn6;->D()Lxj;

    move-result-object v0

    new-instance v1, Lxm6;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lxm6;-><init>(Lxj;Lel6;B)V

    const/16 p1, 0x3f7

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final j(IJ)V
    .locals 2

    iget-object p0, p0, Lt28;->a:Lx28;

    iget-object p0, p0, Lx28;->s:Lkn6;

    iget-object v0, p0, Lkn6;->d:Lyx;

    iget-object v0, v0, Lyx;->e:Ljava/lang/Object;

    check-cast v0, Lo7c;

    invoke-virtual {p0, v0}, Lkn6;->z(Lo7c;)Lxj;

    move-result-object v0

    new-instance v1, Lzm6;

    invoke-direct {v1, p1, p2, p3, v0}, Lzm6;-><init>(IJLxj;)V

    const/16 p1, 0x3fd

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final k(Ls4d;)V
    .locals 5

    iget-object v0, p0, Lt28;->a:Lx28;

    iget-object v1, v0, Lx28;->m:Lh8b;

    iget-object v2, v0, Lx28;->I1:Lm2c;

    invoke-virtual {v2}, Lm2c;->a()Lk2c;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Ls4d;->e()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-virtual {p1, v3}, Ls4d;->d(I)Lq4d;

    move-result-object v4

    invoke-interface {v4, v2}, Lq4d;->b(Lk2c;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Lm2c;

    invoke-direct {v3, v2}, Lm2c;-><init>(Lk2c;)V

    iput-object v3, v0, Lx28;->I1:Lm2c;

    invoke-virtual {v0}, Lx28;->M0()Lm2c;

    move-result-object v2

    iget-object v3, v0, Lx28;->k1:Lm2c;

    invoke-virtual {v2, v3}, Lm2c;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iput-object v2, v0, Lx28;->k1:Lm2c;

    new-instance v0, Lcw5;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v2}, Lcw5;-><init>(Ljava/lang/Object;B)V

    const/16 p0, 0xe

    invoke-virtual {v1, p0, v0}, Lh8b;->c(ILe8b;)V

    :cond_1
    new-instance p0, Lcw5;

    const/16 v0, 0x12

    invoke-direct {p0, p1, v0}, Lcw5;-><init>(Ljava/lang/Object;B)V

    const/16 p1, 0x1c

    invoke-virtual {v1, p1, p0}, Lh8b;->c(ILe8b;)V

    invoke-virtual {v1}, Lh8b;->b()V

    return-void
.end method

.method public final l(I)V
    .locals 5

    iget-object p0, p0, Lt28;->a:Lx28;

    iget-object p0, p0, Lx28;->C:Lsa;

    new-instance v0, Ls28;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Ls28;-><init>(BI)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, p0, Lsa;->d:Ljava/lang/Object;

    check-cast v3, Lvgl;

    iget-object v3, v3, Lvgl;->a:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    move v1, v4

    :cond_0
    invoke-static {v1}, Lirj;->x(Z)V

    iget v1, p0, Lsa;->b:I

    add-int/2addr v1, v4

    iput v1, p0, Lsa;->b:I

    new-instance v1, Lnl;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v0, v2}, Lnl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Lsa;->H(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lsa;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsa;->O(Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Lvc6;)V
    .locals 2

    iget-object p0, p0, Lt28;->a:Lx28;

    iput-object p1, p0, Lx28;->w1:Lvc6;

    iget-object p0, p0, Lx28;->m:Lh8b;

    new-instance v0, Lcw5;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lcw5;-><init>(Ljava/lang/Object;B)V

    const/16 p1, 0x1b

    invoke-virtual {p0, p1, v0}, Lh8b;->f(ILe8b;)V

    return-void
.end method

.method public final n(IJ)V
    .locals 2

    iget-object p0, p0, Lt28;->a:Lx28;

    iget-object p0, p0, Lx28;->s:Lkn6;

    iget-object v0, p0, Lkn6;->d:Lyx;

    iget-object v0, v0, Lyx;->e:Ljava/lang/Object;

    check-cast v0, Lo7c;

    invoke-virtual {p0, v0}, Lkn6;->z(Lo7c;)Lxj;

    move-result-object v0

    new-instance v1, Lrm6;

    invoke-direct {v1, p1, p2, p3, v0}, Lrm6;-><init>(IJLxj;)V

    const/16 p1, 0x3fa

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object p0, p0, Lt28;->a:Lx28;

    invoke-virtual {p0, v0}, Lx28;->p1(Landroid/view/Surface;)V

    iput-object v0, p0, Lx28;->n1:Landroid/view/Surface;

    invoke-virtual {p0, p2, p3}, Lx28;->f1(II)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, Lt28;->a:Lx28;

    invoke-virtual {p0, p1}, Lx28;->p1(Landroid/view/Surface;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lx28;->f1(II)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p0, p0, Lt28;->a:Lx28;

    invoke-virtual {p0, p2, p3}, Lx28;->f1(II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final p(Lh45;)V
    .locals 0

    iget-object p0, p0, Lt28;->a:Lx28;

    iget-object p0, p0, Lx28;->G:Lr5c;

    invoke-virtual {p0, p1}, Lr5c;->L(Lh45;)V

    return-void
.end method

.method public final q(Lnvh;)V
    .locals 2

    iget-object p0, p0, Lt28;->a:Lx28;

    iget-object p0, p0, Lx28;->m:Lh8b;

    new-instance v0, Lq28;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lq28;-><init>(Lnvh;B)V

    const/16 p1, 0x1b

    invoke-virtual {p0, p1, v0}, Lh8b;->f(ILe8b;)V

    return-void
.end method

.method public final r(Z)V
    .locals 2

    iget-object p0, p0, Lt28;->a:Lx28;

    iget-boolean v0, p0, Lx28;->v1:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lx28;->v1:Z

    iget-object p0, p0, Lx28;->m:Lh8b;

    new-instance v0, Ll28;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ll28;-><init>(BZ)V

    const/16 p1, 0x17

    invoke-virtual {p0, p1, v0}, Lh8b;->f(ILe8b;)V

    return-void
.end method

.method public final s(Lel6;)V
    .locals 3

    iget-object p0, p0, Lt28;->a:Lx28;

    iget-object p0, p0, Lx28;->s:Lkn6;

    iget-object v0, p0, Lkn6;->d:Lyx;

    iget-object v0, v0, Lyx;->e:Ljava/lang/Object;

    check-cast v0, Lo7c;

    invoke-virtual {p0, v0}, Lkn6;->z(Lo7c;)Lxj;

    move-result-object v0

    new-instance v1, Lym6;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lym6;-><init>(Lxj;Ljava/lang/Object;B)V

    const/16 p1, 0x3f5

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p0, p0, Lt28;->a:Lx28;

    invoke-virtual {p0, p3, p4}, Lx28;->f1(II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object p0, p0, Lt28;->a:Lx28;

    iget-boolean v0, p0, Lx28;->p1:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx28;->p1(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    iget-object p0, p0, Lt28;->a:Lx28;

    iget-boolean p1, p0, Lx28;->p1:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lx28;->p1(Landroid/view/Surface;)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lx28;->f1(II)V

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lt28;->a:Lx28;

    iget-object p0, p0, Lx28;->s:Lkn6;

    invoke-virtual {p0}, Lkn6;->D()Lxj;

    move-result-object v0

    new-instance v1, Lqm6;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Lqm6;-><init>(Lxj;Ljava/lang/String;B)V

    const/16 p1, 0x3f4

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final u(Lrm0;)V
    .locals 3

    iget-object p0, p0, Lt28;->a:Lx28;

    iget-object p0, p0, Lx28;->s:Lkn6;

    invoke-virtual {p0}, Lkn6;->D()Lxj;

    move-result-object v0

    new-instance v1, Lan6;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lan6;-><init>(Lxj;Lrm0;B)V

    const/16 p1, 0x408

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final v(Landroidx/media3/common/a;Lhl6;)V
    .locals 2

    iget-object p0, p0, Lt28;->a:Lx28;

    iget-object p0, p0, Lx28;->s:Lkn6;

    invoke-virtual {p0}, Lkn6;->D()Lxj;

    move-result-object v0

    new-instance v1, Lubh;

    invoke-direct {v1, v0, p1, p2}, Lubh;-><init>(Lxj;Landroidx/media3/common/a;Lhl6;)V

    const/16 p1, 0x3f1

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final w(Ljava/lang/Exception;)V
    .locals 3

    iget-object p0, p0, Lt28;->a:Lx28;

    iget-object p0, p0, Lx28;->s:Lkn6;

    invoke-virtual {p0}, Lkn6;->D()Lxj;

    move-result-object v0

    new-instance v1, Lvm6;

    const/16 v2, 0xf

    invoke-direct {v1, v0, p1, v2}, Lvm6;-><init>(Lxj;Ljava/lang/Object;B)V

    const/16 p1, 0x406

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final x(Lrm0;)V
    .locals 3

    iget-object p0, p0, Lt28;->a:Lx28;

    iget-object p0, p0, Lx28;->s:Lkn6;

    invoke-virtual {p0}, Lkn6;->D()Lxj;

    move-result-object v0

    new-instance v1, Lan6;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lan6;-><init>(Lxj;Lrm0;B)V

    const/16 p1, 0x407

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method

.method public final y(JLjava/lang/Object;)V
    .locals 7

    iget-object p0, p0, Lt28;->a:Lx28;

    iget-object v0, p0, Lx28;->s:Lkn6;

    invoke-virtual {v0}, Lkn6;->D()Lxj;

    move-result-object v2

    new-instance v1, Liv3;

    const/4 v6, 0x2

    move-wide v4, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Liv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    const/16 p1, 0x1a

    invoke-virtual {v0, v2, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    iget-object p2, p0, Lx28;->m1:Landroid/view/Surface;

    if-ne p2, v3, :cond_0

    iget-object p0, p0, Lx28;->m:Lh8b;

    new-instance p2, Lr28;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lr28;-><init>(B)V

    invoke-virtual {p0, p1, p2}, Lh8b;->f(ILe8b;)V

    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/Exception;)V
    .locals 3

    iget-object p0, p0, Lt28;->a:Lx28;

    iget-object p0, p0, Lx28;->s:Lkn6;

    invoke-virtual {p0}, Lkn6;->D()Lxj;

    move-result-object v0

    new-instance v1, Lvm6;

    const/4 v2, 0x7

    invoke-direct {v1, v0, p1, v2}, Lvm6;-><init>(Lxj;Ljava/lang/Object;B)V

    const/16 p1, 0x3f6

    invoke-virtual {p0, v0, p1, v1}, Lkn6;->E(Lxj;ILe8b;)V

    return-void
.end method
