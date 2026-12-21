.class public interface abstract Ljq0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public b(Ljy8;)V
    .locals 0

    return-void
.end method

.method public g(Ld2l;)V
    .locals 1

    instance-of v0, p1, Ld2l;

    if-eqz v0, :cond_0

    iget-object p1, p1, Ld2l;->a:Ljy8;

    invoke-interface {p0, p1}, Ljq0;->b(Ljy8;)V

    :cond_0
    return-void
.end method
