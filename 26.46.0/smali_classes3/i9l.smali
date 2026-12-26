.class public final Li9l;
.super Liyj;
.source "SourceFile"


# virtual methods
.method public final D(Lx6b;)V
    .locals 3

    check-cast p1, Lh9l;

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lofe;

    iget-object v0, p1, Lh9l;->b:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lofe;->D(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lh9l;->d:Ljava/lang/CharSequence;

    invoke-virtual {p0, v1}, Lofe;->C(Ljava/lang/CharSequence;)V

    iget-wide v1, p1, Lh9l;->a:J

    iget-object p1, p1, Lh9l;->c:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v0, p1}, Lofe;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    return-void
.end method
