.class public final Lhn3;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lrql;


# static fields
.field public static final s:F

.field public static final t:Landroid/view/animation/PathInterpolator;


# instance fields
.field public a:Lkn3;

.field public final b:Lqce;

.field public final c:Lbza;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:Lbza;

.field public final f:Lpee;

.field public final g:Landroid/graphics/drawable/GradientDrawable;

.field public final h:Lcfa;

.field public final i:I

.field public final j:I

.field public final k:I

.field public l:Lvzm;

.field public m:Li7l;

.field public n:Landroid/graphics/RadialGradient;

.field public final o:Lbza;

.field public final p:Lbza;

.field public q:Landroid/animation/ValueAnimator;

.field public r:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lmcm;->v:Ltpl;

    sget-object v1, Lrg7;->c:Lrg7;

    invoke-virtual {v0, v1}, Ltpl;->k(Lrg7;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lj37;->e(J)F

    move-result v0

    sput v0, Lhn3;->s:F

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lhn3;->t:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Lqce;

    invoke-direct {v0, p1}, Lqce;-><init>(Landroid/content/Context;)V

    sget-object v1, Lhce;->i:Lhce;

    invoke-virtual {v0, v1}, Lqce;->E(Lok6;)V

    iput-object v0, p0, Lhn3;->b:Lqce;

    new-instance v1, Lgn3;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lgn3;-><init>(Landroid/content/Context;Lhn3;B)V

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, p0, Lhn3;->c:Lbza;

    const v1, 0x7f080890

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lhn3;->d:Landroid/graphics/drawable/Drawable;

    new-instance v1, Lgn3;

    const/4 v3, 0x1

    invoke-direct {v1, p1, p0, v3}, Lgn3;-><init>(Landroid/content/Context;Lhn3;B)V

    invoke-static {v2, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, p0, Lhn3;->e:Lbza;

    new-instance v1, Lpee;

    invoke-direct {v1, p1}, Lpee;-><init>(Landroid/content/Context;)V

    sget-object p1, Lnee;->j:Lnee;

    invoke-virtual {v1, p1}, Lpee;->q(Lnee;)V

    sget-object p1, Lmee;->o:Lmee;

    invoke-virtual {v1, p1}, Lpee;->i(Lmee;)V

    sget-object p1, Lpee;->A:[Lpwa;

    const/16 v3, 0xb

    aget-object v3, p1, v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v5, v1, Lpee;->l:Loee;

    invoke-virtual {v5, v1, v3, v4}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    float-to-double v3, v3

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Lkk0;->F(D)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xa

    aget-object p1, p1, v4

    iget-object v4, v1, Lpee;->k:Loee;

    invoke-virtual {v4, v1, p1, v3}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    new-instance p1, Lgd;

    const/16 v3, 0xd

    invoke-direct {p1, v1, p0, v3}, Lgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lhn3;->f:Lpee;

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    sget-object v4, Lmz4;->j:Lbo6;

    invoke-virtual {v4, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v5

    invoke-interface {v5}, Lcse;->m()Lmg0;

    move-result-object v5

    iget-object v5, v5, Lmg0;->c:Ljava/lang/Object;

    check-cast v5, Lnre;

    iget-object v5, v5, Lnre;->f:[I

    invoke-direct {p1, v3, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object p1, p0, Lhn3;->g:Landroid/graphics/drawable/GradientDrawable;

    new-instance v3, Lcfa;

    invoke-virtual {v4, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v5

    invoke-interface {v5}, Lcse;->z()Lbse;

    move-result-object v5

    iget v5, v5, Lbse;->h:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v6, v7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41a00000    # 20.0f

    mul-float/2addr v7, v8

    invoke-direct {v3, v6, v7, v5}, Lcfa;-><init>(FFI)V

    invoke-virtual {v3, p1}, Lcfa;->a(Landroid/graphics/drawable/GradientDrawable;)V

    iput-object v3, p0, Lhn3;->h:Lcfa;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr p1, v5

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lhn3;->i:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40c00000    # 6.0f

    mul-float/2addr v6, p1

    invoke-static {v6}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lhn3;->j:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, p1

    invoke-static {v5}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lhn3;->k:I

    new-instance p1, Lbf3;

    const/4 v5, 0x5

    invoke-direct {p1, v5}, Lbf3;-><init>(B)V

    invoke-static {v2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lhn3;->o:Lbza;

    new-instance p1, Lbf3;

    const/4 v5, 0x6

    invoke-direct {p1, v5}, Lbf3;-><init>(B)V

    invoke-static {v2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lhn3;->p:Lbza;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, p1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v2, v5

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v5

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v7

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {p0, v6, p1, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Lb7;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhn3;->onThemeChanged(Lcse;)V

    return-void
.end method

.method public static e(ILcse;)I
    .locals 1

    invoke-interface {p1}, Lcse;->m()Lmg0;

    move-result-object p1

    iget-object p1, p1, Lmg0;->c:Ljava/lang/Object;

    check-cast p1, Lnre;

    iget-object p1, p1, Lnre;->f:[I

    const/4 v0, 0x0

    aget p1, p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lhgd;->V0(IF)I

    move-result p1

    invoke-static {p0, p1}, Lh75;->c(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object p0, p0, Lhn3;->b:Lqce;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p0

    add-int/2addr p0, v0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public final b()F
    .locals 1

    iget-object p0, p0, Lhn3;->b:Lqce;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    add-int/2addr p0, v0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x43280000    # 168.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p0}, Lhn3;->a()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0}, Lhn3;->b()F

    move-result p0

    float-to-int p0, p0

    div-int/lit8 v0, v0, 0x2

    sub-int v2, v1, v0

    sub-int v3, p0, v0

    add-int/2addr v1, v0

    add-int/2addr p0, v0

    invoke-virtual {p1, v2, v3, v1, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final d(Landroid/view/View;II)I
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p0, v0

    div-int/lit8 v1, p0, 0x2

    add-int v2, p2, p3

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p3

    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lhn3;->r:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lhn3;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Matrix;

    iget v2, p0, Lhn3;->r:F

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lhn3;->a()F

    move-result v2

    invoke-virtual {p0}, Lhn3;->b()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lhn3;->n:Landroid/graphics/RadialGradient;

    iget-object v2, p0, Lhn3;->o:Lbza;

    if-nez v1, :cond_0

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->getIcon()Lwre;

    move-result-object v1

    iget v1, v1, Lwre;->g:I

    const/16 v3, 0x1f

    invoke-static {v1, v3}, Lh75;->e(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lh75;->e(II)I

    move-result v1

    new-instance v4, Landroid/graphics/RadialGradient;

    filled-new-array {v1, v3, v1}, [I

    move-result-object v8

    const/4 v1, 0x3

    new-array v9, v1, [F

    fill-array-data v9, :array_0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v4, p0, Lhn3;->n:Landroid/graphics/RadialGradient;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object v1, v4

    :cond_0
    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lhn3;->a()F

    move-result v0

    invoke-virtual {p0}, Lhn3;->b()F

    move-result v1

    iget v3, p0, Lhn3;->r:F

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    iget-object p0, p0, Lhn3;->m:Li7l;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Li7l;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final f(Z)V
    .locals 6

    iget-object v0, p0, Lhn3;->c:Lbza;

    invoke-static {v0}, Lbgn;->o(Lbza;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_6

    if-eqz p1, :cond_3

    invoke-static {v0}, Lcql;->g(Landroid/widget/TextView;)F

    move-result p1

    invoke-static {p1}, Ls25;->n0(F)I

    move-result p1

    iget-object v1, p0, Lhn3;->l:Lvzm;

    if-eqz v1, :cond_2

    iget v3, v1, Lvzm;->a:I

    if-eq v3, p1, :cond_1

    move-object v1, v2

    :cond_1
    if-nez v1, :cond_4

    :cond_2
    new-instance v1, Lvzm;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lnn9;->d:Lnn9;

    const/4 v5, 0x1

    invoke-direct {v1, p1, v4, v3, v5}, Lvzm;-><init>(ILuzm;Landroid/content/Context;Z)V

    iput-object v1, p0, Lhn3;->l:Lvzm;

    goto :goto_1

    :cond_3
    move-object v1, v2

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-virtual {v1, p0}, Lvzm;->onThemeChanged(Lcse;)V

    :cond_5
    invoke-static {v0}, Lcql;->b(Landroid/widget/TextView;)Lvzm;

    move-result-object p0

    if-eq p0, v1, :cond_6

    invoke-static {v0, v1, v2}, Lcql;->f(Landroid/widget/TextView;Lvzm;Ldk1;)V

    :cond_6
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lhn3;->m:Li7l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Li7l;->stop()V

    :cond_0
    iget-object v0, p0, Lhn3;->q:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lhn3;->r:F

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iget-object p2, p0, Lhn3;->b:Lqce;

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3}, Lhn3;->d(Landroid/view/View;II)I

    move-result p2

    add-int/2addr p2, p1

    iget-object p1, p0, Lhn3;->c:Lbza;

    invoke-static {p1}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p3, p0, Lhn3;->i:I

    invoke-virtual {p0, p1, p2, p3}, Lhn3;->d(Landroid/view/View;II)I

    move-result p1

    add-int/2addr p2, p1

    :cond_0
    iget-object p1, p0, Lhn3;->e:Lbza;

    invoke-static {p1}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p3, p0, Lhn3;->j:I

    invoke-virtual {p0, p1, p2, p3}, Lhn3;->d(Landroid/view/View;II)I

    move-result p1

    add-int/2addr p2, p1

    :cond_1
    iget-object p1, p0, Lhn3;->f:Lpee;

    iget p3, p0, Lhn3;->k:I

    invoke-virtual {p0, p1, p2, p3}, Lhn3;->d(Landroid/view/View;II)I

    iget-object p1, p0, Lhn3;->m:Li7l;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lhn3;->c(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    iget-object v0, p0, Lhn3;->c:Lbza;

    invoke-static {v0}, Lbgn;->o(Lbza;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcql;->d(Landroid/widget/TextView;)Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_4

    invoke-static {v0}, Lbgn;->o(Lbza;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-static {v1}, Lcql;->b(Landroid/widget/TextView;)Lvzm;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_3

    move v4, v3

    :cond_3
    invoke-virtual {p0, v4}, Lhn3;->f(Z)V

    :cond_4
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42800000    # 64.0f

    mul-float/2addr v1, v4

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    if-gez v1, :cond_5

    move v1, v3

    :cond_5
    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v6

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    if-gez v4, :cond_6

    move v4, v3

    :cond_6
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget-object v6, p0, Lhn3;->b:Lqce;

    invoke-virtual {v6, v1, v4}, Landroid/view/View;->measure(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42e80000    # 116.0f

    mul-float/2addr v4, v1

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v1

    if-gez v1, :cond_7

    move v1, v3

    :cond_7
    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v4, p0, Lhn3;->f:Lpee;

    invoke-virtual {v4, v1, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v5, p0, Lhn3;->k:I

    add-int/2addr v1, v5

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v1

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v4, p0, Lhn3;->e:Lbza;

    invoke-static {v4}, Lbgn;->o(Lbza;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    goto :goto_3

    :cond_8
    move-object v4, v2

    :goto_3
    if-eqz v4, :cond_a

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v4}, Lcql;->g(Landroid/widget/TextView;)F

    move-result v7

    mul-float/2addr v7, v6

    sget v6, Lhn3;->s:F

    div-float/2addr v7, v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v6

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v6

    iget-object v7, p0, Lhn3;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    if-eq v8, v6, :cond_9

    invoke-virtual {v7, v3, v3, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v7, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_9
    invoke-virtual {v4, v3, v3}, Landroid/view/View;->measure(II)V

    iget v2, p0, Lhn3;->j:I

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v2

    add-int/2addr v5, v6

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_a
    invoke-static {v0}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    if-gez v1, :cond_b

    move v2, v3

    goto :goto_4

    :cond_b
    move v2, v1

    :goto_4
    const/high16 v4, -0x80000000

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    iget v2, p0, Lhn3;->i:I

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v5, v0

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v1, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v1, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 5

    invoke-interface {p1}, Lcse;->z()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->h:I

    iget-object v1, p0, Lhn3;->h:Lcfa;

    iget-object v2, v1, Lcfa;->i:Lbfa;

    sget-object v3, Lcfa;->j:[Lpwa;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-interface {p1}, Lcse;->m()Lmg0;

    move-result-object v0

    iget-object v0, v0, Lmg0;->c:Ljava/lang/Object;

    check-cast v0, Lnre;

    iget-object v0, v0, Lnre;->f:[I

    iget-object v1, p0, Lhn3;->g:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iget-object v0, p0, Lhn3;->c:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->a:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, Lhn3;->l:Lvzm;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lvzm;->onThemeChanged(Lcse;)V

    :cond_1
    iget-object v0, p0, Lhn3;->m:Li7l;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Li7l;->onThemeChanged(Lcse;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lhn3;->n:Landroid/graphics/RadialGradient;

    iget-object v0, p0, Lhn3;->e:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->c:I

    invoke-static {v1, p1}, Lhn3;->e(ILcse;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->d:I

    invoke-static {v0, p1}, Lhn3;->e(ILcse;)I

    move-result v0

    iget-object v1, p0, Lhn3;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, p0, Lhn3;->b:Lqce;

    invoke-virtual {v0, p1}, Lqce;->onThemeChanged(Lcse;)V

    iget-object p0, p0, Lhn3;->f:Lpee;

    invoke-virtual {p0}, Lpee;->h()V

    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    iget-object v0, p0, Lhn3;->m:Li7l;

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
