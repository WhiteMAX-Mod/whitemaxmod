.class public final Lrnd;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcil;


# instance fields
.field public final a:Lf6e;

.field public final b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lf6e;

    invoke-direct {v0, p1}, Lf6e;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x30

    invoke-static {v2}, Liz6;->b(I)F

    move-result v3

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {v2}, Liz6;->b(I)F

    move-result v4

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x1

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v4, 0x8

    invoke-static {v4}, Liz6;->b(I)F

    move-result v4

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v5, v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, Liz6;->b(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-static {v0, v1}, Lf6e;->I(Lf6e;I)V

    sget-object v1, Lw5e;->g:Lw5e;

    invoke-virtual {v0, v1}, Lf6e;->E(Ljwo;)V

    iput-object v0, p0, Lrnd;->a:Lf6e;

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {p1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0x48

    invoke-static {p1}, Liz6;->b(I)F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v2, Ls3m;->k:Ldhl;

    invoke-static {v2, v1}, Ldhl;->e(Ldhl;Landroid/widget/TextView;)V

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, v1}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->getText()Lgle;

    move-result-object v2

    iget v2, v2, Lgle;->a:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object v1, p0, Lrnd;->b:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {p1}, Liz6;->b(I)F

    move-result p1

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    const/16 v3, 0x58

    invoke-static {v3}, Liz6;->b(I)F

    move-result v3

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-direct {v2, p1, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 6

    iget-object v0, p0, Lrnd;->b:Landroid/widget/TextView;

    invoke-static {v0}, Lmhl;->g(Landroid/widget/TextView;)F

    move-result v1

    invoke-static {v1}, Lp87;->H(F)I

    move-result v1

    invoke-static {v0}, Lmhl;->b(Landroid/widget/TextView;)Lvqm;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    if-eqz v2, :cond_0

    iget v5, v2, Lvqm;->a:I

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-eq v5, v1, :cond_4

    :cond_1
    if-eqz p1, :cond_3

    if-eqz v2, :cond_2

    iget v3, v2, Lvqm;->a:I

    :cond_2
    if-eq v3, v1, :cond_3

    new-instance v2, Lvqm;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v3, Lutp;->h:Lutp;

    const/4 v5, 0x1

    invoke-direct {v2, v1, v3, p1, v5}, Lvqm;-><init>(ILuqm;Landroid/content/Context;Z)V

    goto :goto_1

    :cond_3
    move-object v2, v4

    :cond_4
    :goto_1
    if-eqz p2, :cond_6

    invoke-static {v0}, Lmhl;->a(Landroid/widget/TextView;)Lij1;

    move-result-object p1

    if-nez p1, :cond_5

    new-instance p1, Lij1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, v4}, Lij1;-><init>(Landroid/content/Context;Lg09;)V

    :cond_5
    move-object v4, p1

    :cond_6
    if-eqz v4, :cond_7

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p0

    invoke-virtual {v4, p0}, Lij1;->onThemeChanged(Lmle;)V

    :cond_7
    invoke-static {v0, v2, v4}, Lmhl;->f(Landroid/widget/TextView;Lvqm;Lij1;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    iget-object v0, p0, Lrnd;->b:Landroid/widget/TextView;

    invoke-static {v0}, Lmhl;->d(Landroid/widget/TextView;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lmhl;->b(Landroid/widget/TextView;)Lvqm;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v0}, Lmhl;->a(Landroid/widget/TextView;)Lij1;

    move-result-object v0

    if-eqz v0, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {p0, v1, v2}, Lrnd;->a(ZZ)V

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 0

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->a:I

    iget-object p0, p0, Lrnd;->b:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
