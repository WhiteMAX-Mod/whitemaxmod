.class public final Lcb9;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lbj6;
.implements Lu3j;
.implements Lhkh;
.implements Lqlc;
.implements Ll3j;
.implements Leoj;


# instance fields
.field public final a:Lqih;

.field public final b:Lklc;

.field public final c:Lj3j;

.field public final d:Lznj;

.field public e:Lmre;

.field public final f:Lggl;

.field public final g:Lxug;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Ley;

.field public final k:Laj6;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    new-instance v0, Lqih;

    invoke-direct {v0}, Lqih;-><init>()V

    new-instance v1, Lklc;

    invoke-direct {v1}, Lklc;-><init>()V

    new-instance v2, Lj3j;

    invoke-direct {v2}, Lj3j;-><init>()V

    new-instance v3, Lznj;

    invoke-direct {v3}, Lznj;-><init>()V

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcb9;->a:Lqih;

    iput-object v1, p0, Lcb9;->b:Lklc;

    iput-object v2, p0, Lcb9;->c:Lj3j;

    iput-object v3, p0, Lcb9;->d:Lznj;

    sget-object v4, Lmz4;->j:Lbo6;

    invoke-virtual {v4, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v5

    invoke-interface {v5}, Lcse;->m()Lmg0;

    move-result-object v5

    iget-object v5, v5, Lmg0;->a:Ljava/lang/Object;

    check-cast v5, Lmre;

    iput-object v5, p0, Lcb9;->e:Lmre;

    new-instance v5, Lmb6;

    const/16 v6, 0x16

    invoke-direct {v5, p0, v6}, Lmb6;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Lggl;

    invoke-direct {v6, v5}, Lggl;-><init>(Lt59;)V

    iput-object v6, p0, Lcb9;->f:Lggl;

    new-instance v5, Lxug;

    invoke-direct {v5, p0}, Lxug;-><init>(Landroid/view/ViewGroup;)V

    iput-object v5, p0, Lcb9;->g:Lxug;

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v7, Lmcm;->a:Ltpl;

    sget-object v7, Lmcm;->u:Ltpl;

    invoke-virtual {v7}, Ltpl;->h()Ltpl;

    move-result-object v7

    invoke-static {v7, v5}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    iget-object v7, p0, Lcb9;->e:Lmre;

    iget-object v7, v7, Lmre;->b:Llre;

    iget v7, v7, Llre;->d:I

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v5, p0, Lcb9;->h:Landroid/widget/TextView;

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v10, Lmcm;->t:Ltpl;

    invoke-virtual {v10}, Ltpl;->h()Ltpl;

    move-result-object v10

    invoke-static {v10, v9}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    iget-object v10, p0, Lcb9;->e:Lmre;

    iget-object v10, v10, Lmre;->b:Llre;

    iget v10, v10, Llre;->e:I

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v9, p0, Lcb9;->i:Landroid/widget/TextView;

    new-instance v7, Ley;

    invoke-direct {v7, p1}, Ley;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v7, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x40c00000    # 6.0f

    mul-float/2addr v8, v6

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v6

    invoke-virtual {v7, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    iput-object v7, p0, Lcb9;->j:Ley;

    new-instance v6, Laj6;

    invoke-direct {v6, p1}, Laj6;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {v6, p1}, Laj6;->g(Z)V

    iput-object v6, p0, Lcb9;->k:Laj6;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41200000    # 10.0f

    mul-float/2addr v8, p1

    invoke-static {v8}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lcb9;->l:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr p1, v8

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lcb9;->m:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v8

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lcb9;->n:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, p1

    invoke-static {v8}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lcb9;->o:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x42200000    # 40.0f

    mul-float/2addr v8, p1

    invoke-static {v8}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lcb9;->p:I

    iput-object p0, v1, Ltx;->a:Ljava/lang/Object;

    iput-object p0, v0, Ltx;->a:Ljava/lang/Object;

    iput-object p0, v2, Ltx;->a:Ljava/lang/Object;

    iput-object p0, v3, Ltx;->a:Ljava/lang/Object;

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

    sget-object p1, Ldhc;->w:Lfhb;

    invoke-virtual {v4, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lfhb;->x(Lcse;)Ldhc;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final A(Lzta;)V
    .locals 0

    iget-object p0, p0, Lcb9;->b:Lklc;

    iput-object p1, p0, Lklc;->d:Lj69;

    return-void
.end method

.method public final B(Lzta;)V
    .locals 0

    iget-object p0, p0, Lcb9;->b:Lklc;

    iput-object p1, p0, Lklc;->c:Lj69;

    return-void
.end method

.method public final C(Z)V
    .locals 0

    iget-object p0, p0, Lcb9;->k:Laj6;

    invoke-virtual {p0, p1}, Laj6;->h(Z)V

    return-void
.end method

.method public final G(F)V
    .locals 0

    iget-object p0, p0, Lcb9;->d:Lznj;

    invoke-virtual {p0, p1}, Lznj;->G(F)V

    return-void
.end method

.method public final J(Ljlc;)V
    .locals 0

    iget-object p0, p0, Lcb9;->b:Lklc;

    invoke-virtual {p0, p1}, Lklc;->J(Ljlc;)V

    return-void
.end method

.method public final K(Lmhc;)V
    .locals 0

    iget-object p0, p0, Lcb9;->a:Lqih;

    iput-object p1, p0, Lqih;->d:Lv59;

    return-void
.end method

.method public final N(Lohc;)V
    .locals 0

    iget-object p0, p0, Lcb9;->d:Lznj;

    iput-object p1, p0, Lznj;->c:Lt59;

    return-void
.end method

.method public final O(I)V
    .locals 0

    iget-object p0, p0, Lcb9;->c:Lj3j;

    invoke-virtual {p0, p1}, Lj3j;->O(I)V

    return-void
.end method

.method public final P(Z)V
    .locals 0

    iget-object p0, p0, Lcb9;->a:Lqih;

    iput-boolean p1, p0, Lqih;->c:Z

    return-void
.end method

.method public final R()V
    .locals 0

    iget-object p0, p0, Lcb9;->b:Lklc;

    invoke-virtual {p0}, Lklc;->R()V

    return-void
.end method

.method public final U(I)V
    .locals 0

    iget-object p0, p0, Lcb9;->a:Lqih;

    iput p1, p0, Lqih;->f:I

    return-void
.end method

.method public final W(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Lcb9;->g:Lxug;

    invoke-virtual {p0, p1}, Lxug;->m(Landroid/text/Layout;)V

    return-void
.end method

.method public final a0(I)V
    .locals 0

    iget-object p0, p0, Lcb9;->g:Lxug;

    invoke-virtual {p0, p1}, Lxug;->n(I)V

    return-void
.end method

.method public final d(Lek7;)V
    .locals 0

    iget-object p0, p0, Lcb9;->a:Lqih;

    invoke-virtual {p0, p1}, Lqih;->d(Lek7;)V

    return-void
.end method

.method public final d0()V
    .locals 0

    iget-object p0, p0, Lcb9;->d:Lznj;

    invoke-virtual {p0}, Lznj;->d0()V

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Lcb9;->a:Lqih;

    iput-boolean p1, p0, Lqih;->g:Z

    return-void
.end method

.method public final i(Lqhn;)V
    .locals 0

    iget-object p0, p0, Lcb9;->k:Laj6;

    invoke-virtual {p0, p1}, Laj6;->l(Lqhn;)V

    return-void
.end method

.method public final j0(Lmre;Z)V
    .locals 0

    iget-object p0, p0, Lcb9;->a:Lqih;

    invoke-virtual {p0, p1, p2}, Lqih;->j0(Lmre;Z)V

    return-void
.end method

.method public final k0(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Lcb9;->c:Lj3j;

    invoke-virtual {p0, p1}, Lj3j;->k0(Landroid/text/Layout;)V

    return-void
.end method

.method public final l0(Z)V
    .locals 0

    iget-object p0, p0, Lcb9;->a:Lqih;

    invoke-virtual {p0, p1}, Lqih;->l0(Z)V

    return-void
.end method

.method public final o(I)F
    .locals 0

    iget-object p0, p0, Lcb9;->d:Lznj;

    invoke-virtual {p0, p1}, Lznj;->o(I)F

    move-result p0

    return p0
.end method

.method public final o0(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcb9;->k:Laj6;

    invoke-virtual {p0, p1}, Laj6;->i(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Ldhc;

    iget v0, v0, Ldhc;->u:F

    float-to-int v6, v0

    iget-object v0, p0, Lcb9;->g:Lxug;

    iget-object v1, v0, Lxug;->b:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-static {v1}, Lbgn;->o(Lbza;)Z

    move-result v1

    iget v2, p0, Lcb9;->l:I

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2, v2}, Lxug;->i(II)V

    invoke-virtual {v0}, Lxug;->g()I

    move-result v1

    iget v3, p0, Lcb9;->m:I

    add-int/2addr v1, v3

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, Lcb9;->c:Lj3j;

    iget-object v4, v3, Ltx;->b:Ljava/lang/Object;

    check-cast v4, Lbza;

    invoke-static {v4}, Lbgn;->o(Lbza;)Z

    move-result v4

    iget v7, p0, Lcb9;->l:I

    if-eqz v4, :cond_1

    iget-object v4, v0, Lxug;->b:Ljava/lang/Object;

    check-cast v4, Lbza;

    invoke-static {v4}, Lbgn;->o(Lbza;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lxug;->g()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v3}, Ltx;->i0()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v0, v4

    add-int/2addr v0, v7

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v4, v7

    invoke-virtual {v3}, Ltx;->o0()I

    move-result v8

    sub-int/2addr v4, v8

    sub-int/2addr v4, v6

    invoke-virtual {v3, v4, v0}, Ltx;->B0(II)V

    :cond_1
    iget-object v0, p0, Lcb9;->b:Lklc;

    iget-object v3, v0, Ltx;->b:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2, v1}, Ltx;->B0(II)V

    invoke-virtual {v0}, Ltx;->i0()I

    move-result v0

    iget v3, p0, Lcb9;->o:I

    add-int/2addr v0, v3

    add-int/2addr v1, v0

    :cond_2
    iget v8, p0, Lcb9;->p:I

    move v0, v2

    add-int v2, v0, v8

    add-int v3, v1, v8

    iget-object v4, p0, Lcb9;->j:Ley;

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lgod;->I(IIIILandroid/view/View;Landroid/view/View;)V

    move-object v9, v4

    add-int/2addr v8, v7

    add-int/2addr v0, v8

    iget-object v4, p0, Lcb9;->h:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static/range {v0 .. v5}, Lgod;->I(IIIILandroid/view/View;Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v4, p0, Lcb9;->i:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static/range {v0 .. v5}, Lgod;->I(IIIILandroid/view/View;Landroid/view/View;)V

    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v0

    iget-object v1, p0, Lcb9;->a:Lqih;

    iget-object v2, v1, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3, v2, v0}, Lhu5;->c(FFI)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v1, v2, v0}, Ltx;->B0(II)V

    invoke-virtual {v1}, Ltx;->i0()I

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcb9;->k:Laj6;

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

    iget v3, p0, Lcb9;->n:I

    sub-int/2addr v2, v3

    iget-object v4, p0, Lcb9;->k:Laj6;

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

    invoke-static/range {v0 .. v5}, Lgod;->I(IIIILandroid/view/View;Landroid/view/View;)V

    iget-object v0, p0, Lcb9;->d:Lznj;

    iget-object v1, v0, Ltx;->b:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-static {v1}, Lbgn;->o(Lbza;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Ltx;->o0()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4, v3, v2}, Lhu5;->y(FFI)I

    move-result v2

    invoke-virtual {v0}, Ltx;->i0()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Ltx;->B0(II)V

    :cond_4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 11

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget v1, p0, Lcb9;->l:I

    shl-int/lit8 v2, v1, 0x1

    sub-int/2addr v0, v2

    iget-object v2, p0, Lcb9;->c:Lj3j;

    iget-object v3, v2, Ltx;->b:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v3

    iget-object v4, p0, Lcb9;->g:Lxug;

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v4, Lxug;->b:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v2, v3, p2}, Ltx;->C0(II)V

    invoke-virtual {v2}, Ltx;->o0()I

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    iget-object v7, v4, Lxug;->b:Ljava/lang/Object;

    check-cast v7, Lbza;

    invoke-static {v7}, Lbgn;->o(Lbza;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v4, v7, p2}, Lxug;->l(II)V

    invoke-virtual {v2}, Lj3j;->M0()I

    move-result v2

    invoke-virtual {v4}, Lxug;->h()I

    move-result v7

    shl-int/lit8 v8, v1, 0x1

    add-int/2addr v7, v8

    add-int/2addr v7, v2

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v4}, Lxug;->g()I

    move-result v2

    iget v4, p0, Lcb9;->m:I

    add-int/2addr v2, v4

    add-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iget-object v4, p0, Lcb9;->b:Lklc;

    iget-object v7, v4, Ltx;->b:Ljava/lang/Object;

    check-cast v7, Lbza;

    invoke-static {v7}, Lbgn;->o(Lbza;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v4, v7, p2}, Ltx;->C0(II)V

    invoke-virtual {v4}, Ltx;->o0()I

    move-result v7

    shl-int/lit8 v8, v1, 0x1

    add-int/2addr v7, v8

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v4}, Ltx;->i0()I

    move-result v4

    iget v7, p0, Lcb9;->o:I

    add-int/2addr v4, v7

    add-int/2addr v2, v4

    :cond_2
    iget-object v4, p0, Lcb9;->k:Laj6;

    invoke-virtual {v4, p1, p2}, Landroid/view/View;->measure(II)V

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget-object v7, p0, Lcb9;->j:Ley;

    invoke-virtual {v7, p1, p2}, Landroid/view/View;->measure(II)V

    iget p1, p0, Lcb9;->p:I

    sub-int v7, v0, p1

    shl-int/lit8 v8, v1, 0x1

    sub-int/2addr v7, v8

    invoke-static {v7, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget-object v8, p0, Lcb9;->h:Landroid/widget/TextView;

    invoke-virtual {v8, v7, p2}, Landroid/view/View;->measure(II)V

    iget-object v9, p0, Lcb9;->i:Landroid/widget/TextView;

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

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v7, v1, v3}, Lhu5;->c(FFI)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v1

    iget v1, p0, Lcb9;->n:I

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    iget-object v1, p0, Lcb9;->a:Lqih;

    iget-object v2, v1, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v1, v2, p2}, Ltx;->C0(II)V

    invoke-virtual {v1}, Ltx;->o0()I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41200000    # 10.0f

    mul-float/2addr v4, v7

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v2, v4

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v1}, Ltx;->i0()I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v7, v2, v1, v3}, Lbv0;->b(FFII)I

    move-result v3

    :cond_3
    iget-object v1, p0, Lcb9;->d:Lznj;

    iget-object v2, v1, Ltx;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-gez v0, :cond_4

    move v0, v6

    :cond_4
    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v0, p2}, Ltx;->C0(II)V

    invoke-virtual {v1}, Ltx;->o0()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Ldhc;

    int-to-float p2, p2

    iput p2, v0, Ldhc;->u:F

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    check-cast p2, Ldhc;

    const/4 v0, 0x0

    iput v0, p2, Ldhc;->u:F

    :goto_2
    invoke-virtual {p0, p1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final p0(I)V
    .locals 0

    iget-object p0, p0, Lcb9;->k:Laj6;

    invoke-virtual {p0, p1}, Laj6;->k(I)V

    return-void
.end method

.method public final r0(Lmre;)V
    .locals 0

    iget-object p0, p0, Lcb9;->b:Lklc;

    invoke-virtual {p0, p1}, Lklc;->r0(Lmre;)V

    return-void
.end method

.method public final t()V
    .locals 0

    iget-object p0, p0, Lcb9;->d:Lznj;

    invoke-virtual {p0}, Lznj;->t()V

    return-void
.end method

.method public final v(Lpmc;Z)V
    .locals 0

    iget-object p0, p0, Lcb9;->a:Lqih;

    invoke-virtual {p0, p1, p2}, Lqih;->v(Lpmc;Z)V

    return-void
.end method

.method public final w(Ljava/lang/CharSequence;Z)V
    .locals 0

    sget-object p2, Laj6;->E:[Lpwa;

    const/4 p2, 0x0

    iget-object p0, p0, Lcb9;->k:Laj6;

    invoke-virtual {p0, p1, p2}, Laj6;->n(Ljava/lang/CharSequence;Z)V

    return-void
.end method
