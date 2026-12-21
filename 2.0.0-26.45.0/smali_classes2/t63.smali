.class public interface abstract Lt63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw23;
.implements Lthm;


# virtual methods
.method public abstract a()Lj1e;
.end method

.method public b()Lr63;
    .locals 0

    invoke-interface {p0}, Lt63;->r()Lr63;

    move-result-object p0

    return-object p0
.end method

.method public d()Z
    .locals 0

    invoke-interface {p0}, Lt63;->b()Lr63;

    move-result-object p0

    invoke-interface {p0}, Lr63;->p()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public e(Lb43;)V
    .locals 0

    return-void
.end method

.method public abstract g()Ll43;
.end method

.method public h()Ly33;
    .locals 0

    sget-object p0, Lc43;->a:Lb43;

    return-object p0
.end method

.method public j(Z)V
    .locals 0

    return-void
.end method

.method public k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract l(Ljava/util/ArrayList;)V
.end method

.method public abstract m(Ljava/util/ArrayList;)V
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public o()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public p(Z)V
    .locals 0

    return-void
.end method

.method public abstract r()Lr63;
.end method

.method public abstract release()Ll1b;
.end method
