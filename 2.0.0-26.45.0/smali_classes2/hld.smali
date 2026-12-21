.class public final Lhld;
.super Lqbe;
.source "SourceFile"

# interfaces
.implements Lcil;


# instance fields
.field public l:Z

.field public final m:Lvsa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lqbe;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhld;->l:Z

    new-instance v0, Lghc;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lghc;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lhld;->m:Lvsa;

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance p1, Lj59;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p1, v1}, Lj59;-><init>(Landroid/content/res/Resources;)V

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgld;

    iput-object v0, p1, Lj59;->d:Landroid/graphics/drawable/Drawable;

    invoke-static {}, Li7i;->a()Li7i;

    move-result-object v0

    iput-object v0, p1, Lj59;->p:Li7i;

    invoke-virtual {p1}, Lj59;->a()Li59;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk59;->f(Li59;)V

    return-void
.end method

.method public static p(Lmle;)Lkij;
    .locals 3

    new-instance v0, Lywh;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lywh;-><init>(B)V

    iget-object v1, v0, Lywh;->a:Ljava/lang/Object;

    check-cast v1, Lkij;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lkij;->f:Z

    invoke-interface {p0}, Lmle;->a()Lble;

    move-result-object v2

    iget v2, v2, Lble;->b:I

    invoke-virtual {v0, v2}, Lywh;->m(I)V

    invoke-interface {p0}, Lmle;->b()Lvke;

    move-result-object p0

    iget p0, p0, Lvke;->b:I

    iput p0, v1, Lkij;->c:I

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0}, Lywh;->k(F)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42800000    # 64.0f

    mul-float/2addr v1, p0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result p0

    invoke-virtual {v0, p0}, Lywh;->p(I)V

    invoke-virtual {v0}, Lywh;->e()Lkij;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final n(Ljava/lang/String;Low9;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhld;->l:Z

    iget-object p1, p0, Lhld;->m:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgld;

    invoke-virtual {p1}, Lnij;->d()V

    iget-boolean p1, p0, Lhld;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lk59;->onAttachedToWindow()V

    iget-boolean v0, p0, Lhld;->l:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v0, p0, Lhld;->l:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lhld;->m:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgld;

    invoke-virtual {p0}, Lnij;->c()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lk59;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lhld;->l:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lhld;->m:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgld;

    invoke-virtual {p0}, Lnij;->d()V

    :cond_0
    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 0

    iget-object p0, p0, Lhld;->m:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgld;

    invoke-static {p1}, Lhld;->p(Lmle;)Lkij;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnij;->b(Lkij;)V

    return-void
.end method
