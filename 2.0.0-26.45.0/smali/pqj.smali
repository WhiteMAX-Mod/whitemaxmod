.class public abstract Lpqj;
.super Lomh;
.source "SourceFile"


# virtual methods
.method public E(Ls0b;)V
    .locals 2

    check-cast p1, Lge;

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lx9j;

    iget-wide v0, p1, Lge;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    iget-object p1, p1, Lge;->b:Lz9j;

    invoke-virtual {p0, p1}, Lx9j;->o(Lo9j;)V

    return-void
.end method

.method public F(Ls0b;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lpqj;->E(Ls0b;)V

    return-void
.end method

.method public G()V
    .locals 0

    return-void
.end method

.method public H()V
    .locals 0

    return-void
.end method

.method public I()V
    .locals 0

    return-void
.end method
