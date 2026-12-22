.class public interface abstract Le9b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Ld9b;[Ln38;)V
.end method

.method public abstract b()Z
.end method

.method public c()Z
    .locals 1

    const-string p0, "LoadControl"

    const-string v0, "shouldContinuePreloading needs to be implemented when playlist preloading is enabled"

    invoke-static {p0, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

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

.method public abstract e(Ly1g;)V
.end method

.method public abstract f(Ly1g;)V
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

.method public abstract i(Ly1g;)V
.end method

.method public abstract j(Ly1g;)Lsj;
.end method

.method public k(Ld9b;)Z
    .locals 2

    iget-wide v0, p1, Ld9b;->d:J

    invoke-interface {p0, v0, v1}, Le9b;->d(J)Z

    move-result p0

    return p0
.end method

.method public l(Ld9b;)Z
    .locals 2

    iget-wide v0, p1, Ld9b;->d:J

    iget-boolean p1, p1, Ld9b;->f:Z

    invoke-interface {p0, v0, v1, p1}, Le9b;->g(JZ)Z

    move-result p0

    return p0
.end method
