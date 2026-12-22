.class public final Ltrl;
.super Liyj;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Lqrl;

    invoke-virtual {p0, p1}, Ltrl;->I(Lqrl;)V

    return-void
.end method

.method public final I(Lqrl;)V
    .locals 4

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lrrl;

    iget-object v0, p1, Lqrl;->b:Ljava/lang/String;

    iget-object v1, p0, Lrrl;->a:Ltie;

    sget-object v2, Lrrl;->i:[Lpwa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2, v0}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v0, p1, Lqrl;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-boolean v0, p1, Lqrl;->a:Z

    invoke-virtual {p0, v0}, Lrrl;->setSelected(Z)V

    iget-object p1, p1, Lqrl;->c:Lfse;

    iget-object p1, p1, Lfse;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
