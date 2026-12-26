.class public final Lqag;
.super Lyag;
.source "SourceFile"


# virtual methods
.method public final D(Lx6b;)V
    .locals 3

    check-cast p1, Lhbg;

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lofe;

    iget-object v0, p1, Lhbg;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lofe;->D(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lhbg;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lofe;->C(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lhbg;->c:Lsv0;

    iget-wide v1, v0, Lsv0;->a:J

    iget-object v0, v0, Lsv0;->b:Ljava/lang/CharSequence;

    iget-object p1, p1, Lhbg;->d:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v0, p1}, Lofe;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    return-void
.end method
