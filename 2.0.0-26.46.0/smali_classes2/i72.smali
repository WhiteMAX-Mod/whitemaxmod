.class public final Li72;
.super Lpq5;
.source "SourceFile"

# interfaces
.implements Lel2;


# static fields
.field public static final synthetic z:[Lpwa;


# instance fields
.field public final p:Z

.field public final q:Ldl9;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/TextView;

.field public final t:Ltei;

.field public final u:Ltei;

.field public v:Ldpo;

.field public w:Z

.field public x:Z

.field public final y:Lrc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "indicatorState"

    const-string v2, "getIndicatorState()Lone/me/calls/ui/view/indicator/CallIndicatorView$Companion$CallIndicatorState;"

    const-class v3, Li72;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Li72;->z:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lns1;Z)V
    .locals 10

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lpq5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-boolean p3, p0, Li72;->p:Z

    new-instance v0, Lrc;

    invoke-direct {v0, p0}, Lrc;-><init>(Li72;)V

    iput-object v0, p0, Li72;->y:Lrc;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v1, Ldl9;

    invoke-direct {v1, p1, p2, p3}, Ldl9;-><init>(Landroid/content/Context;Lns1;Z)V

    const p2, 0x7f090128

    invoke-virtual {v1, p2}, Landroid/view/View;->setId(I)V

    iput-object v1, p0, Li72;->q:Ldl9;

    new-instance p2, Ltei;

    invoke-direct {p2, p1}, Ltei;-><init>(Landroid/content/Context;)V

    const p3, 0x7f09015d

    invoke-virtual {p2, p3}, Lpq5;->setId(I)V

    new-instance p3, Lnq5;

    const/4 v2, -0x2

    invoke-direct {p3, v2, v2}, Lnq5;-><init>(II)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p3, Lpei;->a:Lpei;

    invoke-virtual {p2, p3}, Ltei;->I(Lpei;)V

    const p3, 0x7f0807b6

    invoke-static {p2, p3}, Ltei;->G(Ltei;I)V

    const p3, 0x7f110156

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ltei;->A(Ljava/lang/Integer;)V

    new-instance p3, Lqei;

    const/16 v3, 0x28

    invoke-static {v3}, Ln37;->b(I)F

    move-result v4

    invoke-static {v3}, Ln37;->b(I)F

    move-result v5

    invoke-direct {p3, v4, v5}, Lqei;-><init>(FF)V

    invoke-virtual {p2, p3}, Ltei;->H(Lqei;)V

    const/16 p3, 0x8

    invoke-static {p3}, Ln37;->d(I)F

    move-result v4

    invoke-virtual {p2, v4}, Ltei;->C(F)V

    new-instance v4, Lg72;

    invoke-direct {v4, p0, v0}, Lg72;-><init>(Li72;B)V

    invoke-static {p2, v4}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iput-object p2, p0, Li72;->t:Ltei;

    new-instance v4, Ltei;

    invoke-direct {v4, p1}, Ltei;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0900d4

    invoke-virtual {v4, v5}, Lpq5;->setId(I)V

    new-instance v5, Lnq5;

    invoke-direct {v5, v2, v2}, Lnq5;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v5, Lpei;->d:Lpei;

    invoke-virtual {v4, v5}, Ltei;->I(Lpei;)V

    const v5, 0x7f0807d9

    invoke-static {v4, v5}, Ltei;->G(Ltei;I)V

    const v5, 0x7f1100be

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ltei;->A(Ljava/lang/Integer;)V

    new-instance v5, Lqei;

    invoke-static {v3}, Ln37;->b(I)F

    move-result v6

    invoke-static {v3}, Ln37;->b(I)F

    move-result v3

    invoke-direct {v5, v6, v3}, Lqei;-><init>(FF)V

    invoke-virtual {v4, v5}, Ltei;->H(Lqei;)V

    invoke-static {p3}, Ln37;->d(I)F

    move-result v3

    invoke-virtual {v4, v3}, Ltei;->C(F)V

    new-instance v3, Lg72;

    const/4 v5, 0x1

    invoke-direct {v3, p0, v5}, Lg72;-><init>(Li72;B)V

    invoke-static {v4, v3}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iput-object v4, p0, Li72;->u:Ltei;

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f090129

    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v6, 0x11

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v7, Lnq5;

    invoke-direct {v7, v2, v2}, Lnq5;-><init>(II)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v7, Lmcm;->a:Ltpl;

    sget-object v7, Lmcm;->j:Ltpl;

    invoke-static {v7, v3}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    sget-object v8, Lmz4;->j:Lbo6;

    invoke-virtual {v8, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v9

    iget-object v9, v9, Lfse;->b:Lcse;

    invoke-interface {v9}, Lcse;->getText()Lbse;

    move-result-object v9

    iget v9, v9, Lbse;->a:I

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object v3, p0, Li72;->s:Landroid/widget/TextView;

    const v9, 0x7f09012a

    invoke-static {p1, v9}, Lbv0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object p1

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v6, Lnq5;

    const/4 v9, -0x1

    invoke-direct {v6, v2, v9}, Lnq5;-><init>(II)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7, p1}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v8, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v2

    iget-object v2, v2, Lfse;->b:Lcse;

    invoke-interface {v2}, Lcse;->getText()Lbse;

    move-result-object v2

    iget v2, v2, Lbse;->a:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object p1, p0, Li72;->r:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p0}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v1

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v7, 0x3

    invoke-virtual {v1, v2, v7, v6, v7}, Lxq5;->d(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v8, 0x4

    invoke-virtual {v1, v2, v8, v6, v8}, Lxq5;->d(IIII)V

    const/4 v6, 0x6

    invoke-virtual {v1, v2, v6, v0, v6}, Lxq5;->d(IIII)V

    new-instance v9, Lkq5;

    invoke-direct {v9, v6, v1, v2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {p3}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v9, v2}, Lkq5;->b(I)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v7, v0, v7}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v2, v8, v0, v8}, Lxq5;->d(IIII)V

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    const/4 v9, 0x7

    invoke-virtual {v1, v2, v6, p2, v9}, Lxq5;->d(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v1, v2, v9, p2, v6}, Lxq5;->d(IIII)V

    invoke-virtual {v1, v2}, Lxq5;->h(I)Lsq5;

    move-result-object p2

    iget-object p2, p2, Lsq5;->d:Ltq5;

    iput-boolean v5, p2, Ltq5;->l0:Z

    invoke-virtual {v1, v2}, Lxq5;->h(I)Lsq5;

    move-result-object p2

    iget-object p2, p2, Lsq5;->d:Ltq5;

    const/4 v2, 0x2

    iput v2, p2, Ltq5;->V:I

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, p2, v8, v2, v8}, Lxq5;->d(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, p2, v7, v2, v7}, Lxq5;->d(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, p2, v6, v2, v9}, Lxq5;->d(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, p2, v9, v2, v6}, Lxq5;->d(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, p2, v7, v2, v7}, Lxq5;->d(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v1, p2, v8, p1, v8}, Lxq5;->d(IIII)V

    invoke-virtual {v1, p2, v9, v0, v9}, Lxq5;->d(IIII)V

    new-instance p1, Lkq5;

    invoke-direct {p1, v9, v1, p2}, Lkq5;-><init>(ILxq5;I)V

    invoke-static {p3}, Ln37;->b(I)F

    move-result p2

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    invoke-virtual {p1, p2}, Lkq5;->b(I)V

    invoke-virtual {v1, p0}, Lxq5;->a(Lpq5;)V

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 5

    iget-object p1, p0, Li72;->s:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Li72;->r:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, p0, Li72;->t:Ltei;

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v3, p0, Li72;->u:Ltei;

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Li72;->q:Ldl9;

    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    const v1, 0x3eaaaaab

    iput v1, p1, Ldl9;->H:F

    iput v0, p1, Ldl9;->I:F

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p1, Ldl9;->J:F

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    iget-boolean v1, p0, Li72;->p:Z

    iput-boolean v1, p0, Li72;->x:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    iget-object v1, p1, Lm51;->d:Lmf9;

    if-eqz v1, :cond_3

    iget v2, v1, Lmf9;->o:I

    if-ne v2, p0, :cond_2

    iget v2, v1, Lmf9;->p:I

    if-eq v2, v0, :cond_3

    :cond_2
    iput p0, v1, Lmf9;->o:I

    iput v0, v1, Lmf9;->p:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_3
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ldl9;->r(Z)V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    const/4 p1, 0x0

    iput-boolean p1, p0, Li72;->x:Z

    iget-object p0, p0, Li72;->q:Ldl9;

    invoke-virtual {p0, p1}, Ldl9;->r(Z)V

    iget-object p0, p0, Lm51;->d:Lmf9;

    if-eqz p0, :cond_1

    iget v0, p0, Lmf9;->o:I

    if-nez v0, :cond_0

    iget v0, p0, Lmf9;->p:I

    if-eqz v0, :cond_1

    :cond_0
    iput p1, p0, Lmf9;->o:I

    iput p1, p0, Lmf9;->p:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final h(Lq6b;ZJ)V
    .locals 7

    const/high16 p3, 0x3f800000    # 1.0f

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    move v0, p3

    move v1, p4

    goto :goto_0

    :cond_0
    move v1, p3

    move v0, p4

    :goto_0
    const/4 v2, 0x2

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v1, 0x1

    aput v0, v3, v1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v3, Lcp;

    const/4 v5, 0x6

    invoke-direct {v3, p0, v5}, Lcp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1

    move v6, p4

    move p4, p3

    move p3, v6

    :cond_1
    iget-object p2, p0, Li72;->q:Ldl9;

    iget p2, p2, Ldl9;->J:F

    new-array v0, v2, [F

    aput p4, v0, v4

    aput p3, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p3

    new-instance p4, Lb40;

    invoke-direct {p4, p0, p2, v1}, Lb40;-><init>(Ljava/lang/Object;FB)V

    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1, p3}, Lq6b;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object p0, p0, Li72;->q:Ldl9;

    invoke-virtual {p0}, Lm51;->e()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lpq5;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-boolean p1, p0, Li72;->x:Z

    iget-object p0, p0, Li72;->q:Ldl9;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lm51;->d:Lmf9;

    if-eqz p1, :cond_1

    iget p2, p1, Lmf9;->o:I

    if-ne p2, p4, :cond_0

    iget p2, p1, Lmf9;->p:I

    if-eq p2, p5, :cond_1

    :cond_0
    iput p4, p1, Lmf9;->o:I

    iput p5, p1, Lmf9;->p:I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p4, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {p5, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->measure(II)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final w(Ldpo;)V
    .locals 0

    iput-object p1, p0, Li72;->v:Ldpo;

    return-void
.end method
