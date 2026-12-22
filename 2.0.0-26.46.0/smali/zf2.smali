.class public interface abstract Lzf2;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a()Z
    .locals 0

    invoke-interface {p0}, Lzf2;->x()Lncn;

    move-result-object p0

    iget-boolean p0, p0, Lncn;->a:Z

    return p0
.end method

.method public abstract c()Z
.end method

.method public abstract e()Z
.end method

.method public f()Z
    .locals 0

    invoke-interface {p0}, Lzf2;->v()Lncn;

    move-result-object p0

    iget-boolean p0, p0, Lncn;->a:Z

    return p0
.end method

.method public abstract getId()Lone/me/calls/api/model/participant/CallParticipantId;
.end method

.method public abstract isConnected()Z
.end method

.method public abstract j()Z
.end method

.method public abstract k()Z
.end method

.method public abstract l()Z
.end method

.method public abstract m()Z
.end method

.method public abstract n()Z
.end method

.method public abstract p()Z
.end method

.method public q()Z
    .locals 1

    invoke-interface {p0}, Lzf2;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lzf2;->f()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public r()Z
    .locals 1

    invoke-interface {p0}, Lzf2;->n()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lzf2;->j()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public abstract s()Z
.end method

.method public abstract t()Z
.end method

.method public abstract u()J
.end method

.method public abstract v()Lncn;
.end method

.method public abstract w()I
.end method

.method public abstract x()Lncn;
.end method

.method public abstract y()Z
.end method
