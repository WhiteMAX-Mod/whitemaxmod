.class public final Lxme;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lrql;
.implements Lax8;


# instance fields
.field public final a:Ltpl;

.field public final b:Ltpl;

.field public final c:Ljava/util/BitSet;

.field public final d:Ljava/util/BitSet;

.field public final e:Z

.field public final f:B

.field public final g:B

.field public final h:Lms;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public final m:Lv2i;

.field public final n:Lv2i;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Lbza;

.field public final r:Lbza;

.field public final s:Lkqj;

.field public final t:Lmo7;

.field public final u:Landroid/widget/ImageView;

.field public final v:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput v2, v0, Lxme;->v:I

    new-instance v3, Ljava/util/BitSet;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Ljava/util/BitSet;-><init>(I)V

    iput-object v3, v0, Lxme;->c:Ljava/util/BitSet;

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5, v4}, Ljava/util/BitSet;-><init>(I)V

    iput-object v5, v0, Lxme;->d:Ljava/util/BitSet;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lxme;->e:Z

    const/4 v6, 0x2

    iput-byte v6, v0, Lxme;->f:B

    const/4 v7, 0x3

    iput-byte v7, v0, Lxme;->g:B

    new-instance v8, Lms;

    invoke-direct {v8, v0, v7}, Lms;-><init>(Ljava/lang/Object;B)V

    iput-object v8, v0, Lxme;->h:Lms;

    const v8, 0x7f040535

    iput v8, v0, Lxme;->i:I

    const v8, 0x7f040728

    iput v8, v0, Lxme;->j:I

    const v8, 0x7f040721

    iput v8, v0, Lxme;->k:I

    const v8, 0x7f04039d

    iput v8, v0, Lxme;->l:I

    new-instance v8, Lume;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, Lume;-><init>(Lxme;B)V

    invoke-static {v8}, Lbo4;->I(Lt59;)Lv2i;

    move-result-object v8

    iput-object v8, v0, Lxme;->m:Lv2i;

    new-instance v8, Lvme;

    invoke-direct {v8, v0, v1}, Lvme;-><init>(Lxme;Landroid/content/Context;)V

    invoke-static {v8}, Lbo4;->I(Lt59;)Lv2i;

    move-result-object v8

    iput-object v8, v0, Lxme;->n:Lv2i;

    new-instance v8, Lume;

    invoke-direct {v8, v0, v4}, Lume;-><init>(Lxme;B)V

    invoke-static {v7, v8}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v8

    iput-object v8, v0, Lxme;->o:Lbza;

    new-instance v8, Lume;

    invoke-direct {v8, v0, v6}, Lume;-><init>(Lxme;B)V

    invoke-static {v7, v8}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v8

    iput-object v8, v0, Lxme;->p:Lbza;

    new-instance v8, Lume;

    invoke-direct {v8, v0, v7}, Lume;-><init>(Lxme;B)V

    invoke-static {v7, v8}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v8

    iput-object v8, v0, Lxme;->q:Lbza;

    new-instance v8, Lvme;

    invoke-direct {v8, v1, v0}, Lvme;-><init>(Landroid/content/Context;Lxme;)V

    invoke-static {v7, v8}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v8

    iput-object v8, v0, Lxme;->r:Lbza;

    new-instance v8, Lkqj;

    invoke-direct {v8, v1}, Lkqj;-><init>(Landroid/content/Context;)V

    sget-object v10, Lwme;->a:[I

    invoke-static {v2}, Lj76;->F(I)I

    move-result v11

    aget v11, v10, v11

    if-ne v11, v6, :cond_0

    sget-object v11, Lmcm;->a:Ltpl;

    sget-object v11, Lmcm;->h:Ltpl;

    invoke-virtual {v11}, Ltpl;->h()Ltpl;

    move-result-object v11

    goto :goto_0

    :cond_0
    sget-object v11, Lmcm;->a:Ltpl;

    sget-object v11, Lmcm;->j:Ltpl;

    :goto_0
    iput-object v11, v0, Lxme;->a:Ltpl;

    invoke-static {v11, v8}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    const/4 v11, 0x4

    sget-object v12, Lmz4;->j:Lbo6;

    if-ne v2, v11, :cond_1

    invoke-virtual {v12, v8}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v13

    invoke-interface {v13}, Lcse;->getText()Lbse;

    move-result-object v13

    iget v13, v13, Lbse;->a:I

    goto :goto_1

    :cond_1
    invoke-virtual {v12, v8}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v13

    iget v14, v0, Lxme;->j:I

    invoke-static {v14, v13}, Ls25;->Q(ILcse;)I

    move-result v13

    :goto_1
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8}, Landroid/widget/TextView;->setSingleLine()V

    iget-object v13, v8, Lkqj;->b:Leqj;

    invoke-virtual {v13}, Leqj;->d()V

    iput-boolean v9, v8, Lkqj;->c:Z

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget-object v13, Lbgn;->a:Landroid/graphics/Rect;

    invoke-static {v8, v9}, Lrfn;->l(Landroid/view/View;Z)V

    iput-object v8, v0, Lxme;->s:Lkqj;

    new-instance v13, Lmo7;

    invoke-direct {v13, v1}, Lmo7;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, Lj76;->F(I)I

    move-result v14

    aget v10, v10, v14

    if-ne v10, v6, :cond_2

    sget-object v10, Lmcm;->g:Ltpl;

    invoke-virtual {v10}, Ltpl;->h()Ltpl;

    move-result-object v10

    goto :goto_2

    :cond_2
    sget-object v10, Lmcm;->g:Ltpl;

    :goto_2
    iput-object v10, v0, Lxme;->b:Ltpl;

    invoke-static {v13, v10}, Lmo7;->p(Lmo7;Ltpl;)V

    invoke-virtual {v12, v13}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v10

    iget v14, v0, Lxme;->k:I

    invoke-static {v14, v10}, Ls25;->Q(ILcse;)I

    move-result v10

    invoke-virtual {v13, v10}, Lmo7;->r(I)V

    if-eq v2, v4, :cond_3

    if-eq v2, v6, :cond_3

    move v10, v6

    goto :goto_3

    :cond_3
    move v10, v4

    :goto_3
    invoke-virtual {v13, v10}, Lmo7;->o(I)V

    invoke-static {v13, v9}, Lrfn;->l(Landroid/view/View;Z)V

    iput-object v13, v0, Lxme;->t:Lmo7;

    const v10, 0x7f0908c9

    invoke-static {v1, v10}, Lbv0;->d(Landroid/content/Context;I)Landroid/widget/ImageView;

    move-result-object v1

    const v10, 0x7f080704

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v10}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41a00000    # 20.0f

    mul-float/2addr v14, v10

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v10

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v15, 0x40000000    # 2.0f

    if-ne v2, v7, :cond_4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v15

    :goto_4
    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    goto :goto_5

    :cond_4
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v14

    goto :goto_4

    :goto_5
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v14

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v14

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v16

    move/from16 v17, v4

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v14

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v1, v6, v9, v11, v4}, Landroid/view/View;->setPadding(IIII)V

    if-ne v2, v7, :cond_5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v15, v4, v10}, Lhu5;->c(FFI)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v14, v6, v4}, Lhu5;->c(FFI)I

    move-result v4

    goto :goto_6

    :cond_5
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v14

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v10

    :goto_6
    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v14

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v10, v9

    invoke-direct {v6, v4, v10}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v4

    iget v6, v0, Lxme;->l:I

    invoke-static {v6, v4}, Ls25;->Q(ILcse;)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v4, 0x7f110a4f

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move/from16 v4, v17

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    iput-object v1, v0, Lxme;->u:Landroid/widget/ImageView;

    if-eq v2, v7, :cond_6

    const/4 v4, 0x4

    if-ne v2, v4, :cond_7

    :cond_6
    invoke-virtual {v0}, Lxme;->d()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-ne v2, v7, :cond_8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v1

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40e00000    # 7.0f

    mul-float/2addr v4, v6

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v8

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    const/4 v8, 0x0

    invoke-virtual {v0, v1, v4, v8, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_7

    :cond_8
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v1

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40a00000    # 5.0f

    mul-float/2addr v4, v6

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v8

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    const/4 v8, 0x0

    invoke-virtual {v0, v1, v4, v8, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_7
    invoke-virtual {v3}, Ljava/util/BitSet;->size()I

    move-result v1

    const/4 v4, 0x1

    invoke-virtual {v3, v8, v1, v4}, Ljava/util/BitSet;->set(IIZ)V

    const/4 v1, 0x4

    if-ne v2, v1, :cond_9

    move v1, v4

    goto :goto_8

    :cond_9
    move v1, v8

    :goto_8
    invoke-virtual {v5, v8, v1}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {v5, v4, v8}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {v5, v7, v8}, Ljava/util/BitSet;->set(IZ)V

    const/4 v1, 0x2

    invoke-virtual {v5, v1, v8}, Ljava/util/BitSet;->set(IZ)V

    invoke-static {v0, v4}, Lrfn;->l(Landroid/view/View;Z)V

    return-void
.end method

.method public static b(Lcse;)Lbqj;
    .locals 4

    new-instance v0, Lu4h;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lu4h;-><init>(B)V

    iget-object v1, v0, Lu4h;->a:Ljava/lang/Object;

    check-cast v1, Lbqj;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lbqj;->f:Z

    invoke-interface {p0}, Lcse;->getText()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->g:I

    invoke-virtual {v0, p0}, Lu4h;->z(I)V

    const/4 p0, -0x1

    iput p0, v1, Lbqj;->c:I

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0}, Lu4h;->y(F)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42400000    # 48.0f

    mul-float/2addr v2, p0

    invoke-static {v2}, Lkk0;->G(F)I

    move-result p0

    invoke-virtual {v0, p0}, Lu4h;->B(I)V

    const/4 p0, 0x2

    iput p0, v1, Lbqj;->h:I

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v2, v3}, Lu4h;->A(J)V

    new-instance p0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object p0, v1, Lbqj;->k:Landroid/view/animation/Interpolator;

    const-wide/16 v1, 0xdac

    invoke-virtual {v0, v1, v2}, Lu4h;->E(J)V

    invoke-virtual {v0}, Lu4h;->h()Lbqj;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lrg7;)V
    .locals 2

    iget v0, p0, Lxme;->v:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lxme;->a:Ltpl;

    iget-object v1, p0, Lxme;->s:Lkqj;

    invoke-virtual {v0, v1, p1}, Ltpl;->b(Landroid/widget/TextView;Lrg7;)V

    iget-object v0, p0, Lxme;->t:Lmo7;

    iget-object p0, p0, Lxme;->b:Ltpl;

    iput-object p0, v0, Lmo7;->i:Ltpl;

    iput-object p1, v0, Lmo7;->j:Lrg7;

    invoke-virtual {v0, p0, p1}, Lmo7;->f(Ltpl;Lrg7;)V

    :cond_0
    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Lxme;->d()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    iget-object v2, p0, Lxme;->s:Lkqj;

    aput-object v2, v1, v0

    const/4 v0, 0x2

    iget-object v2, p0, Lxme;->t:Lmo7;

    aput-object v2, v1, v0

    const/4 v0, 0x3

    iget-object p0, p0, Lxme;->u:Landroid/widget/ImageView;

    aput-object p0, v1, v0

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lxme;->r:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final e(Landroid/view/View$OnClickListener;)V
    .locals 3

    iget-object v0, p0, Lxme;->u:Landroid/widget/ImageView;

    invoke-static {v0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget p0, p0, Lxme;->v:I

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    const p0, 0x3f666666    # 0.9f

    invoke-static {v0, p0}, Ld6p;->b(Landroid/view/View;F)Ljava/util/List;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ld6p;->b(Landroid/view/View;F)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ldca;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p0, v2}, Ldca;-><init>(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lxme;->u:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final g(Z)V
    .locals 3

    iget-object v0, p0, Lxme;->c:Ljava/util/BitSet;

    iget-byte v1, p0, Lxme;->g:B

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    iget-object v0, p0, Lxme;->d:Ljava/util/BitSet;

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    const-string p0, "android.widget.Button"

    return-object p0
.end method

.method public final h(IIII)V
    .locals 1

    iget v0, p0, Lxme;->i:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lxme;->j:I

    if-ne p2, v0, :cond_0

    iget v0, p0, Lxme;->k:I

    if-ne v0, p3, :cond_0

    iget v0, p0, Lxme;->l:I

    if-ne v0, p4, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput p1, p0, Lxme;->i:I

    iput p2, p0, Lxme;->j:I

    iput p3, p0, Lxme;->k:I

    iput p4, p0, Lxme;->l:I

    if-eqz v0, :cond_1

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxme;->onThemeChanged(Lcse;)V

    :cond_1
    return-void
.end method

.method public final i(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    invoke-virtual {p0}, Lxme;->d()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lxme;->h:Lms;

    invoke-static {v0, v1}, Luep;->f(Landroid/widget/ImageView;Lo3a;)V

    invoke-virtual {p0}, Lxme;->d()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lxme;->c:Ljava/util/BitSet;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/BitSet;->set(IZ)V

    if-nez p1, :cond_0

    move v3, v2

    :cond_0
    iget-object p1, p0, Lxme;->d:Ljava/util/BitSet;

    invoke-virtual {p1, v2, v3}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {p1, v2}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lxme;->d()Landroid/widget/ImageView;

    move-result-object p1

    invoke-static {p1, v1}, Luep;->d(Landroid/widget/ImageView;Lo3a;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final j(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, Lxme;->t:Lmo7;

    invoke-virtual {v0, p1}, Lmo7;->m(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lxme;->c:Ljava/util/BitSet;

    iget-byte v1, p0, Lxme;->f:B

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-gtz p1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object p1, p0, Lxme;->d:Ljava/util/BitSet;

    invoke-virtual {p1, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final k(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, Lxme;->s:Lkqj;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lxme;->c:Ljava/util/BitSet;

    iget-boolean v1, p0, Lxme;->e:Z

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-gtz p1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object p1, p0, Lxme;->d:Ljava/util/BitSet;

    invoke-virtual {p1, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lxme;->d:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxme;->d()Landroid/widget/ImageView;

    move-result-object v0

    iget-object p0, p0, Lxme;->h:Lms;

    invoke-static {v0, p0}, Luep;->d(Landroid/widget/ImageView;Lo3a;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lxme;->d:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxme;->d()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lxme;->h:Lms;

    invoke-static {v0, v1}, Luep;->f(Landroid/widget/ImageView;Lo3a;)V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    iget v0, p0, Lxme;->v:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object p0, p0, Lxme;->m:Lv2i;

    invoke-virtual {p0}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 9

    iget-object p1, p0, Lxme;->d:Ljava/util/BitSet;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/BitSet;->get(I)Z

    move-result p3

    const/4 p4, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lxme;->d()Landroid/widget/ImageView;

    move-result-object p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/2addr v0, p4

    invoke-virtual {p0}, Lxme;->d()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    div-int/2addr v1, p4

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {p0}, Lxme;->d()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    div-int/2addr v1, p4

    invoke-virtual {p0}, Lxme;->d()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    div-int/2addr v3, p4

    add-int/2addr v3, v1

    invoke-static {p3, p5, v0, v2, v3}, Lirj;->k0(Landroid/view/View;IIII)V

    :cond_0
    invoke-virtual {p0}, Lxme;->d()Landroid/widget/ImageView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lxme;->d()Landroid/widget/ImageView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result p3

    goto :goto_0

    :cond_1
    move p3, p2

    :goto_0
    const/4 p5, 0x4

    iget v0, p0, Lxme;->v:I

    if-eq v0, p5, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, p2

    :goto_1
    add-int/2addr p3, v1

    iget-boolean v1, p0, Lxme;->e:Z

    invoke-virtual {p1, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    iget-byte v2, p0, Lxme;->f:B

    iget-object v3, p0, Lxme;->s:Lkqj;

    if-eqz v1, :cond_4

    invoke-virtual {p1, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int/2addr v1, v4

    div-int/2addr v1, p4

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, p3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v1

    invoke-static {v3, p3, v1, v4, v5}, Lirj;->k0(Landroid/view/View;IIII)V

    :cond_4
    invoke-virtual {p1, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    const/4 v2, 0x3

    iget-object v4, p0, Lxme;->t:Lmo7;

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v1, :cond_7

    if-ne v0, v2, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v7, v6}, Lhu5;->c(FFI)I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-static {v8, v7, v6}, Lhu5;->c(FFI)I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v6

    sub-int/2addr v1, v7

    if-lez v1, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v7, v6}, Lhu5;->c(FFI)I

    move-result v6

    div-int/2addr v1, p4

    add-int/2addr v1, v6

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v6, v1}, Lhu5;->c(FFI)I

    move-result v1

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v6, v1}, Lhu5;->c(FFI)I

    move-result v1

    :goto_3
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v7, p3

    invoke-static {v4, p3, v1, v7, v6}, Lirj;->k0(Landroid/view/View;IIII)V

    :cond_7
    iget-byte p3, p0, Lxme;->g:B

    invoke-virtual {p1, p3}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    iget-object p3, p0, Lxme;->u:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int v1, p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    div-int/2addr v6, p4

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    div-int/2addr v7, p4

    sub-int/2addr v6, v7

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v6

    invoke-static {p3, v1, v6, p1, v7}, Lirj;->k0(Landroid/view/View;IIII)V

    :cond_8
    if-ne v0, v2, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    invoke-virtual {p0}, Lxme;->d()Landroid/widget/ImageView;

    move-result-object p0

    new-array p5, p5, [Landroid/view/View;

    aput-object p0, p5, p2

    const/4 p0, 0x1

    aput-object v3, p5, p0

    aput-object v4, p5, p4

    aput-object p3, p5, v2

    invoke-static {p5}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p3

    int-to-float p3, p3

    sub-float p3, p1, p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    int-to-float p3, p3

    sub-float p3, v0, p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setPivotY(F)V

    goto :goto_4

    :cond_9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 10

    invoke-virtual {p0}, Lxme;->d()Landroid/widget/ImageView;

    move-result-object p2

    iget-object v0, p0, Lxme;->d:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p2, p0, Lxme;->e:Z

    invoke-virtual {v0, p2}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    iget-object v4, p0, Lxme;->s:Lkqj;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-byte v2, p0, Lxme;->f:B

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v1

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    iget-object v6, p0, Lxme;->t:Lmo7;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    iget-byte v5, p0, Lxme;->g:B

    invoke-virtual {v0, v5}, Ljava/util/BitSet;->get(I)Z

    move-result v7

    if-eqz v7, :cond_3

    move v3, v1

    :cond_3
    iget-object v7, p0, Lxme;->u:Landroid/widget/ImageView;

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v5}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v3, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v8, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v7, v3, v8}, Landroid/view/View;->measure(II)V

    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lxme;->d()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {p0}, Lxme;->d()Landroid/widget/ImageView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v8, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {p0}, Lxme;->d()Landroid/widget/ImageView;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v9, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v3, v8, v5}, Landroid/view/View;->measure(II)V

    :cond_5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0}, Lxme;->d()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p0}, Lxme;->d()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    add-int/2addr v5, v3

    goto :goto_3

    :cond_6
    move v5, v1

    :goto_3
    sub-int v3, p1, v5

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    goto :goto_4

    :cond_7
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41400000    # 12.0f

    mul-float/2addr v8, v5

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v5

    :goto_4
    sub-int/2addr v3, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {v0, p2}, Ljava/util/BitSet;->get(I)Z

    move-result p2

    const/high16 v5, -0x80000000

    if-eqz p2, :cond_8

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v4, p2, v1}, Landroid/view/View;->measure(II)V

    :cond_8
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->get(I)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v6, p2, v1}, Landroid/view/View;->measure(II)V

    :cond_9
    iget-object p2, p0, Lxme;->c:Ljava/util/BitSet;

    invoke-virtual {p2}, Ljava/util/BitSet;->size()I

    move-result v0

    invoke-virtual {p2, v1, v0, v1}, Ljava/util/BitSet;->set(IIZ)V

    const/4 p2, 0x1

    iget v0, p0, Lxme;->v:I

    if-eq v0, p2, :cond_f

    const/4 p2, 0x2

    if-eq v0, p2, :cond_f

    const/4 p2, 0x4

    if-eq v0, p2, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, p2

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    goto :goto_5

    :cond_a
    move p2, v1

    :goto_5
    add-int/2addr v2, p2

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_b

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, p2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result p2

    goto :goto_6

    :cond_b
    move p2, v1

    :goto_6
    add-int/2addr v2, p2

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    goto :goto_7

    :cond_c
    move p2, v1

    :goto_7
    add-int/2addr v2, p2

    invoke-virtual {p0}, Lxme;->d()Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {p0}, Lxme;->d()Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    goto :goto_8

    :cond_d
    move p2, v1

    :goto_8
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    const/4 v4, 0x3

    if-ne v0, v4, :cond_e

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42600000    # 56.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    :cond_e
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto :goto_9

    :cond_f
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42500000    # 52.0f

    mul-float/2addr v0, p2

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p2

    :goto_9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 5

    iget v0, p0, Lxme;->v:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    iget-object v1, p0, Lxme;->t:Lmo7;

    const/4 v2, 0x1

    iget-object v3, p0, Lxme;->s:Lkqj;

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->a:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lxme;->o:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object v1

    iget v1, v1, Lwre;->c:I

    invoke-static {v0, v1}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    iget v0, p0, Lxme;->j:I

    invoke-static {v0, p1}, Ls25;->Q(ILcse;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, p0, Lxme;->k:I

    invoke-static {v0, p1}, Ls25;->Q(ILcse;)I

    move-result v0

    invoke-virtual {v1, v0}, Lmo7;->r(I)V

    invoke-virtual {p0}, Lxme;->d()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lrql;

    if-eqz v1, :cond_2

    check-cast v0, Lrql;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lrql;->onThemeChanged(Lcse;)V

    :cond_3
    sget-object v0, Lg35;->k:Lg35;

    iget-object v1, p0, Lxme;->m:Lv2i;

    iput-object v0, v1, Lv2i;->b:Ljava/lang/Object;

    iget-object v1, p0, Lxme;->n:Lv2i;

    iput-object v0, v1, Lv2i;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget v0, p0, Lxme;->j:I

    invoke-static {v0, p1}, Ls25;->Q(ILcse;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, p0, Lxme;->k:I

    invoke-static {v0, p1}, Ls25;->Q(ILcse;)I

    move-result v0

    invoke-virtual {v1, v0}, Lmo7;->r(I)V

    :goto_1
    iget-boolean v0, v3, Lkqj;->c:Z

    if-eqz v0, :cond_5

    invoke-static {p1}, Lxme;->b(Lcse;)Lbqj;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkqj;->b(Lbqj;)V

    :cond_5
    iget v0, p0, Lxme;->l:I

    invoke-static {v0, p1}, Ls25;->Q(ILcse;)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object v0, p0, Lxme;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/4 p1, 0x0

    iget-object v0, p0, Lxme;->c:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->size()I

    move-result v1

    invoke-virtual {v0, p1, v1, v2}, Ljava/util/BitSet;->set(IIZ)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
