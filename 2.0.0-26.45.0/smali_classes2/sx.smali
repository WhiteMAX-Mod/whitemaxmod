.class public Lsx;
.super Landroid/widget/RadioButton;
.source "SourceFile"


# instance fields
.field public final a:Lsw;

.field public final b:Lta;

.field public final c:Lny;

.field public d:Lcw9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-static {p1}, Lxll;->a(Landroid/content/Context;)V

    const v0, 0x7f040534

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lajl;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lsw;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lsw;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lsx;->a:Lsw;

    invoke-virtual {p1, p2, v0}, Lsw;->l(Landroid/util/AttributeSet;I)V

    new-instance p1, Lta;

    invoke-direct {p1, p0}, Lta;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lsx;->b:Lta;

    invoke-virtual {p1, p2, v0}, Lta;->w(Landroid/util/AttributeSet;I)V

    new-instance p1, Lny;

    invoke-direct {p1, p0}, Lny;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lsx;->c:Lny;

    invoke-virtual {p1, p2, v0}, Lny;->d(Landroid/util/AttributeSet;I)V

    iget-object p1, p0, Lsx;->d:Lcw9;

    if-nez p1, :cond_0

    new-instance p1, Lcw9;

    invoke-direct {p1, p0}, Lcw9;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lsx;->d:Lcw9;

    :cond_0
    invoke-virtual {p1, p2, v0}, Lcw9;->l(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lsx;->b:Lta;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lta;->b()V

    :cond_0
    iget-object p0, p0, Lsx;->c:Lny;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lny;->b()V

    :cond_1
    return-void
.end method

.method public final setAllCaps(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    iget-object v0, p0, Lsx;->d:Lcw9;

    if-nez v0, :cond_0

    new-instance v0, Lcw9;

    invoke-direct {v0, p0}, Lcw9;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lsx;->d:Lcw9;

    :cond_0
    invoke-virtual {v0, p1}, Lcw9;->w(Z)V

    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lsx;->b:Lta;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lta;->y()V

    :cond_0
    return-void
.end method

.method public final setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Lsx;->b:Lta;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lta;->z(I)V

    :cond_0
    return-void
.end method

.method public final setButtonDrawable(I)V
    .locals 1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lux0;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsx;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lsx;->a:Lsw;

    if-eqz p0, :cond_1

    iget-boolean p1, p0, Lsw;->b:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsw;->b:Z

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lsw;->b:Z

    iget-object p0, p0, Lsw;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/CompoundButton;

    invoke-static {p0}, Lag5;->a(Landroid/widget/CompoundButton;)Landroid/graphics/drawable/Drawable;

    :cond_1
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lsx;->c:Lny;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lny;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lsx;->c:Lny;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lny;->b()V

    :cond_0
    return-void
.end method

.method public final setFilters([Landroid/text/InputFilter;)V
    .locals 1

    iget-object v0, p0, Lsx;->d:Lcw9;

    if-nez v0, :cond_0

    new-instance v0, Lcw9;

    invoke-direct {v0, p0}, Lcw9;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lsx;->d:Lcw9;

    :cond_0
    invoke-virtual {v0, p1}, Lcw9;->g([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method
