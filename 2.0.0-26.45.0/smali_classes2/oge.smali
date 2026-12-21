.class public final Loge;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lcil;
.implements Lbs8;


# instance fields
.field public final a:Ldhl;

.field public final b:Ldhl;

.field public final c:Ljava/util/BitSet;

.field public final d:Ljava/util/BitSet;

.field public final e:Z

.field public final f:B

.field public final g:B

.field public final h:Lyr;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public final m:Lmvh;

.field public final n:Lmvh;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lvsa;

.field public final r:Lvsa;

.field public final s:Ltij;

.field public final t:Lck7;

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

    iput v2, v0, Loge;->v:I

    new-instance v3, Ljava/util/BitSet;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Ljava/util/BitSet;-><init>(I)V

    iput-object v3, v0, Loge;->c:Ljava/util/BitSet;

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5, v4}, Ljava/util/BitSet;-><init>(I)V

    iput-object v5, v0, Loge;->d:Ljava/util/BitSet;

    const/4 v4, 0x1

    iput-boolean v4, v0, Loge;->e:Z

    const/4 v6, 0x2

    iput-byte v6, v0, Loge;->f:B

    const/4 v7, 0x3

    iput-byte v7, v0, Loge;->g:B

    new-instance v8, Lyr;

    invoke-direct {v8, v0, v7}, Lyr;-><init>(Ljava/lang/Object;B)V

    iput-object v8, v0, Loge;->h:Lyr;

    const v8, 0x7f04052a

    iput v8, v0, Loge;->i:I

    const v8, 0x7f04070a

    iput v8, v0, Loge;->j:I

    const v8, 0x7f040703

    iput v8, v0, Loge;->k:I

    const v8, 0x7f040393

    iput v8, v0, Loge;->l:I

    new-instance v8, Llge;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, Llge;-><init>(Loge;B)V

    invoke-static {v8}, Lu2o;->F(Le09;)Lmvh;

    move-result-object v8

    iput-object v8, v0, Loge;->m:Lmvh;

    new-instance v8, Lmge;

    invoke-direct {v8, v0, v1}, Lmge;-><init>(Loge;Landroid/content/Context;)V

    invoke-static {v8}, Lu2o;->F(Le09;)Lmvh;

    move-result-object v8

    iput-object v8, v0, Loge;->n:Lmvh;

    new-instance v8, Llge;

    invoke-direct {v8, v0, v4}, Llge;-><init>(Loge;B)V

    invoke-static {v7, v8}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v8

    iput-object v8, v0, Loge;->o:Lvsa;

    new-instance v8, Llge;

    invoke-direct {v8, v0, v6}, Llge;-><init>(Loge;B)V

    invoke-static {v7, v8}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v8

    iput-object v8, v0, Loge;->p:Lvsa;

    new-instance v8, Llge;

    invoke-direct {v8, v0, v7}, Llge;-><init>(Loge;B)V

    invoke-static {v7, v8}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v8

    iput-object v8, v0, Loge;->q:Lvsa;

    new-instance v8, Lmge;

    invoke-direct {v8, v1, v0}, Lmge;-><init>(Landroid/content/Context;Loge;)V

    invoke-static {v7, v8}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v8

    iput-object v8, v0, Loge;->r:Lvsa;

    new-instance v8, Ltij;

    invoke-direct {v8, v1}, Ltij;-><init>(Landroid/content/Context;)V

    sget-object v10, Lnge;->a:[I

    invoke-static {v2}, Lo36;->E(I)I

    move-result v11

    aget v11, v10, v11

    if-ne v11, v6, :cond_0

    sget-object v11, Ls3m;->a:Ldhl;

    sget-object v11, Ls3m;->h:Ldhl;

    invoke-virtual {v11}, Ldhl;->h()Ldhl;

    move-result-object v11

    goto :goto_0

    :cond_0
    sget-object v11, Ls3m;->a:Ldhl;

    sget-object v11, Ls3m;->j:Ldhl;

    :goto_0
    iput-object v11, v0, Loge;->a:Ldhl;

    invoke-static {v11, v8}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    const/4 v11, 0x4

    sget-object v12, Lyv4;->j:Lhd7;

    if-ne v2, v11, :cond_1

    invoke-virtual {v12, v8}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v13

    invoke-interface {v13}, Lmle;->getText()Lgle;

    move-result-object v13

    iget v13, v13, Lgle;->a:I

    goto :goto_1

    :cond_1
    invoke-virtual {v12, v8}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v13

    iget v14, v0, Loge;->j:I

    invoke-static {v14, v13}, Lsg6;->T(ILmle;)I

    move-result v13

    :goto_1
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8}, Landroid/widget/TextView;->setSingleLine()V

    iget-object v13, v8, Ltij;->b:Lnij;

    invoke-virtual {v13}, Lnij;->d()V

    iput-boolean v9, v8, Ltij;->c:Z

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget-object v13, Lv6n;->a:Landroid/graphics/Rect;

    invoke-static {v8, v9}, Ll6n;->l(Landroid/view/View;Z)V

    iput-object v8, v0, Loge;->s:Ltij;

    new-instance v13, Lck7;

    invoke-direct {v13, v1}, Lck7;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, Lo36;->E(I)I

    move-result v14

    aget v10, v10, v14

    if-ne v10, v6, :cond_2

    sget-object v10, Ls3m;->g:Ldhl;

    invoke-virtual {v10}, Ldhl;->h()Ldhl;

    move-result-object v10

    goto :goto_2

    :cond_2
    sget-object v10, Ls3m;->g:Ldhl;

    :goto_2
    iput-object v10, v0, Loge;->b:Ldhl;

    invoke-static {v13, v10}, Lck7;->p(Lck7;Ldhl;)V

    invoke-virtual {v12, v13}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v10

    iget v14, v0, Loge;->k:I

    invoke-static {v14, v10}, Lsg6;->T(ILmle;)I

    move-result v10

    invoke-virtual {v13, v10}, Lck7;->q(I)V

    if-eq v2, v4, :cond_3

    if-eq v2, v6, :cond_3

    move v10, v6

    goto :goto_3

    :cond_3
    move v10, v4

    :goto_3
    invoke-virtual {v13, v10}, Lck7;->o(I)V

    invoke-static {v13, v9}, Ll6n;->l(Landroid/view/View;Z)V

    iput-object v13, v0, Loge;->t:Lck7;

    const v10, 0x7f0908c2

    invoke-static {v1, v10}, Lqt0;->d(Landroid/content/Context;I)Landroid/widget/ImageView;

    move-result-object v1

    const v10, 0x7f0806ee

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v10}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41a00000    # 20.0f

    mul-float/2addr v14, v10

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v10

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v15, 0x40000000    # 2.0f

    if-ne v2, v7, :cond_4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v15

    :goto_4
    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    goto :goto_5

    :cond_4
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v14

    goto :goto_4

    :goto_5
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v14

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v14

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v16

    move/from16 v17, v4

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v14

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v1, v6, v9, v11, v4}, Landroid/view/View;->setPadding(IIII)V

    if-ne v2, v7, :cond_5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v15, v4, v10}, Lip5;->c(FFI)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v14, v6, v4}, Lip5;->c(FFI)I

    move-result v4

    goto :goto_6

    :cond_5
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v14

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v10

    :goto_6
    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v14

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    shl-int/lit8 v9, v9, 0x1

    add-int/2addr v10, v9

    invoke-direct {v6, v4, v10}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v1}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v4

    iget v6, v0, Loge;->l:I

    invoke-static {v6, v4}, Lsg6;->T(ILmle;)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v4, 0x7f110a2d

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move/from16 v4, v17

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    iput-object v1, v0, Loge;->u:Landroid/widget/ImageView;

    if-eq v2, v7, :cond_6

    const/4 v4, 0x4

    if-ne v2, v4, :cond_7

    :cond_6
    invoke-virtual {v0}, Loge;->d()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-ne v2, v7, :cond_8

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v1

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40e00000    # 7.0f

    mul-float/2addr v4, v6

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v8

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    const/4 v8, 0x0

    invoke-virtual {v0, v1, v4, v8, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_7

    :cond_8
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v1

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40a00000    # 5.0f

    mul-float/2addr v4, v6

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v8

    invoke-static {v6}, Lrjj;->H(F)I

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

    invoke-static {v0, v4}, Ll6n;->l(Landroid/view/View;Z)V

    return-void
.end method

.method public static b(Lmle;)Lkij;
    .locals 5

    new-instance v0, Lywh;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lywh;-><init>(B)V

    iget-object v2, v0, Lywh;->a:Ljava/lang/Object;

    check-cast v2, Lkij;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lkij;->f:Z

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->g:I

    invoke-virtual {v0, p0}, Lywh;->m(I)V

    const/4 p0, -0x1

    iput p0, v2, Lkij;->c:I

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0}, Lywh;->k(F)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42400000    # 48.0f

    mul-float/2addr v3, p0

    invoke-static {v3}, Lrjj;->H(F)I

    move-result p0

    invoke-virtual {v0, p0}, Lywh;->p(I)V

    iput v1, v2, Lkij;->h:I

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v3, v4}, Lywh;->n(J)V

    new-instance p0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object p0, v2, Lkij;->k:Landroid/view/animation/Interpolator;

    const/16 p0, 0xdac

    iput-short p0, v2, Lkij;->j:S

    invoke-virtual {v0}, Lywh;->e()Lkij;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lgc7;)V
    .locals 2

    iget v0, p0, Loge;->v:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Loge;->a:Ldhl;

    iget-object v1, p0, Loge;->s:Ltij;

    invoke-virtual {v0, v1, p1}, Ldhl;->b(Landroid/widget/TextView;Lgc7;)V

    iget-object v0, p0, Loge;->t:Lck7;

    iget-object p0, p0, Loge;->b:Ldhl;

    iput-object p0, v0, Lck7;->i:Ldhl;

    iput-object p1, v0, Lck7;->j:Lgc7;

    invoke-virtual {v0, p0, p1}, Lck7;->e(Ldhl;Lgc7;)V

    :cond_0
    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Loge;->d()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    iget-object v2, p0, Loge;->s:Ltij;

    aput-object v2, v1, v0

    const/4 v0, 0x2

    iget-object v2, p0, Loge;->t:Lck7;

    aput-object v2, v1, v0

    const/4 v0, 0x3

    iget-object p0, p0, Loge;->u:Landroid/widget/ImageView;

    aput-object p0, v1, v0

    invoke-static {v1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Loge;->r:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final e(Landroid/view/View$OnClickListener;)V
    .locals 3

    iget-object v0, p0, Loge;->u:Landroid/widget/ImageView;

    invoke-static {v0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget p0, p0, Loge;->v:I

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    const p0, 0x3f666666    # 0.9f

    invoke-static {v0, p0}, Lawo;->a(Landroid/view/View;F)Ljava/util/List;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Lawo;->a(Landroid/view/View;F)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lg6a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p0, v2}, Lg6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Loge;->u:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final g(Z)V
    .locals 3

    iget-object v0, p0, Loge;->c:Ljava/util/BitSet;

    iget-byte v1, p0, Loge;->g:B

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    iget-object v0, p0, Loge;->d:Ljava/util/BitSet;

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

    iget v0, p0, Loge;->i:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Loge;->j:I

    if-ne p2, v0, :cond_0

    iget v0, p0, Loge;->k:I

    if-ne v0, p3, :cond_0

    iget v0, p0, Loge;->l:I

    if-ne v0, p4, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput p1, p0, Loge;->i:I

    iput p2, p0, Loge;->j:I

    iput p3, p0, Loge;->k:I

    iput p4, p0, Loge;->l:I

    if-eqz v0, :cond_1

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-virtual {p0, p1}, Loge;->onThemeChanged(Lmle;)V

    :cond_1
    return-void
.end method

.method public final i(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    invoke-virtual {p0}, Loge;->d()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Loge;->h:Lyr;

    invoke-static {v0, v1}, Li5p;->f(Landroid/widget/ImageView;Lsx9;)V

    invoke-virtual {p0}, Loge;->d()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Loge;->c:Ljava/util/BitSet;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/BitSet;->set(IZ)V

    if-nez p1, :cond_0

    move v3, v2

    :cond_0
    iget-object p1, p0, Loge;->d:Ljava/util/BitSet;

    invoke-virtual {p1, v2, v3}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {p1, v2}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Loge;->d()Landroid/widget/ImageView;

    move-result-object p1

    invoke-static {p1, v1}, Li5p;->d(Landroid/widget/ImageView;Lsx9;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final j(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, Loge;->t:Lck7;

    invoke-virtual {v0, p1}, Lck7;->m(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Loge;->c:Ljava/util/BitSet;

    iget-byte v1, p0, Loge;->f:B

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-gtz p1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object p1, p0, Loge;->d:Ljava/util/BitSet;

    invoke-virtual {p1, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final k(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, Loge;->s:Ltij;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Loge;->c:Ljava/util/BitSet;

    iget-boolean v1, p0, Loge;->e:Z

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-gtz p1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object p1, p0, Loge;->d:Ljava/util/BitSet;

    invoke-virtual {p1, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Loge;->d:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loge;->d()Landroid/widget/ImageView;

    move-result-object v0

    iget-object p0, p0, Loge;->h:Lyr;

    invoke-static {v0, p0}, Li5p;->d(Landroid/widget/ImageView;Lsx9;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Loge;->d:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loge;->d()Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Loge;->h:Lyr;

    invoke-static {v0, v1}, Li5p;->f(Landroid/widget/ImageView;Lsx9;)V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    iget v0, p0, Loge;->v:I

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

    iget-object p0, p0, Loge;->m:Lmvh;

    invoke-virtual {p0}, Lmvh;->getValue()Ljava/lang/Object;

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

    iget-object p1, p0, Loge;->d:Ljava/util/BitSet;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/BitSet;->get(I)Z

    move-result p3

    const/4 p4, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Loge;->d()Landroid/widget/ImageView;

    move-result-object p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/2addr v0, p4

    invoke-virtual {p0}, Loge;->d()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    div-int/2addr v1, p4

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {p0}, Loge;->d()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    div-int/2addr v1, p4

    invoke-virtual {p0}, Loge;->d()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    div-int/2addr v3, p4

    add-int/2addr v3, v1

    invoke-static {p3, p5, v0, v2, v3}, Lx9d;->A(Landroid/view/View;IIII)V

    :cond_0
    invoke-virtual {p0}, Loge;->d()Landroid/widget/ImageView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0}, Loge;->d()Landroid/widget/ImageView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result p3

    goto :goto_0

    :cond_1
    move p3, p2

    :goto_0
    const/4 p5, 0x4

    iget v0, p0, Loge;->v:I

    if-eq v0, p5, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, p2

    :goto_1
    add-int/2addr p3, v1

    iget-boolean v1, p0, Loge;->e:Z

    invoke-virtual {p1, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    iget-byte v2, p0, Loge;->f:B

    iget-object v3, p0, Loge;->s:Ltij;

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

    invoke-static {v3, p3, v1, v4, v5}, Lx9d;->A(Landroid/view/View;IIII)V

    :cond_4
    invoke-virtual {p1, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    const/4 v2, 0x3

    iget-object v4, p0, Loge;->t:Lck7;

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v1, :cond_7

    if-ne v0, v2, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v7, v6}, Lip5;->c(FFI)I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-static {v8, v7, v6}, Lip5;->c(FFI)I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v6

    sub-int/2addr v1, v7

    if-lez v1, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v7, v6}, Lip5;->c(FFI)I

    move-result v6

    div-int/2addr v1, p4

    add-int/2addr v1, v6

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v6, v1}, Lip5;->c(FFI)I

    move-result v1

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v6, v1}, Lip5;->c(FFI)I

    move-result v1

    :goto_3
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v7, p3

    invoke-static {v4, p3, v1, v7, v6}, Lx9d;->A(Landroid/view/View;IIII)V

    :cond_7
    iget-byte p3, p0, Loge;->g:B

    invoke-virtual {p1, p3}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    iget-object p3, p0, Loge;->u:Landroid/widget/ImageView;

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

    invoke-static {p3, v1, v6, p1, v7}, Lx9d;->A(Landroid/view/View;IIII)V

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

    invoke-virtual {p0}, Loge;->d()Landroid/widget/ImageView;

    move-result-object p0

    new-array p5, p5, [Landroid/view/View;

    aput-object p0, p5, p2

    const/4 p0, 0x1

    aput-object v3, p5, p0

    aput-object v4, p5, p4

    aput-object p3, p5, v2

    invoke-static {p5}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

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

    invoke-virtual {p0}, Loge;->d()Landroid/widget/ImageView;

    move-result-object p2

    iget-object v0, p0, Loge;->d:Ljava/util/BitSet;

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

    iget-boolean p2, p0, Loge;->e:Z

    invoke-virtual {v0, p2}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    iget-object v4, p0, Loge;->s:Ltij;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-byte v2, p0, Loge;->f:B

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v1

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    iget-object v6, p0, Loge;->t:Lck7;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    iget-byte v5, p0, Loge;->g:B

    invoke-virtual {v0, v5}, Ljava/util/BitSet;->get(I)Z

    move-result v7

    if-eqz v7, :cond_3

    move v3, v1

    :cond_3
    iget-object v7, p0, Loge;->u:Landroid/widget/ImageView;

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

    invoke-virtual {p0}, Loge;->d()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {p0}, Loge;->d()Landroid/widget/ImageView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v8, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {p0}, Loge;->d()Landroid/widget/ImageView;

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

    invoke-virtual {p0}, Loge;->d()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p0}, Loge;->d()Landroid/widget/ImageView;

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
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41400000    # 12.0f

    mul-float/2addr v8, v5

    invoke-static {v8}, Lrjj;->H(F)I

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
    iget-object p2, p0, Loge;->c:Ljava/util/BitSet;

    invoke-virtual {p2}, Ljava/util/BitSet;->size()I

    move-result v0

    invoke-virtual {p2, v1, v0, v1}, Ljava/util/BitSet;->set(IIZ)V

    const/4 p2, 0x1

    iget v0, p0, Loge;->v:I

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

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, p2

    invoke-static {v3}, Lrjj;->H(F)I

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

    invoke-virtual {p0}, Loge;->d()Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {p0}, Loge;->d()Landroid/widget/ImageView;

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

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42600000    # 56.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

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
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42500000    # 52.0f

    mul-float/2addr v0, p2

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p2

    :goto_9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 5

    iget v0, p0, Loge;->v:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    iget-object v1, p0, Loge;->t:Lck7;

    const/4 v2, 0x1

    iget-object v3, p0, Loge;->s:Ltij;

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->a:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Loge;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->c:I

    invoke-static {v0, v1}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_1

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    iget v0, p0, Loge;->j:I

    invoke-static {v0, p1}, Lsg6;->T(ILmle;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, p0, Loge;->k:I

    invoke-static {v0, p1}, Lsg6;->T(ILmle;)I

    move-result v0

    invoke-virtual {v1, v0}, Lck7;->q(I)V

    invoke-virtual {p0}, Loge;->d()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lcil;

    if-eqz v1, :cond_2

    check-cast v0, Lcil;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcil;->onThemeChanged(Lmle;)V

    :cond_3
    sget-object v0, Lfk6;->h:Lfk6;

    iget-object v1, p0, Loge;->m:Lmvh;

    iput-object v0, v1, Lmvh;->b:Ljava/lang/Object;

    iget-object v1, p0, Loge;->n:Lmvh;

    iput-object v0, v1, Lmvh;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget v0, p0, Loge;->j:I

    invoke-static {v0, p1}, Lsg6;->T(ILmle;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, p0, Loge;->k:I

    invoke-static {v0, p1}, Lsg6;->T(ILmle;)I

    move-result v0

    invoke-virtual {v1, v0}, Lck7;->q(I)V

    :goto_1
    iget-boolean v0, v3, Ltij;->c:Z

    if-eqz v0, :cond_5

    invoke-static {p1}, Loge;->b(Lmle;)Lkij;

    move-result-object v0

    invoke-virtual {v3, v0}, Ltij;->b(Lkij;)V

    :cond_5
    iget v0, p0, Loge;->l:I

    invoke-static {v0, p1}, Lsg6;->T(ILmle;)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object v0, p0, Loge;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/4 p1, 0x0

    iget-object v0, p0, Loge;->c:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->size()I

    move-result v1

    invoke-virtual {v0, p1, v1, v2}, Ljava/util/BitSet;->set(IIZ)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
