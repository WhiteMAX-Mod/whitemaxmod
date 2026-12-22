.class public interface abstract Lys7;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract C(C)V
.end method

.method public abstract I(Lb5j;I)V
.end method

.method public O(Lqwa;Ljava/lang/Object;)V
    .locals 1

    invoke-interface {p1}, Lqwa;->d()Lb5j;

    move-result-object v0

    invoke-interface {v0}, Lb5j;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, Lys7;->h(Lqwa;Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-interface {p0}, Lys7;->e()V

    return-void

    :cond_1
    invoke-interface {p0, p1, p2}, Lys7;->h(Lqwa;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract S(I)V
.end method

.method public abstract V(J)V
.end method

.method public abstract b()Lawd;
.end method

.method public abstract c(Lb5j;)Laj5;
.end method

.method public abstract d0(Ljava/lang/String;)V
.end method

.method public abstract e()V
.end method

.method public g0(Lb5j;I)Laj5;
    .locals 0

    invoke-interface {p0, p1}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p0

    return-object p0
.end method

.method public h(Lqwa;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p1, p0, p2}, Lqwa;->c(Lys7;Ljava/lang/Object;)V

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

.method public abstract q(Lb5j;)Lys7;
.end method

.method public abstract u(F)V
.end method
