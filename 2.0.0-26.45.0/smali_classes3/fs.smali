.class public final Lfs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg8h;


# instance fields
.field public final synthetic a:Lhs;

.field public final synthetic b:Lmq;

.field public final synthetic c:Lone/me/rlottie/RLottieDrawable;


# direct methods
.method public constructor <init>(Lhs;Lmq;Lone/me/rlottie/RLottieDrawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs;->a:Lhs;

    iput-object p2, p0, Lfs;->b:Lmq;

    iput-object p3, p0, Lfs;->c:Lone/me/rlottie/RLottieDrawable;

    return-void
.end method


# virtual methods
.method public final b(Lone/me/rlottie/RLottieDrawable;)V
    .locals 4

    iget-object v0, p0, Lfs;->a:Lhs;

    iget-object v0, v0, Lhs;->l:Lyn;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, Lfs;->a:Lhs;

    iput-object p1, v0, Lhs;->o:Lone/me/rlottie/RLottieDrawable;

    iget-boolean v0, p1, Lone/me/rlottie/RLottieDrawable;->F:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lfs;->a:Lhs;

    iget-object v0, v0, Lhs;->g:Lcy5;

    invoke-static {v0}, Lr1i;->D(Le46;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lone/me/rlottie/RLottieDrawable;->start()V

    :cond_0
    invoke-virtual {p1}, Lone/me/rlottie/RLottieDrawable;->k()V

    iget-object v0, p0, Lfs;->a:Lhs;

    iget-object v1, v0, Lhs;->r:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsx9;

    iget-object v3, v0, Lhs;->o:Lone/me/rlottie/RLottieDrawable;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v3, v3, Lone/me/rlottie/RLottieDrawable;->h:Landroid/util/ArraySet;

    invoke-virtual {v3, v2}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lfs;->a:Lhs;

    iget-object v0, v0, Lhs;->r:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lfs;->a:Lhs;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lfs;->a:Lhs;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lfs;->a:Lhs;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lfs;->a:Lhs;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    iget-object v0, p1, Lone/me/rlottie/RLottieDrawable;->p:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lfs;->a:Lhs;

    if-eqz v0, :cond_4

    sget-object v0, Lds;->e:Lds;

    invoke-virtual {v1, v0}, Lhs;->q(Lds;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lds;->d:Lds;

    invoke-virtual {v1, v0}, Lhs;->q(Lds;)V

    iget-boolean v0, p1, Lone/me/rlottie/RLottieDrawable;->F:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p1, Lone/me/rlottie/RLottieDrawable;->G:Z

    if-nez v0, :cond_6

    iget-object v0, p1, Lone/me/rlottie/RLottieDrawable;->o:Lf8h;

    if-nez v0, :cond_6

    iget-boolean v0, p1, Lone/me/rlottie/RLottieDrawable;->G:Z

    if-nez v0, :cond_5

    iget-object v0, p1, Lone/me/rlottie/RLottieDrawable;->p:Landroid/graphics/Bitmap;

    if-nez v0, :cond_6

    iget-object v0, p1, Lone/me/rlottie/RLottieDrawable;->q:Landroid/graphics/Bitmap;

    if-nez v0, :cond_6

    :cond_5
    invoke-static {}, Lsz8;->A0()Lxhd;

    move-result-object v0

    const-string v1, "restart load because gets stuck"

    invoke-interface {v0, v1}, Lxhd;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Lone/me/rlottie/RLottieDrawable;->v()V

    :cond_6
    iget-object v0, p0, Lfs;->a:Lhs;

    iget-object v0, v0, Lhs;->q:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgs;

    iget-object v1, p1, Lone/me/rlottie/RLottieDrawable;->w1:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lfs;->a:Lhs;

    iget-object v0, v0, Lhs;->q:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgs;

    iget-object v1, p1, Lone/me/rlottie/RLottieDrawable;->w1:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p0, Lfs;->a:Lhs;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_1
    iget-object p1, p1, Lone/me/rlottie/RLottieDrawable;->v1:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Lfs;->a:Lhs;

    iget-object v0, v0, Lhs;->f:Ljava/lang/String;

    iget-object v1, p0, Lfs;->b:Lmq;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Animoji lottie "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " download. Fail"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lfs;->b:Lmq;

    iget-object p1, p1, Lmq;->b:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lfs;->a:Lhs;

    iget-object v0, p0, Lfs;->b:Lmq;

    iget-object v0, v0, Lmq;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lhs;->l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lfs;->a:Lhs;

    sget-object v0, Lds;->a:Lds;

    invoke-virtual {p1, v0}, Lhs;->q(Lds;)V

    :goto_0
    iget-object p1, p0, Lfs;->a:Lhs;

    iget-object p1, p1, Lhs;->o:Lone/me/rlottie/RLottieDrawable;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_2
    iget-object p1, p0, Lfs;->a:Lhs;

    iput-object v0, p1, Lhs;->o:Lone/me/rlottie/RLottieDrawable;

    iget-object p1, p1, Lhs;->r:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    iget-object p1, p0, Lfs;->c:Lone/me/rlottie/RLottieDrawable;

    iget-object p1, p1, Lone/me/rlottie/RLottieDrawable;->v1:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
