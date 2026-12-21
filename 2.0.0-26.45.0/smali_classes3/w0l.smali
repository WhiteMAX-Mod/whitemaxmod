.class public final Lw0l;
.super Lpqj;
.source "SourceFile"


# virtual methods
.method public final E(Ls0b;)V
    .locals 3

    check-cast p1, Lv0l;

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lc9e;

    iget-object v0, p1, Lv0l;->b:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lc9e;->D(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lv0l;->d:Ljava/lang/CharSequence;

    invoke-virtual {p0, v1}, Lc9e;->C(Ljava/lang/CharSequence;)V

    iget-wide v1, p1, Lv0l;->a:J

    iget-object p1, p1, Lv0l;->c:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v0, p1}, Lc9e;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    return-void
.end method
