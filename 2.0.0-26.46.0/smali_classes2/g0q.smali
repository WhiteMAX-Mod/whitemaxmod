.class public abstract Lg0q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ln50;Lv59;)V
    .locals 8

    new-instance v0, Ln50;

    const/16 v1, 0x3e7

    invoke-direct {v0, v1}, Ldxj;-><init>(I)V

    iget v2, p0, Ldxj;->c:I

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {p0, v4}, Ldxj;->f(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v4}, Ldxj;->i(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v1, :cond_0

    invoke-interface {p1, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ldxj;->clear()V

    move v5, v3

    goto :goto_0

    :cond_1
    if-lez v5, :cond_2

    invoke-interface {p1, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final b(Lsjb;ZLv59;)V
    .locals 9

    new-instance v0, Lsjb;

    const/16 v1, 0x3e7

    invoke-direct {v0, v1}, Lsjb;-><init>(I)V

    invoke-virtual {p0}, Lsjb;->j()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :cond_0
    :goto_0
    if-ge v4, v2, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p0, v4}, Lsjb;->f(I)J

    move-result-wide v6

    invoke-virtual {p0, v4}, Lsjb;->k(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v6, v7, v8}, Lsjb;->g(JLjava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v4}, Lsjb;->f(I)J

    move-result-wide v6

    const/4 v8, 0x0

    invoke-virtual {v0, v6, v7, v8}, Lsjb;->g(JLjava/lang/Object;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v1, :cond_0

    invoke-interface {p2, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_2

    invoke-virtual {p0, v0}, Lsjb;->h(Lsjb;)V

    :cond_2
    invoke-virtual {v0}, Lsjb;->a()V

    move v5, v3

    goto :goto_0

    :cond_3
    if-lez v5, :cond_4

    invoke-interface {p2, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_4

    invoke-virtual {p0, v0}, Lsjb;->h(Lsjb;)V

    :cond_4
    return-void
.end method
