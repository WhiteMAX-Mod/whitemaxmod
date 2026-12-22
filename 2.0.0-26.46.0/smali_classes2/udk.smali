.class public final Ludk;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lbj6;
.implements Lqdk;
.implements Lhkh;
.implements Lqlc;
.implements Lhd5;
.implements Leoj;
.implements Lhp9;


# instance fields
.field public final a:Lqdk;

.field public final b:Lqih;

.field public final c:Lklc;

.field public final d:Lfd5;

.field public final e:Lznj;

.field public final f:Lgp9;

.field public final g:Landroid/widget/FrameLayout;

.field public final h:I

.field public final i:Laj6;

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqdk;)V
    .locals 8

    new-instance v0, Lqih;

    invoke-direct {v0}, Lqih;-><init>()V

    new-instance v1, Lklc;

    invoke-direct {v1}, Lklc;-><init>()V

    new-instance v2, Lfd5;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lfd5;-><init>(I)V

    new-instance v3, Lznj;

    invoke-direct {v3}, Lznj;-><init>()V

    new-instance v4, Lgp9;

    invoke-direct {v4}, Lgp9;-><init>()V

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ludk;->a:Lqdk;

    iput-object v0, p0, Ludk;->b:Lqih;

    iput-object v1, p0, Ludk;->c:Lklc;

    iput-object v2, p0, Ludk;->d:Lfd5;

    iput-object v3, p0, Ludk;->e:Lznj;

    iput-object v4, p0, Ludk;->f:Lgp9;

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Ludk;->g:Landroid/widget/FrameLayout;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41200000    # 10.0f

    mul-float/2addr v7, v6

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v6

    iput v6, p0, Ludk;->h:I

    new-instance v6, Laj6;

    invoke-direct {v6, p1}, Laj6;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {v6, p1}, Laj6;->g(Z)V

    iput-object v6, p0, Ludk;->i:Laj6;

    iput-boolean p1, p0, Ludk;->j:Z

    iput-object p0, v0, Ltx;->a:Ljava/lang/Object;

    iput-object p0, v1, Ltx;->a:Ljava/lang/Object;

    invoke-interface {p2, v5}, Lqdk;->c(Landroid/widget/FrameLayout;)V

    iput-object p0, v2, Ltx;->a:Ljava/lang/Object;

    iput-object p0, v3, Ltx;->a:Ljava/lang/Object;

    iput-object p0, v4, Lgp9;->a:Landroid/view/ViewGroup;

    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final A(Lzta;)V
    .locals 0

    iget-object p0, p0, Ludk;->c:Lklc;

    iput-object p1, p0, Lklc;->d:Lj69;

    return-void
.end method

.method public final B(Lzta;)V
    .locals 0

    iget-object p0, p0, Ludk;->c:Lklc;

    iput-object p1, p0, Lklc;->c:Lj69;

    return-void
.end method

.method public final C(Z)V
    .locals 0

    iget-object p0, p0, Ludk;->i:Laj6;

    invoke-virtual {p0, p1}, Laj6;->h(Z)V

    return-void
.end method

.method public final G(F)V
    .locals 0

    iget-object p0, p0, Ludk;->e:Lznj;

    invoke-virtual {p0, p1}, Lznj;->G(F)V

    return-void
.end method

.method public final J(Ljlc;)V
    .locals 0

    iget-object p0, p0, Ludk;->c:Lklc;

    invoke-virtual {p0, p1}, Lklc;->J(Ljlc;)V

    return-void
.end method

.method public final K(Lmhc;)V
    .locals 0

    iget-object p0, p0, Ludk;->b:Lqih;

    iput-object p1, p0, Lqih;->d:Lv59;

    return-void
.end method

.method public final N(Lohc;)V
    .locals 0

    iget-object p0, p0, Ludk;->e:Lznj;

    iput-object p1, p0, Lznj;->c:Lt59;

    return-void
.end method

.method public final P(Z)V
    .locals 0

    iget-object p0, p0, Ludk;->b:Lqih;

    iput-boolean p1, p0, Lqih;->c:Z

    return-void
.end method

.method public final R()V
    .locals 0

    iget-object p0, p0, Ludk;->c:Lklc;

    invoke-virtual {p0}, Lklc;->R()V

    return-void
.end method

.method public final S(I)V
    .locals 0

    iget-object p0, p0, Ludk;->d:Lfd5;

    invoke-virtual {p0, p1}, Lfd5;->S(I)V

    return-void
.end method

.method public final U(I)V
    .locals 0

    iget-object p0, p0, Ludk;->b:Lqih;

    iput p1, p0, Lqih;->f:I

    return-void
.end method

.method public final Z()Z
    .locals 0

    iget-object p0, p0, Ludk;->d:Lfd5;

    invoke-virtual {p0}, Lfd5;->Z()Z

    move-result p0

    return p0
.end method

.method public final a()Lfp9;
    .locals 2

    iget-object p0, p0, Ludk;->f:Lgp9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfp9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfp9;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final b(Lwdk;)V
    .locals 0

    iget-object p0, p0, Ludk;->a:Lqdk;

    invoke-interface {p0, p1}, Lqdk;->b(Lwdk;)V

    return-void
.end method

.method public final c(Landroid/widget/FrameLayout;)V
    .locals 0

    iget-object p0, p0, Ludk;->a:Lqdk;

    invoke-interface {p0, p1}, Lqdk;->c(Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public final c0(Lohc;)V
    .locals 0

    iget-object p0, p0, Ludk;->d:Lfd5;

    iput-object p1, p0, Lfd5;->d:Lt59;

    return-void
.end method

.method public final d(Lek7;)V
    .locals 0

    iget-object p0, p0, Ludk;->b:Lqih;

    invoke-virtual {p0, p1}, Lqih;->d(Lek7;)V

    return-void
.end method

.method public final d0()V
    .locals 0

    iget-object p0, p0, Ludk;->e:Lznj;

    invoke-virtual {p0}, Lznj;->d0()V

    return-void
.end method

.method public final e(Lckb;)V
    .locals 0

    iget-object p0, p0, Ludk;->a:Lqdk;

    invoke-interface {p0, p1}, Lqdk;->e(Lckb;)V

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Ludk;->b:Lqih;

    iput-boolean p1, p0, Lqih;->g:Z

    return-void
.end method

.method public final i(Lqhn;)V
    .locals 0

    iget-object p0, p0, Ludk;->i:Laj6;

    invoke-virtual {p0, p1}, Laj6;->l(Lqhn;)V

    return-void
.end method

.method public final j0(Lmre;Z)V
    .locals 0

    iget-object p0, p0, Ludk;->b:Lqih;

    invoke-virtual {p0, p1, p2}, Lqih;->j0(Lmre;Z)V

    return-void
.end method

.method public final l0(Z)V
    .locals 0

    iget-object p0, p0, Ludk;->b:Lqih;

    invoke-virtual {p0, p1}, Lqih;->l0(Z)V

    return-void
.end method

.method public final m(F)V
    .locals 0

    iget-object p0, p0, Ludk;->d:Lfd5;

    invoke-virtual {p0, p1}, Lfd5;->m(F)V

    return-void
.end method

.method public final o(I)F
    .locals 0

    iget-object p0, p0, Ludk;->e:Lznj;

    invoke-virtual {p0, p1}, Lznj;->o(I)F

    move-result p0

    return p0
.end method

.method public final o0(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Ludk;->i:Laj6;

    invoke-virtual {p0, p1}, Laj6;->i(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p2, p0, Ludk;->h:I

    shl-int/lit8 p3, p2, 0x1

    sub-int/2addr p1, p3

    iget-object p3, p0, Ludk;->c:Lklc;

    iget-object p4, p3, Ltx;->b:Ljava/lang/Object;

    check-cast p4, Lbza;

    iget-object p5, p3, Ltx;->b:Ljava/lang/Object;

    check-cast p5, Lbza;

    invoke-static {p4}, Lbgn;->o(Lbza;)Z

    move-result p4

    const/high16 v0, 0x40800000    # 4.0f

    if-eqz p4, :cond_0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p4, v0

    invoke-static {p4}, Lkk0;->G(F)I

    move-result p4

    goto :goto_0

    :cond_0
    move p4, p2

    :goto_0
    invoke-static {p5}, Lbgn;->o(Lbza;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Ludk;->j:Z

    if-eqz v1, :cond_1

    move p1, p2

    goto :goto_1

    :cond_1
    add-int/2addr p1, p2

    invoke-virtual {p3}, Ltx;->o0()I

    move-result v1

    sub-int/2addr p1, v1

    :goto_1
    invoke-virtual {p3, p1, p4}, Ltx;->B0(II)V

    invoke-virtual {p3}, Ltx;->i0()I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0, p3, p1, p4}, Lbv0;->b(FFII)I

    move-result p4

    :cond_2
    move v3, p4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p3, p1, Lfhc;

    if-eqz p3, :cond_3

    check-cast p1, Lfhc;

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    iget-object v1, p0, Ludk;->g:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Lfhc;->a:Z

    if-nez p1, :cond_4

    invoke-static {p5}, Lbgn;->o(Lbza;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    sub-int/2addr p1, p3

    sub-int p2, p1, p2

    :cond_4
    move v2, p2

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x40000000    # 2.0f

    invoke-static {p3, p2, p1, v3}, Lbv0;->b(FFII)I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    add-int/2addr p1, v2

    iget-object p2, p0, Ludk;->i:Laj6;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    sub-int v5, p1, p3

    const/4 v8, 0x0

    const/16 v9, 0xc

    iget-object v4, p0, Ludk;->i:Laj6;

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    add-int/2addr p3, v5

    invoke-static {v1}, Lgod;->z(Landroid/view/View;)I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    const/high16 p5, 0x40c00000    # 6.0f

    mul-float/2addr p4, p5

    invoke-static {p4}, Lkk0;->G(F)I

    move-result p4

    iget-object v1, p0, Ludk;->e:Lznj;

    iget-object v3, v1, Ltx;->b:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v6

    invoke-virtual {v1}, Ltx;->i0()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, p5

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v1, p3, v3}, Ltx;->B0(II)V

    invoke-virtual {v1}, Ltx;->i0()I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p5, v4, v3, p4}, Lbv0;->b(FFII)I

    move-result p4

    :cond_5
    iget-object v3, p0, Ludk;->d:Lfd5;

    iget-object v4, v3, Ltx;->b:Ljava/lang/Object;

    check-cast v4, Lbza;

    invoke-static {v4}, Lbgn;->o(Lbza;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v3}, Ltx;->i0()I

    move-result v5

    sub-int/2addr v4, v5

    sub-int/2addr v4, p4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p5, p4

    invoke-static {p5}, Lkk0;->G(F)I

    move-result p4

    add-int/2addr p4, p3

    invoke-virtual {v3, p4, v4}, Ltx;->B0(II)V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0, p3, p2}, Lhu5;->c(FFI)I

    move-result p2

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    :goto_3
    add-int/2addr v6, p2

    iget-object p2, v1, Ltx;->b:Ljava/lang/Object;

    check-cast p2, Lbza;

    invoke-static {p2}, Lbgn;->o(Lbza;)Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_8

    iget-object p2, v3, Ltx;->b:Ljava/lang/Object;

    check-cast p2, Lbza;

    invoke-static {p2}, Lbgn;->o(Lbza;)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    move p2, p3

    goto :goto_4

    :cond_8
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0, p2, v2}, Lhu5;->y(FFI)I

    move-result p2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0, p4, p1}, Lhu5;->c(FFI)I

    move-result p1

    :goto_4
    iget-object p4, p0, Ludk;->b:Lqih;

    iget-object p5, p4, Ltx;->b:Ljava/lang/Object;

    check-cast p5, Lbza;

    invoke-static {p5}, Lbgn;->o(Lbza;)Z

    move-result p5

    if-eqz p5, :cond_a

    iget-boolean p5, p4, Lqih;->g:Z

    if-eqz p5, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p4}, Ltx;->o0()I

    move-result p5

    sub-int/2addr p3, p5

    :cond_9
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p5

    iget p5, p5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, p5

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p5

    add-int/2addr p5, v6

    invoke-virtual {p4, p3, p5}, Ltx;->B0(II)V

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p4}, Ltx;->o0()I

    move-result p4

    add-int/2addr p4, p3

    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_a
    iget-object p0, p0, Ludk;->f:Lgp9;

    invoke-virtual {p0, p2, p1}, Lgp9;->b(II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 13

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget v1, p0, Ludk;->h:I

    shl-int/lit8 v2, v1, 0x1

    sub-int/2addr v0, v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    const/high16 v3, -0x80000000

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget-object v5, p0, Ludk;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v4, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v2

    iget-object v2, p0, Ludk;->d:Lfd5;

    iget-object v8, v2, Ltx;->b:Ljava/lang/Object;

    check-cast v8, Lbza;

    invoke-static {v8}, Lbgn;->o(Lbza;)Z

    move-result v8

    if-eqz v8, :cond_1

    if-ltz v0, :cond_0

    move v6, v0

    :cond_0
    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v2, v6, p2}, Ltx;->C0(II)V

    :cond_1
    iget-object v6, p0, Ludk;->e:Lznj;

    iget-object v8, v6, Ltx;->b:Ljava/lang/Object;

    check-cast v8, Lbza;

    invoke-static {v8}, Lbgn;->o(Lbza;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v6, p1, p2}, Ltx;->C0(II)V

    :cond_2
    iget-object v8, p0, Ludk;->c:Lklc;

    iget-object v9, v8, Ltx;->b:Ljava/lang/Object;

    check-cast v9, Lbza;

    invoke-static {v9}, Lbgn;->o(Lbza;)Z

    move-result v9

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x41200000    # 10.0f

    if-eqz v9, :cond_3

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v8, v9, p2}, Ltx;->C0(II)V

    invoke-virtual {v8}, Ltx;->o0()I

    move-result v9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v11

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    shl-int/lit8 v12, v12, 0x1

    add-int/2addr v9, v12

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v8}, Ltx;->i0()I

    move-result v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v10

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v8, v9

    add-int/2addr v7, v8

    :cond_3
    iget-object v8, p0, Ludk;->i:Laj6;

    invoke-virtual {v8, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v9, p1

    invoke-static {v9}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    add-int/2addr v9, p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v10, p1, v9, v7}, Lbv0;->b(FFII)I

    move-result p1

    iget-object v7, v6, Ltx;->b:Ljava/lang/Object;

    check-cast v7, Lbza;

    invoke-static {v7}, Lbgn;->o(Lbza;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v6}, Ltx;->o0()I

    move-result v9

    add-int/2addr v9, v7

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v6}, Ltx;->o0()I

    move-result v6

    add-int/2addr v6, v7

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_4
    iget-object v6, v2, Ltx;->b:Ljava/lang/Object;

    check-cast v6, Lbza;

    invoke-static {v6}, Lbgn;->o(Lbza;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9, v7, v6}, Lhu5;->c(FFI)I

    move-result v6

    invoke-virtual {v2}, Ltx;->o0()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9, v6, v5}, Lhu5;->c(FFI)I

    move-result v5

    invoke-virtual {v2}, Ltx;->o0()I

    move-result v2

    add-int/2addr v2, v5

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_5
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    iget-object v1, p0, Ludk;->b:Lqih;

    iget-object v4, v1, Ltx;->b:Ljava/lang/Object;

    check-cast v4, Lbza;

    invoke-static {v4}, Lbgn;->o(Lbza;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v0, p2}, Ltx;->C0(II)V

    invoke-virtual {v1}, Ltx;->o0()I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1}, Ltx;->i0()I

    move-result p2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v11, v0, p2, p1}, Lbv0;->b(FFII)I

    move-result p1

    :cond_6
    invoke-virtual {p0, v2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final p(Lmre;)V
    .locals 0

    iget-object p0, p0, Ludk;->d:Lfd5;

    invoke-virtual {p0, p1}, Lfd5;->p(Lmre;)V

    return-void
.end method

.method public final p0(I)V
    .locals 0

    iget-object p0, p0, Ludk;->i:Laj6;

    invoke-virtual {p0, p1}, Laj6;->k(I)V

    return-void
.end method

.method public final q0()V
    .locals 0

    iget-object p0, p0, Ludk;->d:Lfd5;

    invoke-virtual {p0}, Lfd5;->q0()V

    return-void
.end method

.method public final r0(Lmre;)V
    .locals 0

    iget-object p0, p0, Ludk;->c:Lklc;

    invoke-virtual {p0, p1}, Lklc;->r0(Lmre;)V

    return-void
.end method

.method public final t()V
    .locals 0

    iget-object p0, p0, Ludk;->e:Lznj;

    invoke-virtual {p0}, Lznj;->t()V

    return-void
.end method

.method public final v(Lpmc;Z)V
    .locals 0

    iget-object p0, p0, Ludk;->b:Lqih;

    invoke-virtual {p0, p1, p2}, Lqih;->v(Lpmc;Z)V

    return-void
.end method

.method public final w(Ljava/lang/CharSequence;Z)V
    .locals 0

    sget-object p2, Laj6;->E:[Lpwa;

    const/4 p2, 0x0

    iget-object p0, p0, Ludk;->i:Laj6;

    invoke-virtual {p0, p1, p2}, Laj6;->n(Ljava/lang/CharSequence;Z)V

    return-void
.end method
