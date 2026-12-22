.class public final Lbud;
.super Liyj;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic D(Lx6b;)V
    .locals 0

    check-cast p1, Lknh;

    invoke-virtual {p0, p1}, Lbud;->I(Lknh;)V

    return-void
.end method

.method public final I(Lknh;)V
    .locals 9

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lztd;

    iget-wide v0, p1, Lknh;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Lztd;->a:Lqce;

    iget-object v1, p1, Lknh;->k:Lone/me/chats/search/models/RecentContactModel$Source;

    sget-object v2, Lone/me/chats/search/models/RecentContactModel$Source;->WEBAPP:Lone/me/chats/search/models/RecentContactModel$Source;

    if-ne v1, v2, :cond_0

    sget-object v1, Ljce;->i:Ljce;

    goto :goto_0

    :cond_0
    sget-object v1, Lhce;->i:Lhce;

    :goto_0
    invoke-virtual {v0, v1}, Lqce;->E(Lok6;)V

    iget-object v1, v0, Lqce;->I:Ltld;

    iget-object v2, p1, Lknh;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lqce;->F(Ljava/lang/String;)V

    iget-wide v2, p1, Lknh;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p1, Lknh;->d:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lqce;->A(Lsv0;Z)V

    iget-object v2, p1, Lknh;->b:Ljava/lang/String;

    iget-object v4, p0, Lztd;->b:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v2, p1, Lknh;->g:Z

    iget-boolean v4, p1, Lknh;->h:Z

    invoke-virtual {p0, v2, v4}, Lztd;->a(ZZ)V

    iget p0, p1, Lknh;->i:I

    iget-boolean p1, p1, Lknh;->j:Z

    iget-boolean v2, v0, Lqce;->B:Z

    const/4 v4, 0x0

    if-eq v2, p1, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    iput-boolean p1, v0, Lqce;->B:Z

    if-eqz p1, :cond_2

    iput-boolean v4, v0, Lqce;->e:Z

    iput-boolean v4, v0, Lqce;->f:Z

    iput-boolean v4, v0, Lqce;->x:Z

    iput-boolean v4, v0, Lqce;->t:Z

    iput-boolean v4, v0, Lqce;->F:Z

    move v2, v3

    :cond_2
    sget-object v5, Lmz4;->j:Lbo6;

    if-eqz v2, :cond_7

    if-eqz p1, :cond_6

    iget-object v2, v0, Lqce;->E:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v1, v2}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v0}, Lqce;->l()V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_2
    iget-object v2, v0, Lqce;->D:Lbza;

    invoke-interface {v2}, Lbza;->a()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    const/4 v6, -0x1

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_5
    iget-object v2, v0, Lqce;->C:Lbza;

    invoke-interface {v2}, Lbza;->a()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v5, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v6

    invoke-interface {v6}, Lcse;->w()Lkre;

    move-result-object v6

    iget v6, v6, Lkre;->c:I

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v7, v6

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v6

    invoke-virtual {v5, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v7

    invoke-interface {v7}, Lcse;->b()Lhre;

    move-result-object v7

    iget v7, v7, Lhre;->b:I

    invoke-virtual {v2, v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_7
    :goto_3
    if-nez p1, :cond_8

    if-lez p0, :cond_8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_4

    :cond_8
    const/4 p0, 0x0

    :goto_4
    if-eqz p0, :cond_9

    move p1, v3

    goto :goto_5

    :cond_9
    move p1, v4

    :goto_5
    iget-boolean v2, v0, Lqce;->F:Z

    if-eq v2, p1, :cond_a

    move v2, v3

    goto :goto_6

    :cond_a
    move v2, v4

    :goto_6
    iput-boolean p1, v0, Lqce;->F:Z

    if-eqz p1, :cond_b

    iput-boolean v4, v0, Lqce;->e:Z

    iput-boolean v4, v0, Lqce;->f:Z

    iput-boolean v4, v0, Lqce;->x:Z

    iput-boolean v4, v0, Lqce;->t:Z

    iput-boolean v4, v0, Lqce;->B:Z

    move v2, v3

    :cond_b
    if-eqz p1, :cond_e

    if-eqz p0, :cond_e

    invoke-virtual {v0}, Lqce;->u()Liw0;

    move-result-object v6

    iget v6, v6, Liw0;->h:I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v6, v7, :cond_e

    invoke-virtual {v0}, Lqce;->u()Liw0;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object v6, v2, Liw0;->c:Landroid/text/TextPaint;

    iget v7, v2, Liw0;->h:I

    if-ne v7, p0, :cond_c

    iget-object v7, v2, Liw0;->e:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-gtz v7, :cond_d

    :cond_c
    iput p0, v2, Liw0;->h:I

    int-to-long v7, p0

    invoke-static {v7, v8}, Le5l;->b(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Liw0;->e:Ljava/lang/String;

    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    float-to-double v7, p0

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float p0, v7

    float-to-int p0, p0

    iput p0, v2, Liw0;->f:I

    iget-object p0, v2, Liw0;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v8, v2, Liw0;->d:Landroid/graphics/Rect;

    invoke-virtual {v6, p0, v4, v7, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_d
    invoke-virtual {v0}, Lqce;->u()Liw0;

    move-result-object p0

    invoke-virtual {v1, p0}, Ltld;->i(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    move v3, v2

    :goto_7
    if-eqz v3, :cond_12

    if-eqz p1, :cond_11

    invoke-virtual {v0}, Lqce;->u()Liw0;

    move-result-object p0

    invoke-virtual {v1, p0}, Ltld;->c(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {v0}, Lqce;->i()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_8
    iget-object p0, v0, Lqce;->G:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liw0;

    invoke-virtual {v5, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-virtual {p0, p1}, Liw0;->onThemeChanged(Lcse;)V

    return-void

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_12
    return-void
.end method
