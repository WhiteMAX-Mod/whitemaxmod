.class public final Loab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid7;


# virtual methods
.method public final a(Lm35;)Landroid/graphics/drawable/Drawable;
    .locals 2

    instance-of p0, p1, Lqp6;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lqp6;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_5

    iget-object p0, p1, Lqp6;->d:Landroid/graphics/drawable/Drawable;

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eq v1, p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_2
    instance-of p0, v1, Lrql;

    if-eqz p0, :cond_3

    move-object v0, v1

    check-cast v0, Lrql;

    :cond_3
    if-eqz v0, :cond_4

    iget-object p0, p1, Lqp6;->e:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcse;

    invoke-interface {v0, p0}, Lrql;->onThemeChanged(Lcse;)V

    :cond_4
    return-object v1

    :cond_5
    return-object v0
.end method

.method public final b(Lm35;)Z
    .locals 0

    instance-of p0, p1, Lqp6;

    return p0
.end method
