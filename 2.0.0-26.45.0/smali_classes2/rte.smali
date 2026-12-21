.class public final Lrte;
.super Lpqj;
.source "SourceFile"

# interfaces
.implements Lgza;


# instance fields
.field public final u:Lvsa;

.field public v:Lhza;

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    new-instance v0, Lqte;

    invoke-direct {v0, p1}, Lqte;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    new-instance v1, Lw8e;

    const/16 v2, 0xf

    invoke-direct {v1, p1, v2}, Lw8e;-><init>(Landroid/content/Context;B)V

    const/4 p1, 0x3

    invoke-static {p1, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lrte;->u:Lvsa;

    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 p1, -0x2

    invoke-direct {p0, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41f00000    # 30.0f

    mul-float/2addr p1, v1

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v4

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {p0, p1, v2, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic E(Ls0b;)V
    .locals 0

    check-cast p1, Lpte;

    invoke-virtual {p0, p1}, Lrte;->J(Lpte;)V

    return-void
.end method

.method public final I()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lrte;->v:Lhza;

    iget-object v0, p0, Lrte;->w:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrte;->u:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkza;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lp87;->g(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final J(Lpte;)V
    .locals 9

    iget-object v0, p1, Lpte;->a:Ljava/lang/String;

    iput-object v0, p0, Lrte;->w:Ljava/lang/String;

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lqte;

    iget-object v1, p0, Lqte;->e:Landroid/widget/TextView;

    iget-object v2, p0, Lqte;->c:Lqbe;

    iput-object p1, p0, Lqte;->k:Lpte;

    iget v3, p1, Lpte;->d:I

    const v4, 0x7f080725

    if-ne v3, v4, :cond_0

    iget-object v3, p0, Lqte;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpt9;

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lqte;->a:Lpt9;

    :goto_0
    invoke-virtual {v2}, Lk59;->a()Li59;

    move-result-object v4

    sget-object v5, Lvdi;->k:Lvdi;

    const/4 v6, 0x1

    invoke-virtual {v4, v3, v6}, Li59;->i(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v4, v6}, Li59;->f(I)Ludi;

    move-result-object v4

    invoke-virtual {v4, v5}, Ludi;->q(Lrjj;)V

    invoke-virtual {v2}, Lk59;->a()Li59;

    move-result-object v4

    const/4 v7, 0x5

    invoke-virtual {v4, v3, v7}, Li59;->i(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v4, v7}, Li59;->f(I)Ludi;

    move-result-object v3

    invoke-virtual {v3, v5}, Ludi;->q(Lrjj;)V

    iget-object v3, p0, Lqte;->d:Landroid/widget/TextView;

    iget v4, p1, Lpte;->c:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1

    move v6, v3

    :cond_1
    if-eqz v6, :cond_2

    const/16 v3, 0x8

    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lpte;->b:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object p1

    iget-object v3, p0, Lqte;->f:Ll6l;

    iput-object v3, p1, Lzx9;->f:Liw9;

    new-instance v3, Lcv0;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42900000    # 72.0f

    mul-float/2addr v4, v5

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v7

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    const-wide v7, 0x4002666666666666L    # 2.3

    invoke-direct {v3, v4, v5, v7, v8}, Lcv0;-><init>(IID)V

    iput-object v3, p1, Lzx9;->k:Ln6g;

    invoke-virtual {p1}, Lzx9;->a()Lyx9;

    move-result-object p1

    sget-object v3, Lwy8;->a:Lvsf;

    invoke-virtual {v3}, Lvsf;->a()Lusf;

    move-result-object v3

    iput-object p1, v3, Lusf;->c:Lyx9;

    iget-object p1, v2, Lk59;->c:Lj97;

    iget-object p1, p1, Lj97;->e:Ltsf;

    iput-object p1, v3, Lusf;->j:Ly0;

    invoke-virtual {v3}, Lusf;->a()Ltsf;

    move-result-object p1

    invoke-virtual {v2, p1}, Lk59;->e(Ltsf;)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lk59;->e(Ltsf;)V

    :goto_1
    if-nez v6, :cond_4

    invoke-static {v0}, Lzep;->a(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Ls3m;->a:Ldhl;

    sget-object p1, Ls3m;->d:Ldhl;

    invoke-static {p1, v1}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqte;->b(Lmle;)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final d(Lmza;Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lrte;->v:Lhza;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lhza;->d(Lmza;Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
