.class public final Lkte;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Li0j;
.implements Lrql;


# static fields
.field public static final synthetic D:[Lpwa;


# instance fields
.field public A:Z

.field public B:Lt59;

.field public C:Ljava/lang/Integer;

.field public final a:Ljte;

.field public final b:Ljte;

.field public final c:Ljte;

.field public final d:Ljte;

.field public final e:Ljte;

.field public final f:Ljte;

.field public final g:Landroid/widget/TextView;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Laol;

.field public k:F

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public p:Landroid/view/ViewGroup;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroid/graphics/Rect;

.field public u:Landroid/graphics/Rect;

.field public v:Landroid/graphics/Rect;

.field public w:Landroid/graphics/Rect;

.field public final x:Landroid/graphics/Rect;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lqld;

    const-string v1, "customTheme"

    const-string v2, "getCustomTheme()Lone/me/sdk/design/theme/OneMeTheme;"

    const-class v3, Lkte;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "form"

    const-string v4, "getForm()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar$Form;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "rightActions"

    const-string v5, "getRightActions()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar$Action$Right;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqld;

    const-string v5, "leftActions"

    const-string v6, "getLeftActions()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar$Action$Left;"

    invoke-direct {v4, v3, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqld;

    const-string v6, "actionsHorizontalPadding"

    const-string v7, "getActionsHorizontalPadding()Lkotlin/Pair;"

    invoke-direct {v5, v3, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lqld;

    const-string v7, "isTextShimmerEnabled"

    const-string v8, "isTextShimmerEnabled()Z"

    invoke-direct {v6, v3, v7, v8}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    new-array v3, v3, [Lpwa;

    const/4 v7, 0x0

    aput-object v0, v3, v7

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v5, v3, v0

    const/4 v0, 0x5

    aput-object v6, v3, v0

    sput-object v3, Lkte;->D:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljte;

    invoke-direct {v0, p0, v1, v1}, Ljte;-><init>(Lkte;BZ)V

    iput-object v0, p0, Lkte;->a:Ljte;

    new-instance v0, Ljte;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Ljte;-><init>(Lkte;B)V

    iput-object v0, p0, Lkte;->b:Ljte;

    new-instance v0, Ljte;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Ljte;-><init>(Lkte;B)V

    iput-object v0, p0, Lkte;->c:Ljte;

    new-instance v0, Ljte;

    const/4 v4, 0x3

    invoke-direct {v0, p0, v4}, Ljte;-><init>(Lkte;B)V

    iput-object v0, p0, Lkte;->d:Ljte;

    new-instance v0, Ljte;

    const/4 v5, 0x4

    invoke-direct {v0, p0, v5, v1}, Ljte;-><init>(Lkte;BZ)V

    iput-object v0, p0, Lkte;->e:Ljte;

    new-instance v0, Ljte;

    const/4 v6, 0x5

    invoke-direct {v0, p0, v6}, Ljte;-><init>(Lkte;B)V

    iput-object v0, p0, Lkte;->f:Ljte;

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v7, 0x7f090872

    invoke-virtual {v0, v7}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setSaveEnabled(Z)V

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget-object v7, Lmz4;->j:Lbo6;

    invoke-virtual {v7, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v7

    invoke-interface {v7}, Lcse;->getText()Lbse;

    move-result-object v7

    iget v7, v7, Lbse;->a:I

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setTextAlignment(I)V

    invoke-static {v0}, Lj9i;->d0(Landroid/widget/TextView;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    sget-object v6, Lbgn;->a:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Lrfn;->l(Landroid/view/View;Z)V

    iput-object v0, p0, Lkte;->g:Landroid/widget/TextView;

    new-instance v6, Lpse;

    invoke-direct {v6, p1, p0, v1}, Lpse;-><init>(Landroid/content/Context;Lkte;B)V

    invoke-static {v4, v6}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v6

    iput-object v6, p0, Lkte;->h:Lbza;

    new-instance v6, Lpse;

    invoke-direct {v6, p1, p0, v2}, Lpse;-><init>(Landroid/content/Context;Lkte;B)V

    invoke-static {v4, v6}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v6

    iput-object v6, p0, Lkte;->i:Lbza;

    new-instance v6, Laol;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lkte;->j:Laol;

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, p0, Lkte;->k:F

    new-instance v6, Lpse;

    invoke-direct {v6, p1, p0, v3}, Lpse;-><init>(Landroid/content/Context;Lkte;B)V

    invoke-static {v4, v6}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, p0, Lkte;->l:Lbza;

    new-instance v3, Lpse;

    invoke-direct {v3, p1, p0, v4}, Lpse;-><init>(Landroid/content/Context;Lkte;B)V

    invoke-static {v4, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, p0, Lkte;->m:Lbza;

    new-instance v3, Lcea;

    const/16 v6, 0x18

    invoke-direct {v3, p0, v6}, Lcea;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, p0, Lkte;->n:Lbza;

    new-instance v3, Lpse;

    invoke-direct {v3, p1, p0, v5}, Lpse;-><init>(Landroid/content/Context;Lkte;B)V

    invoke-static {v4, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lkte;->o:Lbza;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lkte;->x:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v3, -0x2

    invoke-direct {p1, v1, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lkte;->I()V

    invoke-virtual {p0}, Lkte;->J()V

    new-instance p1, Lite;

    invoke-direct {p1, p0}, Lite;-><init>(Lkte;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lkte;->s()V

    invoke-virtual {p0}, Lkte;->q()V

    :cond_0
    invoke-static {p0, v2}, Lrfn;->j(Landroid/view/View;Z)V

    invoke-static {p0, v2}, Lrfn;->l(Landroid/view/View;Z)V

    invoke-static {p0}, Lhgd;->P0(Landroid/view/View;)V

    return-void
.end method

.method public static o(Landroid/view/View;II)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, p2

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public static p(Landroid/view/View;II)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p0, v0, p2}, Lyr9;->p(Landroid/view/View;II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, p1

    invoke-static {p0, v0, p2}, Lyr9;->p(Landroid/view/View;II)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    iget-object v0, p0, Lkte;->o:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmte;

    new-instance v1, La2c;

    invoke-direct {v1, p0}, La2c;-><init>(Lkte;)V

    invoke-virtual {v0, v1}, Lmte;->c(Lt59;)V

    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/util/List;Lt59;Lv59;Lt59;)V
    .locals 4

    invoke-virtual {p0}, Lkte;->l()V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v1, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lkte;->o:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmte;

    move-object v1, p3

    new-instance p3, Lrde;

    const/4 v2, 0x7

    invoke-direct {p3, p0, v1, v2}, Lrde;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object p0, v0

    invoke-virtual/range {p0 .. p5}, Lmte;->d(Ljava/lang/String;Ljava/util/List;Lt59;Lv59;Lt59;)V

    return-void
.end method

.method public final C(Lxse;)V
    .locals 2

    sget-object v0, Lkte;->D:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lkte;->c:Ljte;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final D(Ljava/lang/CharSequence;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lkte;->z:Z

    iget-object v3, v0, Lkte;->j:Laol;

    const/4 v4, 0x1

    iget-object v5, v0, Lkte;->i:Lbza;

    const/4 v6, 0x0

    const/16 v7, 0x8

    iget-object v8, v0, Lkte;->h:Lbza;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkqj;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    iget-boolean v9, v0, Lkte;->y:Z

    if-eqz v9, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v1, v2}, Lr5l;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lkte;->b()V

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkqj;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkqj;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    iput-boolean v4, v0, Lkte;->y:Z

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lkte;->n()Z

    move-result v8

    if-nez v8, :cond_0

    iget-boolean v8, v0, Lkte;->A:Z

    if-nez v8, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lkte;->n()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lkte;->A:Z

    if-nez v1, :cond_1

    move v7, v6

    :cond_1
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lkte;->n()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41000000    # 8.0f

    mul-float/2addr v1, v7

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41200000    # 10.0f

    mul-float/2addr v9, v8

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v8

    int-to-float v8, v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v9

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    int-to-float v7, v7

    new-instance v9, Lpwc;

    const/4 v10, 0x4

    invoke-direct {v9, v5, v0, v2, v10}, Lpwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v11, v3, Laol;->a:Landroid/animation/AnimatorSet;

    if-eqz v11, :cond_2

    invoke-static {v11}, Lkep;->a(Landroid/animation/Animator;)V

    :cond_2
    const/4 v11, 0x0

    iput-object v11, v3, Laol;->a:Landroid/animation/AnimatorSet;

    const/4 v11, 0x2

    new-array v12, v11, [F

    fill-array-data v12, :array_0

    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-static {v13, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v12

    new-array v14, v11, [F

    aput v1, v14, v6

    aput v8, v14, v4

    sget-object v8, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-static {v8, v14}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v14

    filled-new-array {v12, v14}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v12

    invoke-static {v5, v12}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v14, 0xc8

    invoke-virtual {v5, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v12, Laol;->b:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v5, v12}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move/from16 p1, v1

    new-array v1, v11, [F

    fill-array-data v1, :array_1

    invoke-static {v13, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-array v13, v11, [F

    aput v7, v13, v6

    aput p1, v13, v4

    invoke-static {v8, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    filled-new-array {v1, v7}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v12}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v7, v11, [Landroid/animation/Animator;

    aput-object v5, v7, v6

    aput-object v1, v7, v4

    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Ldq;

    invoke-direct {v1, v3, v9, v10}, Ldq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v3, Laol;->a:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_2

    :cond_3
    iget-object v2, v3, Laol;->a:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v2

    if-ne v2, v4, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkqj;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v1, v2}, Lr5l;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eq v2, v4, :cond_b

    :cond_4
    invoke-virtual {v0}, Lkte;->b()V

    if-nez v1, :cond_5

    move v4, v6

    :cond_5
    iput-boolean v4, v0, Lkte;->y:Z

    if-eqz v1, :cond_8

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkqj;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Lkte;->n()Z

    move-result v2

    if-nez v2, :cond_6

    iget-boolean v2, v0, Lkte;->A:Z

    if-eqz v2, :cond_7

    :cond_6
    move v6, v7

    :cond_7
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_8
    invoke-interface {v8}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkqj;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_1
    invoke-interface {v5}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkqj;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-virtual {v0}, Lkte;->n()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_b
    :goto_2
    move/from16 v1, p2

    iput-boolean v1, v0, Lkte;->z:Z

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final E(Z)V
    .locals 2

    sget-object v0, Lkte;->D:[Lpwa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lkte;->f:Ljte;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final F(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkte;->G(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final G(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lkte;->g:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final H(F)V
    .locals 1

    iget-object p0, p0, Lkte;->g:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public final I()V
    .locals 7

    invoke-virtual {p0}, Lkte;->h()Late;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lkte;->d:Ljte;

    sget-object v2, Lkte;->D:[Lpwa;

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget-object v6, p0, Lkte;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_5

    if-eq v0, v5, :cond_1

    if-ne v0, v3, :cond_0

    sget-object v0, Lmcm;->a:Ltpl;

    sget-object v0, Lmcm;->f:Ltpl;

    invoke-static {v0, v6}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {p0}, Lkte;->f()Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->a:I

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    sget-object v0, Lmcm;->a:Ltpl;

    sget-object v0, Lmcm;->d:Ltpl;

    invoke-static {v0, v6}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {p0}, Lkte;->f()Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->a:I

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lkte;->p:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    aget-object v6, v2, v3

    iget-object v1, v1, Lm94;->b:Ljava/lang/Object;

    check-cast v1, Lvse;

    invoke-virtual {p0}, Lkte;->g()Lcse;

    move-result-object v6

    invoke-static {v0, v1, v6}, Lh59;->h(Landroid/view/ViewGroup;Lvse;Lcse;)V

    :cond_2
    iget-object v0, p0, Lkte;->s:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lkte;->i()Lxse;

    move-result-object v1

    invoke-virtual {p0}, Lkte;->g()Lcse;

    move-result-object v6

    invoke-static {v0, v1, v3, v6}, Lh59;->j(Landroid/view/View;Lxse;ILcse;)V

    :cond_3
    iget-object v0, p0, Lkte;->r:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lkte;->i()Lxse;

    move-result-object v1

    invoke-virtual {p0}, Lkte;->g()Lcse;

    move-result-object v3

    invoke-static {v0, v1, v5, v3}, Lh59;->j(Landroid/view/View;Lxse;ILcse;)V

    :cond_4
    iget-object v0, p0, Lkte;->q:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lkte;->i()Lxse;

    move-result-object v1

    invoke-virtual {p0}, Lkte;->g()Lcse;

    move-result-object v3

    invoke-static {v0, v1, v4, v3}, Lh59;->j(Landroid/view/View;Lxse;ILcse;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lmcm;->a:Ltpl;

    sget-object v0, Lmcm;->c:Ltpl;

    invoke-static {v0, v6}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {p0}, Lkte;->f()Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->a:I

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lkte;->r:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lkte;->i()Lxse;

    move-result-object v1

    invoke-static {v0, v1, v5}, Lh59;->k(Landroid/view/View;Lxse;I)V

    :cond_6
    iget-object v0, p0, Lkte;->q:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lkte;->i()Lxse;

    move-result-object v1

    invoke-static {v0, v1, v4}, Lh59;->k(Landroid/view/View;Lxse;I)V

    goto :goto_0

    :cond_7
    sget-object v0, Lmcm;->a:Ltpl;

    sget-object v0, Lmcm;->d:Ltpl;

    invoke-static {v0, v6}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {p0}, Lkte;->f()Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->a:I

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lkte;->p:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    aget-object v3, v2, v3

    iget-object v1, v1, Lm94;->b:Ljava/lang/Object;

    check-cast v1, Lvse;

    invoke-virtual {p0}, Lkte;->g()Lcse;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lh59;->h(Landroid/view/ViewGroup;Lvse;Lcse;)V

    :cond_8
    iget-object v0, p0, Lkte;->r:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lkte;->i()Lxse;

    move-result-object v1

    invoke-virtual {p0}, Lkte;->g()Lcse;

    move-result-object v3

    invoke-static {v0, v1, v5, v3}, Lh59;->j(Landroid/view/View;Lxse;ILcse;)V

    :cond_9
    iget-object v0, p0, Lkte;->q:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lkte;->i()Lxse;

    move-result-object v1

    invoke-virtual {p0}, Lkte;->g()Lcse;

    move-result-object v3

    invoke-static {v0, v1, v4, v3}, Lh59;->j(Landroid/view/View;Lxse;ILcse;)V

    :cond_a
    :goto_0
    iget-object v0, p0, Lkte;->h:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqj;

    const/4 v1, 0x5

    aget-object v1, v2, v1

    iget-object v1, p0, Lkte;->f:Ljte;

    iget-object v1, v1, Lm94;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lmcm;->f:Ltpl;

    invoke-static {v1, v0}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {p0}, Lkte;->f()Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->b:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_b
    sget-object v1, Lmcm;->i:Ltpl;

    invoke-static {v1, v0}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {p0}, Lkte;->f()Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->c:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    :goto_1
    iget-object v0, p0, Lkte;->i:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqj;

    sget-object v1, Lmcm;->i:Ltpl;

    invoke-static {v1, v0}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {p0}, Lkte;->f()Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->c:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    invoke-virtual {p0}, Lkte;->K()V

    return-void
.end method

.method public final J()V
    .locals 8

    invoke-virtual {p0}, Lkte;->h()Late;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v1, 0x41400000    # 12.0f

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    iget-object v3, p0, Lkte;->l:Lbza;

    iget-object v4, p0, Lkte;->g:Landroid/widget/TextView;

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    const/4 v6, 0x1

    const v7, 0x800003

    if-eq v0, v6, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    invoke-interface {v3}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqce;

    invoke-virtual {p0}, Lkte;->h()Late;

    move-result-object v1

    iget-byte v1, v1, Late;->a:B

    invoke-static {v0, v1}, Lqce;->I(Lqce;I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lkte;->h()Late;

    move-result-object v2

    iget-byte v2, v2, Late;->a:B

    int-to-float v2, v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lkte;->h()Late;

    move-result-object v2

    iget-byte v2, v2, Late;->a:B

    int-to-float v2, v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lu3i;->l(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/4 v3, 0x0

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v4

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_2
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_3
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    invoke-interface {v3}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqce;

    invoke-virtual {p0}, Lkte;->h()Late;

    move-result-object v1

    iget-byte v1, v1, Late;->a:B

    invoke-static {v0, v1}, Lqce;->I(Lqce;I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lkte;->h()Late;

    move-result-object v2

    iget-byte v2, v2, Late;->a:B

    int-to-float v2, v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lkte;->h()Late;

    move-result-object v2

    iget-byte v2, v2, Late;->a:B

    int-to-float v2, v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lu3i;->l(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lkte;->e()Lb5f;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    if-eqz v0, :cond_6

    iget-object v0, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    :goto_2
    invoke-virtual {p0}, Lkte;->e()Lb5f;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v2, Lb5f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_3

    :cond_7
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    :goto_3
    invoke-virtual {p0, v0, v5, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_8
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    invoke-interface {v3}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqce;

    invoke-virtual {p0}, Lkte;->h()Late;

    move-result-object v3

    iget-byte v3, v3, Late;->a:B

    invoke-static {v0, v3}, Lqce;->I(Lqce;I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lkte;->h()Late;

    move-result-object v2

    iget-byte v2, v2, Late;->a:B

    int-to-float v2, v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v4

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lkte;->h()Late;

    move-result-object v2

    iget-byte v2, v2, Late;->a:B

    int-to-float v2, v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v4

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_9
    invoke-static {v2}, Lu3i;->l(Ljava/lang/String;)V

    return-void

    :cond_a
    :goto_4
    invoke-virtual {p0}, Lkte;->e()Lb5f;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_5

    :cond_b
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v0

    :goto_5
    invoke-virtual {p0}, Lkte;->e()Lb5f;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v1, v2, Lb5f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_6

    :cond_c
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    :goto_6
    invoke-virtual {p0, v0, v5, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_d
    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-interface {v3}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqce;

    invoke-virtual {p0}, Lkte;->h()Late;

    move-result-object v3

    iget-byte v3, v3, Late;->a:B

    invoke-static {v0, v3}, Lqce;->I(Lqce;I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {p0}, Lkte;->h()Late;

    move-result-object v2

    iget-byte v2, v2, Late;->a:B

    int-to-float v2, v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v4

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lkte;->h()Late;

    move-result-object v2

    iget-byte v2, v2, Late;->a:B

    int-to-float v2, v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v4

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_e
    invoke-static {v2}, Lu3i;->l(Ljava/lang/String;)V

    return-void

    :cond_f
    :goto_7
    invoke-virtual {p0}, Lkte;->e()Lb5f;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_8

    :cond_10
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    :goto_8
    invoke-virtual {p0}, Lkte;->e()Lb5f;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v1, v2, Lb5f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_9

    :cond_11
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    :goto_9
    invoke-virtual {p0, v0, v5, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final K()V
    .locals 2

    iget-object v0, p0, Lkte;->h:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqj;

    invoke-virtual {p0}, Lkte;->f()Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->b:I

    invoke-virtual {p0}, Lkte;->f()Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->getText()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->f:I

    invoke-virtual {v0, v1, p0}, Lkqj;->c(II)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkte;->z:Z

    iget-object v0, p0, Lkte;->j:Laol;

    iget-object v1, v0, Laol;->a:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkep;->a(Landroid/animation/Animator;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Laol;->a:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lkte;->h:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqj;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object p0, p0, Lkte;->i:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkqj;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void
.end method

.method public final c(Z)V
    .locals 5

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lkte;->b()V

    :cond_0
    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lkte;->A:Z

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    iget-object v3, p0, Lkte;->g:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lkte;->h:Lbza;

    invoke-interface {v2}, Lbza;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkqj;

    if-eqz p1, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v2, p0, Lkte;->i:Lbza;

    invoke-interface {v2}, Lbza;->a()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkqj;

    if-eqz p1, :cond_4

    iget-object v3, p0, Lkte;->j:Laol;

    iget-object v3, v3, Laol;->a:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    move v3, v1

    goto :goto_2

    :cond_4
    move v3, v0

    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v2, p0, Lkte;->l:Lbza;

    invoke-interface {v2}, Lbza;->a()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqce;

    if-eqz p1, :cond_6

    move v3, v1

    goto :goto_3

    :cond_6
    move v3, v0

    :goto_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v2, p0, Lkte;->m:Lbza;

    invoke-interface {v2}, Lbza;->a()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    move v3, v1

    goto :goto_4

    :cond_8
    move v3, v0

    :goto_4
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v2, p0, Lkte;->p:Landroid/view/ViewGroup;

    if-eqz v2, :cond_b

    if-eqz p1, :cond_a

    move v3, v1

    goto :goto_5

    :cond_a
    move v3, v0

    :goto_5
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v2, p0, Lkte;->q:Landroid/view/View;

    if-eqz v2, :cond_d

    if-eqz p1, :cond_c

    move v3, v1

    goto :goto_6

    :cond_c
    move v3, v0

    :goto_6
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object v2, p0, Lkte;->r:Landroid/view/View;

    if-eqz v2, :cond_f

    if-eqz p1, :cond_e

    move v3, v1

    goto :goto_7

    :cond_e
    move v3, v0

    :goto_7
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object p0, p0, Lkte;->s:Landroid/view/View;

    if-eqz p0, :cond_11

    if-eqz p1, :cond_10

    move v0, v1

    :cond_10
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    return-void
.end method

.method public final d(FZ)Lq6b;
    .locals 22

    move-object/from16 v0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42a00000    # 80.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42400000    # 48.0f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x42600000    # 56.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v5

    int-to-float v5, v5

    add-float v5, p1, v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr v7, v6

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-virtual {v0}, Lkte;->h()Late;

    move-result-object v6

    iget-byte v6, v6, Late;->a:B

    int-to-float v6, v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v7

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    int-to-float v6, v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41000000    # 8.0f

    mul-float/2addr v8, v7

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v8, v7

    add-float/2addr v8, v6

    sub-float/2addr v5, v8

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    if-eqz p2, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v7, Lb5f;

    invoke-direct {v7, v3, v4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, Lb5f;

    invoke-direct {v7, v4, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v3, v7, Lb5f;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v7, Lb5f;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz p2, :cond_1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v7, Lb5f;

    invoke-direct {v7, v5, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v7, Lb5f;

    invoke-direct {v7, v6, v5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v5, v7, Lb5f;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v5, v7, Lb5f;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v11

    new-instance v5, Lb5f;

    if-eqz p2, :cond_2

    invoke-direct {v5, v2, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-direct {v5, v1, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v1, v5, Lb5f;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v5, Lb5f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v5, v0, Lkte;->h:Lbza;

    invoke-static {v5}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v5

    filled-new-array {v3, v4}, [I

    move-result-object v4

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v6, Lcp;

    const/16 v7, 0x1d

    invoke-direct {v6, v0, v7}, Lcp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v14, 0x0

    const/16 v17, 0x78

    iget-object v8, v0, Lkte;->g:Landroid/widget/TextView;

    sget-object v9, Landroid/widget/FrameLayout;->TRANSLATION_X:Landroid/util/Property;

    const-wide/16 v12, 0x0

    move/from16 v16, p2

    invoke-static/range {v8 .. v17}, Ludp;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v6

    move-object v7, v8

    if-eqz v5, :cond_3

    const-wide/16 v14, 0x0

    const/16 v17, 0x78

    const-wide/16 v12, 0x0

    move/from16 v16, p2

    move-object v8, v5

    invoke-static/range {v8 .. v17}, Ludp;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v18, 0x0

    const/16 v21, 0x78

    sget-object v13, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    const-wide/16 v16, 0x0

    move/from16 v20, p2

    move v14, v1

    move v15, v2

    move-object v12, v8

    invoke-static/range {v12 .. v21}, Ludp;->a(Landroid/view/View;Landroid/util/Property;FFJJZI)Landroid/animation/ObjectAnimator;

    move-result-object v1

    goto :goto_3

    :cond_3
    move v14, v1

    move-object v8, v5

    const/4 v5, 0x0

    move-object v1, v5

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lkte;->C:Ljava/lang/Integer;

    invoke-virtual {v7, v10}, Landroid/view/View;->setTranslationX(F)V

    if-eqz v8, :cond_4

    invoke-virtual {v8, v10}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v8, v14}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    invoke-virtual {v0, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_5

    invoke-virtual {v0, v5}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lb5f;
    .locals 2

    sget-object v0, Lkte;->D:[Lpwa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object p0, p0, Lkte;->e:Ljte;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Lb5f;

    return-object p0
.end method

.method public final f()Lcse;
    .locals 1

    invoke-virtual {p0}, Lkte;->g()Lcse;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final g()Lcse;
    .locals 2

    sget-object v0, Lkte;->D:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lkte;->a:Ljte;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Lcse;

    return-object p0
.end method

.method public final bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lkte;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public final generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object p0
.end method

.method public final h()Late;
    .locals 2

    sget-object v0, Lkte;->D:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lkte;->b:Ljte;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Late;

    return-object p0
.end method

.method public final i()Lxse;
    .locals 2

    sget-object v0, Lkte;->D:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lkte;->c:Ljte;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Lxse;

    return-object p0
.end method

.method public final j()Ldpe;
    .locals 3

    iget-object v0, p0, Lkte;->q:Landroid/view/View;

    instance-of v1, v0, Ldpe;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ldpe;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, p0, Lkte;->r:Landroid/view/View;

    instance-of v1, v0, Ldpe;

    if-eqz v1, :cond_1

    check-cast v0, Ldpe;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_3

    iget-object p0, p0, Lkte;->s:Landroid/view/View;

    instance-of v0, p0, Ldpe;

    if-eqz v0, :cond_2

    check-cast p0, Ldpe;

    return-object p0

    :cond_2
    return-object v2

    :cond_3
    return-object v0
.end method

.method public final k()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v0, p0

    return v0
.end method

.method public final l()V
    .locals 5

    invoke-virtual {p0}, Lkte;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkte;->A:Z

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v1, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lkte;->r:Landroid/view/View;

    instance-of v1, v0, Ldpe;

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    const/16 v4, 0x8

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lkte;->q:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lkte;->s:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lu3i;->l(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lkte;->s:Landroid/view/View;

    instance-of v1, v0, Ldpe;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lkte;->q:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lkte;->r:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lu3i;->l(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_1
    iget-object v0, p0, Lkte;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lkte;->h:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqj;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v0, p0, Lkte;->i:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqj;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, Lkte;->l:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqce;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, p0, Lkte;->m:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object p0, p0, Lkte;->p:Landroid/view/ViewGroup;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    return-void
.end method

.method public final m()Z
    .locals 1

    iget-object p0, p0, Lkte;->o:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmte;

    invoke-virtual {p0}, Lmte;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 2

    invoke-virtual {p0}, Lkte;->j()Ldpe;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, Ldpe;->w:I

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Lkte;->b()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lkte;->h()Late;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    iget-object v3, v0, Lkte;->m:Lbza;

    iget-object v4, v0, Lkte;->o:Lbza;

    iget-object v5, v0, Lkte;->i:Lbza;

    iget-object v6, v0, Lkte;->l:Lbza;

    const/high16 v7, 0x41000000    # 8.0f

    iget-object v8, v0, Lkte;->h:Lbza;

    iget-object v9, v0, Lkte;->g:Landroid/widget/TextView;

    const/4 v10, 0x2

    if-eqz v1, :cond_1d

    const/4 v11, 0x1

    if-eq v1, v11, :cond_13

    if-eq v1, v10, :cond_2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-static {v6}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/2addr v0, v10

    invoke-static {v2, v1, v0}, Lkte;->p(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v7, v2, v0, v1}, Lbv0;->b(FFII)I

    move-result v1

    :cond_0
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v0

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v0

    invoke-static {v9, v1, v0}, Lkte;->o(Landroid/view/View;II)V

    invoke-static {v8}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-static {v0, v1, v2}, Lkte;->o(Landroid/view/View;II)V

    return-void

    :cond_1
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_2
    invoke-static {v4}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    div-int/2addr v3, v10

    invoke-virtual {v0}, Lkte;->k()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v1, v2, v0}, Lkte;->p(Landroid/view/View;II)V

    return-void

    :cond_3
    invoke-static {v8}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v5}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v4, v1

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v4, v1

    div-int/2addr v4, v10

    invoke-virtual {v0}, Lkte;->k()I

    move-result v1

    add-int/2addr v1, v4

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    div-int/2addr v1, v10

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/2addr v4, v10

    sub-int/2addr v1, v4

    invoke-virtual {v0}, Lkte;->k()I

    move-result v4

    add-int/2addr v1, v4

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget-object v11, v0, Lkte;->p:Landroid/view/ViewGroup;

    if-eqz v11, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    div-int/2addr v12, v10

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    div-int/2addr v13, v10

    sub-int/2addr v12, v13

    invoke-virtual {v0}, Lkte;->k()I

    move-result v13

    add-int/2addr v13, v12

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int/2addr v12, v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    div-int/2addr v14, v10

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    div-int/2addr v15, v10

    add-int/2addr v15, v14

    invoke-virtual {v0}, Lkte;->k()I

    move-result v14

    add-int/2addr v14, v15

    invoke-virtual {v11, v4, v13, v12, v14}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    add-int/2addr v4, v11

    :cond_6
    invoke-static {v6}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v11, v0, Lkte;->p:Landroid/view/ViewGroup;

    if-eqz v11, :cond_7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v7

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    div-int/2addr v11, v10

    goto :goto_1

    :cond_7
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v7

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    :goto_1
    add-int/2addr v4, v11

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    div-int/2addr v11, v10

    invoke-virtual {v0}, Lkte;->k()I

    move-result v12

    add-int/2addr v12, v11

    invoke-static {v6, v4, v12}, Lkte;->p(Landroid/view/View;II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v4, v6

    :cond_8
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v7

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    add-int/2addr v6, v4

    invoke-static {v9, v6, v1}, Lkte;->o(Landroid/view/View;II)V

    invoke-static {v3}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2, v11, v4}, Lhu5;->c(FFI)I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/2addr v4, v10

    add-int/2addr v4, v1

    invoke-static {v3, v2, v4}, Lkte;->p(Landroid/view/View;II)V

    :cond_9
    invoke-static {v8}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-static {v1, v6, v2}, Lkte;->o(Landroid/view/View;II)V

    :cond_a
    invoke-static {v5}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-static {v1, v6, v2}, Lkte;->o(Landroid/view/View;II)V

    :cond_b
    iget-object v1, v0, Lkte;->q:Landroid/view/View;

    iget-object v2, v0, Lkte;->r:Landroid/view/View;

    iget-object v3, v0, Lkte;->s:Landroid/view/View;

    instance-of v4, v2, Ldpe;

    if-eqz v4, :cond_c

    invoke-virtual {v0}, Lkte;->n()Z

    move-result v4

    if-eqz v4, :cond_c

    check-cast v2, Ldpe;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    div-int/2addr v3, v10

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/2addr v4, v10

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Lkte;->k()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    div-int/2addr v5, v10

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    div-int/2addr v6, v10

    add-int/2addr v6, v5

    invoke-virtual {v0}, Lkte;->k()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v2, v1, v4, v3, v0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_c
    instance-of v4, v3, Ldpe;

    if-eqz v4, :cond_d

    invoke-virtual {v0}, Lkte;->n()Z

    move-result v4

    if-eqz v4, :cond_d

    check-cast v3, Ldpe;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    div-int/2addr v2, v10

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/2addr v4, v10

    sub-int/2addr v2, v4

    invoke-virtual {v0}, Lkte;->k()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v2, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    div-int/2addr v5, v10

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    div-int/2addr v6, v10

    add-int/2addr v6, v5

    invoke-virtual {v0}, Lkte;->k()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v3, v1, v4, v2, v0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_d
    if-eqz v1, :cond_e

    if-eqz v2, :cond_e

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    div-int/2addr v5, v10

    invoke-static {v1, v10, v5}, Lyr9;->p(Landroid/view/View;II)I

    move-result v5

    invoke-virtual {v0}, Lkte;->k()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    sub-int/2addr v5, v8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    div-int/2addr v8, v10

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    div-int/2addr v9, v10

    add-int/2addr v9, v8

    invoke-virtual {v0}, Lkte;->k()I

    move-result v8

    add-int/2addr v8, v9

    invoke-virtual {v1, v4, v6, v5, v8}, Landroid/view/View;->layout(IIII)V

    invoke-static {v1}, Lgod;->C(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v7, v5, v4}, Lhu5;->y(FFI)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    div-int/2addr v5, v10

    invoke-static {v2, v10, v5}, Lyr9;->p(Landroid/view/View;II)I

    move-result v5

    invoke-virtual {v0}, Lkte;->k()I

    move-result v6

    add-int/2addr v6, v5

    invoke-static {v1}, Lgod;->C(Landroid/view/View;)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v7, v5, v1}, Lhu5;->y(FFI)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    div-int/2addr v5, v10

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    div-int/2addr v8, v10

    add-int/2addr v8, v5

    invoke-virtual {v0}, Lkte;->k()I

    move-result v5

    add-int/2addr v5, v8

    invoke-virtual {v2, v4, v6, v1, v5}, Landroid/view/View;->layout(IIII)V

    invoke-static {v2}, Lgod;->C(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v7, v4, v1}, Lhu5;->y(FFI)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/2addr v4, v10

    invoke-static {v3, v10, v4}, Lyr9;->p(Landroid/view/View;II)I

    move-result v4

    invoke-virtual {v0}, Lkte;->k()I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v2}, Lgod;->C(Landroid/view/View;)I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v7, v4, v2}, Lhu5;->y(FFI)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/2addr v4, v10

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    div-int/2addr v6, v10

    add-int/2addr v6, v4

    invoke-virtual {v0}, Lkte;->k()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v3, v1, v5, v2, v0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_e
    if-eqz v1, :cond_f

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/2addr v4, v10

    invoke-static {v1, v10, v4}, Lyr9;->p(Landroid/view/View;II)I

    move-result v4

    invoke-virtual {v0}, Lkte;->k()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    sub-int/2addr v4, v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/2addr v6, v10

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    div-int/2addr v8, v10

    add-int/2addr v8, v6

    invoke-virtual {v0}, Lkte;->k()I

    move-result v6

    add-int/2addr v6, v8

    invoke-virtual {v1, v3, v5, v4, v6}, Landroid/view/View;->layout(IIII)V

    invoke-static {v1}, Lgod;->C(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v7, v4, v3}, Lhu5;->y(FFI)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/2addr v4, v10

    invoke-static {v2, v10, v4}, Lyr9;->p(Landroid/view/View;II)I

    move-result v4

    invoke-virtual {v0}, Lkte;->k()I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v1}, Lgod;->C(Landroid/view/View;)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v7, v4, v1}, Lhu5;->y(FFI)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/2addr v4, v10

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    div-int/2addr v6, v10

    add-int/2addr v6, v4

    invoke-virtual {v0}, Lkte;->k()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v2, v3, v5, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_f
    if-eqz v2, :cond_11

    if-eqz v3, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/2addr v4, v10

    invoke-static {v2, v10, v4}, Lyr9;->p(Landroid/view/View;II)I

    move-result v4

    invoke-virtual {v0}, Lkte;->k()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    sub-int/2addr v4, v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/2addr v6, v10

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    div-int/2addr v8, v10

    add-int/2addr v8, v6

    invoke-virtual {v0}, Lkte;->k()I

    move-result v6

    add-int/2addr v6, v8

    invoke-virtual {v2, v1, v5, v4, v6}, Landroid/view/View;->layout(IIII)V

    invoke-static {v2}, Lgod;->C(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v7, v4, v1}, Lhu5;->y(FFI)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/2addr v4, v10

    invoke-static {v3, v10, v4}, Lyr9;->p(Landroid/view/View;II)I

    move-result v4

    invoke-virtual {v0}, Lkte;->k()I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v2}, Lgod;->C(Landroid/view/View;)I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v7, v4, v2}, Lhu5;->y(FFI)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/2addr v4, v10

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    div-int/2addr v6, v10

    add-int/2addr v6, v4

    invoke-virtual {v0}, Lkte;->k()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v3, v1, v5, v2, v0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    div-int/2addr v3, v10

    invoke-static {v2, v10, v3}, Lyr9;->p(Landroid/view/View;II)I

    move-result v3

    invoke-virtual {v0}, Lkte;->k()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    div-int/2addr v5, v10

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    div-int/2addr v6, v10

    add-int/2addr v6, v5

    invoke-virtual {v0}, Lkte;->k()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v2, v1, v4, v3, v0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_11
    if-eqz v3, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    div-int/2addr v2, v10

    invoke-static {v3, v10, v2}, Lyr9;->p(Landroid/view/View;II)I

    move-result v2

    invoke-virtual {v0}, Lkte;->k()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v2, v5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    div-int/2addr v5, v10

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    div-int/2addr v6, v10

    add-int/2addr v6, v5

    invoke-virtual {v0}, Lkte;->k()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v3, v1, v4, v2, v0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_12
    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    div-int/2addr v3, v10

    invoke-static {v1, v10, v3}, Lyr9;->p(Landroid/view/View;II)I

    move-result v3

    invoke-virtual {v0}, Lkte;->k()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    div-int/2addr v5, v10

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    div-int/2addr v6, v10

    add-int/2addr v6, v5

    invoke-virtual {v0}, Lkte;->k()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v1, v2, v4, v3, v0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_13
    invoke-static {v4}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    div-int/2addr v3, v10

    invoke-virtual {v0}, Lkte;->k()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v1, v2, v0}, Lkte;->p(Landroid/view/View;II)V

    return-void

    :cond_14
    invoke-static {v8}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_15

    invoke-static {v5}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v1

    :cond_15
    if-eqz v1, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v4, v1

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v4, v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    sub-int/2addr v4, v1

    div-int/2addr v4, v10

    invoke-virtual {v0}, Lkte;->k()I

    move-result v1

    add-int/2addr v1, v4

    goto :goto_2

    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    div-int/2addr v1, v10

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/2addr v4, v10

    sub-int/2addr v1, v4

    invoke-virtual {v0}, Lkte;->k()I

    move-result v4

    add-int/2addr v1, v4

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-static {v9, v4, v1}, Lkte;->o(Landroid/view/View;II)V

    invoke-static {v3}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2, v6, v4}, Lhu5;->c(FFI)I

    move-result v4

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    div-int/2addr v6, v10

    add-int/2addr v6, v1

    invoke-static {v3, v4, v6}, Lkte;->p(Landroid/view/View;II)V

    :cond_17
    invoke-static {v8}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v2

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    add-int/2addr v6, v4

    invoke-static {v1, v3, v6}, Lkte;->o(Landroid/view/View;II)V

    :cond_18
    invoke-static {v5}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v5

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    add-int/2addr v2, v4

    invoke-static {v1, v3, v2}, Lkte;->o(Landroid/view/View;II)V

    :cond_19
    iget-object v1, v0, Lkte;->q:Landroid/view/View;

    iget-object v2, v0, Lkte;->r:Landroid/view/View;

    instance-of v3, v2, Ldpe;

    if-eqz v3, :cond_1a

    invoke-virtual {v0}, Lkte;->n()Z

    move-result v3

    if-eqz v3, :cond_1a

    check-cast v2, Ldpe;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    div-int/2addr v3, v10

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/2addr v4, v10

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Lkte;->k()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    div-int/2addr v5, v10

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    div-int/2addr v6, v10

    add-int/2addr v6, v5

    invoke-virtual {v0}, Lkte;->k()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v2, v1, v4, v3, v0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_1a
    if-eqz v1, :cond_1b

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/2addr v4, v10

    invoke-static {v1, v10, v4}, Lyr9;->p(Landroid/view/View;II)I

    move-result v4

    invoke-virtual {v0}, Lkte;->k()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    sub-int/2addr v4, v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/2addr v6, v10

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    div-int/2addr v7, v10

    add-int/2addr v7, v6

    invoke-virtual {v0}, Lkte;->k()I

    move-result v6

    add-int/2addr v6, v7

    invoke-virtual {v1, v3, v5, v4, v6}, Landroid/view/View;->layout(IIII)V

    invoke-static {v1}, Lgod;->C(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5, v4, v3}, Lhu5;->y(FFI)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/2addr v4, v10

    invoke-static {v2, v10, v4}, Lyr9;->p(Landroid/view/View;II)I

    move-result v4

    invoke-virtual {v0}, Lkte;->k()I

    move-result v6

    add-int/2addr v6, v4

    invoke-static {v1}, Lgod;->C(Landroid/view/View;)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v4, v1}, Lhu5;->y(FFI)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/2addr v4, v10

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    div-int/2addr v5, v10

    add-int/2addr v5, v4

    invoke-virtual {v0}, Lkte;->k()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v2, v3, v6, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_1b
    if-eqz v2, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    div-int/2addr v3, v10

    invoke-static {v2, v10, v3}, Lyr9;->p(Landroid/view/View;II)I

    move-result v3

    invoke-virtual {v0}, Lkte;->k()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    div-int/2addr v5, v10

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    div-int/2addr v6, v10

    add-int/2addr v6, v5

    invoke-virtual {v0}, Lkte;->k()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v2, v1, v4, v3, v0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_1c
    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    div-int/2addr v3, v10

    invoke-static {v1, v10, v3}, Lyr9;->p(Landroid/view/View;II)I

    move-result v3

    invoke-virtual {v0}, Lkte;->k()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    div-int/2addr v5, v10

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    div-int/2addr v6, v10

    add-int/2addr v6, v5

    invoke-virtual {v0}, Lkte;->k()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v1, v2, v4, v3, v0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_1d
    invoke-static {v4}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    div-int/2addr v3, v10

    invoke-virtual {v0}, Lkte;->k()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v1, v2, v0}, Lkte;->p(Landroid/view/View;II)V

    return-void

    :cond_1e
    iget-object v1, v0, Lkte;->p:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    div-int/2addr v11, v10

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    div-int/2addr v12, v10

    sub-int/2addr v11, v12

    invoke-virtual {v0}, Lkte;->k()I

    move-result v12

    add-int/2addr v12, v11

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    add-int/2addr v13, v11

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    div-int/2addr v11, v10

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    div-int/2addr v14, v10

    add-int/2addr v14, v11

    invoke-virtual {v0}, Lkte;->k()I

    move-result v11

    add-int/2addr v11, v14

    invoke-virtual {v1, v4, v12, v13, v11}, Landroid/view/View;->layout(IIII)V

    :cond_1f
    invoke-static {v8}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_20

    invoke-static {v5}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v1

    :cond_20
    if-eqz v1, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v4, v1

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v4, v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    sub-int/2addr v4, v1

    div-int/2addr v4, v10

    invoke-virtual {v0}, Lkte;->k()I

    move-result v1

    add-int/2addr v1, v4

    goto :goto_3

    :cond_21
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    div-int/2addr v1, v10

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/2addr v4, v10

    sub-int/2addr v1, v4

    invoke-virtual {v0}, Lkte;->k()I

    move-result v4

    add-int/2addr v1, v4

    :goto_3
    iget-object v4, v0, Lkte;->q:Landroid/view/View;

    iget-object v11, v0, Lkte;->r:Landroid/view/View;

    instance-of v12, v11, Ldpe;

    if-eqz v12, :cond_22

    invoke-virtual {v0}, Lkte;->n()Z

    move-result v12

    if-eqz v12, :cond_22

    check-cast v11, Ldpe;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    sub-int/2addr v4, v12

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    sub-int/2addr v4, v12

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    div-int/2addr v12, v10

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    div-int/2addr v13, v10

    sub-int/2addr v12, v13

    invoke-virtual {v0}, Lkte;->k()I

    move-result v13

    add-int/2addr v13, v12

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v14

    sub-int/2addr v12, v14

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v14

    div-int/2addr v14, v10

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    div-int/2addr v15, v10

    add-int/2addr v15, v14

    invoke-virtual {v0}, Lkte;->k()I

    move-result v14

    add-int/2addr v14, v15

    invoke-virtual {v11, v4, v13, v12, v14}, Landroid/view/View;->layout(IIII)V

    goto/16 :goto_4

    :cond_22
    if-eqz v4, :cond_23

    if-eqz v11, :cond_23

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v13

    sub-int/2addr v12, v13

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    sub-int/2addr v12, v13

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    div-int/2addr v13, v10

    invoke-static {v4, v10, v13}, Lyr9;->p(Landroid/view/View;II)I

    move-result v13

    invoke-virtual {v0}, Lkte;->k()I

    move-result v14

    add-int/2addr v14, v13

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v15

    sub-int/2addr v13, v15

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    div-int/2addr v15, v10

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    div-int/lit8 v16, v16, 0x2

    add-int v16, v16, v15

    invoke-virtual {v0}, Lkte;->k()I

    move-result v15

    add-int v15, v15, v16

    invoke-virtual {v4, v12, v14, v13, v15}, Landroid/view/View;->layout(IIII)V

    invoke-static {v4}, Lgod;->C(Landroid/view/View;)I

    move-result v12

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    sub-int/2addr v12, v13

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v14, v13, v12}, Lhu5;->y(FFI)I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    div-int/2addr v13, v10

    invoke-static {v11, v10, v13}, Lyr9;->p(Landroid/view/View;II)I

    move-result v13

    invoke-virtual {v0}, Lkte;->k()I

    move-result v15

    add-int/2addr v15, v13

    invoke-static {v4}, Lgod;->C(Landroid/view/View;)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v14, v13, v4}, Lhu5;->y(FFI)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    div-int/2addr v13, v10

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    div-int/2addr v14, v10

    add-int/2addr v14, v13

    invoke-virtual {v0}, Lkte;->k()I

    move-result v13

    add-int/2addr v13, v14

    invoke-virtual {v11, v12, v15, v4, v13}, Landroid/view/View;->layout(IIII)V

    goto :goto_4

    :cond_23
    if-eqz v11, :cond_24

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    sub-int/2addr v4, v12

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    sub-int/2addr v4, v12

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    div-int/2addr v12, v10

    invoke-static {v11, v10, v12}, Lyr9;->p(Landroid/view/View;II)I

    move-result v12

    invoke-virtual {v0}, Lkte;->k()I

    move-result v13

    add-int/2addr v13, v12

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v14

    sub-int/2addr v12, v14

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    div-int/2addr v14, v10

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    div-int/2addr v15, v10

    add-int/2addr v15, v14

    invoke-virtual {v0}, Lkte;->k()I

    move-result v14

    add-int/2addr v14, v15

    invoke-virtual {v11, v4, v13, v12, v14}, Landroid/view/View;->layout(IIII)V

    goto :goto_4

    :cond_24
    if-eqz v4, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    sub-int/2addr v11, v12

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    sub-int/2addr v11, v12

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    div-int/2addr v12, v10

    invoke-static {v4, v10, v12}, Lyr9;->p(Landroid/view/View;II)I

    move-result v12

    invoke-virtual {v0}, Lkte;->k()I

    move-result v13

    add-int/2addr v13, v12

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v14

    sub-int/2addr v12, v14

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    div-int/2addr v14, v10

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    div-int/2addr v15, v10

    add-int/2addr v15, v14

    invoke-virtual {v0}, Lkte;->k()I

    move-result v14

    add-int/2addr v14, v15

    invoke-virtual {v4, v11, v13, v12, v14}, Landroid/view/View;->layout(IIII)V

    :cond_25
    :goto_4
    invoke-static {v6}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v4

    invoke-static {v3}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    div-int/2addr v11, v10

    add-int/2addr v11, v1

    const/4 v12, 0x0

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v7

    invoke-static {v14}, Lkk0;->G(F)I

    move-result v14

    add-int/2addr v14, v13

    div-int/2addr v14, v10

    goto :goto_5

    :cond_26
    move v14, v12

    :goto_5
    if-eqz v3, :cond_27

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v2

    invoke-static {v15}, Lkk0;->G(F)I

    move-result v15

    add-int/2addr v15, v13

    div-int/2addr v15, v10

    goto :goto_6

    :cond_27
    move v15, v12

    :goto_6
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    div-int/2addr v13, v10

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v16

    div-int/lit8 v16, v16, 0x2

    sub-int v16, v16, v14

    sub-int v16, v16, v15

    sub-int v13, v16, v13

    if-eqz v4, :cond_28

    invoke-static {v4, v13, v11}, Lkte;->p(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v7, v14, v4, v13}, Lbv0;->b(FFII)I

    move-result v13

    :cond_28
    invoke-static {v9, v13, v1}, Lkte;->o(Landroid/view/View;II)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2, v4, v1, v13}, Lbv0;->b(FFII)I

    move-result v1

    if-eqz v3, :cond_29

    invoke-static {v3, v1, v11}, Lkte;->p(Landroid/view/View;II)V

    :cond_29
    invoke-static {v6}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    goto :goto_7

    :cond_2a
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v1

    :goto_7
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v2, v3, v1}, Lhu5;->c(FFI)I

    move-result v1

    invoke-static {v8}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    div-int/2addr v3, v10

    invoke-static {v8}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    goto :goto_8

    :cond_2b
    move v4, v12

    :goto_8
    div-int/2addr v4, v10

    sub-int/2addr v3, v4

    invoke-static {v2, v3, v1}, Lkte;->o(Landroid/view/View;II)V

    :cond_2c
    invoke-static {v5}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/2addr v0, v10

    invoke-static {v5}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    :cond_2d
    div-int/2addr v12, v10

    sub-int/2addr v0, v12

    invoke-static {v2, v0, v1}, Lkte;->o(Landroid/view/View;II)V

    :cond_2e
    return-void
.end method

.method public final onMeasure(II)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual {v0}, Lkte;->h()Late;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x42500000    # 52.0f

    const/4 v9, 0x1

    iget-object v11, v0, Lkte;->m:Lbza;

    iget-object v12, v0, Lkte;->i:Lbza;

    iget-object v6, v0, Lkte;->o:Lbza;

    const/high16 v13, 0x41000000    # 8.0f

    iget-object v14, v0, Lkte;->l:Lbza;

    iget-object v15, v0, Lkte;->h:Lbza;

    const/high16 v16, 0x41400000    # 12.0f

    iget-object v8, v0, Lkte;->g:Landroid/widget/TextView;

    const/high16 v10, -0x80000000

    const/4 v7, 0x0

    if-eqz v3, :cond_11

    if-eq v3, v9, :cond_c

    const/4 v9, 0x2

    if-eq v3, v9, :cond_4

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    iget-object v4, v0, Lkte;->C:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_0
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42400000    # 48.0f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v5

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    sub-int v5, v3, v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v14}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v0, v6, v1, v2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v2, v1, v5}, Lish;->f(FFII)I

    move-result v5

    :cond_1
    invoke-static {v5, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v8, v1, v7}, Landroid/view/View;->measure(II)V

    invoke-static {v15}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v5, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v1, v2, v7}, Landroid/view/View;->measure(II)V

    :cond_2
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_4
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42800000    # 64.0f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    sub-int v5, v3, v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v16

    sub-int v5, v5, v16

    invoke-static {v6}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v6

    move/from16 v16, v9

    if-eqz v6, :cond_5

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v6, v9, v7}, Landroid/view/View;->measure(II)V

    :cond_5
    move v6, v3

    iget-object v3, v0, Lkte;->q:Landroid/view/View;

    move v7, v4

    iget-object v4, v0, Lkte;->r:Landroid/view/View;

    move v9, v5

    iget-object v5, v0, Lkte;->s:Landroid/view/View;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v13

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v17

    move/from16 v19, v13

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    mul-float v13, v13, v19

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    move/from16 v18, v9

    move v9, v6

    move v6, v10

    move v10, v7

    move v7, v13

    move/from16 v13, v18

    move-object/from16 v18, v11

    const/4 v11, 0x0

    invoke-virtual/range {v0 .. v7}, Lkte;->r(IILandroid/view/View;Landroid/view/View;Landroid/view/View;II)I

    move-result v3

    sub-int v5, v13, v3

    iget-object v3, v0, Lkte;->p:Landroid/view/ViewGroup;

    if-eqz v3, :cond_6

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v5, v3

    :cond_6
    invoke-static {v14}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v4, v0, Lkte;->p:Landroid/view/ViewGroup;

    if-eqz v4, :cond_7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v13, v19, v4

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    goto :goto_1

    :cond_7
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v13, v19, v4

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v4

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    move/from16 v6, v19

    invoke-static {v6, v4, v3, v5}, Lish;->f(FFII)I

    move-result v5

    :cond_8
    invoke-static {v15}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v3

    const/high16 v4, -0x80000000

    if-eqz v3, :cond_9

    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v3, v6, v11}, Landroid/view/View;->measure(II)V

    :cond_9
    invoke-static {v12}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v3, v6, v11}, Landroid/view/View;->measure(II)V

    :cond_a
    invoke-static/range {v18 .. v18}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3, v2, v1, v5}, Lish;->f(FFII)I

    move-result v5

    :cond_b
    const/high16 v4, -0x80000000

    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v8, v1, v11}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0, v9, v10}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_c
    move-object/from16 v18, v11

    move v11, v7

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v3

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int v10, v3, v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int v3, v9, v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int v13, v3, v5

    invoke-static {v6}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_d

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v13, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v10, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v3, v5, v6}, Landroid/view/View;->measure(II)V

    :cond_d
    iget-object v3, v0, Lkte;->q:Landroid/view/View;

    move v7, v4

    iget-object v4, v0, Lkte;->r:Landroid/view/View;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v7

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float v5, v5, v16

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v7

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Lkte;->r(IILandroid/view/View;Landroid/view/View;Landroid/view/View;II)I

    move-result v3

    sub-int/2addr v13, v3

    invoke-static {v15}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v3

    const/high16 v4, -0x80000000

    if-eqz v3, :cond_e

    invoke-static {v13, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v3, v5, v11}, Landroid/view/View;->measure(II)V

    :cond_e
    invoke-static {v12}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v13, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v3, v5, v11}, Landroid/view/View;->measure(II)V

    :cond_f
    invoke-static/range {v18 .. v18}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3, v2, v1, v13}, Lish;->f(FFII)I

    move-result v13

    :cond_10
    const/high16 v4, -0x80000000

    invoke-static {v13, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v8, v1, v11}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0, v9, v10}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_11
    move-object/from16 v18, v11

    move v11, v7

    move v7, v4

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v3

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int v13, v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int v3, v10, v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v6}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_12

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v13, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v4, v3, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0, v4, v1, v2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v17

    iget-object v3, v0, Lkte;->q:Landroid/view/View;

    iget-object v4, v0, Lkte;->r:Landroid/view/View;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v7

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float v5, v5, v16

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v7

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Lkte;->r(IILandroid/view/View;Landroid/view/View;Landroid/view/View;II)I

    move-result v3

    add-int v3, v17, v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget-object v5, v0, Lkte;->p:Landroid/view/ViewGroup;

    if-eqz v5, :cond_13

    invoke-virtual {v0, v5, v1, v2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    move/from16 v7, v16

    invoke-static {v7, v6, v5, v4}, Lbv0;->b(FFII)I

    move-result v4

    :cond_13
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    shl-int/2addr v3, v9

    sub-int v3, v10, v3

    invoke-static {v15}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v4

    const/high16 v5, -0x80000000

    if-eqz v4, :cond_14

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v4, v6, v11}, Landroid/view/View;->measure(II)V

    :cond_14
    invoke-static {v12}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v4, v6, v11}, Landroid/view/View;->measure(II)V

    :cond_15
    invoke-static {v14}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v0, v4, v1, v2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6, v5, v4, v3}, Lish;->f(FFII)I

    move-result v3

    :cond_16
    invoke-static/range {v18 .. v18}, Lbgn;->i(Lbza;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v0, v4, v1, v2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4, v2, v1, v3}, Lish;->f(FFII)I

    move-result v3

    :cond_17
    const/high16 v4, -0x80000000

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v8, v1, v11}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0, v10, v13}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 5

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lmz4;->a(Landroid/view/ViewGroup;Lcse;)V

    invoke-virtual {p0}, Lkte;->I()V

    iget-object v0, p0, Lkte;->h:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqj;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v2, v1, Landroid/text/Spanned;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/text/Spanned;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v4, Lrql;

    invoke-interface {v1, v2, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    :cond_1
    if-nez v3, :cond_2

    new-array v3, v2, [Lrql;

    :cond_2
    array-length v1, v3

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v4, v3, v2

    check-cast v4, Lrql;

    invoke-interface {v4, p1}, Lrql;->onThemeChanged(Lcse;)V

    invoke-static {v0, v4}, Lcql;->c(Landroid/widget/TextView;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lkte;->m:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p1

    iget p1, p1, Lwre;->a:I

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_4
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    if-eqz p1, :cond_7

    iget-boolean v0, p0, Lkte;->A:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lkte;->B:Lt59;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lkte;->x:Landroid/graphics/Rect;

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lkte;->B:Lt59;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return v1

    :cond_2
    iget-object v0, p0, Lkte;->p:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_6

    iget-object p0, p0, Lkte;->p:Landroid/view/ViewGroup;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return v1

    :cond_3
    iget-object v0, p0, Lkte;->r:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_6

    iget-object p0, p0, Lkte;->r:Landroid/view/View;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return v1

    :cond_4
    iget-object v0, p0, Lkte;->s:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_6

    iget-object p0, p0, Lkte;->s:Landroid/view/View;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return v1

    :cond_5
    iget-object v0, p0, Lkte;->q:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_6

    iget-object p0, p0, Lkte;->q:Landroid/view/View;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_6
    return v1

    :cond_7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final q()V
    .locals 5

    iget-object v0, p0, Lkte;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, p0, Lkte;->x:Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lkte;->l:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqce;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v1, v3, Landroid/graphics/Rect;->left:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->left:I

    :cond_0
    iget-object v0, p0, Lkte;->h:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqj;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v2, v3, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    iget v1, v3, Landroid/graphics/Rect;->right:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->right:I

    :cond_1
    iget-object v0, p0, Lkte;->i:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqj;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v2, v3, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    iget v1, v3, Landroid/graphics/Rect;->right:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->right:I

    :cond_2
    iget-object v0, p0, Lkte;->p:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lrni;->h(Landroid/view/TouchDelegate;)Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lrni;->a(Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;)I

    move-result v2

    if-gtz v2, :cond_3

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lrni;->b(Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;)Landroid/graphics/Region;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v1, v1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_4
    const/4 v1, -0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->left:I

    :cond_6
    iget-object v0, p0, Lkte;->m:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    iget v1, v3, Landroid/graphics/Rect;->right:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->right:I

    :cond_7
    iget-object v0, p0, Lkte;->q:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, Ls25;->E(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->right:I

    :cond_8
    iget-object v0, p0, Lkte;->r:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, Ls25;->E(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->right:I

    :cond_9
    iget-object p0, p0, Lkte;->s:Landroid/view/View;

    if-eqz p0, :cond_a

    invoke-static {p0}, Ls25;->E(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput p0, v3, Landroid/graphics/Rect;->right:I

    :cond_a
    return-void
.end method

.method public final r(IILandroid/view/View;Landroid/view/View;Landroid/view/View;II)I
    .locals 0

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    if-eqz p5, :cond_0

    invoke-virtual {p0, p3, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {p0, p4, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {p0, p5, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    add-int/2addr p1, p0

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p0, p1

    shl-int/lit8 p7, p7, 0x1

    add-int/2addr p0, p7

    :goto_0
    add-int/2addr p0, p6

    return p0

    :cond_0
    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p0, p3, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {p0, p4, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    :goto_1
    add-int/2addr p1, p0

    add-int/2addr p1, p7

    add-int/2addr p1, p6

    return p1

    :cond_1
    if-eqz p4, :cond_2

    if-eqz p5, :cond_2

    invoke-virtual {p0, p4, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {p0, p5, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p0, p3, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    goto :goto_0

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {p0, p4, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    goto :goto_0

    :cond_4
    if-eqz p5, :cond_5

    invoke-virtual {p0, p5, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public final s()V
    .locals 6

    iget-object v0, p0, Lkte;->p:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const/high16 v2, 0x42500000    # 52.0f

    const/high16 v3, 0x42200000    # 40.0f

    if-eqz v0, :cond_0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v2

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-static {v0, v4, v5}, Ls25;->t(Landroid/view/View;II)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lkte;->t:Landroid/graphics/Rect;

    iget-object v0, p0, Lkte;->q:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v2

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-static {v0, v4, v5}, Ls25;->t(Landroid/view/View;II)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lkte;->u:Landroid/graphics/Rect;

    iget-object v0, p0, Lkte;->r:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v2

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-static {v0, v4, v5}, Ls25;->t(Landroid/view/View;II)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lkte;->v:Landroid/graphics/Rect;

    iget-object v0, p0, Lkte;->s:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v1

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-static {v0, v1, v2}, Ls25;->t(Landroid/view/View;II)Landroid/graphics/Rect;

    move-result-object v1

    :cond_3
    iput-object v1, p0, Lkte;->w:Landroid/graphics/Rect;

    return-void
.end method

.method public final t()V
    .locals 5

    iget-object v0, p0, Lkte;->h:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqj;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-boolean v4, p0, Lkte;->y:Z

    if-eq v1, v4, :cond_2

    if-nez v4, :cond_1

    move v3, v2

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lkte;->D:[Lpwa;

    const/4 v3, 0x5

    aget-object v1, v1, v3

    iget-object v1, p0, Lkte;->f:Ljte;

    iget-object v1, v1, Lm94;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lkqj;->a(Z)V

    invoke-virtual {p0}, Lkte;->J()V

    :cond_2
    iget-object p0, p0, Lkte;->i:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkqj;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final u()V
    .locals 9

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkte;->A:Z

    invoke-virtual {p0}, Lkte;->h()Late;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/high16 v7, 0x41400000    # 12.0f

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v3

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lkte;->e()Lb5f;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lb5f;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lkte;->e()Lb5f;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lb5f;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_4
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41800000    # 16.0f

    mul-float/2addr v8, v1

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lkte;->e()Lb5f;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lb5f;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_6
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v7

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lkte;->h()Late;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_c

    if-eq v8, v6, :cond_a

    if-eq v8, v5, :cond_8

    if-ne v8, v4, :cond_7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    goto :goto_1

    :cond_7
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_8
    invoke-virtual {p0}, Lkte;->e()Lb5f;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v2, v3, Lb5f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_1

    :cond_9
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lkte;->e()Lb5f;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v2, Lb5f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_1

    :cond_b
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v7

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Lkte;->e()Lb5f;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, v2, Lb5f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_1

    :cond_d
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v7

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p0, v1, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lkte;->r:Landroid/view/View;

    instance-of v2, v1, Ldpe;

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_10

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v7

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lkte;->r:Landroid/view/View;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object v1, p0, Lkte;->q:Landroid/view/View;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object v1, p0, Lkte;->s:Landroid/view/View;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_10
    invoke-static {v3}, Lu3i;->l(Ljava/lang/String;)V

    return-void

    :cond_11
    :goto_2
    iget-object v1, p0, Lkte;->s:Landroid/view/View;

    instance-of v2, v1, Ldpe;

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_13

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v3

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lkte;->q:Landroid/view/View;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    iget-object v1, p0, Lkte;->r:Landroid/view/View;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_13
    invoke-static {v3}, Lu3i;->l(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_3
    iget-object v1, p0, Lkte;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lkte;->t()V

    iget-object v1, p0, Lkte;->l:Lbza;

    invoke-interface {v1}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqce;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    iget-object v1, p0, Lkte;->m:Lbza;

    invoke-interface {v1}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    iget-object p0, p0, Lkte;->p:Landroid/view/ViewGroup;

    if-eqz p0, :cond_17

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    return-void
.end method

.method public final v(Lzse;)V
    .locals 9

    invoke-virtual {p0}, Lkte;->h()Late;

    move-result-object v0

    sget-object v1, Late;->c:Late;

    if-eq v0, v1, :cond_4

    const/16 v0, 0x8

    iget-object v1, p0, Lkte;->l:Lbza;

    if-eqz p1, :cond_1

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lqce;

    invoke-virtual {p0}, Lkte;->h()Late;

    move-result-object v1

    iget-byte v1, v1, Late;->a:B

    int-to-float v1, v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v3

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-static {v2, v1}, Lqce;->I(Lqce;I)V

    invoke-virtual {p1}, Lzse;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Lzse;->a()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v1, v3}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lqce;->A(Lsv0;Z)V

    invoke-virtual {p1}, Lzse;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lqce;->F(Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lqce;->N(Lqce;Landroid/graphics/drawable/Drawable;Lok6;Lcse;Lv59;Lv59;I)V

    invoke-virtual {p1}, Lzse;->d()Lgce;

    move-result-object v1

    invoke-virtual {v2, v1}, Lqce;->M(Lgce;)V

    invoke-virtual {p1}, Lzse;->b()I

    move-result p1

    iput p1, v2, Lqce;->l1:I

    iget-boolean p1, v2, Lqce;->m1:Z

    invoke-virtual {v2, p1}, Lqce;->j(Z)V

    invoke-virtual {p0}, Lkte;->n()Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lkte;->A:Z

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lbza;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqce;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lkte;->n()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_4
    const-string p0, "setAvatar can\'t be applied for Form.Main"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final w(Lcse;)V
    .locals 2

    sget-object v0, Lkte;->D:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lkte;->a:Ljte;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final x(F)V
    .locals 2

    iget-object p0, p0, Lkte;->m:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lpbe;->p(FFF)F

    move-result p1

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    :cond_0
    return-void
.end method

.method public final y(Late;)V
    .locals 2

    sget-object v0, Lkte;->D:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lkte;->b:Ljte;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final z(Lvse;)V
    .locals 2

    sget-object v0, Lkte;->D:[Lpwa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lkte;->d:Ljte;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
