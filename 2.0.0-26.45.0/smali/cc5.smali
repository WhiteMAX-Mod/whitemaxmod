.class public final Lcc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbv7;


# virtual methods
.method public final a(Lxcf;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;)Lrcf;
    .locals 7

    invoke-static {p2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p3, 0x0

    if-nez p0, :cond_8

    invoke-static {p4}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llye;

    if-eqz p0, :cond_0

    iget-object v0, p0, Llye;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    invoke-static {v0, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    :cond_1
    sget-object p0, Lscf;->b:Lscf;

    return-object p0

    :cond_2
    iget-object p1, p1, Lxcf;->a:Lbdf;

    iget-boolean p1, p1, Lbdf;->b:Z

    const-wide/16 v0, 0x0

    const/4 p2, 0x1

    if-nez p1, :cond_4

    iget-object p0, p0, Llye;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    move-object v2, p4

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Lb50;

    invoke-direct {v3, v2, p2}, Lb50;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, p2}, Lgxi;->f0(Lwwi;I)Lwwi;

    move-result-object v2

    invoke-interface {v2}, Lwwi;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide v3, v0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llye;

    iget-object v5, v5, Llye;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_1

    :cond_3
    cmp-long p0, p0, v3

    if-eqz p0, :cond_4

    sget-object p0, Lscf;->f:Lscf;

    return-object p0

    :cond_4
    check-cast p4, Ljava/lang/Iterable;

    new-instance p0, Lb50;

    invoke-direct {p0, p4, p2}, Lb50;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p2}, Lgxi;->f0(Lwwi;I)Lwwi;

    move-result-object p0

    invoke-interface {p0}, Lwwi;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llye;

    iget-object p1, p1, Llye;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-gez p1, :cond_5

    sget-object p0, Lscf;->c:Lscf;

    return-object p0

    :cond_6
    new-instance p0, Lb50;

    invoke-direct {p0, p4, p2}, Lb50;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p2}, Lgxi;->f0(Lwwi;I)Lwwi;

    move-result-object p0

    invoke-interface {p0}, Lwwi;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llye;

    iget-object p1, p1, Llye;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    cmp-long p1, p1, v0

    if-nez p1, :cond_7

    sget-object p0, Lscf;->g:Lscf;

    return-object p0

    :cond_8
    return-object p3
.end method
