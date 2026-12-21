.class public final Ldy7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2n;
.implements Ltl0;
.implements Logl;
.implements Lwyc;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Lhy7;


# direct methods
.method public constructor <init>(Lhy7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy7;->a:Lhy7;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Exception;)V
    .locals 3

    iget-object p0, p0, Ldy7;->a:Lhy7;

    iget-object p0, p0, Lhy7;->s:Loj6;

    invoke-virtual {p0}, Loj6;->D()Llj;

    move-result-object v0

    new-instance v1, Lzi6;

    const/4 v2, 0x7

    invoke-direct {v1, v0, p1, v2}, Lzi6;-><init>(Llj;Ljava/lang/Object;B)V

    const/16 p1, 0x3f6

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final B(J)V
    .locals 2

    iget-object p0, p0, Ldy7;->a:Lhy7;

    iget-object p0, p0, Lhy7;->s:Loj6;

    invoke-virtual {p0}, Loj6;->D()Llj;

    move-result-object v0

    new-instance v1, Llj6;

    invoke-direct {v1, p1, p2, v0}, Llj6;-><init>(JLjava/lang/Object;)V

    const/16 p1, 0x3f2

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final C(Ljava/lang/Exception;)V
    .locals 3

    iget-object p0, p0, Ldy7;->a:Lhy7;

    iget-object p0, p0, Lhy7;->s:Loj6;

    invoke-virtual {p0}, Loj6;->D()Llj;

    move-result-object v0

    new-instance v1, Lzi6;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lzi6;-><init>(Llj;Ljava/lang/Object;B)V

    const/16 p1, 0x405

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final D(Lr05;)V
    .locals 0

    iget-object p0, p0, Ldy7;->a:Lhy7;

    iget-object p0, p0, Lhy7;->F:Leee;

    invoke-virtual {p0, p1}, Leee;->q(Lr05;)V

    return-void
.end method

.method public final F(JJLjava/lang/String;)V
    .locals 7

    iget-object p0, p0, Ldy7;->a:Lhy7;

    iget-object p0, p0, Lhy7;->s:Loj6;

    invoke-virtual {p0}, Loj6;->D()Llj;

    move-result-object v1

    new-instance v0, Lyr3;

    move-wide v5, p1

    move-wide v3, p3

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, Lyr3;-><init>(Llj;Ljava/lang/String;JJ)V

    const/16 p1, 0x3f8

    invoke-virtual {p0, v1, p1, v0}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final G(IJJ)V
    .locals 7

    iget-object p0, p0, Ldy7;->a:Lhy7;

    iget-object p0, p0, Lhy7;->s:Loj6;

    invoke-virtual {p0}, Loj6;->D()Llj;

    move-result-object v1

    new-instance v0, Ljj6;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Ljj6;-><init>(Llj;IJJ)V

    const/16 p1, 0x3f3

    invoke-virtual {p0, v1, p1, v0}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final H(Lih6;)V
    .locals 3

    iget-object p0, p0, Ldy7;->a:Lhy7;

    iget-object p0, p0, Lhy7;->s:Loj6;

    invoke-virtual {p0}, Loj6;->D()Llj;

    move-result-object v0

    new-instance v1, Lcj6;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lcj6;-><init>(Llj;Ljava/lang/Object;B)V

    const/16 p1, 0x3ef

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final I(JJLjava/lang/String;)V
    .locals 7

    iget-object p0, p0, Ldy7;->a:Lhy7;

    iget-object p0, p0, Lhy7;->s:Loj6;

    invoke-virtual {p0}, Loj6;->D()Llj;

    move-result-object v1

    new-instance v0, Lui6;

    move-wide v5, p1

    move-wide v3, p3

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, Lui6;-><init>(Llj;Ljava/lang/String;JJ)V

    const/16 p1, 0x3f0

    invoke-virtual {p0, v1, p1, v0}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final a(Le3n;)V
    .locals 2

    iget-object p0, p0, Ldy7;->a:Lhy7;

    iput-object p1, p0, Lhy7;->F1:Le3n;

    iget-object p0, p0, Lhy7;->m:Lc2b;

    new-instance v0, Lns5;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lns5;-><init>(Ljava/lang/Object;B)V

    const/16 p1, 0x19

    invoke-virtual {p0, p1, v0}, Lc2b;->f(ILz1b;)V

    return-void
.end method

.method public final b(Landroidx/media3/common/a;Llh6;)V
    .locals 3

    iget-object p0, p0, Ldy7;->a:Lhy7;

    iget-object p0, p0, Lhy7;->s:Loj6;

    invoke-virtual {p0}, Loj6;->D()Llj;

    move-result-object v0

    new-instance v1, Lft;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p1, p2, v2}, Lft;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p1, 0x3f9

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Ldy7;->a:Lhy7;

    iget-object p0, p0, Lhy7;->s:Loj6;

    invoke-virtual {p0}, Loj6;->D()Llj;

    move-result-object v0

    new-instance v1, Lui6;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lui6;-><init>(Llj;Ljava/lang/String;B)V

    const/16 p1, 0x3fb

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final g(Lih6;)V
    .locals 3

    iget-object p0, p0, Ldy7;->a:Lhy7;

    iget-object p0, p0, Lhy7;->s:Loj6;

    iget-object v0, p0, Loj6;->d:Lkx;

    iget-object v0, v0, Lkx;->e:Ljava/lang/Object;

    check-cast v0, Lf1c;

    invoke-virtual {p0, v0}, Loj6;->z(Lf1c;)Llj;

    move-result-object v0

    new-instance v1, Lbj6;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lbj6;-><init>(Llj;Lih6;B)V

    const/16 p1, 0x3fc

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final j(IJ)V
    .locals 2

    iget-object p0, p0, Ldy7;->a:Lhy7;

    iget-object p0, p0, Lhy7;->s:Loj6;

    iget-object v0, p0, Loj6;->d:Lkx;

    iget-object v0, v0, Lkx;->e:Ljava/lang/Object;

    check-cast v0, Lf1c;

    invoke-virtual {p0, v0}, Loj6;->z(Lf1c;)Llj;

    move-result-object v0

    new-instance v1, Ldj6;

    invoke-direct {v1, p1, p2, p3, v0}, Ldj6;-><init>(IJLlj;)V

    const/16 p1, 0x3fd

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final k(Llyc;)V
    .locals 5

    iget-object v0, p0, Ldy7;->a:Lhy7;

    iget-object v1, v0, Lhy7;->m:Lc2b;

    iget-object v2, v0, Lhy7;->J1:Lbwb;

    invoke-virtual {v2}, Lbwb;->a()Lzvb;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Llyc;->e()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-virtual {p1, v3}, Llyc;->d(I)Ljyc;

    move-result-object v4

    invoke-interface {v4, v2}, Ljyc;->b(Lzvb;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Lbwb;

    invoke-direct {v3, v2}, Lbwb;-><init>(Lzvb;)V

    iput-object v3, v0, Lhy7;->J1:Lbwb;

    invoke-virtual {v0}, Lhy7;->M0()Lbwb;

    move-result-object v2

    iget-object v3, v0, Lhy7;->l1:Lbwb;

    invoke-virtual {v2, v3}, Lbwb;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iput-object v2, v0, Lhy7;->l1:Lbwb;

    new-instance v0, Lns5;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v2}, Lns5;-><init>(Ljava/lang/Object;B)V

    const/16 p0, 0xe

    invoke-virtual {v1, p0, v0}, Lc2b;->c(ILz1b;)V

    :cond_1
    new-instance p0, Lns5;

    const/16 v0, 0x12

    invoke-direct {p0, p1, v0}, Lns5;-><init>(Ljava/lang/Object;B)V

    const/16 p1, 0x1c

    invoke-virtual {v1, p1, p0}, Lc2b;->c(ILz1b;)V

    invoke-virtual {v1}, Lc2b;->b()V

    return-void
.end method

.method public final l(I)V
    .locals 5

    iget-object p0, p0, Ldy7;->a:Lhy7;

    iget-object p0, p0, Lhy7;->C:Lta;

    new-instance v0, Lcy7;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcy7;-><init>(BI)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, p0, Lta;->d:Ljava/lang/Object;

    check-cast v3, Le8l;

    iget-object v3, v3, Le8l;->a:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    move v1, v4

    :cond_0
    invoke-static {v1}, Lj6b;->x(Z)V

    iget v1, p0, Lta;->b:I

    add-int/2addr v1, v4

    iput v1, p0, Lta;->b:I

    new-instance v1, Lbl;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v0, v2}, Lbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Lta;->H(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lta;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lta;->O(Ljava/lang/Object;)V

    return-void
.end method

.method public final m(La96;)V
    .locals 2

    iget-object p0, p0, Ldy7;->a:Lhy7;

    iput-object p1, p0, Lhy7;->x1:La96;

    iget-object p0, p0, Lhy7;->m:Lc2b;

    new-instance v0, Lns5;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lns5;-><init>(Ljava/lang/Object;B)V

    const/16 p1, 0x1b

    invoke-virtual {p0, p1, v0}, Lc2b;->f(ILz1b;)V

    return-void
.end method

.method public final n(Lih6;)V
    .locals 3

    iget-object p0, p0, Ldy7;->a:Lhy7;

    iget-object p0, p0, Lhy7;->s:Loj6;

    invoke-virtual {p0}, Loj6;->D()Llj;

    move-result-object v0

    new-instance v1, Lbj6;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lbj6;-><init>(Llj;Lih6;B)V

    const/16 p1, 0x3f7

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final o(IJ)V
    .locals 2

    iget-object p0, p0, Ldy7;->a:Lhy7;

    iget-object p0, p0, Lhy7;->s:Loj6;

    iget-object v0, p0, Loj6;->d:Lkx;

    iget-object v0, v0, Lkx;->e:Ljava/lang/Object;

    check-cast v0, Lf1c;

    invoke-virtual {p0, v0}, Loj6;->z(Lf1c;)Llj;

    move-result-object v0

    new-instance v1, Lvi6;

    invoke-direct {v1, p1, p2, p3, v0}, Lvi6;-><init>(IJLlj;)V

    const/16 p1, 0x3fa

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object p0, p0, Ldy7;->a:Lhy7;

    invoke-virtual {p0, v0}, Lhy7;->p1(Landroid/view/Surface;)V

    iput-object v0, p0, Lhy7;->o1:Landroid/view/Surface;

    invoke-virtual {p0, p2, p3}, Lhy7;->f1(II)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, Ldy7;->a:Lhy7;

    invoke-virtual {p0, p1}, Lhy7;->p1(Landroid/view/Surface;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lhy7;->f1(II)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p0, p0, Ldy7;->a:Lhy7;

    invoke-virtual {p0, p2, p3}, Lhy7;->f1(II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final q(Lloh;)V
    .locals 2

    iget-object p0, p0, Ldy7;->a:Lhy7;

    iget-object p0, p0, Lhy7;->m:Lc2b;

    new-instance v0, Lay7;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lay7;-><init>(Lloh;B)V

    const/16 p1, 0x1b

    invoke-virtual {p0, p1, v0}, Lc2b;->f(ILz1b;)V

    return-void
.end method

.method public final r(Z)V
    .locals 2

    iget-object p0, p0, Ldy7;->a:Lhy7;

    iget-boolean v0, p0, Lhy7;->w1:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lhy7;->w1:Z

    iget-object p0, p0, Lhy7;->m:Lc2b;

    new-instance v0, Lvx7;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lvx7;-><init>(BZ)V

    const/16 p1, 0x17

    invoke-virtual {p0, p1, v0}, Lc2b;->f(ILz1b;)V

    return-void
.end method

.method public final s(Lih6;)V
    .locals 3

    iget-object p0, p0, Ldy7;->a:Lhy7;

    iget-object p0, p0, Lhy7;->s:Loj6;

    iget-object v0, p0, Loj6;->d:Lkx;

    iget-object v0, v0, Lkx;->e:Ljava/lang/Object;

    check-cast v0, Lf1c;

    invoke-virtual {p0, v0}, Loj6;->z(Lf1c;)Llj;

    move-result-object v0

    new-instance v1, Lcj6;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lcj6;-><init>(Llj;Ljava/lang/Object;B)V

    const/16 p1, 0x3f5

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p0, p0, Ldy7;->a:Lhy7;

    invoke-virtual {p0, p3, p4}, Lhy7;->f1(II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object p0, p0, Ldy7;->a:Lhy7;

    iget-boolean v0, p0, Lhy7;->q1:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhy7;->p1(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    iget-object p0, p0, Ldy7;->a:Lhy7;

    iget-boolean p1, p0, Lhy7;->q1:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lhy7;->p1(Landroid/view/Surface;)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lhy7;->f1(II)V

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Ldy7;->a:Lhy7;

    iget-object p0, p0, Lhy7;->s:Loj6;

    invoke-virtual {p0}, Loj6;->D()Llj;

    move-result-object v0

    new-instance v1, Lui6;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Lui6;-><init>(Llj;Ljava/lang/String;B)V

    const/16 p1, 0x3f4

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final u(Lyl0;)V
    .locals 3

    iget-object p0, p0, Ldy7;->a:Lhy7;

    iget-object p0, p0, Lhy7;->s:Loj6;

    invoke-virtual {p0}, Loj6;->D()Llj;

    move-result-object v0

    new-instance v1, Lej6;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lej6;-><init>(Llj;Lyl0;B)V

    const/16 p1, 0x408

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final v(Lr05;)V
    .locals 0

    iget-object p0, p0, Ldy7;->a:Lhy7;

    iget-object p0, p0, Lhy7;->G:Leee;

    invoke-virtual {p0, p1}, Leee;->q(Lr05;)V

    return-void
.end method

.method public final w(Landroidx/media3/common/a;Llh6;)V
    .locals 2

    iget-object p0, p0, Ldy7;->a:Lhy7;

    iget-object p0, p0, Lhy7;->s:Loj6;

    invoke-virtual {p0}, Loj6;->D()Llj;

    move-result-object v0

    new-instance v1, Lr4h;

    invoke-direct {v1, v0, p1, p2}, Lr4h;-><init>(Llj;Landroidx/media3/common/a;Llh6;)V

    const/16 p1, 0x3f1

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final x(Ljava/lang/Exception;)V
    .locals 3

    iget-object p0, p0, Ldy7;->a:Lhy7;

    iget-object p0, p0, Lhy7;->s:Loj6;

    invoke-virtual {p0}, Loj6;->D()Llj;

    move-result-object v0

    new-instance v1, Lzi6;

    const/16 v2, 0xf

    invoke-direct {v1, v0, p1, v2}, Lzi6;-><init>(Llj;Ljava/lang/Object;B)V

    const/16 p1, 0x406

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final y(Lyl0;)V
    .locals 3

    iget-object p0, p0, Ldy7;->a:Lhy7;

    iget-object p0, p0, Lhy7;->s:Loj6;

    invoke-virtual {p0}, Loj6;->D()Llj;

    move-result-object v0

    new-instance v1, Lej6;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lej6;-><init>(Llj;Lyl0;B)V

    const/16 p1, 0x407

    invoke-virtual {p0, v0, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    return-void
.end method

.method public final z(JLjava/lang/Object;)V
    .locals 7

    iget-object p0, p0, Ldy7;->a:Lhy7;

    iget-object v0, p0, Lhy7;->s:Loj6;

    invoke-virtual {v0}, Loj6;->D()Llj;

    move-result-object v2

    new-instance v1, Lyr3;

    const/4 v6, 0x2

    move-wide v4, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lyr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    const/16 p1, 0x1a

    invoke-virtual {v0, v2, p1, v1}, Loj6;->E(Llj;ILz1b;)V

    iget-object p2, p0, Lhy7;->n1:Landroid/view/Surface;

    if-ne p2, v3, :cond_0

    iget-object p0, p0, Lhy7;->m:Lc2b;

    new-instance p2, Lby7;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lby7;-><init>(B)V

    invoke-virtual {p0, p1, p2}, Lc2b;->f(ILz1b;)V

    :cond_0
    return-void
.end method
