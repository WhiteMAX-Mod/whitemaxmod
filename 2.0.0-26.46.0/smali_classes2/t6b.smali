.class public final Lt6b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JLjava/lang/Object;)Laja;
    .locals 2

    invoke-static {p0, p1, p2}, Lhgm;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laja;

    move-object v1, v0

    check-cast v1, Lp3;

    iget-boolean v1, v1, Lp3;->a:Z

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    shl-int/lit8 v1, v1, 0x1

    :goto_0
    check-cast v0, Lp4h;

    invoke-virtual {v0, v1}, Lp4h;->d(I)Lp4h;

    move-result-object v0

    invoke-static {p2, p0, p1, v0}, Lhgm;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    return-object v0
.end method
