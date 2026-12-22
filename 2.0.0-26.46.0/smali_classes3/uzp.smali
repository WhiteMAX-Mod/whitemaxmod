.class public abstract Luzp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Li57;)Lone/me/rlottie/RLottieDrawable;
    .locals 9

    iget-object v0, p0, Li57;->d:Ljava/lang/Object;

    check-cast v0, Llk9;

    if-eqz v0, :cond_0

    iget-object v1, v0, Llk9;->d:Ljava/io/Serializable;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget v3, v0, Llk9;->a:I

    iget v4, v0, Llk9;->b:I

    iget-boolean v5, v0, Llk9;->c:Z

    iget-boolean v8, p0, Li57;->b:Z

    iget-boolean v6, p0, Li57;->a:Z

    iget-boolean v7, p0, Li57;->c:Z

    invoke-static/range {v2 .. v8}, Luzp;->b(Ljava/lang/String;IIZZZZ)Lone/me/rlottie/RLottieDrawable;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;IIZZZZ)Lone/me/rlottie/RLottieDrawable;
    .locals 6

    new-instance v0, Lone/me/rlottie/RLottieDrawable;

    const-string v1, ""

    const/4 v5, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lone/me/rlottie/RLottieDrawable;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v2, v0, Lone/me/rlottie/RLottieDrawable;->q1:Ljava/lang/String;

    iput-boolean p3, v0, Lone/me/rlottie/RLottieDrawable;->x:Z

    iput-object v2, v0, Lone/me/rlottie/RLottieDrawable;->t1:Ljava/lang/String;

    const/4 p0, 0x0

    iput-boolean p0, v0, Lone/me/rlottie/RLottieDrawable;->J:Z

    const/4 p0, 0x1

    if-eqz p4, :cond_0

    move p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-virtual {v0, p1}, Lone/me/rlottie/RLottieDrawable;->s(I)V

    invoke-virtual {v0, p5}, Lone/me/rlottie/RLottieDrawable;->r(Z)V

    if-eqz p6, :cond_1

    invoke-virtual {v0}, Lone/me/rlottie/RLottieDrawable;->start()V

    :cond_1
    invoke-static {p0, v2}, Llod;->a(ILjava/lang/String;)Ljdl;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljdl;->e(Lkod;)V

    return-object v0
.end method

.method public static c(ILjava/lang/String;I)Lone/me/rlottie/RLottieDrawable;
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v1, p0

    move-object v0, p1

    move v2, p2

    invoke-static/range {v0 .. v6}, Luzp;->b(Ljava/lang/String;IIZZZZ)Lone/me/rlottie/RLottieDrawable;

    move-result-object p0

    return-object p0
.end method

.method public static d(I)Ldc7;
    .locals 3

    new-instance v0, Ly1;

    const/4 v1, 0x0

    sget-object v2, Ldc7;->j:Lhw7;

    invoke-direct {v0, v2, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldc7;

    iget-byte v2, v2, Ldc7;->a:B

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ldc7;

    if-nez v1, :cond_2

    sget-object p0, Ldc7;->b:Ldc7;

    return-object p0

    :cond_2
    return-object v1
.end method
