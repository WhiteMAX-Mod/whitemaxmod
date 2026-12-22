.class public final Lle4;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lk5b;
.implements Lg25;


# instance fields
.field public a:Le4d;

.field public final b:Lo5b;

.field public final c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Lh25;

    invoke-direct {v1, p1, p0}, Lh25;-><init>(Landroid/content/Context;Lg25;)V

    new-instance v2, Lo5b;

    new-instance v3, Lha4;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lha4;-><init>(B)V

    invoke-direct {v2, p0, v3, v4}, Lo5b;-><init>(Lk5b;Lv59;I)V

    iput-object v2, p0, Lle4;->b:Lo5b;

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v4, Lmcm;->a:Ltpl;

    sget-object v4, Lmcm;->i:Ltpl;

    invoke-static {v4, v3}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    new-instance v4, Lo7;

    const/16 v6, 0xb

    const/4 v7, 0x3

    invoke-direct {v4, v7, v0, v6}, Lo7;-><init>(ILw16;B)V

    invoke-static {v4, v3}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    const v4, 0x800013

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    const v4, 0x7f11080c

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {p1, v6, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lmcm;->e:Ltpl;

    invoke-static {p1, v4}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance p1, Lo7;

    const/16 v1, 0xa

    invoke-direct {p1, v7, v0, v1}, Lo7;-><init>(ILw16;B)V

    invoke-static {p1, v4}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    const/16 p1, 0x10

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setGravity(I)V

    iput-object v4, p0, Lle4;->c:Landroid/widget/TextView;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v6, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr p1, v1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v2, v5

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v6

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {p0, p1, v2, v1, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final d(Lq5b;Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lle4;->a:Le4d;

    if-eqz p0, :cond_0

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lmhf;

    iget-object p0, p0, Lmhf;->b:Ljava/lang/Object;

    check-cast p0, Leyg;

    iget-object p0, p0, Leyg;->f:Ldyg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3, p4, p1}, Lhzg;->p1(ILjava/lang/String;Lq5b;)V

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object p0

    invoke-virtual {p0, p4, p1}, Lhzg;->i1(Ljava/lang/String;Lq5b;)V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lle4;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v1, v0, Landroid/text/Spannable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/text/Spannable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lle4;->b:Lo5b;

    invoke-virtual {p0, v0}, Lo5b;->d(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lle4;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v1, v0, Landroid/text/Spannable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/text/Spannable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lle4;->b:Lo5b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqcb;->k(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final p(Landroid/text/style/ClickableSpan;IILjava/lang/String;Lq5b;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lle4;->a:Le4d;

    if-eqz p0, :cond_0

    iget-object p0, p0, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Lmhf;

    invoke-virtual {p0, p4, p5, p6}, Lmhf;->h(Ljava/lang/String;Lq5b;Landroid/view/MotionEvent;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
