.class public interface abstract Lpub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0b;


# virtual methods
.method public abstract I()Lsf0;
.end method

.method public abstract K()Ljava/lang/String;
.end method

.method public g(Ls0b;)Z
    .locals 4

    instance-of v0, p1, Lpub;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lpub;->l()J

    move-result-wide v0

    check-cast p1, Lpub;

    invoke-interface {p1}, Lpub;->l()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-interface {p0}, Lpub;->j()J

    move-result-wide v0

    invoke-interface {p1}, Lpub;->j()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract j()J
.end method

.method public abstract l()J
.end method
