.class public final Luz5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashSet;

.field public b:Landroid/animation/AnimatorSet;

.field public c:Lyg3;

.field public d:Lyg3;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public g:Z

.field public h:Lg09;

.field public i:Lg09;

.field public j:Lpz5;

.field public k:Lpz5;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Luz5;->a:Ljava/util/LinkedHashSet;

    new-instance v0, Lrz5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrz5;-><init>(Luz5;B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Luz5;->e:Lvsa;

    new-instance v0, Lrz5;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lrz5;-><init>(Luz5;B)V

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Luz5;->f:Lvsa;

    iput-boolean v2, p0, Luz5;->g:Z

    new-instance v0, Lba4;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lba4;-><init>(B)V

    iput-object v0, p0, Luz5;->h:Lg09;

    new-instance v0, Lba4;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lba4;-><init>(B)V

    iput-object v0, p0, Luz5;->i:Lg09;

    new-instance v0, Lpz5;

    invoke-direct {v0}, Lpz5;-><init>()V

    iput-object v0, p0, Luz5;->j:Lpz5;

    new-instance v0, Lpz5;

    invoke-direct {v0}, Lpz5;-><init>()V

    iput-object v0, p0, Luz5;->k:Lpz5;

    iget-object v0, p0, Luz5;->h:Lg09;

    iget-boolean p0, p0, Luz5;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static c(IZ)I
    .locals 1

    const/16 v0, 0x30

    if-ne p0, v0, :cond_0

    if-nez p1, :cond_1

    if-eqz p1, :cond_2

    :cond_0
    const/16 v0, 0x50

    if-ne p0, v0, :cond_2

    if-nez p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static d(ZLpz5;I)Llye;
    .locals 4

    invoke-virtual {p1}, Lpz5;->b()F

    move-result p1

    xor-int/lit8 v0, p0, 0x1

    invoke-static {p2, v0}, Luz5;->c(IZ)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    const/16 v1, 0x30

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne p2, v1, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    if-eqz p0, :cond_1

    move v2, v3

    :cond_1
    mul-float/2addr p2, v2

    mul-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    add-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Llye;

    invoke-direct {p2, p0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method


# virtual methods
.method public final a(Lqz5;)V
    .locals 0

    iget-object p0, p0, Luz5;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Z)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Luz5;->b:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Luz5;->c:Lyg3;

    const v2, 0x7f0900cb

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Luz5;->d:Lyg3;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Luz5;->h:Lg09;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Luz5;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqz5;

    invoke-interface {p1}, Lqz5;->p0()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e(Z)V
    .locals 20

    move-object/from16 v4, p0

    move/from16 v0, p1

    iget-boolean v1, v4, Luz5;->g:Z

    if-ne v1, v0, :cond_0

    iget-object v2, v4, Luz5;->b:Landroid/animation/AnimatorSet;

    if-nez v2, :cond_0

    iget-object v0, v4, Luz5;->h:Lg09;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, v4, Luz5;->c:Lyg3;

    iget-object v3, v4, Luz5;->d:Lyg3;

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v2, :cond_e

    if-eqz v3, :cond_e

    if-ne v1, v0, :cond_1

    invoke-static {v2}, Lu4p;->i(Landroid/view/View;)Z

    move-result v1

    if-ne v1, v0, :cond_1

    invoke-static {v3}, Lu4p;->i(Landroid/view/View;)Z

    move-result v1

    if-eq v1, v0, :cond_3

    :cond_1
    iget-object v1, v4, Luz5;->b:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iget-object v1, v4, Luz5;->j:Lpz5;

    invoke-static {v1, v6, v6, v0, v5}, Lpz5;->a(Lpz5;FFZI)Lpz5;

    move-result-object v1

    iput-object v1, v4, Luz5;->j:Lpz5;

    iget-object v1, v4, Luz5;->k:Lpz5;

    invoke-static {v1, v6, v6, v0, v5}, Lpz5;->a(Lpz5;FFZI)Lpz5;

    move-result-object v1

    iput-object v1, v4, Luz5;->k:Lpz5;

    iput-boolean v0, v4, Luz5;->g:Z

    iget-object v0, v4, Luz5;->c:Lyg3;

    if-eqz v0, :cond_3

    iget-object v3, v4, Luz5;->d:Lyg3;

    if-nez v3, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v2, v4, Luz5;->j:Lpz5;

    iget-boolean v8, v2, Lpz5;->c:Z

    iget-boolean v1, v1, Lpz5;->c:Z

    const/16 v2, 0x30

    invoke-static {v2, v8}, Luz5;->c(IZ)I

    move-result v10

    const/16 v2, 0x50

    invoke-static {v2, v1}, Luz5;->c(IZ)I

    move-result v2

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v11, 0xfa

    invoke-virtual {v5, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v7, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v7, v4, Luz5;->j:Lpz5;

    invoke-virtual {v7}, Lpz5;->b()F

    move-result v9

    int-to-float v7, v10

    mul-float v11, v9, v7

    new-instance v7, Loz5;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v12

    sget-object v13, Liz6;->a:Lvsa;

    iget-object v13, v4, Luz5;->j:Lpz5;

    iget v13, v13, Lpz5;->b:F

    invoke-direct/range {v7 .. v13}, Loz5;-><init>(ZFIFFF)V

    move/from16 v19, v9

    move-object v9, v7

    move/from16 v7, v19

    iget-object v10, v4, Luz5;->k:Lpz5;

    invoke-virtual {v10}, Lpz5;->b()F

    move-result v11

    int-to-float v10, v2

    mul-float v13, v11, v10

    move-object v10, v9

    new-instance v9, Loz5;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v14

    iget-object v12, v4, Luz5;->k:Lpz5;

    iget v15, v12, Lpz5;->b:F

    move-object v12, v10

    move v10, v1

    move-object v1, v12

    move v12, v2

    invoke-direct/range {v9 .. v15}, Loz5;-><init>(ZFIFFF)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v12, 0x0

    if-nez v8, :cond_5

    move-object v2, v12

    :cond_5
    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_0

    :cond_6
    move v2, v13

    :goto_0
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    if-eqz v8, :cond_7

    move-object v12, v13

    :cond_7
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_1

    :cond_8
    move v12, v6

    :goto_1
    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v14, 0x2

    new-array v15, v14, [F

    const/16 v16, 0x0

    aput v2, v15, v16

    const/16 v17, 0x1

    aput v12, v15, v17

    invoke-static {v0, v13, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v15

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v18

    cmpg-float v18, v18, v6

    if-nez v18, :cond_9

    if-eqz v8, :cond_9

    move/from16 v18, v6

    neg-float v6, v7

    goto :goto_2

    :cond_9
    move/from16 v18, v6

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v6

    :goto_2
    if-eqz v8, :cond_a

    move/from16 v7, v18

    goto :goto_3

    :cond_a
    neg-float v7, v7

    :goto_3
    sget-object v8, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    move/from16 p1, v2

    new-array v2, v14, [F

    aput v6, v2, v16

    aput v7, v2, v17

    invoke-static {v0, v8, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-array v6, v14, [F

    aput p1, v6, v16

    aput v12, v6, v17

    invoke-static {v3, v13, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v7

    cmpg-float v7, v7, v18

    if-nez v7, :cond_b

    if-eqz v10, :cond_b

    move v7, v11

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v7

    :goto_4
    if-nez v10, :cond_c

    move/from16 v18, v11

    :cond_c
    new-array v10, v14, [F

    aput v7, v10, v16

    aput v18, v10, v17

    invoke-static {v3, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    iget-object v11, v4, Luz5;->a:Ljava/util/LinkedHashSet;

    invoke-static {v11, v10}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqz5;

    invoke-interface {v11, v1, v9}, Lqz5;->k0(Loz5;Loz5;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v8}, La35;->q0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v8

    invoke-virtual {v8, v15}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v6}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v1}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iget-boolean v2, v4, Luz5;->g:Z

    move-object v1, v0

    new-instance v0, Ltz5;

    move-object v6, v5

    move v5, v12

    invoke-direct/range {v0 .. v5}, Ltz5;-><init>(Lyg3;ZLyg3;Luz5;F)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    iput-object v6, v4, Luz5;->b:Landroid/animation/AnimatorSet;

    return-void

    :cond_e
    move/from16 v18, v6

    iget-object v1, v4, Luz5;->j:Lpz5;

    move/from16 v2, v18

    invoke-static {v1, v2, v2, v0, v5}, Lpz5;->a(Lpz5;FFZI)Lpz5;

    move-result-object v1

    iput-object v1, v4, Luz5;->j:Lpz5;

    iget-object v1, v4, Luz5;->k:Lpz5;

    invoke-static {v1, v2, v2, v0, v5}, Lpz5;->a(Lpz5;FFZI)Lpz5;

    move-result-object v1

    iput-object v1, v4, Luz5;->k:Lpz5;

    iput-boolean v0, v4, Luz5;->g:Z

    iget-object v1, v4, Luz5;->h:Lg09;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
