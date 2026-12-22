.class public final Ll36;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashSet;

.field public b:Landroid/animation/AnimatorSet;

.field public c:Ljk3;

.field public d:Ljk3;

.field public final e:Lbza;

.field public final f:Lbza;

.field public g:Z

.field public h:Lv59;

.field public i:Lv59;

.field public j:Lg36;

.field public k:Lg36;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ll36;->a:Ljava/util/LinkedHashSet;

    new-instance v0, Li36;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li36;-><init>(Ll36;B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Ll36;->e:Lbza;

    new-instance v0, Li36;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Li36;-><init>(Ll36;B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Ll36;->f:Lbza;

    iput-boolean v2, p0, Ll36;->g:Z

    new-instance v0, Lxz5;

    invoke-direct {v0, v2}, Lxz5;-><init>(B)V

    iput-object v0, p0, Ll36;->h:Lv59;

    new-instance v0, Lxz5;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxz5;-><init>(B)V

    iput-object v0, p0, Ll36;->i:Lv59;

    new-instance v0, Lg36;

    invoke-direct {v0}, Lg36;-><init>()V

    iput-object v0, p0, Ll36;->j:Lg36;

    new-instance v0, Lg36;

    invoke-direct {v0}, Lg36;-><init>()V

    iput-object v0, p0, Ll36;->k:Lg36;

    iget-object v0, p0, Ll36;->h:Lv59;

    iget-boolean p0, p0, Ll36;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static d(ZLg36;I)Lb5f;
    .locals 4

    invoke-virtual {p1}, Lg36;->b()F

    move-result p1

    xor-int/lit8 v0, p0, 0x1

    invoke-static {p2, v0}, Ll36;->c(IZ)I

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

    new-instance p2, Lb5f;

    invoke-direct {p2, p0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method


# virtual methods
.method public final a(Lh36;)V
    .locals 0

    iget-object p0, p0, Ll36;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Z)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Ll36;->b:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Ll36;->c:Ljk3;

    const v2, 0x7f0900cd

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Ll36;->d:Ljk3;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Ll36;->h:Lv59;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ll36;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh36;

    invoke-interface {p1}, Lh36;->p0()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e(Z)V
    .locals 20

    move-object/from16 v4, p0

    move/from16 v0, p1

    iget-boolean v1, v4, Ll36;->g:Z

    if-ne v1, v0, :cond_0

    iget-object v2, v4, Ll36;->b:Landroid/animation/AnimatorSet;

    if-nez v2, :cond_0

    iget-object v0, v4, Ll36;->h:Lv59;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, v4, Ll36;->c:Ljk3;

    iget-object v3, v4, Ll36;->d:Ljk3;

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v2, :cond_e

    if-eqz v3, :cond_e

    if-ne v1, v0, :cond_1

    invoke-static {v2}, Lgep;->n(Landroid/view/View;)Z

    move-result v1

    if-ne v1, v0, :cond_1

    invoke-static {v3}, Lgep;->n(Landroid/view/View;)Z

    move-result v1

    if-eq v1, v0, :cond_3

    :cond_1
    iget-object v1, v4, Ll36;->b:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iget-object v1, v4, Ll36;->j:Lg36;

    invoke-static {v1, v6, v6, v0, v5}, Lg36;->a(Lg36;FFZI)Lg36;

    move-result-object v1

    iput-object v1, v4, Ll36;->j:Lg36;

    iget-object v1, v4, Ll36;->k:Lg36;

    invoke-static {v1, v6, v6, v0, v5}, Lg36;->a(Lg36;FFZI)Lg36;

    move-result-object v1

    iput-object v1, v4, Ll36;->k:Lg36;

    iput-boolean v0, v4, Ll36;->g:Z

    iget-object v0, v4, Ll36;->c:Ljk3;

    if-eqz v0, :cond_3

    iget-object v3, v4, Ll36;->d:Ljk3;

    if-nez v3, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v2, v4, Ll36;->j:Lg36;

    iget-boolean v8, v2, Lg36;->c:Z

    iget-boolean v1, v1, Lg36;->c:Z

    const/16 v2, 0x30

    invoke-static {v2, v8}, Ll36;->c(IZ)I

    move-result v10

    const/16 v2, 0x50

    invoke-static {v2, v1}, Ll36;->c(IZ)I

    move-result v2

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v11, 0xfa

    invoke-virtual {v5, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v7, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v7, v4, Ll36;->j:Lg36;

    invoke-virtual {v7}, Lg36;->b()F

    move-result v9

    int-to-float v7, v10

    mul-float v11, v9, v7

    new-instance v7, Lf36;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v12

    sget-object v13, Ln37;->a:Lbza;

    iget-object v13, v4, Ll36;->j:Lg36;

    iget v13, v13, Lg36;->b:F

    invoke-direct/range {v7 .. v13}, Lf36;-><init>(ZFIFFF)V

    move/from16 v19, v9

    move-object v9, v7

    move/from16 v7, v19

    iget-object v10, v4, Ll36;->k:Lg36;

    invoke-virtual {v10}, Lg36;->b()F

    move-result v11

    int-to-float v10, v2

    mul-float v13, v11, v10

    move-object v10, v9

    new-instance v9, Lf36;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v14

    iget-object v12, v4, Ll36;->k:Lg36;

    iget v15, v12, Lg36;->b:F

    move-object v12, v10

    move v10, v1

    move-object v1, v12

    move v12, v2

    invoke-direct/range {v9 .. v15}, Lf36;-><init>(ZFIFFF)V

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

    iget-object v11, v4, Ll36;->a:Ljava/util/LinkedHashSet;

    invoke-static {v11, v10}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v11, Lh36;

    invoke-interface {v11, v1, v9}, Lh36;->k0(Lf36;Lf36;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v8}, Lq65;->i0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v8

    invoke-virtual {v8, v15}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v1}, Lq6b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iget-boolean v2, v4, Ll36;->g:Z

    move-object v1, v0

    new-instance v0, Lk36;

    move-object v6, v5

    move v5, v12

    invoke-direct/range {v0 .. v5}, Lk36;-><init>(Ljk3;ZLjk3;Ll36;F)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    iput-object v6, v4, Ll36;->b:Landroid/animation/AnimatorSet;

    return-void

    :cond_e
    move/from16 v18, v6

    iget-object v1, v4, Ll36;->j:Lg36;

    move/from16 v2, v18

    invoke-static {v1, v2, v2, v0, v5}, Lg36;->a(Lg36;FFZI)Lg36;

    move-result-object v1

    iput-object v1, v4, Ll36;->j:Lg36;

    iget-object v1, v4, Ll36;->k:Lg36;

    invoke-static {v1, v2, v2, v0, v5}, Lg36;->a(Lg36;FFZI)Lg36;

    move-result-object v1

    iput-object v1, v4, Ll36;->k:Lg36;

    iput-boolean v0, v4, Ll36;->g:Z

    iget-object v1, v4, Ll36;->h:Lv59;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
