.class public final Ll5j;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;


# virtual methods
.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lm5j;

    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p2

    new-instance v0, Ln5j;

    iget-wide v1, p0, Lev;->a:J

    iget-object p0, p1, Lm5j;->d:Ljava/util/List;

    invoke-direct {v0, v1, v2, p0}, Ln5j;-><init>(JLjava/util/List;)V

    invoke-virtual {p2, v0}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
