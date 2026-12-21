.class public final Ldrj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltvm;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldvm;

.field public final c:Lj35;

.field public final d:Lsvm;

.field public final e:Lwg6;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Z

.field public h:Lfvm;

.field public i:Le3l;

.field public j:Lb0a;

.field public k:Z

.field public volatile l:Z

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldvm;Lj35;Lsvm;Lwg6;Ljava/util/concurrent/Executor;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrj;->a:Landroid/content/Context;

    iput-object p2, p0, Ldrj;->b:Ldvm;

    iput-object p3, p0, Ldrj;->c:Lj35;

    iput-object p4, p0, Ldrj;->d:Lsvm;

    iput-object p5, p0, Ldrj;->e:Lwg6;

    iput-object p6, p0, Ldrj;->f:Ljava/util/concurrent/Executor;

    sget-object p1, Lb0a;->b:Lzz9;

    sget-object p1, Lloh;->e:Lloh;

    iput-object p1, p0, Ldrj;->j:Lb0a;

    iput-boolean p7, p0, Ldrj;->g:Z

    const/4 p1, -0x1

    iput p1, p0, Ldrj;->m:I

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object p0, p0, Ldrj;->h:Lfvm;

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

    iget-object p1, p0, Ldrj;->h:Lfvm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldrj;->h:Lfvm;

    check-cast p0, Lwr6;

    invoke-virtual {p0}, Lwr6;->e()Z

    move-result p0

    return p0
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, Ldrj;->h:Lfvm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldrj;->h:Lfvm;

    check-cast p0, Lwr6;

    invoke-virtual {p0}, Lwr6;->c()V

    return-void
.end method

.method public final g(I)I
    .locals 0

    iget-object p1, p0, Ldrj;->h:Lfvm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldrj;->h:Lfvm;

    check-cast p0, Lwr6;

    iget-object p0, p0, Lwr6;->f:Lyh0;

    iget-object p0, p0, Lyh0;->j:Ljava/lang/Object;

    check-cast p0, Luch;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Luch;->h()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(IILandroidx/media3/common/a;Ljava/util/List;J)V
    .locals 7

    iget-object p1, p0, Ldrj;->h:Lfvm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ldrj;->h:Lfvm;

    new-instance v0, Lyz9;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Loz9;-><init>(I)V

    invoke-virtual {v0, p4}, Loz9;->f(Ljava/lang/Iterable;)V

    iget-object p0, p0, Ldrj;->j:Lb0a;

    invoke-virtual {v0, p0}, Loz9;->f(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lyz9;->h()Lloh;

    move-result-object v6

    move-object v1, p1

    check-cast v1, Lwr6;

    move v2, p2

    move-object v5, p3

    move-wide v3, p5

    invoke-virtual/range {v1 .. v6}, Lwr6;->f(IJLandroidx/media3/common/a;Ljava/util/List;)V

    return-void
.end method

.method public final i(Lvpp;)V
    .locals 0

    sget-object p0, Lvpp;->j:Lvpp;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string p1, "SingleInputVideoGraph does not use VideoCompositor, and therefore cannot apply VideoCompositorSettings"

    invoke-static {p1, p0}, Lj6b;->j(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object p1

    iput-object p1, p0, Ldrj;->j:Lb0a;

    return-void
.end method

.method public final k(I)V
    .locals 8

    iget-object v0, p0, Ldrj;->h:Lfvm;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ldrj;->k:Z

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lj6b;->x(Z)V

    iget v0, p0, Ldrj;->m:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    move v1, v2

    :cond_1
    const-string v0, "This VideoGraph supports only one input."

    invoke-static {v0, v1}, Lj6b;->v(Ljava/lang/Object;Z)V

    iput p1, p0, Ldrj;->m:I

    new-instance v7, Lga3;

    const/16 p1, 0xa

    invoke-direct {v7, p0, p1}, Lga3;-><init>(Ljava/lang/Object;B)V

    iget-object v2, p0, Ldrj;->b:Ldvm;

    iget-object v3, p0, Ldrj;->a:Landroid/content/Context;

    iget-object v4, p0, Ldrj;->e:Lwg6;

    iget-object v5, p0, Ldrj;->c:Lj35;

    iget-boolean v6, p0, Ldrj;->g:Z

    invoke-interface/range {v2 .. v7}, Ldvm;->a(Landroid/content/Context;Lwg6;Lj35;ZLga3;)Lfvm;

    move-result-object p1

    iput-object p1, p0, Ldrj;->h:Lfvm;

    iget-object p0, p0, Ldrj;->i:Le3l;

    if-eqz p0, :cond_2

    check-cast p1, Lwr6;

    invoke-virtual {p1, p0}, Lwr6;->h(Le3l;)V

    :cond_2
    return-void
.end method

.method public final l(I)Landroid/view/Surface;
    .locals 1

    iget-object p1, p0, Ldrj;->h:Lfvm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldrj;->h:Lfvm;

    check-cast p0, Lwr6;

    iget-object p0, p0, Lwr6;->f:Lyh0;

    iget-object p0, p0, Lyh0;->h:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    sget-object p1, Leom;->a:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->x(Z)V

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldba;

    iget-object p0, p0, Ldba;->a:Luch;

    invoke-virtual {p0}, Luch;->f()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final m(J)V
    .locals 3

    iget-object v0, p0, Ldrj;->h:Lfvm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldrj;->h:Lfvm;

    check-cast p0, Lwr6;

    iget-boolean v0, p0, Lwr6;->j:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Calling this method is not allowed when renderFramesAutomatically is enabled"

    invoke-static {v2, v0}, Lj6b;->v(Ljava/lang/Object;Z)V

    iget-object v0, p0, Lwr6;->g:Lobf;

    new-instance v2, Ljr6;

    invoke-direct {v2, p0, p1, p2, v1}, Ljr6;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {v0, v2}, Lobf;->q(Lbvm;)V

    return-void
.end method

.method public final n(ILandroid/graphics/Bitmap;Lsm5;)Z
    .locals 0

    iget-object p1, p0, Ldrj;->h:Lfvm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldrj;->h:Lfvm;

    check-cast p0, Lwr6;

    invoke-virtual {p0, p2, p3}, Lwr6;->d(Landroid/graphics/Bitmap;Lsm5;)Z

    move-result p0

    return p0
.end method

.method public final o()Z
    .locals 0

    iget-boolean p0, p0, Ldrj;->l:Z

    return p0
.end method

.method public final p(Le3l;)V
    .locals 0

    iput-object p1, p0, Ldrj;->i:Le3l;

    iget-object p0, p0, Ldrj;->h:Lfvm;

    if-eqz p0, :cond_0

    check-cast p0, Lwr6;

    invoke-virtual {p0, p1}, Lwr6;->h(Le3l;)V

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 0

    iget-object p1, p0, Ldrj;->h:Lfvm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldrj;->h:Lfvm;

    check-cast p0, Lwr6;

    invoke-virtual {p0}, Lwr6;->i()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-boolean v0, p0, Ldrj;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ldrj;->h:Lfvm;

    if-eqz v0, :cond_1

    check-cast v0, Lwr6;

    invoke-virtual {v0}, Lwr6;->g()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldrj;->k:Z

    return-void
.end method
