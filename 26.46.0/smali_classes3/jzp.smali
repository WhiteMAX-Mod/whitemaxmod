.class public abstract Ljzp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Ldbh;
    .locals 3

    new-instance v0, Ly1;

    const/4 v1, 0x0

    sget-object v2, Ldbh;->e:Lhw7;

    invoke-direct {v0, v2, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldbh;

    iget-byte v2, v2, Ldbh;->a:B

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ldbh;

    return-object v1
.end method

.method public static final b(Lr9n;Ljava/lang/String;)Li47;
    .locals 2

    iget-object p0, p0, Lr9n;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf47;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, Lf47;->b:Ljava/lang/String;

    invoke-static {v0}, Lz0q;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object p0, p1

    :cond_0
    if-eqz p0, :cond_1

    new-instance p1, Li47;

    iget-object v0, p0, Lf47;->b:Ljava/lang/String;

    iget v1, p0, Lf47;->c:I

    iget p0, p0, Lf47;->d:I

    invoke-direct {p1, v0, v1, p0}, Li47;-><init>(Ljava/lang/String;II)V

    :cond_1
    return-object p1
.end method
