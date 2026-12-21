.class public final Lme1;
.super Lnp;
.source "SourceFile"


# static fields
.field public static final synthetic k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lyy5;
    .locals 0

    new-instance p0, Lme1;

    invoke-direct {p0}, Lme1;-><init>()V

    return-object p0
.end method

.method public final l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/Animator;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v5, p3

    const v1, 0x7f090466

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    move-object v7, v3

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    const/4 v6, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v8

    goto :goto_4

    :cond_4
    move v8, v6

    :goto_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    :cond_5
    move v12, v6

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v9

    move v10, v9

    goto :goto_5

    :cond_6
    move v10, v6

    :goto_5
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v9

    move-object/from16 v16, v4

    move-object v4, v3

    move v3, v9

    move-object/from16 v9, v16

    goto :goto_6

    :cond_7
    move-object v9, v4

    move-object v4, v3

    move v3, v6

    :goto_6
    const/4 v13, 0x2

    const-wide/16 v14, 0xc8

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    move-object/from16 v2, p1

    if-ne v11, v2, :cond_9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->getY()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    cmpg-float v2, v2, v11

    if-gez v2, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9}, Landroid/view/View;->getY()F

    move-result v2

    sub-float/2addr v0, v2

    cmpg-float v2, v0, v6

    if-ltz v2, :cond_8

    move v6, v0

    :cond_8
    move v11, v6

    new-array v0, v13, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Lie1;

    invoke-direct/range {v6 .. v11}, Lie1;-><init>(Landroid/graphics/drawable/Drawable;ILandroid/view/View;FF)V

    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move-object v11, v0

    goto :goto_7

    :cond_9
    const/4 v11, 0x0

    :goto_7
    if-eqz v5, :cond_a

    if-eqz p5, :cond_a

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    move-object v2, v1

    new-instance v1, Ltmh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v13, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    invoke-virtual {v13, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lke1;

    move v6, v12

    invoke-direct/range {v0 .. v6}, Lke1;-><init>(Ltmh;Landroid/view/View;FLandroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v13, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lje1;

    invoke-direct {v0, v4, v2, v3, v1}, Lje1;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;FLtmh;)V

    invoke-virtual {v13, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_8

    :cond_a
    move-object v2, v1

    move v6, v12

    const/4 v13, 0x0

    :goto_8
    new-instance v12, Landroid/animation/AnimatorSet;

    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v11, v13}, [Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->v0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    new-instance v0, Lle1;

    move-object v1, v9

    move-object v9, v4

    move-object v4, v1

    move v5, v10

    move-object v1, v11

    move-object v10, v2

    move v11, v3

    move-object v2, v7

    move v3, v8

    move-object/from16 v7, p3

    move v8, v6

    move-object v6, v13

    invoke-direct/range {v0 .. v11}, Lle1;-><init>(Landroid/animation/ValueAnimator;Landroid/graphics/drawable/Drawable;ILandroid/view/View;FLandroid/animation/ValueAnimator;Landroid/view/View;ILandroid/graphics/drawable/Drawable;Landroid/view/View;F)V

    invoke-virtual {v12, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v12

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

.method public final n(Landroid/view/View;)V
    .locals 0

    return-void
.end method
