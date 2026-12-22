.class public abstract Luie;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lrql;


# static fields
.field public static final synthetic u:[Lpwa;

.field public static final v:Landroid/view/animation/PathInterpolator;


# instance fields
.field public a:B

.field public final b:Ltie;

.field public c:Lhm9;

.field public d:F

.field public e:F

.field public f:F

.field public g:Landroid/animation/ValueAnimator;

.field public h:Lu5k;

.field public i:Lu5k;

.field public j:Landroid/animation/ValueAnimator;

.field public k:Z

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Paint;

.field public n:I

.field public final o:F

.field public final p:Landroid/graphics/Path;

.field public final q:Landroid/graphics/Rect;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Path;

.field public final t:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "backgroundEnabled"

    const-string v2, "getBackgroundEnabled$common()Z"

    const-class v3, Luie;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Luie;->u:[Lpwa;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3f2e147b    # 0.68f

    const v3, 0x3ea8f5c3    # 0.33f

    invoke-direct {v0, v3, v1, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Luie;->v:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x30

    iput-byte v0, p0, Luie;->a:B

    new-instance v0, Ltie;

    invoke-direct {v0, p0}, Ltie;-><init>(Luie;)V

    iput-object v0, p0, Luie;->b:Ltie;

    sget-object v0, Lfm9;->f:Lfm9;

    iput-object v0, p0, Luie;->c:Lhm9;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Luie;->d:F

    iput v0, p0, Luie;->f:F

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Luie;->l:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Luie;->m:Landroid/graphics/Paint;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    iput v1, p0, Luie;->o:F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Luie;->p:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Luie;->q:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, p0, Luie;->r:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Luie;->s:Landroid/graphics/Path;

    new-instance v0, Lrde;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lrde;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Luie;->t:Lbza;

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method public static p(FLv59;)Lu5k;
    .locals 2

    new-instance v0, Lu5k;

    new-instance v1, Lan8;

    invoke-direct {v1, p0}, Lan8;-><init>(F)V

    invoke-direct {v0, v1}, Lu5k;-><init>(Lan8;)V

    new-instance p0, Lv5k;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v1}, Lv5k;-><init>(F)V

    const v1, 0x3f2e147b    # 0.68f

    invoke-virtual {p0, v1}, Lv5k;->a(F)V

    const/high16 v1, 0x43870000    # 270.0f

    invoke-virtual {p0, v1}, Lv5k;->b(F)V

    iput-object p0, v0, Lu5k;->m:Lv5k;

    const p0, 0x3a83126f    # 0.001f

    invoke-virtual {v0, p0}, Lu5k;->e(F)V

    new-instance p0, Ltde;

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, Ltde;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Lu5k;->a(Log7;)V

    invoke-virtual {v0}, Lu5k;->h()V

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 10

    iget v0, p0, Luie;->f:F

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x0

    const/16 v2, 0xff

    invoke-static {v0, v1, v2}, Lpbe;->q(III)I

    move-result v0

    iget-object v3, p0, Luie;->l:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Luie;->r:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lle1;->a:Landroid/view/animation/AccelerateDecelerateInterpolator;

    iget v0, p0, Luie;->n:I

    iget v4, p0, Luie;->f:F

    ushr-int/lit8 v5, v0, 0x18

    int-to-float v5, v5

    mul-float/2addr v5, v4

    float-to-int v4, v5

    invoke-static {v4, v1, v2}, Lpbe;->q(III)I

    move-result v4

    const v5, 0xffffff

    and-int/2addr v0, v5

    shl-int/lit8 v4, v4, 0x18

    or-int/2addr v0, v4

    iget-object v4, p0, Luie;->m:Landroid/graphics/Paint;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Luie;->t:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohe;

    iget v4, p0, Luie;->f:F

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    invoke-virtual {p0}, Luie;->g()Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->p()Lzre;

    move-result-object v0

    iget-object v0, v0, Lzre;->b:Ljava/lang/Object;

    check-cast v0, Lx1a;

    iget-object v0, v0, Lx1a;->c:Ljava/lang/Object;

    check-cast v0, Lyre;

    iget-byte v0, v0, Lyre;->b:B

    int-to-float v0, v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v4

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Luie;->g()Lcse;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/4 v6, 0x0

    mul-float/2addr v6, v4

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Luie;->g()Lcse;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v7, v6

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p0}, Luie;->g()Lcse;

    move-result-object v7

    invoke-interface {v7}, Lcse;->p()Lzre;

    move-result-object v7

    iget-object v7, v7, Lzre;->b:Ljava/lang/Object;

    check-cast v7, Lx1a;

    iget-object v7, v7, Lx1a;->c:Ljava/lang/Object;

    check-cast v7, Lyre;

    iget v7, v7, Lyre;->a:I

    iget v8, p0, Luie;->f:F

    const/high16 v9, 0x42740000    # 61.0f

    mul-float/2addr v9, v8

    float-to-int v8, v9

    invoke-static {v8, v1, v2}, Lpbe;->q(III)I

    move-result v1

    and-int/2addr v7, v5

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v7, v1

    invoke-virtual {v3, v0, v4, v6, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Luie;->k:Z

    iget-object v0, p0, Luie;->j:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Luie;->k:Z

    const/4 v0, 0x0

    iput-object v0, p0, Luie;->j:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Luie;->g:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v0, p0, Luie;->g:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Luie;->h:Lu5k;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lu5k;->c()V

    :cond_2
    iput-object v0, p0, Luie;->h:Lu5k;

    iget-object v1, p0, Luie;->i:Lu5k;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lu5k;->c()V

    :cond_3
    iput-object v0, p0, Luie;->i:Lu5k;

    return-void
.end method

.method public final c(Landroid/graphics/Path;II)V
    .locals 8

    invoke-virtual {p0}, Luie;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Luie;->p:Landroid/graphics/Path;

    invoke-virtual {p1, p0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    return-void

    :cond_0
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41b00000    # 22.0f

    mul-float/2addr v0, p0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p0

    int-to-float v5, p0

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    int-to-float v3, p2

    int-to-float v4, p3

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v6, v5

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public d()I
    .locals 1

    iget-byte p0, p0, Luie;->a:B

    int-to-float p0, p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    return p0
.end method

.method public e()I
    .locals 1

    iget-byte p0, p0, Luie;->a:B

    int-to-float p0, p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    return p0
.end method

.method public abstract f(Landroid/graphics/Canvas;FF)V
.end method

.method public final g()Lcse;
    .locals 1

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Luie;->j:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Luie;->b()V

    iget v0, p0, Luie;->f:F

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v1

    iget v2, p0, Luie;->d:F

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v4, 0xb4

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v4, Luie;->v:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Lsie;

    invoke-direct {v4, p0, v0, v1, v2}, Lsie;-><init>(Luie;FFF)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lln;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lln;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, p0, Luie;->j:Landroid/animation/ValueAnimator;

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final i()Z
    .locals 2

    iget-object v0, p0, Luie;->g:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Luie;->h:Lu5k;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lu5k;->f:Z

    if-eq v0, v1, :cond_2

    :cond_1
    iget-object p0, p0, Luie;->i:Lu5k;

    if-eqz p0, :cond_3

    iget-boolean p0, p0, Lu5k;->f:Z

    if-ne p0, v1, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public j()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k(Z)V
    .locals 2

    sget-object v0, Luie;->u:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Luie;->b:Ltie;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final l(F)V
    .locals 1

    iget v0, p0, Luie;->f:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Luie;->f:F

    invoke-virtual {p0}, Luie;->a()V

    return-void
.end method

.method public final m(I)V
    .locals 2

    iget-object p0, p0, Luie;->t:Lbza;

    if-gtz p1, :cond_1

    invoke-interface {p0}, Lbza;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lohe;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li86;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {p0, p1, v1, v0}, Li86;->b(Li86;Ljava/lang/Number;ZI)V

    return-void
.end method

.method public final n(Lt59;)V
    .locals 2

    new-instance v0, Lzrd;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lzrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final o()V
    .locals 7

    invoke-virtual {p0}, Luie;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Luie;->j:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Luie;->b()V

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Luie;->l(F)V

    const v0, 0x3f2e147b    # 0.68f

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    const v0, 0x3f23d70a    # 0.64f

    iput v0, p0, Luie;->d:F

    const/high16 v0, 0x40a00000    # 5.0f

    iput v0, p0, Luie;->e:F

    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Luie;->f:F

    iget v3, p0, Luie;->e:F

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v5, 0xd2

    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v5, Luie;->v:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, Lc40;

    const/4 v6, 0x3

    invoke-direct {v5, p0, v0, v3, v6}, Lc40;-><init>(Ljava/lang/Object;FFB)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iput-object v4, p0, Luie;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    new-instance v3, Lrie;

    invoke-direct {v3, p0, v2}, Lrie;-><init>(Luie;B)V

    invoke-static {v0, v3}, Luie;->p(FLv59;)Lu5k;

    move-result-object v0

    iput-object v0, p0, Luie;->h:Lu5k;

    iget v0, p0, Luie;->d:F

    new-instance v2, Lrie;

    invoke-direct {v2, p0, v1}, Lrie;-><init>(Luie;B)V

    invoke-static {v0, v2}, Luie;->p(FLv59;)Lu5k;

    move-result-object v0

    iput-object v0, p0, Luie;->i:Lu5k;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Luie;->b()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sget-object v2, Luie;->u:[Lpwa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v2, p0, Luie;->b:Ltie;

    iget-object v2, v2, Lm94;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Luie;->l:Landroid/graphics/Paint;

    iget-object v3, p0, Luie;->s:Landroid/graphics/Path;

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_0
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v4, p0, Luie;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v4, p0, Luie;->m:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_0
    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Luie;->f(Landroid/graphics/Canvas;FF)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    sub-int v0, p4, p2

    sub-int v1, p5, p3

    iget-object v2, p0, Luie;->s:Landroid/graphics/Path;

    invoke-virtual {p0, v2, v0, v1}, Luie;->c(Landroid/graphics/Path;II)V

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-virtual {p0}, Luie;->d()I

    move-result p2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0}, Luie;->e()I

    move-result v1

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_0

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v0, v3, :cond_1

    move p1, v1

    goto :goto_0

    :cond_0
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object v0, p0, Luie;->t:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohe;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 p3, 0x0

    iget-object p4, p0, Luie;->q:Landroid/graphics/Rect;

    invoke-virtual {p4, p3, p3, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p0, p0, Luie;->p:Landroid/graphics/Path;

    const-wide p1, 0x400199999999999aL    # 2.2

    invoke-static {p0, p1, p2, p4}, Lcmj;->a(Landroid/graphics/Path;DLandroid/graphics/Rect;)V

    return-void
.end method

.method public onThemeChanged(Lcse;)V
    .locals 2

    invoke-virtual {p0}, Luie;->q()V

    iget-object v0, p0, Luie;->t:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohe;

    invoke-virtual {v0, p1}, Lohe;->onThemeChanged(Lcse;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public q()V
    .locals 2

    invoke-virtual {p0}, Luie;->g()Lcse;

    move-result-object v0

    sget-object v1, Lle1;->a:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const v1, 0x7f040312

    invoke-static {v1, v0}, Ls25;->Q(ILcse;)I

    move-result v0

    iget-object v1, p0, Luie;->l:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Luie;->g()Lcse;

    move-result-object v0

    const v1, 0x7f04030f

    invoke-static {v1, v0}, Ls25;->P(ILcse;)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v0, v0, v1

    iput v0, p0, Luie;->n:I

    iget v0, p0, Luie;->o:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    iget-object v1, p0, Luie;->m:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Luie;->a()V

    return-void
.end method
