.class public interface abstract Lqma;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Lhy5;)Ljava/lang/Object;
.end method

.method public b(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public d(ILjava/lang/String;)Z
    .locals 0

    invoke-interface {p0, p2}, Lqma;->b(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public abstract e()Loh1;
.end method

.method public abstract f()Ljava/util/Set;
.end method

.method public abstract g(Lucn;)V
.end method
