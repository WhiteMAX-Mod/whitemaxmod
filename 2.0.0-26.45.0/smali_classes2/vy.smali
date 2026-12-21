.class public final Lvy;
.super Landroid/widget/ToggleButton;
.source "SourceFile"


# instance fields
.field public final a:Lta;

.field public final b:Lny;

.field public c:Lcw9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x101004b

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lajl;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lta;

    invoke-direct {p1, p0}, Lta;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lvy;->a:Lta;

    invoke-virtual {p1, p2, v0}, Lta;->w(Landroid/util/AttributeSet;I)V

    new-instance p1, Lny;

    invoke-direct {p1, p0}, Lny;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lvy;->b:Lny;

    invoke-virtual {p1, p2, v0}, Lny;->d(Landroid/util/AttributeSet;I)V

    iget-object p1, p0, Lvy;->c:Lcw9;

    if-nez p1, :cond_0

    new-instance p1, Lcw9;

    invoke-direct {p1, p0}, Lcw9;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lvy;->c:Lcw9;

    :cond_0
    invoke-virtual {p1, p2, v0}, Lcw9;->l(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ToggleButton;->drawableStateChanged()V

    iget-object v0, p0, Lvy;->a:Lta;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lta;->b()V

    :cond_0
    iget-object p0, p0, Lvy;->b:Lny;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lny;->b()V

    :cond_1
    return-void
.end method

.method public final setAllCaps(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    iget-object v0, p0, Lvy;->c:Lcw9;

    if-nez v0, :cond_0

    new-instance v0, Lcw9;

    invoke-direct {v0, p0}, Lcw9;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lvy;->c:Lcw9;

    :cond_0
    invoke-virtual {v0, p1}, Lcw9;->w(Z)V

    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lvy;->a:Lta;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lta;->y()V

    :cond_0
    return-void
.end method

.method public final setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Lvy;->a:Lta;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lta;->z(I)V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lvy;->b:Lny;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lny;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lvy;->b:Lny;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lny;->b()V

    :cond_0
    return-void
.end method

.method public final setFilters([Landroid/text/InputFilter;)V
    .locals 1

    iget-object v0, p0, Lvy;->c:Lcw9;

    if-nez v0, :cond_0

    new-instance v0, Lcw9;

    invoke-direct {v0, p0}, Lcw9;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lvy;->c:Lcw9;

    :cond_0
    invoke-virtual {v0, p1}, Lcw9;->g([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method
