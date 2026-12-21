.class public abstract Lt4e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg4e;

.field public final b:Ljava/lang/String;

.field public c:Lf4e;

.field public d:Z

.field public e:Z

.field public final f:Lvsa;

.field public final g:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lmva;Lxva;Lg4e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lt4e;->a:Lg4e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lt4e;->b:Ljava/lang/String;

    iput-object p1, p0, Lt4e;->f:Lvsa;

    new-instance p1, Ls4e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ls4e;-><init>(Lt4e;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lt4e;->g:Lvsa;

    invoke-interface {p4}, Lg4e;->a()Lpdh;

    move-result-object p1

    invoke-interface {p3}, Lxva;->f()Lzva;

    move-result-object p3

    sget-object p4, Ldva;->d:Ldva;

    invoke-static {p1, p3, p4}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance p3, Lt54;

    const/4 p4, 0x0

    const/16 v0, 0x12

    invoke-direct {p3, p0, p4, v0}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Lfk8;

    const/4 p4, 0x4

    invoke-direct {p0, p1, p3, p4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p0, p2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 12

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lt4e;->b:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "anchor tab view is detached, skip popup"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v3, Lf4e;

    invoke-virtual {p0}, Lt4e;->d()Landroid/view/ViewGroup;

    move-result-object v5

    invoke-virtual {p0}, Lt4e;->f()Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    invoke-virtual {p0}, Lt4e;->e()Lm4e;

    move-result-object v7

    invoke-virtual {p0}, Lt4e;->i()I

    move-result v8

    invoke-virtual {p0}, Lt4e;->h()I

    move-result v9

    instance-of v0, p0, Lfj3;

    xor-int/lit8 v10, v0, 0x1

    invoke-virtual {p0}, Lt4e;->g()Ldhl;

    move-result-object v11

    move-object v4, p1

    invoke-direct/range {v3 .. v11}, Lf4e;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lone/me/sdk/textsource/TextSource;Llpo;IIZLdhl;)V

    iput-object p0, v3, Lf4e;->q:Lt4e;

    iget-boolean p1, v3, Lf4e;->l:Z

    if-nez p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, v3, Lf4e;->l:Z

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    invoke-static {v3}, Lf4e;->e(Lf4e;)V

    :cond_2
    invoke-virtual {v3, p1}, Lf4e;->f(Z)V

    invoke-virtual {v3}, Lf4e;->g()V

    goto :goto_0

    :cond_3
    new-instance p1, Ll3b;

    const/16 v0, 0xb

    invoke-direct {p1, v4, v3, v0}, Ll3b;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    invoke-static {v4, p1}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    :cond_4
    :goto_0
    iput-object v3, p0, Lt4e;->c:Lf4e;

    iget-object p0, p0, Lt4e;->a:Lg4e;

    invoke-interface {p0}, Lg4e;->e()V

    return-void
.end method

.method public b(Z)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lt4e;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii5;

    sget v2, Lii5;->d:I

    iget-object v3, v0, Lt4e;->g:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhi5;

    invoke-virtual {v1, v2, v3}, Lii5;->c(ILhi5;)V

    iget-boolean v1, v0, Lt4e;->d:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lt4e;->k()Z

    move-result v1

    iget-object v2, v0, Lt4e;->a:Lg4e;

    if-nez v1, :cond_0

    invoke-interface {v2}, Lg4e;->dismiss()V

    return-void

    :cond_0
    iget-object v6, v0, Lt4e;->c:Lf4e;

    if-eqz v6, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lt4e;->d:Z

    const/4 v9, 0x0

    iput-object v9, v6, Lf4e;->q:Lt4e;

    invoke-interface {v2}, Lg4e;->dismiss()V

    new-instance v7, Ls4e;

    invoke-direct {v7, v0, v1}, Ls4e;-><init>(Lt4e;B)V

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    iget-boolean v2, v6, Lf4e;->l:Z

    if-nez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, Lf4e;->h()V

    new-instance v4, Lsmh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lsmh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lqo1;

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lqo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v6, Lf4e;->k:Lq4e;

    const/4 v7, 0x2

    if-eqz v2, :cond_4

    iget-object v8, v2, Lq4e;->d:Lp4e;

    new-instance v10, Le4e;

    invoke-direct {v10, v6, v4, v3, v0}, Le4e;-><init>(Lf4e;Lsmh;Lqo1;B)V

    iget-object v4, v2, Lq4e;->k:Landroid/animation/AnimatorSet;

    if-eqz v4, :cond_3

    invoke-static {v4}, Ly4p;->a(Landroid/animation/Animator;)V

    :cond_3
    iput-object v9, v2, Lq4e;->k:Landroid/animation/AnimatorSet;

    iget v4, v2, Lq4e;->l:F

    invoke-virtual {v8, v4}, Landroid/view/View;->setRotation(F)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v9, v2, Lq4e;->j:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/animation/PathInterpolator;

    sget-object v11, Landroid/widget/FrameLayout;->SCALE_X:Landroid/util/Property;

    new-array v12, v7, [F

    fill-array-data v12, :array_0

    invoke-static {v8, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    const-wide/16 v12, 0x78

    invoke-virtual {v11, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v11, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v14, Landroid/widget/FrameLayout;->SCALE_Y:Landroid/util/Property;

    new-array v15, v7, [F

    fill-array-data v15, :array_1

    invoke-static {v8, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v14

    invoke-virtual {v14, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v14, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v15, Landroid/widget/FrameLayout;->ROTATION:Landroid/util/Property;

    move/from16 p0, v0

    iget v0, v2, Lq4e;->l:F

    const/high16 v16, -0x40000000    # -2.0f

    mul-float v16, v16, v0

    move/from16 v17, v1

    new-array v1, v7, [F

    aput v0, v1, p0

    aput v16, v1, v17

    invoke-static {v8, v15, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    new-array v15, v7, [F

    fill-array-data v15, :array_2

    invoke-static {v8, v1, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v8, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v8, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v15, v2, Lq4e;->c:Landroid/widget/TextView;

    new-array v12, v7, [F

    fill-array-data v12, :array_3

    invoke-static {v15, v1, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v12, 0x78

    invoke-virtual {v1, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v9, 0x5

    new-array v9, v9, [Landroid/animation/Animator;

    aput-object v11, v9, p0

    aput-object v14, v9, v17

    aput-object v0, v9, v7

    const/4 v0, 0x3

    aput-object v8, v9, v0

    const/4 v0, 0x4

    aput-object v1, v9, v0

    invoke-virtual {v4, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-static {v4, v10}, Ly4p;->e(Landroid/animation/AnimatorSet;Le09;)V

    iput-object v4, v2, Lq4e;->k:Landroid/animation/AnimatorSet;

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    move/from16 v0, v17

    goto :goto_0

    :cond_4
    move v0, v1

    iput-boolean v0, v4, Lsmh;->a:Z

    :goto_0
    iget-object v1, v6, Lf4e;->j:Lzue;

    if-eqz v1, :cond_6

    new-instance v2, Le4e;

    invoke-direct {v2, v6, v5, v3, v0}, Le4e;-><init>(Lf4e;Lsmh;Lqo1;B)V

    iget-object v0, v1, Lzue;->m:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iget-object v0, v1, Lzue;->h:Lyue;

    new-array v3, v7, [F

    fill-array-data v3, :array_4

    invoke-static {v1, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v3, 0xf0

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v3, v1, Lzue;->l:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v0, v2}, Ly4p;->f(Landroid/animation/ValueAnimator;Le09;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v0, v1, Lzue;->m:Landroid/animation/ObjectAnimator;

    return-void

    :cond_6
    iput-boolean v0, v5, Lsmh;->a:Z

    invoke-virtual {v3}, Lqo1;->d()Ljava/lang/Object;

    return-void

    :cond_7
    move/from16 p0, v0

    invoke-virtual {v6}, Lf4e;->h()V

    invoke-virtual {v6}, Lf4e;->c()V

    iget-object v0, v6, Lf4e;->j:Lzue;

    if-nez v0, :cond_8

    iget-object v0, v6, Lf4e;->g:Ljava/lang/String;

    const-string v1, "has no outline overlay view"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iput-object v9, v6, Lf4e;->j:Lzue;

    iget-object v1, v6, Lf4e;->i:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_9
    :goto_1
    iget-object v0, v6, Lf4e;->i:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    iput-object v9, v6, Lf4e;->i:Landroid/widget/FrameLayout;

    iget-object v1, v6, Lf4e;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_a
    move/from16 v0, p0

    iput-boolean v0, v6, Lf4e;->l:Z

    invoke-virtual {v7}, Ls4e;->d()Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public abstract c()Landroid/view/View;
.end method

.method public abstract d()Landroid/view/ViewGroup;
.end method

.method public abstract e()Lm4e;
.end method

.method public abstract f()Lone/me/sdk/textsource/TextSource;
.end method

.method public g()Ldhl;
    .locals 0

    sget-object p0, Ls3m;->a:Ldhl;

    sget-object p0, Ls3m;->e:Ldhl;

    return-object p0
.end method

.method public h()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public i()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public j()J
    .locals 2

    const-wide/16 v0, 0x12c

    return-wide v0
.end method

.method public final k()Z
    .locals 1

    iget-object p0, p0, Lt4e;->c:Lf4e;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lf4e;->l:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract l()V
.end method

.method public m()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lt4e;->b(Z)V

    iget-object p0, p0, Lt4e;->a:Lg4e;

    invoke-interface {p0}, Lg4e;->g()V

    return-void
.end method

.method public n()V
    .locals 5

    invoke-virtual {p0}, Lt4e;->k()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lt4e;->c:Lf4e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lf4e;->h()V

    iget-object v1, v0, Lf4e;->j:Lzue;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {v0}, Lf4e;->c()V

    :cond_2
    invoke-virtual {p0}, Lt4e;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lt4e;->j()J

    move-result-wide v1

    new-instance v3, Lk8d;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v4}, Lk8d;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v1, v2, v3}, Lv6n;->c(Landroid/view/View;JLg09;)V

    return-void
.end method

.method public o()V
    .locals 1

    invoke-virtual {p0}, Lt4e;->l()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lt4e;->b(Z)V

    iget-object p0, p0, Lt4e;->a:Lg4e;

    invoke-interface {p0}, Lg4e;->g()V

    return-void
.end method

.method public abstract p()Z
.end method
