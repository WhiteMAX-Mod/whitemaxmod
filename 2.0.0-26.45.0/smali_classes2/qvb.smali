.class public interface abstract Lqvb;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract S()Z
.end method

.method public abstract a0()V
.end method

.method public g0(II)I
    .locals 0

    invoke-interface {p0}, Lqvb;->S()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public abstract j(II)I
.end method

.method public abstract r0(IIII)J
.end method

.method public abstract t0(Ljlb;)V
.end method
