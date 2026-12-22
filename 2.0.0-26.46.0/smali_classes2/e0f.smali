.class public final Le0f;
.super Liyj;
.source "SourceFile"

# interfaces
.implements Lk5b;


# instance fields
.field public final u:Lbza;

.field public v:Ll5b;

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    new-instance v0, Ld0f;

    invoke-direct {v0, p1}, Ld0f;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    new-instance v1, Life;

    const/16 v2, 0x10

    invoke-direct {v1, p1, v2}, Life;-><init>(Landroid/content/Context;B)V

    const/4 p1, 0x3

    invoke-static {p1, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Le0f;->u:Lbza;

    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 p1, -0x2

    invoke-direct {p0, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41f00000    # 30.0f

    mul-float/2addr p1, v1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41c00000    # 24.0f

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

    invoke-virtual {p0, p1, v2, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Lc0f;

    invoke-virtual {p0, p1}, Le0f;->I(Lc0f;)V

    return-void
.end method

.method public final H()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Le0f;->v:Ll5b;

    iget-object v0, p0, Le0f;->w:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p0, p0, Le0f;->u:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo5b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqcb;->k(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final I(Lc0f;)V
    .locals 9

    iget-object v0, p1, Lc0f;->a:Ljava/lang/String;

    iput-object v0, p0, Le0f;->w:Ljava/lang/String;

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Ld0f;

    iget-object v1, p0, Ld0f;->e:Landroid/widget/TextView;

    iget-object v2, p0, Ld0f;->c:Laie;

    iput-object p1, p0, Ld0f;->k:Lc0f;

    iget v3, p1, Lc0f;->d:I

    const v4, 0x7f08073b

    if-ne v3, v4, :cond_0

    iget-object v3, p0, Ld0f;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkz9;

    goto :goto_0

    :cond_0
    iget-object v3, p0, Ld0f;->a:Lkz9;

    :goto_0
    invoke-virtual {v2}, Lza9;->a()Lxa9;

    move-result-object v4

    sget-object v5, Lkli;->l:Lkli;

    const/4 v6, 0x1

    invoke-virtual {v4, v3, v6}, Lxa9;->i(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v4, v6}, Lxa9;->f(I)Ljli;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljli;->q(Lkk0;)V

    invoke-virtual {v2}, Lza9;->a()Lxa9;

    move-result-object v4

    const/4 v7, 0x5

    invoke-virtual {v4, v3, v7}, Lxa9;->i(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v4, v7}, Lxa9;->f(I)Ljli;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljli;->q(Lkk0;)V

    iget-object v3, p0, Ld0f;->d:Landroid/widget/TextView;

    iget v4, p1, Lc0f;->c:I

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

    iget-object p1, p1, Lc0f;->b:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object p1

    iget-object v3, p0, Ld0f;->f:Lzel;

    iput-object v3, p1, Lv3a;->f:Ld2a;

    new-instance v3, Luv0;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42900000    # 72.0f

    mul-float/2addr v4, v5

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v7

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    const-wide v7, 0x4002666666666666L    # 2.3

    invoke-direct {v3, v4, v5, v7, v8}, Luv0;-><init>(IID)V

    iput-object v3, p1, Lv3a;->k:Lpdg;

    invoke-virtual {p1}, Lv3a;->a()Lu3a;

    move-result-object p1

    sget-object v3, Lk49;->a:Ltzf;

    invoke-virtual {v3}, Ltzf;->a()Lszf;

    move-result-object v3

    iput-object p1, v3, Lszf;->c:Lu3a;

    iget-object p1, v2, Lza9;->c:Lwd7;

    iget-object p1, p1, Lwd7;->e:Lrzf;

    iput-object p1, v3, Lszf;->j:Ly0;

    invoke-virtual {v3}, Lszf;->a()Lrzf;

    move-result-object p1

    invoke-virtual {v2, p1}, Lza9;->e(Lrzf;)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lza9;->e(Lrzf;)V

    :goto_1
    if-nez v6, :cond_4

    invoke-static {v0}, Ltop;->a(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lmcm;->a:Ltpl;

    sget-object p1, Lmcm;->d:Ltpl;

    invoke-static {p1, v1}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld0f;->b(Lcse;)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final d(Lq5b;Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Le0f;->v:Ll5b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Ll5b;->d(Lq5b;Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
