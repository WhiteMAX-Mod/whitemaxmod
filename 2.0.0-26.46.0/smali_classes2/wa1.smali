.class public interface abstract Lwa1;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract k(Landroid/net/Uri;)Lq7b;
.end method

.method public abstract l(Ljava/lang/String;)Z
.end method

.method public m(Lm2c;)Lq7b;
    .locals 1

    iget-object v0, p1, Lm2c;->k:[B

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Lwa1;->o([B)Lq7b;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p1, Lm2c;->m:Landroid/net/Uri;

    if-eqz p1, :cond_1

    invoke-interface {p0, p1}, Lwa1;->k(Landroid/net/Uri;)Lq7b;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract o([B)Lq7b;
.end method
