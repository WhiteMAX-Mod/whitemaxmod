.class public final Ld6k;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lff6;
.implements Lz5k;
.implements Ladh;
.implements Lgfc;
.implements Ls95;
.implements Llgj;
.implements Lnj9;


# instance fields
.field public final a:Lz5k;

.field public final b:Ljbh;

.field public final c:Lafc;

.field public final d:Lq95;

.field public final e:Lggj;

.field public final f:Lmj9;

.field public final g:Landroid/widget/FrameLayout;

.field public final h:I

.field public final i:Lef6;

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lz5k;)V
    .locals 8

    new-instance v0, Ljbh;

    invoke-direct {v0}, Ljbh;-><init>()V

    new-instance v1, Lafc;

    invoke-direct {v1}, Lafc;-><init>()V

    new-instance v2, Lq95;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lq95;-><init>(I)V

    new-instance v3, Lggj;

    invoke-direct {v3}, Lggj;-><init>()V

    new-instance v4, Lmj9;

    invoke-direct {v4}, Lmj9;-><init>()V

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ld6k;->a:Lz5k;

    iput-object v0, p0, Ld6k;->b:Ljbh;

    iput-object v1, p0, Ld6k;->c:Lafc;

    iput-object v2, p0, Ld6k;->d:Lq95;

    iput-object v3, p0, Ld6k;->e:Lggj;

    iput-object v4, p0, Ld6k;->f:Lmj9;

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Ld6k;->g:Landroid/widget/FrameLayout;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41200000    # 10.0f

    mul-float/2addr v7, v6

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v6

    iput v6, p0, Ld6k;->h:I

    new-instance v6, Lef6;

    invoke-direct {v6, p1}, Lef6;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {v6, p1}, Lef6;->g(Z)V

    iput-object v6, p0, Ld6k;->i:Lef6;

    iput-boolean p1, p0, Ld6k;->j:Z

    iput-object p0, v0, Lfx;->a:Ljava/lang/Object;

    iput-object p0, v1, Lfx;->a:Ljava/lang/Object;

    invoke-interface {p2, v5}, Lz5k;->c(Landroid/widget/FrameLayout;)V

    iput-object p0, v2, Lfx;->a:Ljava/lang/Object;

    iput-object p0, v3, Lfx;->a:Ljava/lang/Object;

    iput-object p0, v4, Lmj9;->a:Landroid/view/ViewGroup;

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
.method public final A(Ltna;)V
    .locals 0

    iget-object p0, p0, Ld6k;->c:Lafc;

    iput-object p1, p0, Lafc;->c:Lu09;

    return-void
.end method

.method public final B(Z)V
    .locals 0

    iget-object p0, p0, Ld6k;->i:Lef6;

    invoke-virtual {p0, p1}, Lef6;->h(Z)V

    return-void
.end method

.method public final F(F)V
    .locals 0

    iget-object p0, p0, Ld6k;->e:Lggj;

    invoke-virtual {p0, p1}, Lggj;->F(F)V

    return-void
.end method

.method public final I(Lzec;)V
    .locals 0

    iget-object p0, p0, Ld6k;->c:Lafc;

    invoke-virtual {p0, p1}, Lafc;->I(Lzec;)V

    return-void
.end method

.method public final J(Ldbc;)V
    .locals 0

    iget-object p0, p0, Ld6k;->b:Ljbh;

    iput-object p1, p0, Ljbh;->d:Lg09;

    return-void
.end method

.method public final M(Lfbc;)V
    .locals 0

    iget-object p0, p0, Ld6k;->e:Lggj;

    iput-object p1, p0, Lggj;->c:Le09;

    return-void
.end method

.method public final O(Z)V
    .locals 0

    iget-object p0, p0, Ld6k;->b:Ljbh;

    iput-boolean p1, p0, Ljbh;->c:Z

    return-void
.end method

.method public final Q()V
    .locals 0

    iget-object p0, p0, Ld6k;->c:Lafc;

    invoke-virtual {p0}, Lafc;->Q()V

    return-void
.end method

.method public final R(I)V
    .locals 0

    iget-object p0, p0, Ld6k;->d:Lq95;

    invoke-virtual {p0, p1}, Lq95;->R(I)V

    return-void
.end method

.method public final T(I)V
    .locals 0

    iget-object p0, p0, Ld6k;->b:Ljbh;

    iput p1, p0, Ljbh;->f:I

    return-void
.end method

.method public final Y()Z
    .locals 0

    iget-object p0, p0, Ld6k;->d:Lq95;

    invoke-virtual {p0}, Lq95;->Y()Z

    move-result p0

    return p0
.end method

.method public final a()Llj9;
    .locals 2

    iget-object p0, p0, Ld6k;->f:Lmj9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llj9;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llj9;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final b(Lf6k;)V
    .locals 0

    iget-object p0, p0, Ld6k;->a:Lz5k;

    invoke-interface {p0, p1}, Lz5k;->b(Lf6k;)V

    return-void
.end method

.method public final b0(Lfbc;)V
    .locals 0

    iget-object p0, p0, Ld6k;->d:Lq95;

    iput-object p1, p0, Lq95;->d:Le09;

    return-void
.end method

.method public final c(Landroid/widget/FrameLayout;)V
    .locals 0

    iget-object p0, p0, Ld6k;->a:Lz5k;

    invoke-interface {p0, p1}, Lz5k;->c(Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public final c0()V
    .locals 0

    iget-object p0, p0, Ld6k;->e:Lggj;

    invoke-virtual {p0}, Lggj;->c0()V

    return-void
.end method

.method public final d(Luf7;)V
    .locals 0

    iget-object p0, p0, Ld6k;->b:Ljbh;

    invoke-virtual {p0, p1}, Ljbh;->d(Luf7;)V

    return-void
.end method

.method public final e(Lvdb;)V
    .locals 0

    iget-object p0, p0, Ld6k;->a:Lz5k;

    invoke-interface {p0, p1}, Lz5k;->e(Lvdb;)V

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Ld6k;->b:Ljbh;

    iput-boolean p1, p0, Ljbh;->g:Z

    return-void
.end method

.method public final i(Lk8n;)V
    .locals 0

    iget-object p0, p0, Ld6k;->i:Lef6;

    invoke-virtual {p0, p1}, Lef6;->l(Lk8n;)V

    return-void
.end method

.method public final i0(Lale;Z)V
    .locals 0

    iget-object p0, p0, Ld6k;->b:Ljbh;

    invoke-virtual {p0, p1, p2}, Ljbh;->i0(Lale;Z)V

    return-void
.end method

.method public final k0(Z)V
    .locals 0

    iget-object p0, p0, Ld6k;->b:Ljbh;

    invoke-virtual {p0, p1}, Ljbh;->k0(Z)V

    return-void
.end method

.method public final m(F)V
    .locals 0

    iget-object p0, p0, Ld6k;->d:Lq95;

    invoke-virtual {p0, p1}, Lq95;->m(F)V

    return-void
.end method

.method public final n(I)F
    .locals 0

    iget-object p0, p0, Ld6k;->e:Lggj;

    invoke-virtual {p0, p1}, Lggj;->n(I)F

    move-result p0

    return p0
.end method

.method public final n0(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Ld6k;->i:Lef6;

    invoke-virtual {p0, p1}, Lef6;->i(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Lale;)V
    .locals 0

    iget-object p0, p0, Ld6k;->d:Lq95;

    invoke-virtual {p0, p1}, Lq95;->o(Lale;)V

    return-void
.end method

.method public final o0(I)V
    .locals 0

    iget-object p0, p0, Ld6k;->i:Lef6;

    invoke-virtual {p0, p1}, Lef6;->k(I)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p2, p0, Ld6k;->h:I

    shl-int/lit8 p3, p2, 0x1

    sub-int/2addr p1, p3

    iget-object p3, p0, Ld6k;->c:Lafc;

    iget-object p4, p3, Lfx;->b:Ljava/lang/Object;

    check-cast p4, Lvsa;

    iget-object p5, p3, Lfx;->b:Ljava/lang/Object;

    check-cast p5, Lvsa;

    invoke-static {p4}, Lv6n;->o(Lvsa;)Z

    move-result p4

    const/high16 v0, 0x40800000    # 4.0f

    if-eqz p4, :cond_0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p4, v0

    invoke-static {p4}, Lrjj;->H(F)I

    move-result p4

    goto :goto_0

    :cond_0
    move p4, p2

    :goto_0
    invoke-static {p5}, Lv6n;->o(Lvsa;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Ld6k;->j:Z

    if-eqz v1, :cond_1

    move p1, p2

    goto :goto_1

    :cond_1
    add-int/2addr p1, p2

    invoke-virtual {p3}, Lfx;->o0()I

    move-result v1

    sub-int/2addr p1, v1

    :goto_1
    invoke-virtual {p3, p1, p4}, Lfx;->B0(II)V

    invoke-virtual {p3}, Lfx;->n0()I

    move-result p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0, p3, p1, p4}, Lqt0;->b(FFII)I

    move-result p4

    :cond_2
    move v3, p4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p3, p1, Lwac;

    if-eqz p3, :cond_3

    check-cast p1, Lwac;

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    iget-object v1, p0, Ld6k;->g:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Lwac;->a:Z

    if-nez p1, :cond_4

    invoke-static {p5}, Lv6n;->o(Lvsa;)Z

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

    invoke-static/range {v1 .. v6}, Lx9d;->B(Landroid/view/View;IIIII)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x40000000    # 2.0f

    invoke-static {p3, p2, p1, v3}, Lqt0;->b(FFII)I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    add-int/2addr p1, v2

    iget-object p2, p0, Ld6k;->i:Lef6;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    sub-int v5, p1, p3

    const/4 v8, 0x0

    const/16 v9, 0xc

    iget-object v4, p0, Ld6k;->i:Lef6;

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lx9d;->B(Landroid/view/View;IIIII)V

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    add-int/2addr p3, v5

    invoke-static {v1}, Lz25;->F(Landroid/view/View;)I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    const/high16 p5, 0x40c00000    # 6.0f

    mul-float/2addr p4, p5

    invoke-static {p4}, Lrjj;->H(F)I

    move-result p4

    iget-object v1, p0, Ld6k;->e:Lggj;

    iget-object v3, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-static {v3}, Lv6n;->o(Lvsa;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v6

    invoke-virtual {v1}, Lfx;->n0()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, p5

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v1, p3, v3}, Lfx;->B0(II)V

    invoke-virtual {v1}, Lfx;->n0()I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p5, v4, v3, p4}, Lqt0;->b(FFII)I

    move-result p4

    :cond_5
    iget-object v3, p0, Ld6k;->d:Lq95;

    iget-object v4, v3, Lfx;->b:Ljava/lang/Object;

    check-cast v4, Lvsa;

    invoke-static {v4}, Lv6n;->o(Lvsa;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v3}, Lfx;->n0()I

    move-result v5

    sub-int/2addr v4, v5

    sub-int/2addr v4, p4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p5, p4

    invoke-static {p5}, Lrjj;->H(F)I

    move-result p4

    add-int/2addr p4, p3

    invoke-virtual {v3, p4, v4}, Lfx;->B0(II)V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0, p3, p2}, Lip5;->c(FFI)I

    move-result p2

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    :goto_3
    add-int/2addr v6, p2

    iget-object p2, v1, Lfx;->b:Ljava/lang/Object;

    check-cast p2, Lvsa;

    invoke-static {p2}, Lv6n;->o(Lvsa;)Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_8

    iget-object p2, v3, Lfx;->b:Ljava/lang/Object;

    check-cast p2, Lvsa;

    invoke-static {p2}, Lv6n;->o(Lvsa;)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    move p2, p3

    goto :goto_4

    :cond_8
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0, p2, v2}, Lip5;->x(FFI)I

    move-result p2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0, p4, p1}, Lip5;->c(FFI)I

    move-result p1

    :goto_4
    iget-object p4, p0, Ld6k;->b:Ljbh;

    iget-object p5, p4, Lfx;->b:Ljava/lang/Object;

    check-cast p5, Lvsa;

    invoke-static {p5}, Lv6n;->o(Lvsa;)Z

    move-result p5

    if-eqz p5, :cond_a

    iget-boolean p5, p4, Ljbh;->g:Z

    if-eqz p5, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p4}, Lfx;->o0()I

    move-result p5

    sub-int/2addr p3, p5

    :cond_9
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p5

    iget p5, p5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, p5

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p5

    add-int/2addr p5, v6

    invoke-virtual {p4, p3, p5}, Lfx;->B0(II)V

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p4}, Lfx;->o0()I

    move-result p4

    add-int/2addr p4, p3

    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_a
    iget-object p0, p0, Ld6k;->f:Lmj9;

    invoke-virtual {p0, p2, p1}, Lmj9;->b(II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 13

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget v1, p0, Ld6k;->h:I

    shl-int/lit8 v2, v1, 0x1

    sub-int/2addr v0, v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    const/high16 v3, -0x80000000

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget-object v5, p0, Ld6k;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v4, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    const/4 v6, 0x0

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v2

    iget-object v2, p0, Ld6k;->d:Lq95;

    iget-object v8, v2, Lfx;->b:Ljava/lang/Object;

    check-cast v8, Lvsa;

    invoke-static {v8}, Lv6n;->o(Lvsa;)Z

    move-result v8

    if-eqz v8, :cond_1

    if-ltz v0, :cond_0

    move v6, v0

    :cond_0
    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v2, v6, p2}, Lfx;->C0(II)V

    :cond_1
    iget-object v6, p0, Ld6k;->e:Lggj;

    iget-object v8, v6, Lfx;->b:Ljava/lang/Object;

    check-cast v8, Lvsa;

    invoke-static {v8}, Lv6n;->o(Lvsa;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v6, p1, p2}, Lfx;->C0(II)V

    :cond_2
    iget-object v8, p0, Ld6k;->c:Lafc;

    iget-object v9, v8, Lfx;->b:Ljava/lang/Object;

    check-cast v9, Lvsa;

    invoke-static {v9}, Lv6n;->o(Lvsa;)Z

    move-result v9

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x41200000    # 10.0f

    if-eqz v9, :cond_3

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v8, v9, p2}, Lfx;->C0(II)V

    invoke-virtual {v8}, Lfx;->o0()I

    move-result v9

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v11

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v12

    shl-int/lit8 v12, v12, 0x1

    add-int/2addr v9, v12

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v8}, Lfx;->n0()I

    move-result v8

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v10

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v8, v9

    add-int/2addr v7, v8

    :cond_3
    iget-object v8, p0, Ld6k;->i:Lef6;

    invoke-virtual {v8, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v9, p1

    invoke-static {v9}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    add-int/2addr v9, p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v10, p1, v9, v7}, Lqt0;->b(FFII)I

    move-result p1

    iget-object v7, v6, Lfx;->b:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-static {v7}, Lv6n;->o(Lvsa;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v6}, Lfx;->o0()I

    move-result v9

    add-int/2addr v9, v7

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v6}, Lfx;->o0()I

    move-result v6

    add-int/2addr v6, v7

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_4
    iget-object v6, v2, Lfx;->b:Ljava/lang/Object;

    check-cast v6, Lvsa;

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9, v7, v6}, Lip5;->c(FFI)I

    move-result v6

    invoke-virtual {v2}, Lfx;->o0()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9, v6, v5}, Lip5;->c(FFI)I

    move-result v5

    invoke-virtual {v2}, Lfx;->o0()I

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

    iget-object v1, p0, Ld6k;->b:Ljbh;

    iget-object v4, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v4, Lvsa;

    invoke-static {v4}, Lv6n;->o(Lvsa;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v0, p2}, Lfx;->C0(II)V

    invoke-virtual {v1}, Lfx;->o0()I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1}, Lfx;->n0()I

    move-result p2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v11, v0, p2, p1}, Lqt0;->b(FFII)I

    move-result p1

    :cond_6
    invoke-virtual {p0, v2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final p0()V
    .locals 0

    iget-object p0, p0, Ld6k;->d:Lq95;

    invoke-virtual {p0}, Lq95;->p0()V

    return-void
.end method

.method public final q0(Lale;)V
    .locals 0

    iget-object p0, p0, Ld6k;->c:Lafc;

    invoke-virtual {p0, p1}, Lafc;->q0(Lale;)V

    return-void
.end method

.method public final r()V
    .locals 0

    iget-object p0, p0, Ld6k;->e:Lggj;

    invoke-virtual {p0}, Lggj;->r()V

    return-void
.end method

.method public final u(Lggc;Z)V
    .locals 0

    iget-object p0, p0, Ld6k;->b:Ljbh;

    invoke-virtual {p0, p1, p2}, Ljbh;->u(Lggc;Z)V

    return-void
.end method

.method public final v(Ljava/lang/CharSequence;Z)V
    .locals 0

    sget-object p2, Lef6;->E:[Ljqa;

    const/4 p2, 0x0

    iget-object p0, p0, Ld6k;->i:Lef6;

    invoke-virtual {p0, p1, p2}, Lef6;->n(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final z(Ltna;)V
    .locals 0

    iget-object p0, p0, Ld6k;->c:Lafc;

    iput-object p1, p0, Lafc;->d:Lu09;

    return-void
.end method
