.class public final Lnhe;
.super Lsx;
.source "SourceFile"

# interfaces
.implements Lcil;


# instance fields
.field public e:Lmle;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lsx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41e00000    # 28.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lnhe;->a(ZLmle;)V

    return-void
.end method


# virtual methods
.method public final a(ZLmle;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lmle;->getIcon()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->g:I

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lmle;->A()Lmm7;

    move-result-object p1

    iget p1, p1, Lmm7;->a:I

    :goto_0
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iget-object v1, p0, Lnhe;->e:Lmle;

    if-eqz v1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-virtual {p0, v0, p1}, Lnhe;->a(ZLmle;)V

    return-void
.end method

.method public final setChecked(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lnhe;->e:Lmle;

    if-nez v0, :cond_0

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, p1, v0}, Lnhe;->a(ZLmle;)V

    return-void
.end method
