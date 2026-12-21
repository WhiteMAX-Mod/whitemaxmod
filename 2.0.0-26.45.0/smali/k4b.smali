.class public final Lk4b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv87;


# virtual methods
.method public final a(Lwz4;)Landroid/graphics/drawable/Drawable;
    .locals 2

    instance-of p0, p1, Lrl6;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lrl6;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_5

    iget-object p0, p1, Lrl6;->d:Landroid/graphics/drawable/Drawable;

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
    instance-of p0, v1, Lcil;

    if-eqz p0, :cond_3

    move-object v0, v1

    check-cast v0, Lcil;

    :cond_3
    if-eqz v0, :cond_4

    iget-object p0, p1, Lrl6;->e:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmle;

    invoke-interface {v0, p0}, Lcil;->onThemeChanged(Lmle;)V

    :cond_4
    return-object v1

    :cond_5
    return-object v0
.end method

.method public final b(Lwz4;)Z
    .locals 0

    instance-of p0, p1, Lrl6;

    return p0
.end method
