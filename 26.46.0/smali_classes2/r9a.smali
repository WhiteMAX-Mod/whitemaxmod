.class public final Lr9a;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final f:[Lq9a;

.field public static final g:[Lq9a;

.field public static final h:[Lq9a;

.field public static final i:Landroid/view/animation/PathInterpolator;

.field public static final j:Landroid/view/animation/PathInterpolator;

.field public static final k:Landroid/view/animation/PathInterpolator;

.field public static final l:Landroid/view/animation/PathInterpolator;

.field public static final m:Landroid/view/animation/PathInterpolator;

.field public static final n:Landroid/view/animation/PathInterpolator;

.field public static final o:Lp9a;


# instance fields
.field public a:Le91;

.field public b:Lpw0;

.field public c:Ljava/lang/String;

.field public d:Landroid/animation/ValueAnimator;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lq9a;

    const/16 v1, -0x36

    const/16 v2, -0x30

    const/16 v3, 0xa0

    invoke-direct {v0, v1, v2, v3}, Lq9a;-><init>(III)V

    new-instance v1, Lq9a;

    const/16 v2, 0x44

    const/16 v4, 0x3e

    const/16 v5, 0x80

    invoke-direct {v1, v2, v4, v5}, Lq9a;-><init>(III)V

    filled-new-array {v0, v1}, [Lq9a;

    move-result-object v0

    sput-object v0, Lr9a;->f:[Lq9a;

    new-instance v0, Lq9a;

    const/16 v1, -0x3a

    invoke-direct {v0, v1, v1, v3}, Lq9a;-><init>(III)V

    new-instance v2, Lq9a;

    const/16 v4, 0x58

    const/16 v6, 0x64

    invoke-direct {v2, v4, v1, v6}, Lq9a;-><init>(III)V

    new-instance v7, Lq9a;

    const/16 v8, 0x28

    const/16 v9, 0x4a

    invoke-direct {v7, v8, v9, v5}, Lq9a;-><init>(III)V

    filled-new-array {v0, v2, v7}, [Lq9a;

    move-result-object v0

    sput-object v0, Lr9a;->g:[Lq9a;

    new-instance v0, Lq9a;

    const/16 v2, -0x3c

    invoke-direct {v0, v1, v2, v3}, Lq9a;-><init>(III)V

    new-instance v3, Lq9a;

    invoke-direct {v3, v4, v2, v6}, Lq9a;-><init>(III)V

    new-instance v2, Lq9a;

    const/16 v4, 0x40

    const/16 v6, 0x48

    invoke-direct {v2, v4, v6, v5}, Lq9a;-><init>(III)V

    new-instance v4, Lq9a;

    const/16 v5, 0x4c

    const/16 v6, 0x50

    invoke-direct {v4, v1, v5, v6}, Lq9a;-><init>(III)V

    filled-new-array {v0, v3, v2, v4}, [Lq9a;

    move-result-object v0

    sput-object v0, Lr9a;->h:[Lq9a;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e947ae1    # 0.29f

    const v2, 0x3da3d70a    # 0.08f

    const v3, 0x3f147ae1    # 0.58f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lr9a;->i:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ebd70a4    # 0.37f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lr9a;->j:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e2e147b    # 0.17f

    invoke-direct {v0, v1, v1, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lr9a;->k:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f07ae14    # 0.53f

    const v2, 0x3f333333    # 0.7f

    const v3, 0x3ed70a3d    # 0.42f

    const v5, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v3, v5, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lr9a;->l:Landroid/view/animation/PathInterpolator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v3, v5, v4, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v1, Lr9a;->m:Landroid/view/animation/PathInterpolator;

    sput-object v0, Lr9a;->n:Landroid/view/animation/PathInterpolator;

    new-instance v0, Lp9a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr9a;->o:Lp9a;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x1

    if-ne v3, v6, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v2, v5

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v0, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_0
    if-eqz v3, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    if-le v7, v8, :cond_2

    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    long-to-double v1, v1

    mul-double/2addr v1, v5

    const-wide v5, 0x409f400000000000L    # 2000.0

    div-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-double v5, v5

    mul-double/2addr v1, v5

    const-wide v5, 0x3fa1eb851eb851ecL    # 0.035

    mul-double/2addr v1, v5

    double-to-float v1, v1

    :goto_0
    if-ge v4, v3, :cond_c

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    rem-int/lit8 v5, v4, 0x2

    if-nez v5, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    neg-float v5, v1

    :goto_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationY(F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 v7, 0x7d0

    rem-long v9, v1, v7

    const-wide/16 v11, 0x5dc

    sub-long/2addr v9, v11

    long-to-float v9, v9

    const/high16 v10, 0x43fa0000    # 500.0f

    div-float/2addr v9, v10

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v10, v11}, Lpbe;->p(FFF)F

    move-result v9

    div-long v7, v1, v7

    int-to-long v12, v3

    rem-long/2addr v7, v12

    long-to-int v7, v7

    const-wide/32 v12, 0x9c40

    rem-long/2addr v1, v12

    long-to-double v1, v1

    const-wide v12, 0x3f2496b7c53c5b02L    # 1.5707963267948965E-4

    mul-double/2addr v1, v12

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v8, v12

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4

    const/4 v10, 0x3

    if-eq v3, v10, :cond_3

    sget-object v10, Lr9a;->h:[Lq9a;

    goto :goto_2

    :cond_3
    sget-object v10, Lr9a;->g:[Lq9a;

    goto :goto_2

    :cond_4
    sget-object v10, Lr9a;->f:[Lq9a;

    :goto_2
    if-ne v3, v2, :cond_5

    sget-object v12, Lr9a;->l:Landroid/view/animation/PathInterpolator;

    goto :goto_3

    :cond_5
    sget-object v12, Lr9a;->i:Landroid/view/animation/PathInterpolator;

    :goto_3
    invoke-virtual {v12, v9}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v12

    sub-float v13, v11, v12

    if-ne v3, v2, :cond_6

    mul-float v14, v13, v13

    mul-float/2addr v14, v13

    sub-float v13, v11, v14

    goto :goto_4

    :cond_6
    move v13, v12

    :goto_4
    if-ne v3, v2, :cond_7

    mul-float v14, v12, v12

    mul-float/2addr v12, v14

    :cond_7
    move v14, v4

    :goto_5
    if-ge v14, v3, :cond_c

    add-int v15, v14, v7

    rem-int/2addr v15, v3

    aget-object v4, v10, v15

    add-int/2addr v15, v6

    rem-int/2addr v15, v3

    aget-object v15, v10, v15

    move/from16 v16, v5

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget v6, v4, Lq9a;->a:F

    move/from16 v17, v11

    iget v11, v15, Lq9a;->a:F

    invoke-static {v11, v6, v13, v6}, Lyr9;->o(FFFF)F

    move-result v6

    iget v11, v4, Lq9a;->b:F

    iget v2, v15, Lq9a;->b:F

    invoke-static {v2, v11, v12, v11}, Lyr9;->o(FFFF)F

    move-result v2

    mul-float v11, v6, v8

    mul-float v18, v2, v1

    sub-float v11, v11, v18

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v11, v0

    mul-float/2addr v6, v1

    mul-float/2addr v2, v8

    add-float/2addr v2, v6

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    iget v0, v4, Lq9a;->c:F

    iget v4, v15, Lq9a;->c:F

    const/4 v6, 0x2

    if-ne v3, v6, :cond_8

    const/4 v15, 0x1

    goto :goto_6

    :cond_8
    const/4 v15, 0x0

    :goto_6
    const/high16 v18, 0x3f000000    # 0.5f

    cmpg-float v18, v9, v18

    const v6, 0x3ed1eb85    # 0.41f

    if-gez v18, :cond_a

    if-eqz v15, :cond_9

    sget-object v4, Lr9a;->m:Landroid/view/animation/PathInterpolator;

    goto :goto_7

    :cond_9
    sget-object v4, Lr9a;->j:Landroid/view/animation/PathInterpolator;

    :goto_7
    mul-float v15, v9, v16

    invoke-virtual {v4, v15}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v4

    invoke-static {v6, v0, v4, v0}, Lyr9;->o(FFFF)F

    move-result v0

    goto :goto_9

    :cond_a
    if-eqz v15, :cond_b

    sget-object v0, Lr9a;->n:Landroid/view/animation/PathInterpolator;

    goto :goto_8

    :cond_b
    sget-object v0, Lr9a;->k:Landroid/view/animation/PathInterpolator;

    :goto_8
    mul-float v15, v9, v16

    sub-float v15, v15, v17

    invoke-virtual {v0, v15}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    invoke-static {v4, v6, v0, v6}, Lyr9;->o(FFFF)F

    move-result v0

    :goto_9
    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v0, v4

    int-to-float v0, v0

    div-float v0, v0, v16

    add-float/2addr v0, v11

    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int/2addr v0, v4

    int-to-float v0, v0

    div-float v0, v0, v16

    add-float/2addr v0, v2

    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationY(F)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move/from16 v5, v16

    move/from16 v11, v17

    const/4 v6, 0x1

    goto/16 :goto_5

    :cond_c
    return-void
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lr9a;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, Lr9a;->d:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    if-nez v0, :cond_3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v1, Lcp;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lcp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Lr9a;->d:Landroid/animation/ValueAnimator;

    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lr9a;->d:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lr9a;->a(J)V

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr9a;->e:Z

    invoke-virtual {p0}, Lr9a;->b()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    new-instance p1, Ly1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ly1;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    invoke-virtual {p2, p3, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    if-le p1, p2, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const p4, 0x3f2b851f    # 0.67f

    mul-float/2addr p1, p4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p5

    int-to-float p5, p5

    div-float/2addr p4, p5

    invoke-static {p1, p4}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    :goto_1
    if-ge p3, p4, :cond_1

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    const v0, 0x3f23d70a    # 0.64f

    invoke-virtual {p5, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p5, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    int-to-float v2, p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, p2

    int-to-float v3, v3

    div-float/2addr v3, v1

    sub-float/2addr v2, v3

    mul-float/2addr v2, p1

    add-float/2addr v2, v0

    invoke-virtual {p5, v2}, Landroid/view/View;->setTranslationX(F)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lr9a;->d:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide p1

    goto :goto_2

    :cond_2
    const-wide/16 p1, 0x0

    :goto_2
    invoke-virtual {p0, p1, p2}, Lr9a;->a(J)V

    invoke-virtual {p0}, Lr9a;->b()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, Ln37;->a(F)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    if-ge p1, p2, :cond_0

    mul-int/2addr v0, p1

    div-int/2addr v0, p2

    goto :goto_0

    :cond_0
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    new-instance p2, Ly1;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Ly1;-><init>(Ljava/lang/Object;B)V

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->measure(II)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    iput-boolean p1, p0, Lr9a;->e:Z

    invoke-virtual {p0}, Lr9a;->b()V

    return-void
.end method
