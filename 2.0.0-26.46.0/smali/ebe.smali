.class public abstract Lebe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrae;

.field public final b:Ljava/lang/String;

.field public c:Lqae;

.field public d:Z

.field public e:Z

.field public final f:Lbza;

.field public final g:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lp1b;La2b;Lrae;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lebe;->a:Lrae;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lebe;->b:Ljava/lang/String;

    iput-object p1, p0, Lebe;->f:Lbza;

    new-instance p1, Ldbe;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ldbe;-><init>(Lebe;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lebe;->g:Lbza;

    invoke-interface {p4}, Lrae;->a()Lwkh;

    move-result-object p1

    invoke-interface {p3}, La2b;->f()Lc2b;

    move-result-object p3

    sget-object p4, Lh1b;->d:Lh1b;

    invoke-static {p1, p3, p4}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance p3, Lg94;

    const/4 p4, 0x0

    const/16 v0, 0x12

    invoke-direct {p3, p0, p4, v0}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Ldp8;

    const/4 p4, 0x4

    invoke-direct {p0, p1, p3, p4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p0, p2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 12

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lebe;->b:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "anchor tab view is detached, skip popup"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p0, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v3, Lqae;

    invoke-virtual {p0}, Lebe;->d()Landroid/view/ViewGroup;

    move-result-object v5

    invoke-virtual {p0}, Lebe;->f()Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    invoke-virtual {p0}, Lebe;->e()Lxae;

    move-result-object v7

    invoke-virtual {p0}, Lebe;->i()I

    move-result v8

    invoke-virtual {p0}, Lebe;->h()I

    move-result v9

    instance-of v0, p0, Lqm3;

    xor-int/lit8 v10, v0, 0x1

    invoke-virtual {p0}, Lebe;->g()Ltpl;

    move-result-object v11

    move-object v4, p1

    invoke-direct/range {v3 .. v11}, Lqae;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lone/me/sdk/textsource/TextSource;Lb16;IIZLtpl;)V

    iput-object p0, v3, Lqae;->q:Lebe;

    iget-boolean p1, v3, Lqae;->l:Z

    if-nez p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, v3, Lqae;->l:Z

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    invoke-static {v3}, Lqae;->e(Lqae;)V

    :cond_2
    invoke-virtual {v3, p1}, Lqae;->f(Z)V

    invoke-virtual {v3}, Lqae;->g()V

    goto :goto_0

    :cond_3
    new-instance p1, Lv6b;

    const/16 v0, 0xc

    invoke-direct {p1, v4, v3, v0}, Lv6b;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    invoke-static {v4, p1}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    :cond_4
    :goto_0
    iput-object v3, p0, Lebe;->c:Lqae;

    iget-object p0, p0, Lebe;->a:Lrae;

    invoke-interface {p0}, Lrae;->e()V

    return-void
.end method

.method public b(Z)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lebe;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyl5;

    sget v2, Lyl5;->d:I

    iget-object v3, v0, Lebe;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxl5;

    invoke-virtual {v1, v2, v3}, Lyl5;->c(ILxl5;)V

    iget-boolean v1, v0, Lebe;->d:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lebe;->k()Z

    move-result v1

    iget-object v2, v0, Lebe;->a:Lrae;

    if-nez v1, :cond_0

    invoke-interface {v2}, Lrae;->dismiss()V

    return-void

    :cond_0
    iget-object v6, v0, Lebe;->c:Lqae;

    if-eqz v6, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lebe;->d:Z

    const/4 v9, 0x0

    iput-object v9, v6, Lqae;->q:Lebe;

    invoke-interface {v2}, Lrae;->dismiss()V

    new-instance v7, Ldbe;

    invoke-direct {v7, v0, v1}, Ldbe;-><init>(Lebe;B)V

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    iget-boolean v2, v6, Lqae;->l:Z

    if-nez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, Lqae;->h()V

    new-instance v4, Luth;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Luth;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lsq1;

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v6, Lqae;->k:Lbbe;

    const/4 v7, 0x2

    if-eqz v2, :cond_4

    iget-object v8, v2, Lbbe;->d:Labe;

    new-instance v10, Lpae;

    invoke-direct {v10, v6, v4, v3, v0}, Lpae;-><init>(Lqae;Luth;Lsq1;B)V

    iget-object v4, v2, Lbbe;->k:Landroid/animation/AnimatorSet;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkep;->a(Landroid/animation/Animator;)V

    :cond_3
    iput-object v9, v2, Lbbe;->k:Landroid/animation/AnimatorSet;

    iget v4, v2, Lbbe;->l:F

    invoke-virtual {v8, v4}, Landroid/view/View;->setRotation(F)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v9, v2, Lbbe;->j:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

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

    iget v0, v2, Lbbe;->l:F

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

    iget-object v15, v2, Lbbe;->c:Landroid/widget/TextView;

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

    invoke-static {v4, v10}, Lkep;->d(Landroid/animation/AnimatorSet;Lt59;)V

    iput-object v4, v2, Lbbe;->k:Landroid/animation/AnimatorSet;

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    move/from16 v0, v17

    goto :goto_0

    :cond_4
    move v0, v1

    iput-boolean v0, v4, Luth;->a:Z

    :goto_0
    iget-object v1, v6, Lqae;->j:Ln1f;

    if-eqz v1, :cond_6

    new-instance v2, Lpae;

    invoke-direct {v2, v6, v5, v3, v0}, Lpae;-><init>(Lqae;Luth;Lsq1;B)V

    iget-object v0, v1, Ln1f;->m:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iget-object v0, v1, Ln1f;->h:Lm1f;

    new-array v3, v7, [F

    fill-array-data v3, :array_4

    invoke-static {v1, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v3, 0xf0

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v3, v1, Ln1f;->l:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v0, v2}, Lkep;->e(Landroid/animation/ValueAnimator;Lt59;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v0, v1, Ln1f;->m:Landroid/animation/ObjectAnimator;

    return-void

    :cond_6
    iput-boolean v0, v5, Luth;->a:Z

    invoke-virtual {v3}, Lsq1;->d()Ljava/lang/Object;

    return-void

    :cond_7
    move/from16 p0, v0

    invoke-virtual {v6}, Lqae;->h()V

    invoke-virtual {v6}, Lqae;->c()V

    iget-object v0, v6, Lqae;->j:Ln1f;

    if-nez v0, :cond_8

    iget-object v0, v6, Lqae;->g:Ljava/lang/String;

    const-string v1, "has no outline overlay view"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iput-object v9, v6, Lqae;->j:Ln1f;

    iget-object v1, v6, Lqae;->i:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_9
    :goto_1
    iget-object v0, v6, Lqae;->i:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    iput-object v9, v6, Lqae;->i:Landroid/widget/FrameLayout;

    iget-object v1, v6, Lqae;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_a
    move/from16 v0, p0

    iput-boolean v0, v6, Lqae;->l:Z

    invoke-virtual {v7}, Ldbe;->d()Ljava/lang/Object;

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

.method public abstract e()Lxae;
.end method

.method public abstract f()Lone/me/sdk/textsource/TextSource;
.end method

.method public g()Ltpl;
    .locals 0

    sget-object p0, Lmcm;->a:Ltpl;

    sget-object p0, Lmcm;->e:Ltpl;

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

    iget-object p0, p0, Lebe;->c:Lqae;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lqae;->l:Z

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

    invoke-virtual {p0, v0}, Lebe;->b(Z)V

    iget-object p0, p0, Lebe;->a:Lrae;

    invoke-interface {p0}, Lrae;->g()V

    return-void
.end method

.method public n()V
    .locals 5

    invoke-virtual {p0}, Lebe;->k()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lebe;->c:Lqae;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lqae;->h()V

    iget-object v1, v0, Lqae;->j:Ln1f;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {v0}, Lqae;->c()V

    :cond_2
    invoke-virtual {p0}, Lebe;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lebe;->j()J

    move-result-wide v1

    new-instance v3, Lp9d;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v4}, Lp9d;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v1, v2, v3}, Lbgn;->c(Landroid/view/View;JLv59;)V

    return-void
.end method

.method public o()V
    .locals 1

    invoke-virtual {p0}, Lebe;->l()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lebe;->b(Z)V

    iget-object p0, p0, Lebe;->a:Lrae;

    invoke-interface {p0}, Lrae;->g()V

    return-void
.end method

.method public abstract p()Z
.end method
