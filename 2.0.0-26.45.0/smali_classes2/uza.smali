.class public final Luza;
.super Landroid/widget/TextView;
.source "SourceFile"

# interfaces
.implements Lgza;
.implements Lty4;


# instance fields
.field public final a:Ltna;

.field public final b:Lkza;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltna;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Luza;->a:Ltna;

    new-instance p2, Luy4;

    invoke-direct {p2, p1, p0}, Luy4;-><init>(Landroid/content/Context;Lty4;)V

    new-instance p1, Lkza;

    new-instance v0, Ly3a;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ly3a;-><init>(B)V

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, v1}, Lkza;-><init>(Lgza;Lg09;I)V

    iput-object p1, p0, Luza;->b:Lkza;

    const v0, 0x7f0909d6

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v2, Ls3m;->a:Ldhl;

    sget-object v2, Ls3m;->i:Ldhl;

    invoke-static {v2, p0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    new-instance p1, Ltza;

    const/4 p2, 0x0

    const/4 v2, 0x3

    invoke-direct {p1, v2, p2, v0}, Ltza;-><init>(ILhy5;B)V

    invoke-static {p1, p0}, Lzra;->c0(Lx09;Landroid/view/View;)V

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method


# virtual methods
.method public final H(Landroid/text/style/ClickableSpan;IILjava/lang/String;Lmza;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Luza;->a:Ltna;

    invoke-virtual {p0, p4, p5}, Ltna;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method public final d(Lmza;Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Luza;->a:Ltna;

    invoke-virtual {p0, p4, p1}, Ltna;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p0, p0, Luza;->b:Lkza;

    invoke-virtual {p0, v0}, Lkza;->d(Ljava/lang/CharSequence;)V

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
    iget-object p0, p0, Luza;->b:Lkza;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lp87;->g(Ljava/lang/CharSequence;)V

    return-void
.end method
