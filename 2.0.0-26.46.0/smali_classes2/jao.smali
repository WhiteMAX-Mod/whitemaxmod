.class public final Ljao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Lyd7;

.field public b:Lbbo;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyd7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljao;->a:Lyd7;

    sget-object p2, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lifn;->a(Landroid/view/View;)Lbbo;

    move-result-object p1

    if-eqz p1, :cond_2

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p2, v0, :cond_0

    new-instance p2, Lrao;

    invoke-direct {p2, p1}, Lrao;-><init>(Lbbo;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x1d

    if-lt p2, v0, :cond_1

    new-instance p2, Lqao;

    invoke-direct {p2, p1}, Lqao;-><init>(Lbbo;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lpao;

    invoke-direct {p2, p1}, Lpao;-><init>(Lbbo;)V

    :goto_0
    invoke-virtual {p2}, Lsao;->b()Lbbo;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Ljao;->b:Lbbo;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const v9, 0x7f090af2

    if-nez v1, :cond_1

    invoke-static {v8, v2}, Lbbo;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lbbo;

    move-result-object v1

    iput-object v1, v0, Ljao;->b:Lbbo;

    invoke-virtual {v2, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v8

    :cond_0
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v8, v2}, Lbbo;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lbbo;

    move-result-object v3

    iget-object v1, v3, Lbbo;->a:Lyao;

    iget-object v4, v0, Ljao;->b:Lbbo;

    if-nez v4, :cond_2

    sget-object v4, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {v2}, Lifn;->a(Landroid/view/View;)Lbbo;

    move-result-object v4

    iput-object v4, v0, Ljao;->b:Lbbo;

    :cond_2
    if-nez v4, :cond_3

    iput-object v3, v0, Ljao;->b:Lbbo;

    invoke-virtual {v2, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v2}, Lkao;->i(Landroid/view/View;)Lyd7;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, v4, Lyd7;->a:Ljava/lang/Object;

    check-cast v4, Landroid/view/WindowInsets;

    invoke-static {v4, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v4, v0, Ljao;->b:Lbbo;

    const/4 v6, 0x1

    const/4 v7, 0x0

    :goto_0
    const/16 v10, 0x100

    if-gt v6, v10, :cond_6

    invoke-virtual {v1, v6}, Lyao;->f(I)Liha;

    move-result-object v10

    iget-object v11, v4, Lbbo;->a:Lyao;

    invoke-virtual {v11, v6}, Lyao;->f(I)Liha;

    move-result-object v11

    invoke-virtual {v10, v11}, Liha;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    or-int/2addr v7, v6

    :cond_5
    shl-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    if-nez v7, :cond_7

    invoke-virtual {v2, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v4, v0, Ljao;->b:Lbbo;

    and-int/lit8 v6, v7, 0x8

    if-eqz v6, :cond_9

    const/16 v6, 0x8

    invoke-virtual {v1, v6}, Lyao;->f(I)Liha;

    move-result-object v10

    iget v10, v10, Liha;->d:I

    iget-object v11, v4, Lbbo;->a:Lyao;

    invoke-virtual {v11, v6}, Lyao;->f(I)Liha;

    move-result-object v6

    iget v6, v6, Liha;->d:I

    if-le v10, v6, :cond_8

    sget-object v6, Lkao;->e:Landroid/view/animation/PathInterpolator;

    goto :goto_1

    :cond_8
    sget-object v6, Lkao;->f:Ly88;

    goto :goto_1

    :cond_9
    sget-object v6, Lkao;->g:Landroid/view/animation/DecelerateInterpolator;

    :goto_1
    new-instance v10, Loao;

    const-wide/16 v11, 0xa0

    invoke-direct {v10, v7, v6, v11, v12}, Loao;-><init>(ILandroid/view/animation/Interpolator;J)V

    iget-object v6, v10, Loao;->a:Lnao;

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Lnao;->d(F)V

    const/4 v6, 0x2

    new-array v6, v6, [F

    fill-array-data v6, :array_0

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-object v11, v10, Loao;->a:Lnao;

    invoke-virtual {v11}, Lnao;->a()J

    move-result-wide v11

    invoke-virtual {v6, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v11

    invoke-virtual {v1, v7}, Lyao;->f(I)Liha;

    move-result-object v1

    iget-object v6, v4, Lbbo;->a:Lyao;

    invoke-virtual {v6, v7}, Lyao;->f(I)Liha;

    move-result-object v6

    iget v12, v1, Liha;->a:I

    iget v13, v6, Liha;->a:I

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v13, v1, Liha;->b:I

    iget v14, v6, Liha;->b:I

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v15

    iget v9, v1, Liha;->c:I

    iget v5, v6, Liha;->c:I

    move-object/from16 v16, v3

    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    move-object/from16 v17, v4

    iget v4, v1, Liha;->d:I

    move/from16 v18, v7

    iget v7, v6, Liha;->d:I

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v12, v15, v3, v0}, Liha;->b(IIII)Liha;

    move-result-object v0

    iget v1, v1, Liha;->a:I

    iget v3, v6, Liha;->a:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v1, v3, v5, v4}, Liha;->b(IIII)Liha;

    move-result-object v1

    new-instance v7, Lo8h;

    const/16 v3, 0xd

    invoke-direct {v7, v0, v1, v3}, Lo8h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v0, 0x0

    invoke-static {v2, v10, v8, v0}, Lkao;->f(Landroid/view/View;Loao;Landroid/view/WindowInsets;Z)V

    new-instance v1, Liao;

    move-object v6, v2

    move-object v2, v10

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move/from16 v5, v18

    invoke-direct/range {v1 .. v6}, Liao;-><init>(Loao;Lbbo;Lbbo;ILandroid/view/View;)V

    move-object v0, v3

    move-object v3, v2

    move-object v2, v6

    invoke-virtual {v11, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Ldq;

    const/4 v4, 0x6

    invoke-direct {v1, v3, v2, v4}, Ldq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lli3;

    const/4 v6, 0x4

    move-object v4, v7

    const/4 v7, 0x0

    move-object v5, v11

    invoke-direct/range {v1 .. v7}, Lli3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    invoke-static {v2, v1}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    move-object/from16 v1, p0

    iput-object v0, v1, Ljao;->b:Lbbo;

    const v0, 0x7f090af2

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    :cond_a
    return-object v8

    :cond_b
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
