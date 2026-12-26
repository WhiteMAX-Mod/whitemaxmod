.class public final Lkjg;
.super Lzhi;
.source "SourceFile"


# static fields
.field public static final q:Landroid/view/animation/PathInterpolator;

.field public static final r:J

.field public static final s:J

.field public static final t:J


# instance fields
.field public final m:J

.field public final n:[I

.field public o:I

.field public final p:Li7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3ecccccd    # 0.4f

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lkjg;->q:Landroid/view/animation/PathInterpolator;

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lwm8;->a(FF)J

    move-result-wide v0

    sput-wide v0, Lkjg;->r:J

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v0}, Lwm8;->a(FF)J

    move-result-wide v0

    sput-wide v0, Lkjg;->s:J

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v3, v0}, Lwm8;->a(FF)J

    move-result-wide v0

    sput-wide v0, Lkjg;->t:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 22
    invoke-direct {p0, v0, v1}, Lkjg;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lzhi;-><init>(JZ)V

    iput-wide p1, p0, Lkjg;->m:J

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lkjg;->n:[I

    new-instance p1, Li7;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Li7;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lkjg;->p:Li7;

    return-void
.end method

.method public static p(Landroid/view/View;ZF)V
    .locals 2

    if-nez p1, :cond_0

    sget-wide v0, Lkjg;->r:J

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpl-float p1, p2, p1

    if-gtz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static r(Landroid/view/View;Landroid/view/View;FFF)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, v0, p2}, Lfip;->h(FFF)F

    move-result p3

    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr v0, p2

    mul-float/2addr v0, p4

    add-float/2addr v0, p3

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public static s(Landroid/view/ViewGroup;Landroid/view/View;Laf4;)Lfjg;
    .locals 3

    const v0, 0x7f090901

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    new-instance v0, Lfjg;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lfjg;-><init>(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lg52;

    invoke-direct {p1, p2}, Lg52;-><init>(Laf4;)V

    invoke-static {v0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public static final t(Landroid/view/View;Landroid/widget/TextView;Lmo7;Landroid/view/View;Laf4;Landroid/view/View;F)V
    .locals 0

    invoke-virtual {p0, p6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, p6}, Landroid/view/View;->setAlpha(F)V

    if-eqz p2, :cond_0

    invoke-virtual {p2, p6}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    const/high16 p1, 0x437f0000    # 255.0f

    mul-float/2addr p1, p6

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    invoke-virtual {p4}, Laf4;->d()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p6}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {p5, p6}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static u(Lkjg;Landroid/view/View;ZLandroid/view/View;Lt59;I)Landroid/animation/Animator;
    .locals 10

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v1

    :cond_1
    const/high16 p5, 0x3f800000    # 1.0f

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lb5f;

    if-eqz p2, :cond_2

    invoke-direct {v2, v1, p5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-direct {v2, p5, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object p5, v2, Lb5f;->a:Ljava/lang/Object;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p5

    iget-object v1, v2, Lb5f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1, p5}, Landroid/view/View;->setAlpha(F)V

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput p5, v4, v5

    const/4 p5, 0x1

    aput v1, v4, p5

    invoke-static {p1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v6, 0x190

    if-eqz p2, :cond_3

    move-wide v8, v6

    goto :goto_1

    :cond_3
    const-wide/16 v8, 0x12c

    :goto_1
    invoke-virtual {v1, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v4, Lkjg;->q:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p4, :cond_4

    new-instance v8, Lijg;

    invoke-direct {v8, p4, v5}, Lijg;-><init>(Lt59;B)V

    invoke-virtual {v1, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    if-eqz p2, :cond_5

    instance-of p2, p3, Landroid/view/ViewGroup;

    if-eqz p2, :cond_5

    instance-of p2, p1, Laf4;

    if-eqz p2, :cond_5

    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, p3}, Lkjg;->q(Landroid/view/View;Landroid/view/ViewGroup;)V

    const p0, 0x7f090901

    invoke-virtual {p3, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array p2, v3, [F

    fill-array-data p2, :array_0

    invoke-static {p0, v2, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array p2, v3, [Landroid/animation/Animator;

    aput-object v1, p2, v5

    aput-object p0, p2, p5

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object p1

    :cond_5
    return-object v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static w(IFLandroid/view/View;I)F
    .locals 0

    int-to-float p0, p0

    sub-float/2addr p0, p1

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p0, p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x42600000    # 56.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p1

    sub-int/2addr p1, p3

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    add-float/2addr p1, p0

    return p1
.end method

.method public static x(F)F
    .locals 7

    const v0, 0x3d4ccccd    # 0.05f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1, p0}, Lfip;->f(FFF)F

    move-result p0

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, Lpbe;->p(FFF)F

    move-result p0

    cmpl-float v0, p0, v1

    const-wide v1, 0xffffffffL

    sget-wide v3, Lkjg;->r:J

    if-ltz v0, :cond_0

    and-long/2addr v3, v1

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    const v0, 0x3e4ccccd    # 0.2f

    div-float/2addr p0, v0

    float-to-int p0, p0

    int-to-float p0, p0

    mul-float/2addr p0, v0

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr v3, v1

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0, v1, p0}, Lfip;->h(FFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/Animator;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    sget-object v12, Lkjg;->q:Landroid/view/animation/PathInterpolator;

    iget-object v14, v0, Lkjg;->p:Li7;

    const v6, 0x7f090873

    iget-wide v7, v0, Lkjg;->m:J

    const/high16 p5, 0x42600000    # 56.0f

    iget-object v5, v0, Lkjg;->n:[I

    const/16 v16, 0x0

    if-eqz p4, :cond_a

    if-eqz v2, :cond_a

    if-eqz v3, :cond_a

    instance-of v9, v3, Lyjg;

    if-eqz v9, :cond_0

    move-object v9, v3

    check-cast v9, Lyjg;

    goto :goto_0

    :cond_0
    move-object/from16 v9, v16

    :goto_0
    if-eqz v9, :cond_9

    invoke-interface {v9, v7, v8}, Lyjg;->g(J)Lxt3;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v8, v7, Lxt3;->a:Lqce;

    instance-of v9, v2, Laf4;

    if-eqz v9, :cond_1

    move-object v9, v2

    check-cast v9, Laf4;

    goto :goto_1

    :cond_1
    move-object/from16 v9, v16

    :goto_1
    if-nez v9, :cond_2

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v5}, Lkjg;->u(Lkjg;Landroid/view/View;ZLandroid/view/View;Lt59;I)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v7, Lxt3;->b:Landroid/widget/TextView;

    invoke-virtual {v7}, Lxt3;->c()Lmo7;

    move-result-object v20

    iget-object v2, v9, Laf4;->d:Lone/me/chatscreen/ChatScreen;

    sget-object v18, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object v2

    if-nez v2, :cond_3

    move-object/from16 v2, v16

    :cond_3
    if-nez v2, :cond_4

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v5}, Lkjg;->u(Lkjg;Landroid/view/View;ZLandroid/view/View;Lt59;I)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_5

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v5}, Lkjg;->u(Lkjg;Landroid/view/View;ZLandroid/view/View;Lt59;I)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_5
    move-object/from16 v13, p0

    move-object/from16 v19, v0

    const/high16 v18, 0x3f800000    # 1.0f

    move-object/from16 v0, p3

    invoke-virtual {v2}, Lkte;->h()Late;

    move-result-object v10

    iget-byte v10, v10, Late;->a:B

    int-to-float v10, v10

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v15

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, v15, p5

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v15

    int-to-float v15, v15

    int-to-float v11, v10

    div-float/2addr v15, v11

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    instance-of v4, v11, Landroid/view/View;

    if-eqz v4, :cond_6

    check-cast v11, Landroid/view/View;

    goto :goto_2

    :cond_6
    move-object/from16 v11, v16

    :goto_2
    iget-object v4, v8, Lqce;->b:Lwd7;

    invoke-virtual {v4}, Lwd7;->d()Lfci;

    move-result-object v4

    move-object/from16 p4, v11

    new-instance v11, Lmt3;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v11, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090900

    invoke-virtual {v11, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v3, 0x40000000    # 2.0f

    move/from16 p5, v15

    invoke-static {v10, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    invoke-static {v10, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v11, v15, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    move-object/from16 v25, v12

    const/4 v12, 0x0

    invoke-virtual {v11, v12, v12, v3, v15}, Landroid/view/View;->layout(IIII)V

    iput-object v8, v11, Lmt3;->b:Landroid/view/View;

    iput-object v4, v11, Lmt3;->a:Lfci;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v11}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_7
    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    new-instance v3, Llgc;

    const/4 v4, 0x1

    invoke-direct {v3, v11, v8, v4}, Llgc;-><init>(Landroid/view/View;Landroid/view/View;B)V

    invoke-static {v11, v3}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    move-object/from16 v3, p2

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3, v0, v9}, Lkjg;->s(Landroid/view/ViewGroup;Landroid/view/View;Laf4;)Lfjg;

    move-result-object v12

    invoke-virtual {v8, v5}, Landroid/view/View;->getLocationInWindow([I)V

    const/16 v22, 0x0

    aget v3, v5, v22

    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v4, v5, v22

    int-to-float v4, v4

    invoke-static {v3, v4, v6, v10}, Lkjg;->w(IFLandroid/view/View;I)F

    move-result v10

    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v4, v5, v22

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lkte;->d(FZ)Lq6b;

    move-result-object v15

    invoke-virtual {v13, v1, v7, v2, v0}, Lkjg;->y(Landroid/view/ViewGroup;Lxt3;Lkte;Landroid/view/View;)Lgjg;

    move-result-object v1

    iget v3, v1, Lgjg;->e:I

    iget v4, v1, Lgjg;->d:I

    iget v5, v1, Lgjg;->f:I

    move-object/from16 v22, v2

    iget v2, v1, Lgjg;->g:I

    int-to-float v5, v5

    int-to-float v0, v2

    div-float v24, v5, v0

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    sget-object v5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    move/from16 v26, v3

    iget v3, v1, Lgjg;->c:F

    move-object/from16 v27, v8

    const/4 v8, 0x1

    move-object/from16 v28, v9

    const/16 v9, 0x78

    move/from16 v29, v2

    const/4 v2, 0x0

    move-object/from16 v31, v1

    move/from16 v30, v4

    move-object v1, v5

    const-wide/16 v4, 0x0

    move-object/from16 v33, v6

    move-object/from16 v32, v7

    const-wide/16 v6, 0x0

    move-object/from16 p2, v12

    move-object/from16 v17, v15

    move/from16 v15, v26

    move/from16 v34, v29

    move-object/from16 v12, v31

    move/from16 v29, v10

    move-object/from16 v26, v14

    move/from16 v14, v30

    move-object v10, v0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v9}, Ludp;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v10, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    iget v2, v12, Lgjg;->a:F

    iget v3, v12, Lgjg;->b:F

    invoke-static/range {v0 .. v9}, Ludp;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v10, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/high16 v3, 0x3f800000    # 1.0f

    move/from16 v2, v24

    invoke-static/range {v0 .. v9}, Ludp;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v10, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    filled-new-array {v14, v15}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v3, Lqp;

    const/16 v4, 0x8

    invoke-direct {v3, v13, v0, v4}, Lqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Lijh;

    invoke-direct {v3, v13, v15, v0}, Lijh;-><init>(Lkjg;ILandroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v10, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v32 .. v32}, Lxt3;->c()Lmo7;

    move-result-object v1

    move-object v5, v11

    invoke-virtual/range {v28 .. v28}, Laf4;->d()Ljava/util/List;

    move-result-object v11

    move-object v3, v10

    move-object v10, v1

    const/4 v1, 0x1

    move-object v4, v13

    move-object v13, v0

    move-object v0, v4

    move-object/from16 v9, p2

    move-object/from16 v8, p4

    move/from16 v6, p5

    move/from16 v21, v15

    move/from16 v7, v29

    move-object/from16 v4, v33

    move-object v15, v3

    move-object/from16 v3, v22

    invoke-virtual/range {v0 .. v11}, Lkjg;->v(ZFLkte;Landroid/view/View;Landroid/view/View;FFLandroid/view/View;Landroid/view/View;Lmo7;Ljava/util/List;)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v15, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v1

    const/4 v15, 0x0

    invoke-virtual {v13, v15}, Landroid/view/View;->setTranslationX(F)V

    iget v4, v12, Lgjg;->a:F

    invoke-virtual {v13, v4}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v13, v15}, Landroid/view/View;->setPivotX(F)V

    iput v14, v0, Lkjg;->o:I

    const/4 v4, 0x1

    invoke-virtual {v13, v4}, Landroid/view/View;->setClipToOutline(Z)V

    move-object/from16 v12, v26

    invoke-virtual {v13, v12}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    move/from16 v4, v21

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    move/from16 v4, v34

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v13, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13}, Landroid/view/View;->invalidateOutline()V

    invoke-virtual {v3, v15}, Landroid/view/View;->setPivotX(F)V

    div-float v13, v18, v2

    invoke-virtual {v3, v13}, Landroid/view/View;->setScaleX(F)V

    const/16 v24, 0x0

    move-object/from16 v21, v8

    move-object/from16 v23, v27

    move-object/from16 v22, v28

    move-object/from16 v18, v33

    invoke-static/range {v18 .. v24}, Lkjg;->t(Landroid/view/View;Landroid/widget/TextView;Lmo7;Landroid/view/View;Laf4;Landroid/view/View;F)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    move-object/from16 v2, v17

    invoke-static {v1, v2}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-object/from16 v13, v25

    invoke-virtual {v0, v13}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v18, Lhjg;

    move-object/from16 v23, v8

    move-object/from16 v21, v19

    move-object/from16 v22, v20

    move-object/from16 v25, v27

    move-object/from16 v24, v28

    move-object/from16 v20, v33

    move-object/from16 v19, v5

    invoke-direct/range {v18 .. v25}, Lhjg;-><init>(Lmt3;Landroid/view/View;Landroid/widget/TextView;Lmo7;Landroid/view/View;Laf4;Landroid/view/View;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :cond_8
    invoke-static {}, Lsk6;->e()V

    return-object v16

    :cond_9
    move-object v13, v2

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v2, 0x1

    move-object/from16 v3, p2

    move-object v1, v13

    invoke-static/range {v0 .. v5}, Lkjg;->u(Lkjg;Landroid/view/View;ZLandroid/view/View;Lt59;I)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_a
    move-object v0, v3

    move-object v13, v12

    move-object v12, v14

    const/high16 v18, 0x3f800000    # 1.0f

    if-nez p4, :cond_15

    if-eqz v0, :cond_15

    if-eqz v2, :cond_15

    instance-of v3, v2, Lyjg;

    if-eqz v3, :cond_b

    move-object v3, v2

    check-cast v3, Lyjg;

    goto :goto_3

    :cond_b
    move-object/from16 v3, v16

    :goto_3
    if-eqz v3, :cond_14

    invoke-interface {v3, v7, v8}, Lyjg;->g(J)Lxt3;

    move-result-object v10

    if-eqz v10, :cond_14

    instance-of v3, v0, Laf4;

    if-eqz v3, :cond_c

    move-object v3, v0

    check-cast v3, Laf4;

    move-object v11, v3

    goto :goto_4

    :cond_c
    move-object/from16 v11, v16

    :goto_4
    if-nez v11, :cond_d

    new-instance v4, Lcjg;

    const/4 v1, 0x1

    invoke-direct {v4, v0, v1}, Lcjg;-><init>(Landroid/view/View;B)V

    const/4 v5, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lkjg;->u(Lkjg;Landroid/view/View;ZLandroid/view/View;Lt59;I)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v14, v10, Lxt3;->a:Lqce;

    iget-object v3, v10, Lxt3;->b:Landroid/widget/TextView;

    invoke-virtual {v10}, Lxt3;->c()Lmo7;

    move-result-object v4

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    goto :goto_5

    :cond_e
    move-object/from16 v7, v16

    :goto_5
    instance-of v8, v7, Lkte;

    if-eqz v8, :cond_f

    check-cast v7, Lkte;

    goto :goto_6

    :cond_f
    move-object/from16 v7, v16

    :goto_6
    if-nez v7, :cond_10

    new-instance v4, Lcjg;

    const/4 v1, 0x2

    invoke-direct {v4, v0, v1}, Lcjg;-><init>(Landroid/view/View;B)V

    const/4 v5, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lkjg;->u(Lkjg;Landroid/view/View;ZLandroid/view/View;Lt59;I)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_10
    move-object v8, v0

    move-object/from16 v0, p0

    invoke-virtual {v14, v5}, Landroid/view/View;->getLocationInWindow([I)V

    const/16 v22, 0x0

    aget v9, v5, v22

    invoke-virtual {v7}, Lkte;->h()Late;

    move-result-object v15

    iget-byte v15, v15, Late;->a:B

    int-to-float v15, v15

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v19

    move-object/from16 v20, v3

    invoke-virtual/range {v19 .. v19}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v3

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, v15, p5

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v15

    int-to-float v15, v15

    move-object/from16 p4, v4

    int-to-float v4, v3

    div-float/2addr v15, v4

    invoke-virtual {v7, v5}, Landroid/view/View;->getLocationInWindow([I)V

    const/16 v22, 0x0

    aget v4, v5, v22

    int-to-float v4, v4

    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    move-result v19

    sub-float v4, v4, v19

    invoke-static {v9, v4, v6, v3}, Lkjg;->w(IFLandroid/view/View;I)F

    move-result v19

    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationInWindow([I)V

    aget v3, v5, v22

    sub-int/2addr v9, v3

    int-to-float v3, v9

    move/from16 v4, v22

    invoke-virtual {v7, v3, v4}, Lkte;->d(FZ)Lq6b;

    move-result-object v3

    invoke-virtual {v0, v1, v10, v7, v8}, Lkjg;->y(Landroid/view/ViewGroup;Lxt3;Lkte;Landroid/view/View;)Lgjg;

    move-result-object v1

    iget v5, v1, Lgjg;->e:I

    const v9, 0x7f090901

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v22

    const v2, 0x7f090900

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v24

    iget v2, v1, Lgjg;->f:I

    int-to-float v2, v2

    iget v9, v1, Lgjg;->g:I

    int-to-float v9, v9

    div-float v25, v2, v9

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    sget-object v9, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    move-object/from16 v26, v2

    iget v2, v1, Lgjg;->c:F

    const/4 v8, 0x0

    move-object/from16 v27, v1

    move-object v1, v9

    const/16 v9, 0xf8

    move-object/from16 v28, v3

    const/4 v3, 0x0

    move/from16 v30, v4

    move/from16 v29, v5

    const-wide/16 v4, 0x0

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    const-wide/16 v6, 0x0

    move-object/from16 p1, p4

    move-object/from16 p5, v10

    move/from16 p4, v15

    move-object/from16 v15, v20

    move-object/from16 v35, v28

    move-object v10, v0

    move-object/from16 v20, v13

    move-object/from16 v13, v26

    move-object/from16 v0, p2

    move-object/from16 v26, v11

    move-object/from16 v11, v27

    move-object/from16 v27, v12

    move/from16 v12, v29

    invoke-static/range {v0 .. v9}, Ludp;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v13, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    iget v2, v11, Lgjg;->b:F

    iget v3, v11, Lgjg;->a:F

    invoke-static/range {v0 .. v9}, Ludp;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v13, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/high16 v2, 0x3f800000    # 1.0f

    move/from16 v3, v25

    invoke-static/range {v0 .. v9}, Ludp;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v1

    move v2, v3

    invoke-virtual {v13, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    iget v1, v11, Lgjg;->d:I

    filled-new-array {v12, v1}, [I

    move-result-object v3

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v4, Lqp;

    const/16 v5, 0x8

    invoke-direct {v4, v10, v0, v5}, Lqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, Lijh;

    invoke-direct {v4, v10, v1, v0}, Lijh;-><init>(Lkjg;ILandroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v13, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_11

    check-cast v1, Landroid/view/View;

    move-object v8, v1

    goto :goto_7

    :cond_11
    move-object/from16 v8, v16

    :goto_7
    invoke-virtual/range {p5 .. p5}, Lxt3;->c()Lmo7;

    move-result-object v1

    invoke-virtual/range {v26 .. v26}, Laf4;->d()Ljava/util/List;

    move-result-object v11

    move-object v10, v1

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move/from16 v6, p4

    move/from16 v29, v12

    move/from16 v7, v19

    move-object/from16 v9, v22

    move-object/from16 v5, v24

    move/from16 v12, v30

    move-object/from16 v4, v31

    move-object/from16 v3, v32

    invoke-virtual/range {v0 .. v11}, Lkjg;->v(ZFLkte;Landroid/view/View;Landroid/view/View;FFLandroid/view/View;Landroid/view/View;Lmo7;Ljava/util/List;)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v13, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v1

    if-eqz v5, :cond_12

    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v15, v2}, Landroid/view/View;->setAlpha(F)V

    move-object/from16 v4, p1

    if-eqz p1, :cond_13

    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_13
    move/from16 v12, v29

    iput v12, v0, Lkjg;->o:I

    move-object/from16 v8, p2

    move/from16 v0, v18

    invoke-virtual {v8, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setPivotX(F)V

    const/4 v5, 0x1

    invoke-virtual {v8, v5}, Landroid/view/View;->setClipToOutline(Z)V

    move-object/from16 v12, v27

    invoke-virtual {v8, v12}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v8}, Landroid/view/View;->invalidateOutline()V

    invoke-virtual {v3, v2}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    move-object/from16 v2, v35

    invoke-static {v2, v1}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-object/from16 v13, v20

    invoke-virtual {v0, v13}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lv32;

    invoke-direct {v1, v14, v15, v4, v8}, Lv32;-><init>(Landroid/view/View;Landroid/widget/TextView;Lmo7;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0

    :cond_14
    const/4 v12, 0x0

    move-object v8, v0

    move-object/from16 v0, p0

    new-instance v4, Lcjg;

    invoke-direct {v4, v8, v12}, Lcjg;-><init>(Landroid/view/View;B)V

    const/4 v5, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v8

    invoke-static/range {v0 .. v5}, Lkjg;->u(Lkjg;Landroid/view/View;ZLandroid/view/View;Lt59;I)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_15
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    return-object v0
.end method

.method public final n(Landroid/view/View;)V
    .locals 1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object p0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-static {}, Lsk6;->e()V

    return-void
.end method

.method public final q(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Lbgn;->l(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    add-int/2addr v3, v1

    iget-object p0, p0, Lkjg;->n:[I

    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x1

    aget v5, p0, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x42f00000    # 120.0f

    invoke-static {v7, v5, v6}, Lhu5;->y(FFI)I

    move-result v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr v6, v7

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p1, v6}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationInWindow([I)V

    aget p0, p0, v1

    sub-int p0, v3, p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v6

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v6

    shl-int/2addr v6, v1

    sub-int/2addr v0, v6

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int/2addr v5, v3

    iput v5, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance p0, Lh76;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v0

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lh76;-><init>(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    instance-of p0, p2, Lyjg;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Laf4;

    invoke-static {p2, p1, p0}, Lkjg;->s(Landroid/view/ViewGroup;Landroid/view/View;Laf4;)Lfjg;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    return-void

    :cond_4
    invoke-static {}, Lsk6;->e()V

    return-void
.end method

.method public final v(ZFLkte;Landroid/view/View;Landroid/view/View;FFLandroid/view/View;Landroid/view/View;Lmo7;Ljava/util/List;)Landroid/animation/ValueAnimator;
    .locals 25

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    move v7, v1

    move v11, v7

    goto :goto_0

    :cond_0
    div-float v2, v1, p2

    move v7, v0

    move v0, v1

    move v11, v2

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput v7, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v12, Ldjg;

    move-object/from16 v16, p0

    move/from16 v23, p1

    move/from16 v21, p2

    move-object/from16 v20, p3

    move-object/from16 v17, p4

    move-object/from16 v15, p5

    move/from16 v18, p6

    move/from16 v19, p7

    move-object/from16 v13, p8

    move-object/from16 v22, p9

    move-object/from16 v24, p10

    move-object/from16 v14, p11

    invoke-direct/range {v12 .. v24}, Ldjg;-><init>(Landroid/view/View;Ljava/util/List;Landroid/view/View;Lkjg;Landroid/view/View;FFLkte;FLandroid/view/View;ZLmo7;)V

    invoke-virtual {v0, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Ljjg;

    move-object/from16 v5, p0

    move/from16 v13, p1

    move-object/from16 v10, p3

    move-object/from16 v6, p4

    move-object/from16 v4, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v12, p9

    invoke-direct/range {v3 .. v13}, Ljjg;-><init>(Landroid/view/View;Lkjg;Landroid/view/View;FFFLkte;FLandroid/view/View;Z)V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v0
.end method

.method public final y(Landroid/view/ViewGroup;Lxt3;Lkte;Landroid/view/View;)Lgjg;
    .locals 8

    iget-object p0, p0, Lkjg;->n:[I

    invoke-virtual {p2, p0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 p2, 0x1

    aget v0, p0, p2

    invoke-virtual {p3, p0}, Landroid/view/View;->getLocationInWindow([I)V

    aget p3, p0, p2

    sub-int/2addr v0, p3

    int-to-float p3, v0

    invoke-virtual {p4}, Landroid/view/View;->getTranslationY()F

    move-result p4

    add-float v1, p4, p3

    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationInWindow([I)V

    aget p0, p0, p2

    invoke-static {p1}, Lbgn;->l(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, p4

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42f00000    # 120.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    add-int/2addr p3, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, p0

    sub-int/2addr v0, v2

    int-to-float v3, p4

    sub-int p0, p3, p0

    int-to-float v2, p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42a00000    # 80.0f

    mul-float/2addr v4, p0

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    sub-int v5, v0, p3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    shl-int/2addr p4, p2

    sub-int v7, p0, p4

    new-instance v0, Lgjg;

    invoke-direct/range {v0 .. v7}, Lgjg;-><init>(FFFIIII)V

    return-object v0
.end method
