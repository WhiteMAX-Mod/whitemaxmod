.class public abstract Llqp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Lzph;
    .locals 3

    new-instance v0, Ly1;

    const/4 v1, 0x0

    sget-object v2, Lzph;->c:Lvr7;

    invoke-direct {v0, v2, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzph;

    iget-byte v2, v2, Lzph;->a:B

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lzph;

    if-nez v1, :cond_2

    sget-object p0, Lzph;->b:Lzph;

    return-object p0

    :cond_2
    return-object v1
.end method
