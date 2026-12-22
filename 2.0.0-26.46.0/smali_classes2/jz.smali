.class public final Ljz;
.super Landroid/widget/ToggleButton;
.source "SourceFile"


# instance fields
.field public final a:Lsa;

.field public final b:Lbz;

.field public c:Llgl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x101004b

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lsrl;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lsa;

    invoke-direct {p1, p0}, Lsa;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ljz;->a:Lsa;

    invoke-virtual {p1, p2, v0}, Lsa;->w(Landroid/util/AttributeSet;I)V

    new-instance p1, Lbz;

    invoke-direct {p1, p0}, Lbz;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Ljz;->b:Lbz;

    invoke-virtual {p1, p2, v0}, Lbz;->d(Landroid/util/AttributeSet;I)V

    iget-object p1, p0, Ljz;->c:Llgl;

    if-nez p1, :cond_0

    new-instance p1, Llgl;

    invoke-direct {p1, p0}, Llgl;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Ljz;->c:Llgl;

    :cond_0
    invoke-virtual {p1, p2, v0}, Llgl;->n(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ToggleButton;->drawableStateChanged()V

    iget-object v0, p0, Ljz;->a:Lsa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsa;->b()V

    :cond_0
    iget-object p0, p0, Ljz;->b:Lbz;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lbz;->b()V

    :cond_1
    return-void
.end method

.method public final setAllCaps(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    iget-object v0, p0, Ljz;->c:Llgl;

    if-nez v0, :cond_0

    new-instance v0, Llgl;

    invoke-direct {v0, p0}, Llgl;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ljz;->c:Llgl;

    :cond_0
    invoke-virtual {v0, p1}, Llgl;->r(Z)V

    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ljz;->a:Lsa;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lsa;->y()V

    :cond_0
    return-void
.end method

.method public final setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Ljz;->a:Lsa;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lsa;->z(I)V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ljz;->b:Lbz;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbz;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ljz;->b:Lbz;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbz;->b()V

    :cond_0
    return-void
.end method

.method public final setFilters([Landroid/text/InputFilter;)V
    .locals 1

    iget-object v0, p0, Ljz;->c:Llgl;

    if-nez v0, :cond_0

    new-instance v0, Llgl;

    invoke-direct {v0, p0}, Llgl;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ljz;->c:Llgl;

    :cond_0
    invoke-virtual {v0, p1}, Llgl;->h([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method
