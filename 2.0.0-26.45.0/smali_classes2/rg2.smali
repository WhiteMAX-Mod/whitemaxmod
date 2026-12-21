.class public final Lrg2;
.super Lhai;
.source "SourceFile"


# static fields
.field public static final synthetic o:I


# instance fields
.field public final m:Z

.field public final n:Lvsa;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, -0x1

    const/4 v2, 0x1

    .line 32
    invoke-direct {p0, v0, v1, v2}, Lrg2;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Lhai;-><init>(JI)V

    iput-boolean p3, p0, Lrg2;->m:Z

    new-instance p1, Lvh2;

    sget-object p2, Ld8;->a:Ld8;

    sget-object p2, Lw3b;->b:Lw3b;

    invoke-static {p2}, Ld8;->e(Lw3b;)Lofi;

    move-result-object p2

    invoke-direct {p1, p2}, Lie5;-><init>(Lofi;)V

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 p2, 0x3be

    invoke-virtual {p1, p2}, Lh5;->d(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Lrg2;->n:Lvsa;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lrg2;->m:Z

    return p0
.end method

.method public final l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/Animator;
    .locals 0

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    if-eqz p4, :cond_0

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p3, p2}, Lrg2;->p(Landroid/animation/AnimatorSet;Landroid/view/View;Z)V

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lrg2;->p(Landroid/animation/AnimatorSet;Landroid/view/View;Z)V

    :cond_1
    return-object p1
.end method

.method public final n(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final p(Landroid/animation/AnimatorSet;Landroid/view/View;Z)V
    .locals 17

    move-object/from16 v9, p1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v9, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lqg2;

    const/4 v8, 0x0

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-direct/range {v0 .. v8}, Lqg2;-><init>(Lhai;Landroid/view/View;ZLandroid/view/View;ZLandroid/view/View;ZB)V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v7

    iget-object v0, v1, Lrg2;->n:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln52;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Ln52;->a(Landroid/content/Context;)Landroid/graphics/PointF;

    move-result-object v5

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    move v8, v0

    move v10, v3

    goto :goto_0

    :cond_0
    move v10, v0

    move v8, v3

    :goto_0
    new-instance v0, Lqo;

    const-string v3, "bounds"

    invoke-direct {v0, v3, v10}, Lqo;-><init>(Ljava/lang/String;F)V

    instance-of v11, v2, Lzi2;

    const/4 v12, 0x0

    if-eqz v11, :cond_1

    move-object v3, v2

    check-cast v3, Lzi2;

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object v6, v12

    :goto_1
    const/4 v13, 0x2

    new-array v3, v13, [F

    const/4 v14, 0x0

    aput v10, v3, v14

    const/4 v15, 0x1

    aput v8, v3, v15

    invoke-static {v12, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    move-object v1, v0

    new-instance v0, Lpg2;

    move/from16 v3, p3

    move-object v4, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v6}, Lpg2;-><init>(Landroid/animation/ObjectAnimator;Lrg2;ZLandroid/view/View;Landroid/graphics/PointF;Lzi2;)V

    move-object/from16 v16, v4

    move-object v4, v0

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v2, v16

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz v3, :cond_2

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v5, v13, [F

    aput v10, v5, v14

    aput v8, v5, v15

    invoke-static {v2, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v5, 0x32

    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v7, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v7, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_3

    move-object v12, v2

    check-cast v12, Lzi2;

    :cond_3
    if-eqz v12, :cond_4

    iget-wide v0, v1, Lhai;->e:J

    invoke-interface {v12, v7, v3, v0, v1}, Lzi2;->g(Lm0b;ZJ)V

    :cond_4
    invoke-static {v7}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-void
.end method
