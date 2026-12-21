.class public final Ln3g;
.super Lv3g;
.source "SourceFile"


# virtual methods
.method public final E(Ls0b;)V
    .locals 3

    check-cast p1, Le4g;

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lc9e;

    iget-object v0, p1, Le4g;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lc9e;->D(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Le4g;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lc9e;->C(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Le4g;->c:Lav0;

    iget-wide v1, v0, Lav0;->a:J

    iget-object v0, v0, Lav0;->b:Ljava/lang/CharSequence;

    iget-object p1, p1, Le4g;->d:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v0, p1}, Lc9e;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    return-void
.end method
