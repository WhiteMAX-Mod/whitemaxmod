.class public interface abstract Lx6b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public g(Lx6b;)Z
    .locals 2

    invoke-interface {p0}, Lx6b;->getItemId()J

    move-result-wide v0

    invoke-interface {p1}, Lx6b;->getItemId()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract getItemId()J
.end method

.method public abstract i()I
.end method

.method public m(Lx6b;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public o(Lx6b;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
