.class public final Lbjl;
.super Lpqj;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic E(Ls0b;)V
    .locals 0

    check-cast p1, Lyil;

    invoke-virtual {p0, p1}, Lbjl;->J(Lyil;)V

    return-void
.end method

.method public final J(Lyil;)V
    .locals 4

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lzil;

    iget-object v0, p1, Lyil;->b:Ljava/lang/String;

    iget-object v1, p0, Lzil;->a:Lube;

    sget-object v2, Lzil;->i:[Ljqa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2, v0}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v0, p1, Lyil;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-boolean v0, p1, Lyil;->a:Z

    invoke-virtual {p0, v0}, Lzil;->setSelected(Z)V

    iget-object p1, p1, Lyil;->c:Lple;

    iget-object p1, p1, Lple;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
