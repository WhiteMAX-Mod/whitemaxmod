.class public final Lbdj;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;


# virtual methods
.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcdj;

    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p2

    new-instance v0, Lddj;

    iget-wide v1, p0, Lsv;->a:J

    iget-object p0, p1, Lcdj;->d:Ljava/util/List;

    invoke-direct {v0, v1, v2, p0}, Lddj;-><init>(JLjava/util/List;)V

    invoke-virtual {p2, v0}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
