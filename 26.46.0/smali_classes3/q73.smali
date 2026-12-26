.class public final Lq73;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic o:I


# instance fields
.field public a:Lfeh;

.field public b:Landroid/animation/ValueAnimator;

.field public final c:Landroid/animation/IntEvaluator;

.field public final d:Landroid/animation/FloatEvaluator;

.field public e:I

.field public f:I

.field public g:F

.field public h:I

.field public i:I

.field public final j:Lc65;

.field public k:Z

.field public l:Z

.field public m:Lp73;

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Landroid/animation/IntEvaluator;

    invoke-direct {p1}, Landroid/animation/IntEvaluator;-><init>()V

    iput-object p1, p0, Lq73;->c:Landroid/animation/IntEvaluator;

    new-instance p1, Landroid/animation/FloatEvaluator;

    invoke-direct {p1}, Landroid/animation/FloatEvaluator;-><init>()V

    iput-object p1, p0, Lq73;->d:Landroid/animation/FloatEvaluator;

    new-instance p1, Lc65;

    invoke-direct {p1}, Lc65;-><init>()V

    iput-object p1, p0, Lq73;->j:Lc65;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq73;->k:Z

    iput-boolean v0, p0, Lq73;->l:Z

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public static final e(Lq73;IIIIFFIIIIF)V
    .locals 2

    iget-object v0, p0, Lq73;->c:Landroid/animation/IntEvaluator;

    iget-object v1, p0, Lq73;->j:Lc65;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p11, p1, p2}, Landroid/animation/IntEvaluator;->evaluate(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lq73;->c:Landroid/animation/IntEvaluator;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p2, p11, p3, p4}, Landroid/animation/IntEvaluator;->evaluate(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p3

    iget-object p4, p0, Lq73;->d:Landroid/animation/FloatEvaluator;

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    invoke-virtual {p4, p11, p5, p6}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object p4

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-virtual {p2, p11, p5, p6}, Landroid/animation/IntEvaluator;->evaluate(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    invoke-virtual {p2, p11, p6, p7}, Landroid/animation/IntEvaluator;->evaluate(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p6

    if-eqz p6, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v1, Lc65;->b:I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v1, Lc65;->c:I

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lleh;Ljava/util/concurrent/ExecutorService;Z)V
    .locals 6

    iget-object v0, p0, Lq73;->a:Lfeh;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lfeh;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lfeh;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lq73;->a:Lfeh;

    new-instance v1, Lbg9;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lbg9;-><init>(Ljava/lang/Object;B)V

    iput-object p1, v0, Lfeh;->d:Lleh;

    iput-object v1, v0, Lfeh;->e:Lbg9;

    iput-object p2, v0, Lfeh;->t:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Ldeh;

    invoke-direct {p2, v0}, Ldeh;-><init>(Ljava/lang/Object;)V

    iget-object v1, v0, Lfeh;->f:Lqd3;

    iput-object p2, v1, Lqd3;->f:Ldeh;

    iget-object p2, p1, Lleh;->p:Lly7;

    invoke-static {v0}, Ljgn;->a(Landroid/view/View;)La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-static {p2, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p2

    new-instance v1, Leeh;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v4, v0, v3}, Leeh;-><init>(Lw16;Lfeh;B)V

    new-instance v3, Ldp8;

    const/4 v5, 0x4

    invoke-direct {v3, p2, v1, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v0}, Ljgn;->a(Landroid/view/View;)La2b;

    move-result-object p2

    invoke-static {p2}, Lpbe;->Q(La2b;)Lq1b;

    move-result-object p2

    invoke-static {v3, p2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object p2, p1, Lleh;->o:Llbk;

    invoke-static {v0}, Ljgn;->a(Landroid/view/View;)La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {p2, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p2

    new-instance v1, Leeh;

    const/4 v3, 0x1

    invoke-direct {v1, v4, v0, v3}, Leeh;-><init>(Lw16;Lfeh;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, p2, v1, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v0}, Ljgn;->a(Landroid/view/View;)La2b;

    move-result-object p2

    invoke-static {p2}, Lpbe;->Q(La2b;)Lq1b;

    move-result-object p2

    invoke-static {v3, p2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object p1, p1, Lleh;->n:Llbk;

    invoke-static {v0}, Ljgn;->a(Landroid/view/View;)La2b;

    move-result-object p2

    invoke-interface {p2}, La2b;->f()Lc2b;

    move-result-object p2

    invoke-static {p1, p2, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance p2, Leeh;

    const/4 v1, 0x2

    invoke-direct {p2, v4, v0, v1}, Leeh;-><init>(Lw16;Lfeh;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, p2, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v0}, Ljgn;->a(Landroid/view/View;)La2b;

    move-result-object p1

    invoke-static {p1}, Lpbe;->Q(La2b;)Lq1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object p1, p0, Lq73;->a:Lfeh;

    if-nez p1, :cond_1

    move-object p1, v4

    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p3, :cond_3

    iget-object p1, p0, Lq73;->a:Lfeh;

    if-eqz p1, :cond_2

    move-object v4, p1

    :cond_2
    iget-object p1, v4, Lfeh;->f:Lqd3;

    invoke-virtual {p1}, Lqd3;->d()V

    :cond_3
    new-instance p1, Lb7;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    instance-of v0, p1, Lfeh;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p0, "child must be QuickCameraView instance"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lq73;->a:Lfeh;

    if-eqz p0, :cond_1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lfeh;->f:Lqd3;

    invoke-virtual {p0}, Lqd3;->e()V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lq73;->k:Z

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-boolean p0, p0, Lq73;->l:Z

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    return-void
.end method

.method public final d(ZZ)V
    .locals 15

    move/from16 v1, p1

    iget-boolean v2, p0, Lq73;->n:Z

    if-eq v2, v1, :cond_17

    iput-boolean v1, p0, Lq73;->n:Z

    iget-object v2, p0, Lq73;->b:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v2, p0, Lq73;->a:Lfeh;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v4, v3

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    iget-boolean v2, p0, Lq73;->n:Z

    iget-boolean v5, v4, Lfeh;->b:Z

    const/4 v12, 0x2

    if-eq v5, v2, :cond_a

    iput-boolean v2, v4, Lfeh;->b:Z

    iget-object v5, v4, Lfeh;->c:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v5, v4, Lfeh;->g:Ley;

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v5

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    move v8, v7

    if-eqz v2, :cond_3

    move v7, v6

    :cond_3
    iget-object v9, v4, Lfeh;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    move-result v9

    if-nez v2, :cond_4

    move v8, v6

    :cond_4
    if-nez v2, :cond_7

    iget-object v6, v4, Lfeh;->d:Lleh;

    if-nez v6, :cond_5

    move-object v6, v3

    :cond_5
    iget-object v10, v6, Lleh;->n:Llbk;

    invoke-virtual {v10}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v11

    instance-of v11, v11, Ltdh;

    if-eqz v11, :cond_6

    sget-object v11, Ludh;->a:Ludh;

    invoke-virtual {v10, v3, v11}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v10, v6, Lleh;->p:Lly7;

    sget-object v11, Lodh;->a:Lodh;

    invoke-virtual {v10, v11}, Lly7;->e(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v6}, Lleh;->d1()V

    :cond_7
    if-eqz p2, :cond_9

    new-array v6, v12, [F

    fill-array-data v6, :array_0

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    iput-object v11, v4, Lfeh;->c:Landroid/animation/ValueAnimator;

    move v6, v5

    move-object v5, v4

    new-instance v4, Lceh;

    const/4 v10, 0x0

    move v14, v9

    move v9, v8

    move v8, v14

    invoke-direct/range {v4 .. v10}, Lceh;-><init>(Landroid/view/View;FFFFB)V

    invoke-virtual {v11, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz v2, :cond_8

    const-wide/16 v4, 0x32

    goto :goto_1

    :cond_8
    const-wide/16 v4, 0x0

    :goto_1
    invoke-virtual {v11, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v4, 0x96

    invoke-virtual {v11, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v11}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_2

    :cond_9
    move v6, v9

    move v9, v8

    move v8, v6

    move v6, v5

    const/high16 v2, 0x3f800000    # 1.0f

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v2

    invoke-static/range {v4 .. v9}, Lfeh;->a(Lfeh;FFFFF)V

    :cond_a
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/ViewGroup;

    if-eqz v4, :cond_b

    move-object v3, v2

    check-cast v3, Landroid/view/ViewGroup;

    :cond_b
    const/4 v2, 0x0

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    goto :goto_3

    :cond_c
    move v4, v2

    :goto_3
    if-eqz v1, :cond_d

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v1

    iput-boolean v1, p0, Lq73;->k:Z

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v1

    iput-boolean v1, p0, Lq73;->l:Z

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-boolean v5, p0, Lq73;->n:Z

    const-string v6, "Required value was null."

    if-eqz v5, :cond_f

    invoke-static {p0}, Lqcb;->x(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    goto :goto_4

    :cond_e
    invoke-static {v6}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    iget v5, p0, Lq73;->e:I

    :goto_4
    iget-boolean v7, p0, Lq73;->n:Z

    if-eqz v7, :cond_11

    invoke-static {p0}, Lqcb;->x(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    goto :goto_5

    :cond_10
    invoke-static {v6}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    iget v6, p0, Lq73;->f:I

    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v7

    iget-boolean v8, p0, Lq73;->n:Z

    if-eqz v8, :cond_12

    int-to-float v4, v4

    neg-float v4, v4

    goto :goto_6

    :cond_12
    iget v4, p0, Lq73;->g:F

    :goto_6
    iget-object v9, p0, Lq73;->j:Lc65;

    move v10, v8

    iget v8, v9, Lc65;->b:I

    if-eqz v10, :cond_13

    move v11, v2

    goto :goto_7

    :cond_13
    iget v11, p0, Lq73;->h:I

    :goto_7
    iget v9, v9, Lc65;->c:I

    if-eqz v10, :cond_14

    :goto_8
    move v10, v2

    goto :goto_9

    :cond_14
    iget v2, p0, Lq73;->i:I

    goto :goto_8

    :goto_9
    if-eqz p2, :cond_16

    new-array v2, v12, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    iput-object v13, p0, Lq73;->b:Landroid/animation/ValueAnimator;

    new-instance v0, Lo73;

    move v2, v4

    move v4, v3

    move v3, v5

    move v5, v6

    move v6, v7

    move v7, v2

    move v2, v10

    move v10, v9

    move v9, v11

    move v11, v2

    move v2, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v11}, Lo73;-><init>(Lq73;IIIIFFIIII)V

    move-object v1, v0

    invoke-virtual {v13, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-boolean v1, p0, Lq73;->n:Z

    if-nez v1, :cond_15

    new-instance v1, Lj8;

    invoke-direct {v1, p0, v12}, Lj8;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v13, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_15
    const-wide/16 v0, 0xc8

    invoke-virtual {v13, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_16
    move v2, v6

    move v6, v4

    move v4, v2

    move v2, v5

    move v5, v7

    move v7, v8

    move v8, v11

    const/high16 v11, 0x3f800000    # 1.0f

    move-object v0, p0

    invoke-static/range {v0 .. v11}, Lq73;->e(Lq73;IIIIFFIIIIF)V

    iget-boolean v1, p0, Lq73;->n:Z

    if-nez v1, :cond_17

    invoke-virtual {p0}, Lq73;->c()V

    iget-object v0, p0, Lq73;->m:Lp73;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lp73;->Q()V

    :cond_17
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final f(II)V
    .locals 1

    iput p1, p0, Lq73;->e:I

    iput p2, p0, Lq73;->f:I

    iget-boolean v0, p0, Lq73;->n:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean p1, p0, Lq73;->n:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lpnp;->b(Landroid/content/Context;)Lb5f;

    move-result-object v0

    iget-object v1, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-boolean p0, p0, Lq73;->n:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v1, p0, Lq73;->j:Lc65;

    iget v2, v1, Lc65;->b:I

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget v1, v1, Lc65;->c:I

    sub-int/2addr v5, v1

    int-to-float v1, v5

    cmpl-float v1, v4, v1

    if-gez v1, :cond_1

    move v2, v3

    :cond_1
    iget-boolean v1, p0, Lq73;->n:Z

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    return v3

    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
