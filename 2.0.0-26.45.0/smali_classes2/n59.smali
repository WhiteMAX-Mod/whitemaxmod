.class public final Ln59;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lff6;
.implements Lgwi;
.implements Ladh;
.implements Lgfc;
.implements Lxvi;
.implements Llgj;


# instance fields
.field public final a:Ljbh;

.field public final b:Lafc;

.field public final c:Lvvi;

.field public final d:Lggj;

.field public e:Lale;

.field public final f:Lr7l;

.field public final g:Lxng;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Lpx;

.field public final k:Lef6;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    new-instance v0, Ljbh;

    invoke-direct {v0}, Ljbh;-><init>()V

    new-instance v1, Lafc;

    invoke-direct {v1}, Lafc;-><init>()V

    new-instance v2, Lvvi;

    invoke-direct {v2}, Lvvi;-><init>()V

    new-instance v3, Lggj;

    invoke-direct {v3}, Lggj;-><init>()V

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ln59;->a:Ljbh;

    iput-object v1, p0, Ln59;->b:Lafc;

    iput-object v2, p0, Ln59;->c:Lvvi;

    iput-object v3, p0, Ln59;->d:Lggj;

    sget-object v4, Lyv4;->j:Lhd7;

    invoke-virtual {v4, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v5

    invoke-interface {v5}, Lmle;->m()Lcm4;

    move-result-object v5

    iget-object v5, v5, Lcm4;->a:Ljava/lang/Object;

    check-cast v5, Lale;

    iput-object v5, p0, Ln59;->e:Lale;

    new-instance v5, Lhk6;

    const/16 v6, 0x15

    invoke-direct {v5, p0, v6}, Lhk6;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Lr7l;

    invoke-direct {v6, v5}, Lr7l;-><init>(Le09;)V

    iput-object v6, p0, Ln59;->f:Lr7l;

    new-instance v5, Lxng;

    invoke-direct {v5, p0}, Lxng;-><init>(Landroid/view/ViewGroup;)V

    iput-object v5, p0, Ln59;->g:Lxng;

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v7, Ls3m;->a:Ldhl;

    sget-object v7, Ls3m;->u:Ldhl;

    invoke-virtual {v7}, Ldhl;->h()Ldhl;

    move-result-object v7

    invoke-static {v7, v5}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    iget-object v7, p0, Ln59;->e:Lale;

    iget-object v7, v7, Lale;->b:Lzke;

    iget v7, v7, Lzke;->d:I

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v5, p0, Ln59;->h:Landroid/widget/TextView;

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v10, Ls3m;->t:Ldhl;

    invoke-virtual {v10}, Ldhl;->h()Ldhl;

    move-result-object v10

    invoke-static {v10, v9}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    iget-object v10, p0, Ln59;->e:Lale;

    iget-object v10, v10, Lale;->b:Lzke;

    iget v10, v10, Lzke;->e:I

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v9, p0, Ln59;->i:Landroid/widget/TextView;

    new-instance v7, Lpx;

    invoke-direct {v7, p1}, Lpx;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v7, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x40c00000    # 6.0f

    mul-float/2addr v8, v6

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v6

    invoke-virtual {v7, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    iput-object v7, p0, Ln59;->j:Lpx;

    new-instance v6, Lef6;

    invoke-direct {v6, p1}, Lef6;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {v6, p1}, Lef6;->g(Z)V

    iput-object v6, p0, Ln59;->k:Lef6;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41200000    # 10.0f

    mul-float/2addr v8, p1

    invoke-static {v8}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Ln59;->l:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr p1, v8

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Ln59;->m:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v8

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Ln59;->n:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, p1

    invoke-static {v8}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Ln59;->o:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x42200000    # 40.0f

    mul-float/2addr v8, p1

    invoke-static {v8}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Ln59;->p:I

    iput-object p0, v1, Lfx;->a:Ljava/lang/Object;

    iput-object p0, v0, Lfx;->a:Ljava/lang/Object;

    iput-object p0, v2, Lfx;->a:Ljava/lang/Object;

    iput-object p0, v3, Lfx;->a:Ljava/lang/Object;

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v9, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object p1, Luac;->w:Lypi;

    invoke-virtual {v4, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lypi;->q(Lmle;)Luac;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final A(Ltna;)V
    .locals 0

    iget-object p0, p0, Ln59;->b:Lafc;

    iput-object p1, p0, Lafc;->c:Lu09;

    return-void
.end method

.method public final B(Z)V
    .locals 0

    iget-object p0, p0, Ln59;->k:Lef6;

    invoke-virtual {p0, p1}, Lef6;->h(Z)V

    return-void
.end method

.method public final F(F)V
    .locals 0

    iget-object p0, p0, Ln59;->d:Lggj;

    invoke-virtual {p0, p1}, Lggj;->F(F)V

    return-void
.end method

.method public final I(Lzec;)V
    .locals 0

    iget-object p0, p0, Ln59;->b:Lafc;

    invoke-virtual {p0, p1}, Lafc;->I(Lzec;)V

    return-void
.end method

.method public final J(Ldbc;)V
    .locals 0

    iget-object p0, p0, Ln59;->a:Ljbh;

    iput-object p1, p0, Ljbh;->d:Lg09;

    return-void
.end method

.method public final M(Lfbc;)V
    .locals 0

    iget-object p0, p0, Ln59;->d:Lggj;

    iput-object p1, p0, Lggj;->c:Le09;

    return-void
.end method

.method public final N(I)V
    .locals 0

    iget-object p0, p0, Ln59;->c:Lvvi;

    invoke-virtual {p0, p1}, Lvvi;->N(I)V

    return-void
.end method

.method public final O(Z)V
    .locals 0

    iget-object p0, p0, Ln59;->a:Ljbh;

    iput-boolean p1, p0, Ljbh;->c:Z

    return-void
.end method

.method public final Q()V
    .locals 0

    iget-object p0, p0, Ln59;->b:Lafc;

    invoke-virtual {p0}, Lafc;->Q()V

    return-void
.end method

.method public final T(I)V
    .locals 0

    iget-object p0, p0, Ln59;->a:Ljbh;

    iput p1, p0, Ljbh;->f:I

    return-void
.end method

.method public final V(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Ln59;->g:Lxng;

    invoke-virtual {p0, p1}, Lxng;->l(Landroid/text/Layout;)V

    return-void
.end method

.method public final Z(I)V
    .locals 0

    iget-object p0, p0, Ln59;->g:Lxng;

    invoke-virtual {p0, p1}, Lxng;->m(I)V

    return-void
.end method

.method public final c0()V
    .locals 0

    iget-object p0, p0, Ln59;->d:Lggj;

    invoke-virtual {p0}, Lggj;->c0()V

    return-void
.end method

.method public final d(Luf7;)V
    .locals 0

    iget-object p0, p0, Ln59;->a:Ljbh;

    invoke-virtual {p0, p1}, Ljbh;->d(Luf7;)V

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Ln59;->a:Ljbh;

    iput-boolean p1, p0, Ljbh;->g:Z

    return-void
.end method

.method public final i(Lk8n;)V
    .locals 0

    iget-object p0, p0, Ln59;->k:Lef6;

    invoke-virtual {p0, p1}, Lef6;->l(Lk8n;)V

    return-void
.end method

.method public final i0(Lale;Z)V
    .locals 0

    iget-object p0, p0, Ln59;->a:Ljbh;

    invoke-virtual {p0, p1, p2}, Ljbh;->i0(Lale;Z)V

    return-void
.end method

.method public final j0(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Ln59;->c:Lvvi;

    invoke-virtual {p0, p1}, Lvvi;->j0(Landroid/text/Layout;)V

    return-void
.end method

.method public final k0(Z)V
    .locals 0

    iget-object p0, p0, Ln59;->a:Ljbh;

    invoke-virtual {p0, p1}, Ljbh;->k0(Z)V

    return-void
.end method

.method public final n(I)F
    .locals 0

    iget-object p0, p0, Ln59;->d:Lggj;

    invoke-virtual {p0, p1}, Lggj;->n(I)F

    move-result p0

    return p0
.end method

.method public final n0(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Ln59;->k:Lef6;

    invoke-virtual {p0, p1}, Lef6;->i(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o0(I)V
    .locals 0

    iget-object p0, p0, Ln59;->k:Lef6;

    invoke-virtual {p0, p1}, Lef6;->k(I)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Luac;

    iget v0, v0, Luac;->u:F

    float-to-int v6, v0

    iget-object v0, p0, Ln59;->g:Lxng;

    iget-object v1, v0, Lxng;->c:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-static {v1}, Lv6n;->o(Lvsa;)Z

    move-result v1

    iget v2, p0, Ln59;->l:I

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2, v2}, Lxng;->j(II)V

    invoke-virtual {v0}, Lxng;->h()I

    move-result v1

    iget v3, p0, Ln59;->m:I

    add-int/2addr v1, v3

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, Ln59;->c:Lvvi;

    iget-object v4, v3, Lfx;->b:Ljava/lang/Object;

    check-cast v4, Lvsa;

    invoke-static {v4}, Lv6n;->o(Lvsa;)Z

    move-result v4

    iget v7, p0, Ln59;->l:I

    if-eqz v4, :cond_1

    iget-object v4, v0, Lxng;->c:Ljava/lang/Object;

    check-cast v4, Lvsa;

    invoke-static {v4}, Lv6n;->o(Lvsa;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lxng;->h()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v3}, Lfx;->n0()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v0, v4

    add-int/2addr v0, v7

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v4, v7

    invoke-virtual {v3}, Lfx;->o0()I

    move-result v8

    sub-int/2addr v4, v8

    sub-int/2addr v4, v6

    invoke-virtual {v3, v4, v0}, Lfx;->B0(II)V

    :cond_1
    iget-object v0, p0, Ln59;->b:Lafc;

    iget-object v3, v0, Lfx;->b:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-static {v3}, Lv6n;->o(Lvsa;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2, v1}, Lfx;->B0(II)V

    invoke-virtual {v0}, Lfx;->n0()I

    move-result v0

    iget v3, p0, Ln59;->o:I

    add-int/2addr v0, v3

    add-int/2addr v1, v0

    :cond_2
    iget v8, p0, Ln59;->p:I

    move v0, v2

    add-int v2, v0, v8

    add-int v3, v1, v8

    iget-object v4, p0, Ln59;->j:Lpx;

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lz25;->R(IIIILandroid/view/View;Landroid/view/View;)V

    move-object v9, v4

    add-int/2addr v8, v7

    add-int/2addr v0, v8

    iget-object v4, p0, Ln59;->h:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static/range {v0 .. v5}, Lz25;->R(IIIILandroid/view/View;Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v4, p0, Ln59;->i:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static/range {v0 .. v5}, Lz25;->R(IIIILandroid/view/View;Landroid/view/View;)V

    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v0

    iget-object v1, p0, Ln59;->a:Ljbh;

    iget-object v2, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3, v2, v0}, Lip5;->c(FFI)I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v1, v2, v0}, Lfx;->B0(II)V

    invoke-virtual {v1}, Lfx;->n0()I

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Ln59;->k:Lef6;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v0, v2

    sub-int/2addr v0, v7

    sub-int/2addr v0, v6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Ln59;->n:I

    sub-int/2addr v2, v3

    iget-object v4, p0, Ln59;->k:Lef6;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v2

    move v5, v3

    move v3, v1

    move v1, v2

    move v2, v5

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lz25;->R(IIIILandroid/view/View;Landroid/view/View;)V

    iget-object v0, p0, Ln59;->d:Lggj;

    iget-object v1, v0, Lfx;->b:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-static {v1}, Lv6n;->o(Lvsa;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Lfx;->o0()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4, v3, v2}, Lip5;->x(FFI)I

    move-result v2

    invoke-virtual {v0}, Lfx;->n0()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Lfx;->B0(II)V

    :cond_4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 11

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget v1, p0, Ln59;->l:I

    shl-int/lit8 v2, v1, 0x1

    sub-int/2addr v0, v2

    iget-object v2, p0, Ln59;->c:Lvvi;

    iget-object v3, v2, Lfx;->b:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-static {v3}, Lv6n;->o(Lvsa;)Z

    move-result v3

    iget-object v4, p0, Ln59;->g:Lxng;

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v4, Lxng;->c:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-static {v3}, Lv6n;->o(Lvsa;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v2, v3, p2}, Lfx;->C0(II)V

    invoke-virtual {v2}, Lfx;->o0()I

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    iget-object v7, v4, Lxng;->c:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-static {v7}, Lv6n;->o(Lvsa;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v4, v7, p2}, Lxng;->k(II)V

    invoke-virtual {v2}, Lvvi;->M0()I

    move-result v2

    invoke-virtual {v4}, Lxng;->i()I

    move-result v7

    shl-int/lit8 v8, v1, 0x1

    add-int/2addr v7, v8

    add-int/2addr v7, v2

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v4}, Lxng;->h()I

    move-result v2

    iget v4, p0, Ln59;->m:I

    add-int/2addr v2, v4

    add-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iget-object v4, p0, Ln59;->b:Lafc;

    iget-object v7, v4, Lfx;->b:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-static {v7}, Lv6n;->o(Lvsa;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v4, v7, p2}, Lfx;->C0(II)V

    invoke-virtual {v4}, Lfx;->o0()I

    move-result v7

    shl-int/lit8 v8, v1, 0x1

    add-int/2addr v7, v8

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v4}, Lfx;->n0()I

    move-result v4

    iget v7, p0, Ln59;->o:I

    add-int/2addr v4, v7

    add-int/2addr v2, v4

    :cond_2
    iget-object v4, p0, Ln59;->k:Lef6;

    invoke-virtual {v4, p1, p2}, Landroid/view/View;->measure(II)V

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget-object v7, p0, Ln59;->j:Lpx;

    invoke-virtual {v7, p1, p2}, Landroid/view/View;->measure(II)V

    iget p1, p0, Ln59;->p:I

    sub-int v7, v0, p1

    shl-int/lit8 v8, v1, 0x1

    sub-int/2addr v7, v8

    invoke-static {v7, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget-object v8, p0, Ln59;->h:Landroid/widget/TextView;

    invoke-virtual {v8, v7, p2}, Landroid/view/View;->measure(II)V

    iget-object v9, p0, Ln59;->i:Landroid/widget/TextView;

    invoke-virtual {v9, v7, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/2addr v7, p1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    add-int/2addr p1, v7

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/2addr p1, v1

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v7, v1, v3}, Lip5;->c(FFI)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v1

    iget v1, p0, Ln59;->n:I

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    iget-object v1, p0, Ln59;->a:Ljbh;

    iget-object v2, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v1, v2, p2}, Lfx;->C0(II)V

    invoke-virtual {v1}, Lfx;->o0()I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41200000    # 10.0f

    mul-float/2addr v4, v7

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v2, v4

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v1}, Lfx;->n0()I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v7, v2, v1, v3}, Lqt0;->b(FFII)I

    move-result v3

    :cond_3
    iget-object v1, p0, Ln59;->d:Lggj;

    iget-object v2, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-gez v0, :cond_4

    move v0, v6

    :cond_4
    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v0, p2}, Lfx;->C0(II)V

    invoke-virtual {v1}, Lfx;->o0()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Luac;

    int-to-float p2, p2

    iput p2, v0, Luac;->u:F

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    check-cast p2, Luac;

    const/4 v0, 0x0

    iput v0, p2, Luac;->u:F

    :goto_2
    invoke-virtual {p0, p1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final q0(Lale;)V
    .locals 0

    iget-object p0, p0, Ln59;->b:Lafc;

    invoke-virtual {p0, p1}, Lafc;->q0(Lale;)V

    return-void
.end method

.method public final r()V
    .locals 0

    iget-object p0, p0, Ln59;->d:Lggj;

    invoke-virtual {p0}, Lggj;->r()V

    return-void
.end method

.method public final u(Lggc;Z)V
    .locals 0

    iget-object p0, p0, Ln59;->a:Ljbh;

    invoke-virtual {p0, p1, p2}, Ljbh;->u(Lggc;Z)V

    return-void
.end method

.method public final v(Ljava/lang/CharSequence;Z)V
    .locals 0

    sget-object p2, Lef6;->E:[Ljqa;

    const/4 p2, 0x0

    iget-object p0, p0, Ln59;->k:Lef6;

    invoke-virtual {p0, p1, p2}, Lef6;->n(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final z(Ltna;)V
    .locals 0

    iget-object p0, p0, Ln59;->b:Lafc;

    iput-object p1, p0, Lafc;->d:Lu09;

    return-void
.end method
