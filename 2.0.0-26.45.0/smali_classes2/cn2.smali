.class public final Lcn2;
.super Lbn5;
.source "SourceFile"


# instance fields
.field public p:Lbn2;


# virtual methods
.method public final w(ZIIILe09;)Lz6i;
    .locals 1

    new-instance v0, Lz6i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lz6i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lbn5;->setId(I)V

    sget-object p0, Lv6i;->a:Lv6i;

    invoke-virtual {v0, p0}, Lz6i;->I(Lv6i;)V

    invoke-static {v0, p3}, Lz6i;->G(Lz6i;I)V

    if-eqz p1, :cond_0

    new-instance p0, Lw6i;

    const/16 p1, 0x34

    invoke-static {p1}, Liz6;->b(I)F

    move-result p2

    invoke-static {p1}, Liz6;->b(I)F

    move-result p1

    invoke-direct {p0, p2, p1}, Lw6i;-><init>(FF)V

    invoke-virtual {v0, p0}, Lz6i;->H(Lw6i;)V

    const/16 p0, 0xc

    invoke-static {p0}, Liz6;->d(I)F

    move-result p0

    invoke-virtual {v0, p0}, Lz6i;->C(F)V

    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0}, Lz6i;->y()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 p0, 0x50

    invoke-static {p0}, Liz6;->b(I)F

    move-result p0

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    iget p1, v0, Lbn5;->d:I

    if-eq p0, p1, :cond_1

    iput p0, v0, Lbn5;->d:I

    invoke-virtual {v0}, Lbn5;->requestLayout()V

    goto :goto_0

    :cond_0
    new-instance p0, Lw6i;

    const/16 p1, 0x38

    invoke-static {p1}, Liz6;->b(I)F

    move-result p2

    invoke-static {p1}, Liz6;->b(I)F

    move-result p1

    invoke-direct {p0, p2, p1}, Lw6i;-><init>(FF)V

    invoke-virtual {v0, p0}, Lz6i;->H(Lw6i;)V

    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0}, Lz6i;->y()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    :goto_0
    invoke-static {p4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {v0, p0}, Lz6i;->J(Lone/me/sdk/textsource/TextSource;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lz6i;->A(Ljava/lang/Integer;)V

    new-instance p0, Lk4;

    const/4 p1, 0x2

    invoke-direct {p0, p5, p1}, Lk4;-><init>(Le09;B)V

    invoke-static {v0, p0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-object v0
.end method
