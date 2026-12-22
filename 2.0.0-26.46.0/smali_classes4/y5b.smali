.class public final Ly5b;
.super Landroid/widget/TextView;
.source "SourceFile"

# interfaces
.implements Lk5b;
.implements Lg25;


# instance fields
.field public final a:Lzta;

.field public final b:Lo5b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzta;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ly5b;->a:Lzta;

    new-instance p2, Lh25;

    invoke-direct {p2, p1, p0}, Lh25;-><init>(Landroid/content/Context;Lg25;)V

    new-instance p1, Lo5b;

    new-instance v0, Lz3a;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lz3a;-><init>(B)V

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, v1}, Lo5b;-><init>(Lk5b;Lv59;I)V

    iput-object p1, p0, Ly5b;->b:Lo5b;

    const v0, 0x7f0909e2

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v2, Lmcm;->a:Ltpl;

    sget-object v2, Lmcm;->i:Ltpl;

    invoke-static {v2, p0}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    new-instance p1, Lx5b;

    const/4 p2, 0x0

    const/4 v2, 0x3

    invoke-direct {p1, v2, p2, v0}, Lx5b;-><init>(ILw16;B)V

    invoke-static {p1, p0}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method


# virtual methods
.method public final d(Lq5b;Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ly5b;->a:Lzta;

    invoke-virtual {p0, p4, p1}, Lzta;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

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
    iget-object p0, p0, Ly5b;->b:Lo5b;

    invoke-virtual {p0, v0}, Lo5b;->d(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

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
    iget-object p0, p0, Ly5b;->b:Lo5b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqcb;->k(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final p(Landroid/text/style/ClickableSpan;IILjava/lang/String;Lq5b;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Ly5b;->a:Lzta;

    invoke-virtual {p0, p4, p5}, Lzta;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method
