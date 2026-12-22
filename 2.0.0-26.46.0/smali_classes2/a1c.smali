.class public interface abstract La1c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6b;


# virtual methods
.method public abstract I()Llg0;
.end method

.method public abstract K()Ljava/lang/String;
.end method

.method public g(Lx6b;)Z
    .locals 4

    instance-of v0, p1, La1c;

    if-eqz v0, :cond_0

    invoke-interface {p0}, La1c;->l()J

    move-result-wide v0

    check-cast p1, La1c;

    invoke-interface {p1}, La1c;->l()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-interface {p0}, La1c;->j()J

    move-result-wide v0

    invoke-interface {p1}, La1c;->j()J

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
