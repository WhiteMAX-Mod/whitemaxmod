.class public final Luw5;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lff6;
.implements Lgwi;
.implements Ladh;
.implements Lgfc;
.implements Lvve;
.implements Lxvi;
.implements Lgcc;


# instance fields
.field public final a:Ljbh;

.field public final b:Lafc;

.field public final c:Lvvi;

.field public final d:Lwve;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Rect;

.field public final g:F

.field public final h:I

.field public final i:Lvsa;

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroid/widget/TextView;

.field public final l:Lef6;

.field public final m:Lxng;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    new-instance v0, Ljbh;

    invoke-direct {v0}, Ljbh;-><init>()V

    new-instance v1, Lafc;

    invoke-direct {v1}, Lafc;-><init>()V

    new-instance v2, Lvvi;

    invoke-direct {v2}, Lvvi;-><init>()V

    new-instance v3, Lwve;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Luw5;->a:Ljbh;

    iput-object v1, p0, Luw5;->b:Lafc;

    iput-object v2, p0, Luw5;->c:Lvvi;

    iput-object v3, p0, Luw5;->d:Lwve;

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Luw5;->e:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Luw5;->f:Landroid/graphics/Rect;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41800000    # 16.0f

    mul-float/2addr v3, v5

    iput v3, p0, Luw5;->g:F

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41c00000    # 24.0f

    mul-float/2addr v5, v3

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v3

    iput v3, p0, Luw5;->h:I

    new-instance v3, Lat3;

    const/16 v5, 0x13

    invoke-direct {v3, p0, v5}, Lat3;-><init>(Ljava/lang/Object;B)V

    const/4 v5, 0x3

    invoke-static {v5, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, p0, Luw5;->i:Lvsa;

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f080714

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-object v3, p0, Luw5;->j:Landroid/widget/ImageView;

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v6, Ls3m;->a:Ldhl;

    sget-object v6, Ls3m;->t:Ldhl;

    invoke-static {v6, v5}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    const v6, 0x7f110540

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    iput-object v5, p0, Luw5;->k:Landroid/widget/TextView;

    new-instance v6, Lef6;

    invoke-direct {v6, p1}, Lef6;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {v6, p1}, Lef6;->g(Z)V

    iput-object v6, p0, Luw5;->l:Lef6;

    new-instance v7, Lxng;

    invoke-direct {v7, p0}, Lxng;-><init>(Landroid/view/ViewGroup;)V

    iput-object v7, p0, Luw5;->m:Lxng;

    iput-object p0, v0, Lfx;->a:Ljava/lang/Object;

    iput-object p0, v1, Lfx;->a:Ljava/lang/Object;

    iput-object p0, v2, Lfx;->a:Ljava/lang/Object;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    sget-object p1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object p1, Luac;->w:Lypi;

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lypi;->q(Lmle;)Luac;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    return-void
.end method


# virtual methods
.method public final A(Ltna;)V
    .locals 0

    iget-object p0, p0, Luw5;->b:Lafc;

    iput-object p1, p0, Lafc;->c:Lu09;

    return-void
.end method

.method public final B(Z)V
    .locals 0

    iget-object p0, p0, Luw5;->l:Lef6;

    invoke-virtual {p0, p1}, Lef6;->h(Z)V

    return-void
.end method

.method public final I(Lzec;)V
    .locals 0

    iget-object p0, p0, Luw5;->b:Lafc;

    invoke-virtual {p0, p1}, Lafc;->I(Lzec;)V

    return-void
.end method

.method public final J(Ldbc;)V
    .locals 0

    iget-object p0, p0, Luw5;->a:Ljbh;

    iput-object p1, p0, Ljbh;->d:Lg09;

    return-void
.end method

.method public final N(I)V
    .locals 0

    iget-object p0, p0, Luw5;->c:Lvvi;

    invoke-virtual {p0, p1}, Lvvi;->N(I)V

    return-void
.end method

.method public final O(Z)V
    .locals 0

    iget-object p0, p0, Luw5;->a:Ljbh;

    iput-boolean p1, p0, Ljbh;->c:Z

    return-void
.end method

.method public final Q()V
    .locals 0

    iget-object p0, p0, Luw5;->b:Lafc;

    invoke-virtual {p0}, Lafc;->Q()V

    return-void
.end method

.method public final T(I)V
    .locals 0

    iget-object p0, p0, Luw5;->a:Ljbh;

    iput p1, p0, Ljbh;->f:I

    return-void
.end method

.method public final V(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Luw5;->m:Lxng;

    invoke-virtual {p0, p1}, Lxng;->l(Landroid/text/Layout;)V

    return-void
.end method

.method public final Z(I)V
    .locals 0

    iget-object p0, p0, Luw5;->m:Lxng;

    invoke-virtual {p0, p1}, Lxng;->m(I)V

    return-void
.end method

.method public final d(Luf7;)V
    .locals 0

    iget-object p0, p0, Luw5;->a:Ljbh;

    invoke-virtual {p0, p1}, Ljbh;->d(Luf7;)V

    return-void
.end method

.method public final d0(Z)V
    .locals 0

    iget-object p0, p0, Luw5;->d:Lwve;

    iput-boolean p1, p0, Lwve;->a:Z

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Luw5;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/ShapeDrawable;

    iget-object p0, p0, Luw5;->f:Landroid/graphics/Rect;

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/ShapeDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    iget-object v0, p0, Luw5;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Luw5;->a:Ljbh;

    iput-boolean p1, p0, Ljbh;->g:Z

    return-void
.end method

.method public final i(Lk8n;)V
    .locals 0

    iget-object p0, p0, Luw5;->l:Lef6;

    invoke-virtual {p0, p1}, Lef6;->l(Lk8n;)V

    return-void
.end method

.method public final i0(Lale;Z)V
    .locals 0

    iget-object p0, p0, Luw5;->a:Ljbh;

    invoke-virtual {p0, p1, p2}, Ljbh;->i0(Lale;Z)V

    return-void
.end method

.method public final j0(Landroid/text/Layout;)V
    .locals 0

    iget-object p0, p0, Luw5;->c:Lvvi;

    invoke-virtual {p0, p1}, Lvvi;->j0(Landroid/text/Layout;)V

    return-void
.end method

.method public final k0(Z)V
    .locals 0

    iget-object p0, p0, Luw5;->a:Ljbh;

    invoke-virtual {p0, p1}, Ljbh;->k0(Z)V

    return-void
.end method

.method public final n0(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Luw5;->l:Lef6;

    invoke-virtual {p0, p1}, Lef6;->i(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o0(I)V
    .locals 0

    iget-object p0, p0, Luw5;->l:Lef6;

    invoke-virtual {p0, p1}, Lef6;->k(I)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Luw5;->f:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v0, p0, Luw5;->g:F

    iget-object p0, p0, Luw5;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v4, v5

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    iget-object v6, v0, Luw5;->m:Lxng;

    iget-object v7, v6, Lxng;->c:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-static {v7}, Lv6n;->o(Lvsa;)Z

    move-result v7

    const/high16 v8, 0x40800000    # 4.0f

    if-eqz v7, :cond_0

    invoke-virtual {v6, v1, v5}, Lxng;->j(II)V

    invoke-virtual {v6}, Lxng;->h()I

    move-result v7

    add-int/2addr v7, v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v8, v9, v7}, Lip5;->c(FFI)I

    move-result v7

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    iget-object v9, v0, Luw5;->c:Lvvi;

    iget-object v10, v9, Lfx;->b:Ljava/lang/Object;

    check-cast v10, Lvsa;

    invoke-static {v10}, Lv6n;->o(Lvsa;)Z

    move-result v10

    if-eqz v10, :cond_1

    iget-object v10, v6, Lxng;->c:Ljava/lang/Object;

    check-cast v10, Lvsa;

    invoke-static {v10}, Lv6n;->o(Lvsa;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v6}, Lxng;->h()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    invoke-virtual {v9}, Lfx;->n0()I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    sub-int/2addr v6, v10

    add-int/2addr v6, v5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    sub-int/2addr v5, v1

    invoke-virtual {v9}, Lfx;->o0()I

    move-result v10

    sub-int/2addr v5, v10

    invoke-virtual {v9, v5, v6}, Lfx;->B0(II)V

    :cond_1
    iget-object v5, v0, Luw5;->b:Lafc;

    iget-object v6, v5, Lfx;->b:Ljava/lang/Object;

    check-cast v6, Lvsa;

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, v1, v7}, Lfx;->B0(II)V

    invoke-virtual {v5}, Lfx;->n0()I

    move-result v5

    add-int/2addr v7, v5

    :cond_2
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v6, v5, v7, v4}, Lqt0;->b(FFII)I

    move-result v5

    add-int v10, v1, v3

    iget-object v9, v0, Luw5;->j:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v6, v0, Luw5;->k:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v5

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    sub-int v11, v3, v5

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lx9d;->B(Landroid/view/View;IIIII)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v10

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v10, v7, v5}, Lip5;->c(FFI)I

    move-result v12

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    sub-int v13, v3, v5

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v14, 0x0

    move-object v11, v6

    invoke-static/range {v11 .. v16}, Lx9d;->B(Landroid/view/View;IIIII)V

    iget-object v3, v0, Luw5;->a:Ljbh;

    iget-object v5, v3, Lfx;->b:Ljava/lang/Object;

    check-cast v5, Lvsa;

    invoke-static {v5}, Lv6n;->o(Lvsa;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2, v6, v5, v4}, Lqt0;->b(FFII)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v5

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v3, v2, v4}, Lfx;->B0(II)V

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v3, v0, Luw5;->l:Lef6;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v2, v4

    sub-int/2addr v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v8, v3, v1}, Lip5;->x(FFI)I

    move-result v1

    const/4 v3, 0x0

    const/16 v4, 0xc

    iget-object v0, v0, Luw5;->l:Lef6;

    const/4 v5, 0x0

    move-object/from16 p0, v0

    move/from16 p2, v1

    move/from16 p1, v2

    move/from16 p4, v3

    move/from16 p5, v4

    move/from16 p3, v5

    invoke-static/range {p0 .. p5}, Lx9d;->B(Landroid/view/View;IIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 13

    iget-object v0, p0, Luw5;->d:Lwve;

    iget-boolean v0, v0, Lwve;->a:Z

    const/high16 v1, 0x41200000    # 10.0f

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    shl-int/lit8 v2, v2, 0x1

    sub-int/2addr v0, v2

    :goto_0
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v4, v5

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    shl-int/lit8 v6, v2, 0x1

    sub-int v7, v0, v6

    iget-object v8, p0, Luw5;->c:Lvvi;

    iget-object v9, v8, Lfx;->b:Ljava/lang/Object;

    check-cast v9, Lvsa;

    invoke-static {v9}, Lv6n;->o(Lvsa;)Z

    move-result v9

    const/high16 v10, -0x80000000

    iget-object v11, p0, Luw5;->m:Lxng;

    if-eqz v9, :cond_1

    iget-object v9, v11, Lxng;->c:Ljava/lang/Object;

    check-cast v9, Lvsa;

    invoke-static {v9}, Lv6n;->o(Lvsa;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v8, v9, p2}, Lfx;->C0(II)V

    invoke-virtual {v8}, Lfx;->o0()I

    move-result v9

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1
    iget-object v9, v11, Lxng;->c:Ljava/lang/Object;

    check-cast v9, Lvsa;

    invoke-static {v9}, Lv6n;->o(Lvsa;)Z

    move-result v9

    const/high16 v12, 0x40800000    # 4.0f

    if-eqz v9, :cond_2

    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v11, v9, p2}, Lxng;->k(II)V

    invoke-virtual {v8}, Lvvi;->M0()I

    move-result v8

    invoke-virtual {v11}, Lxng;->i()I

    move-result v9

    add-int/2addr v9, v6

    add-int/2addr v9, v8

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v5

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    invoke-virtual {v11}, Lxng;->h()I

    move-result v8

    add-int/2addr v8, v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v12, v6, v8}, Lip5;->c(FFI)I

    move-result v6

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    iget-object v8, p0, Luw5;->b:Lafc;

    iget-object v9, v8, Lfx;->b:Ljava/lang/Object;

    check-cast v9, Lvsa;

    invoke-static {v9}, Lv6n;->o(Lvsa;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v8, v9, p2}, Lfx;->C0(II)V

    invoke-virtual {v8}, Lfx;->o0()I

    move-result v9

    add-int/lit8 v9, v9, 0x14

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v8}, Lfx;->n0()I

    move-result v8

    add-int/2addr v6, v8

    :cond_3
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9, v8, v6}, Lip5;->c(FFI)I

    move-result v6

    shl-int/lit8 v3, v3, 0x1

    sub-int/2addr v7, v3

    iget v3, p0, Luw5;->h:I

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v3, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-static {v3, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget-object v8, p0, Luw5;->j:Landroid/widget/ImageView;

    invoke-virtual {v8, v9, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x41400000    # 12.0f

    mul-float/2addr v11, v9

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v9

    add-int/2addr v9, v3

    sub-int/2addr v7, v9

    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget-object v7, p0, Luw5;->k:Landroid/widget/TextView;

    invoke-virtual {v7, v3, p2}, Landroid/view/View;->measure(II)V

    shl-int/lit8 v4, v4, 0x1

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v4

    sub-int v4, v0, v2

    add-int/2addr v3, v6

    iget-object v7, p0, Luw5;->f:Landroid/graphics/Rect;

    invoke-virtual {v7, v2, v6, v4, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, Luw5;->a:Ljbh;

    iget-object v4, v2, Lfx;->b:Ljava/lang/Object;

    check-cast v4, Lvsa;

    invoke-static {v4}, Lv6n;->o(Lvsa;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v2, v4, p2}, Lfx;->C0(II)V

    invoke-virtual {v2}, Lfx;->n0()I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v6, v4, v3}, Lqt0;->b(FFII)I

    move-result v3

    invoke-virtual {v2}, Lfx;->o0()I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v1

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v4, v6

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_4
    iget-object v4, p0, Luw5;->l:Lef6;

    invoke-virtual {v4, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Lfx;->o0()I

    move-result p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result p2

    shl-int/lit8 p2, p2, 0x1

    add-int/2addr p1, p2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    sub-int p2, v0, p2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v1

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    sub-int/2addr p2, v1

    iget-object v1, v2, Lfx;->b:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-static {v1}, Lv6n;->o(Lvsa;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-ge p1, p2, :cond_5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, p1

    invoke-static {v5}, Lrjj;->H(F)I

    move-result p1

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, p2, p1}, Lip5;->c(FFI)I

    move-result p1

    :goto_2
    add-int/2addr v3, p1

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final q0(Lale;)V
    .locals 0

    iget-object p0, p0, Luw5;->b:Lafc;

    invoke-virtual {p0, p1}, Lafc;->q0(Lale;)V

    return-void
.end method

.method public final u(Lggc;Z)V
    .locals 0

    iget-object p0, p0, Luw5;->a:Ljbh;

    invoke-virtual {p0, p1, p2}, Ljbh;->u(Lggc;Z)V

    return-void
.end method

.method public final v(Ljava/lang/CharSequence;Z)V
    .locals 0

    iget-object p0, p0, Luw5;->l:Lef6;

    invoke-virtual {p0, p1, p2}, Lef6;->n(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final y(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final z(Ltna;)V
    .locals 0

    iget-object p0, p0, Luw5;->b:Lafc;

    iput-object p1, p0, Lafc;->d:Lu09;

    return-void
.end method
