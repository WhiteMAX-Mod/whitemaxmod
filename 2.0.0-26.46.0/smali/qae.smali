.class public final Lqae;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Lone/me/sdk/textsource/TextSource;

.field public final d:Lb16;

.field public final e:Z

.field public final f:Ltpl;

.field public final g:Ljava/lang/String;

.field public final h:Lb51;

.field public i:Landroid/widget/FrameLayout;

.field public j:Ln1f;

.field public k:Lbbe;

.field public l:Z

.field public m:Loae;

.field public n:Lmx4;

.field public final o:Landroid/os/Handler;

.field public final p:Ld6;

.field public q:Lebe;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Lone/me/sdk/textsource/TextSource;Lb16;IIZLtpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqae;->a:Landroid/view/View;

    iput-object p2, p0, Lqae;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lqae;->c:Lone/me/sdk/textsource/TextSource;

    iput-object p4, p0, Lqae;->d:Lb16;

    iput-boolean p7, p0, Lqae;->e:Z

    iput-object p8, p0, Lqae;->f:Ltpl;

    const-class p1, Lqae;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqae;->g:Ljava/lang/String;

    new-instance p1, Lb51;

    int-to-float p2, p5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p3

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    int-to-float p3, p6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p3, p4

    invoke-static {p3}, Lkk0;->G(F)I

    move-result p3

    invoke-direct {p1, p2, p3}, Lb51;-><init>(II)V

    iput-object p1, p0, Lqae;->h:Lb51;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lqae;->o:Landroid/os/Handler;

    new-instance p1, Ld6;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Ld6;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lqae;->p:Ld6;

    return-void
.end method

.method public static e(Lqae;)V
    .locals 5

    invoke-virtual {p0}, Lqae;->a()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Ln1f;

    iget-object v2, p0, Lqae;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Ln1f;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lqae;->j:Ln1f;

    invoke-virtual {p0}, Lqae;->b()[I

    move-result-object p0

    const/4 v3, 0x0

    aget v3, p0, v3

    const/4 v4, 0x1

    aget p0, p0, v4

    invoke-virtual {v1, v2, v3, p0}, Ln1f;->a(Landroid/view/View;II)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v1, Ln1f;->m:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-object v0, v1, Ln1f;->h:Lm1f;

    invoke-virtual {v0, v1, p0}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    invoke-static {v1, v0, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v2, 0x168

    invoke-virtual {p0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-short v0, v1, Ln1f;->b:S

    int-to-long v2, v0

    invoke-virtual {p0, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object v0, v1, Ln1f;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/PathInterpolator;

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    iput-object p0, v1, Ln1f;->m:Landroid/animation/ObjectAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()Landroid/widget/FrameLayout;
    .locals 3

    iget-object v0, p0, Lqae;->i:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lqae;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lqae;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lqae;->i:Landroid/widget/FrameLayout;

    :cond_0
    return-object v0
.end method

.method public final b()[I
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object p0, p0, Lqae;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v2, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    add-int/2addr v3, v2

    aput v3, v0, v1

    const/4 v1, 0x1

    aget v2, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    add-int/2addr p0, v2

    aput p0, v0, v1

    return-object v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lqae;->k:Lbbe;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lqae;->k:Lbbe;

    iget-object p0, p0, Lqae;->i:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lqae;->m:Loae;

    if-nez v0, :cond_0

    iget-object p0, p0, Lqae;->g:Ljava/lang/String;

    const-string v0, "anchor tracking is stopped, skip reposition"

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lqae;->o:Landroid/os/Handler;

    iget-object p0, p0, Lqae;->p:Ld6;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final f(Z)V
    .locals 38

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lqae;->c()V

    invoke-virtual {v0}, Lqae;->a()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v12

    new-instance v2, Lbbe;

    iget-object v4, v0, Lqae;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Lbbe;-><init>(Landroid/content/Context;)V

    iget-object v14, v2, Lbbe;->c:Landroid/widget/TextView;

    iget-object v5, v0, Lqae;->c:Lone/me/sdk/textsource/TextSource;

    invoke-static {v14, v5}, Lsem;->s(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    sget-object v5, Lmcm;->a:Ltpl;

    iget-object v5, v0, Lqae;->f:Ltpl;

    invoke-static {v5, v14}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    const/4 v15, 0x1

    iput v15, v2, Lbbe;->m:I

    iget v5, v2, Lbbe;->n:I

    iget-object v6, v2, Lbbe;->a:Lvae;

    invoke-virtual {v6, v15, v5}, Lvae;->d(II)V

    iput v15, v2, Lbbe;->n:I

    iget v5, v2, Lbbe;->m:I

    invoke-virtual {v6, v5, v15}, Lvae;->d(II)V

    new-instance v5, Lnae;

    const/4 v7, 0x0

    invoke-direct {v5, v0, v7}, Lnae;-><init>(Lqae;B)V

    new-instance v8, Lkga;

    const/4 v9, 0x2

    invoke-direct {v8, v5, v9}, Lkga;-><init>(Ljava/lang/Object;B)V

    iget-object v5, v2, Lbbe;->b:Landroid/widget/ImageView;

    invoke-static {v5, v8}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v5, Lnae;

    invoke-direct {v5, v0, v15}, Lnae;-><init>(Lqae;B)V

    new-instance v8, Lkga;

    const/4 v10, 0x3

    invoke-direct {v8, v5, v10}, Lkga;-><init>(Ljava/lang/Object;B)V

    iget-object v5, v2, Lbbe;->d:Labe;

    invoke-static {v5, v8}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v7, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    new-array v13, v9, [I

    invoke-virtual {v4, v13}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0}, Lqae;->b()[I

    move-result-object v16

    aget v17, v13, v7

    aget v18, v16, v7

    sub-int v17, v17, v18

    aget v13, v13, v15

    aget v16, v16, v15

    sub-int v13, v13, v16

    move/from16 v16, v9

    new-instance v9, Landroid/graphics/Rect;

    move/from16 v18, v3

    iget-object v3, v0, Lqae;->b:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v19

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v20

    sub-int v19, v19, v20

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v20

    sub-int v10, v19, v20

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v19

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v20

    sub-int v19, v19, v20

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int v3, v19, v3

    invoke-direct {v9, v7, v7, v10, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v3, v0, Lqae;->d:Lb16;

    instance-of v10, v3, Lxae;

    const/high16 v19, -0x40000000    # -2.0f

    move-object/from16 v20, v4

    iget-object v4, v0, Lqae;->h:Lb51;

    const/high16 v22, 0x40000000    # 2.0f

    if-eqz v10, :cond_a

    move v10, v7

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getWidth()I

    move-result v7

    move/from16 v23, v10

    move v10, v8

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, v15, v22

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v15

    check-cast v3, Lxae;

    move-object/from16 v25, v5

    iget v5, v3, Lxae;->g:I

    add-int v20, v13, v8

    div-int/lit8 v26, v7, 0x2

    move-object/from16 v27, v6

    add-int v6, v26, v17

    add-int v26, v11, v12

    shl-int/lit8 v28, v15, 0x1

    add-int v26, v26, v28

    add-int v29, v10, v12

    move/from16 v30, v7

    add-int v7, v29, v28

    move/from16 v28, v8

    iget v8, v3, Lxae;->f:I

    move/from16 v29, v10

    const/4 v10, 0x1

    if-ne v8, v10, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    move/from16 v8, v23

    :goto_0
    iget v10, v4, Lb51;->a:I

    if-eqz v8, :cond_1

    add-int v20, v20, v10

    :goto_1
    move/from16 v10, v20

    goto :goto_2

    :cond_1
    sub-int v10, v13, v10

    sub-int v20, v10, v26

    goto :goto_1

    :goto_2
    invoke-static {v5, v7, v15}, Lb51;->a(III)F

    move-result v20

    int-to-float v6, v6

    sub-float v6, v6, v20

    float-to-int v6, v6

    move/from16 v20, v6

    iget v6, v4, Lb51;->b:I

    add-int v6, v20, v6

    move-object/from16 v31, v4

    if-eqz v8, :cond_2

    add-int v4, v10, v26

    move/from16 v20, v7

    iget v7, v9, Landroid/graphics/Rect;->bottom:I

    if-gt v4, v7, :cond_3

    goto :goto_3

    :cond_2
    move/from16 v20, v7

    iget v4, v9, Landroid/graphics/Rect;->top:I

    if-lt v10, v4, :cond_3

    :goto_3
    const/4 v4, 0x1

    goto :goto_4

    :cond_3
    move/from16 v4, v23

    :goto_4
    iget v7, v9, Landroid/graphics/Rect;->left:I

    if-lt v6, v7, :cond_4

    add-int v7, v6, v20

    move/from16 v20, v4

    iget v4, v9, Landroid/graphics/Rect;->right:I

    if-gt v7, v4, :cond_5

    const/4 v4, 0x1

    goto :goto_5

    :cond_4
    move/from16 v20, v4

    :cond_5
    move/from16 v4, v23

    :goto_5
    if-eqz v20, :cond_9

    if-eqz v4, :cond_9

    const/4 v4, 0x3

    if-ne v5, v4, :cond_6

    if-eqz v8, :cond_7

    goto :goto_6

    :cond_6
    if-eqz v8, :cond_8

    :cond_7
    move/from16 v36, v19

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v36, v22

    :goto_7
    new-instance v31, Lyae;

    iget v5, v3, Lxae;->f:I

    iget v3, v3, Lxae;->g:I

    move/from16 v35, v3

    move/from16 v34, v5

    move/from16 v32, v6

    move/from16 v33, v10

    invoke-direct/range {v31 .. v36}, Lyae;-><init>(IIIIF)V

    move/from16 v21, v4

    move/from16 v3, v16

    move-object/from16 v37, v25

    move-object/from16 v15, v27

    :goto_8
    move-object/from16 v4, v31

    goto :goto_9

    :cond_9
    move v6, v13

    move v13, v15

    move/from16 v5, v17

    move-object/from16 v15, v27

    move/from16 v8, v28

    move/from16 v10, v29

    move/from16 v7, v30

    move-object/from16 v4, v31

    const/16 v21, 0x3

    invoke-virtual/range {v4 .. v13}, Lb51;->c(IIIILandroid/graphics/Rect;IIII)Lyae;

    move-result-object v31

    move/from16 v3, v16

    move-object/from16 v37, v25

    goto :goto_8

    :cond_a
    move-object/from16 v25, v5

    move-object v15, v6

    move/from16 v23, v7

    move v10, v8

    move v6, v13

    move/from16 v5, v17

    const/16 v21, 0x3

    instance-of v3, v3, Lwae;

    if-eqz v3, :cond_10

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v22

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v13

    move/from16 v3, v16

    move-object/from16 v37, v25

    invoke-virtual/range {v4 .. v13}, Lb51;->c(IIIILandroid/graphics/Rect;IIII)Lyae;

    move-result-object v31

    goto :goto_8

    :goto_9
    iget v5, v4, Lyae;->e:F

    iget v6, v4, Lyae;->c:I

    iget v7, v4, Lyae;->d:I

    invoke-virtual {v15, v6, v7}, Lvae;->d(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41200000    # 10.0f

    mul-float/2addr v7, v8

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    const/4 v10, 0x1

    if-ne v6, v10, :cond_b

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v9, v18

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    goto :goto_a

    :cond_b
    move/from16 v9, v23

    :goto_a
    add-int/2addr v7, v9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v9

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    if-ne v6, v3, :cond_c

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float v6, v6, v18

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    goto :goto_b

    :cond_c
    move/from16 v6, v23

    :goto_b
    add-int/2addr v8, v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41400000    # 12.0f

    mul-float/2addr v6, v9

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v10

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    move-object/from16 v10, v37

    invoke-virtual {v10, v6, v7, v9, v8}, Landroid/view/View;->setPadding(IIII)V

    iput v5, v2, Lbbe;->l:F

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    const/4 v8, 0x0

    cmpg-float v9, v5, v8

    if-nez v9, :cond_d

    move v5, v8

    goto :goto_c

    :cond_d
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-double v11, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    add-int/2addr v6, v7

    int-to-double v5, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double/2addr v11, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v11, v5

    double-to-float v5, v11

    :goto_c
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float v6, v6, v22

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v5

    float-to-int v6, v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float v7, v7, v22

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, v5

    float-to-int v7, v7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v9, v22

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v9, v5

    float-to-int v9, v9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float v22, v22, v11

    invoke-static/range {v22 .. v22}, Lkk0;->G(F)I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v11, v5

    float-to-int v5, v11

    invoke-virtual {v2, v6, v7, v9, v5}, Landroid/view/View;->setPadding(IIII)V

    iput-object v2, v0, Lqae;->k:Lbbe;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v5, v4, Lyae;->a:I

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v4, v4, Lyae;->b:I

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_f

    iget-object v0, v2, Lbbe;->k:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkep;->a(Landroid/animation/Animator;)V

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v2, Lbbe;->k:Landroid/animation/AnimatorSet;

    iget v0, v2, Lbbe;->l:F

    invoke-virtual {v10, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v14, v8}, Landroid/view/View;->setAlpha(F)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v1, Landroid/widget/FrameLayout;->SCALE_X:Landroid/util/Property;

    invoke-virtual {v2, v1}, Lbbe;->a(Landroid/util/Property;)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    filled-new-array {v1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v4, 0x12c

    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v6, Landroid/widget/FrameLayout;->SCALE_Y:Landroid/util/Property;

    invoke-virtual {v2, v6}, Lbbe;->a(Landroid/util/Property;)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    filled-new-array {v6}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    invoke-static {v10, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v7, Landroid/widget/FrameLayout;->ROTATION:Landroid/util/Property;

    iget v9, v2, Lbbe;->l:F

    mul-float v9, v9, v19

    invoke-static {v8, v9}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v9

    const/high16 v11, 0x3fc00000    # 1.5f

    iget v12, v2, Lbbe;->l:F

    mul-float/2addr v12, v11

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v11, v12}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v11

    iget-object v12, v2, Lbbe;->h:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v11, v13}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v13, v2, Lbbe;->l:F

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v13}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v13

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v13, v12}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    filled-new-array {v9, v11, v13}, [Landroid/animation/Keyframe;

    move-result-object v9

    invoke-static {v7, v9}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    filled-new-array {v7}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    invoke-static {v10, v7}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v4, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    new-array v5, v3, [F

    fill-array-data v5, :array_0

    invoke-static {v10, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v9, 0x78

    invoke-virtual {v5, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v9, v2, Lbbe;->i:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v5, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v8, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v10

    const v11, 0x3f09d89e

    invoke-static {v11, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v8

    invoke-static {v15, v15}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v11

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v11, v9}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    filled-new-array {v10, v8, v11}, [Landroid/animation/Keyframe;

    move-result-object v8

    invoke-static {v4, v8}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    filled-new-array {v4}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    invoke-static {v14, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v8, 0x82

    invoke-virtual {v4, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v8, 0x5

    new-array v8, v8, [Landroid/animation/Animator;

    aput-object v1, v8, v23

    const/16 v24, 0x1

    aput-object v6, v8, v24

    aput-object v7, v8, v3

    aput-object v5, v8, v21

    const/4 v1, 0x4

    aput-object v4, v8, v1

    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    iput-object v0, v2, Lbbe;->k:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_f
    return-void

    :cond_10
    invoke-static {}, Lu3i;->n()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lqae;->m:Loae;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqae;->g:Ljava/lang/String;

    const-string v0, "anchor tracking is already started"

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Loae;

    invoke-direct {v0, p0}, Loae;-><init>(Lqae;)V

    new-instance v1, Lmx4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmx4;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lqae;->m:Loae;

    iput-object v1, p0, Lqae;->n:Lmx4;

    iget-object p0, p0, Lqae;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lqae;->o:Landroid/os/Handler;

    iget-object v1, p0, Lqae;->p:Ld6;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lqae;->m:Loae;

    iget-object v1, p0, Lqae;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, Lqae;->n:Lmx4;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lqae;->m:Loae;

    iput-object v0, p0, Lqae;->n:Lmx4;

    return-void
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Lqae;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lqae;->g()V

    iget-object v1, p0, Lqae;->j:Ln1f;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lqae;->b()[I

    move-result-object v3

    aget v4, v3, v2

    const/4 v5, 0x1

    aget v3, v3, v5

    invoke-virtual {v1, v0, v4, v3}, Ln1f;->a(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0, v2}, Lqae;->f(Z)V

    :cond_1
    return-void
.end method
