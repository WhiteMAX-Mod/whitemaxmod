.class public abstract Le0c;
.super Lzip;
.source "SourceFile"


# virtual methods
.method public final e()Z
    .locals 4

    invoke-virtual {p0}, Le0c;->g()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le0c;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc8d;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Le0c;->m()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {p0}, Le0c;->j()I

    move-result p0

    if-lez p0, :cond_1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public g()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract h()I
.end method

.method public i()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract j()I
.end method

.method public abstract k()I
.end method

.method public abstract l()Z
.end method

.method public abstract m()I
.end method

.method public n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public o()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract p()Z
.end method

.method public abstract q()Z
.end method

.method public abstract r()Z
.end method
