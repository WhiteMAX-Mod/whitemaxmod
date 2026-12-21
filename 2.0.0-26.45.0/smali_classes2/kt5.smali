.class public final Lkt5;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lgza;
.implements Lty4;


# instance fields
.field public a:Lla9;

.field public final b:Lkza;

.field public final c:Landroid/widget/TextView;

.field public final d:Ldz7;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Lkza;

    new-instance v2, Lba4;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lba4;-><init>(B)V

    const/4 v3, 0x4

    invoke-direct {v1, p0, v2, v3}, Lkza;-><init>(Lgza;Lg09;I)V

    iput-object v1, p0, Lkt5;->b:Lkza;

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Ls3m;->a:Ldhl;

    sget-object v2, Ls3m;->i:Ldhl;

    invoke-static {v2, v1}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v2, Lo7;

    const/4 v4, 0x3

    const/16 v5, 0x10

    invoke-direct {v2, v4, v0, v5}, Lo7;-><init>(ILhy5;B)V

    invoke-static {v2, v1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    const v2, 0x800013

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    iput-object v1, p0, Lkt5;->c:Landroid/widget/TextView;

    new-instance v4, Ldz7;

    invoke-direct {v4, p1}, Ldz7;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    sget-object v5, Ls3m;->e:Ldhl;

    sget-object v6, Ldz7;->q:[Ljqa;

    const/4 v8, 0x0

    aget-object v6, v6, v8

    iget-object v8, v4, Ldz7;->c:Lpc;

    invoke-virtual {v8, v4, v6, v5}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const/4 v5, 0x5

    iput v5, v4, Ldz7;->h:I

    iput-boolean v2, v4, Ldz7;->m:Z

    new-instance v5, Luy4;

    invoke-direct {v5, p1, p0}, Luy4;-><init>(Landroid/content/Context;Lty4;)V

    iput-object v5, v4, Ldz7;->d:Luy4;

    iput-object v4, p0, Lkt5;->d:Ldz7;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v7, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr p1, v2

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v3, v5

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v6

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-virtual {p0, p1, v3, v2, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final H(Landroid/text/style/ClickableSpan;IILjava/lang/String;Lmza;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lkt5;->a:Lla9;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Lsaf;

    invoke-virtual {p0, p4, p5, p6}, Lsaf;->n(Ljava/lang/String;Lmza;Landroid/view/MotionEvent;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lmza;Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lkt5;->a:Lla9;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Lsaf;

    iget-object p0, p0, Lsaf;->a:Ljava/lang/Object;

    check-cast p0, Lbrg;

    iget-object p0, p0, Lbrg;->f:Larg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3, p4, p1}, Ldsg;->p1(ILjava/lang/String;Lmza;)V

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    invoke-virtual {p0, p4, p1}, Ldsg;->i1(Ljava/lang/String;Lmza;)V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lkt5;->d:Ldz7;

    iget-object v0, v0, Ldz7;->g:Lcxj;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lkt5;->b:Lkza;

    invoke-virtual {p0, v0}, Lkza;->d(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lkt5;->d:Ldz7;

    iget-object v0, v0, Ldz7;->g:Lcxj;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lkt5;->b:Lkza;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lp87;->g(Ljava/lang/CharSequence;)V

    return-void
.end method
