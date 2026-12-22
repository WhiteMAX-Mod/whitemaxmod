.class public abstract Lrip;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkte;Lcse;Lt59;Lt59;)V
    .locals 6

    const v0, 0x7f09039c

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0, v2, v0, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, p1}, Lkte;->w(Lcse;)V

    new-instance p1, Ltse;

    new-instance v0, Lbte;

    const v1, 0x7f040721

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lof5;

    const/4 v1, 0x1

    invoke-direct {v4, p2, v1}, Lof5;-><init>(Lt59;B)V

    const/4 v5, 0x4

    const v1, 0x7f080885

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lbte;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lv59;I)V

    invoke-direct {p1, v0}, Ltse;-><init>(Lbte;)V

    invoke-virtual {p0, p1}, Lkte;->z(Lvse;)V

    new-instance p1, Lyse;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f1105f3

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lof5;

    const/4 v1, 0x2

    invoke-direct {v0, p3, v1}, Lof5;-><init>(Lt59;B)V

    invoke-direct {p1, p2, v3, v0}, Lyse;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lv59;)V

    invoke-virtual {p0, p1}, Lkte;->C(Lxse;)V

    return-void
.end method

.method public static final b(IIII[I)V
    .locals 3

    array-length v0, p4

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    int-to-float v0, p0

    int-to-float p3, p3

    int-to-float p2, p2

    div-float v2, p3, p2

    mul-float/2addr v2, v0

    float-to-int v0, v2

    if-gt v1, p1, :cond_0

    if-ge p1, v0, :cond_0

    int-to-float p0, p1

    div-float/2addr p2, p3

    mul-float/2addr p2, p0

    float-to-int p0, p2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const/4 p2, 0x0

    aput p0, p4, p2

    aput p1, p4, v1

    return-void

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method
