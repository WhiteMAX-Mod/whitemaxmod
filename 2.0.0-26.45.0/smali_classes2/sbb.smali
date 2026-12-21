.class public final Lsbb;
.super Lxlh;
.source "SourceFile"


# instance fields
.field public final d:Lu3k;


# direct methods
.method public constructor <init>(Lu3k;)V
    .locals 0

    invoke-direct {p0}, Lxlh;-><init>()V

    iput-object p1, p0, Lsbb;->d:Lu3k;

    return-void
.end method


# virtual methods
.method public final l()I
    .locals 0

    iget-object p0, p0, Lsbb;->d:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final v(Lomh;I)V
    .locals 3

    check-cast p1, Ltbb;

    iget-object p0, p0, Lsbb;->d:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p2, p0}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    move-object p2, p1

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p0, :cond_1

    const-string p2, "exception"

    const/4 v0, 0x1

    invoke-static {p0, p2, v0}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    const/high16 v1, 0x3f400000    # 0.75f

    const/high16 v2, -0x10000

    if-ne p2, v0, :cond_0

    invoke-static {v2, v1}, Lcja;->b0(IF)I

    move-result p0

    goto :goto_0

    :cond_0
    const-string p2, "error"

    invoke-static {p0, p2, v0}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-ne p0, v0, :cond_1

    invoke-static {v2, v1}, Lcja;->b0(IF)I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 3

    new-instance p0, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object p1, Ls3m;->a:Ldhl;

    sget-object p1, Ls3m;->e:Ldhl;

    invoke-static {p1, p0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x40c00000    # 6.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, v2

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->a:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    const/4 v0, -0x2

    invoke-direct {p1, p2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    new-instance p1, Ltbb;

    invoke-direct {p1, p0}, Lomh;-><init>(Landroid/view/View;)V

    return-object p1
.end method
