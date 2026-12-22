.class public final Lrrd;
.super Laie;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public l:Z

.field public final m:Lbza;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Laie;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrrd;->l:Z

    new-instance v0, Lonc;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lonc;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lrrd;->m:Lbza;

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance p1, Lya9;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p1, v1}, Lya9;-><init>(Landroid/content/res/Resources;)V

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqrd;

    iput-object v0, p1, Lya9;->d:Landroid/graphics/drawable/Drawable;

    invoke-static {}, Lcfi;->a()Lcfi;

    move-result-object v0

    iput-object v0, p1, Lya9;->p:Lcfi;

    invoke-virtual {p1}, Lya9;->a()Lxa9;

    move-result-object p1

    invoke-virtual {p0, p1}, Lza9;->f(Lxa9;)V

    return-void
.end method

.method public static p(Lcse;)Lbqj;
    .locals 3

    new-instance v0, Lu4h;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lu4h;-><init>(B)V

    iget-object v1, v0, Lu4h;->a:Ljava/lang/Object;

    check-cast v1, Lbqj;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lbqj;->f:Z

    invoke-interface {p0}, Lcse;->a()Lore;

    move-result-object v2

    iget v2, v2, Lore;->b:I

    invoke-virtual {v0, v2}, Lu4h;->z(I)V

    invoke-interface {p0}, Lcse;->b()Lhre;

    move-result-object p0

    iget p0, p0, Lhre;->b:I

    iput p0, v1, Lbqj;->c:I

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0}, Lu4h;->y(F)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42800000    # 64.0f

    mul-float/2addr v1, p0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result p0

    invoke-virtual {v0, p0}, Lu4h;->B(I)V

    invoke-virtual {v0}, Lu4h;->h()Lbqj;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final n(Ljava/lang/String;Lk2a;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrrd;->l:Z

    iget-object p1, p0, Lrrd;->m:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqrd;

    invoke-virtual {p1}, Leqj;->d()V

    iget-boolean p1, p0, Lrrd;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lza9;->onAttachedToWindow()V

    iget-boolean v0, p0, Lrrd;->l:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v0, p0, Lrrd;->l:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lrrd;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqrd;

    invoke-virtual {p0}, Leqj;->c()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lza9;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lrrd;->l:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lrrd;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqrd;

    invoke-virtual {p0}, Leqj;->d()V

    :cond_0
    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 0

    iget-object p0, p0, Lrrd;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqrd;

    invoke-static {p1}, Lrrd;->p(Lcse;)Lbqj;

    move-result-object p1

    invoke-virtual {p0, p1}, Leqj;->b(Lbqj;)V

    return-void
.end method
