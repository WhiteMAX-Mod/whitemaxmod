.class public final Lbne;
.super Laie;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public final l:Landroid/graphics/drawable/ShapeDrawable;

.field public final m:Lzvb;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Landroid/graphics/drawable/LayerDrawable;

.field public final q:Lbza;

.field public r:Z

.field public s:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    invoke-direct {p0, p1}, Laie;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iput-object v0, p0, Lbne;->l:Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Lzvb;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v2}, Lzvb;-><init>(Landroid/content/Context;II)V

    iput-object v1, p0, Lbne;->m:Lzvb;

    new-instance v3, Lrde;

    const/4 v4, 0x4

    invoke-direct {v3, p1, p0, v4}, Lrde;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x3

    invoke-static {p1, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, p0, Lbne;->n:Lbza;

    new-instance v3, Lane;

    invoke-direct {v3, p0, v2}, Lane;-><init>(Lbne;B)V

    invoke-static {p1, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, p0, Lbne;->o:Lbza;

    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    const/4 v3, 0x2

    new-array v5, v3, [Landroid/graphics/drawable/Drawable;

    aput-object v0, v5, v2

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-direct {v4, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42200000    # 40.0f

    mul-float/2addr v5, v1

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41800000    # 16.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {v4, v2, v1, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    invoke-virtual {v4, v0, v5, v5}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    div-int/2addr v1, v3

    div-int/2addr v5, v3

    sub-int v6, v1, v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x1

    move v7, v6

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    iput-object v4, p0, Lbne;->p:Landroid/graphics/drawable/LayerDrawable;

    new-instance v1, Lane;

    invoke-direct {v1, p0, v0}, Lane;-><init>(Lbne;B)V

    invoke-static {p1, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lbne;->q:Lbza;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lbne;->s:F

    invoke-virtual {p0}, Lza9;->a()Lxa9;

    move-result-object p1

    invoke-static {}, Lcfi;->a()Lcfi;

    move-result-object v0

    invoke-virtual {p1, v0}, Lxa9;->n(Lcfi;)V

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbne;->onThemeChanged(Lcse;)V

    return-void
.end method


# virtual methods
.method public final onThemeChanged(Lcse;)V
    .locals 2

    iget-boolean v0, p0, Lbne;->r:Z

    iget-object v1, p0, Lbne;->l:Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object p1

    iget p1, p1, Lhre;->f:I

    invoke-static {v1, p1}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p1

    iget p1, p1, Lwre;->g:I

    invoke-static {v1, p1}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    :goto_0
    iget-object p1, p0, Lbne;->m:Lzvb;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lzvb;->c(I)V

    iget-object p1, p0, Lbne;->n:Lbza;

    invoke-interface {p1}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzvb;

    invoke-virtual {p1, v0}, Lzvb;->c(I)V

    :cond_1
    iget-object p0, p0, Lbne;->o:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj05;

    invoke-virtual {p0, v0}, Lj05;->a(I)V

    :cond_2
    return-void
.end method

.method public final p(Z)V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Lbne;->m:Lzvb;

    iget-object v2, p0, Lbne;->n:Lbza;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lza9;->a()Lxa9;

    move-result-object p1

    iget-object p0, p0, Lbne;->q:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1, p0}, Lxa9;->l(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvb;

    sget-object p1, Lzvb;->u:[Lpwa;

    invoke-virtual {p0, v0}, Lzvb;->d(Z)V

    invoke-virtual {v1, v3}, Lzvb;->d(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lza9;->a()Lxa9;

    move-result-object p1

    iget-object p0, p0, Lbne;->p:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1, p0}, Lxa9;->l(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lzvb;->u:[Lpwa;

    invoke-virtual {v1, v0}, Lzvb;->e(Z)V

    invoke-interface {v2}, Lbza;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvb;

    invoke-virtual {p0, v3}, Lzvb;->e(Z)V

    :cond_1
    return-void
.end method
