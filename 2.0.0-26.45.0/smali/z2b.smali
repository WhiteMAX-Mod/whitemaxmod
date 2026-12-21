.class public interface abstract Lz2b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Ly2b;[Lxy7;)V
.end method

.method public abstract b()Z
.end method

.method public c()Z
    .locals 1

    const-string p0, "LoadControl"

    const-string v0, "shouldContinuePreloading needs to be implemented when playlist preloading is enabled"

    invoke-static {p0, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public d(J)Z
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "shouldContinueLoading not implemented"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract e(Lzuf;)V
.end method

.method public abstract f(Lzuf;)V
.end method

.method public g(JZ)Z
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "shouldStartPlayback not implemented"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract h()J
.end method

.method public abstract i(Lzuf;)V
.end method

.method public abstract j(Lzuf;)Lgj;
.end method

.method public k(Ly2b;)Z
    .locals 2

    iget-wide v0, p1, Ly2b;->d:J

    invoke-interface {p0, v0, v1}, Lz2b;->d(J)Z

    move-result p0

    return p0
.end method

.method public l(Ly2b;)Z
    .locals 2

    iget-wide v0, p1, Ly2b;->d:J

    iget-boolean p1, p1, Ly2b;->f:Z

    invoke-interface {p0, v0, v1, p1}, Lz2b;->g(JZ)Z

    move-result p0

    return p0
.end method
