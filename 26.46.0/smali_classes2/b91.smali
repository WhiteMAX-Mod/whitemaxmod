.class public final Lb91;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lbj6;
.implements Ldpl;
.implements Lnyj;
.implements Lx77;
.implements Lhkh;
.implements Lqlc;
.implements Lj2f;
.implements Lhd5;
.implements Leoj;
.implements Lhp9;


# instance fields
.field public final a:Lqih;

.field public final b:Lklc;

.field public final c:Lk2f;

.field public final d:Lfd5;

.field public final e:Lznj;

.field public final f:Lgp9;

.field public final g:Lqnc;

.field public final h:Laj6;

.field public final i:I

.field public j:Lohc;

.field public k:Lohc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    new-instance v0, Lqih;

    invoke-direct {v0}, Lqih;-><init>()V

    new-instance v1, Lklc;

    invoke-direct {v1}, Lklc;-><init>()V

    new-instance v2, Lk2f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lfd5;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lfd5;-><init>(I)V

    new-instance v4, Lznj;

    invoke-direct {v4}, Lznj;-><init>()V

    new-instance v5, Lgp9;

    invoke-direct {v5}, Lgp9;-><init>()V

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lb91;->a:Lqih;

    iput-object v1, p0, Lb91;->b:Lklc;

    iput-object v2, p0, Lb91;->c:Lk2f;

    iput-object v3, p0, Lb91;->d:Lfd5;

    iput-object v4, p0, Lb91;->e:Lznj;

    iput-object v5, p0, Lb91;->f:Lgp9;

    new-instance v2, Lqnc;

    invoke-direct {v2, p1}, Lqnc;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0903fd

    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    iput-object v2, p0, Lb91;->g:Lqnc;

    new-instance v6, Laj6;

    invoke-direct {v6, p1}, Laj6;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {v6, p1}, Laj6;->g(Z)V

    iput-object v6, p0, Lb91;->h:Laj6;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41200000    # 10.0f

    mul-float/2addr v7, p1

    invoke-static {v7}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lb91;->i:I

    iput-object p0, v0, Ltx;->a:Ljava/lang/Object;

    iput-object p0, v1, Ltx;->a:Ljava/lang/Object;

    iput-object p0, v3, Ltx;->a:Ljava/lang/Object;

    iput-object p0, v4, Ltx;->a:Ljava/lang/Object;

    iput-object p0, v5, Lgp9;->a:Landroid/view/ViewGroup;

    new-instance p1, Lu9;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Lu9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, p1}, Lqnc;->u(Ljava/lang/Runnable;)V

    new-instance p1, La91;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, La91;-><init>(Ljava/lang/Object;B)V

    iput-object p1, v2, Lqnc;->f:Landroid/view/View$OnLongClickListener;

    new-instance p1, Ls;

    const/16 v1, 0x16

    invoke-direct {p1, p0, v1}, Ls;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lqnc;->u:[Lpwa;

    aget-object v0, v1, v0

    iget-object v1, v2, Lqnc;->j:Lrc;

    invoke-virtual {v1, v2, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final A(Lzta;)V
    .locals 0

    iget-object p0, p0, Lb91;->b:Lklc;

    iput-object p1, p0, Lklc;->d:Lj69;

    return-void
.end method

.method public final B(Lzta;)V
    .locals 0

    iget-object p0, p0, Lb91;->b:Lklc;

    iput-object p1, p0, Lklc;->c:Lj69;

    return-void
.end method

.method public final C(Z)V
    .locals 0

    iget-object p0, p0, Lb91;->h:Laj6;

    invoke-virtual {p0, p1}, Laj6;->h(Z)V

    return-void
.end method

.method public final G(F)V
    .locals 0

    iget-object p0, p0, Lb91;->e:Lznj;

    invoke-virtual {p0, p1}, Lznj;->G(F)V

    return-void
.end method

.method public final I(Lnnc;)V
    .locals 1

    iget-object p0, p0, Lb91;->g:Lqnc;

    iget-object v0, p0, Lqnc;->q:Lnnc;

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lqnc;->t(Lnnc;Z)V

    return-void
.end method

.method public final J(Ljlc;)V
    .locals 0

    iget-object p0, p0, Lb91;->b:Lklc;

    invoke-virtual {p0, p1}, Lklc;->J(Ljlc;)V

    return-void
.end method

.method public final K(Lmhc;)V
    .locals 0

    iget-object p0, p0, Lb91;->a:Lqih;

    iput-object p1, p0, Lqih;->d:Lv59;

    return-void
.end method

.method public final N(Lohc;)V
    .locals 0

    iget-object p0, p0, Lb91;->e:Lznj;

    iput-object p1, p0, Lznj;->c:Lt59;

    return-void
.end method

.method public final P(Z)V
    .locals 0

    iget-object p0, p0, Lb91;->a:Lqih;

    iput-boolean p1, p0, Lqih;->c:Z

    return-void
.end method

.method public final Q(Lmre;)V
    .locals 0

    iget-object p0, p0, Lb91;->g:Lqnc;

    invoke-virtual {p0, p1}, Lqnc;->v(Lmre;)V

    return-void
.end method

.method public final R()V
    .locals 0

    iget-object p0, p0, Lb91;->b:Lklc;

    invoke-virtual {p0}, Lklc;->R()V

    return-void
.end method

.method public final S(I)V
    .locals 0

    iget-object p0, p0, Lb91;->d:Lfd5;

    invoke-virtual {p0, p1}, Lfd5;->S(I)V

    return-void
.end method

.method public final U(I)V
    .locals 0

    iget-object p0, p0, Lb91;->a:Lqih;

    iput p1, p0, Lqih;->f:I

    return-void
.end method

.method public final Z()Z
    .locals 0

    iget-object p0, p0, Lb91;->d:Lfd5;

    invoke-virtual {p0}, Lfd5;->Z()Z

    move-result p0

    return p0
.end method

.method public final a()Lfp9;
    .locals 2

    iget-object p0, p0, Lb91;->f:Lgp9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfp9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfp9;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final c0(Lohc;)V
    .locals 0

    iget-object p0, p0, Lb91;->d:Lfd5;

    iput-object p1, p0, Lfd5;->d:Lt59;

    return-void
.end method

.method public final d(Lek7;)V
    .locals 0

    iget-object p0, p0, Lb91;->a:Lqih;

    invoke-virtual {p0, p1}, Lqih;->d(Lek7;)V

    return-void
.end method

.method public final d0()V
    .locals 0

    iget-object p0, p0, Lb91;->e:Lznj;

    invoke-virtual {p0}, Lznj;->d0()V

    return-void
.end method

.method public final e0(Z)V
    .locals 0

    iget-object p0, p0, Lb91;->c:Lk2f;

    iput-boolean p1, p0, Lk2f;->a:Z

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lb91;->a:Lqih;

    iput-boolean p1, p0, Lqih;->g:Z

    return-void
.end method

.method public final i(Lqhn;)V
    .locals 0

    iget-object p0, p0, Lb91;->h:Laj6;

    invoke-virtual {p0, p1}, Laj6;->l(Lqhn;)V

    return-void
.end method

.method public final j0(Lmre;Z)V
    .locals 0

    iget-object p0, p0, Lb91;->a:Lqih;

    invoke-virtual {p0, p1, p2}, Lqih;->j0(Lmre;Z)V

    return-void
.end method

.method public final l(Lohc;)V
    .locals 0

    iput-object p1, p0, Lb91;->j:Lohc;

    return-void
.end method

.method public final l0(Z)V
    .locals 0

    iget-object p0, p0, Lb91;->a:Lqih;

    invoke-virtual {p0, p1}, Lqih;->l0(Z)V

    return-void
.end method

.method public final m(F)V
    .locals 0

    iget-object p0, p0, Lb91;->d:Lfd5;

    invoke-virtual {p0, p1}, Lfd5;->m(F)V

    return-void
.end method

.method public final o(I)F
    .locals 0

    iget-object p0, p0, Lb91;->e:Lznj;

    invoke-virtual {p0, p1}, Lznj;->o(I)F

    move-result p0

    return p0
.end method

.method public final o0(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lb91;->h:Laj6;

    invoke-virtual {p0, p1}, Laj6;->i(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lb91;->b:Lklc;

    iget-object v2, v1, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    iget-object v3, v1, Ltx;->b:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v2

    const/high16 v4, 0x40800000    # 4.0f

    iget v5, v0, Lb91;->i:I

    if-eqz v2, :cond_0

    invoke-virtual {v1, v5, v5}, Ltx;->B0(II)V

    invoke-virtual {v1}, Ltx;->i0()I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v4, v2, v1, v5}, Lbv0;->b(FFII)I

    move-result v1

    move v8, v1

    goto :goto_0

    :cond_0
    move v8, v5

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Lfhc;

    if-eqz v2, :cond_1

    check-cast v1, Lfhc;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lfhc;->a:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iget-object v12, v0, Lb91;->g:Lqnc;

    if-eqz v1, :cond_3

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    sub-int/2addr v6, v7

    sub-int/2addr v6, v5

    move v7, v6

    goto :goto_3

    :cond_3
    move v7, v5

    :goto_3
    const/4 v10, 0x0

    const/16 v11, 0xc

    iget-object v6, v0, Lb91;->g:Lqnc;

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v10, v9

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v9

    goto :goto_4

    :cond_4
    move v9, v2

    :goto_4
    add-int/2addr v6, v9

    add-int v15, v6, v8

    iget-object v6, v0, Lb91;->e:Lznj;

    iget-object v8, v6, Ltx;->b:Ljava/lang/Object;

    check-cast v8, Lbza;

    iget-object v9, v6, Ltx;->b:Ljava/lang/Object;

    check-cast v9, Lbza;

    invoke-static {v8}, Lbgn;->o(Lbza;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v6}, Ltx;->o0()I

    move-result v8

    goto :goto_5

    :cond_5
    move v8, v2

    :goto_5
    iget-object v10, v0, Lb91;->d:Lfd5;

    iget-object v11, v10, Ltx;->b:Ljava/lang/Object;

    check-cast v11, Lbza;

    iget-object v13, v10, Ltx;->b:Ljava/lang/Object;

    move-object/from16 v19, v13

    check-cast v19, Lbza;

    invoke-static {v11}, Lbgn;->o(Lbza;)Z

    move-result v11

    const/high16 v13, 0x40c00000    # 6.0f

    if-eqz v11, :cond_6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v13

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-virtual {v10}, Ltx;->o0()I

    move-result v14

    add-int/2addr v14, v11

    goto :goto_6

    :cond_6
    move v14, v2

    :goto_6
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v3

    iget-object v11, v0, Lb91;->h:Laj6;

    if-nez v3, :cond_8

    if-nez v1, :cond_8

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    if-lt v1, v3, :cond_7

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v7

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v1, v3

    :goto_7
    move v14, v1

    goto :goto_8

    :cond_7
    move v14, v5

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v1, v3

    sub-int/2addr v1, v8

    sub-int/2addr v1, v5

    goto :goto_7

    :goto_8
    const/16 v17, 0x0

    const/16 v18, 0xc

    move v1, v13

    iget-object v13, v0, Lb91;->h:Laj6;

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v13, v1, v3

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v3

    invoke-static {v9}, Lbgn;->o(Lbza;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v7, v14

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v8, v15

    invoke-virtual {v6}, Ltx;->i0()I

    move-result v12

    sub-int/2addr v8, v12

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float v13, v1, v12

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v12

    sub-int/2addr v8, v12

    invoke-virtual {v6, v7, v8}, Ltx;->B0(II)V

    invoke-virtual {v6}, Ltx;->i0()I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v7, v6, v3}, Lbv0;->b(FFII)I

    move-result v3

    :cond_9
    invoke-static/range {v19 .. v19}, Lbgn;->o(Lbza;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v14

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v7, v6}, Lhu5;->c(FFI)I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v15

    invoke-virtual {v10}, Ltx;->i0()I

    move-result v7

    sub-int/2addr v6, v7

    sub-int/2addr v6, v3

    invoke-virtual {v10, v1, v6}, Ltx;->B0(II)V

    :cond_a
    invoke-static/range {v19 .. v19}, Lbgn;->o(Lbza;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v10}, Ltx;->i0()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_9

    :cond_b
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v4, v3, v1}, Lhu5;->c(FFI)I

    move-result v1

    :cond_c
    add-int/2addr v15, v1

    invoke-static {v9}, Lbgn;->o(Lbza;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static/range {v19 .. v19}, Lbgn;->o(Lbza;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    move v3, v2

    goto :goto_a

    :cond_d
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v4, v1, v5}, Lhu5;->y(FFI)I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v14

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v4, v5, v3}, Lhu5;->c(FFI)I

    move-result v3

    move/from16 v20, v3

    move v3, v1

    move/from16 v1, v20

    :goto_a
    iget-object v4, v0, Lb91;->a:Lqih;

    iget-object v5, v4, Ltx;->b:Ljava/lang/Object;

    check-cast v5, Lbza;

    invoke-static {v5}, Lbgn;->o(Lbza;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-boolean v5, v4, Lqih;->g:Z

    if-eqz v5, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v4}, Ltx;->o0()I

    move-result v5

    sub-int/2addr v2, v5

    :cond_e
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41200000    # 10.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v5

    add-int/2addr v5, v15

    invoke-virtual {v4, v2, v5}, Ltx;->B0(II)V

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v4}, Ltx;->o0()I

    move-result v4

    add-int/2addr v4, v2

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_f
    iget-object v0, v0, Lb91;->f:Lgp9;

    invoke-virtual {v0, v3, v1}, Lgp9;->b(II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 10

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lb91;->g:Lqnc;

    invoke-virtual {v1}, Lqnc;->s()V

    iget-object v3, p0, Lb91;->c:Lk2f;

    iget-boolean v3, v3, Lk2f;->a:Z

    if-eqz v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v7, v5

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    add-int/2addr v4, v5

    iget-object v5, p0, Lb91;->b:Lklc;

    iget-object v7, v5, Ltx;->b:Ljava/lang/Object;

    check-cast v7, Lbza;

    invoke-static {v7}, Lbgn;->o(Lbza;)Z

    move-result v7

    const/high16 v8, -0x80000000

    if-eqz v7, :cond_2

    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v5, v7, p2}, Ltx;->C0(II)V

    invoke-virtual {v5}, Ltx;->o0()I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v5}, Ltx;->i0()I

    move-result v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v9, v7, v5, v4}, Lbv0;->b(FFII)I

    move-result v4

    :cond_2
    iget-object v5, p0, Lb91;->a:Lqih;

    iget-object v7, v5, Ltx;->b:Ljava/lang/Object;

    check-cast v7, Lbza;

    invoke-static {v7}, Lbgn;->o(Lbza;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v5, v7, p2}, Ltx;->C0(II)V

    invoke-virtual {v5}, Ltx;->o0()I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v5}, Ltx;->i0()I

    move-result v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2, v7, v5, v4}, Lbv0;->b(FFII)I

    move-result v4

    :cond_3
    iget-object v5, p0, Lb91;->d:Lfd5;

    iget-object v7, v5, Ltx;->b:Ljava/lang/Object;

    check-cast v7, Lbza;

    invoke-static {v7}, Lbgn;->o(Lbza;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v5, v7, p2}, Ltx;->C0(II)V

    :cond_4
    iget-object v7, p0, Lb91;->e:Lznj;

    iget-object v9, v7, Ltx;->b:Ljava/lang/Object;

    check-cast v9, Lbza;

    invoke-static {v9}, Lbgn;->o(Lbza;)Z

    move-result v9

    if-eqz v9, :cond_7

    if-gez v0, :cond_5

    move v0, v6

    :cond_5
    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    if-ltz v4, :cond_6

    move v6, v4

    :cond_6
    invoke-static {v6, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v7, v0, v6}, Ltx;->C0(II)V

    :cond_7
    iget-object v0, p0, Lb91;->h:Laj6;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    iget-object p1, v5, Ltx;->b:Ljava/lang/Object;

    check-cast p1, Lbza;

    invoke-static {p1}, Lbgn;->o(Lbza;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {v5}, Ltx;->i0()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    :goto_2
    iget-object p2, v7, Ltx;->b:Ljava/lang/Object;

    check-cast p2, Lbza;

    invoke-static {p2}, Lbgn;->o(Lbza;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {v7}, Ltx;->o0()I

    move-result v6

    add-int/2addr v6, p2

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v7}, Ltx;->o0()I

    move-result v6

    add-int/2addr v6, v3

    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_9
    iget-object p2, v5, Ltx;->b:Ljava/lang/Object;

    check-cast p2, Lbza;

    invoke-static {p2}, Lbgn;->o(Lbza;)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v7, v6, p2}, Lhu5;->c(FFI)I

    move-result p2

    invoke-virtual {v5}, Ltx;->o0()I

    move-result v6

    add-int/2addr v6, p2

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v7, v3, v1}, Lhu5;->c(FFI)I

    move-result v1

    invoke-virtual {v5}, Ltx;->o0()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr v4, p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, p1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result p1

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p2, p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p1

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v4, p1

    invoke-virtual {p0, p2, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final p(Lmre;)V
    .locals 0

    iget-object p0, p0, Lb91;->d:Lfd5;

    invoke-virtual {p0, p1}, Lfd5;->p(Lmre;)V

    return-void
.end method

.method public final p0(I)V
    .locals 0

    iget-object p0, p0, Lb91;->h:Laj6;

    invoke-virtual {p0, p1}, Laj6;->k(I)V

    return-void
.end method

.method public final q(Lohc;)V
    .locals 0

    iput-object p1, p0, Lb91;->k:Lohc;

    return-void
.end method

.method public final q0()V
    .locals 0

    iget-object p0, p0, Lb91;->d:Lfd5;

    invoke-virtual {p0}, Lfd5;->q0()V

    return-void
.end method

.method public final r0(Lmre;)V
    .locals 0

    iget-object p0, p0, Lb91;->b:Lklc;

    invoke-virtual {p0, p1}, Lklc;->r0(Lmre;)V

    return-void
.end method

.method public final t()V
    .locals 0

    iget-object p0, p0, Lb91;->e:Lznj;

    invoke-virtual {p0}, Lznj;->t()V

    return-void
.end method

.method public final v(Lpmc;Z)V
    .locals 0

    iget-object p0, p0, Lb91;->a:Lqih;

    invoke-virtual {p0, p1, p2}, Lqih;->v(Lpmc;Z)V

    return-void
.end method

.method public final w(Ljava/lang/CharSequence;Z)V
    .locals 0

    iget-object p0, p0, Lb91;->h:Laj6;

    invoke-virtual {p0, p1, p2}, Laj6;->n(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final y()Lgyi;
    .locals 0

    iget-object p0, p0, Lb91;->g:Lqnc;

    return-object p0
.end method
