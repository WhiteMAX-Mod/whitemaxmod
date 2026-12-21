.class public final Lh81;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lff6;
.implements Lngl;
.implements Ltqj;
.implements Ll37;
.implements Ladh;
.implements Lgfc;
.implements Lvve;
.implements Ls95;
.implements Llgj;
.implements Lnj9;


# instance fields
.field public final a:Ljbh;

.field public final b:Lafc;

.field public final c:Lwve;

.field public final d:Lq95;

.field public final e:Lggj;

.field public final f:Lmj9;

.field public final g:Lihc;

.field public final h:Lef6;

.field public final i:I

.field public j:Lfbc;

.field public k:Lfbc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    new-instance v0, Ljbh;

    invoke-direct {v0}, Ljbh;-><init>()V

    new-instance v1, Lafc;

    invoke-direct {v1}, Lafc;-><init>()V

    new-instance v2, Lwve;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lq95;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lq95;-><init>(I)V

    new-instance v4, Lggj;

    invoke-direct {v4}, Lggj;-><init>()V

    new-instance v5, Lmj9;

    invoke-direct {v5}, Lmj9;-><init>()V

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lh81;->a:Ljbh;

    iput-object v1, p0, Lh81;->b:Lafc;

    iput-object v2, p0, Lh81;->c:Lwve;

    iput-object v3, p0, Lh81;->d:Lq95;

    iput-object v4, p0, Lh81;->e:Lggj;

    iput-object v5, p0, Lh81;->f:Lmj9;

    new-instance v2, Lihc;

    invoke-direct {v2, p1}, Lihc;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0903f7

    invoke-virtual {v2, v6}, Landroid/view/View;->setId(I)V

    iput-object v2, p0, Lh81;->g:Lihc;

    new-instance v6, Lef6;

    invoke-direct {v6, p1}, Lef6;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {v6, p1}, Lef6;->g(Z)V

    iput-object v6, p0, Lh81;->h:Lef6;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41200000    # 10.0f

    mul-float/2addr v7, p1

    invoke-static {v7}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lh81;->i:I

    iput-object p0, v0, Lfx;->a:Ljava/lang/Object;

    iput-object p0, v1, Lfx;->a:Ljava/lang/Object;

    iput-object p0, v3, Lfx;->a:Ljava/lang/Object;

    iput-object p0, v4, Lfx;->a:Ljava/lang/Object;

    iput-object p0, v5, Lmj9;->a:Landroid/view/ViewGroup;

    new-instance p1, Lu9;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Lu9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, p1}, Lihc;->v(Ljava/lang/Runnable;)V

    new-instance p1, Lg81;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lg81;-><init>(Ljava/lang/Object;B)V

    iput-object p1, v2, Lihc;->f:Landroid/view/View$OnLongClickListener;

    new-instance p1, Ls;

    const/16 v1, 0x16

    invoke-direct {p1, p0, v1}, Ls;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lihc;->u:[Ljqa;

    aget-object v0, v1, v0

    iget-object v1, v2, Lihc;->j:Lpc;

    invoke-virtual {v1, v2, v0, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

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
.method public final A(Ltna;)V
    .locals 0

    iget-object p0, p0, Lh81;->b:Lafc;

    iput-object p1, p0, Lafc;->c:Lu09;

    return-void
.end method

.method public final B(Z)V
    .locals 0

    iget-object p0, p0, Lh81;->h:Lef6;

    invoke-virtual {p0, p1}, Lef6;->h(Z)V

    return-void
.end method

.method public final F(F)V
    .locals 0

    iget-object p0, p0, Lh81;->e:Lggj;

    invoke-virtual {p0, p1}, Lggj;->F(F)V

    return-void
.end method

.method public final H(Lfhc;)V
    .locals 1

    iget-object p0, p0, Lh81;->g:Lihc;

    iget-object v0, p0, Lihc;->q:Lfhc;

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lihc;->u(Lfhc;Z)V

    return-void
.end method

.method public final I(Lzec;)V
    .locals 0

    iget-object p0, p0, Lh81;->b:Lafc;

    invoke-virtual {p0, p1}, Lafc;->I(Lzec;)V

    return-void
.end method

.method public final J(Ldbc;)V
    .locals 0

    iget-object p0, p0, Lh81;->a:Ljbh;

    iput-object p1, p0, Ljbh;->d:Lg09;

    return-void
.end method

.method public final M(Lfbc;)V
    .locals 0

    iget-object p0, p0, Lh81;->e:Lggj;

    iput-object p1, p0, Lggj;->c:Le09;

    return-void
.end method

.method public final O(Z)V
    .locals 0

    iget-object p0, p0, Lh81;->a:Ljbh;

    iput-boolean p1, p0, Ljbh;->c:Z

    return-void
.end method

.method public final P(Lale;)V
    .locals 0

    iget-object p0, p0, Lh81;->g:Lihc;

    invoke-virtual {p0, p1}, Lihc;->w(Lale;)V

    return-void
.end method

.method public final Q()V
    .locals 0

    iget-object p0, p0, Lh81;->b:Lafc;

    invoke-virtual {p0}, Lafc;->Q()V

    return-void
.end method

.method public final R(I)V
    .locals 0

    iget-object p0, p0, Lh81;->d:Lq95;

    invoke-virtual {p0, p1}, Lq95;->R(I)V

    return-void
.end method

.method public final T(I)V
    .locals 0

    iget-object p0, p0, Lh81;->a:Ljbh;

    iput p1, p0, Ljbh;->f:I

    return-void
.end method

.method public final Y()Z
    .locals 0

    iget-object p0, p0, Lh81;->d:Lq95;

    invoke-virtual {p0}, Lq95;->Y()Z

    move-result p0

    return p0
.end method

.method public final a()Llj9;
    .locals 2

    iget-object p0, p0, Lh81;->f:Lmj9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llj9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llj9;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final b0(Lfbc;)V
    .locals 0

    iget-object p0, p0, Lh81;->d:Lq95;

    iput-object p1, p0, Lq95;->d:Le09;

    return-void
.end method

.method public final c0()V
    .locals 0

    iget-object p0, p0, Lh81;->e:Lggj;

    invoke-virtual {p0}, Lggj;->c0()V

    return-void
.end method

.method public final d(Luf7;)V
    .locals 0

    iget-object p0, p0, Lh81;->a:Ljbh;

    invoke-virtual {p0, p1}, Ljbh;->d(Luf7;)V

    return-void
.end method

.method public final d0(Z)V
    .locals 0

    iget-object p0, p0, Lh81;->c:Lwve;

    iput-boolean p1, p0, Lwve;->a:Z

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lh81;->a:Ljbh;

    iput-boolean p1, p0, Ljbh;->g:Z

    return-void
.end method

.method public final i(Lk8n;)V
    .locals 0

    iget-object p0, p0, Lh81;->h:Lef6;

    invoke-virtual {p0, p1}, Lef6;->l(Lk8n;)V

    return-void
.end method

.method public final i0(Lale;Z)V
    .locals 0

    iget-object p0, p0, Lh81;->a:Ljbh;

    invoke-virtual {p0, p1, p2}, Ljbh;->i0(Lale;Z)V

    return-void
.end method

.method public final k0(Z)V
    .locals 0

    iget-object p0, p0, Lh81;->a:Ljbh;

    invoke-virtual {p0, p1}, Ljbh;->k0(Z)V

    return-void
.end method

.method public final l(Lfbc;)V
    .locals 0

    iput-object p1, p0, Lh81;->j:Lfbc;

    return-void
.end method

.method public final m(F)V
    .locals 0

    iget-object p0, p0, Lh81;->d:Lq95;

    invoke-virtual {p0, p1}, Lq95;->m(F)V

    return-void
.end method

.method public final n(I)F
    .locals 0

    iget-object p0, p0, Lh81;->e:Lggj;

    invoke-virtual {p0, p1}, Lggj;->n(I)F

    move-result p0

    return p0
.end method

.method public final n0(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lh81;->h:Lef6;

    invoke-virtual {p0, p1}, Lef6;->i(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Lale;)V
    .locals 0

    iget-object p0, p0, Lh81;->d:Lq95;

    invoke-virtual {p0, p1}, Lq95;->o(Lale;)V

    return-void
.end method

.method public final o0(I)V
    .locals 0

    iget-object p0, p0, Lh81;->h:Lef6;

    invoke-virtual {p0, p1}, Lef6;->k(I)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lh81;->b:Lafc;

    iget-object v2, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    iget-object v3, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    const/high16 v4, 0x40800000    # 4.0f

    iget v5, v0, Lh81;->i:I

    if-eqz v2, :cond_0

    invoke-virtual {v1, v5, v5}, Lfx;->B0(II)V

    invoke-virtual {v1}, Lfx;->n0()I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v4, v2, v1, v5}, Lqt0;->b(FFII)I

    move-result v1

    move v8, v1

    goto :goto_0

    :cond_0
    move v8, v5

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Lwac;

    if-eqz v2, :cond_1

    check-cast v1, Lwac;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lwac;->a:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iget-object v12, v0, Lh81;->g:Lihc;

    if-eqz v1, :cond_3

    invoke-static {v3}, Lv6n;->o(Lvsa;)Z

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

    iget-object v6, v0, Lh81;->g:Lihc;

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lx9d;->B(Landroid/view/View;IIIII)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v10, v9

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v9

    goto :goto_4

    :cond_4
    move v9, v2

    :goto_4
    add-int/2addr v6, v9

    add-int v15, v6, v8

    iget-object v6, v0, Lh81;->e:Lggj;

    iget-object v8, v6, Lfx;->b:Ljava/lang/Object;

    check-cast v8, Lvsa;

    iget-object v9, v6, Lfx;->b:Ljava/lang/Object;

    check-cast v9, Lvsa;

    invoke-static {v8}, Lv6n;->o(Lvsa;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v6}, Lfx;->o0()I

    move-result v8

    goto :goto_5

    :cond_5
    move v8, v2

    :goto_5
    iget-object v10, v0, Lh81;->d:Lq95;

    iget-object v11, v10, Lfx;->b:Ljava/lang/Object;

    check-cast v11, Lvsa;

    iget-object v13, v10, Lfx;->b:Ljava/lang/Object;

    move-object/from16 v19, v13

    check-cast v19, Lvsa;

    invoke-static {v11}, Lv6n;->o(Lvsa;)Z

    move-result v11

    const/high16 v13, 0x40c00000    # 6.0f

    if-eqz v11, :cond_6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v13

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    invoke-virtual {v10}, Lfx;->o0()I

    move-result v14

    add-int/2addr v14, v11

    goto :goto_6

    :cond_6
    move v14, v2

    :goto_6
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v3}, Lv6n;->o(Lvsa;)Z

    move-result v3

    iget-object v11, v0, Lh81;->h:Lef6;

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

    iget-object v13, v0, Lh81;->h:Lef6;

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lx9d;->B(Landroid/view/View;IIIII)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v13, v1, v3

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v3

    invoke-static {v9}, Lv6n;->o(Lvsa;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v7, v14

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v8, v15

    invoke-virtual {v6}, Lfx;->n0()I

    move-result v12

    sub-int/2addr v8, v12

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float v13, v1, v12

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v12

    sub-int/2addr v8, v12

    invoke-virtual {v6, v7, v8}, Lfx;->B0(II)V

    invoke-virtual {v6}, Lfx;->n0()I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v7, v6, v3}, Lqt0;->b(FFII)I

    move-result v3

    :cond_9
    invoke-static/range {v19 .. v19}, Lv6n;->o(Lvsa;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v14

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v7, v6}, Lip5;->c(FFI)I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v15

    invoke-virtual {v10}, Lfx;->n0()I

    move-result v7

    sub-int/2addr v6, v7

    sub-int/2addr v6, v3

    invoke-virtual {v10, v1, v6}, Lfx;->B0(II)V

    :cond_a
    invoke-static/range {v19 .. v19}, Lv6n;->o(Lvsa;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v10}, Lfx;->n0()I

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

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v4, v3, v1}, Lip5;->c(FFI)I

    move-result v1

    :cond_c
    add-int/2addr v15, v1

    invoke-static {v9}, Lv6n;->o(Lvsa;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static/range {v19 .. v19}, Lv6n;->o(Lvsa;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    move v3, v2

    goto :goto_a

    :cond_d
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v4, v1, v5}, Lip5;->x(FFI)I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v14

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v4, v5, v3}, Lip5;->c(FFI)I

    move-result v3

    move/from16 v20, v3

    move v3, v1

    move/from16 v1, v20

    :goto_a
    iget-object v4, v0, Lh81;->a:Ljbh;

    iget-object v5, v4, Lfx;->b:Ljava/lang/Object;

    check-cast v5, Lvsa;

    invoke-static {v5}, Lv6n;->o(Lvsa;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-boolean v5, v4, Ljbh;->g:Z

    if-eqz v5, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v4}, Lfx;->o0()I

    move-result v5

    sub-int/2addr v2, v5

    :cond_e
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41200000    # 10.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v5

    add-int/2addr v5, v15

    invoke-virtual {v4, v2, v5}, Lfx;->B0(II)V

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v4}, Lfx;->o0()I

    move-result v4

    add-int/2addr v4, v2

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_f
    iget-object v0, v0, Lh81;->f:Lmj9;

    invoke-virtual {v0, v3, v1}, Lmj9;->b(II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 10

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lh81;->g:Lihc;

    invoke-virtual {v1}, Lihc;->t()V

    iget-object v3, p0, Lh81;->c:Lwve;

    iget-boolean v3, v3, Lwve;->a:Z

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

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v7, v5

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    add-int/2addr v4, v5

    iget-object v5, p0, Lh81;->b:Lafc;

    iget-object v7, v5, Lfx;->b:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-static {v7}, Lv6n;->o(Lvsa;)Z

    move-result v7

    const/high16 v8, -0x80000000

    if-eqz v7, :cond_2

    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v5, v7, p2}, Lfx;->C0(II)V

    invoke-virtual {v5}, Lfx;->o0()I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v5}, Lfx;->n0()I

    move-result v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v9, v7, v5, v4}, Lqt0;->b(FFII)I

    move-result v4

    :cond_2
    iget-object v5, p0, Lh81;->a:Ljbh;

    iget-object v7, v5, Lfx;->b:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-static {v7}, Lv6n;->o(Lvsa;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v5, v7, p2}, Lfx;->C0(II)V

    invoke-virtual {v5}, Lfx;->o0()I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v5}, Lfx;->n0()I

    move-result v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2, v7, v5, v4}, Lqt0;->b(FFII)I

    move-result v4

    :cond_3
    iget-object v5, p0, Lh81;->d:Lq95;

    iget-object v7, v5, Lfx;->b:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-static {v7}, Lv6n;->o(Lvsa;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v5, v7, p2}, Lfx;->C0(II)V

    :cond_4
    iget-object v7, p0, Lh81;->e:Lggj;

    iget-object v9, v7, Lfx;->b:Ljava/lang/Object;

    check-cast v9, Lvsa;

    invoke-static {v9}, Lv6n;->o(Lvsa;)Z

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

    invoke-virtual {v7, v0, v6}, Lfx;->C0(II)V

    :cond_7
    iget-object v0, p0, Lh81;->h:Lef6;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    iget-object p1, v5, Lfx;->b:Ljava/lang/Object;

    check-cast p1, Lvsa;

    invoke-static {p1}, Lv6n;->o(Lvsa;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {v5}, Lfx;->n0()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    :goto_2
    iget-object p2, v7, Lfx;->b:Ljava/lang/Object;

    check-cast p2, Lvsa;

    invoke-static {p2}, Lv6n;->o(Lvsa;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {v7}, Lfx;->o0()I

    move-result v6

    add-int/2addr v6, p2

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v7}, Lfx;->o0()I

    move-result v6

    add-int/2addr v6, v3

    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_9
    iget-object p2, v5, Lfx;->b:Ljava/lang/Object;

    check-cast p2, Lvsa;

    invoke-static {p2}, Lv6n;->o(Lvsa;)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v7, v6, p2}, Lip5;->c(FFI)I

    move-result p2

    invoke-virtual {v5}, Lfx;->o0()I

    move-result v6

    add-int/2addr v6, p2

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v7, v3, v1}, Lip5;->c(FFI)I

    move-result v1

    invoke-virtual {v5}, Lfx;->o0()I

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

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, p1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result p1

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p2, p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p1

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr v4, p1

    invoke-virtual {p0, p2, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final p(Lfbc;)V
    .locals 0

    iput-object p1, p0, Lh81;->k:Lfbc;

    return-void
.end method

.method public final p0()V
    .locals 0

    iget-object p0, p0, Lh81;->d:Lq95;

    invoke-virtual {p0}, Lq95;->p0()V

    return-void
.end method

.method public final q0(Lale;)V
    .locals 0

    iget-object p0, p0, Lh81;->b:Lafc;

    invoke-virtual {p0, p1}, Lafc;->q0(Lale;)V

    return-void
.end method

.method public final r()V
    .locals 0

    iget-object p0, p0, Lh81;->e:Lggj;

    invoke-virtual {p0}, Lggj;->r()V

    return-void
.end method

.method public final u(Lggc;Z)V
    .locals 0

    iget-object p0, p0, Lh81;->a:Ljbh;

    invoke-virtual {p0, p1, p2}, Ljbh;->u(Lggc;Z)V

    return-void
.end method

.method public final v(Ljava/lang/CharSequence;Z)V
    .locals 0

    iget-object p0, p0, Lh81;->h:Lef6;

    invoke-virtual {p0, p1, p2}, Lef6;->n(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final x()Lqqi;
    .locals 0

    iget-object p0, p0, Lh81;->g:Lihc;

    return-object p0
.end method

.method public final z(Ltna;)V
    .locals 0

    iget-object p0, p0, Lh81;->b:Lafc;

    iput-object p1, p0, Lafc;->d:Lu09;

    return-void
.end method
