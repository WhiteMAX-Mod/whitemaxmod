.class public final Ldpi;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lrql;


# static fields
.field public static final k:Landroid/view/animation/AccelerateDecelerateInterpolator;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public c:Lv59;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Ljava/util/EnumMap;

.field public final i:Ljava/util/EnumMap;

.field public final j:Ljava/util/EnumMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, Ldpi;->k:Landroid/view/animation/AccelerateDecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, Ldpi;->a:Z

    const-class p1, Ldpi;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldpi;->b:Ljava/lang/String;

    new-instance p1, Ls6i;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Ls6i;-><init>(B)V

    iput-object p1, p0, Ldpi;->c:Lv59;

    new-instance p1, Lyoi;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lyoi;-><init>(Ldpi;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Ldpi;->d:Lbza;

    new-instance p1, Lyoi;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lyoi;-><init>(Ldpi;B)V

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Ldpi;->e:Lbza;

    new-instance p1, Lyoi;

    const/4 v2, 0x2

    invoke-direct {p1, p0, v2}, Lyoi;-><init>(Ldpi;B)V

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Ldpi;->f:Lbza;

    new-instance p1, Lyoi;

    invoke-direct {p1, p0, v0}, Lyoi;-><init>(Ldpi;B)V

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Ldpi;->g:Lbza;

    new-instance p1, Ljava/util/EnumMap;

    const-class v0, Lzoi;

    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Ldpi;->h:Ljava/util/EnumMap;

    new-instance p1, Ljava/util/EnumMap;

    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Ldpi;->i:Ljava/util/EnumMap;

    new-instance p1, Ljava/util/EnumMap;

    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Ldpi;->j:Ljava/util/EnumMap;

    invoke-virtual {p0, p2}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public static b(Lzoi;Ljava/util/EnumMap;Ljava/util/EnumMap;Lv59;)V
    .locals 2

    invoke-virtual {p1, p0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkep;->a(Landroid/animation/Animator;)V

    :cond_0
    invoke-virtual {p2, p0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkep;->a(Landroid/animation/Animator;)V

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p2, p0, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lzoi;)Landroid/widget/FrameLayout;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ltxg;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v1, v3}, Ltxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-boolean v6, v0, Ldpi;->a:Z

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v9, :cond_0

    if-eq v3, v8, :cond_0

    if-eq v3, v7, :cond_0

    invoke-static {}, Lu3i;->n()V

    return-object v5

    :cond_0
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41000000    # 8.0f

    mul-float/2addr v10, v3

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v3

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_2

    move v3, v4

    goto :goto_0

    :cond_2
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x40800000    # 4.0f

    mul-float/2addr v10, v3

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v3

    :goto_0
    const v10, 0x7f110546

    const v11, 0x7f110545

    const v12, 0x7f0807a2

    const v13, 0x7f08076c

    const v14, 0x7f09040f

    const v15, 0x7f09040e

    const v16, 0x7f090410

    const v17, 0x7f09040d

    if-eqz v6, :cond_f

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_6

    if-eq v6, v9, :cond_5

    if-eq v6, v8, :cond_4

    if-ne v6, v7, :cond_3

    move/from16 v14, v17

    goto :goto_1

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-object v5

    :cond_4
    move/from16 v14, v16

    goto :goto_1

    :cond_5
    move v14, v15

    :cond_6
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_9

    if-eq v6, v9, :cond_a

    if-eq v6, v8, :cond_8

    if-ne v6, v7, :cond_7

    const v12, 0x7f08063d

    goto :goto_2

    :cond_7
    invoke-static {}, Lu3i;->n()V

    return-object v5

    :cond_8
    move v12, v13

    goto :goto_2

    :cond_9
    const v12, 0x7f0806de

    :cond_a
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_c

    if-eq v6, v9, :cond_d

    if-eq v6, v8, :cond_d

    if-ne v6, v7, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_b
    invoke-static {}, Lu3i;->n()V

    return-object v5

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_d
    :goto_3
    new-instance v6, Leke;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Leke;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v14}, Landroid/view/View;->setId(I)V

    const/16 v0, 0x30

    iput-byte v0, v6, Luie;->a:B

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    sget-object v0, Lzoi;->d:Lzoi;

    if-ne v1, v0, :cond_e

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, Lro;->a(Landroid/content/Context;I)Lro;

    move-result-object v0

    goto :goto_4

    :cond_e
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_4
    sget-object v1, Leke;->z:[Lpwa;

    aget-object v1, v1, v4

    iget-object v4, v6, Leke;->y:Ltie;

    invoke-virtual {v4, v6, v1, v0}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v2}, Luie;->n(Lt59;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v6

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_12

    if-eq v4, v9, :cond_13

    if-eq v4, v8, :cond_11

    if-ne v4, v7, :cond_10

    const v12, 0x7f0806f1

    goto :goto_5

    :cond_10
    invoke-static {}, Lu3i;->n()V

    return-object v5

    :cond_11
    move v12, v13

    goto :goto_5

    :cond_12
    const v12, 0x7f0806df

    :cond_13
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_17

    if-eq v4, v9, :cond_16

    if-eq v4, v8, :cond_15

    if-ne v4, v7, :cond_14

    move/from16 v14, v17

    goto :goto_6

    :cond_14
    invoke-static {}, Lu3i;->n()V

    return-object v5

    :cond_15
    move/from16 v14, v16

    goto :goto_6

    :cond_16
    move v14, v15

    :cond_17
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1a

    if-eq v1, v9, :cond_19

    if-eq v1, v8, :cond_19

    if-ne v1, v7, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_18
    invoke-static {}, Lu3i;->n()V

    return-object v5

    :cond_19
    move-object v1, v5

    goto :goto_7

    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    new-instance v4, Ltoi;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Ltoi;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v14}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v6, v4, Ltoi;->a:Landroid/widget/ImageView;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Ldqg;

    const/16 v1, 0xb

    invoke-direct {v0, v2, v1}, Ldqg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1b

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v0, v1, v2, v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4

    :cond_1b
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Lu3i;->l(Ljava/lang/String;)V

    return-object v5
.end method

.method public final c(Lzoi;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ldpi;->g:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    iget-object v0, p0, Ldpi;->f:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ldpi;->e:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ldpi;->d:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_d

    invoke-virtual {p0, p1}, Ldpi;->f(Lzoi;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ldpi;->i:Ljava/util/EnumMap;

    invoke-virtual {v1, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    return-void

    :cond_4
    if-eqz v0, :cond_6

    instance-of v1, v0, Ltoi;

    if-eqz v1, :cond_5

    check-cast v0, Ltoi;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, Ldpi;->h:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    return-void

    :cond_5
    instance-of v1, v0, Leke;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_6

    check-cast v0, Leke;

    invoke-virtual {v0}, Luie;->i()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Ldpi;->h:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, Ldpi;->b:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "hide type:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, p0, Ldpi;->h:Ljava/util/EnumMap;

    iget-object v1, p0, Ldpi;->i:Ljava/util/EnumMap;

    iget-object v3, p0, Ldpi;->j:Ljava/util/EnumMap;

    invoke-virtual {v3, p1}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt59;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lt59;->d()Ljava/lang/Object;

    :cond_8
    invoke-virtual {v1, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_9

    invoke-static {v4}, Lkep;->a(Landroid/animation/Animator;)V

    :cond_9
    invoke-virtual {v1, p1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_a

    invoke-static {v4}, Lkep;->a(Landroid/animation/Animator;)V

    :cond_a
    invoke-virtual {v0, p1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->isInLayout()Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    invoke-virtual {v1, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lxz;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Lxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lwhn;->a(Landroid/view/ViewGroup;Lt59;)Llfl;

    move-result-object p0

    invoke-virtual {v3, p1, p0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Ldpi;->f(Lzoi;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_d

    instance-of v2, v9, Ltoi;

    if-eqz v2, :cond_c

    move-object v5, v9

    check-cast v5, Ltoi;

    new-instance v4, Lcpi;

    move-object v8, p0

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lcpi;-><init>(Ltoi;Ldpi;Lzoi;Ldpi;Landroid/view/View;)V

    invoke-static {v7, v1, v0, v4}, Ldpi;->b(Lzoi;Ljava/util/EnumMap;Ljava/util/EnumMap;Lv59;)V

    return-void

    :cond_c
    instance-of p0, v9, Leke;

    if-eqz p0, :cond_d

    check-cast v9, Leke;

    invoke-virtual {v9}, Luie;->h()V

    :cond_d
    return-void
.end method

.method public final d(Lzoi;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Ldpi;->d:Lbza;

    invoke-interface {p1}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gez p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0

    :cond_3
    invoke-static {}, Lu3i;->n()V

    :cond_4
    return v1

    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method

.method public final e(Lzoi;)V
    .locals 7

    invoke-virtual {p0, p1}, Ldpi;->f(Lzoi;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ldpi;->h:Ljava/util/EnumMap;

    invoke-virtual {v1, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_3

    instance-of v1, v0, Ltoi;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ltoi;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ldpi;->i:Ljava/util/EnumMap;

    invoke-virtual {v1, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_1
    instance-of v1, v0, Leke;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    move-object v1, v0

    check-cast v1, Leke;

    iget-object v1, v1, Luie;->j:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    :cond_2
    iget-object v1, p0, Ldpi;->i:Ljava/util/EnumMap;

    invoke-virtual {v1, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Ldpi;->b:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "show type:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v1, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, p0, Ldpi;->i:Ljava/util/EnumMap;

    iget-object v2, p0, Ldpi;->h:Ljava/util/EnumMap;

    iget-object v4, p0, Ldpi;->j:Ljava/util/EnumMap;

    invoke-virtual {v4, p1}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt59;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lt59;->d()Ljava/lang/Object;

    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_6

    invoke-static {v5}, Lkep;->a(Landroid/animation/Animator;)V

    :cond_6
    invoke-virtual {v1, p1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkep;->a(Landroid/animation/Animator;)V

    :cond_7
    invoke-virtual {v2, p1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->isInLayout()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    invoke-virtual {v2, p1, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lv52;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p0, p1, v2}, Lv52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v1}, Lwhn;->a(Landroid/view/ViewGroup;Lt59;)Llfl;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    if-eqz v0, :cond_c

    instance-of v1, v0, Ltoi;

    if-eqz v1, :cond_a

    move-object v1, v0

    check-cast v1, Ltoi;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_9
    invoke-virtual {p0, p1}, Ldpi;->d(Lzoi;)I

    move-result v2

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, p0, Ldpi;->h:Ljava/util/EnumMap;

    iget-object v2, p0, Ldpi;->i:Ljava/util/EnumMap;

    new-instance v3, Lze;

    const/16 v4, 0x1b

    invoke-direct {v3, v1, p0, p1, v4}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v0, v2, v3}, Ldpi;->b(Lzoi;Ljava/util/EnumMap;Ljava/util/EnumMap;Lv59;)V

    return-void

    :cond_a
    instance-of v1, v0, Leke;

    if-eqz v1, :cond_c

    move-object v1, v0

    check-cast v1, Leke;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-virtual {p0, p1}, Ldpi;->d(Lzoi;)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_b
    invoke-virtual {v1}, Luie;->o()V

    :cond_c
    return-void
.end method

.method public final f(Lzoi;)Landroid/view/View;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ldpi;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Ldpi;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_2
    iget-object p0, p0, Ldpi;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_3
    iget-object p0, p0, Ldpi;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 3

    iget-object v0, p0, Ldpi;->d:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Lrql;

    if-eqz v1, :cond_0

    check-cast v0, Lrql;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lrql;->onThemeChanged(Lcse;)V

    :cond_1
    iget-object v0, p0, Ldpi;->e:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Lrql;

    if-eqz v1, :cond_2

    check-cast v0, Lrql;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lrql;->onThemeChanged(Lcse;)V

    :cond_3
    iget-object v0, p0, Ldpi;->f:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Lrql;

    if-eqz v1, :cond_4

    check-cast v0, Lrql;

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lrql;->onThemeChanged(Lcse;)V

    :cond_5
    iget-object p0, p0, Ldpi;->g:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    instance-of v0, p0, Lrql;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, Lrql;

    :cond_6
    if-eqz v2, :cond_7

    invoke-interface {v2, p1}, Lrql;->onThemeChanged(Lcse;)V

    :cond_7
    return-void
.end method
