.class public interface abstract Lda1;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract j(Landroid/net/Uri;)Ll1b;
.end method

.method public abstract l(Ljava/lang/String;)Z
.end method

.method public m(Lbwb;)Ll1b;
    .locals 1

    iget-object v0, p1, Lbwb;->k:[B

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Lda1;->o([B)Ll1b;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p1, Lbwb;->m:Landroid/net/Uri;

    if-eqz p1, :cond_1

    invoke-interface {p0, p1}, Lda1;->j(Landroid/net/Uri;)Ll1b;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract o([B)Ll1b;
.end method
