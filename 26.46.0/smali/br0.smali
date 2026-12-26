.class public interface abstract Lbr0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public b(Lx39;)V
    .locals 0

    return-void
.end method

.method public j(Lpal;)V
    .locals 1

    instance-of v0, p1, Lpal;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lpal;->a:Lx39;

    invoke-interface {p0, p1}, Lbr0;->b(Lx39;)V

    :cond_0
    return-void
.end method
