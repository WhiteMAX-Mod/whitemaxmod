.class public Lrzf;
.super Ly0;
.source "SourceFile"


# instance fields
.field public final u:Lkq6;

.field public final v:Lsf0;

.field public final w:Lzha;

.field public x:Lza1;

.field public y:Ldal;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lmw6;Lxn6;Ljava/util/concurrent/ExecutorService;Lzha;Lsf0;)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ly0;-><init>(Lmw6;Ljava/util/concurrent/ExecutorService;)V

    new-instance p2, Lkq6;

    invoke-direct {p2, p1, p3}, Lkq6;-><init>(Landroid/content/res/Resources;Lxn6;)V

    iput-object p2, p0, Lrzf;->u:Lkq6;

    iput-object p6, p0, Lrzf;->v:Lsf0;

    iput-object p5, p0, Lrzf;->w:Lzha;

    return-void
.end method

.method public static t(Landroid/graphics/drawable/Drawable;)Ljli;
    .locals 3

    if-eqz p0, :cond_3

    instance-of v0, p0, Ljli;

    if-eqz v0, :cond_0

    check-cast p0, Ljli;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljd7;

    if-eqz v0, :cond_1

    check-cast p0, Ljd7;

    invoke-interface {p0}, Ljd7;->j()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Lrzf;->t(Landroid/graphics/drawable/Drawable;)Ljli;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ll78;

    if-eqz v0, :cond_3

    check-cast p0, Ll78;

    iget-object v0, p0, Ll78;->c:[Landroid/graphics/drawable/Drawable;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ll78;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Lrzf;->t(Landroid/graphics/drawable/Drawable;)Ljli;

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

    check-cast p1, Lp35;

    invoke-virtual {p0, p1}, Lrzf;->s(Lp35;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d(Ljava/lang/Object;)Lk2a;
    .locals 0

    check-cast p1, Lp35;

    invoke-virtual {p0, p1}, Lrzf;->u(Lp35;)Lk2a;

    move-result-object p0

    return-object p0
.end method

.method public s(Lp35;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const-string v0, "Unrecognized image class: "

    :try_start_0
    invoke-static {}, Lh59;->i0()Lg59;

    invoke-static {p1}, Lp35;->K(Lp35;)Z

    move-result v1

    invoke-static {v1}, Lpbe;->j(Z)V

    invoke-virtual {p1}, Lp35;->F()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm35;

    invoke-virtual {p0, p1}, Lrzf;->v(Lm35;)V

    iget-object v1, p0, Lrzf;->v:Lsf0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid7;

    invoke-interface {v2, p1}, Lid7;->b(Lm35;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, p1}, Lid7;->a(Lm35;)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-static {}, Lh59;->i0()Lg59;

    return-object v2

    :cond_2
    :try_start_1
    iget-object p0, p0, Lrzf;->u:Lkq6;

    invoke-virtual {p0, p1}, Lkq6;->a(Lm35;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_3

    invoke-static {}, Lh59;->i0()Lg59;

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

    invoke-static {}, Lh59;->i0()Lg59;

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lvpp;->c(Ljava/lang/Object;)Ljya;

    move-result-object v0

    const-string v1, "super"

    invoke-super {p0}, Ly0;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljya;->k(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "dataSourceSupplier"

    iget-object p0, p0, Lrzf;->y:Ldal;

    invoke-virtual {v0, v1, p0}, Ljya;->k(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljya;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u(Lp35;)Lk2a;
    .locals 3

    invoke-static {p1}, Lp35;->K(Lp35;)Z

    move-result p0

    invoke-static {p0}, Lpbe;->j(Z)V

    invoke-virtual {p1}, Lp35;->F()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm35;

    check-cast p0, Lb31;

    iget-object p1, p0, Lb31;->b:Lm2a;

    if-nez p1, :cond_0

    new-instance p1, Lm2a;

    invoke-interface {p0}, Lm35;->getWidth()I

    move-result v0

    invoke-interface {p0}, Lm35;->getHeight()I

    move-result v1

    invoke-interface {p0}, Lm35;->o()I

    invoke-virtual {p0}, Lb31;->k0()Lm6a;

    iget-object v2, p0, Lb31;->a:Ljava/util/HashMap;

    invoke-direct {p1, v0, v1, v2}, Lm2a;-><init>(IILjava/util/HashMap;)V

    iput-object p1, p0, Lb31;->b:Lm2a;

    :cond_0
    return-object p1
.end method

.method public final v(Lm35;)V
    .locals 3

    iget-boolean v0, p0, Lrzf;->z:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Ly0;->i:Lgk6;

    if-nez v0, :cond_0

    new-instance v0, Lgk6;

    invoke-direct {v0}, Lgk6;-><init>()V

    new-instance v1, Lo2a;

    invoke-direct {v1, v0}, Lo2a;-><init>(Lgk6;)V

    invoke-virtual {p0, v1}, Ly0;->a(Ls26;)V

    iput-object v0, p0, Ly0;->i:Lgk6;

    iget-object v1, p0, Ly0;->h:Lxa9;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lxa9;->d:Lfci;

    iput-object v0, v1, Lfci;->e:Lgk6;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-object v0, p0, Ly0;->i:Lgk6;

    if-eqz v0, :cond_5

    iget-object v1, p0, Ly0;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lgk6;->d(Ljava/lang/String;)V

    iget-object v1, p0, Ly0;->h:Lxa9;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lxa9;->d:Lfci;

    invoke-static {v1}, Lrzf;->t(Landroid/graphics/drawable/Drawable;)Ljli;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Ljli;->e:Lkk0;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lgk6;->g(Lkk0;)V

    iget-object p0, p0, Ly0;->k:Ljava/lang/Object;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Lgk6;->a(Ljava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {p1}, Lm35;->getWidth()I

    move-result p0

    invoke-interface {p1}, Lm35;->getHeight()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Lgk6;->e(II)V

    invoke-interface {p1}, Lm35;->o()I

    move-result p0

    invoke-virtual {v0, p0}, Lgk6;->f(I)V

    return-void

    :cond_4
    invoke-virtual {v0}, Lgk6;->c()V

    :cond_5
    return-void
.end method

.method public final w(Lxa9;)V
    .locals 4

    const/4 v0, 0x2

    sget-object v1, Lf78;->a:Lnfb;

    invoke-interface {v1, v0}, Lnfb;->n(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Ly0;->j:Ljava/lang/String;

    sget-object v2, Ly0;->t:Ljava/lang/Class;

    const-string v3, "controller %x %s: setHierarchy: %s"

    invoke-static {v2, v3, v0, v1, p1}, Lf78;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Lud7;->a:Lud7;

    goto :goto_0

    :cond_1
    sget-object v0, Lud7;->b:Lud7;

    :goto_0
    iget-object v1, p0, Ly0;->a:Lvd7;

    invoke-virtual {v1, v0}, Lvd7;->a(Lud7;)V

    iget-boolean v0, p0, Ly0;->m:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ly0;->b:Lmw6;

    invoke-virtual {v0, p0}, Lmw6;->b(Ly0;)V

    invoke-virtual {p0}, Ly0;->m()V

    :cond_2
    iget-object v0, p0, Ly0;->h:Lxa9;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lxa9;->d:Lfci;

    iput-object v1, v0, Lfci;->e:Lgk6;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-object v1, p0, Ly0;->h:Lxa9;

    :cond_3
    if-eqz p1, :cond_5

    instance-of v0, p1, Lxa9;

    if-eqz v0, :cond_4

    iput-object p1, p0, Ly0;->h:Lxa9;

    iget-object v0, p0, Ly0;->i:Lgk6;

    iget-object p1, p1, Lxa9;->d:Lfci;

    iput-object v0, p1, Lfci;->e:Lgk6;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :cond_4
    invoke-static {}, Lu3i;->j()V

    return-void

    :cond_5
    :goto_1
    invoke-virtual {p0, v1}, Lrzf;->v(Lm35;)V

    return-void
.end method
