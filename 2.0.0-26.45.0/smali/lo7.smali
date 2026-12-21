.class public interface abstract Llo7;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract C(C)V
.end method

.method public abstract I(Loxi;I)V
.end method

.method public O(Lkqa;Ljava/lang/Object;)V
    .locals 1

    invoke-interface {p1}, Lkqa;->d()Loxi;

    move-result-object v0

    invoke-interface {v0}, Loxi;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, Llo7;->h(Lkqa;Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-interface {p0}, Llo7;->e()V

    return-void

    :cond_1
    invoke-interface {p0, p1, p2}, Llo7;->h(Lkqa;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract S(I)V
.end method

.method public abstract V(J)V
.end method

.method public abstract b()Lb5p;
.end method

.method public abstract c(Loxi;)Lkf5;
.end method

.method public abstract d0(Ljava/lang/String;)V
.end method

.method public abstract e()V
.end method

.method public g0(Loxi;I)Lkf5;
    .locals 0

    invoke-interface {p0, p1}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p0

    return-object p0
.end method

.method public h(Lkqa;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p1, p0, p2}, Lkqa;->c(Llo7;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract j(D)V
.end method

.method public abstract k(S)V
.end method

.method public abstract m(B)V
.end method

.method public abstract p(Z)V
.end method

.method public abstract q(Loxi;)Llo7;
.end method

.method public abstract u(F)V
.end method
