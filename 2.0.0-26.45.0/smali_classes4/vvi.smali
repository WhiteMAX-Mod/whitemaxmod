.class public final Lvvi;
.super Lfx;
.source "SourceFile"

# interfaces
.implements Lxvi;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lmji;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmji;-><init>(B)V

    invoke-direct {p0, v0}, Lfx;-><init>(Lg09;)V

    return-void
.end method


# virtual methods
.method public final M0()I
    .locals 2

    iget-object v0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-static {v0}, Lv6n;->o(Lvsa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfx;->o0()I

    move-result p0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1, v0, p0}, Lip5;->c(FFI)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final N(I)V
    .locals 1

    iget-object p0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwvi;

    iput p1, p0, Lwvi;->b:I

    iget-object v0, p0, Lwvi;->a:Landroid/text/Layout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final j0(Landroid/text/Layout;)V
    .locals 2

    if-nez p1, :cond_1

    iget-object p0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwvi;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lwvi;

    iput-object p1, v0, Lwvi;->a:Landroid/text/Layout;

    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    if-eqz p1, :cond_2

    iget v1, v0, Lwvi;->b:I

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lfx;->U()V

    return-void
.end method
