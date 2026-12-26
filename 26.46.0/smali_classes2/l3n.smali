.class public interface abstract Ll3n;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(II)Z
    .locals 1

    invoke-interface {p0, p1, p2}, Ll3n;->i(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ll3n;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p2, p1}, Ll3n;->i(II)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public abstract b()I
.end method

.method public abstract c()Landroid/util/Range;
.end method

.method public abstract d()Z
.end method

.method public abstract e(I)Landroid/util/Range;
.end method

.method public abstract f(I)Landroid/util/Range;
.end method

.method public abstract g()I
.end method

.method public abstract h()Landroid/util/Range;
.end method

.method public abstract i(II)Z
.end method

.method public abstract j()Landroid/util/Range;
.end method
