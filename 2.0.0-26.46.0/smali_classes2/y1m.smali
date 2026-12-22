.class public final synthetic Ly1m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le2m;


# direct methods
.method public synthetic constructor <init>(Le2m;B)V
    .locals 0

    iput-byte p2, p0, Ly1m;->a:B

    iput-object p1, p0, Ly1m;->b:Le2m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Ly1m;->a:B

    const-wide/16 v2, 0xa7

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget-object v0, v0, Ly1m;->b:Le2m;

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    iget-object v6, v0, Le2m;->c:Landroid/widget/ImageView;

    const-wide/16 v9, 0xa7

    const-wide/16 v11, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Ludp;->f(Landroid/view/View;FFJJ)Lq6b;

    move-result-object v3

    invoke-virtual {v2, v3}, Lq6b;->addAll(Ljava/util/Collection;)Z

    sget-object v7, Landroid/view/ViewGroup;->ALPHA:Landroid/util/Property;

    const/4 v14, 0x0

    const/16 v15, 0xf0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const-wide/16 v10, 0xa7

    const-wide/16 v12, 0x0

    invoke-static/range {v6 .. v15}, Ludp;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v2, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, Le2m;->b:Landroid/widget/ImageView;

    const-wide/16 v11, 0xa7

    const-wide/16 v13, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v8 .. v14}, Ludp;->f(Landroid/view/View;FFJJ)Lq6b;

    move-result-object v3

    invoke-virtual {v2, v3}, Lq6b;->addAll(Ljava/util/Collection;)Z

    const/4 v15, 0x0

    const/16 v16, 0xf0

    move-object/from16 v17, v8

    move-object v8, v7

    move-object/from16 v7, v17

    invoke-static/range {v7 .. v16}, Ludp;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v2, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v2, Ld2m;

    invoke-direct {v2, v0, v5}, Ld2m;-><init>(Le2m;B)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, Ld2m;

    invoke-direct {v2, v0, v4}, Ld2m;-><init>(Le2m;B)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lc2m;

    invoke-direct {v0, v5}, Lc2m;-><init>(B)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v0, Le2m;->t:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v1

    :pswitch_0
    filled-new-array {v6, v6}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v2, Le2m;->t:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lz1m;

    invoke-direct {v2, v0, v4}, Lz1m;-><init>(Le2m;B)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lc2m;

    invoke-direct {v0, v4}, Lc2m;-><init>(B)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v1

    :pswitch_1
    filled-new-array {v6, v6}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v2, Le2m;->t:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lz1m;

    invoke-direct {v2, v0, v6}, Lz1m;-><init>(Le2m;B)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lc2m;

    invoke-direct {v0, v6}, Lc2m;-><init>(B)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v1

    :pswitch_2
    new-array v1, v5, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x5dc

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lz1m;

    invoke-direct {v2, v0, v5}, Lz1m;-><init>(Le2m;B)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Ld2m;

    invoke-direct {v2, v0, v6}, Ld2m;-><init>(Le2m;B)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
