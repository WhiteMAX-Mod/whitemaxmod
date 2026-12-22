.class public Lex;
.super Landroid/widget/CheckBox;
.source "SourceFile"


# instance fields
.field public final a:Lgx;

.field public final b:Lsa;

.field public final c:Lbz;

.field public d:Llgl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040198

    .line 59
    invoke-direct {p0, p1, p2, v0}, Lex;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, Loul;->a(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lsrl;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lgx;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lgx;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lex;->a:Lgx;

    invoke-virtual {p1, p2, p3}, Lgx;->j(Landroid/util/AttributeSet;I)V

    new-instance p1, Lsa;

    invoke-direct {p1, p0}, Lsa;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lex;->b:Lsa;

    invoke-virtual {p1, p2, p3}, Lsa;->w(Landroid/util/AttributeSet;I)V

    new-instance p1, Lbz;

    invoke-direct {p1, p0}, Lbz;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lex;->c:Lbz;

    invoke-virtual {p1, p2, p3}, Lbz;->d(Landroid/util/AttributeSet;I)V

    iget-object p1, p0, Lex;->d:Llgl;

    if-nez p1, :cond_0

    new-instance p1, Llgl;

    invoke-direct {p1, p0}, Llgl;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lex;->d:Llgl;

    :cond_0
    invoke-virtual {p1, p2, p3}, Llgl;->n(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lex;->b:Lsa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsa;->b()V

    :cond_0
    iget-object p0, p0, Lex;->c:Lbz;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lbz;->b()V

    :cond_1
    return-void
.end method

.method public final setAllCaps(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    iget-object v0, p0, Lex;->d:Llgl;

    if-nez v0, :cond_0

    new-instance v0, Llgl;

    invoke-direct {v0, p0}, Llgl;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lex;->d:Llgl;

    :cond_0
    invoke-virtual {v0, p1}, Llgl;->r(Z)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lex;->b:Lsa;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lsa;->y()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Lex;->b:Lsa;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lsa;->z(I)V

    :cond_0
    return-void
.end method

.method public final setButtonDrawable(I)V
    .locals 1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lbo4;->r(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lex;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lex;->a:Lgx;

    if-eqz p0, :cond_1

    iget-boolean p1, p0, Lgx;->b:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgx;->b:Z

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lgx;->b:Z

    iget-object p0, p0, Lgx;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/CompoundButton;

    invoke-static {p0}, Lqj5;->a(Landroid/widget/CompoundButton;)Landroid/graphics/drawable/Drawable;

    :cond_1
    return-void
.end method

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lex;->c:Lbz;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbz;->b()V

    :cond_0
    return-void
.end method

.method public setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lex;->c:Lbz;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbz;->b()V

    :cond_0
    return-void
.end method

.method public final setFilters([Landroid/text/InputFilter;)V
    .locals 1

    iget-object v0, p0, Lex;->d:Llgl;

    if-nez v0, :cond_0

    new-instance v0, Llgl;

    invoke-direct {v0, p0}, Llgl;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lex;->d:Llgl;

    :cond_0
    invoke-virtual {v0, p1}, Llgl;->h([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method
