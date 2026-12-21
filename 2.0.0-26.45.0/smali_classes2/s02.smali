.class public final Ls02;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lwa6;


# instance fields
.field public final a:Lbn5;

.field public final b:Landroid/view/View;

.field public final c:Lis2;

.field public final d:Lis2;

.field public final e:Lis2;

.field public final f:Landroid/widget/Space;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Lafd;

.field public j:Ljava/lang/String;

.field public k:Landroid/animation/AnimatorSet;

.field public l:Line;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa6;

    invoke-direct {v0}, Lwa6;-><init>()V

    sput-object v0, Ls02;->m:Lwa6;

    return-void
.end method

.method public constructor <init>(Lbn5;Landroid/view/View;Lis2;Lis2;Lis2;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls02;->a:Lbn5;

    iput-object p2, p0, Ls02;->b:Landroid/view/View;

    iput-object p3, p0, Ls02;->c:Lis2;

    iput-object p4, p0, Ls02;->d:Lis2;

    iput-object p5, p0, Ls02;->e:Lis2;

    new-instance p2, Landroid/widget/Space;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    const p3, 0x7f090105

    invoke-virtual {p2, p3}, Landroid/view/View;->setId(I)V

    iput-object p2, p0, Ls02;->f:Landroid/widget/Space;

    new-instance p3, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const p4, 0x7f090107

    invoke-virtual {p3, p4}, Landroid/view/View;->setId(I)V

    const/16 p4, 0x11

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setGravity(I)V

    sget-object p5, Ls3m;->a:Ldhl;

    sget-object p5, Ls3m;->a:Ldhl;

    invoke-static {p5, p3}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    const/4 p5, 0x2

    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v1, p3}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v2

    iget-object v2, v2, Lple;->b:Lmle;

    invoke-interface {v2}, Lmle;->getText()Lgle;

    move-result-object v2

    iget v2, v2, Lgle;->a:I

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p3}, Lx9d;->S(Landroid/widget/TextView;)V

    iput-object p3, p0, Ls02;->g:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const p1, 0x7f090106

    invoke-virtual {v2, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p4}, Landroid/widget/TextView;->setGravity(I)V

    sget-object p1, Ls3m;->c:Ldhl;

    invoke-static {p1, v2}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    const/4 p1, 0x4

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v1, v2}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object p4

    iget-object p4, p4, Lple;->b:Lmle;

    invoke-interface {p4}, Lmle;->getText()Lgle;

    move-result-object p4

    iget p4, p4, Lgle;->b:I

    invoke-virtual {v2, p4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v2}, Lx9d;->S(Landroid/widget/TextView;)V

    iput-object v2, p0, Ls02;->h:Landroid/widget/TextView;

    sget-object p4, Lf1e;->a:[Ljava/lang/Object;

    new-instance p4, Lafd;

    invoke-direct {p4, p5}, Lafd;-><init>(I)V

    invoke-virtual {p4, p3}, Lafd;->b(Ljava/lang/Object;)V

    invoke-virtual {p4, v2}, Lafd;->b(Ljava/lang/Object;)V

    iput-object p4, p0, Ls02;->i:Lafd;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p4, Lafd;->a:[Ljava/lang/Object;

    iget p4, p4, Lafd;->b:I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_0

    aget-object v2, p2, v1

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, p3}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Ls02;->a:Lbn5;

    iget-object p3, p0, Ls02;->f:Landroid/widget/Space;

    new-instance p4, Lzm5;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42700000    # 60.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-direct {p4, v1, v2}, Lzm5;-><init>(II)V

    invoke-virtual {p2, p3, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Ls02;->i:Lafd;

    iget-object p3, p2, Lafd;->a:[Ljava/lang/Object;

    iget p2, p2, Lafd;->b:I

    move p4, v0

    :goto_1
    if-ge p4, p2, :cond_1

    aget-object v1, p3, p4

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Ls02;->a:Lbn5;

    new-instance v3, Lzm5;

    const/4 v4, -0x2

    invoke-direct {v3, v0, v4}, Lzm5;-><init>(II)V

    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Ls02;->a:Lbn5;

    invoke-static {p2}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object p3

    iget-object p4, p0, Ls02;->f:Landroid/widget/Space;

    invoke-virtual {p4}, Landroid/view/View;->getId()I

    move-result p4

    const/4 v1, 0x3

    invoke-virtual {p3, p4, v1, v0, v1}, Ljn5;->d(IIII)V

    iget-object v2, p0, Ls02;->g:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p3, p4, p1, v2, v1}, Ljn5;->d(IIII)V

    const/4 v2, 0x6

    invoke-virtual {p3, p4, v2, v0, v2}, Ljn5;->d(IIII)V

    const/4 v3, 0x7

    invoke-virtual {p3, p4, v3, v0, v3}, Ljn5;->d(IIII)V

    invoke-virtual {p3, p4}, Ljn5;->g(I)Len5;

    move-result-object p4

    iget-object p4, p4, Len5;->d:Lfn5;

    iput p5, p4, Lfn5;->W:I

    iget-object p4, p0, Ls02;->g:Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/view/View;->getId()I

    move-result p4

    iget-object p5, p0, Ls02;->f:Landroid/widget/Space;

    invoke-virtual {p5}, Landroid/view/View;->getId()I

    move-result p5

    invoke-virtual {p3, p4, v1, p5, p1}, Ljn5;->d(IIII)V

    new-instance p5, Lwm5;

    invoke-direct {p5, v1, p3, p4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5, v4, p5}, Lo36;->v(FFLwm5;)V

    iget-object p5, p0, Ls02;->h:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/view/View;->getId()I

    move-result p5

    invoke-virtual {p3, p4, p1, p5, v1}, Ljn5;->d(IIII)V

    invoke-virtual {p3, p4, v2, v0, v2}, Ljn5;->d(IIII)V

    new-instance p5, Lwm5;

    invoke-direct {p5, v2, p3, p4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5, v4, p5}, Lo36;->v(FFLwm5;)V

    invoke-virtual {p3, p4, v3, v0, v3}, Ljn5;->d(IIII)V

    new-instance p5, Lwm5;

    invoke-direct {p5, v3, p3, p4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, p4, p5}, Lo36;->v(FFLwm5;)V

    iget-object p4, p0, Ls02;->h:Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/view/View;->getId()I

    move-result p4

    iget-object p0, p0, Ls02;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {p3, p4, v1, p0, p1}, Ljn5;->d(IIII)V

    new-instance p0, Lwm5;

    invoke-direct {p0, v1, p3, p4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p5

    iget p5, p5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, p5, p0}, Lo36;->v(FFLwm5;)V

    invoke-virtual {p3, p4, p1, v0, p1}, Ljn5;->d(IIII)V

    invoke-virtual {p3, p4, v2, v0, v2}, Ljn5;->d(IIII)V

    new-instance p0, Lwm5;

    invoke-direct {p0, v2, p3, p4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, p1, p0}, Lo36;->v(FFLwm5;)V

    invoke-virtual {p3, p4, v3, v0, v3}, Ljn5;->d(IIII)V

    new-instance p0, Lwm5;

    invoke-direct {p0, v3, p3, p4}, Lwm5;-><init>(ILjn5;I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, p1

    invoke-static {v5}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lwm5;->b(I)V

    invoke-virtual {p3, p2}, Ljn5;->a(Lbn5;)V

    return-void
.end method

.method public static a(Lafd;Landroid/widget/TextView;JJ)V
    .locals 5

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v2, Lx4d;->a:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, p2, p3}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v0, p4, p5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0, v0}, Lafd;->b(Ljava/lang/Object;)V

    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41c00000    # 24.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v3

    int-to-float v3, v3

    new-array v1, v1, [F

    const/4 v4, 0x0

    aput v3, v1, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    aput v3, v1, v4

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {p1, p4, p5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {p1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0, p1}, Lafd;->b(Ljava/lang/Object;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static g(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method


# virtual methods
.method public final b(Lafd;Landroid/graphics/Rect;JJLandroid/view/animation/Interpolator;)V
    .locals 8

    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ls02;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v3

    add-int/2addr v3, v2

    int-to-float v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-virtual {p2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v4

    add-int/2addr v4, v2

    int-to-float v2, v4

    div-float/2addr v2, v3

    sub-float/2addr p2, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-virtual {p0, v2}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-virtual {p0, v2}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput v0, v4, v5

    const/4 v6, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, v4, v6

    invoke-static {p0, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, p3, p4}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v2, p5, p6}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v2, p7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1, v2}, Lafd;->b(Ljava/lang/Object;)V

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v4, v3, [F

    aput v0, v4, v5

    aput v7, v4, v6

    invoke-static {p0, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v0, p5, p6}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v0, p7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1, v0}, Lafd;->b(Ljava/lang/Object;)V

    sget-object p7, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v0, v3, [F

    aput v1, v0, v5

    const/4 v1, 0x0

    aput v1, v0, v6

    invoke-static {p0, p7, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p7

    invoke-virtual {p7, p3, p4}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {p7, p5, p6}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    sget-object v0, Ls02;->m:Lwa6;

    invoke-virtual {p7, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1, p7}, Lafd;->b(Ljava/lang/Object;)V

    sget-object p7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v2, v3, [F

    aput p2, v2, v5

    aput v1, v2, v6

    invoke-static {p0, p7, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, p3, p4}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {p0, p5, p6}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1, p0}, Lafd;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 7

    invoke-virtual {p0}, Ls02;->f()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Ls02;->f:Landroid/widget/Space;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ls02;->i:Lafd;

    iget-object v3, v0, Lafd;->a:[Ljava/lang/Object;

    iget v0, v0, Lafd;->b:I

    move v4, v2

    :goto_1
    if-ge v4, v0, :cond_2

    aget-object v5, v3, v4

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {p0}, Ls02;->f()Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v2

    goto :goto_2

    :cond_1
    move v6, v1

    :goto_2
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5}, Lu4p;->k(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ls02;->c:Lis2;

    invoke-virtual {v0}, Lis2;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafd;

    iget-object v1, v0, Lafd;->a:[Ljava/lang/Object;

    iget v0, v0, Lafd;->b:I

    :goto_3
    if-ge v2, v0, :cond_3

    aget-object v3, v1, v2

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Ls02;->d(Landroid/widget/TextView;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p0, Ls02;->d:Lis2;

    invoke-virtual {v0}, Lis2;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Ls02;->d(Landroid/widget/TextView;)V

    :cond_4
    return-void
.end method

.method public final d(Landroid/widget/TextView;)V
    .locals 1

    invoke-virtual {p0}, Ls02;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    if-eqz p0, :cond_2

    const/16 v0, 0x8

    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-static {p1}, Lu4p;->k(Landroid/view/View;)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Ls02;->l:Line;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Line;->b()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Ls02;->l:Line;

    iget-object v2, p0, Ls02;->k:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/Animator;->end()V

    :cond_1
    iput-object v1, p0, Ls02;->k:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ls02;->c()V

    :cond_2
    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ls02;->j:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Landroid/widget/TextView;
    .locals 2

    iget-object p0, p0, Ls02;->d:Lis2;

    invoke-virtual {p0}, Lis2;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method
