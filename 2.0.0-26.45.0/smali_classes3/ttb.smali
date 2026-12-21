.class public abstract Lttb;
.super Lr8p;
.source "SourceFile"


# virtual methods
.method public final c()Z
    .locals 4

    invoke-virtual {p0}, Lttb;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lttb;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu1d;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lttb;->k()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {p0}, Lttb;->h()I

    move-result p0

    if-lez p0, :cond_1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public e()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract f()I
.end method

.method public g()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract h()I
.end method

.method public abstract i()I
.end method

.method public abstract j()Z
.end method

.method public abstract k()I
.end method

.method public l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract n()Z
.end method

.method public abstract o()Z
.end method

.method public abstract p()Z
.end method
