.class public final Lsge;
.super Lqbe;
.source "SourceFile"

# interfaces
.implements Lcil;


# instance fields
.field public final l:Landroid/graphics/drawable/ShapeDrawable;

.field public final m:Lopb;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Landroid/graphics/drawable/LayerDrawable;

.field public final q:Lvsa;

.field public r:Z

.field public s:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    invoke-direct {p0, p1}, Lqbe;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iput-object v0, p0, Lsge;->l:Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Lopb;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v2}, Lopb;-><init>(Landroid/content/Context;II)V

    iput-object v1, p0, Lsge;->m:Lopb;

    new-instance v3, Lv7e;

    const/4 v4, 0x3

    invoke-direct {v3, p1, p0, v4}, Lv7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lsge;->n:Lvsa;

    new-instance p1, Lrge;

    invoke-direct {p1, p0, v2}, Lrge;-><init>(Lsge;B)V

    invoke-static {v4, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lsge;->o:Lvsa;

    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    const/4 p1, 0x2

    new-array v3, p1, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v3, v2

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-direct {v5, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42200000    # 40.0f

    mul-float/2addr v3, v1

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41800000    # 16.0f

    mul-float/2addr v6, v3

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {v5, v2, v1, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    invoke-virtual {v5, v0, v3, v3}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    div-int/2addr v1, p1

    div-int/2addr v3, p1

    sub-int v7, v1, v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x1

    move v8, v7

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    iput-object v5, p0, Lsge;->p:Landroid/graphics/drawable/LayerDrawable;

    new-instance p1, Lrge;

    invoke-direct {p1, p0, v0}, Lrge;-><init>(Lsge;B)V

    invoke-static {v4, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lsge;->q:Lvsa;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lsge;->s:F

    invoke-virtual {p0}, Lk59;->a()Li59;

    move-result-object p1

    invoke-static {}, Li7i;->a()Li7i;

    move-result-object v0

    invoke-virtual {p1, v0}, Li59;->n(Li7i;)V

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsge;->onThemeChanged(Lmle;)V

    return-void
.end method


# virtual methods
.method public final onThemeChanged(Lmle;)V
    .locals 2

    iget-boolean v0, p0, Lsge;->r:Z

    iget-object v1, p0, Lsge;->l:Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lmle;->b()Lvke;

    move-result-object p1

    iget p1, p1, Lvke;->f:I

    invoke-static {v1, p1}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->g:I

    invoke-static {v1, p1}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    :goto_0
    iget-object p1, p0, Lsge;->m:Lopb;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lopb;->c(I)V

    iget-object p1, p0, Lsge;->n:Lvsa;

    invoke-interface {p1}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lopb;

    invoke-virtual {p1, v0}, Lopb;->c(I)V

    :cond_1
    iget-object p0, p0, Lsge;->o:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lww4;

    invoke-virtual {p0, v0}, Lww4;->a(I)V

    :cond_2
    return-void
.end method

.method public final p(Z)V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Lsge;->m:Lopb;

    iget-object v2, p0, Lsge;->n:Lvsa;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lk59;->a()Li59;

    move-result-object p1

    iget-object p0, p0, Lsge;->q:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1, p0}, Li59;->l(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lopb;

    sget-object p1, Lopb;->u:[Ljqa;

    invoke-virtual {p0, v0}, Lopb;->d(Z)V

    invoke-virtual {v1, v3}, Lopb;->d(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lk59;->a()Li59;

    move-result-object p1

    iget-object p0, p0, Lsge;->p:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1, p0}, Li59;->l(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lopb;->u:[Ljqa;

    invoke-virtual {v1, v0}, Lopb;->e(Z)V

    invoke-interface {v2}, Lvsa;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lopb;

    invoke-virtual {p0, v3}, Lopb;->e(Z)V

    :cond_1
    return-void
.end method
