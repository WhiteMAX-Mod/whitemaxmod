.class public final Liz4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public e:B

.field public synthetic f:Len8;

.field public synthetic g:Lpvd;


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Len8;

    check-cast p2, Lpvd;

    check-cast p3, Lw16;

    new-instance p0, Liz4;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lgdl;-><init>(ILw16;)V

    iput-object p1, p0, Liz4;->f:Len8;

    iput-object p2, p0, Liz4;->g:Lpvd;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Liz4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Liz4;->f:Len8;

    iget-object v1, p0, Liz4;->g:Lpvd;

    iget-byte v2, p0, Liz4;->e:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, v1, Lnvd;

    if-eqz p1, :cond_8

    :cond_3
    :goto_0
    iget-object p1, p0, Ly16;->b:Ln76;

    invoke-static {p1}, Lbo4;->z(Ln76;)Z

    move-result p1

    if-eqz p1, :cond_8

    move-object p1, v1

    check-cast p1, Lnvd;

    invoke-virtual {p1}, Lnvd;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v0, p0, Liz4;->f:Len8;

    iput-object v1, p0, Liz4;->g:Lpvd;

    iput-byte v4, p0, Liz4;->e:B

    invoke-interface {v0, p1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_7

    :goto_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    move-object v2, v1

    check-cast v2, Lnvd;

    invoke-virtual {v2, p1}, Lnvd;->a(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v7

    const-wide/32 v8, 0x5265c00

    if-gez v7, :cond_4

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    add-long/2addr v10, v8

    invoke-virtual {v6, v10, v11}, Ljava/util/Date;->setTime(J)V

    :cond_4
    invoke-virtual {v2, p1}, Lnvd;->c(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v7

    if-gez v7, :cond_5

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    add-long/2addr v10, v8

    invoke-virtual {v2, v10, v11}, Ljava/util/Date;->setTime(J)V

    :cond_5
    invoke-virtual {v2, v6}, Ljava/util/Date;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gtz v7, :cond_6

    move-object v6, v2

    :cond_6
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-object v0, p0, Liz4;->f:Len8;

    iput-object v1, p0, Liz4;->g:Lpvd;

    iput-byte v3, p0, Liz4;->e:B

    invoke-static {v6, v7, p0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    :cond_7
    return-object v5

    :cond_8
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
