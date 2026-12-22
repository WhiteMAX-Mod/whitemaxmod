.class public final Lxyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4n;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lh4n;

.field public final c:Lz65;

.field public final d:Lw4n;

.field public final e:Lsk6;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Z

.field public h:Lj4n;

.field public i:Lqbl;

.field public j:Lw5a;

.field public k:Z

.field public volatile l:Z

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh4n;Lz65;Lw4n;Lsk6;Ljava/util/concurrent/Executor;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxyj;->a:Landroid/content/Context;

    iput-object p2, p0, Lxyj;->b:Lh4n;

    iput-object p3, p0, Lxyj;->c:Lz65;

    iput-object p4, p0, Lxyj;->d:Lw4n;

    iput-object p5, p0, Lxyj;->e:Lsk6;

    iput-object p6, p0, Lxyj;->f:Ljava/util/concurrent/Executor;

    sget-object p1, Lw5a;->b:Lu5a;

    sget-object p1, Lnvh;->e:Lnvh;

    iput-object p1, p0, Lxyj;->j:Lw5a;

    iput-boolean p7, p0, Lxyj;->g:Z

    const/4 p1, -0x1

    iput p1, p0, Lxyj;->m:I

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object p0, p0, Lxyj;->h:Lj4n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Replaying when enableReplayableCache is set to false"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(I)Z
    .locals 0

    iget-object p1, p0, Lxyj;->h:Lj4n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxyj;->h:Lj4n;

    check-cast p0, Lcw6;

    invoke-virtual {p0}, Lcw6;->e()Z

    move-result p0

    return p0
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, Lxyj;->h:Lj4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxyj;->h:Lj4n;

    check-cast p0, Lcw6;

    invoke-virtual {p0}, Lcw6;->c()V

    return-void
.end method

.method public final g(I)I
    .locals 0

    iget-object p1, p0, Lxyj;->h:Lj4n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxyj;->h:Lj4n;

    check-cast p0, Lcw6;

    iget-object p0, p0, Lcw6;->f:Lri0;

    iget-object p0, p0, Lri0;->j:Ljava/lang/Object;

    check-cast p0, Lbkh;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbkh;->h()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(IILandroidx/media3/common/a;Ljava/util/List;J)V
    .locals 7

    iget-object p1, p0, Lxyj;->h:Lj4n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lxyj;->h:Lj4n;

    new-instance v0, Lt5a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lj5a;-><init>(I)V

    invoke-virtual {v0, p4}, Lj5a;->f(Ljava/lang/Iterable;)V

    iget-object p0, p0, Lxyj;->j:Lw5a;

    invoke-virtual {v0, p0}, Lj5a;->f(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lt5a;->h()Lnvh;

    move-result-object v6

    move-object v1, p1

    check-cast v1, Lcw6;

    move v2, p2

    move-object v5, p3

    move-wide v3, p5

    invoke-virtual/range {v1 .. v6}, Lcw6;->f(IJLandroidx/media3/common/a;Ljava/util/List;)V

    return-void
.end method

.method public final i(Lhzp;)V
    .locals 0

    sget-object p0, Lhzp;->j:Lhzp;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string p1, "SingleInputVideoGraph does not use VideoCompositor, and therefore cannot apply VideoCompositorSettings"

    invoke-static {p1, p0}, Lirj;->l(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, Lw5a;->l(Ljava/util/Collection;)Lw5a;

    move-result-object p1

    iput-object p1, p0, Lxyj;->j:Lw5a;

    return-void
.end method

.method public final k(I)V
    .locals 8

    iget-object v0, p0, Lxyj;->h:Lj4n;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lxyj;->k:Z

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lirj;->x(Z)V

    iget v0, p0, Lxyj;->m:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    move v1, v2

    :cond_1
    const-string v0, "This VideoGraph supports only one input."

    invoke-static {v0, v1}, Lirj;->v(Ljava/lang/Object;Z)V

    iput p1, p0, Lxyj;->m:I

    new-instance v7, Lpd3;

    const/16 p1, 0xa

    invoke-direct {v7, p0, p1}, Lpd3;-><init>(Ljava/lang/Object;B)V

    iget-object v2, p0, Lxyj;->b:Lh4n;

    iget-object v3, p0, Lxyj;->a:Landroid/content/Context;

    iget-object v4, p0, Lxyj;->e:Lsk6;

    iget-object v5, p0, Lxyj;->c:Lz65;

    iget-boolean v6, p0, Lxyj;->g:Z

    invoke-interface/range {v2 .. v7}, Lh4n;->a(Landroid/content/Context;Lsk6;Lz65;ZLpd3;)Lj4n;

    move-result-object p1

    iput-object p1, p0, Lxyj;->h:Lj4n;

    iget-object p0, p0, Lxyj;->i:Lqbl;

    if-eqz p0, :cond_2

    check-cast p1, Lcw6;

    invoke-virtual {p1, p0}, Lcw6;->h(Lqbl;)V

    :cond_2
    return-void
.end method

.method public final l(I)Landroid/view/Surface;
    .locals 1

    iget-object p1, p0, Lxyj;->h:Lj4n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxyj;->h:Lj4n;

    check-cast p0, Lcw6;

    iget-object p0, p0, Lcw6;->f:Lri0;

    iget-object p0, p0, Lri0;->h:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    sget-object p1, Lexm;->a:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lirj;->x(Z)V

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laha;

    iget-object p0, p0, Laha;->a:Lbkh;

    invoke-virtual {p0}, Lbkh;->f()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final m(J)V
    .locals 3

    iget-object v0, p0, Lxyj;->h:Lj4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxyj;->h:Lj4n;

    check-cast p0, Lcw6;

    iget-boolean v0, p0, Lcw6;->j:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Calling this method is not allowed when renderFramesAutomatically is enabled"

    invoke-static {v2, v0}, Lirj;->v(Ljava/lang/Object;Z)V

    iget-object v0, p0, Lcw6;->g:Liif;

    new-instance v2, Lpv6;

    invoke-direct {v2, p0, p1, p2, v1}, Lpv6;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {v0, v2}, Liif;->l(Lf4n;)V

    return-void
.end method

.method public final n(ILandroid/graphics/Bitmap;Lgq5;)Z
    .locals 0

    iget-object p1, p0, Lxyj;->h:Lj4n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxyj;->h:Lj4n;

    check-cast p0, Lcw6;

    invoke-virtual {p0, p2, p3}, Lcw6;->d(Landroid/graphics/Bitmap;Lgq5;)Z

    move-result p0

    return p0
.end method

.method public final o()Z
    .locals 0

    iget-boolean p0, p0, Lxyj;->l:Z

    return p0
.end method

.method public final p(Lqbl;)V
    .locals 0

    iput-object p1, p0, Lxyj;->i:Lqbl;

    iget-object p0, p0, Lxyj;->h:Lj4n;

    if-eqz p0, :cond_0

    check-cast p0, Lcw6;

    invoke-virtual {p0, p1}, Lcw6;->h(Lqbl;)V

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 0

    iget-object p1, p0, Lxyj;->h:Lj4n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxyj;->h:Lj4n;

    check-cast p0, Lcw6;

    invoke-virtual {p0}, Lcw6;->i()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-boolean v0, p0, Lxyj;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lxyj;->h:Lj4n;

    if-eqz v0, :cond_1

    check-cast v0, Lcw6;

    invoke-virtual {v0}, Lcw6;->g()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lxyj;->k:Z

    return-void
.end method
