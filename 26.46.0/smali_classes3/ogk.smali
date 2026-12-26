.class public final Logk;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 11

    iput-byte p2, p0, Logk;->a:B

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0, p1, v2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lqgk;

    invoke-direct {p2, p1}, Lqgk;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Logk;->c:Landroid/view/View;

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const p1, 0x7f090807

    invoke-virtual {v2, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Lt2b;

    const/4 v3, 0x0

    invoke-direct {p1, v3, v3}, Lt2b;-><init>(IZ)V

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const/4 p1, 0x2

    invoke-virtual {v2, p1}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result p1

    new-instance v1, Lta2;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v4

    invoke-static {v0}, Lkk0;->G(F)I

    const/4 v0, 0x6

    invoke-direct {v1, p1, p1, v0}, Lta2;-><init>(IIB)V

    const/4 p1, -0x1

    invoke-virtual {v2, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    const/4 p1, 0x1

    iput-boolean p1, v2, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    iput-object v2, p0, Logk;->d:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v4, Lqce;

    invoke-direct {v4, p1}, Lqce;-><init>(Landroid/content/Context;)V

    const p2, 0x7f08079f

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p2}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-object v6, Lhce;->i:Lhce;

    new-instance v8, Ljyj;

    const/16 p2, 0x13

    invoke-direct {v8, p2}, Ljyj;-><init>(B)V

    new-instance v9, Ljyj;

    const/16 p2, 0x14

    invoke-direct {v9, p2}, Ljyj;-><init>(B)V

    const/4 v10, 0x4

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lqce;->N(Lqce;Landroid/graphics/drawable/Drawable;Lok6;Lcse;Lv59;Lv59;I)V

    iput-object v4, p0, Logk;->b:Ljava/lang/Object;

    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f11028f

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(I)V

    sget-object v3, Lmcm;->a:Ltpl;

    sget-object v3, Lmcm;->f:Ltpl;

    invoke-static {v3, p2}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    sget-object v3, Lmz4;->j:Lbo6;

    invoke-virtual {v3, p2}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v5

    invoke-interface {v5}, Lcse;->getText()Lbse;

    move-result-object v5

    iget v5, v5, Lbse;->a:I

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object p2, p0, Logk;->c:Landroid/view/View;

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object p1, Lmcm;->i:Ltpl;

    invoke-static {p1, v5}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v3, v5}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p1

    iget p1, p1, Lwre;->c:I

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f080692

    invoke-static {v6, v7}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6, p1}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    sget-object p1, Lcql;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v2, v2, v6, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const p1, 0x7f11028e

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3, v5}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->c:I

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object v5, p0, Logk;->d:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr p2, v1

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v2

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 13

    iget-byte v0, p0, Logk;->a:B

    iget-object v6, p0, Logk;->d:Landroid/view/View;

    iget-object v1, p0, Logk;->c:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Logk;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lqce;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v2, p0, Logk;->b:Ljava/lang/Object;

    check-cast v2, Lqce;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int v9, v0, v3

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lirj;->l0(Landroid/view/View;IIIII)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4, v3, v0}, Lhu5;->c(FFI)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v5, v7

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v3, v5

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    sub-int/2addr v3, v5

    const/4 v5, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move p1, v0

    move-object p0, v1

    move p2, v3

    move/from16 p4, v5

    move/from16 p5, v8

    move/from16 p3, v9

    invoke-static/range {p0 .. p5}, Lirj;->l0(Landroid/view/View;IIIII)V

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v4, v2, v0}, Lhu5;->c(FFI)I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v7, v2, v1}, Lhu5;->c(FFI)I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0xc

    const/4 v4, 0x0

    move p1, v0

    move p2, v1

    move/from16 p4, v2

    move/from16 p5, v3

    move/from16 p3, v4

    move-object p0, v6

    invoke-static/range {p0 .. p5}, Lirj;->l0(Landroid/view/View;IIIII)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    move-object v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    move-object v4, v2

    check-cast v4, Lqgk;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v0

    move-object v7, v2

    check-cast v7, Lqgk;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v1

    move v5, v3

    move v3, v2

    move v2, v5

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lgod;->I(IIIILandroid/view/View;Landroid/view/View;)V

    move-object v4, v6

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v0

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, Lgod;->I(IIIILandroid/view/View;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 7

    iget-byte v0, p0, Logk;->a:B

    iget-object v1, p0, Logk;->d:Landroid/view/View;

    iget-object v2, p0, Logk;->c:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    sub-int p2, p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr p2, v0

    iget-object v0, p0, Logk;->b:Ljava/lang/Object;

    check-cast v0, Lqce;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42580000    # 54.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v3, v5}, Lbv0;->a(FFI)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v6

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4, v3, v0, p2}, Lish;->f(FFII)I

    move-result p2

    check-cast v2, Landroid/widget/TextView;

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineHeight()I

    move-result v4

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/view/View;->measure(II)V

    check-cast v1, Landroid/widget/TextView;

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, p2, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2, v0, p2}, Lhu5;->c(FFI)I

    move-result p2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42a40000    # 82.0f

    mul-float/2addr v1, p2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :pswitch_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    check-cast v2, Lqgk;

    invoke-virtual {v2, p1, p2}, Landroid/view/View;->measure(II)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 2

    iget-byte v0, p0, Logk;->a:B

    iget-object v1, p0, Logk;->c:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->a:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Logk;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->c:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object v1

    iget v1, v1, Lwre;->c:I

    invoke-static {v0, v1}, Lcql;->e(Landroid/widget/TextView;I)V

    iget-object p0, p0, Logk;->b:Ljava/lang/Object;

    check-cast p0, Lqce;

    invoke-virtual {p0, p1}, Lqce;->onThemeChanged(Lcse;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Logk;->b:Ljava/lang/Object;

    check-cast p0, Lcse;

    if-eqz p0, :cond_0

    move-object p1, p0

    :cond_0
    check-cast v1, Lqgk;

    invoke-virtual {v1, p1}, Lqgk;->onThemeChanged(Lcse;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
