.class public final Lxa9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/drawable/ColorDrawable;

.field public final b:Landroid/content/res/Resources;

.field public c:Lcfi;

.field public final d:Lfci;

.field public final e:Ll78;

.field public final f:Le09;


# direct methods
.method public constructor <init>(Lya9;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lxa9;->a:Landroid/graphics/drawable/ColorDrawable;

    invoke-static {}, Lh59;->i0()Lg59;

    iget-object v2, p1, Lya9;->a:Landroid/content/res/Resources;

    iput-object v2, p0, Lxa9;->b:Landroid/content/res/Resources;

    iget-object v2, p1, Lya9;->p:Lcfi;

    iput-object v2, p0, Lxa9;->c:Lcfi;

    new-instance v2, Le09;

    invoke-direct {v2, v0}, Le09;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, Lxa9;->f:Le09;

    iget-object v0, p1, Lya9;->n:Ljava/util/List;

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
    iget-object v4, p1, Lya9;->o:Landroid/graphics/drawable/StateListDrawable;

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    add-int/2addr v0, v4

    add-int/lit8 v4, v0, 0x6

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    iget-object v5, p1, Lya9;->m:Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x0

    invoke-virtual {p0, v5, v6}, Lxa9;->a(Landroid/graphics/drawable/Drawable;Lkk0;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v4, v1

    iget-object v5, p1, Lya9;->d:Landroid/graphics/drawable/Drawable;

    iget-object v7, p1, Lya9;->e:Lkk0;

    invoke-virtual {p0, v5, v7}, Lxa9;->a(Landroid/graphics/drawable/Drawable;Lkk0;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v4, v3

    iget-object v5, p1, Lya9;->l:Lkk0;

    invoke-virtual {v2, v6}, Le09;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v2, v5}, Loeo;->e(Landroid/graphics/drawable/Drawable;Lkk0;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v4, v5

    iget-object v2, p1, Lya9;->j:Landroid/graphics/drawable/Drawable;

    iget-object v5, p1, Lya9;->k:Lkk0;

    invoke-virtual {p0, v2, v5}, Lxa9;->a(Landroid/graphics/drawable/Drawable;Lkk0;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v5, 0x3

    aput-object v2, v4, v5

    iget-object v2, p1, Lya9;->f:Landroid/graphics/drawable/Drawable;

    iget-object v5, p1, Lya9;->g:Lkk0;

    invoke-virtual {p0, v2, v5}, Lxa9;->a(Landroid/graphics/drawable/Drawable;Lkk0;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v5, 0x4

    aput-object v2, v4, v5

    iget-object v2, p1, Lya9;->h:Landroid/graphics/drawable/Drawable;

    iget-object v5, p1, Lya9;->i:Lkk0;

    invoke-virtual {p0, v2, v5}, Lxa9;->a(Landroid/graphics/drawable/Drawable;Lkk0;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v5, 0x5

    aput-object v2, v4, v5

    if-lez v0, :cond_5

    iget-object v0, p1, Lya9;->n:Ljava/util/List;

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

    invoke-virtual {p0, v5, v6}, Lxa9;->a(Landroid/graphics/drawable/Drawable;Lkk0;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v4, v2

    move v2, v7

    goto :goto_2

    :cond_3
    move v2, v3

    :cond_4
    iget-object v0, p1, Lya9;->o:Landroid/graphics/drawable/StateListDrawable;

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x6

    invoke-virtual {p0, v0, v6}, Lxa9;->a(Landroid/graphics/drawable/Drawable;Lkk0;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aput-object v0, v4, v2

    :cond_5
    new-instance v0, Ll78;

    invoke-direct {v0, v4}, Ll78;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lxa9;->e:Ll78;

    iget p1, p1, Lya9;->b:I

    iput p1, v0, Ll78;->l:I

    iget-byte p1, v0, Ll78;->k:B

    if-ne p1, v3, :cond_6

    iput-byte v1, v0, Ll78;->k:B

    :cond_6
    iget-object p1, p0, Lxa9;->c:Lcfi;

    invoke-static {v0, p1}, Loeo;->d(Landroid/graphics/drawable/Drawable;Lcfi;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance v0, Lfci;

    invoke-direct {v0, p1}, Le09;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v6, v0, Lfci;->e:Lgk6;

    iput-object v0, p0, Lxa9;->d:Lfci;

    invoke-virtual {v0}, Le09;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lxa9;->g()V

    invoke-static {}, Lh59;->i0()Lg59;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Lkk0;)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lxa9;->c:Lcfi;

    iget-object p0, p0, Lxa9;->b:Landroid/content/res/Resources;

    invoke-static {p1, v0, p0}, Loeo;->c(Landroid/graphics/drawable/Drawable;Lcfi;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0, p2}, Loeo;->e(Landroid/graphics/drawable/Drawable;Lkk0;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)V
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x0

    iget-object p0, p0, Lxa9;->e:Ll78;

    iput-byte v0, p0, Ll78;->k:B

    iget-object v0, p0, Ll78;->q:[Z

    const/4 v1, 0x1

    aput-boolean v1, v0, p1

    invoke-virtual {p0}, Ll78;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lxa9;->d(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lxa9;->d(I)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lxa9;->d(I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lxa9;->d(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lxa9;->d(I)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object p0, p0, Lxa9;->e:Ll78;

    const/4 v0, 0x0

    iput-byte v0, p0, Ll78;->k:B

    iget-object v1, p0, Ll78;->q:[Z

    aput-boolean v0, v1, p1

    invoke-virtual {p0}, Ll78;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final e(I)Ljd7;
    .locals 5

    iget-object p0, p0, Lxa9;->e:Ll78;

    iget-object v0, p0, Ll78;->d:[Ljd7;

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

    new-instance v1, Lb50;

    invoke-direct {v1, p0, p1}, Lb50;-><init>(Ll78;I)V

    aput-object v1, v0, p1

    :cond_2
    aget-object p0, v0, p1

    invoke-interface {p0}, Ljd7;->j()Landroid/graphics/drawable/Drawable;

    invoke-interface {p0}, Ljd7;->j()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p1, p1, Ljli;

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljd7;->j()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Ljli;

    :cond_3
    return-object p0

    :cond_4
    invoke-static {}, Lu3i;->j()V

    return-object v4

    :cond_5
    invoke-static {}, Lu3i;->j()V

    return-object v4
.end method

.method public final f(I)Ljli;
    .locals 1

    invoke-virtual {p0, p1}, Lxa9;->e(I)Ljd7;

    move-result-object p0

    instance-of p1, p0, Ljli;

    if-eqz p1, :cond_0

    check-cast p0, Ljli;

    return-object p0

    :cond_0
    sget-object p1, Lkli;->l:Lkli;

    sget-object v0, Loeo;->a:Landroid/graphics/drawable/ColorDrawable;

    invoke-interface {p0, v0}, Ljd7;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, Loeo;->e(Landroid/graphics/drawable/Drawable;Lkk0;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {p0, p1}, Ljd7;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    const-string p0, "Parent has no child drawable!"

    invoke-static {p0, p1}, Lpbe;->h(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast p1, Ljli;

    return-object p1
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lxa9;->e:Ll78;

    if-eqz v0, :cond_0

    iget v1, v0, Ll78;->r:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Ll78;->r:I

    const/4 v1, 0x0

    iput-byte v1, v0, Ll78;->k:B

    iget-object v1, v0, Ll78;->q:[Z

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([ZZ)V

    invoke-virtual {v0}, Ll78;->invalidateSelf()V

    invoke-virtual {p0}, Lxa9;->c()V

    invoke-virtual {p0, v2}, Lxa9;->b(I)V

    invoke-virtual {v0}, Ll78;->b()V

    invoke-virtual {v0}, Ll78;->a()V

    :cond_0
    return-void
.end method

.method public final h(Lkk0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lxa9;->f(I)Ljli;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljli;->q(Lkk0;)V

    return-void
.end method

.method public final i(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p0, p0, Lxa9;->e:Ll78;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Ll78;->e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    return-void

    :cond_0
    iget-object v0, p0, Lxa9;->c:Lcfi;

    iget-object v1, p0, Lxa9;->b:Landroid/content/res/Resources;

    invoke-static {p1, v0, v1}, Loeo;->c(Landroid/graphics/drawable/Drawable;Lcfi;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p2}, Lxa9;->e(I)Ljd7;

    move-result-object p0

    invoke-interface {p0, p1}, Ljd7;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final j(I)V
    .locals 1

    iget-object p0, p0, Lxa9;->e:Ll78;

    iput p1, p0, Ll78;->l:I

    iget-byte p1, p0, Ll78;->k:B

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-byte p1, p0, Ll78;->k:B

    :cond_0
    return-void
.end method

.method public final k(Landroid/graphics/drawable/Drawable;FZ)V
    .locals 2

    iget-object v0, p0, Lxa9;->c:Lcfi;

    iget-object v1, p0, Lxa9;->b:Landroid/content/res/Resources;

    invoke-static {p1, v0, v1}, Loeo;->c(Landroid/graphics/drawable/Drawable;Lcfi;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lxa9;->f:Le09;

    invoke-virtual {v0, p1}, Le09;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lxa9;->e:Ll78;

    iget v0, p1, Ll78;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Ll78;->r:I

    invoke-virtual {p0}, Lxa9;->c()V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lxa9;->b(I)V

    invoke-virtual {p0, p2}, Lxa9;->m(F)V

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Ll78;->b()V

    :cond_0
    invoke-virtual {p1}, Ll78;->a()V

    return-void
.end method

.method public final l(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, Lxa9;->e:Ll78;

    iget-object v0, v0, Ll78;->c:[Landroid/graphics/drawable/Drawable;

    array-length v0, v0

    const/4 v1, 0x6

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "The given index does not correspond to an overlay image."

    invoke-static {v2, v0}, Lpbe;->c(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1, v1}, Lxa9;->i(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public final m(F)V
    .locals 3

    iget-object v0, p0, Lxa9;->e:Ll78;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ll78;->c(I)Landroid/graphics/drawable/Drawable;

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
    invoke-virtual {p0, v1}, Lxa9;->d(I)V

    goto :goto_0

    :cond_2
    instance-of v2, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/Animatable;

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_3
    invoke-virtual {p0, v1}, Lxa9;->b(I)V

    :goto_0
    const p0, 0x461c4000    # 10000.0f

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void
.end method

.method public final n(Lcfi;)V
    .locals 6

    iput-object p1, p0, Lxa9;->c:Lcfi;

    sget-object v0, Loeo;->a:Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, p0, Lxa9;->d:Lfci;

    iget-object v2, v1, Le09;->a:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    iget v3, p1, Lcfi;->a:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    instance-of v3, v2, Lzei;

    if-eqz v3, :cond_0

    check-cast v2, Lzei;

    invoke-static {v2, p1}, Loeo;->b(Luei;Lcfi;)V

    iget p1, p1, Lcfi;->d:I

    iput p1, v2, Lzei;->m:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Le09;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, Loeo;->d(Landroid/graphics/drawable/Drawable;Lcfi;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Le09;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    instance-of p1, v2, Lzei;

    if-eqz p1, :cond_2

    check-cast v2, Lzei;

    invoke-virtual {v2, v0}, Le09;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Le09;->o(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    move v0, p1

    :goto_1
    iget-object v1, p0, Lxa9;->e:Ll78;

    iget-object v1, v1, Ll78;->c:[Landroid/graphics/drawable/Drawable;

    array-length v1, v1

    if-ge v0, v1, :cond_7

    invoke-virtual {p0, v0}, Lxa9;->e(I)Ljd7;

    move-result-object v1

    iget-object v2, p0, Lxa9;->c:Lcfi;

    :goto_2
    invoke-interface {v1}, Ljd7;->j()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eq v3, v1, :cond_3

    instance-of v4, v3, Ljd7;

    if-eqz v4, :cond_3

    move-object v1, v3

    check-cast v1, Ljd7;

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljd7;->j()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v2, :cond_5

    iget v4, v2, Lcfi;->a:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_5

    instance-of v4, v3, Luei;

    if-eqz v4, :cond_4

    check-cast v3, Luei;

    invoke-static {v3, v2}, Loeo;->b(Luei;Lcfi;)V

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_6

    sget-object v4, Loeo;->a:Landroid/graphics/drawable/ColorDrawable;

    invoke-interface {v1, v4}, Ljd7;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lxa9;->b:Landroid/content/res/Resources;

    invoke-static {v3, v2, v4}, Loeo;->a(Landroid/graphics/drawable/Drawable;Lcfi;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-interface {v1, v2}, Ljd7;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_5
    instance-of v1, v3, Luei;

    if-eqz v1, :cond_6

    check-cast v3, Luei;

    invoke-interface {v3, p1}, Luei;->b(Z)V

    invoke-interface {v3}, Luei;->c()V

    const/4 v1, 0x0

    invoke-interface {v3, p1, v1}, Luei;->a(IF)V

    invoke-interface {v3, v1}, Luei;->h(F)V

    invoke-interface {v3}, Luei;->k()V

    invoke-interface {v3}, Luei;->i()V

    sget v1, Lwei;->C:I

    invoke-interface {v3}, Luei;->f()V

    :cond_6
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    return-void
.end method
