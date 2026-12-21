.class public Ltsf;
.super Ly0;
.source "SourceFile"


# instance fields
.field public final u:Llm6;

.field public final v:Lze0;

.field public final w:Lbca;

.field public x:Lga1;

.field public y:Lr1l;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lgs6;Lbk6;Ljava/util/concurrent/ExecutorService;Lbca;Lze0;)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ly0;-><init>(Lgs6;Ljava/util/concurrent/ExecutorService;)V

    new-instance p2, Llm6;

    invoke-direct {p2, p1, p3}, Llm6;-><init>(Landroid/content/res/Resources;Lbk6;)V

    iput-object p2, p0, Ltsf;->u:Llm6;

    iput-object p6, p0, Ltsf;->v:Lze0;

    iput-object p5, p0, Ltsf;->w:Lbca;

    return-void
.end method

.method public static t(Landroid/graphics/drawable/Drawable;)Ludi;
    .locals 3

    if-eqz p0, :cond_3

    instance-of v0, p0, Ludi;

    if-eqz v0, :cond_0

    check-cast p0, Ludi;

    return-object p0

    :cond_0
    instance-of v0, p0, Lw87;

    if-eqz v0, :cond_1

    check-cast p0, Lw87;

    invoke-interface {p0}, Lw87;->j()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Ltsf;->t(Landroid/graphics/drawable/Drawable;)Ludi;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lu28;

    if-eqz v0, :cond_3

    check-cast p0, Lu28;

    iget-object v0, p0, Lu28;->c:[Landroid/graphics/drawable/Drawable;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Lu28;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltsf;->t(Landroid/graphics/drawable/Drawable;)Ludi;

    move-result-object v2

    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 0

    check-cast p1, Lzz4;

    invoke-virtual {p0, p1}, Ltsf;->s(Lzz4;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d(Ljava/lang/Object;)Low9;
    .locals 0

    check-cast p1, Lzz4;

    invoke-virtual {p0, p1}, Ltsf;->u(Lzz4;)Low9;

    move-result-object p0

    return-object p0
.end method

.method public s(Lzz4;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const-string v0, "Unrecognized image class: "

    :try_start_0
    invoke-static {}, Lsz8;->y0()Lrz8;

    invoke-static {p1}, Lzz4;->J(Lzz4;)Z

    move-result v1

    invoke-static {v1}, Lcja;->o(Z)V

    invoke-virtual {p1}, Lzz4;->E()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwz4;

    invoke-virtual {p0, p1}, Ltsf;->v(Lwz4;)V

    iget-object v1, p0, Ltsf;->v:Lze0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv87;

    invoke-interface {v2, p1}, Lv87;->b(Lwz4;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, p1}, Lv87;->a(Lwz4;)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-static {}, Lsz8;->y0()Lrz8;

    return-object v2

    :cond_2
    :try_start_1
    iget-object p0, p0, Ltsf;->u:Llm6;

    invoke-virtual {p0, p1}, Llm6;->a(Lwz4;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_3

    invoke-static {}, Lsz8;->y0()Lrz8;

    return-object p0

    :cond_3
    :try_start_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lsz8;->y0()Lrz8;

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Llfp;->c(Ljava/lang/Object;)Lx5b;

    move-result-object v0

    const-string v1, "super"

    invoke-super {p0}, Ly0;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lx5b;->t(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "dataSourceSupplier"

    iget-object p0, p0, Ltsf;->y:Lr1l;

    invoke-virtual {v0, v1, p0}, Lx5b;->t(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lx5b;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u(Lzz4;)Low9;
    .locals 3

    invoke-static {p1}, Lzz4;->J(Lzz4;)Z

    move-result p0

    invoke-static {p0}, Lcja;->o(Z)V

    invoke-virtual {p1}, Lzz4;->E()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwz4;

    check-cast p0, Lh21;

    iget-object p1, p0, Lh21;->b:Lqw9;

    if-nez p1, :cond_0

    new-instance p1, Lqw9;

    invoke-interface {p0}, Lwz4;->getWidth()I

    move-result v0

    invoke-interface {p0}, Lwz4;->getHeight()I

    move-result v1

    invoke-interface {p0}, Lwz4;->o()I

    invoke-virtual {p0}, Lh21;->j0()Lr0a;

    iget-object v2, p0, Lh21;->a:Ljava/util/HashMap;

    invoke-direct {p1, v0, v1, v2}, Lqw9;-><init>(IILjava/util/HashMap;)V

    iput-object p1, p0, Lh21;->b:Lqw9;

    :cond_0
    return-object p1
.end method

.method public final v(Lwz4;)V
    .locals 3

    iget-boolean v0, p0, Ltsf;->z:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Ly0;->i:Lkg6;

    if-nez v0, :cond_0

    new-instance v0, Lkg6;

    invoke-direct {v0}, Lkg6;-><init>()V

    new-instance v1, Lsw9;

    invoke-direct {v1, v0}, Lsw9;-><init>(Lkg6;)V

    invoke-virtual {p0, v1}, Ly0;->a(Ldz5;)V

    iput-object v0, p0, Ly0;->i:Lkg6;

    iget-object v1, p0, Ly0;->h:Li59;

    if-eqz v1, :cond_0

    iget-object v1, v1, Li59;->d:Ln4i;

    iput-object v0, v1, Ln4i;->e:Lkg6;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-object v0, p0, Ly0;->i:Lkg6;

    if-eqz v0, :cond_5

    iget-object v1, p0, Ly0;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkg6;->d(Ljava/lang/String;)V

    iget-object v1, p0, Ly0;->h:Li59;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Li59;->d:Ln4i;

    invoke-static {v1}, Ltsf;->t(Landroid/graphics/drawable/Drawable;)Ludi;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Ludi;->e:Lrjj;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lkg6;->g(Lrjj;)V

    iget-object p0, p0, Ly0;->k:Ljava/lang/Object;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Lkg6;->a(Ljava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {p1}, Lwz4;->getWidth()I

    move-result p0

    invoke-interface {p1}, Lwz4;->getHeight()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Lkg6;->e(II)V

    invoke-interface {p1}, Lwz4;->o()I

    move-result p0

    invoke-virtual {v0, p0}, Lkg6;->f(I)V

    return-void

    :cond_4
    invoke-virtual {v0}, Lkg6;->c()V

    :cond_5
    return-void
.end method

.method public final w(Li59;)V
    .locals 4

    const/4 v0, 0x2

    sget-object v1, Lo28;->a:Lg9b;

    invoke-interface {v1, v0}, Lg9b;->n(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Ly0;->j:Ljava/lang/String;

    sget-object v2, Ly0;->t:Ljava/lang/Class;

    const-string v3, "controller %x %s: setHierarchy: %s"

    invoke-static {v2, v3, v0, v1, p1}, Lo28;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Lh97;->a:Lh97;

    goto :goto_0

    :cond_1
    sget-object v0, Lh97;->b:Lh97;

    :goto_0
    iget-object v1, p0, Ly0;->a:Li97;

    invoke-virtual {v1, v0}, Li97;->a(Lh97;)V

    iget-boolean v0, p0, Ly0;->m:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ly0;->b:Lgs6;

    invoke-virtual {v0, p0}, Lgs6;->b(Ly0;)V

    invoke-virtual {p0}, Ly0;->m()V

    :cond_2
    iget-object v0, p0, Ly0;->h:Li59;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Li59;->d:Ln4i;

    iput-object v1, v0, Ln4i;->e:Lkg6;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-object v1, p0, Ly0;->h:Li59;

    :cond_3
    if-eqz p1, :cond_5

    instance-of v0, p1, Li59;

    if-eqz v0, :cond_4

    iput-object p1, p0, Ly0;->h:Li59;

    iget-object v0, p0, Ly0;->i:Lkg6;

    iget-object p1, p1, Li59;->d:Ln4i;

    iput-object v0, p1, Ln4i;->e:Lkg6;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :cond_4
    invoke-static {}, Llwh;->j()V

    return-void

    :cond_5
    :goto_1
    invoke-virtual {p0, v1}, Ltsf;->v(Lwz4;)V

    return-void
.end method
