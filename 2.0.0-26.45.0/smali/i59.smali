.class public final Li59;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/drawable/ColorDrawable;

.field public final b:Landroid/content/res/Resources;

.field public c:Li7i;

.field public final d:Ln4i;

.field public final e:Lu28;

.field public final f:Lsu8;


# direct methods
.method public constructor <init>(Lj59;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Li59;->a:Landroid/graphics/drawable/ColorDrawable;

    invoke-static {}, Lsz8;->y0()Lrz8;

    iget-object v2, p1, Lj59;->a:Landroid/content/res/Resources;

    iput-object v2, p0, Li59;->b:Landroid/content/res/Resources;

    iget-object v2, p1, Lj59;->p:Li7i;

    iput-object v2, p0, Li59;->c:Li7i;

    new-instance v2, Lsu8;

    invoke-direct {v2, v0}, Lsu8;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, Li59;->f:Lsu8;

    iget-object v0, p1, Lj59;->n:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_1

    move v0, v3

    :cond_1
    iget-object v4, p1, Lj59;->o:Landroid/graphics/drawable/StateListDrawable;

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    add-int/2addr v0, v4

    add-int/lit8 v4, v0, 0x6

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    iget-object v5, p1, Lj59;->m:Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x0

    invoke-virtual {p0, v5, v6}, Li59;->a(Landroid/graphics/drawable/Drawable;Lrjj;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v4, v1

    iget-object v5, p1, Lj59;->d:Landroid/graphics/drawable/Drawable;

    iget-object v7, p1, Lj59;->e:Lrjj;

    invoke-virtual {p0, v5, v7}, Li59;->a(Landroid/graphics/drawable/Drawable;Lrjj;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v4, v3

    iget-object v5, p1, Lj59;->l:Lrjj;

    invoke-virtual {v2, v6}, Lsu8;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v2, v5}, Lb5o;->e(Landroid/graphics/drawable/Drawable;Lrjj;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v4, v5

    iget-object v2, p1, Lj59;->j:Landroid/graphics/drawable/Drawable;

    iget-object v5, p1, Lj59;->k:Lrjj;

    invoke-virtual {p0, v2, v5}, Li59;->a(Landroid/graphics/drawable/Drawable;Lrjj;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v5, 0x3

    aput-object v2, v4, v5

    iget-object v2, p1, Lj59;->f:Landroid/graphics/drawable/Drawable;

    iget-object v5, p1, Lj59;->g:Lrjj;

    invoke-virtual {p0, v2, v5}, Li59;->a(Landroid/graphics/drawable/Drawable;Lrjj;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v5, 0x4

    aput-object v2, v4, v5

    iget-object v2, p1, Lj59;->h:Landroid/graphics/drawable/Drawable;

    iget-object v5, p1, Lj59;->i:Lrjj;

    invoke-virtual {p0, v2, v5}, Li59;->a(Landroid/graphics/drawable/Drawable;Lrjj;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v5, 0x5

    aput-object v2, v4, v5

    if-lez v0, :cond_5

    iget-object v0, p1, Lj59;->n:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    add-int/lit8 v7, v2, 0x1

    add-int/lit8 v2, v2, 0x6

    invoke-virtual {p0, v5, v6}, Li59;->a(Landroid/graphics/drawable/Drawable;Lrjj;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v4, v2

    move v2, v7

    goto :goto_2

    :cond_3
    move v2, v3

    :cond_4
    iget-object v0, p1, Lj59;->o:Landroid/graphics/drawable/StateListDrawable;

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x6

    invoke-virtual {p0, v0, v6}, Li59;->a(Landroid/graphics/drawable/Drawable;Lrjj;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aput-object v0, v4, v2

    :cond_5
    new-instance v0, Lu28;

    invoke-direct {v0, v4}, Lu28;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Li59;->e:Lu28;

    iget p1, p1, Lj59;->b:I

    iput p1, v0, Lu28;->l:I

    iget-byte p1, v0, Lu28;->k:B

    if-ne p1, v3, :cond_6

    iput-byte v1, v0, Lu28;->k:B

    :cond_6
    iget-object p1, p0, Li59;->c:Li7i;

    invoke-static {v0, p1}, Lb5o;->d(Landroid/graphics/drawable/Drawable;Li7i;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance v0, Ln4i;

    invoke-direct {v0, p1}, Lsu8;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v6, v0, Ln4i;->e:Lkg6;

    iput-object v0, p0, Li59;->d:Ln4i;

    invoke-virtual {v0}, Lsu8;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Li59;->g()V

    invoke-static {}, Lsz8;->y0()Lrz8;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Lrjj;)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Li59;->c:Li7i;

    iget-object p0, p0, Li59;->b:Landroid/content/res/Resources;

    invoke-static {p1, v0, p0}, Lb5o;->c(Landroid/graphics/drawable/Drawable;Li7i;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0, p2}, Lb5o;->e(Landroid/graphics/drawable/Drawable;Lrjj;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)V
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x0

    iget-object p0, p0, Li59;->e:Lu28;

    iput-byte v0, p0, Lu28;->k:B

    iget-object v0, p0, Lu28;->q:[Z

    const/4 v1, 0x1

    aput-boolean v1, v0, p1

    invoke-virtual {p0}, Lu28;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Li59;->d(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Li59;->d(I)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Li59;->d(I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Li59;->d(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Li59;->d(I)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object p0, p0, Li59;->e:Lu28;

    const/4 v0, 0x0

    iput-byte v0, p0, Lu28;->k:B

    iget-object v1, p0, Lu28;->q:[Z

    aput-boolean v0, v1, p1

    invoke-virtual {p0}, Lu28;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final e(I)Lw87;
    .locals 5

    iget-object p0, p0, Li59;->e:Lu28;

    iget-object v0, p0, Lu28;->d:[Lw87;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_5

    array-length v3, v0

    if-ge p1, v3, :cond_1

    move v1, v2

    :cond_1
    if-eqz v1, :cond_4

    aget-object v1, v0, p1

    if-nez v1, :cond_2

    new-instance v1, Li40;

    invoke-direct {v1, p0, p1}, Li40;-><init>(Lu28;I)V

    aput-object v1, v0, p1

    :cond_2
    aget-object p0, v0, p1

    invoke-interface {p0}, Lw87;->j()Landroid/graphics/drawable/Drawable;

    invoke-interface {p0}, Lw87;->j()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p1, p1, Ludi;

    if-eqz p1, :cond_3

    invoke-interface {p0}, Lw87;->j()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Ludi;

    :cond_3
    return-object p0

    :cond_4
    invoke-static {}, Llwh;->j()V

    return-object v4

    :cond_5
    invoke-static {}, Llwh;->j()V

    return-object v4
.end method

.method public final f(I)Ludi;
    .locals 1

    invoke-virtual {p0, p1}, Li59;->e(I)Lw87;

    move-result-object p0

    instance-of p1, p0, Ludi;

    if-eqz p1, :cond_0

    check-cast p0, Ludi;

    return-object p0

    :cond_0
    sget-object p1, Lvdi;->k:Lvdi;

    sget-object v0, Lb5o;->a:Landroid/graphics/drawable/ColorDrawable;

    invoke-interface {p0, v0}, Lw87;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, Lb5o;->e(Landroid/graphics/drawable/Drawable;Lrjj;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {p0, p1}, Lw87;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    const-string p0, "Parent has no child drawable!"

    invoke-static {p0, p1}, Lcja;->m(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast p1, Ludi;

    return-object p1
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Li59;->e:Lu28;

    if-eqz v0, :cond_0

    iget v1, v0, Lu28;->r:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lu28;->r:I

    const/4 v1, 0x0

    iput-byte v1, v0, Lu28;->k:B

    iget-object v1, v0, Lu28;->q:[Z

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([ZZ)V

    invoke-virtual {v0}, Lu28;->invalidateSelf()V

    invoke-virtual {p0}, Li59;->c()V

    invoke-virtual {p0, v2}, Li59;->b(I)V

    invoke-virtual {v0}, Lu28;->b()V

    invoke-virtual {v0}, Lu28;->a()V

    :cond_0
    return-void
.end method

.method public final h(Lrjj;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Li59;->f(I)Ludi;

    move-result-object p0

    invoke-virtual {p0, p1}, Ludi;->q(Lrjj;)V

    return-void
.end method

.method public final i(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p0, p0, Li59;->e:Lu28;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lu28;->e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    return-void

    :cond_0
    iget-object v0, p0, Li59;->c:Li7i;

    iget-object v1, p0, Li59;->b:Landroid/content/res/Resources;

    invoke-static {p1, v0, v1}, Lb5o;->c(Landroid/graphics/drawable/Drawable;Li7i;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p2}, Li59;->e(I)Lw87;

    move-result-object p0

    invoke-interface {p0, p1}, Lw87;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final j(I)V
    .locals 1

    iget-object p0, p0, Li59;->e:Lu28;

    iput p1, p0, Lu28;->l:I

    iget-byte p1, p0, Lu28;->k:B

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-byte p1, p0, Lu28;->k:B

    :cond_0
    return-void
.end method

.method public final k(Landroid/graphics/drawable/Drawable;FZ)V
    .locals 2

    iget-object v0, p0, Li59;->c:Li7i;

    iget-object v1, p0, Li59;->b:Landroid/content/res/Resources;

    invoke-static {p1, v0, v1}, Lb5o;->c(Landroid/graphics/drawable/Drawable;Li7i;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Li59;->f:Lsu8;

    invoke-virtual {v0, p1}, Lsu8;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Li59;->e:Lu28;

    iget v0, p1, Lu28;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lu28;->r:I

    invoke-virtual {p0}, Li59;->c()V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Li59;->b(I)V

    invoke-virtual {p0, p2}, Li59;->m(F)V

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lu28;->b()V

    :cond_0
    invoke-virtual {p1}, Lu28;->a()V

    return-void
.end method

.method public final l(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, Li59;->e:Lu28;

    iget-object v0, v0, Lu28;->c:[Landroid/graphics/drawable/Drawable;

    array-length v0, v0

    const/4 v1, 0x6

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "The given index does not correspond to an overlay image."

    invoke-static {v2, v0}, Lcja;->i(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1, v1}, Li59;->i(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public final m(F)V
    .locals 3

    iget-object v0, p0, Li59;->e:Lu28;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lu28;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v2, 0x3f7fbe77    # 0.999f

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_2

    instance-of v2, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/Animatable;

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    invoke-virtual {p0, v1}, Li59;->d(I)V

    goto :goto_0

    :cond_2
    instance-of v2, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/Animatable;

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_3
    invoke-virtual {p0, v1}, Li59;->b(I)V

    :goto_0
    const p0, 0x461c4000    # 10000.0f

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void
.end method

.method public final n(Li7i;)V
    .locals 6

    iput-object p1, p0, Li59;->c:Li7i;

    sget-object v0, Lb5o;->a:Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, p0, Li59;->d:Ln4i;

    iget-object v2, v1, Lsu8;->a:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    iget v3, p1, Li7i;->a:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    instance-of v3, v2, Lf7i;

    if-eqz v3, :cond_0

    check-cast v2, Lf7i;

    invoke-static {v2, p1}, Lb5o;->b(La7i;Li7i;)V

    iget p1, p1, Li7i;->d:I

    iput p1, v2, Lf7i;->m:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lsu8;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, Lb5o;->d(Landroid/graphics/drawable/Drawable;Li7i;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Lsu8;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    instance-of p1, v2, Lf7i;

    if-eqz p1, :cond_2

    check-cast v2, Lf7i;

    invoke-virtual {v2, v0}, Lsu8;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Lsu8;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    move v0, p1

    :goto_1
    iget-object v1, p0, Li59;->e:Lu28;

    iget-object v1, v1, Lu28;->c:[Landroid/graphics/drawable/Drawable;

    array-length v1, v1

    if-ge v0, v1, :cond_7

    invoke-virtual {p0, v0}, Li59;->e(I)Lw87;

    move-result-object v1

    iget-object v2, p0, Li59;->c:Li7i;

    :goto_2
    invoke-interface {v1}, Lw87;->j()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eq v3, v1, :cond_3

    instance-of v4, v3, Lw87;

    if-eqz v4, :cond_3

    move-object v1, v3

    check-cast v1, Lw87;

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Lw87;->j()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v2, :cond_5

    iget v4, v2, Li7i;->a:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_5

    instance-of v4, v3, La7i;

    if-eqz v4, :cond_4

    check-cast v3, La7i;

    invoke-static {v3, v2}, Lb5o;->b(La7i;Li7i;)V

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_6

    sget-object v4, Lb5o;->a:Landroid/graphics/drawable/ColorDrawable;

    invoke-interface {v1, v4}, Lw87;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Li59;->b:Landroid/content/res/Resources;

    invoke-static {v3, v2, v4}, Lb5o;->a(Landroid/graphics/drawable/Drawable;Li7i;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-interface {v1, v2}, Lw87;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_5
    instance-of v1, v3, La7i;

    if-eqz v1, :cond_6

    check-cast v3, La7i;

    invoke-interface {v3, p1}, La7i;->b(Z)V

    invoke-interface {v3}, La7i;->c()V

    const/4 v1, 0x0

    invoke-interface {v3, p1, v1}, La7i;->a(IF)V

    invoke-interface {v3, v1}, La7i;->h(F)V

    invoke-interface {v3}, La7i;->k()V

    invoke-interface {v3}, La7i;->i()V

    sget v1, Lc7i;->C:I

    invoke-interface {v3}, La7i;->f()V

    :cond_6
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    return-void
.end method
