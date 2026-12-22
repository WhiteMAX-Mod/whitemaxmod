.class public abstract Liyj;
.super Lqth;
.source "SourceFile"


# virtual methods
.method public D(Lx6b;)V
    .locals 2

    check-cast p1, Lse;

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lohj;

    iget-wide v0, p1, Lse;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    iget-object p1, p1, Lse;->b:Lqhj;

    invoke-virtual {p0, p1}, Lohj;->o(Lfhj;)V

    return-void
.end method

.method public E(Lx6b;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Liyj;->D(Lx6b;)V

    return-void
.end method

.method public F()V
    .locals 0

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
