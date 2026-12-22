.class public final Lm1h;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public a:Lone/me/promoted/model/CompositeBannerId;

.field public b:Lzh1;

.field public c:Lxe4;

.field public d:Z

.field public e:Lio1;

.field public f:Lz9g;

.field public final g:Lv1h;

.field public final h:Lc3h;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public n:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Lv1h;

    invoke-direct {v0, p1}, Lv1h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lm1h;->g:Lv1h;

    new-instance v1, Lc3h;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, v1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->m()Lmg0;

    move-result-object v2

    iget-object v2, v2, Lmg0;->a:Ljava/lang/Object;

    check-cast v2, Lmre;

    iget-object v2, v2, Lmre;->b:Llre;

    iget v2, v2, Llre;->e:I

    invoke-virtual {v1, v2}, Lc3h;->b(I)V

    new-instance v2, Lj1h;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lj1h;-><init>(Lm1h;B)V

    invoke-static {v1, v2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v2, Lk1h;

    invoke-direct {v2, p0, v3}, Lk1h;-><init>(Lm1h;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iput-object v1, p0, Lm1h;->h:Lc3h;

    new-instance v2, Life;

    const/16 v4, 0x1c

    invoke-direct {v2, p1, v4}, Life;-><init>(Landroid/content/Context;B)V

    const/4 v4, 0x3

    invoke-static {v4, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Lm1h;->i:Lbza;

    new-instance v2, Ll1h;

    invoke-direct {v2, p1, p0, v3}, Ll1h;-><init>(Landroid/content/Context;Lm1h;B)V

    invoke-static {v4, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Lm1h;->j:Lbza;

    new-instance v2, Life;

    const/16 v3, 0x1d

    invoke-direct {v2, p1, v3}, Life;-><init>(Landroid/content/Context;B)V

    invoke-static {v4, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Lm1h;->k:Lbza;

    new-instance v2, Ll1h;

    const/4 v3, 0x1

    invoke-direct {v2, p1, p0, v3}, Ll1h;-><init>(Landroid/content/Context;Lm1h;B)V

    invoke-static {v4, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Lm1h;->l:Lbza;

    new-instance v2, Ll1h;

    const/4 v3, 0x2

    invoke-direct {v2, p1, p0, v3}, Ll1h;-><init>(Landroid/content/Context;Lm1h;B)V

    invoke-static {v4, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lm1h;->m:Lbza;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    invoke-virtual {v0}, Lmz4;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4c000001

    goto :goto_0

    :cond_0
    const v0, -0x66f9f8f8

    :goto_0
    iget-object p0, p0, Lm1h;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln0h;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final b()Lc3h;
    .locals 0

    iget-object p0, p0, Lm1h;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc3h;

    return-object p0
.end method

.method public final c()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lm1h;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final d()Lvne;
    .locals 0

    iget-object p0, p0, Lm1h;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvne;

    return-object p0
.end method

.method public final e(Z)V
    .locals 4

    iget-boolean v0, p0, Lm1h;->d:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lm1h;->b()Lc3h;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lm1h;->d()Lvne;

    move-result-object p1

    invoke-static {p1, p0}, Lqcb;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lm1h;->d()Lvne;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object p0, p0, Lm1h;->k:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvne;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lm1h;->h:Lc3h;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Lm1h;->i:Lbza;

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v3

    iget-object v4, v0, Lm1h;->k:Lbza;

    invoke-static {v4}, Lbgn;->o(Lbza;)Z

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41000000    # 8.0f

    mul-float/2addr v5, v6

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v8

    const/4 v11, 0x0

    const/16 v12, 0xc

    iget-object v7, v0, Lm1h;->g:Lv1h;

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lirj;->l0(Landroid/view/View;IIIII)V

    iget-object v5, v0, Lm1h;->g:Lv1h;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v9

    if-eqz v2, :cond_1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v8, v7

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v7

    goto :goto_1

    :cond_1
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v6

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    :goto_1
    add-int v10, v5, v7

    if-eqz v2, :cond_2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v6

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v9

    const/4 v12, 0x0

    const/16 v13, 0xc

    iget-object v8, v0, Lm1h;->h:Lc3h;

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v6, v2, v1, v10}, Lbv0;->b(FFII)I

    move-result v10

    :cond_2
    move v13, v10

    iget-object v1, v0, Lm1h;->m:Lbza;

    invoke-static {v1}, Lbgn;->o(Lbza;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/view/ViewGroup;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v6

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v12

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v6, v2, v1, v13}, Lbv0;->b(FFII)I

    move-result v13

    :cond_3
    move v7, v13

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lm1h;->c()Landroid/view/View;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lirj;->l0(Landroid/view/View;IIIII)V

    invoke-virtual {v0}, Lm1h;->c()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v7, v1

    :cond_4
    move v10, v7

    iget-boolean v1, v0, Lm1h;->d:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lm1h;->b()Lc3h;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lirj;->l0(Landroid/view/View;IIIII)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lm1h;->d()Lvne;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0}, Lm1h;->d()Lvne;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v0}, Lm1h;->b()Lc3h;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v0}, Lm1h;->d()Lvne;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v10

    const/4 v0, 0x0

    const/16 v4, 0xc

    const/4 v5, 0x0

    move/from16 p4, v0

    move-object/from16 p0, v1

    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 p5, v4

    move/from16 p3, v5

    invoke-static/range {p0 .. p5}, Lirj;->l0(Landroid/view/View;IIIII)V

    :cond_6
    return-void
.end method

.method public final onMeasure(II)V
    .locals 13

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget-object p2, p0, Lm1h;->h:Lc3h;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lm1h;->i:Lbza;

    invoke-static {v3}, Lbgn;->o(Lbza;)Z

    move-result v3

    iget-object v4, p0, Lm1h;->k:Lbza;

    invoke-static {v4}, Lbgn;->o(Lbza;)Z

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41000000    # 8.0f

    mul-float/2addr v5, v6

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    shl-int/2addr v5, v1

    sub-int v5, p1, v5

    if-gez v5, :cond_1

    move v5, v2

    :cond_1
    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget-object v8, p0, Lm1h;->g:Lv1h;

    invoke-virtual {v8, v5, v2}, Landroid/view/View;->measure(II)V

    if-eqz v0, :cond_2

    invoke-virtual {p2, v2, v2}, Landroid/view/View;->measure(II)V

    :cond_2
    if-gez p1, :cond_3

    move v9, v2

    goto :goto_1

    :cond_3
    move v9, p1

    :goto_1
    invoke-static {v9, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lm1h;->c()Landroid/view/View;

    move-result-object v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v10

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    if-gez v12, :cond_4

    move v12, v2

    :cond_4
    invoke-static {v12, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-virtual {v11, v9, v12}, Landroid/view/View;->measure(II)V

    :cond_5
    iget-boolean v11, p0, Lm1h;->d:Z

    if-eqz v11, :cond_6

    invoke-virtual {p0}, Lm1h;->b()Lc3h;

    move-result-object v11

    invoke-virtual {v11, v9, v2}, Landroid/view/View;->measure(II)V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lm1h;->d()Lvne;

    move-result-object v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v11, v9, v7}, Lbv0;->a(FFI)I

    move-result v9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v12

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-static {v11, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v4, v9, v11}, Landroid/view/View;->measure(II)V

    :cond_7
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v6

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v8, v4

    if-eqz v0, :cond_8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v4, v0

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v6, v0, p2}, Lhu5;->c(FFI)I

    move-result p2

    goto :goto_2

    :cond_8
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v6

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    :goto_2
    add-int/2addr v8, p2

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lm1h;->c()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr v8, p2

    :cond_9
    iget-boolean p2, p0, Lm1h;->d:Z

    if-eqz p2, :cond_a

    invoke-virtual {p0}, Lm1h;->b()Lc3h;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr v8, p2

    :cond_a
    iget-object p2, p0, Lm1h;->m:Lbza;

    invoke-static {p2}, Lbgn;->o(Lbza;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v3, v0

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v0

    shl-int/2addr v0, v1

    iget-object v1, p0, Lm1h;->n:Ljava/lang/Float;

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_3

    :cond_b
    move v1, v3

    :goto_3
    const v4, 0x3f7d70a4    # 0.99f

    invoke-static {v1, v3, v4}, Lpbe;->p(FFF)F

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v6, v3, v8}, Lhu5;->c(FFI)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    int-to-float v0, v0

    add-float/2addr v3, v0

    sub-float/2addr v10, v1

    div-float/2addr v3, v10

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v0

    if-ltz v0, :cond_c

    move v2, v0

    :cond_c
    invoke-static {v2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p2, v5, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v6, v0, p2, v8}, Lbv0;->b(FFII)I

    move-result v8

    :cond_d
    invoke-virtual {p0, p1, v8}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 2

    iget-object v0, p0, Lm1h;->g:Lv1h;

    invoke-virtual {v0, p1}, Lv1h;->onThemeChanged(Lcse;)V

    invoke-interface {p1}, Lcse;->m()Lmg0;

    move-result-object v0

    iget-object v0, v0, Lmg0;->a:Ljava/lang/Object;

    check-cast v0, Lmre;

    iget-object v0, v0, Lmre;->b:Llre;

    iget v0, v0, Llre;->e:I

    iget-object v1, p0, Lm1h;->h:Lc3h;

    invoke-virtual {v1, v0}, Lc3h;->b(I)V

    iget-object v0, p0, Lm1h;->i:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {p1}, Lcse;->m()Lmg0;

    move-result-object v1

    iget-object v1, v1, Lmg0;->a:Ljava/lang/Object;

    check-cast v1, Lmre;

    iget-object v1, v1, Lmre;->d:Lkre;

    iget v1, v1, Lkre;->e:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, Lm1h;->j:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc3h;

    invoke-interface {p1}, Lcse;->m()Lmg0;

    move-result-object v1

    iget-object v1, v1, Lmg0;->a:Ljava/lang/Object;

    check-cast v1, Lmre;

    iget-object v1, v1, Lmre;->b:Llre;

    iget v1, v1, Llre;->l:I

    invoke-virtual {v0, v1}, Lc3h;->b(I)V

    :cond_1
    iget-object v0, p0, Lm1h;->k:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvne;

    invoke-interface {p1}, Lcse;->m()Lmg0;

    move-result-object v1

    iget-object v1, v1, Lmg0;->a:Ljava/lang/Object;

    check-cast v1, Lmre;

    iget-object v1, v1, Lmre;->b:Llre;

    iget v1, v1, Llre;->l:I

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Li51;->e([I)V

    :cond_2
    iget-object v0, p0, Lm1h;->l:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln0h;

    invoke-virtual {p0}, Lm1h;->a()V

    :cond_3
    iget-object p0, p0, Lm1h;->m:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_4

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_5

    invoke-interface {p1}, Lcse;->m()Lmg0;

    move-result-object p1

    iget-object p1, p1, Lmg0;->a:Ljava/lang/Object;

    check-cast p1, Lmre;

    iget-object p1, p1, Lmre;->a:Lire;

    iget p1, p1, Lire;->e:I

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_5
    return-void
.end method
