.class public final Lfp2;
.super Lpq5;
.source "SourceFile"


# instance fields
.field public p:Lep2;


# virtual methods
.method public final w(ZIIILt59;)Ltei;
    .locals 1

    new-instance v0, Ltei;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Ltei;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lpq5;->setId(I)V

    sget-object p0, Lpei;->a:Lpei;

    invoke-virtual {v0, p0}, Ltei;->I(Lpei;)V

    invoke-static {v0, p3}, Ltei;->G(Ltei;I)V

    if-eqz p1, :cond_0

    new-instance p0, Lqei;

    const/16 p1, 0x34

    invoke-static {p1}, Ln37;->b(I)F

    move-result p2

    invoke-static {p1}, Ln37;->b(I)F

    move-result p1

    invoke-direct {p0, p2, p1}, Lqei;-><init>(FF)V

    invoke-virtual {v0, p0}, Ltei;->H(Lqei;)V

    const/16 p0, 0xc

    invoke-static {p0}, Ln37;->d(I)F

    move-result p0

    invoke-virtual {v0, p0}, Ltei;->C(F)V

    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0}, Ltei;->y()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 p0, 0x50

    invoke-static {p0}, Ln37;->b(I)F

    move-result p0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    iget p1, v0, Lpq5;->d:I

    if-eq p0, p1, :cond_1

    iput p0, v0, Lpq5;->d:I

    invoke-virtual {v0}, Lpq5;->requestLayout()V

    goto :goto_0

    :cond_0
    new-instance p0, Lqei;

    const/16 p1, 0x38

    invoke-static {p1}, Ln37;->b(I)F

    move-result p2

    invoke-static {p1}, Ln37;->b(I)F

    move-result p1

    invoke-direct {p0, p2, p1}, Lqei;-><init>(FF)V

    invoke-virtual {v0, p0}, Ltei;->H(Lqei;)V

    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0}, Ltei;->y()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    :goto_0
    invoke-static {p4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-virtual {v0, p0}, Ltei;->J(Lone/me/sdk/textsource/TextSource;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ltei;->A(Ljava/lang/Integer;)V

    new-instance p0, Lk4;

    const/4 p1, 0x2

    invoke-direct {p0, p5, p1}, Lk4;-><init>(Lt59;B)V

    invoke-static {v0, p0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-object v0
.end method
