.class public final Lu3d;
.super Liyj;
.source "SourceFile"


# virtual methods
.method public final D(Lx6b;)V
    .locals 5

    instance-of v0, p1, Lr3d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lqth;->a:Landroid/view/View;

    check-cast v0, Lns;

    check-cast p1, Lr3d;

    iget-object v1, p1, Lr3d;->c:Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, Lns;->a:Landroid/widget/ImageView;

    iget-object v3, v0, Lns;->c:Lms;

    invoke-static {v2, v3}, Luep;->f(Landroid/widget/ImageView;Lo3a;)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v1, :cond_2

    instance-of v4, v1, Lvs;

    if-eqz v4, :cond_1

    invoke-static {v2, v3}, Luep;->d(Landroid/widget/ImageView;Lo3a;)V

    goto :goto_0

    :cond_1
    instance-of v2, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object p1, p1, Lr3d;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, p0}, Lone/me/sdk/textsource/TextSource;->a(Lqth;)Ljava/lang/CharSequence;

    move-result-object p0

    iget-object p1, v0, Lns;->b:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
