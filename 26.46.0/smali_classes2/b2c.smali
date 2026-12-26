.class public interface abstract Lb2c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract T()Z
.end method

.method public abstract b0()V
.end method

.method public h0(II)I
    .locals 0

    invoke-interface {p0}, Lb2c;->T()Z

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

.method public abstract s0(IIII)J
.end method

.method public abstract u0(Lsrb;)V
.end method
